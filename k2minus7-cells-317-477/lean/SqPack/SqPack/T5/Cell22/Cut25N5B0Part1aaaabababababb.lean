import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04524
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabababababb : Panel := {r1aaaababababab with yl := r1aaaababababab.yl.mid r1aaaababababab.yr}
noncomputable def r1aaaabababababba : Panel := {r1aaaabababababb with xr := r1aaaabababababb.xl.mid r1aaaabababababb.xr}
noncomputable def hg1aaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababba : SqPack.T5.Geo22.S6ca9cbb1d0be0886.fees.valid (1/131072) (3/262144) r1aaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca9cbb1d0be0886.valid
theorem cents1aaaabababababba : SqPack.T5.Geo22.S6ca9cbb1d0be0886.fees.pass 25 5 (select hg1aaaabababababba hw) (select vg1aaaabababababba vw) = true := by decide +kernel
theorem g1aaaabababababba : At table 25 5 (1/131072) (3/262144) r1aaaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababba hg1aaaabababababba vg1aaaabababababba cents1aaaabababababba
noncomputable def r1aaaabababababbb : Panel := {r1aaaabababababb with xl := r1aaaabababababb.xl.mid r1aaaabababababb.xr}
noncomputable def r1aaaabababababbba : Panel := {r1aaaabababababbb with yr := r1aaaabababababbb.yl.mid r1aaaabababababbb.yr}
noncomputable def r1aaaabababababbbaa : Panel := {r1aaaabababababbba with xr := r1aaaabababababbba.xl.mid r1aaaabababababbba.xr}
noncomputable def r1aaaabababababbbaaa : Panel := {r1aaaabababababbbaa with yr := r1aaaabababababbbaa.yl.mid r1aaaabababababbbaa.yr}
noncomputable def hg1aaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaaa : SqPack.T5.Geo22.S68f8acd28d4d446f.fees.valid (1/131072) (3/262144) r1aaaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f8acd28d4d446f.valid
theorem cents1aaaabababababbbaaa : SqPack.T5.Geo22.S68f8acd28d4d446f.fees.pass 25 5 (select hg1aaaabababababbbaaa hw) (select vg1aaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaaa hg1aaaabababababbbaaa vg1aaaabababababbbaaa cents1aaaabababababbbaaa
noncomputable def r1aaaabababababbbaab : Panel := {r1aaaabababababbbaa with yl := r1aaaabababababbbaa.yl.mid r1aaaabababababbbaa.yr}
noncomputable def r1aaaabababababbbaaba : Panel := {r1aaaabababababbbaab with xr := r1aaaabababababbbaab.xl.mid r1aaaabababababbbaab.xr}
noncomputable def hg1aaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaaba : SqPack.T5.Geo22.S98e4056de0bed7e6.fees.valid (1/131072) (3/262144) r1aaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e4056de0bed7e6.valid
theorem cents1aaaabababababbbaaba : SqPack.T5.Geo22.S98e4056de0bed7e6.fees.pass 25 5 (select hg1aaaabababababbbaaba hw) (select vg1aaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabababababbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaaba hg1aaaabababababbbaaba vg1aaaabababababbbaaba cents1aaaabababababbbaaba
noncomputable def r1aaaabababababbbaabb : Panel := {r1aaaabababababbbaab with xl := r1aaaabababababbbaab.xl.mid r1aaaabababababbbaab.xr}
noncomputable def r1aaaabababababbbaabba : Panel := {r1aaaabababababbbaabb with yr := r1aaaabababababbbaabb.yl.mid r1aaaabababababbbaabb.yr}
noncomputable def r1aaaabababababbbaabbaa : Panel := {r1aaaabababababbbaabba with xr := r1aaaabababababbbaabba.xl.mid r1aaaabababababbbaabba.xr}
noncomputable def hg1aaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbaa : SqPack.T5.Geo22.S2096c3e91a182acf.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2096c3e91a182acf.valid
theorem cents1aaaabababababbbaabbaa : SqPack.T5.Geo22.S2096c3e91a182acf.fees.pass 25 5 (select hg1aaaabababababbbaabbaa hw) (select vg1aaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbaa hg1aaaabababababbbaabbaa vg1aaaabababababbbaabbaa cents1aaaabababababbbaabbaa
noncomputable def r1aaaabababababbbaabbab : Panel := {r1aaaabababababbbaabba with xl := r1aaaabababababbbaabba.xl.mid r1aaaabababababbbaabba.xr}
noncomputable def r1aaaabababababbbaabbaba : Panel := {r1aaaabababababbbaabbab with yr := r1aaaabababababbbaabbab.yl.mid r1aaaabababababbbaabbab.yr}
noncomputable def hg1aaaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbaba : SqPack.T5.Geo22.S1891c3282e87efbf.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1891c3282e87efbf.valid
theorem cents1aaaabababababbbaabbaba : SqPack.T5.Geo22.S1891c3282e87efbf.fees.pass 25 5 (select hg1aaaabababababbbaabbaba hw) (select vg1aaaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbaba hg1aaaabababababbbaabbaba vg1aaaabababababbbaabbaba cents1aaaabababababbbaabbaba
noncomputable def r1aaaabababababbbaabbabb : Panel := {r1aaaabababababbbaabbab with yl := r1aaaabababababbbaabbab.yl.mid r1aaaabababababbbaabbab.yr}
noncomputable def r1aaaabababababbbaabbabba : Panel := {r1aaaabababababbbaabbabb with xr := r1aaaabababababbbaabbabb.xl.mid r1aaaabababababbbaabbabb.xr}
noncomputable def hg1aaaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbabba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbabba : SqPack.T5.Geo22.S091555a42615eae6.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091555a42615eae6.valid
theorem cents1aaaabababababbbaabbabba : SqPack.T5.Geo22.S091555a42615eae6.fees.pass 25 5 (select hg1aaaabababababbbaabbabba hw) (select vg1aaaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbabba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbabba hg1aaaabababababbbaabbabba vg1aaaabababababbbaabbabba cents1aaaabababababbbaabbabba
noncomputable def r1aaaabababababbbaabbabbb : Panel := {r1aaaabababababbbaabbabb with xl := r1aaaabababababbbaabbabb.xl.mid r1aaaabababababbbaabbabb.xr}
noncomputable def hg1aaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbabbb : SqPack.T5.Geo22.Sa9b548557c81d59f.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b548557c81d59f.valid
theorem cents1aaaabababababbbaabbabbb : SqPack.T5.Geo22.Sa9b548557c81d59f.fees.pass 25 5 (select hg1aaaabababababbbaabbabbb hw) (select vg1aaaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbabbb hg1aaaabababababbbaabbabbb vg1aaaabababababbbaabbabbb cents1aaaabababababbbaabbabbb
theorem g1aaaabababababbbaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbabb := cutX (region := r1aaaabababababbbaabbabb) g1aaaabababababbbaabbabba g1aaaabababababbbaabbabbb
theorem g1aaaabababababbbaabbab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbab := cutY (region := r1aaaabababababbbaabbab) g1aaaabababababbbaabbaba g1aaaabababababbbaabbabb
theorem g1aaaabababababbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabba := cutX (region := r1aaaabababababbbaabba) g1aaaabababababbbaabbaa g1aaaabababababbbaabbab
noncomputable def r1aaaabababababbbaabbb : Panel := {r1aaaabababababbbaabb with yl := r1aaaabababababbbaabb.yl.mid r1aaaabababababbbaabb.yr}
noncomputable def r1aaaabababababbbaabbba : Panel := {r1aaaabababababbbaabbb with xr := r1aaaabababababbbaabbb.xl.mid r1aaaabababababbbaabbb.xr}
noncomputable def hg1aaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbba : SqPack.T5.Geo22.Sbc69507b91a60305.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc69507b91a60305.valid
theorem cents1aaaabababababbbaabbba : SqPack.T5.Geo22.Sbc69507b91a60305.fees.pass 25 5 (select hg1aaaabababababbbaabbba hw) (select vg1aaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbba hg1aaaabababababbbaabbba vg1aaaabababababbbaabbba cents1aaaabababababbbaabbba
noncomputable def r1aaaabababababbbaabbbb : Panel := {r1aaaabababababbbaabbb with xl := r1aaaabababababbbaabbb.xl.mid r1aaaabababababbbaabbb.xr}
noncomputable def r1aaaabababababbbaabbbba : Panel := {r1aaaabababababbbaabbbb with yr := r1aaaabababababbbaabbbb.yl.mid r1aaaabababababbbaabbbb.yr}
noncomputable def r1aaaabababababbbaabbbbaa : Panel := {r1aaaabababababbbaabbbba with xr := r1aaaabababababbbaabbbba.xl.mid r1aaaabababababbbaabbbba.xr}
noncomputable def hg1aaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbbbaa : SqPack.T5.Geo22.S6172b99b5162c51d.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6172b99b5162c51d.valid
theorem cents1aaaabababababbbaabbbbaa : SqPack.T5.Geo22.S6172b99b5162c51d.fees.pass 25 5 (select hg1aaaabababababbbaabbbbaa hw) (select vg1aaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbbbaa hg1aaaabababababbbaabbbbaa vg1aaaabababababbbaabbbbaa cents1aaaabababababbbaabbbbaa
noncomputable def r1aaaabababababbbaabbbbab : Panel := {r1aaaabababababbbaabbbba with xl := r1aaaabababababbbaabbbba.xl.mid r1aaaabababababbbaabbbba.xr}
noncomputable def hg1aaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbbbab : SqPack.T5.Geo22.See4752c43b8b9a2c.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4752c43b8b9a2c.valid
theorem cents1aaaabababababbbaabbbbab : SqPack.T5.Geo22.See4752c43b8b9a2c.fees.pass 25 5 (select hg1aaaabababababbbaabbbbab hw) (select vg1aaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbbbab hg1aaaabababababbbaabbbbab vg1aaaabababababbbaabbbbab cents1aaaabababababbbaabbbbab
theorem g1aaaabababababbbaabbbba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbbba := cutX (region := r1aaaabababababbbaabbbba) g1aaaabababababbbaabbbbaa g1aaaabababababbbaabbbbab
noncomputable def r1aaaabababababbbaabbbbb : Panel := {r1aaaabababababbbaabbbb with yl := r1aaaabababababbbaabbbb.yl.mid r1aaaabababababbbaabbbb.yr}
noncomputable def r1aaaabababababbbaabbbbba : Panel := {r1aaaabababababbbaabbbbb with xr := r1aaaabababababbbaabbbbb.xl.mid r1aaaabababababbbaabbbbb.xr}
noncomputable def hg1aaaabababababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbbbba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbbbba : SqPack.T5.Geo22.S6ca12d2603199d7b.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca12d2603199d7b.valid
theorem cents1aaaabababababbbaabbbbba : SqPack.T5.Geo22.S6ca12d2603199d7b.fees.pass 25 5 (select hg1aaaabababababbbaabbbbba hw) (select vg1aaaabababababbbaabbbbba vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbbbba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbbbba hg1aaaabababababbbaabbbbba vg1aaaabababababbbaabbbbba cents1aaaabababababbbaabbbbba
noncomputable def r1aaaabababababbbaabbbbbb : Panel := {r1aaaabababababbbaabbbbb with xl := r1aaaabababababbbaabbbbb.xl.mid r1aaaabababababbbaabbbbb.xr}
noncomputable def hg1aaaabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbbbbb : SqPack.T5.Geo22.S2189559973fc3fd6.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2189559973fc3fd6.valid
theorem cents1aaaabababababbbaabbbbbb : SqPack.T5.Geo22.S2189559973fc3fd6.fees.pass 25 5 (select hg1aaaabababababbbaabbbbbb hw) (select vg1aaaabababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbbbbb hg1aaaabababababbbaabbbbbb vg1aaaabababababbbaabbbbbb cents1aaaabababababbbaabbbbbb
theorem g1aaaabababababbbaabbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbbbb := cutX (region := r1aaaabababababbbaabbbbb) g1aaaabababababbbaabbbbba g1aaaabababababbbaabbbbbb
theorem g1aaaabababababbbaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbbb := cutY (region := r1aaaabababababbbaabbbb) g1aaaabababababbbaabbbba g1aaaabababababbbaabbbbb
theorem g1aaaabababababbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabbb := cutX (region := r1aaaabababababbbaabbb) g1aaaabababababbbaabbba g1aaaabababababbbaabbbb
theorem g1aaaabababababbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaabb := cutY (region := r1aaaabababababbbaabb) g1aaaabababababbbaabba g1aaaabababababbbaabbb
theorem g1aaaabababababbbaab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaab := cutX (region := r1aaaabababababbbaab) g1aaaabababababbbaaba g1aaaabababababbbaabb
theorem g1aaaabababababbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaa := cutY (region := r1aaaabababababbbaa) g1aaaabababababbbaaa g1aaaabababababbbaab
noncomputable def r1aaaabababababbbab : Panel := {r1aaaabababababbba with xl := r1aaaabababababbba.xl.mid r1aaaabababababbba.xr}
noncomputable def r1aaaabababababbbaba : Panel := {r1aaaabababababbbab with yr := r1aaaabababababbbab.yl.mid r1aaaabababababbbab.yr}
noncomputable def r1aaaabababababbbabaa : Panel := {r1aaaabababababbbaba with xr := r1aaaabababababbbaba.xl.mid r1aaaabababababbbaba.xr}
noncomputable def r1aaaabababababbbabaaa : Panel := {r1aaaabababababbbabaa with yr := r1aaaabababababbbabaa.yl.mid r1aaaabababababbbabaa.yr}
noncomputable def r1aaaabababababbbabaaaa : Panel := {r1aaaabababababbbabaaa with xr := r1aaaabababababbbabaaa.xl.mid r1aaaabababababbbabaaa.xr}
noncomputable def r1aaaabababababbbabaaaaa : Panel := {r1aaaabababababbbabaaaa with yr := r1aaaabababababbbabaaaa.yl.mid r1aaaabababababbbabaaaa.yr}
noncomputable def r1aaaabababababbbabaaaaaa : Panel := {r1aaaabababababbbabaaaaa with xr := r1aaaabababababbbabaaaaa.xl.mid r1aaaabababababbbabaaaaa.xr}
noncomputable def hg1aaaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaaaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaaaaa : SqPack.T5.Geo22.Sd60ed7fe6325a22e.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60ed7fe6325a22e.valid
theorem cents1aaaabababababbbabaaaaaa : SqPack.T5.Geo22.Sd60ed7fe6325a22e.fees.pass 25 5 (select hg1aaaabababababbbabaaaaaa hw) (select vg1aaaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaaaaa hg1aaaabababababbbabaaaaaa vg1aaaabababababbbabaaaaaa cents1aaaabababababbbabaaaaaa
noncomputable def r1aaaabababababbbabaaaaab : Panel := {r1aaaabababababbbabaaaaa with xl := r1aaaabababababbbabaaaaa.xl.mid r1aaaabababababbbabaaaaa.xr}
noncomputable def hg1aaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaaaab : SqPack.T5.Geo22.S963c285374e6bd49.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963c285374e6bd49.valid
theorem cents1aaaabababababbbabaaaaab : SqPack.T5.Geo22.S963c285374e6bd49.fees.pass 25 5 (select hg1aaaabababababbbabaaaaab hw) (select vg1aaaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaaaab hg1aaaabababababbbabaaaaab vg1aaaabababababbbabaaaaab cents1aaaabababababbbabaaaaab
theorem g1aaaabababababbbabaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaaaaa := cutX (region := r1aaaabababababbbabaaaaa) g1aaaabababababbbabaaaaaa g1aaaabababababbbabaaaaab
noncomputable def r1aaaabababababbbabaaaab : Panel := {r1aaaabababababbbabaaaa with yl := r1aaaabababababbbabaaaa.yl.mid r1aaaabababababbbabaaaa.yr}
noncomputable def r1aaaabababababbbabaaaaba : Panel := {r1aaaabababababbbabaaaab with xr := r1aaaabababababbbabaaaab.xl.mid r1aaaabababababbbabaaaab.xr}
noncomputable def hg1aaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaaaba : SqPack.T5.Geo22.Sfa79d7accab980f6.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa79d7accab980f6.valid
theorem cents1aaaabababababbbabaaaaba : SqPack.T5.Geo22.Sfa79d7accab980f6.fees.pass 25 5 (select hg1aaaabababababbbabaaaaba hw) (select vg1aaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaaaba hg1aaaabababababbbabaaaaba vg1aaaabababababbbabaaaaba cents1aaaabababababbbabaaaaba
noncomputable def r1aaaabababababbbabaaaabb : Panel := {r1aaaabababababbbabaaaab with xl := r1aaaabababababbbabaaaab.xl.mid r1aaaabababababbbabaaaab.xr}
noncomputable def hg1aaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaaabb : SqPack.T5.Geo22.S4aa68e6e1ca230f9.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa68e6e1ca230f9.valid
theorem cents1aaaabababababbbabaaaabb : SqPack.T5.Geo22.S4aa68e6e1ca230f9.fees.pass 25 5 (select hg1aaaabababababbbabaaaabb hw) (select vg1aaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaaabb hg1aaaabababababbbabaaaabb vg1aaaabababababbbabaaaabb cents1aaaabababababbbabaaaabb
theorem g1aaaabababababbbabaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaaaab := cutX (region := r1aaaabababababbbabaaaab) g1aaaabababababbbabaaaaba g1aaaabababababbbabaaaabb
theorem g1aaaabababababbbabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaaaa := cutY (region := r1aaaabababababbbabaaaa) g1aaaabababababbbabaaaaa g1aaaabababababbbabaaaab
noncomputable def r1aaaabababababbbabaaab : Panel := {r1aaaabababababbbabaaa with xl := r1aaaabababababbbabaaa.xl.mid r1aaaabababababbbabaaa.xr}
noncomputable def hg1aaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaab : SqPack.T5.Geo22.S30ea087f64ad39e0.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ea087f64ad39e0.valid
theorem cents1aaaabababababbbabaaab : SqPack.T5.Geo22.S30ea087f64ad39e0.fees.pass 25 5 (select hg1aaaabababababbbabaaab hw) (select vg1aaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaab hg1aaaabababababbbabaaab vg1aaaabababababbbabaaab cents1aaaabababababbbabaaab
theorem g1aaaabababababbbabaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaaa := cutX (region := r1aaaabababababbbabaaa) g1aaaabababababbbabaaaa g1aaaabababababbbabaaab
noncomputable def r1aaaabababababbbabaab : Panel := {r1aaaabababababbbabaa with yl := r1aaaabababababbbabaa.yl.mid r1aaaabababababbbabaa.yr}
noncomputable def r1aaaabababababbbabaaba : Panel := {r1aaaabababababbbabaab with xr := r1aaaabababababbbabaab.xl.mid r1aaaabababababbbabaab.xr}
noncomputable def r1aaaabababababbbabaabaa : Panel := {r1aaaabababababbbabaaba with yr := r1aaaabababababbbabaaba.yl.mid r1aaaabababababbbabaaba.yr}
noncomputable def r1aaaabababababbbabaabaaa : Panel := {r1aaaabababababbbabaabaa with xr := r1aaaabababababbbabaabaa.xl.mid r1aaaabababababbbabaabaa.xr}
noncomputable def hg1aaaabababababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaabaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaabaaa : SqPack.T5.Geo22.S3d83158a4a71c71e.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d83158a4a71c71e.valid
theorem cents1aaaabababababbbabaabaaa : SqPack.T5.Geo22.S3d83158a4a71c71e.fees.pass 25 5 (select hg1aaaabababababbbabaabaaa hw) (select vg1aaaabababababbbabaabaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbabaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaabaaa hg1aaaabababababbbabaabaaa vg1aaaabababababbbabaabaaa cents1aaaabababababbbabaabaaa
noncomputable def r1aaaabababababbbabaabaab : Panel := {r1aaaabababababbbabaabaa with xl := r1aaaabababababbbabaabaa.xl.mid r1aaaabababababbbabaabaa.xr}
noncomputable def hg1aaaabababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaabaab : SqPack.T5.Geo22.S6c31184be3a8d41a.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c31184be3a8d41a.valid
theorem cents1aaaabababababbbabaabaab : SqPack.T5.Geo22.S6c31184be3a8d41a.fees.pass 25 5 (select hg1aaaabababababbbabaabaab hw) (select vg1aaaabababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabababababbbabaabaab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaabaab hg1aaaabababababbbabaabaab vg1aaaabababababbbabaabaab cents1aaaabababababbbabaabaab
theorem g1aaaabababababbbabaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaabaa := cutX (region := r1aaaabababababbbabaabaa) g1aaaabababababbbabaabaaa g1aaaabababababbbabaabaab
noncomputable def r1aaaabababababbbabaabab : Panel := {r1aaaabababababbbabaaba with yl := r1aaaabababababbbabaaba.yl.mid r1aaaabababababbbabaaba.yr}
noncomputable def hg1aaaabababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaabab : SqPack.T5.Geo22.S590821594c0be877.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S590821594c0be877.valid
theorem cents1aaaabababababbbabaabab : SqPack.T5.Geo22.S590821594c0be877.fees.pass 25 5 (select hg1aaaabababababbbabaabab hw) (select vg1aaaabababababbbabaabab vw) = true := by decide +kernel
theorem g1aaaabababababbbabaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaabab hg1aaaabababababbbabaabab vg1aaaabababababbbabaabab cents1aaaabababababbbabaabab
theorem g1aaaabababababbbabaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaaba := cutY (region := r1aaaabababababbbabaaba) g1aaaabababababbbabaabaa g1aaaabababababbbabaabab
noncomputable def r1aaaabababababbbabaabb : Panel := {r1aaaabababababbbabaab with xl := r1aaaabababababbbabaab.xl.mid r1aaaabababababbbabaab.xr}
noncomputable def hg1aaaabababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaabb : SqPack.T5.Geo22.S2ee4aa29ef947b8d.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee4aa29ef947b8d.valid
theorem cents1aaaabababababbbabaabb : SqPack.T5.Geo22.S2ee4aa29ef947b8d.fees.pass 25 5 (select hg1aaaabababababbbabaabb hw) (select vg1aaaabababababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabababababbbabaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaabb hg1aaaabababababbbabaabb vg1aaaabababababbbabaabb cents1aaaabababababbbabaabb
theorem g1aaaabababababbbabaab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaab := cutX (region := r1aaaabababababbbabaab) g1aaaabababababbbabaaba g1aaaabababababbbabaabb
theorem g1aaaabababababbbabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabaa := cutY (region := r1aaaabababababbbabaa) g1aaaabababababbbabaaa g1aaaabababababbbabaab
noncomputable def r1aaaabababababbbabab : Panel := {r1aaaabababababbbaba with xl := r1aaaabababababbbaba.xl.mid r1aaaabababababbbaba.xr}
noncomputable def hg1aaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabab : SqPack.T5.Geo22.S0747a40c198ca80a.fees.valid (1/131072) (3/262144) r1aaaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0747a40c198ca80a.valid
theorem cents1aaaabababababbbabab : SqPack.T5.Geo22.S0747a40c198ca80a.fees.pass 25 5 (select hg1aaaabababababbbabab hw) (select vg1aaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaabababababbbabab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabab hg1aaaabababababbbabab vg1aaaabababababbbabab cents1aaaabababababbbabab
theorem g1aaaabababababbbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbaba := cutX (region := r1aaaabababababbbaba) g1aaaabababababbbabaa g1aaaabababababbbabab
noncomputable def r1aaaabababababbbabb : Panel := {r1aaaabababababbbab with yl := r1aaaabababababbbab.yl.mid r1aaaabababababbbab.yr}
noncomputable def hg1aaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabb : SqPack.T5.Geo22.S1dce9ef909902210.fees.valid (1/131072) (3/262144) r1aaaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dce9ef909902210.valid
theorem cents1aaaabababababbbabb : SqPack.T5.Geo22.S1dce9ef909902210.fees.pass 25 5 (select hg1aaaabababababbbabb hw) (select vg1aaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaabababababbbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabb hg1aaaabababababbbabb vg1aaaabababababbbabb cents1aaaabababababbbabb
theorem g1aaaabababababbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbab := cutY (region := r1aaaabababababbbab) g1aaaabababababbbaba g1aaaabababababbbabb
theorem g1aaaabababababbba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbba := cutX (region := r1aaaabababababbba) g1aaaabababababbbaa g1aaaabababababbbab
noncomputable def r1aaaabababababbbb : Panel := {r1aaaabababababbb with yl := r1aaaabababababbb.yl.mid r1aaaabababababbb.yr}
noncomputable def r1aaaabababababbbba : Panel := {r1aaaabababababbbb with xr := r1aaaabababababbbb.xl.mid r1aaaabababababbbb.xr}
noncomputable def r1aaaabababababbbbaa : Panel := {r1aaaabababababbbba with yr := r1aaaabababababbbba.yl.mid r1aaaabababababbbba.yr}
noncomputable def r1aaaabababababbbbaaa : Panel := {r1aaaabababababbbbaa with xr := r1aaaabababababbbbaa.xl.mid r1aaaabababababbbbaa.xr}
noncomputable def hg1aaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaaa : SqPack.T5.Geo22.S55e226406e14aa08.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e226406e14aa08.valid
theorem cents1aaaabababababbbbaaa : SqPack.T5.Geo22.S55e226406e14aa08.fees.pass 25 5 (select hg1aaaabababababbbbaaa hw) (select vg1aaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaaa hg1aaaabababababbbbaaa vg1aaaabababababbbbaaa cents1aaaabababababbbbaaa
noncomputable def r1aaaabababababbbbaab : Panel := {r1aaaabababababbbbaa with xl := r1aaaabababababbbbaa.xl.mid r1aaaabababababbbbaa.xr}
noncomputable def r1aaaabababababbbbaaba : Panel := {r1aaaabababababbbbaab with yr := r1aaaabababababbbbaab.yl.mid r1aaaabababababbbbaab.yr}
noncomputable def r1aaaabababababbbbaabaa : Panel := {r1aaaabababababbbbaaba with xr := r1aaaabababababbbbaaba.xl.mid r1aaaabababababbbbaaba.xr}
noncomputable def hg1aaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabaa : SqPack.T5.Geo22.S90556b13665a6ca8.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90556b13665a6ca8.valid
theorem cents1aaaabababababbbbaabaa : SqPack.T5.Geo22.S90556b13665a6ca8.fees.pass 25 5 (select hg1aaaabababababbbbaabaa hw) (select vg1aaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabaa hg1aaaabababababbbbaabaa vg1aaaabababababbbbaabaa cents1aaaabababababbbbaabaa
noncomputable def r1aaaabababababbbbaabab : Panel := {r1aaaabababababbbbaaba with xl := r1aaaabababababbbbaaba.xl.mid r1aaaabababababbbbaaba.xr}
noncomputable def hg1aaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabab : SqPack.T5.Geo22.Sae24f57ba88f7953.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae24f57ba88f7953.valid
theorem cents1aaaabababababbbbaabab : SqPack.T5.Geo22.Sae24f57ba88f7953.fees.pass 25 5 (select hg1aaaabababababbbbaabab hw) (select vg1aaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabab hg1aaaabababababbbbaabab vg1aaaabababababbbbaabab cents1aaaabababababbbbaabab
theorem g1aaaabababababbbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaaba := cutX (region := r1aaaabababababbbbaaba) g1aaaabababababbbbaabaa g1aaaabababababbbbaabab
noncomputable def r1aaaabababababbbbaabb : Panel := {r1aaaabababababbbbaab with yl := r1aaaabababababbbbaab.yl.mid r1aaaabababababbbbaab.yr}
noncomputable def r1aaaabababababbbbaabba : Panel := {r1aaaabababababbbbaabb with xr := r1aaaabababababbbbaabb.xl.mid r1aaaabababababbbbaabb.xr}
noncomputable def r1aaaabababababbbbaabbaa : Panel := {r1aaaabababababbbbaabba with yr := r1aaaabababababbbbaabba.yl.mid r1aaaabababababbbbaabba.yr}
noncomputable def r1aaaabababababbbbaabbaaa : Panel := {r1aaaabababababbbbaabbaa with xr := r1aaaabababababbbbaabbaa.xl.mid r1aaaabababababbbbaabbaa.xr}
noncomputable def hg1aaaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabbaaa : SqPack.T5.Geo22.Sa5ce58734dd8eaf9.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ce58734dd8eaf9.valid
theorem cents1aaaabababababbbbaabbaaa : SqPack.T5.Geo22.Sa5ce58734dd8eaf9.fees.pass 25 5 (select hg1aaaabababababbbbaabbaaa hw) (select vg1aaaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabbaaa hg1aaaabababababbbbaabbaaa vg1aaaabababababbbbaabbaaa cents1aaaabababababbbbaabbaaa
noncomputable def r1aaaabababababbbbaabbaab : Panel := {r1aaaabababababbbbaabbaa with xl := r1aaaabababababbbbaabbaa.xl.mid r1aaaabababababbbbaabbaa.xr}
noncomputable def hg1aaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabbaab : SqPack.T5.Geo22.S562cdb441264530d.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562cdb441264530d.valid
theorem cents1aaaabababababbbbaabbaab : SqPack.T5.Geo22.S562cdb441264530d.fees.pass 25 5 (select hg1aaaabababababbbbaabbaab hw) (select vg1aaaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabbaab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabbaab hg1aaaabababababbbbaabbaab vg1aaaabababababbbbaabbaab cents1aaaabababababbbbaabbaab
theorem g1aaaabababababbbbaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaabbaa := cutX (region := r1aaaabababababbbbaabbaa) g1aaaabababababbbbaabbaaa g1aaaabababababbbbaabbaab
noncomputable def r1aaaabababababbbbaabbab : Panel := {r1aaaabababababbbbaabba with yl := r1aaaabababababbbbaabba.yl.mid r1aaaabababababbbbaabba.yr}
noncomputable def r1aaaabababababbbbaabbaba : Panel := {r1aaaabababababbbbaabbab with xr := r1aaaabababababbbbaabbab.xl.mid r1aaaabababababbbbaabbab.xr}
noncomputable def hg1aaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabbaba : SqPack.T5.Geo22.S70a1e22b732f04a1.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a1e22b732f04a1.valid
theorem cents1aaaabababababbbbaabbaba : SqPack.T5.Geo22.S70a1e22b732f04a1.fees.pass 25 5 (select hg1aaaabababababbbbaabbaba hw) (select vg1aaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabbaba hg1aaaabababababbbbaabbaba vg1aaaabababababbbbaabbaba cents1aaaabababababbbbaabbaba
noncomputable def r1aaaabababababbbbaabbabb : Panel := {r1aaaabababababbbbaabbab with xl := r1aaaabababababbbbaabbab.xl.mid r1aaaabababababbbbaabbab.xr}
noncomputable def hg1aaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabbabb : SqPack.T5.Geo22.Sd24994052fc622c1.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd24994052fc622c1.valid
theorem cents1aaaabababababbbbaabbabb : SqPack.T5.Geo22.Sd24994052fc622c1.fees.pass 25 5 (select hg1aaaabababababbbbaabbabb hw) (select vg1aaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabbabb hg1aaaabababababbbbaabbabb vg1aaaabababababbbbaabbabb cents1aaaabababababbbbaabbabb
theorem g1aaaabababababbbbaabbab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaabbab := cutX (region := r1aaaabababababbbbaabbab) g1aaaabababababbbbaabbaba g1aaaabababababbbbaabbabb
theorem g1aaaabababababbbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaabba := cutY (region := r1aaaabababababbbbaabba) g1aaaabababababbbbaabbaa g1aaaabababababbbbaabbab
noncomputable def r1aaaabababababbbbaabbb : Panel := {r1aaaabababababbbbaabb with xl := r1aaaabababababbbbaabb.xl.mid r1aaaabababababbbbaabb.xr}
noncomputable def hg1aaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabbb : SqPack.T5.Geo22.Sf970f6a2d6c80776.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf970f6a2d6c80776.valid
theorem cents1aaaabababababbbbaabbb : SqPack.T5.Geo22.Sf970f6a2d6c80776.fees.pass 25 5 (select hg1aaaabababababbbbaabbb hw) (select vg1aaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabbb hg1aaaabababababbbbaabbb vg1aaaabababababbbbaabbb cents1aaaabababababbbbaabbb
theorem g1aaaabababababbbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaabb := cutX (region := r1aaaabababababbbbaabb) g1aaaabababababbbbaabba g1aaaabababababbbbaabbb
theorem g1aaaabababababbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaab := cutY (region := r1aaaabababababbbbaab) g1aaaabababababbbbaaba g1aaaabababababbbbaabb
theorem g1aaaabababababbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaa := cutX (region := r1aaaabababababbbbaa) g1aaaabababababbbbaaa g1aaaabababababbbbaab
noncomputable def r1aaaabababababbbbab : Panel := {r1aaaabababababbbba with yl := r1aaaabababababbbba.yl.mid r1aaaabababababbbba.yr}
noncomputable def r1aaaabababababbbbaba : Panel := {r1aaaabababababbbbab with xr := r1aaaabababababbbbab.xl.mid r1aaaabababababbbbab.xr}
noncomputable def r1aaaabababababbbbabaa : Panel := {r1aaaabababababbbbaba with yr := r1aaaabababababbbbaba.yl.mid r1aaaabababababbbbaba.yr}
noncomputable def hg1aaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbabaa : SqPack.T5.Geo22.S98bbe2b8b9aa8fd8.fees.valid (1/131072) (3/262144) r1aaaabababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bbe2b8b9aa8fd8.valid
theorem cents1aaaabababababbbbabaa : SqPack.T5.Geo22.S98bbe2b8b9aa8fd8.fees.pass 25 5 (select hg1aaaabababababbbbabaa hw) (select vg1aaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabababababbbbabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbabaa hg1aaaabababababbbbabaa vg1aaaabababababbbbabaa cents1aaaabababababbbbabaa
noncomputable def r1aaaabababababbbbabab : Panel := {r1aaaabababababbbbaba with yl := r1aaaabababababbbbaba.yl.mid r1aaaabababababbbbaba.yr}
noncomputable def r1aaaabababababbbbababa : Panel := {r1aaaabababababbbbabab with xr := r1aaaabababababbbbabab.xl.mid r1aaaabababababbbbabab.xr}
noncomputable def hg1aaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbababa : SqPack.T5.Geo22.S72b0435c0d67bb5f.fees.valid (1/131072) (3/262144) r1aaaabababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b0435c0d67bb5f.valid
theorem cents1aaaabababababbbbababa : SqPack.T5.Geo22.S72b0435c0d67bb5f.fees.pass 25 5 (select hg1aaaabababababbbbababa hw) (select vg1aaaabababababbbbababa vw) = true := by decide +kernel
theorem g1aaaabababababbbbababa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbababa hg1aaaabababababbbbababa vg1aaaabababababbbbababa cents1aaaabababababbbbababa
noncomputable def r1aaaabababababbbbababb : Panel := {r1aaaabababababbbbabab with xl := r1aaaabababababbbbabab.xl.mid r1aaaabababababbbbabab.xr}
noncomputable def r1aaaabababababbbbababba : Panel := {r1aaaabababababbbbababb with yr := r1aaaabababababbbbababb.yl.mid r1aaaabababababbbbababb.yr}
noncomputable def hg1aaaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbababba : SqPack.T5.Geo22.Sf2cf1ac34be8aedf.fees.valid (1/131072) (3/262144) r1aaaabababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2cf1ac34be8aedf.valid
theorem cents1aaaabababababbbbababba : SqPack.T5.Geo22.Sf2cf1ac34be8aedf.fees.pass 25 5 (select hg1aaaabababababbbbababba hw) (select vg1aaaabababababbbbababba vw) = true := by decide +kernel
theorem g1aaaabababababbbbababba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbababba hg1aaaabababababbbbababba vg1aaaabababababbbbababba cents1aaaabababababbbbababba
noncomputable def r1aaaabababababbbbababbb : Panel := {r1aaaabababababbbbababb with yl := r1aaaabababababbbbababb.yl.mid r1aaaabababababbbbababb.yr}
noncomputable def r1aaaabababababbbbababbba : Panel := {r1aaaabababababbbbababbb with xr := r1aaaabababababbbbababbb.xl.mid r1aaaabababababbbbababbb.xr}
noncomputable def hg1aaaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbababbba : SqPack.T5.Geo22.Sdc1971f6de5ed634.fees.valid (1/131072) (3/262144) r1aaaabababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1971f6de5ed634.valid
theorem cents1aaaabababababbbbababbba : SqPack.T5.Geo22.Sdc1971f6de5ed634.fees.pass 25 5 (select hg1aaaabababababbbbababbba hw) (select vg1aaaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabababababbbbababbba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbababbba hg1aaaabababababbbbababbba vg1aaaabababababbbbababbba cents1aaaabababababbbbababbba
noncomputable def r1aaaabababababbbbababbbb : Panel := {r1aaaabababababbbbababbb with xl := r1aaaabababababbbbababbb.xl.mid r1aaaabababababbbbababbb.xr}
noncomputable def hg1aaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbababbbb : SqPack.T5.Geo22.Sa1abb9a5d67795c9.fees.valid (1/131072) (3/262144) r1aaaabababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1abb9a5d67795c9.valid
theorem cents1aaaabababababbbbababbbb : SqPack.T5.Geo22.Sa1abb9a5d67795c9.fees.pass 25 5 (select hg1aaaabababababbbbababbbb hw) (select vg1aaaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaabababababbbbababbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbababbbb hg1aaaabababababbbbababbbb vg1aaaabababababbbbababbbb cents1aaaabababababbbbababbbb
theorem g1aaaabababababbbbababbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbababbb := cutX (region := r1aaaabababababbbbababbb) g1aaaabababababbbbababbba g1aaaabababababbbbababbbb
theorem g1aaaabababababbbbababb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbababb := cutY (region := r1aaaabababababbbbababb) g1aaaabababababbbbababba g1aaaabababababbbbababbb
theorem g1aaaabababababbbbabab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbabab := cutX (region := r1aaaabababababbbbabab) g1aaaabababababbbbababa g1aaaabababababbbbababb
theorem g1aaaabababababbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbaba := cutY (region := r1aaaabababababbbbaba) g1aaaabababababbbbabaa g1aaaabababababbbbabab
noncomputable def r1aaaabababababbbbabb : Panel := {r1aaaabababababbbbab with xl := r1aaaabababababbbbab.xl.mid r1aaaabababababbbbab.xr}
noncomputable def r1aaaabababababbbbabba : Panel := {r1aaaabababababbbbabb with yr := r1aaaabababababbbbabb.yl.mid r1aaaabababababbbbabb.yr}
noncomputable def r1aaaabababababbbbabbaa : Panel := {r1aaaabababababbbbabba with xr := r1aaaabababababbbbabba.xl.mid r1aaaabababababbbbabba.xr}
noncomputable def r1aaaabababababbbbabbaaa : Panel := {r1aaaabababababbbbabbaa with yr := r1aaaabababababbbbabbaa.yl.mid r1aaaabababababbbbabbaa.yr}
noncomputable def r1aaaabababababbbbabbaaaa : Panel := {r1aaaabababababbbbabbaaa with xr := r1aaaabababababbbbabbaaa.xl.mid r1aaaabababababbbbabbaaa.xr}
noncomputable def hg1aaaabababababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbabbaaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbabbaaaa : SqPack.T5.Geo22.S8b88ecf378a7d1ba.fees.valid (1/131072) (3/262144) r1aaaabababababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b88ecf378a7d1ba.valid
theorem cents1aaaabababababbbbabbaaaa : SqPack.T5.Geo22.S8b88ecf378a7d1ba.fees.pass 25 5 (select hg1aaaabababababbbbabbaaaa hw) (select vg1aaaabababababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbbabbaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbabbaaaa hg1aaaabababababbbbabbaaaa vg1aaaabababababbbbabbaaaa cents1aaaabababababbbbabbaaaa
noncomputable def r1aaaabababababbbbabbaaab : Panel := {r1aaaabababababbbbabbaaa with xl := r1aaaabababababbbbabbaaa.xl.mid r1aaaabababababbbbabbaaa.xr}
noncomputable def hg1aaaabababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbabbaaab : SqPack.T5.Geo22.Se7c8d29612e1be9f.fees.valid (1/131072) (3/262144) r1aaaabababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c8d29612e1be9f.valid
theorem cents1aaaabababababbbbabbaaab : SqPack.T5.Geo22.Se7c8d29612e1be9f.fees.pass 25 5 (select hg1aaaabababababbbbabbaaab hw) (select vg1aaaabababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabababababbbbabbaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbabbaaab hg1aaaabababababbbbabbaaab vg1aaaabababababbbbabbaaab cents1aaaabababababbbbabbaaab
theorem g1aaaabababababbbbabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbabbaaa := cutX (region := r1aaaabababababbbbabbaaa) g1aaaabababababbbbabbaaaa g1aaaabababababbbbabbaaab
noncomputable def r1aaaabababababbbbabbaab : Panel := {r1aaaabababababbbbabbaa with yl := r1aaaabababababbbbabbaa.yl.mid r1aaaabababababbbbabbaa.yr}
noncomputable def hg1aaaabababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbabbaab : SqPack.T5.Geo22.Sf224f64ba73ca60b.fees.valid (1/131072) (3/262144) r1aaaabababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf224f64ba73ca60b.valid
theorem cents1aaaabababababbbbabbaab : SqPack.T5.Geo22.Sf224f64ba73ca60b.fees.pass 25 5 (select hg1aaaabababababbbbabbaab hw) (select vg1aaaabababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabababababbbbabbaab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbabbaab hg1aaaabababababbbbabbaab vg1aaaabababababbbbabbaab cents1aaaabababababbbbabbaab
theorem g1aaaabababababbbbabbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbabbaa := cutY (region := r1aaaabababababbbbabbaa) g1aaaabababababbbbabbaaa g1aaaabababababbbbabbaab
noncomputable def r1aaaabababababbbbabbab : Panel := {r1aaaabababababbbbabba with xl := r1aaaabababababbbbabba.xl.mid r1aaaabababababbbbabba.xr}
noncomputable def hg1aaaabababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbabbab : SqPack.T5.Geo22.S98ab027716d93c81.fees.valid (1/131072) (3/262144) r1aaaabababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ab027716d93c81.valid
theorem cents1aaaabababababbbbabbab : SqPack.T5.Geo22.S98ab027716d93c81.fees.pass 25 5 (select hg1aaaabababababbbbabbab hw) (select vg1aaaabababababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabababababbbbabbab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbabbab hg1aaaabababababbbbabbab vg1aaaabababababbbbabbab cents1aaaabababababbbbabbab
theorem g1aaaabababababbbbabba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbabba := cutX (region := r1aaaabababababbbbabba) g1aaaabababababbbbabbaa g1aaaabababababbbbabbab
noncomputable def r1aaaabababababbbbabbb : Panel := {r1aaaabababababbbbabb with yl := r1aaaabababababbbbabb.yl.mid r1aaaabababababbbbabb.yr}
noncomputable def hg1aaaabababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbabbb : SqPack.T5.Geo22.S5e6df7015292162e.fees.valid (1/131072) (3/262144) r1aaaabababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6df7015292162e.valid
theorem cents1aaaabababababbbbabbb : SqPack.T5.Geo22.S5e6df7015292162e.fees.pass 25 5 (select hg1aaaabababababbbbabbb hw) (select vg1aaaabababababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabababababbbbabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbabbb hg1aaaabababababbbbabbb vg1aaaabababababbbbabbb cents1aaaabababababbbbabbb
theorem g1aaaabababababbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbabb := cutY (region := r1aaaabababababbbbabb) g1aaaabababababbbbabba g1aaaabababababbbbabbb
theorem g1aaaabababababbbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbab := cutX (region := r1aaaabababababbbbab) g1aaaabababababbbbaba g1aaaabababababbbbabb
theorem g1aaaabababababbbba : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbba := cutY (region := r1aaaabababababbbba) g1aaaabababababbbbaa g1aaaabababababbbbab
noncomputable def r1aaaabababababbbbb : Panel := {r1aaaabababababbbb with xl := r1aaaabababababbbb.xl.mid r1aaaabababababbbb.xr}
noncomputable def hg1aaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbb : SqPack.T5.Geo22.S394b9fc285ed7dd4.fees.valid (1/131072) (3/262144) r1aaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S394b9fc285ed7dd4.valid
theorem cents1aaaabababababbbbb : SqPack.T5.Geo22.S394b9fc285ed7dd4.fees.pass 25 5 (select hg1aaaabababababbbbb hw) (select vg1aaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabababababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbb hg1aaaabababababbbbb vg1aaaabababababbbbb cents1aaaabababababbbbb
theorem g1aaaabababababbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbbb := cutX (region := r1aaaabababababbbb) g1aaaabababababbbba g1aaaabababababbbbb
theorem g1aaaabababababbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababbb := cutY (region := r1aaaabababababbb) g1aaaabababababbba g1aaaabababababbbb
theorem g1aaaabababababb : At table 25 5 (1/131072) (3/262144) r1aaaabababababb := cutX (region := r1aaaabababababb) g1aaaabababababba g1aaaabababababbb
#print axioms g1aaaabababababb
end SqPack.T5.Cell22.Cut25N5B0
