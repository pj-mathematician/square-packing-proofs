import SqPack.T5.Geo12.P03462
import SqPack.T5.Geo12.P03465
import SqPack.T5.Geo12.P03466
import SqPack.T5.Geo12.P03467
import SqPack.T5.Geo12.P03468
import SqPack.T5.Geo12.P03469
import SqPack.T5.Geo12.P04081
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaaabbbbb : Panel := {r1abaaaabbbb with yl := r1abaaaabbbb.yl.mid r1abaaaabbbb.yr}
noncomputable def r1abaaaabbbbba : Panel := {r1abaaaabbbbb with xr := r1abaaaabbbbb.xl.mid r1abaaaabbbbb.xr}
noncomputable def r1abaaaabbbbbaa : Panel := {r1abaaaabbbbba with yr := r1abaaaabbbbba.yl.mid r1abaaaabbbbba.yr}
noncomputable def r1abaaaabbbbbaaa : Panel := {r1abaaaabbbbbaa with xr := r1abaaaabbbbbaa.xl.mid r1abaaaabbbbbaa.xr}
noncomputable def hg1abaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaaa : SqPack.T5.Geo12.S20904140a08d062b.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20904140a08d062b.valid
theorem cents1abaaaabbbbbaaa : SqPack.T5.Geo12.S20904140a08d062b.fees.pass 25 5 (select hg1abaaaabbbbbaaa hw) (select vg1abaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaaa hg1abaaaabbbbbaaa vg1abaaaabbbbbaaa cents1abaaaabbbbbaaa
noncomputable def r1abaaaabbbbbaab : Panel := {r1abaaaabbbbbaa with xl := r1abaaaabbbbbaa.xl.mid r1abaaaabbbbbaa.xr}
noncomputable def r1abaaaabbbbbaaba : Panel := {r1abaaaabbbbbaab with yr := r1abaaaabbbbbaab.yl.mid r1abaaaabbbbbaab.yr}
noncomputable def r1abaaaabbbbbaabaa : Panel := {r1abaaaabbbbbaaba with xr := r1abaaaabbbbbaaba.xl.mid r1abaaaabbbbbaaba.xr}
noncomputable def r1abaaaabbbbbaabaaa : Panel := {r1abaaaabbbbbaabaa with yr := r1abaaaabbbbbaabaa.yl.mid r1abaaaabbbbbaabaa.yr}
noncomputable def hg1abaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaaa : SqPack.T5.Geo12.Sfae8d4bcd5296679.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae8d4bcd5296679.valid
theorem cents1abaaaabbbbbaabaaa : SqPack.T5.Geo12.Sfae8d4bcd5296679.fees.pass 25 5 (select hg1abaaaabbbbbaabaaa hw) (select vg1abaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaaa hg1abaaaabbbbbaabaaa vg1abaaaabbbbbaabaaa cents1abaaaabbbbbaabaaa
noncomputable def r1abaaaabbbbbaabaab : Panel := {r1abaaaabbbbbaabaa with yl := r1abaaaabbbbbaabaa.yl.mid r1abaaaabbbbbaabaa.yr}
noncomputable def r1abaaaabbbbbaabaaba : Panel := {r1abaaaabbbbbaabaab with xr := r1abaaaabbbbbaabaab.xl.mid r1abaaaabbbbbaabaab.xr}
noncomputable def hg1abaaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaaba : SqPack.T5.Geo12.S8de16b7030420dd1.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de16b7030420dd1.valid
theorem cents1abaaaabbbbbaabaaba : SqPack.T5.Geo12.S8de16b7030420dd1.fees.pass 25 5 (select hg1abaaaabbbbbaabaaba hw) (select vg1abaaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaaba hg1abaaaabbbbbaabaaba vg1abaaaabbbbbaabaaba cents1abaaaabbbbbaabaaba
noncomputable def r1abaaaabbbbbaabaabb : Panel := {r1abaaaabbbbbaabaab with xl := r1abaaaabbbbbaabaab.xl.mid r1abaaaabbbbbaabaab.xr}
noncomputable def r1abaaaabbbbbaabaabba : Panel := {r1abaaaabbbbbaabaabb with yr := r1abaaaabbbbbaabaabb.yl.mid r1abaaaabbbbbaabaabb.yr}
noncomputable def hg1abaaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabba : SqPack.T5.Geo12.Sa7368cd0a595d858.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7368cd0a595d858.valid
theorem cents1abaaaabbbbbaabaabba : SqPack.T5.Geo12.Sa7368cd0a595d858.fees.pass 25 5 (select hg1abaaaabbbbbaabaabba hw) (select vg1abaaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabba hg1abaaaabbbbbaabaabba vg1abaaaabbbbbaabaabba cents1abaaaabbbbbaabaabba
noncomputable def r1abaaaabbbbbaabaabbb : Panel := {r1abaaaabbbbbaabaabb with yl := r1abaaaabbbbbaabaabb.yl.mid r1abaaaabbbbbaabaabb.yr}
noncomputable def r1abaaaabbbbbaabaabbba : Panel := {r1abaaaabbbbbaabaabbb with xr := r1abaaaabbbbbaabaabbb.xl.mid r1abaaaabbbbbaabaabbb.xr}
noncomputable def hg1abaaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbba : SqPack.T5.Geo12.S7315e671a2629f16.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7315e671a2629f16.valid
theorem cents1abaaaabbbbbaabaabbba : SqPack.T5.Geo12.S7315e671a2629f16.fees.pass 25 5 (select hg1abaaaabbbbbaabaabbba hw) (select vg1abaaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbba hg1abaaaabbbbbaabaabbba vg1abaaaabbbbbaabaabbba cents1abaaaabbbbbaabaabbba
noncomputable def r1abaaaabbbbbaabaabbbb : Panel := {r1abaaaabbbbbaabaabbb with xl := r1abaaaabbbbbaabaabbb.xl.mid r1abaaaabbbbbaabaabbb.xr}
noncomputable def r1abaaaabbbbbaabaabbbba : Panel := {r1abaaaabbbbbaabaabbbb with xr := r1abaaaabbbbbaabaabbbb.xl.mid r1abaaaabbbbbaabaabbbb.xr}
noncomputable def hg1abaaaabbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbbba : SqPack.T5.Geo12.S4da11b07c56e24f8.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da11b07c56e24f8.valid
theorem cents1abaaaabbbbbaabaabbbba : SqPack.T5.Geo12.S4da11b07c56e24f8.fees.pass 25 5 (select hg1abaaaabbbbbaabaabbbba hw) (select vg1abaaaabbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbbba hg1abaaaabbbbbaabaabbbba vg1abaaaabbbbbaabaabbbba cents1abaaaabbbbbaabaabbbba
noncomputable def r1abaaaabbbbbaabaabbbbb : Panel := {r1abaaaabbbbbaabaabbbb with xl := r1abaaaabbbbbaabaabbbb.xl.mid r1abaaaabbbbbaabaabbbb.xr}
noncomputable def hg1abaaaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbbbb : SqPack.T5.Geo12.Sa7f83ba9455c94e5.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f83ba9455c94e5.valid
theorem cents1abaaaabbbbbaabaabbbbb : SqPack.T5.Geo12.Sa7f83ba9455c94e5.fees.pass 25 5 (select hg1abaaaabbbbbaabaabbbbb hw) (select vg1abaaaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbbbb hg1abaaaabbbbbaabaabbbbb vg1abaaaabbbbbaabaabbbbb cents1abaaaabbbbbaabaabbbbb
theorem g1abaaaabbbbbaabaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbb := cutX (region := r1abaaaabbbbbaabaabbbb) g1abaaaabbbbbaabaabbbba g1abaaaabbbbbaabaabbbbb
theorem g1abaaaabbbbbaabaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbb := cutX (region := r1abaaaabbbbbaabaabbb) g1abaaaabbbbbaabaabbba g1abaaaabbbbbaabaabbbb
theorem g1abaaaabbbbbaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabb := cutY (region := r1abaaaabbbbbaabaabb) g1abaaaabbbbbaabaabba g1abaaaabbbbbaabaabbb
theorem g1abaaaabbbbbaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaab := cutX (region := r1abaaaabbbbbaabaab) g1abaaaabbbbbaabaaba g1abaaaabbbbbaabaabb
theorem g1abaaaabbbbbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaa := cutY (region := r1abaaaabbbbbaabaa) g1abaaaabbbbbaabaaa g1abaaaabbbbbaabaab
noncomputable def r1abaaaabbbbbaabab : Panel := {r1abaaaabbbbbaaba with xl := r1abaaaabbbbbaaba.xl.mid r1abaaaabbbbbaaba.xr}
noncomputable def r1abaaaabbbbbaababa : Panel := {r1abaaaabbbbbaabab with yr := r1abaaaabbbbbaabab.yl.mid r1abaaaabbbbbaabab.yr}
noncomputable def r1abaaaabbbbbaababaa : Panel := {r1abaaaabbbbbaababa with xr := r1abaaaabbbbbaababa.xl.mid r1abaaaabbbbbaababa.xr}
noncomputable def r1abaaaabbbbbaababaaa : Panel := {r1abaaaabbbbbaababaa with xr := r1abaaaabbbbbaababaa.xl.mid r1abaaaabbbbbaababaa.xr}
noncomputable def r1abaaaabbbbbaababaaaa : Panel := {r1abaaaabbbbbaababaaa with xr := r1abaaaabbbbbaababaaa.xl.mid r1abaaaabbbbbaababaaa.xr}
noncomputable def r1abaaaabbbbbaababaaaaa : Panel := {r1abaaaabbbbbaababaaaa with yr := r1abaaaabbbbbaababaaaa.yl.mid r1abaaaabbbbbaababaaaa.yr}
noncomputable def hg1abaaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaaaa : SqPack.T5.Geo12.Scdd5381a52c87805.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd5381a52c87805.valid
theorem cents1abaaaabbbbbaababaaaaa : SqPack.T5.Geo12.Scdd5381a52c87805.fees.pass 25 5 (select hg1abaaaabbbbbaababaaaaa hw) (select vg1abaaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaaaa hg1abaaaabbbbbaababaaaaa vg1abaaaabbbbbaababaaaaa cents1abaaaabbbbbaababaaaaa
noncomputable def r1abaaaabbbbbaababaaaab : Panel := {r1abaaaabbbbbaababaaaa with yl := r1abaaaabbbbbaababaaaa.yl.mid r1abaaaabbbbbaababaaaa.yr}
noncomputable def r1abaaaabbbbbaababaaaaba : Panel := {r1abaaaabbbbbaababaaaab with xr := r1abaaaabbbbbaababaaaab.xl.mid r1abaaaabbbbbaababaaaab.xr}
noncomputable def hg1abaaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaaaba : SqPack.T5.Geo12.S1254b0c6068bd4ba.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1254b0c6068bd4ba.valid
theorem cents1abaaaabbbbbaababaaaaba : SqPack.T5.Geo12.S1254b0c6068bd4ba.fees.pass 25 5 (select hg1abaaaabbbbbaababaaaaba hw) (select vg1abaaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaaaba hg1abaaaabbbbbaababaaaaba vg1abaaaabbbbbaababaaaaba cents1abaaaabbbbbaababaaaaba
noncomputable def r1abaaaabbbbbaababaaaabb : Panel := {r1abaaaabbbbbaababaaaab with xl := r1abaaaabbbbbaababaaaab.xl.mid r1abaaaabbbbbaababaaaab.xr}
noncomputable def hg1abaaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaaabb : SqPack.T5.Geo12.Sbdb6e7118ec41093.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb6e7118ec41093.valid
theorem cents1abaaaabbbbbaababaaaabb : SqPack.T5.Geo12.Sbdb6e7118ec41093.fees.pass 25 5 (select hg1abaaaabbbbbaababaaaabb hw) (select vg1abaaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaaabb hg1abaaaabbbbbaababaaaabb vg1abaaaabbbbbaababaaaabb cents1abaaaabbbbbaababaaaabb
theorem g1abaaaabbbbbaababaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaab := cutX (region := r1abaaaabbbbbaababaaaab) g1abaaaabbbbbaababaaaaba g1abaaaabbbbbaababaaaabb
theorem g1abaaaabbbbbaababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaa := cutY (region := r1abaaaabbbbbaababaaaa) g1abaaaabbbbbaababaaaaa g1abaaaabbbbbaababaaaab
noncomputable def r1abaaaabbbbbaababaaab : Panel := {r1abaaaabbbbbaababaaa with xl := r1abaaaabbbbbaababaaa.xl.mid r1abaaaabbbbbaababaaa.xr}
noncomputable def hg1abaaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaab : SqPack.T5.Geo12.Sf11f1bbc19ff9b6c.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11f1bbc19ff9b6c.valid
theorem cents1abaaaabbbbbaababaaab : SqPack.T5.Geo12.Sf11f1bbc19ff9b6c.fees.pass 25 5 (select hg1abaaaabbbbbaababaaab hw) (select vg1abaaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaab hg1abaaaabbbbbaababaaab vg1abaaaabbbbbaababaaab cents1abaaaabbbbbaababaaab
theorem g1abaaaabbbbbaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaa := cutX (region := r1abaaaabbbbbaababaaa) g1abaaaabbbbbaababaaaa g1abaaaabbbbbaababaaab
noncomputable def r1abaaaabbbbbaababaab : Panel := {r1abaaaabbbbbaababaa with xl := r1abaaaabbbbbaababaa.xl.mid r1abaaaabbbbbaababaa.xr}
noncomputable def hg1abaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaab : SqPack.T5.Geo12.S8f9df2b31cb8c715.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9df2b31cb8c715.valid
theorem cents1abaaaabbbbbaababaab : SqPack.T5.Geo12.S8f9df2b31cb8c715.fees.pass 25 5 (select hg1abaaaabbbbbaababaab hw) (select vg1abaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaab hg1abaaaabbbbbaababaab vg1abaaaabbbbbaababaab cents1abaaaabbbbbaababaab
theorem g1abaaaabbbbbaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaa := cutX (region := r1abaaaabbbbbaababaa) g1abaaaabbbbbaababaaa g1abaaaabbbbbaababaab
noncomputable def r1abaaaabbbbbaababab : Panel := {r1abaaaabbbbbaababa with xl := r1abaaaabbbbbaababa.xl.mid r1abaaaabbbbbaababa.xr}
noncomputable def hg1abaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababab : SqPack.T5.Geo12.Sd324cbb62f9eb04c.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd324cbb62f9eb04c.valid
theorem cents1abaaaabbbbbaababab : SqPack.T5.Geo12.Sd324cbb62f9eb04c.fees.pass 25 5 (select hg1abaaaabbbbbaababab hw) (select vg1abaaaabbbbbaababab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababab hg1abaaaabbbbbaababab vg1abaaaabbbbbaababab cents1abaaaabbbbbaababab
theorem g1abaaaabbbbbaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababa := cutX (region := r1abaaaabbbbbaababa) g1abaaaabbbbbaababaa g1abaaaabbbbbaababab
noncomputable def r1abaaaabbbbbaababb : Panel := {r1abaaaabbbbbaabab with yl := r1abaaaabbbbbaabab.yl.mid r1abaaaabbbbbaabab.yr}
noncomputable def hg1abaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababb : SqPack.T5.Geo12.Sf528f05827cc4e71.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf528f05827cc4e71.valid
theorem cents1abaaaabbbbbaababb : SqPack.T5.Geo12.Sf528f05827cc4e71.fees.pass 25 5 (select hg1abaaaabbbbbaababb hw) (select vg1abaaaabbbbbaababb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababb hg1abaaaabbbbbaababb vg1abaaaabbbbbaababb cents1abaaaabbbbbaababb
theorem g1abaaaabbbbbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabab := cutY (region := r1abaaaabbbbbaabab) g1abaaaabbbbbaababa g1abaaaabbbbbaababb
theorem g1abaaaabbbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaaba := cutX (region := r1abaaaabbbbbaaba) g1abaaaabbbbbaabaa g1abaaaabbbbbaabab
noncomputable def r1abaaaabbbbbaabb : Panel := {r1abaaaabbbbbaab with yl := r1abaaaabbbbbaab.yl.mid r1abaaaabbbbbaab.yr}
noncomputable def r1abaaaabbbbbaabba : Panel := {r1abaaaabbbbbaabb with xr := r1abaaaabbbbbaabb.xl.mid r1abaaaabbbbbaabb.xr}
noncomputable def r1abaaaabbbbbaabbaa : Panel := {r1abaaaabbbbbaabba with xr := r1abaaaabbbbbaabba.xl.mid r1abaaaabbbbbaabba.xr}
noncomputable def hg1abaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaa : SqPack.T5.Geo12.Sbd3aab7ff20945b9.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3aab7ff20945b9.valid
theorem cents1abaaaabbbbbaabbaa : SqPack.T5.Geo12.Sbd3aab7ff20945b9.fees.pass 25 5 (select hg1abaaaabbbbbaabbaa hw) (select vg1abaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaa hg1abaaaabbbbbaabbaa vg1abaaaabbbbbaabbaa cents1abaaaabbbbbaabbaa
noncomputable def r1abaaaabbbbbaabbab : Panel := {r1abaaaabbbbbaabba with xl := r1abaaaabbbbbaabba.xl.mid r1abaaaabbbbbaabba.xr}
noncomputable def r1abaaaabbbbbaabbaba : Panel := {r1abaaaabbbbbaabbab with xr := r1abaaaabbbbbaabbab.xl.mid r1abaaaabbbbbaabbab.xr}
noncomputable def r1abaaaabbbbbaabbabaa : Panel := {r1abaaaabbbbbaabbaba with yr := r1abaaaabbbbbaabbaba.yl.mid r1abaaaabbbbbaabbaba.yr}
noncomputable def r1abaaaabbbbbaabbabaaa : Panel := {r1abaaaabbbbbaabbabaa with xr := r1abaaaabbbbbaabbabaa.xl.mid r1abaaaabbbbbaabbabaa.xr}
noncomputable def hg1abaaaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabaaa : SqPack.T5.Geo12.S3caf226ac0281015.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3caf226ac0281015.valid
theorem cents1abaaaabbbbbaabbabaaa : SqPack.T5.Geo12.S3caf226ac0281015.fees.pass 25 5 (select hg1abaaaabbbbbaabbabaaa hw) (select vg1abaaaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabaaa hg1abaaaabbbbbaabbabaaa vg1abaaaabbbbbaabbabaaa cents1abaaaabbbbbaabbabaaa
noncomputable def r1abaaaabbbbbaabbabaab : Panel := {r1abaaaabbbbbaabbabaa with xl := r1abaaaabbbbbaabbabaa.xl.mid r1abaaaabbbbbaabbabaa.xr}
noncomputable def r1abaaaabbbbbaabbabaaba : Panel := {r1abaaaabbbbbaabbabaab with yr := r1abaaaabbbbbaabbabaab.yl.mid r1abaaaabbbbbaabbabaab.yr}
noncomputable def hg1abaaaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabaaba : SqPack.T5.Geo12.Sd9636fb0dc14761b.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9636fb0dc14761b.valid
theorem cents1abaaaabbbbbaabbabaaba : SqPack.T5.Geo12.Sd9636fb0dc14761b.fees.pass 25 5 (select hg1abaaaabbbbbaabbabaaba hw) (select vg1abaaaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabaaba hg1abaaaabbbbbaabbabaaba vg1abaaaabbbbbaabbabaaba cents1abaaaabbbbbaabbabaaba
noncomputable def r1abaaaabbbbbaabbabaabb : Panel := {r1abaaaabbbbbaabbabaab with yl := r1abaaaabbbbbaabbabaab.yl.mid r1abaaaabbbbbaabbabaab.yr}
noncomputable def hg1abaaaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabaabb : SqPack.T5.Geo12.S07c537560b78dd26.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c537560b78dd26.valid
theorem cents1abaaaabbbbbaabbabaabb : SqPack.T5.Geo12.S07c537560b78dd26.fees.pass 25 5 (select hg1abaaaabbbbbaabbabaabb hw) (select vg1abaaaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabaabb hg1abaaaabbbbbaabbabaabb vg1abaaaabbbbbaabbabaabb cents1abaaaabbbbbaabbabaabb
theorem g1abaaaabbbbbaabbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabaab := cutY (region := r1abaaaabbbbbaabbabaab) g1abaaaabbbbbaabbabaaba g1abaaaabbbbbaabbabaabb
theorem g1abaaaabbbbbaabbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabaa := cutX (region := r1abaaaabbbbbaabbabaa) g1abaaaabbbbbaabbabaaa g1abaaaabbbbbaabbabaab
noncomputable def r1abaaaabbbbbaabbabab : Panel := {r1abaaaabbbbbaabbaba with yl := r1abaaaabbbbbaabbaba.yl.mid r1abaaaabbbbbaabbaba.yr}
noncomputable def hg1abaaaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabab : SqPack.T5.Geo12.S8c648c46dd8ef276.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c648c46dd8ef276.valid
theorem cents1abaaaabbbbbaabbabab : SqPack.T5.Geo12.S8c648c46dd8ef276.fees.pass 25 5 (select hg1abaaaabbbbbaabbabab hw) (select vg1abaaaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabab hg1abaaaabbbbbaabbabab vg1abaaaabbbbbaabbabab cents1abaaaabbbbbaabbabab
theorem g1abaaaabbbbbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaba := cutY (region := r1abaaaabbbbbaabbaba) g1abaaaabbbbbaabbabaa g1abaaaabbbbbaabbabab
noncomputable def r1abaaaabbbbbaabbabb : Panel := {r1abaaaabbbbbaabbab with xl := r1abaaaabbbbbaabbab.xl.mid r1abaaaabbbbbaabbab.xr}
noncomputable def hg1abaaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabb : SqPack.T5.Geo12.S80fea83f81089ad6.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fea83f81089ad6.valid
theorem cents1abaaaabbbbbaabbabb : SqPack.T5.Geo12.S80fea83f81089ad6.fees.pass 25 5 (select hg1abaaaabbbbbaabbabb hw) (select vg1abaaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabb hg1abaaaabbbbbaabbabb vg1abaaaabbbbbaabbabb cents1abaaaabbbbbaabbabb
theorem g1abaaaabbbbbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbab := cutX (region := r1abaaaabbbbbaabbab) g1abaaaabbbbbaabbaba g1abaaaabbbbbaabbabb
theorem g1abaaaabbbbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabba := cutX (region := r1abaaaabbbbbaabba) g1abaaaabbbbbaabbaa g1abaaaabbbbbaabbab
noncomputable def r1abaaaabbbbbaabbb : Panel := {r1abaaaabbbbbaabb with xl := r1abaaaabbbbbaabb.xl.mid r1abaaaabbbbbaabb.xr}
noncomputable def hg1abaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbb : SqPack.T5.Geo12.Scaff34429971cbdc.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaff34429971cbdc.valid
theorem cents1abaaaabbbbbaabbb : SqPack.T5.Geo12.Scaff34429971cbdc.fees.pass 25 5 (select hg1abaaaabbbbbaabbb hw) (select vg1abaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbb hg1abaaaabbbbbaabbb vg1abaaaabbbbbaabbb cents1abaaaabbbbbaabbb
theorem g1abaaaabbbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabb := cutX (region := r1abaaaabbbbbaabb) g1abaaaabbbbbaabba g1abaaaabbbbbaabbb
theorem g1abaaaabbbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaab := cutY (region := r1abaaaabbbbbaab) g1abaaaabbbbbaaba g1abaaaabbbbbaabb
theorem g1abaaaabbbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaa := cutX (region := r1abaaaabbbbbaa) g1abaaaabbbbbaaa g1abaaaabbbbbaab
noncomputable def r1abaaaabbbbbab : Panel := {r1abaaaabbbbba with yl := r1abaaaabbbbba.yl.mid r1abaaaabbbbba.yr}
noncomputable def r1abaaaabbbbbaba : Panel := {r1abaaaabbbbbab with xr := r1abaaaabbbbbab.xl.mid r1abaaaabbbbbab.xr}
noncomputable def r1abaaaabbbbbabaa : Panel := {r1abaaaabbbbbaba with yr := r1abaaaabbbbbaba.yl.mid r1abaaaabbbbbaba.yr}
noncomputable def hg1abaaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabaa : SqPack.T5.Geo12.Sb752f7607bf1a727.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb752f7607bf1a727.valid
theorem cents1abaaaabbbbbabaa : SqPack.T5.Geo12.Sb752f7607bf1a727.fees.pass 25 5 (select hg1abaaaabbbbbabaa hw) (select vg1abaaaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabaa hg1abaaaabbbbbabaa vg1abaaaabbbbbabaa cents1abaaaabbbbbabaa
noncomputable def r1abaaaabbbbbabab : Panel := {r1abaaaabbbbbaba with yl := r1abaaaabbbbbaba.yl.mid r1abaaaabbbbbaba.yr}
noncomputable def r1abaaaabbbbbababa : Panel := {r1abaaaabbbbbabab with xr := r1abaaaabbbbbabab.xl.mid r1abaaaabbbbbabab.xr}
noncomputable def hg1abaaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababa : SqPack.T5.Geo12.S5537994f3c84ccfd.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5537994f3c84ccfd.valid
theorem cents1abaaaabbbbbababa : SqPack.T5.Geo12.S5537994f3c84ccfd.fees.pass 25 5 (select hg1abaaaabbbbbababa hw) (select vg1abaaaabbbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababa hg1abaaaabbbbbababa vg1abaaaabbbbbababa cents1abaaaabbbbbababa
noncomputable def r1abaaaabbbbbababb : Panel := {r1abaaaabbbbbabab with xl := r1abaaaabbbbbabab.xl.mid r1abaaaabbbbbabab.xr}
noncomputable def r1abaaaabbbbbababba : Panel := {r1abaaaabbbbbababb with xr := r1abaaaabbbbbababb.xl.mid r1abaaaabbbbbababb.xr}
noncomputable def hg1abaaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababba : SqPack.T5.Geo12.Sd29b93be87e70914.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29b93be87e70914.valid
theorem cents1abaaaabbbbbababba : SqPack.T5.Geo12.Sd29b93be87e70914.fees.pass 25 5 (select hg1abaaaabbbbbababba hw) (select vg1abaaaabbbbbababba vw) = true := by decide +kernel
theorem g1abaaaabbbbbababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababba hg1abaaaabbbbbababba vg1abaaaabbbbbababba cents1abaaaabbbbbababba
noncomputable def r1abaaaabbbbbababbb : Panel := {r1abaaaabbbbbababb with xl := r1abaaaabbbbbababb.xl.mid r1abaaaabbbbbababb.xr}
noncomputable def r1abaaaabbbbbababbba : Panel := {r1abaaaabbbbbababbb with xr := r1abaaaabbbbbababbb.xl.mid r1abaaaabbbbbababbb.xr}
noncomputable def r1abaaaabbbbbababbbaa : Panel := {r1abaaaabbbbbababbba with xr := r1abaaaabbbbbababbba.xl.mid r1abaaaabbbbbababbba.xr}
noncomputable def hg1abaaaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbaa : SqPack.T5.Geo12.S6e1e62537c850d2d.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1e62537c850d2d.valid
theorem cents1abaaaabbbbbababbbaa : SqPack.T5.Geo12.S6e1e62537c850d2d.fees.pass 25 5 (select hg1abaaaabbbbbababbbaa hw) (select vg1abaaaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbaa hg1abaaaabbbbbababbbaa vg1abaaaabbbbbababbbaa cents1abaaaabbbbbababbbaa
noncomputable def r1abaaaabbbbbababbbab : Panel := {r1abaaaabbbbbababbba with xl := r1abaaaabbbbbababbba.xl.mid r1abaaaabbbbbababbba.xr}
noncomputable def r1abaaaabbbbbababbbaba : Panel := {r1abaaaabbbbbababbbab with yr := r1abaaaabbbbbababbbab.yl.mid r1abaaaabbbbbababbbab.yr}
noncomputable def hg1abaaaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbaba : SqPack.T5.Geo12.Sc6e46c2a177a01d1.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e46c2a177a01d1.valid
theorem cents1abaaaabbbbbababbbaba : SqPack.T5.Geo12.Sc6e46c2a177a01d1.fees.pass 25 5 (select hg1abaaaabbbbbababbbaba hw) (select vg1abaaaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbaba hg1abaaaabbbbbababbbaba vg1abaaaabbbbbababbbaba cents1abaaaabbbbbababbbaba
noncomputable def r1abaaaabbbbbababbbabb : Panel := {r1abaaaabbbbbababbbab with yl := r1abaaaabbbbbababbbab.yl.mid r1abaaaabbbbbababbbab.yr}
noncomputable def r1abaaaabbbbbababbbabba : Panel := {r1abaaaabbbbbababbbabb with yr := r1abaaaabbbbbababbbabb.yl.mid r1abaaaabbbbbababbbabb.yr}
noncomputable def hg1abaaaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbabba : SqPack.T5.Geo12.S108abef4379da0f9.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108abef4379da0f9.valid
theorem cents1abaaaabbbbbababbbabba : SqPack.T5.Geo12.S108abef4379da0f9.fees.pass 25 5 (select hg1abaaaabbbbbababbbabba hw) (select vg1abaaaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbabba hg1abaaaabbbbbababbbabba vg1abaaaabbbbbababbbabba cents1abaaaabbbbbababbbabba
noncomputable def r1abaaaabbbbbababbbabbb : Panel := {r1abaaaabbbbbababbbabb with yl := r1abaaaabbbbbababbbabb.yl.mid r1abaaaabbbbbababbbabb.yr}
noncomputable def hg1abaaaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbabbb : SqPack.T5.Geo12.Sb43b2a89eeae2e6d.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43b2a89eeae2e6d.valid
theorem cents1abaaaabbbbbababbbabbb : SqPack.T5.Geo12.Sb43b2a89eeae2e6d.fees.pass 25 5 (select hg1abaaaabbbbbababbbabbb hw) (select vg1abaaaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbabbb hg1abaaaabbbbbababbbabbb vg1abaaaabbbbbababbbabbb cents1abaaaabbbbbababbbabbb
theorem g1abaaaabbbbbababbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbabb := cutY (region := r1abaaaabbbbbababbbabb) g1abaaaabbbbbababbbabba g1abaaaabbbbbababbbabbb
theorem g1abaaaabbbbbababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbab := cutY (region := r1abaaaabbbbbababbbab) g1abaaaabbbbbababbbaba g1abaaaabbbbbababbbabb
theorem g1abaaaabbbbbababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbba := cutX (region := r1abaaaabbbbbababbba) g1abaaaabbbbbababbbaa g1abaaaabbbbbababbbab
noncomputable def r1abaaaabbbbbababbbb : Panel := {r1abaaaabbbbbababbb with xl := r1abaaaabbbbbababbb.xl.mid r1abaaaabbbbbababbb.xr}
noncomputable def r1abaaaabbbbbababbbba : Panel := {r1abaaaabbbbbababbbb with yr := r1abaaaabbbbbababbbb.yl.mid r1abaaaabbbbbababbbb.yr}
noncomputable def r1abaaaabbbbbababbbbaa : Panel := {r1abaaaabbbbbababbbba with xr := r1abaaaabbbbbababbbba.xl.mid r1abaaaabbbbbababbbba.xr}
noncomputable def hg1abaaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbaa : SqPack.T5.Geo12.S9d4de3ff266e7430.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4de3ff266e7430.valid
theorem cents1abaaaabbbbbababbbbaa : SqPack.T5.Geo12.S9d4de3ff266e7430.fees.pass 25 5 (select hg1abaaaabbbbbababbbbaa hw) (select vg1abaaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbaa hg1abaaaabbbbbababbbbaa vg1abaaaabbbbbababbbbaa cents1abaaaabbbbbababbbbaa
noncomputable def r1abaaaabbbbbababbbbab : Panel := {r1abaaaabbbbbababbbba with xl := r1abaaaabbbbbababbbba.xl.mid r1abaaaabbbbbababbbba.xr}
noncomputable def r1abaaaabbbbbababbbbaba : Panel := {r1abaaaabbbbbababbbbab with yr := r1abaaaabbbbbababbbbab.yl.mid r1abaaaabbbbbababbbbab.yr}
noncomputable def hg1abaaaabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbaba : SqPack.T5.Geo12.S7b6d6150af222abd.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6d6150af222abd.valid
theorem cents1abaaaabbbbbababbbbaba : SqPack.T5.Geo12.S7b6d6150af222abd.fees.pass 25 5 (select hg1abaaaabbbbbababbbbaba hw) (select vg1abaaaabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbaba hg1abaaaabbbbbababbbbaba vg1abaaaabbbbbababbbbaba cents1abaaaabbbbbababbbbaba
noncomputable def r1abaaaabbbbbababbbbabb : Panel := {r1abaaaabbbbbababbbbab with yl := r1abaaaabbbbbababbbbab.yl.mid r1abaaaabbbbbababbbbab.yr}
noncomputable def hg1abaaaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbabb : SqPack.T5.Geo12.Sf912616a96f30d4e.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf912616a96f30d4e.valid
theorem cents1abaaaabbbbbababbbbabb : SqPack.T5.Geo12.Sf912616a96f30d4e.fees.pass 25 5 (select hg1abaaaabbbbbababbbbabb hw) (select vg1abaaaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbabb hg1abaaaabbbbbababbbbabb vg1abaaaabbbbbababbbbabb cents1abaaaabbbbbababbbbabb
theorem g1abaaaabbbbbababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbab := cutY (region := r1abaaaabbbbbababbbbab) g1abaaaabbbbbababbbbaba g1abaaaabbbbbababbbbabb
theorem g1abaaaabbbbbababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbba := cutX (region := r1abaaaabbbbbababbbba) g1abaaaabbbbbababbbbaa g1abaaaabbbbbababbbbab
noncomputable def r1abaaaabbbbbababbbbb : Panel := {r1abaaaabbbbbababbbb with yl := r1abaaaabbbbbababbbb.yl.mid r1abaaaabbbbbababbbb.yr}
noncomputable def hg1abaaaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbb : SqPack.T5.Geo12.S135c6882ef39e4aa.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135c6882ef39e4aa.valid
theorem cents1abaaaabbbbbababbbbb : SqPack.T5.Geo12.S135c6882ef39e4aa.fees.pass 25 5 (select hg1abaaaabbbbbababbbbb hw) (select vg1abaaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbb hg1abaaaabbbbbababbbbb vg1abaaaabbbbbababbbbb cents1abaaaabbbbbababbbbb
theorem g1abaaaabbbbbababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbb := cutY (region := r1abaaaabbbbbababbbb) g1abaaaabbbbbababbbba g1abaaaabbbbbababbbbb
theorem g1abaaaabbbbbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbb := cutX (region := r1abaaaabbbbbababbb) g1abaaaabbbbbababbba g1abaaaabbbbbababbbb
theorem g1abaaaabbbbbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababb := cutX (region := r1abaaaabbbbbababb) g1abaaaabbbbbababba g1abaaaabbbbbababbb
theorem g1abaaaabbbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabab := cutX (region := r1abaaaabbbbbabab) g1abaaaabbbbbababa g1abaaaabbbbbababb
theorem g1abaaaabbbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaba := cutY (region := r1abaaaabbbbbaba) g1abaaaabbbbbabaa g1abaaaabbbbbabab
noncomputable def r1abaaaabbbbbabb : Panel := {r1abaaaabbbbbab with xl := r1abaaaabbbbbab.xl.mid r1abaaaabbbbbab.xr}
noncomputable def r1abaaaabbbbbabba : Panel := {r1abaaaabbbbbabb with yr := r1abaaaabbbbbabb.yl.mid r1abaaaabbbbbabb.yr}
noncomputable def r1abaaaabbbbbabbaa : Panel := {r1abaaaabbbbbabba with xr := r1abaaaabbbbbabba.xl.mid r1abaaaabbbbbabba.xr}
noncomputable def r1abaaaabbbbbabbaaa : Panel := {r1abaaaabbbbbabbaa with xr := r1abaaaabbbbbabbaa.xl.mid r1abaaaabbbbbabbaa.xr}
noncomputable def r1abaaaabbbbbabbaaaa : Panel := {r1abaaaabbbbbabbaaa with xr := r1abaaaabbbbbabbaaa.xl.mid r1abaaaabbbbbabbaaa.xr}
noncomputable def r1abaaaabbbbbabbaaaaa : Panel := {r1abaaaabbbbbabbaaaa with yr := r1abaaaabbbbbabbaaaa.yl.mid r1abaaaabbbbbabbaaaa.yr}
noncomputable def hg1abaaaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaaa : SqPack.T5.Geo12.Scfd1d896c747f71d.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd1d896c747f71d.valid
theorem cents1abaaaabbbbbabbaaaaa : SqPack.T5.Geo12.Scfd1d896c747f71d.fees.pass 25 5 (select hg1abaaaabbbbbabbaaaaa hw) (select vg1abaaaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaaa hg1abaaaabbbbbabbaaaaa vg1abaaaabbbbbabbaaaaa cents1abaaaabbbbbabbaaaaa
noncomputable def r1abaaaabbbbbabbaaaab : Panel := {r1abaaaabbbbbabbaaaa with yl := r1abaaaabbbbbabbaaaa.yl.mid r1abaaaabbbbbabbaaaa.yr}
noncomputable def r1abaaaabbbbbabbaaaaba : Panel := {r1abaaaabbbbbabbaaaab with xr := r1abaaaabbbbbabbaaaab.xl.mid r1abaaaabbbbbabbaaaab.xr}
noncomputable def r1abaaaabbbbbabbaaaabaa : Panel := {r1abaaaabbbbbabbaaaaba with yr := r1abaaaabbbbbabbaaaaba.yl.mid r1abaaaabbbbbabbaaaaba.yr}
noncomputable def hg1abaaaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaabaa : SqPack.T5.Geo12.S50033efb362b60f5.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50033efb362b60f5.valid
theorem cents1abaaaabbbbbabbaaaabaa : SqPack.T5.Geo12.S50033efb362b60f5.fees.pass 25 5 (select hg1abaaaabbbbbabbaaaabaa hw) (select vg1abaaaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaabaa hg1abaaaabbbbbabbaaaabaa vg1abaaaabbbbbabbaaaabaa cents1abaaaabbbbbabbaaaabaa
noncomputable def r1abaaaabbbbbabbaaaabab : Panel := {r1abaaaabbbbbabbaaaaba with yl := r1abaaaabbbbbabbaaaaba.yl.mid r1abaaaabbbbbabbaaaaba.yr}
noncomputable def hg1abaaaabbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaabab : SqPack.T5.Geo12.S45ed64473d4ccdd7.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ed64473d4ccdd7.valid
theorem cents1abaaaabbbbbabbaaaabab : SqPack.T5.Geo12.S45ed64473d4ccdd7.fees.pass 25 5 (select hg1abaaaabbbbbabbaaaabab hw) (select vg1abaaaabbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaabab hg1abaaaabbbbbabbaaaabab vg1abaaaabbbbbabbaaaabab cents1abaaaabbbbbabbaaaabab
theorem g1abaaaabbbbbabbaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaba := cutY (region := r1abaaaabbbbbabbaaaaba) g1abaaaabbbbbabbaaaabaa g1abaaaabbbbbabbaaaabab
noncomputable def r1abaaaabbbbbabbaaaabb : Panel := {r1abaaaabbbbbabbaaaab with xl := r1abaaaabbbbbabbaaaab.xl.mid r1abaaaabbbbbabbaaaab.xr}
noncomputable def hg1abaaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaabb : SqPack.T5.Geo12.S05c692b5da424f99.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c692b5da424f99.valid
theorem cents1abaaaabbbbbabbaaaabb : SqPack.T5.Geo12.S05c692b5da424f99.fees.pass 25 5 (select hg1abaaaabbbbbabbaaaabb hw) (select vg1abaaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaabb hg1abaaaabbbbbabbaaaabb vg1abaaaabbbbbabbaaaabb cents1abaaaabbbbbabbaaaabb
theorem g1abaaaabbbbbabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaab := cutX (region := r1abaaaabbbbbabbaaaab) g1abaaaabbbbbabbaaaaba g1abaaaabbbbbabbaaaabb
theorem g1abaaaabbbbbabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaa := cutY (region := r1abaaaabbbbbabbaaaa) g1abaaaabbbbbabbaaaaa g1abaaaabbbbbabbaaaab
noncomputable def r1abaaaabbbbbabbaaab : Panel := {r1abaaaabbbbbabbaaa with xl := r1abaaaabbbbbabbaaa.xl.mid r1abaaaabbbbbabbaaa.xr}
noncomputable def r1abaaaabbbbbabbaaaba : Panel := {r1abaaaabbbbbabbaaab with xr := r1abaaaabbbbbabbaaab.xl.mid r1abaaaabbbbbabbaaab.xr}
noncomputable def r1abaaaabbbbbabbaaabaa : Panel := {r1abaaaabbbbbabbaaaba with yr := r1abaaaabbbbbabbaaaba.yl.mid r1abaaaabbbbbabbaaaba.yr}
noncomputable def r1abaaaabbbbbabbaaabaaa : Panel := {r1abaaaabbbbbabbaaabaa with xr := r1abaaaabbbbbabbaaabaa.xl.mid r1abaaaabbbbbabbaaabaa.xr}
noncomputable def hg1abaaaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaabaaa : List (List ℕ) := [[2,6],[1,0,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaabaaa : SqPack.T5.Geo12.S1cde64a3eaca69cc.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cde64a3eaca69cc.valid
theorem cents1abaaaabbbbbabbaaabaaa : SqPack.T5.Geo12.S1cde64a3eaca69cc.fees.pass 25 5 (select hg1abaaaabbbbbabbaaabaaa hw) (select vg1abaaaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaabaaa hg1abaaaabbbbbabbaaabaaa vg1abaaaabbbbbabbaaabaaa cents1abaaaabbbbbabbaaabaaa
noncomputable def r1abaaaabbbbbabbaaabaab : Panel := {r1abaaaabbbbbabbaaabaa with xl := r1abaaaabbbbbabbaaabaa.xl.mid r1abaaaabbbbbabbaaabaa.xr}
noncomputable def hg1abaaaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaabaab : SqPack.T5.Geo12.Sa93beef61e7d7416.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93beef61e7d7416.valid
theorem cents1abaaaabbbbbabbaaabaab : SqPack.T5.Geo12.Sa93beef61e7d7416.fees.pass 25 5 (select hg1abaaaabbbbbabbaaabaab hw) (select vg1abaaaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaabaab hg1abaaaabbbbbabbaaabaab vg1abaaaabbbbbabbaaabaab cents1abaaaabbbbbabbaaabaab
theorem g1abaaaabbbbbabbaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaabaa := cutX (region := r1abaaaabbbbbabbaaabaa) g1abaaaabbbbbabbaaabaaa g1abaaaabbbbbabbaaabaab
noncomputable def r1abaaaabbbbbabbaaabab : Panel := {r1abaaaabbbbbabbaaaba with yl := r1abaaaabbbbbabbaaaba.yl.mid r1abaaaabbbbbabbaaaba.yr}
noncomputable def hg1abaaaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaabab : SqPack.T5.Geo12.S88515cee981ac707.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88515cee981ac707.valid
theorem cents1abaaaabbbbbabbaaabab : SqPack.T5.Geo12.S88515cee981ac707.fees.pass 25 5 (select hg1abaaaabbbbbabbaaabab hw) (select vg1abaaaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaabab hg1abaaaabbbbbabbaaabab vg1abaaaabbbbbabbaaabab cents1abaaaabbbbbabbaaabab
theorem g1abaaaabbbbbabbaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaba := cutY (region := r1abaaaabbbbbabbaaaba) g1abaaaabbbbbabbaaabaa g1abaaaabbbbbabbaaabab
noncomputable def r1abaaaabbbbbabbaaabb : Panel := {r1abaaaabbbbbabbaaab with xl := r1abaaaabbbbbabbaaab.xl.mid r1abaaaabbbbbabbaaab.xr}
noncomputable def hg1abaaaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaabb : SqPack.T5.Geo12.S808bd9b239cdc8e5.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808bd9b239cdc8e5.valid
theorem cents1abaaaabbbbbabbaaabb : SqPack.T5.Geo12.S808bd9b239cdc8e5.fees.pass 25 5 (select hg1abaaaabbbbbabbaaabb hw) (select vg1abaaaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaabb hg1abaaaabbbbbabbaaabb vg1abaaaabbbbbabbaaabb cents1abaaaabbbbbabbaaabb
theorem g1abaaaabbbbbabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaab := cutX (region := r1abaaaabbbbbabbaaab) g1abaaaabbbbbabbaaaba g1abaaaabbbbbabbaaabb
theorem g1abaaaabbbbbabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaa := cutX (region := r1abaaaabbbbbabbaaa) g1abaaaabbbbbabbaaaa g1abaaaabbbbbabbaaab
noncomputable def r1abaaaabbbbbabbaab : Panel := {r1abaaaabbbbbabbaa with xl := r1abaaaabbbbbabbaa.xl.mid r1abaaaabbbbbabbaa.xr}
noncomputable def hg1abaaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaab : SqPack.T5.Geo12.S354d261c6a2c4874.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354d261c6a2c4874.valid
theorem cents1abaaaabbbbbabbaab : SqPack.T5.Geo12.S354d261c6a2c4874.fees.pass 25 5 (select hg1abaaaabbbbbabbaab hw) (select vg1abaaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaab hg1abaaaabbbbbabbaab vg1abaaaabbbbbabbaab cents1abaaaabbbbbabbaab
theorem g1abaaaabbbbbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaa := cutX (region := r1abaaaabbbbbabbaa) g1abaaaabbbbbabbaaa g1abaaaabbbbbabbaab
noncomputable def r1abaaaabbbbbabbab : Panel := {r1abaaaabbbbbabba with xl := r1abaaaabbbbbabba.xl.mid r1abaaaabbbbbabba.xr}
noncomputable def hg1abaaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbab : SqPack.T5.Geo12.S060f176fa636d792.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060f176fa636d792.valid
theorem cents1abaaaabbbbbabbab : SqPack.T5.Geo12.S060f176fa636d792.fees.pass 25 5 (select hg1abaaaabbbbbabbab hw) (select vg1abaaaabbbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbab hg1abaaaabbbbbabbab vg1abaaaabbbbbabbab cents1abaaaabbbbbabbab
theorem g1abaaaabbbbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabba := cutX (region := r1abaaaabbbbbabba) g1abaaaabbbbbabbaa g1abaaaabbbbbabbab
noncomputable def r1abaaaabbbbbabbb : Panel := {r1abaaaabbbbbabb with yl := r1abaaaabbbbbabb.yl.mid r1abaaaabbbbbabb.yr}
noncomputable def hg1abaaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbb : SqPack.T5.Geo12.Sbd4ad654f2b5fe2a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4ad654f2b5fe2a.valid
theorem cents1abaaaabbbbbabbb : SqPack.T5.Geo12.Sbd4ad654f2b5fe2a.fees.pass 25 5 (select hg1abaaaabbbbbabbb hw) (select vg1abaaaabbbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbb hg1abaaaabbbbbabbb vg1abaaaabbbbbabbb cents1abaaaabbbbbabbb
theorem g1abaaaabbbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabb := cutY (region := r1abaaaabbbbbabb) g1abaaaabbbbbabba g1abaaaabbbbbabbb
theorem g1abaaaabbbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbab := cutX (region := r1abaaaabbbbbab) g1abaaaabbbbbaba g1abaaaabbbbbabb
theorem g1abaaaabbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbba := cutY (region := r1abaaaabbbbba) g1abaaaabbbbbaa g1abaaaabbbbbab
noncomputable def r1abaaaabbbbbb : Panel := {r1abaaaabbbbb with xl := r1abaaaabbbbb.xl.mid r1abaaaabbbbb.xr}
noncomputable def hg1abaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbb : SqPack.T5.Geo12.S924ce9ba69fadaf0.fees.valid (17/262144) (9/131072) r1abaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924ce9ba69fadaf0.valid
theorem cents1abaaaabbbbbb : SqPack.T5.Geo12.S924ce9ba69fadaf0.fees.pass 25 5 (select hg1abaaaabbbbbb hw) (select vg1abaaaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbb hg1abaaaabbbbbb vg1abaaaabbbbbb cents1abaaaabbbbbb
theorem g1abaaaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbb := cutX (region := r1abaaaabbbbb) g1abaaaabbbbba g1abaaaabbbbbb
#print axioms g1abaaaabbbbb
end SqPack.T5.Cell21.Alt25N5B0
