import SqPack.T5.Geo12.P05608
import SqPack.T5.Geo12.P05609
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with xl := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with yr := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def hg5aaabbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabbababaa : SqPack.T5.Geo12.S8a219ac698d35bbb.fees.valid (3/131072) (7/262144) r5aaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a219ac698d35bbb.valid
theorem cents5aaabbababaa : SqPack.T5.Geo12.S8a219ac698d35bbb.fees.pass 5 14 (select hg5aaabbababaa hw) (select vg5aaabbababaa vw) = true := by decide +kernel
theorem g5aaabbababaa : At table 5 14 (3/131072) (7/262144) r5aaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaa hg5aaabbababaa vg5aaabbababaa cents5aaabbababaa
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with yl := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def r5aaabbabababa : Panel := {r5aaabbababab with yr := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def hg5aaabbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababa : SqPack.T5.Geo12.S100cf3c4fc48e5b6.fees.valid (3/131072) (7/262144) r5aaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100cf3c4fc48e5b6.valid
theorem cents5aaabbabababa : SqPack.T5.Geo12.S100cf3c4fc48e5b6.fees.pass 5 14 (select hg5aaabbabababa hw) (select vg5aaabbabababa vw) = true := by decide +kernel
theorem g5aaabbabababa : At table 5 14 (3/131072) (7/262144) r5aaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababa hg5aaabbabababa vg5aaabbabababa cents5aaabbabababa
noncomputable def r5aaabbabababb : Panel := {r5aaabbababab with yl := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def hg5aaabbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababb : SqPack.T5.Geo12.S5608723603afb85b.fees.valid (3/131072) (7/262144) r5aaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5608723603afb85b.valid
theorem cents5aaabbabababb : SqPack.T5.Geo12.S5608723603afb85b.fees.pass 5 14 (select hg5aaabbabababb hw) (select vg5aaabbabababb vw) = true := by decide +kernel
theorem g5aaabbabababb : At table 5 14 (3/131072) (7/262144) r5aaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababb hg5aaabbabababb vg5aaabbabababb cents5aaabbabababb
theorem g5aaabbababab : At table 5 14 (3/131072) (7/262144) r5aaabbababab := cutY (region := r5aaabbababab) g5aaabbabababa g5aaabbabababb
theorem g5aaabbababa : At table 5 14 (3/131072) (7/262144) r5aaabbababa := cutY (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with xr := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with yr := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def r5aaabbababbaaa : Panel := {r5aaabbababbaa with xr := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def r5aaabbababbaaaa : Panel := {r5aaabbababbaaa with yr := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def hg5aaabbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaaa : SqPack.T5.Geo12.Sbec1a87def715dfc.fees.valid (3/131072) (7/262144) r5aaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec1a87def715dfc.valid
theorem cents5aaabbababbaaaa : SqPack.T5.Geo12.Sbec1a87def715dfc.fees.pass 5 14 (select hg5aaabbababbaaaa hw) (select vg5aaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaaa hg5aaabbababbaaaa vg5aaabbababbaaaa cents5aaabbababbaaaa
noncomputable def r5aaabbababbaaab : Panel := {r5aaabbababbaaa with yl := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def r5aaabbababbaaaba : Panel := {r5aaabbababbaaab with yr := r5aaabbababbaaab.yl.mid r5aaabbababbaaab.yr}
noncomputable def hg5aaabbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaaba : SqPack.T5.Geo12.S9f1b1efe30b41995.fees.valid (3/131072) (7/262144) r5aaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1b1efe30b41995.valid
theorem cents5aaabbababbaaaba : SqPack.T5.Geo12.S9f1b1efe30b41995.fees.pass 5 14 (select hg5aaabbababbaaaba hw) (select vg5aaabbababbaaaba vw) = true := by decide +kernel
theorem g5aaabbababbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaaba hg5aaabbababbaaaba vg5aaabbababbaaaba cents5aaabbababbaaaba
noncomputable def r5aaabbababbaaabb : Panel := {r5aaabbababbaaab with yl := r5aaabbababbaaab.yl.mid r5aaabbababbaaab.yr}
noncomputable def r5aaabbababbaaabba : Panel := {r5aaabbababbaaabb with yr := r5aaabbababbaaabb.yl.mid r5aaabbababbaaabb.yr}
noncomputable def r5aaabbababbaaabbaa : Panel := {r5aaabbababbaaabba with yr := r5aaabbababbaaabba.yl.mid r5aaabbababbaaabba.yr}
noncomputable def hg5aaabbababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabbaa : SqPack.T5.Geo12.Scd279847613d9343.fees.valid (3/131072) (7/262144) r5aaabbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd279847613d9343.valid
theorem cents5aaabbababbaaabbaa : SqPack.T5.Geo12.Scd279847613d9343.fees.pass 5 14 (select hg5aaabbababbaaabbaa hw) (select vg5aaabbababbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbababbaaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabbaa hg5aaabbababbaaabbaa vg5aaabbababbaaabbaa cents5aaabbababbaaabbaa
noncomputable def r5aaabbababbaaabbab : Panel := {r5aaabbababbaaabba with yl := r5aaabbababbaaabba.yl.mid r5aaabbababbaaabba.yr}
noncomputable def r5aaabbababbaaabbaba : Panel := {r5aaabbababbaaabbab with xr := r5aaabbababbaaabbab.xl.mid r5aaabbababbaaabbab.xr}
noncomputable def r5aaabbababbaaabbabaa : Panel := {r5aaabbababbaaabbaba with yr := r5aaabbababbaaabbaba.yl.mid r5aaabbababbaaabbaba.yr}
noncomputable def r5aaabbababbaaabbabaaa : Panel := {r5aaabbababbaaabbabaa with xr := r5aaabbababbaaabbabaa.xl.mid r5aaabbababbaaabbabaa.xr}
noncomputable def hg5aaabbababbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabbabaaa : SqPack.T5.Geo12.S1e9dfa6c6000ddf5.fees.valid (3/131072) (7/262144) r5aaabbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9dfa6c6000ddf5.valid
theorem cents5aaabbababbaaabbabaaa : SqPack.T5.Geo12.S1e9dfa6c6000ddf5.fees.pass 5 14 (select hg5aaabbababbaaabbabaaa hw) (select vg5aaabbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaabbabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabbabaaa hg5aaabbababbaaabbabaaa vg5aaabbababbaaabbabaaa cents5aaabbababbaaabbabaaa
noncomputable def r5aaabbababbaaabbabaab : Panel := {r5aaabbababbaaabbabaa with xl := r5aaabbababbaaabbabaa.xl.mid r5aaabbababbaaabbabaa.xr}
noncomputable def hg5aaabbababbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabbabaab : SqPack.T5.Geo12.S4a4fac947bbd8616.fees.valid (3/131072) (7/262144) r5aaabbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4fac947bbd8616.valid
theorem cents5aaabbababbaaabbabaab : SqPack.T5.Geo12.S4a4fac947bbd8616.fees.pass 5 14 (select hg5aaabbababbaaabbabaab hw) (select vg5aaabbababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbababbaaabbabaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabbabaab hg5aaabbababbaaabbabaab vg5aaabbababbaaabbabaab cents5aaabbababbaaabbabaab
theorem g5aaabbababbaaabbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbabaa := cutX (region := r5aaabbababbaaabbabaa) g5aaabbababbaaabbabaaa g5aaabbababbaaabbabaab
noncomputable def r5aaabbababbaaabbabab : Panel := {r5aaabbababbaaabbaba with yl := r5aaabbababbaaabbaba.yl.mid r5aaabbababbaaabbaba.yr}
noncomputable def hg5aaabbababbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabbabab : SqPack.T5.Geo12.Scf9f2d3f60cdfe66.fees.valid (3/131072) (7/262144) r5aaabbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9f2d3f60cdfe66.valid
theorem cents5aaabbababbaaabbabab : SqPack.T5.Geo12.Scf9f2d3f60cdfe66.fees.pass 5 14 (select hg5aaabbababbaaabbabab hw) (select vg5aaabbababbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbababbaaabbabab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabbabab hg5aaabbababbaaabbabab vg5aaabbababbaaabbabab cents5aaabbababbaaabbabab
theorem g5aaabbababbaaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbaba := cutY (region := r5aaabbababbaaabbaba) g5aaabbababbaaabbabaa g5aaabbababbaaabbabab
noncomputable def r5aaabbababbaaabbabb : Panel := {r5aaabbababbaaabbab with xl := r5aaabbababbaaabbab.xl.mid r5aaabbababbaaabbab.xr}
noncomputable def hg5aaabbababbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabbabb : SqPack.T5.Geo12.S3bb9232e2c18ef5e.fees.valid (3/131072) (7/262144) r5aaabbababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb9232e2c18ef5e.valid
theorem cents5aaabbababbaaabbabb : SqPack.T5.Geo12.S3bb9232e2c18ef5e.fees.pass 5 14 (select hg5aaabbababbaaabbabb hw) (select vg5aaabbababbaaabbabb vw) = true := by decide +kernel
theorem g5aaabbababbaaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabbabb hg5aaabbababbaaabbabb vg5aaabbababbaaabbabb cents5aaabbababbaaabbabb
theorem g5aaabbababbaaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbab := cutX (region := r5aaabbababbaaabbab) g5aaabbababbaaabbaba g5aaabbababbaaabbabb
theorem g5aaabbababbaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabba := cutY (region := r5aaabbababbaaabba) g5aaabbababbaaabbaa g5aaabbababbaaabbab
noncomputable def r5aaabbababbaaabbb : Panel := {r5aaabbababbaaabb with yl := r5aaabbababbaaabb.yl.mid r5aaabbababbaaabb.yr}
noncomputable def hg5aaabbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabbb : SqPack.T5.Geo12.S416060dc7a4cce26.fees.valid (3/131072) (7/262144) r5aaabbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416060dc7a4cce26.valid
theorem cents5aaabbababbaaabbb : SqPack.T5.Geo12.S416060dc7a4cce26.fees.pass 5 14 (select hg5aaabbababbaaabbb hw) (select vg5aaabbababbaaabbb vw) = true := by decide +kernel
theorem g5aaabbababbaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabbb hg5aaabbababbaaabbb vg5aaabbababbaaabbb cents5aaabbababbaaabbb
theorem g5aaabbababbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabb := cutY (region := r5aaabbababbaaabb) g5aaabbababbaaabba g5aaabbababbaaabbb
theorem g5aaabbababbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaab := cutY (region := r5aaabbababbaaab) g5aaabbababbaaaba g5aaabbababbaaabb
theorem g5aaabbababbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaa := cutY (region := r5aaabbababbaaa) g5aaabbababbaaaa g5aaabbababbaaab
noncomputable def r5aaabbababbaab : Panel := {r5aaabbababbaa with xl := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def r5aaabbababbaaba : Panel := {r5aaabbababbaab with yr := r5aaabbababbaab.yl.mid r5aaabbababbaab.yr}
noncomputable def hg5aaabbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaba : SqPack.T5.Geo12.S4da0d9f4088ef551.fees.valid (3/131072) (7/262144) r5aaabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da0d9f4088ef551.valid
theorem cents5aaabbababbaaba : SqPack.T5.Geo12.S4da0d9f4088ef551.fees.pass 5 14 (select hg5aaabbababbaaba hw) (select vg5aaabbababbaaba vw) = true := by decide +kernel
theorem g5aaabbababbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaba hg5aaabbababbaaba vg5aaabbababbaaba cents5aaabbababbaaba
noncomputable def r5aaabbababbaabb : Panel := {r5aaabbababbaab with yl := r5aaabbababbaab.yl.mid r5aaabbababbaab.yr}
noncomputable def r5aaabbababbaabba : Panel := {r5aaabbababbaabb with yr := r5aaabbababbaabb.yl.mid r5aaabbababbaabb.yr}
noncomputable def hg5aaabbababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabba : SqPack.T5.Geo12.S8dc2852f7112be63.fees.valid (3/131072) (7/262144) r5aaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc2852f7112be63.valid
theorem cents5aaabbababbaabba : SqPack.T5.Geo12.S8dc2852f7112be63.fees.pass 5 14 (select hg5aaabbababbaabba hw) (select vg5aaabbababbaabba vw) = true := by decide +kernel
theorem g5aaabbababbaabba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabba hg5aaabbababbaabba vg5aaabbababbaabba cents5aaabbababbaabba
noncomputable def r5aaabbababbaabbb : Panel := {r5aaabbababbaabb with yl := r5aaabbababbaabb.yl.mid r5aaabbababbaabb.yr}
noncomputable def r5aaabbababbaabbba : Panel := {r5aaabbababbaabbb with yr := r5aaabbababbaabbb.yl.mid r5aaabbababbaabbb.yr}
noncomputable def hg5aaabbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbba : SqPack.T5.Geo12.S657f750ed6e5a810.fees.valid (3/131072) (7/262144) r5aaabbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657f750ed6e5a810.valid
theorem cents5aaabbababbaabbba : SqPack.T5.Geo12.S657f750ed6e5a810.fees.pass 5 14 (select hg5aaabbababbaabbba hw) (select vg5aaabbababbaabbba vw) = true := by decide +kernel
theorem g5aaabbababbaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbba hg5aaabbababbaabbba vg5aaabbababbaabbba cents5aaabbababbaabbba
noncomputable def r5aaabbababbaabbbb : Panel := {r5aaabbababbaabbb with yl := r5aaabbababbaabbb.yl.mid r5aaabbababbaabbb.yr}
noncomputable def r5aaabbababbaabbbba : Panel := {r5aaabbababbaabbbb with yr := r5aaabbababbaabbbb.yl.mid r5aaabbababbaabbbb.yr}
noncomputable def r5aaabbababbaabbbbaa : Panel := {r5aaabbababbaabbbba with yr := r5aaabbababbaabbbba.yl.mid r5aaabbababbaabbbba.yr}
noncomputable def hg5aaabbababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbaa : SqPack.T5.Geo12.S7e44abc7606b37de.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e44abc7606b37de.valid
theorem cents5aaabbababbaabbbbaa : SqPack.T5.Geo12.S7e44abc7606b37de.fees.pass 5 14 (select hg5aaabbababbaabbbbaa hw) (select vg5aaabbababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbaa hg5aaabbababbaabbbbaa vg5aaabbababbaabbbbaa cents5aaabbababbaabbbbaa
noncomputable def r5aaabbababbaabbbbab : Panel := {r5aaabbababbaabbbba with yl := r5aaabbababbaabbbba.yl.mid r5aaabbababbaabbbba.yr}
noncomputable def r5aaabbababbaabbbbaba : Panel := {r5aaabbababbaabbbbab with yr := r5aaabbababbaabbbbab.yl.mid r5aaabbababbaabbbbab.yr}
noncomputable def hg5aaabbababbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbaba : SqPack.T5.Geo12.Scd89b8a77502f4dc.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd89b8a77502f4dc.valid
theorem cents5aaabbababbaabbbbaba : SqPack.T5.Geo12.Scd89b8a77502f4dc.fees.pass 5 14 (select hg5aaabbababbaabbbbaba hw) (select vg5aaabbababbaabbbbaba vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbaba hg5aaabbababbaabbbbaba vg5aaabbababbaabbbbaba cents5aaabbababbaabbbbaba
noncomputable def r5aaabbababbaabbbbabb : Panel := {r5aaabbababbaabbbbab with yl := r5aaabbababbaabbbbab.yl.mid r5aaabbababbaabbbbab.yr}
noncomputable def r5aaabbababbaabbbbabba : Panel := {r5aaabbababbaabbbbabb with xr := r5aaabbababbaabbbbabb.xl.mid r5aaabbababbaabbbbabb.xr}
noncomputable def hg5aaabbababbaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbabba : SqPack.T5.Geo12.S609dadc5e77a6545.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609dadc5e77a6545.valid
theorem cents5aaabbababbaabbbbabba : SqPack.T5.Geo12.S609dadc5e77a6545.fees.pass 5 14 (select hg5aaabbababbaabbbbabba hw) (select vg5aaabbababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbabba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbabba hg5aaabbababbaabbbbabba vg5aaabbababbaabbbbabba cents5aaabbababbaabbbbabba
noncomputable def r5aaabbababbaabbbbabbb : Panel := {r5aaabbababbaabbbbabb with xl := r5aaabbababbaabbbbabb.xl.mid r5aaabbababbaabbbbabb.xr}
noncomputable def hg5aaabbababbaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbabbb : SqPack.T5.Geo12.Saedaa218ea879904.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saedaa218ea879904.valid
theorem cents5aaabbababbaabbbbabbb : SqPack.T5.Geo12.Saedaa218ea879904.fees.pass 5 14 (select hg5aaabbababbaabbbbabbb hw) (select vg5aaabbababbaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbabbb hg5aaabbababbaabbbbabbb vg5aaabbababbaabbbbabbb cents5aaabbababbaabbbbabbb
theorem g5aaabbababbaabbbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbabb := cutX (region := r5aaabbababbaabbbbabb) g5aaabbababbaabbbbabba g5aaabbababbaabbbbabbb
theorem g5aaabbababbaabbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbab := cutY (region := r5aaabbababbaabbbbab) g5aaabbababbaabbbbaba g5aaabbababbaabbbbabb
theorem g5aaabbababbaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbba := cutY (region := r5aaabbababbaabbbba) g5aaabbababbaabbbbaa g5aaabbababbaabbbbab
noncomputable def r5aaabbababbaabbbbb : Panel := {r5aaabbababbaabbbb with yl := r5aaabbababbaabbbb.yl.mid r5aaabbababbaabbbb.yr}
noncomputable def r5aaabbababbaabbbbba : Panel := {r5aaabbababbaabbbbb with xr := r5aaabbababbaabbbbb.xl.mid r5aaabbababbaabbbbb.xr}
noncomputable def hg5aaabbababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbba : SqPack.T5.Geo12.Sddb83d849e25bc93.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb83d849e25bc93.valid
theorem cents5aaabbababbaabbbbba : SqPack.T5.Geo12.Sddb83d849e25bc93.fees.pass 5 14 (select hg5aaabbababbaabbbbba hw) (select vg5aaabbababbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbba hg5aaabbababbaabbbbba vg5aaabbababbaabbbbba cents5aaabbababbaabbbbba
noncomputable def r5aaabbababbaabbbbbb : Panel := {r5aaabbababbaabbbbb with xl := r5aaabbababbaabbbbb.xl.mid r5aaabbababbaabbbbb.xr}
noncomputable def r5aaabbababbaabbbbbba : Panel := {r5aaabbababbaabbbbbb with yr := r5aaabbababbaabbbbbb.yl.mid r5aaabbababbaabbbbbb.yr}
noncomputable def hg5aaabbababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbbba : SqPack.T5.Geo12.S819361879df42c0a.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819361879df42c0a.valid
theorem cents5aaabbababbaabbbbbba : SqPack.T5.Geo12.S819361879df42c0a.fees.pass 5 14 (select hg5aaabbababbaabbbbbba hw) (select vg5aaabbababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbbba hg5aaabbababbaabbbbbba vg5aaabbababbaabbbbbba cents5aaabbababbaabbbbbba
noncomputable def r5aaabbababbaabbbbbbb : Panel := {r5aaabbababbaabbbbbb with yl := r5aaabbababbaabbbbbb.yl.mid r5aaabbababbaabbbbbb.yr}
noncomputable def hg5aaabbababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbbbb : SqPack.T5.Geo12.S6ffa248d85b6e3b8.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffa248d85b6e3b8.valid
theorem cents5aaabbababbaabbbbbbb : SqPack.T5.Geo12.S6ffa248d85b6e3b8.fees.pass 5 14 (select hg5aaabbababbaabbbbbbb hw) (select vg5aaabbababbaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbbbb hg5aaabbababbaabbbbbbb vg5aaabbababbaabbbbbbb cents5aaabbababbaabbbbbbb
theorem g5aaabbababbaabbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbbb := cutY (region := r5aaabbababbaabbbbbb) g5aaabbababbaabbbbbba g5aaabbababbaabbbbbbb
theorem g5aaabbababbaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbb := cutX (region := r5aaabbababbaabbbbb) g5aaabbababbaabbbbba g5aaabbababbaabbbbbb
theorem g5aaabbababbaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbb := cutY (region := r5aaabbababbaabbbb) g5aaabbababbaabbbba g5aaabbababbaabbbbb
theorem g5aaabbababbaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbb := cutY (region := r5aaabbababbaabbb) g5aaabbababbaabbba g5aaabbababbaabbbb
theorem g5aaabbababbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabb := cutY (region := r5aaabbababbaabb) g5aaabbababbaabba g5aaabbababbaabbb
theorem g5aaabbababbaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaab := cutY (region := r5aaabbababbaab) g5aaabbababbaaba g5aaabbababbaabb
theorem g5aaabbababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaa := cutX (region := r5aaabbababbaa) g5aaabbababbaaa g5aaabbababbaab
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with yl := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Geo12.S6fa0253730225050.fees.valid (3/131072) (7/262144) r5aaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa0253730225050.valid
theorem cents5aaabbababbab : SqPack.T5.Geo12.S6fa0253730225050.fees.pass 5 14 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 5 14 (3/131072) (7/262144) r5aaabbababba := cutY (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with xl := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbba : Panel := {r5aaabbababbb with yr := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbba : SqPack.T5.Geo12.S9311335db00377e9.fees.valid (3/131072) (7/262144) r5aaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9311335db00377e9.valid
theorem cents5aaabbababbba : SqPack.T5.Geo12.S9311335db00377e9.fees.pass 5 14 (select hg5aaabbababbba hw) (select vg5aaabbababbba vw) = true := by decide +kernel
theorem g5aaabbababbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbba hg5aaabbababbba vg5aaabbababbba cents5aaabbababbba
noncomputable def r5aaabbababbbb : Panel := {r5aaabbababbb with yl := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def r5aaabbababbbba : Panel := {r5aaabbababbbb with xr := r5aaabbababbbb.xl.mid r5aaabbababbbb.xr}
noncomputable def r5aaabbababbbbaa : Panel := {r5aaabbababbbba with yr := r5aaabbababbbba.yl.mid r5aaabbababbbba.yr}
noncomputable def r5aaabbababbbbaaa : Panel := {r5aaabbababbbbaa with yr := r5aaabbababbbbaa.yl.mid r5aaabbababbbbaa.yr}
noncomputable def r5aaabbababbbbaaaa : Panel := {r5aaabbababbbbaaa with yr := r5aaabbababbbbaaa.yl.mid r5aaabbababbbbaaa.yr}
noncomputable def r5aaabbababbbbaaaaa : Panel := {r5aaabbababbbbaaaa with yr := r5aaabbababbbbaaaa.yl.mid r5aaabbababbbbaaaa.yr}
noncomputable def r5aaabbababbbbaaaaaa : Panel := {r5aaabbababbbbaaaaa with xr := r5aaabbababbbbaaaaa.xl.mid r5aaabbababbbbaaaaa.xr}
noncomputable def r5aaabbababbbbaaaaaaa : Panel := {r5aaabbababbbbaaaaaa with yr := r5aaabbababbbbaaaaaa.yl.mid r5aaabbababbbbaaaaaa.yr}
noncomputable def r5aaabbababbbbaaaaaaaa : Panel := {r5aaabbababbbbaaaaaaa with xr := r5aaabbababbbbaaaaaaa.xl.mid r5aaabbababbbbaaaaaaa.xr}
noncomputable def hg5aaabbababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaaaaaa : SqPack.T5.Geo12.S715fad742482df06.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715fad742482df06.valid
theorem cents5aaabbababbbbaaaaaaaa : SqPack.T5.Geo12.S715fad742482df06.fees.pass 5 14 (select hg5aaabbababbbbaaaaaaaa hw) (select vg5aaabbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaaaaaa hg5aaabbababbbbaaaaaaaa vg5aaabbababbbbaaaaaaaa cents5aaabbababbbbaaaaaaaa
noncomputable def r5aaabbababbbbaaaaaaab : Panel := {r5aaabbababbbbaaaaaaa with xl := r5aaabbababbbbaaaaaaa.xl.mid r5aaabbababbbbaaaaaaa.xr}
noncomputable def hg5aaabbababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaaaaab : SqPack.T5.Geo12.Sa730b2074fab016a.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa730b2074fab016a.valid
theorem cents5aaabbababbbbaaaaaaab : SqPack.T5.Geo12.Sa730b2074fab016a.fees.pass 5 14 (select hg5aaabbababbbbaaaaaaab hw) (select vg5aaabbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaaaaab hg5aaabbababbbbaaaaaaab vg5aaabbababbbbaaaaaaab cents5aaabbababbbbaaaaaaab
theorem g5aaabbababbbbaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaaaaa := cutX (region := r5aaabbababbbbaaaaaaa) g5aaabbababbbbaaaaaaaa g5aaabbababbbbaaaaaaab
noncomputable def r5aaabbababbbbaaaaaab : Panel := {r5aaabbababbbbaaaaaa with yl := r5aaabbababbbbaaaaaa.yl.mid r5aaabbababbbbaaaaaa.yr}
noncomputable def hg5aaabbababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaaaab : SqPack.T5.Geo12.S563d5c8f43da8705.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563d5c8f43da8705.valid
theorem cents5aaabbababbbbaaaaaab : SqPack.T5.Geo12.S563d5c8f43da8705.fees.pass 5 14 (select hg5aaabbababbbbaaaaaab hw) (select vg5aaabbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaaaab hg5aaabbababbbbaaaaaab vg5aaabbababbbbaaaaaab cents5aaabbababbbbaaaaaab
theorem g5aaabbababbbbaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaaaa := cutY (region := r5aaabbababbbbaaaaaa) g5aaabbababbbbaaaaaaa g5aaabbababbbbaaaaaab
noncomputable def r5aaabbababbbbaaaaab : Panel := {r5aaabbababbbbaaaaa with xl := r5aaabbababbbbaaaaa.xl.mid r5aaabbababbbbaaaaa.xr}
noncomputable def hg5aaabbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaaab : SqPack.T5.Geo12.Sa87e3989db201a96.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87e3989db201a96.valid
theorem cents5aaabbababbbbaaaaab : SqPack.T5.Geo12.Sa87e3989db201a96.fees.pass 5 14 (select hg5aaabbababbbbaaaaab hw) (select vg5aaabbababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaaab hg5aaabbababbbbaaaaab vg5aaabbababbbbaaaaab cents5aaabbababbbbaaaaab
theorem g5aaabbababbbbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaaa := cutX (region := r5aaabbababbbbaaaaa) g5aaabbababbbbaaaaaa g5aaabbababbbbaaaaab
noncomputable def r5aaabbababbbbaaaab : Panel := {r5aaabbababbbbaaaa with yl := r5aaabbababbbbaaaa.yl.mid r5aaabbababbbbaaaa.yr}
noncomputable def r5aaabbababbbbaaaaba : Panel := {r5aaabbababbbbaaaab with yr := r5aaabbababbbbaaaab.yl.mid r5aaabbababbbbaaaab.yr}
noncomputable def r5aaabbababbbbaaaabaa : Panel := {r5aaabbababbbbaaaaba with yr := r5aaabbababbbbaaaaba.yl.mid r5aaabbababbbbaaaaba.yr}
noncomputable def r5aaabbababbbbaaaabaaa : Panel := {r5aaabbababbbbaaaabaa with xr := r5aaabbababbbbaaaabaa.xl.mid r5aaabbababbbbaaaabaa.xr}
noncomputable def hg5aaabbababbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaabaaa : SqPack.T5.Geo12.Sa3c1568fe4b3e96d.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c1568fe4b3e96d.valid
theorem cents5aaabbababbbbaaaabaaa : SqPack.T5.Geo12.Sa3c1568fe4b3e96d.fees.pass 5 14 (select hg5aaabbababbbbaaaabaaa hw) (select vg5aaabbababbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaabaaa hg5aaabbababbbbaaaabaaa vg5aaabbababbbbaaaabaaa cents5aaabbababbbbaaaabaaa
noncomputable def r5aaabbababbbbaaaabaab : Panel := {r5aaabbababbbbaaaabaa with xl := r5aaabbababbbbaaaabaa.xl.mid r5aaabbababbbbaaaabaa.xr}
noncomputable def hg5aaabbababbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaabaab : SqPack.T5.Geo12.Sc4c7f16a15e88a79.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c7f16a15e88a79.valid
theorem cents5aaabbababbbbaaaabaab : SqPack.T5.Geo12.Sc4c7f16a15e88a79.fees.pass 5 14 (select hg5aaabbababbbbaaaabaab hw) (select vg5aaabbababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaabaab hg5aaabbababbbbaaaabaab vg5aaabbababbbbaaaabaab cents5aaabbababbbbaaaabaab
theorem g5aaabbababbbbaaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaabaa := cutX (region := r5aaabbababbbbaaaabaa) g5aaabbababbbbaaaabaaa g5aaabbababbbbaaaabaab
noncomputable def r5aaabbababbbbaaaabab : Panel := {r5aaabbababbbbaaaaba with yl := r5aaabbababbbbaaaaba.yl.mid r5aaabbababbbbaaaaba.yr}
noncomputable def hg5aaabbababbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaabab : SqPack.T5.Geo12.Sd219ea8295b89d70.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd219ea8295b89d70.valid
theorem cents5aaabbababbbbaaaabab : SqPack.T5.Geo12.Sd219ea8295b89d70.fees.pass 5 14 (select hg5aaabbababbbbaaaabab hw) (select vg5aaabbababbbbaaaabab vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaabab hg5aaabbababbbbaaaabab vg5aaabbababbbbaaaabab cents5aaabbababbbbaaaabab
theorem g5aaabbababbbbaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaaba := cutY (region := r5aaabbababbbbaaaaba) g5aaabbababbbbaaaabaa g5aaabbababbbbaaaabab
noncomputable def r5aaabbababbbbaaaabb : Panel := {r5aaabbababbbbaaaab with yl := r5aaabbababbbbaaaab.yl.mid r5aaabbababbbbaaaab.yr}
noncomputable def hg5aaabbababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaabb : SqPack.T5.Geo12.S851922bf4e24717c.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851922bf4e24717c.valid
theorem cents5aaabbababbbbaaaabb : SqPack.T5.Geo12.S851922bf4e24717c.fees.pass 5 14 (select hg5aaabbababbbbaaaabb hw) (select vg5aaabbababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaabb hg5aaabbababbbbaaaabb vg5aaabbababbbbaaaabb cents5aaabbababbbbaaaabb
theorem g5aaabbababbbbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaab := cutY (region := r5aaabbababbbbaaaab) g5aaabbababbbbaaaaba g5aaabbababbbbaaaabb
theorem g5aaabbababbbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaa := cutY (region := r5aaabbababbbbaaaa) g5aaabbababbbbaaaaa g5aaabbababbbbaaaab
noncomputable def r5aaabbababbbbaaab : Panel := {r5aaabbababbbbaaa with yl := r5aaabbababbbbaaa.yl.mid r5aaabbababbbbaaa.yr}
noncomputable def hg5aaabbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaab : SqPack.T5.Geo12.Sd3880d720820f2ab.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3880d720820f2ab.valid
theorem cents5aaabbababbbbaaab : SqPack.T5.Geo12.Sd3880d720820f2ab.fees.pass 5 14 (select hg5aaabbababbbbaaab hw) (select vg5aaabbababbbbaaab vw) = true := by decide +kernel
theorem g5aaabbababbbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaab hg5aaabbababbbbaaab vg5aaabbababbbbaaab cents5aaabbababbbbaaab
theorem g5aaabbababbbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaa := cutY (region := r5aaabbababbbbaaa) g5aaabbababbbbaaaa g5aaabbababbbbaaab
noncomputable def r5aaabbababbbbaab : Panel := {r5aaabbababbbbaa with yl := r5aaabbababbbbaa.yl.mid r5aaabbababbbbaa.yr}
noncomputable def hg5aaabbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaab : SqPack.T5.Geo12.S0efc0f5a39565fa1.fees.valid (3/131072) (7/262144) r5aaabbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efc0f5a39565fa1.valid
theorem cents5aaabbababbbbaab : SqPack.T5.Geo12.S0efc0f5a39565fa1.fees.pass 5 14 (select hg5aaabbababbbbaab hw) (select vg5aaabbababbbbaab vw) = true := by decide +kernel
theorem g5aaabbababbbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaab hg5aaabbababbbbaab vg5aaabbababbbbaab cents5aaabbababbbbaab
theorem g5aaabbababbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaa := cutY (region := r5aaabbababbbbaa) g5aaabbababbbbaaa g5aaabbababbbbaab
noncomputable def r5aaabbababbbbab : Panel := {r5aaabbababbbba with yl := r5aaabbababbbba.yl.mid r5aaabbababbbba.yr}
noncomputable def hg5aaabbababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbab : SqPack.T5.Geo12.S9dbdf5b5bfb0dfcb.fees.valid (3/131072) (7/262144) r5aaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbdf5b5bfb0dfcb.valid
theorem cents5aaabbababbbbab : SqPack.T5.Geo12.S9dbdf5b5bfb0dfcb.fees.pass 5 14 (select hg5aaabbababbbbab hw) (select vg5aaabbababbbbab vw) = true := by decide +kernel
theorem g5aaabbababbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbab hg5aaabbababbbbab vg5aaabbababbbbab cents5aaabbababbbbab
theorem g5aaabbababbbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbba := cutY (region := r5aaabbababbbba) g5aaabbababbbbaa g5aaabbababbbbab
noncomputable def r5aaabbababbbbb : Panel := {r5aaabbababbbb with xl := r5aaabbababbbb.xl.mid r5aaabbababbbb.xr}
noncomputable def r5aaabbababbbbba : Panel := {r5aaabbababbbbb with yr := r5aaabbababbbbb.yl.mid r5aaabbababbbbb.yr}
noncomputable def r5aaabbababbbbbaa : Panel := {r5aaabbababbbbba with yr := r5aaabbababbbbba.yl.mid r5aaabbababbbbba.yr}
noncomputable def r5aaabbababbbbbaaa : Panel := {r5aaabbababbbbbaa with yr := r5aaabbababbbbbaa.yl.mid r5aaabbababbbbbaa.yr}
noncomputable def hg5aaabbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaaa : SqPack.T5.Geo12.S2ca81b1740d797da.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca81b1740d797da.valid
theorem cents5aaabbababbbbbaaa : SqPack.T5.Geo12.S2ca81b1740d797da.fees.pass 5 14 (select hg5aaabbababbbbbaaa hw) (select vg5aaabbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbababbbbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaaa hg5aaabbababbbbbaaa vg5aaabbababbbbbaaa cents5aaabbababbbbbaaa
noncomputable def r5aaabbababbbbbaab : Panel := {r5aaabbababbbbbaa with yl := r5aaabbababbbbbaa.yl.mid r5aaabbababbbbbaa.yr}
noncomputable def r5aaabbababbbbbaaba : Panel := {r5aaabbababbbbbaab with xr := r5aaabbababbbbbaab.xl.mid r5aaabbababbbbbaab.xr}
noncomputable def hg5aaabbababbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaaba : SqPack.T5.Geo12.Sd1878e4a4d2db6f2.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1878e4a4d2db6f2.valid
theorem cents5aaabbababbbbbaaba : SqPack.T5.Geo12.Sd1878e4a4d2db6f2.fees.pass 5 14 (select hg5aaabbababbbbbaaba hw) (select vg5aaabbababbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbababbbbbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaaba hg5aaabbababbbbbaaba vg5aaabbababbbbbaaba cents5aaabbababbbbbaaba
noncomputable def r5aaabbababbbbbaabb : Panel := {r5aaabbababbbbbaab with xl := r5aaabbababbbbbaab.xl.mid r5aaabbababbbbbaab.xr}
noncomputable def r5aaabbababbbbbaabba : Panel := {r5aaabbababbbbbaabb with yr := r5aaabbababbbbbaabb.yl.mid r5aaabbababbbbbaabb.yr}
noncomputable def r5aaabbababbbbbaabbaa : Panel := {r5aaabbababbbbbaabba with yr := r5aaabbababbbbbaabba.yl.mid r5aaabbababbbbbaabba.yr}
noncomputable def hg5aaabbababbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaabbaa : SqPack.T5.Geo12.S8ad6aeb91e56c74a.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad6aeb91e56c74a.valid
theorem cents5aaabbababbbbbaabbaa : SqPack.T5.Geo12.S8ad6aeb91e56c74a.fees.pass 5 14 (select hg5aaabbababbbbbaabbaa hw) (select vg5aaabbababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbababbbbbaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaabbaa hg5aaabbababbbbbaabbaa vg5aaabbababbbbbaabbaa cents5aaabbababbbbbaabbaa
noncomputable def r5aaabbababbbbbaabbab : Panel := {r5aaabbababbbbbaabba with yl := r5aaabbababbbbbaabba.yl.mid r5aaabbababbbbbaabba.yr}
noncomputable def r5aaabbababbbbbaabbaba : Panel := {r5aaabbababbbbbaabbab with xr := r5aaabbababbbbbaabbab.xl.mid r5aaabbababbbbbaabbab.xr}
noncomputable def hg5aaabbababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaabbaba : SqPack.T5.Geo12.Sc9c076582d2c77d9.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c076582d2c77d9.valid
theorem cents5aaabbababbbbbaabbaba : SqPack.T5.Geo12.Sc9c076582d2c77d9.fees.pass 5 14 (select hg5aaabbababbbbbaabbaba hw) (select vg5aaabbababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbababbbbbaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaabbaba hg5aaabbababbbbbaabbaba vg5aaabbababbbbbaabbaba cents5aaabbababbbbbaabbaba
noncomputable def r5aaabbababbbbbaabbabb : Panel := {r5aaabbababbbbbaabbab with xl := r5aaabbababbbbbaabbab.xl.mid r5aaabbababbbbbaabbab.xr}
noncomputable def hg5aaabbababbbbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaabbabb : SqPack.T5.Geo12.S7bd00ecb068378ac.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd00ecb068378ac.valid
theorem cents5aaabbababbbbbaabbabb : SqPack.T5.Geo12.S7bd00ecb068378ac.fees.pass 5 14 (select hg5aaabbababbbbbaabbabb hw) (select vg5aaabbababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbababbbbbaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaabbabb hg5aaabbababbbbbaabbabb vg5aaabbababbbbbaabbabb cents5aaabbababbbbbaabbabb
theorem g5aaabbababbbbbaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaabbab := cutX (region := r5aaabbababbbbbaabbab) g5aaabbababbbbbaabbaba g5aaabbababbbbbaabbabb
theorem g5aaabbababbbbbaabba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaabba := cutY (region := r5aaabbababbbbbaabba) g5aaabbababbbbbaabbaa g5aaabbababbbbbaabbab
noncomputable def r5aaabbababbbbbaabbb : Panel := {r5aaabbababbbbbaabb with yl := r5aaabbababbbbbaabb.yl.mid r5aaabbababbbbbaabb.yr}
noncomputable def hg5aaabbababbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaabbb : SqPack.T5.Geo12.S85c95652ba02cdf4.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c95652ba02cdf4.valid
theorem cents5aaabbababbbbbaabbb : SqPack.T5.Geo12.S85c95652ba02cdf4.fees.pass 5 14 (select hg5aaabbababbbbbaabbb hw) (select vg5aaabbababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbababbbbbaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaabbb hg5aaabbababbbbbaabbb vg5aaabbababbbbbaabbb cents5aaabbababbbbbaabbb
theorem g5aaabbababbbbbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaabb := cutY (region := r5aaabbababbbbbaabb) g5aaabbababbbbbaabba g5aaabbababbbbbaabbb
theorem g5aaabbababbbbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaab := cutX (region := r5aaabbababbbbbaab) g5aaabbababbbbbaaba g5aaabbababbbbbaabb
theorem g5aaabbababbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaa := cutY (region := r5aaabbababbbbbaa) g5aaabbababbbbbaaa g5aaabbababbbbbaab
noncomputable def r5aaabbababbbbbab : Panel := {r5aaabbababbbbba with yl := r5aaabbababbbbba.yl.mid r5aaabbababbbbba.yr}
noncomputable def hg5aaabbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbab : SqPack.T5.Geo12.Sd8c7c915b391f6e1.fees.valid (3/131072) (7/262144) r5aaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c7c915b391f6e1.valid
theorem cents5aaabbababbbbbab : SqPack.T5.Geo12.Sd8c7c915b391f6e1.fees.pass 5 14 (select hg5aaabbababbbbbab hw) (select vg5aaabbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbababbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbab hg5aaabbababbbbbab vg5aaabbababbbbbab cents5aaabbababbbbbab
theorem g5aaabbababbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbba := cutY (region := r5aaabbababbbbba) g5aaabbababbbbbaa g5aaabbababbbbbab
noncomputable def r5aaabbababbbbbb : Panel := {r5aaabbababbbbb with yl := r5aaabbababbbbb.yl.mid r5aaabbababbbbb.yr}
noncomputable def hg5aaabbababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbb : SqPack.T5.Geo12.S37824b1d3ce5235b.fees.valid (3/131072) (7/262144) r5aaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37824b1d3ce5235b.valid
theorem cents5aaabbababbbbbb : SqPack.T5.Geo12.S37824b1d3ce5235b.fees.pass 5 14 (select hg5aaabbababbbbbb hw) (select vg5aaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbababbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbb hg5aaabbababbbbbb vg5aaabbababbbbbb cents5aaabbababbbbbb
theorem g5aaabbababbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbb := cutY (region := r5aaabbababbbbb) g5aaabbababbbbba g5aaabbababbbbbb
theorem g5aaabbababbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbb := cutX (region := r5aaabbababbbb) g5aaabbababbbba g5aaabbababbbbb
theorem g5aaabbababbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbb := cutY (region := r5aaabbababbb) g5aaabbababbba g5aaabbababbbb
theorem g5aaabbababb : At table 5 14 (3/131072) (7/262144) r5aaabbababb := cutX (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 5 14 (3/131072) (7/262144) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
#print axioms g5aaabbabab
end SqPack.T5.Cell21.Alt5N14B0
