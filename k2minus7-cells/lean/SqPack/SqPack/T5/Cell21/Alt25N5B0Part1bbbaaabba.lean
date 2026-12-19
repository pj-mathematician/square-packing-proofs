import SqPack.T5.Geo12.P02863
import SqPack.T5.Geo12.P02864
import SqPack.T5.Geo12.P03927
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with yr := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaaa : Panel := {r1bbbaaabbaa with xr := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaa : SqPack.T5.Geo12.Sadc6359514f37e9f.fees.valid (1/512) (5/2048) r1bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc6359514f37e9f.valid
theorem cents1bbbaaabbaaa : SqPack.T5.Geo12.Sadc6359514f37e9f.fees.pass 25 5 (select hg1bbbaaabbaaa hw) (select vg1bbbaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaa hg1bbbaaabbaaa vg1bbbaaabbaaa cents1bbbaaabbaaa
noncomputable def r1bbbaaabbaab : Panel := {r1bbbaaabbaa with xl := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def r1bbbaaabbaaba : Panel := {r1bbbaaabbaab with yr := r1bbbaaabbaab.yl.mid r1bbbaaabbaab.yr}
noncomputable def r1bbbaaabbaabaa : Panel := {r1bbbaaabbaaba with xr := r1bbbaaabbaaba.xl.mid r1bbbaaabbaaba.xr}
noncomputable def hg1bbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabaa : SqPack.T5.Geo12.Sed916d29a6bf57c1.fees.valid (1/512) (5/2048) r1bbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed916d29a6bf57c1.valid
theorem cents1bbbaaabbaabaa : SqPack.T5.Geo12.Sed916d29a6bf57c1.fees.pass 25 5 (select hg1bbbaaabbaabaa hw) (select vg1bbbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabaa hg1bbbaaabbaabaa vg1bbbaaabbaabaa cents1bbbaaabbaabaa
noncomputable def r1bbbaaabbaabab : Panel := {r1bbbaaabbaaba with xl := r1bbbaaabbaaba.xl.mid r1bbbaaabbaaba.xr}
noncomputable def r1bbbaaabbaababa : Panel := {r1bbbaaabbaabab with yr := r1bbbaaabbaabab.yl.mid r1bbbaaabbaabab.yr}
noncomputable def r1bbbaaabbaababaa : Panel := {r1bbbaaabbaababa with xr := r1bbbaaabbaababa.xl.mid r1bbbaaabbaababa.xr}
noncomputable def r1bbbaaabbaababaaa : Panel := {r1bbbaaabbaababaa with yr := r1bbbaaabbaababaa.yl.mid r1bbbaaabbaababaa.yr}
noncomputable def r1bbbaaabbaababaaaa : Panel := {r1bbbaaabbaababaaa with xr := r1bbbaaabbaababaaa.xl.mid r1bbbaaabbaababaaa.xr}
noncomputable def hg1bbbaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababaaaa : SqPack.T5.Geo12.Sb9433014f3af23ac.fees.valid (1/512) (5/2048) r1bbbaaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9433014f3af23ac.valid
theorem cents1bbbaaabbaababaaaa : SqPack.T5.Geo12.Sb9433014f3af23ac.fees.pass 25 5 (select hg1bbbaaabbaababaaaa hw) (select vg1bbbaaabbaababaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaababaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababaaaa hg1bbbaaabbaababaaaa vg1bbbaaabbaababaaaa cents1bbbaaabbaababaaaa
noncomputable def r1bbbaaabbaababaaab : Panel := {r1bbbaaabbaababaaa with xl := r1bbbaaabbaababaaa.xl.mid r1bbbaaabbaababaaa.xr}
noncomputable def hg1bbbaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababaaab : SqPack.T5.Geo12.S9514b016b7c85ed0.fees.valid (1/512) (5/2048) r1bbbaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9514b016b7c85ed0.valid
theorem cents1bbbaaabbaababaaab : SqPack.T5.Geo12.S9514b016b7c85ed0.fees.pass 25 5 (select hg1bbbaaabbaababaaab hw) (select vg1bbbaaabbaababaaab vw) = true := by decide +kernel
theorem g1bbbaaabbaababaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababaaab hg1bbbaaabbaababaaab vg1bbbaaabbaababaaab cents1bbbaaabbaababaaab
theorem g1bbbaaabbaababaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababaaa := cutX (region := r1bbbaaabbaababaaa) g1bbbaaabbaababaaaa g1bbbaaabbaababaaab
noncomputable def r1bbbaaabbaababaab : Panel := {r1bbbaaabbaababaa with yl := r1bbbaaabbaababaa.yl.mid r1bbbaaabbaababaa.yr}
noncomputable def hg1bbbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababaab : SqPack.T5.Geo12.S921f759e08d46e8d.fees.valid (1/512) (5/2048) r1bbbaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921f759e08d46e8d.valid
theorem cents1bbbaaabbaababaab : SqPack.T5.Geo12.S921f759e08d46e8d.fees.pass 25 5 (select hg1bbbaaabbaababaab hw) (select vg1bbbaaabbaababaab vw) = true := by decide +kernel
theorem g1bbbaaabbaababaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababaab hg1bbbaaabbaababaab vg1bbbaaabbaababaab cents1bbbaaabbaababaab
theorem g1bbbaaabbaababaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababaa := cutY (region := r1bbbaaabbaababaa) g1bbbaaabbaababaaa g1bbbaaabbaababaab
noncomputable def r1bbbaaabbaababab : Panel := {r1bbbaaabbaababa with xl := r1bbbaaabbaababa.xl.mid r1bbbaaabbaababa.xr}
noncomputable def hg1bbbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababab : SqPack.T5.Geo12.Sc8c5d0413adf8558.fees.valid (1/512) (5/2048) r1bbbaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c5d0413adf8558.valid
theorem cents1bbbaaabbaababab : SqPack.T5.Geo12.Sc8c5d0413adf8558.fees.pass 25 5 (select hg1bbbaaabbaababab hw) (select vg1bbbaaabbaababab vw) = true := by decide +kernel
theorem g1bbbaaabbaababab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababab hg1bbbaaabbaababab vg1bbbaaabbaababab cents1bbbaaabbaababab
theorem g1bbbaaabbaababa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababa := cutX (region := r1bbbaaabbaababa) g1bbbaaabbaababaa g1bbbaaabbaababab
noncomputable def r1bbbaaabbaababb : Panel := {r1bbbaaabbaabab with yl := r1bbbaaabbaabab.yl.mid r1bbbaaabbaabab.yr}
noncomputable def hg1bbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababb : SqPack.T5.Geo12.Sb5e4d5c004d7fcee.fees.valid (1/512) (5/2048) r1bbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e4d5c004d7fcee.valid
theorem cents1bbbaaabbaababb : SqPack.T5.Geo12.Sb5e4d5c004d7fcee.fees.pass 25 5 (select hg1bbbaaabbaababb hw) (select vg1bbbaaabbaababb vw) = true := by decide +kernel
theorem g1bbbaaabbaababb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababb hg1bbbaaabbaababb vg1bbbaaabbaababb cents1bbbaaabbaababb
theorem g1bbbaaabbaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabab := cutY (region := r1bbbaaabbaabab) g1bbbaaabbaababa g1bbbaaabbaababb
theorem g1bbbaaabbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaaba := cutX (region := r1bbbaaabbaaba) g1bbbaaabbaabaa g1bbbaaabbaabab
noncomputable def r1bbbaaabbaabb : Panel := {r1bbbaaabbaab with yl := r1bbbaaabbaab.yl.mid r1bbbaaabbaab.yr}
noncomputable def r1bbbaaabbaabba : Panel := {r1bbbaaabbaabb with xr := r1bbbaaabbaabb.xl.mid r1bbbaaabbaabb.xr}
noncomputable def r1bbbaaabbaabbaa : Panel := {r1bbbaaabbaabba with xr := r1bbbaaabbaabba.xl.mid r1bbbaaabbaabba.xr}
noncomputable def hg1bbbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaa : SqPack.T5.Geo12.Sde91cd2cd71d7a2b.fees.valid (1/512) (5/2048) r1bbbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde91cd2cd71d7a2b.valid
theorem cents1bbbaaabbaabbaa : SqPack.T5.Geo12.Sde91cd2cd71d7a2b.fees.pass 25 5 (select hg1bbbaaabbaabbaa hw) (select vg1bbbaaabbaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaa hg1bbbaaabbaabbaa vg1bbbaaabbaabbaa cents1bbbaaabbaabbaa
noncomputable def r1bbbaaabbaabbab : Panel := {r1bbbaaabbaabba with xl := r1bbbaaabbaabba.xl.mid r1bbbaaabbaabba.xr}
noncomputable def r1bbbaaabbaabbaba : Panel := {r1bbbaaabbaabbab with xr := r1bbbaaabbaabbab.xl.mid r1bbbaaabbaabbab.xr}
noncomputable def r1bbbaaabbaabbabaa : Panel := {r1bbbaaabbaabbaba with yr := r1bbbaaabbaabbaba.yl.mid r1bbbaaabbaabbaba.yr}
noncomputable def hg1bbbaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbabaa : SqPack.T5.Geo12.S02a94283178e38d6.fees.valid (1/512) (5/2048) r1bbbaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a94283178e38d6.valid
theorem cents1bbbaaabbaabbabaa : SqPack.T5.Geo12.S02a94283178e38d6.fees.pass 25 5 (select hg1bbbaaabbaabbabaa hw) (select vg1bbbaaabbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaabbaabbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbabaa hg1bbbaaabbaabbabaa vg1bbbaaabbaabbabaa cents1bbbaaabbaabbabaa
noncomputable def r1bbbaaabbaabbabab : Panel := {r1bbbaaabbaabbaba with yl := r1bbbaaabbaabbaba.yl.mid r1bbbaaabbaabbaba.yr}
noncomputable def hg1bbbaaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbabab : SqPack.T5.Geo12.Sa7657f84dbf0aa4e.fees.valid (1/512) (5/2048) r1bbbaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7657f84dbf0aa4e.valid
theorem cents1bbbaaabbaabbabab : SqPack.T5.Geo12.Sa7657f84dbf0aa4e.fees.pass 25 5 (select hg1bbbaaabbaabbabab hw) (select vg1bbbaaabbaabbabab vw) = true := by decide +kernel
theorem g1bbbaaabbaabbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbabab hg1bbbaaabbaabbabab vg1bbbaaabbaabbabab cents1bbbaaabbaabbabab
theorem g1bbbaaabbaabbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaba := cutY (region := r1bbbaaabbaabbaba) g1bbbaaabbaabbabaa g1bbbaaabbaabbabab
noncomputable def r1bbbaaabbaabbabb : Panel := {r1bbbaaabbaabbab with xl := r1bbbaaabbaabbab.xl.mid r1bbbaaabbaabbab.xr}
noncomputable def hg1bbbaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbabb : SqPack.T5.Geo12.S4a7abfa1f230ede2.fees.valid (1/512) (5/2048) r1bbbaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7abfa1f230ede2.valid
theorem cents1bbbaaabbaabbabb : SqPack.T5.Geo12.S4a7abfa1f230ede2.fees.pass 25 5 (select hg1bbbaaabbaabbabb hw) (select vg1bbbaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbaabbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbabb hg1bbbaaabbaabbabb vg1bbbaaabbaabbabb cents1bbbaaabbaabbabb
theorem g1bbbaaabbaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbab := cutX (region := r1bbbaaabbaabbab) g1bbbaaabbaabbaba g1bbbaaabbaabbabb
theorem g1bbbaaabbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabba := cutX (region := r1bbbaaabbaabba) g1bbbaaabbaabbaa g1bbbaaabbaabbab
noncomputable def r1bbbaaabbaabbb : Panel := {r1bbbaaabbaabb with xl := r1bbbaaabbaabb.xl.mid r1bbbaaabbaabb.xr}
noncomputable def hg1bbbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbb : SqPack.T5.Geo12.S34142615b01a7394.fees.valid (1/512) (5/2048) r1bbbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34142615b01a7394.valid
theorem cents1bbbaaabbaabbb : SqPack.T5.Geo12.S34142615b01a7394.fees.pass 25 5 (select hg1bbbaaabbaabbb hw) (select vg1bbbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbb hg1bbbaaabbaabbb vg1bbbaaabbaabbb cents1bbbaaabbaabbb
theorem g1bbbaaabbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabb := cutX (region := r1bbbaaabbaabb) g1bbbaaabbaabba g1bbbaaabbaabbb
theorem g1bbbaaabbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaab := cutY (region := r1bbbaaabbaab) g1bbbaaabbaaba g1bbbaaabbaabb
theorem g1bbbaaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaa := cutX (region := r1bbbaaabbaa) g1bbbaaabbaaa g1bbbaaabbaab
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with yl := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaba : Panel := {r1bbbaaabbab with xr := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def r1bbbaaabbabaa : Panel := {r1bbbaaabbaba with yr := r1bbbaaabbaba.yl.mid r1bbbaaabbaba.yr}
noncomputable def hg1bbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabaa : SqPack.T5.Geo12.Sbd03c42679828ab0.fees.valid (1/512) (5/2048) r1bbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd03c42679828ab0.valid
theorem cents1bbbaaabbabaa : SqPack.T5.Geo12.Sbd03c42679828ab0.fees.pass 25 5 (select hg1bbbaaabbabaa hw) (select vg1bbbaaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaabbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabaa hg1bbbaaabbabaa vg1bbbaaabbabaa cents1bbbaaabbabaa
noncomputable def r1bbbaaabbabab : Panel := {r1bbbaaabbaba with yl := r1bbbaaabbaba.yl.mid r1bbbaaabbaba.yr}
noncomputable def r1bbbaaabbababa : Panel := {r1bbbaaabbabab with xr := r1bbbaaabbabab.xl.mid r1bbbaaabbabab.xr}
noncomputable def hg1bbbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababa : SqPack.T5.Geo12.Sf2d36bc20b5d607e.fees.valid (1/512) (5/2048) r1bbbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d36bc20b5d607e.valid
theorem cents1bbbaaabbababa : SqPack.T5.Geo12.Sf2d36bc20b5d607e.fees.pass 25 5 (select hg1bbbaaabbababa hw) (select vg1bbbaaabbababa vw) = true := by decide +kernel
theorem g1bbbaaabbababa : At table 25 5 (1/512) (5/2048) r1bbbaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababa hg1bbbaaabbababa vg1bbbaaabbababa cents1bbbaaabbababa
noncomputable def r1bbbaaabbababb : Panel := {r1bbbaaabbabab with xl := r1bbbaaabbabab.xl.mid r1bbbaaabbabab.xr}
noncomputable def r1bbbaaabbababba : Panel := {r1bbbaaabbababb with yr := r1bbbaaabbababb.yl.mid r1bbbaaabbababb.yr}
noncomputable def hg1bbbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababba : SqPack.T5.Geo12.S85fec0de9b2e9c21.fees.valid (1/512) (5/2048) r1bbbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fec0de9b2e9c21.valid
theorem cents1bbbaaabbababba : SqPack.T5.Geo12.S85fec0de9b2e9c21.fees.pass 25 5 (select hg1bbbaaabbababba hw) (select vg1bbbaaabbababba vw) = true := by decide +kernel
theorem g1bbbaaabbababba : At table 25 5 (1/512) (5/2048) r1bbbaaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababba hg1bbbaaabbababba vg1bbbaaabbababba cents1bbbaaabbababba
noncomputable def r1bbbaaabbababbb : Panel := {r1bbbaaabbababb with yl := r1bbbaaabbababb.yl.mid r1bbbaaabbababb.yr}
noncomputable def r1bbbaaabbababbba : Panel := {r1bbbaaabbababbb with xr := r1bbbaaabbababbb.xl.mid r1bbbaaabbababbb.xr}
noncomputable def hg1bbbaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababbba : SqPack.T5.Geo12.Sf7d6fa3aa7b88205.fees.valid (1/512) (5/2048) r1bbbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d6fa3aa7b88205.valid
theorem cents1bbbaaabbababbba : SqPack.T5.Geo12.Sf7d6fa3aa7b88205.fees.pass 25 5 (select hg1bbbaaabbababbba hw) (select vg1bbbaaabbababbba vw) = true := by decide +kernel
theorem g1bbbaaabbababbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababbba hg1bbbaaabbababbba vg1bbbaaabbababbba cents1bbbaaabbababbba
noncomputable def r1bbbaaabbababbbb : Panel := {r1bbbaaabbababbb with xl := r1bbbaaabbababbb.xl.mid r1bbbaaabbababbb.xr}
noncomputable def r1bbbaaabbababbbba : Panel := {r1bbbaaabbababbbb with xr := r1bbbaaabbababbbb.xl.mid r1bbbaaabbababbbb.xr}
noncomputable def hg1bbbaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababbbba : SqPack.T5.Geo12.S5beb8ab5f163c8b1.fees.valid (1/512) (5/2048) r1bbbaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5beb8ab5f163c8b1.valid
theorem cents1bbbaaabbababbbba : SqPack.T5.Geo12.S5beb8ab5f163c8b1.fees.pass 25 5 (select hg1bbbaaabbababbbba hw) (select vg1bbbaaabbababbbba vw) = true := by decide +kernel
theorem g1bbbaaabbababbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababbbba hg1bbbaaabbababbbba vg1bbbaaabbababbbba cents1bbbaaabbababbbba
noncomputable def r1bbbaaabbababbbbb : Panel := {r1bbbaaabbababbbb with xl := r1bbbaaabbababbbb.xl.mid r1bbbaaabbababbbb.xr}
noncomputable def hg1bbbaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababbbbb : SqPack.T5.Geo12.Sdf6dac2693639dad.fees.valid (1/512) (5/2048) r1bbbaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6dac2693639dad.valid
theorem cents1bbbaaabbababbbbb : SqPack.T5.Geo12.Sdf6dac2693639dad.fees.pass 25 5 (select hg1bbbaaabbababbbbb hw) (select vg1bbbaaabbababbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbababbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababbbbb hg1bbbaaabbababbbbb vg1bbbaaabbababbbbb cents1bbbaaabbababbbbb
theorem g1bbbaaabbababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbb := cutX (region := r1bbbaaabbababbbb) g1bbbaaabbababbbba g1bbbaaabbababbbbb
theorem g1bbbaaabbababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbb := cutX (region := r1bbbaaabbababbb) g1bbbaaabbababbba g1bbbaaabbababbbb
theorem g1bbbaaabbababb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababb := cutY (region := r1bbbaaabbababb) g1bbbaaabbababba g1bbbaaabbababbb
theorem g1bbbaaabbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabab := cutX (region := r1bbbaaabbabab) g1bbbaaabbababa g1bbbaaabbababb
theorem g1bbbaaabbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaba := cutY (region := r1bbbaaabbaba) g1bbbaaabbabaa g1bbbaaabbabab
noncomputable def r1bbbaaabbabb : Panel := {r1bbbaaabbab with xl := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def r1bbbaaabbabba : Panel := {r1bbbaaabbabb with yr := r1bbbaaabbabb.yl.mid r1bbbaaabbabb.yr}
noncomputable def r1bbbaaabbabbaa : Panel := {r1bbbaaabbabba with xr := r1bbbaaabbabba.xl.mid r1bbbaaabbabba.xr}
noncomputable def r1bbbaaabbabbaaa : Panel := {r1bbbaaabbabbaa with xr := r1bbbaaabbabbaa.xl.mid r1bbbaaabbabbaa.xr}
noncomputable def r1bbbaaabbabbaaaa : Panel := {r1bbbaaabbabbaaa with xr := r1bbbaaabbabbaaa.xl.mid r1bbbaaabbabbaaa.xr}
noncomputable def hg1bbbaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaaaa : SqPack.T5.Geo12.Sf621336720745984.fees.valid (1/512) (5/2048) r1bbbaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf621336720745984.valid
theorem cents1bbbaaabbabbaaaa : SqPack.T5.Geo12.Sf621336720745984.fees.pass 25 5 (select hg1bbbaaabbabbaaaa hw) (select vg1bbbaaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbabbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaaaa hg1bbbaaabbabbaaaa vg1bbbaaabbabbaaaa cents1bbbaaabbabbaaaa
noncomputable def r1bbbaaabbabbaaab : Panel := {r1bbbaaabbabbaaa with xl := r1bbbaaabbabbaaa.xl.mid r1bbbaaabbabbaaa.xr}
noncomputable def hg1bbbaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaaab : SqPack.T5.Geo12.S9024db54e9ec4cdb.fees.valid (1/512) (5/2048) r1bbbaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9024db54e9ec4cdb.valid
theorem cents1bbbaaabbabbaaab : SqPack.T5.Geo12.S9024db54e9ec4cdb.fees.pass 25 5 (select hg1bbbaaabbabbaaab hw) (select vg1bbbaaabbabbaaab vw) = true := by decide +kernel
theorem g1bbbaaabbabbaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaaab hg1bbbaaabbabbaaab vg1bbbaaabbabbaaab cents1bbbaaabbabbaaab
theorem g1bbbaaabbabbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaa := cutX (region := r1bbbaaabbabbaaa) g1bbbaaabbabbaaaa g1bbbaaabbabbaaab
noncomputable def r1bbbaaabbabbaab : Panel := {r1bbbaaabbabbaa with xl := r1bbbaaabbabbaa.xl.mid r1bbbaaabbabbaa.xr}
noncomputable def hg1bbbaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaab : SqPack.T5.Geo12.Sdd27e396a8885666.fees.valid (1/512) (5/2048) r1bbbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd27e396a8885666.valid
theorem cents1bbbaaabbabbaab : SqPack.T5.Geo12.Sdd27e396a8885666.fees.pass 25 5 (select hg1bbbaaabbabbaab hw) (select vg1bbbaaabbabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbabbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaab hg1bbbaaabbabbaab vg1bbbaaabbabbaab cents1bbbaaabbabbaab
theorem g1bbbaaabbabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaa := cutX (region := r1bbbaaabbabbaa) g1bbbaaabbabbaaa g1bbbaaabbabbaab
noncomputable def r1bbbaaabbabbab : Panel := {r1bbbaaabbabba with xl := r1bbbaaabbabba.xl.mid r1bbbaaabbabba.xr}
noncomputable def hg1bbbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbab : SqPack.T5.Geo12.S4af137c551a7e565.fees.valid (1/512) (5/2048) r1bbbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af137c551a7e565.valid
theorem cents1bbbaaabbabbab : SqPack.T5.Geo12.S4af137c551a7e565.fees.pass 25 5 (select hg1bbbaaabbabbab hw) (select vg1bbbaaabbabbab vw) = true := by decide +kernel
theorem g1bbbaaabbabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbab hg1bbbaaabbabbab vg1bbbaaabbabbab cents1bbbaaabbabbab
theorem g1bbbaaabbabba : At table 25 5 (1/512) (5/2048) r1bbbaaabbabba := cutX (region := r1bbbaaabbabba) g1bbbaaabbabbaa g1bbbaaabbabbab
noncomputable def r1bbbaaabbabbb : Panel := {r1bbbaaabbabb with yl := r1bbbaaabbabb.yl.mid r1bbbaaabbabb.yr}
noncomputable def hg1bbbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbb : SqPack.T5.Geo12.Sd2838c6f506e5f1b.fees.valid (1/512) (5/2048) r1bbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2838c6f506e5f1b.valid
theorem cents1bbbaaabbabbb : SqPack.T5.Geo12.Sd2838c6f506e5f1b.fees.pass 25 5 (select hg1bbbaaabbabbb hw) (select vg1bbbaaabbabbb vw) = true := by decide +kernel
theorem g1bbbaaabbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbb hg1bbbaaabbabbb vg1bbbaaabbabbb cents1bbbaaabbabbb
theorem g1bbbaaabbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbabb := cutY (region := r1bbbaaabbabb) g1bbbaaabbabba g1bbbaaabbabbb
theorem g1bbbaaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbab := cutX (region := r1bbbaaabbab) g1bbbaaabbaba g1bbbaaabbabb
theorem g1bbbaaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabba := cutY (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
#print axioms g1bbbaaabba
end SqPack.T5.Cell21.Alt25N5B0
