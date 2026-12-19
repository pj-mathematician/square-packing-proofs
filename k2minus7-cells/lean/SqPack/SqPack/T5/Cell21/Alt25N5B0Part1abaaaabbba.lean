import SqPack.T5.Geo12.P03458
import SqPack.T5.Geo12.P03459
import SqPack.T5.Geo12.P03460
import SqPack.T5.Geo12.P03461
import SqPack.T5.Geo12.P04079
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
noncomputable def r1abaaaabbba : Panel := {r1abaaaabbb with xr := r1abaaaabbb.xl.mid r1abaaaabbb.xr}
noncomputable def r1abaaaabbbaa : Panel := {r1abaaaabbba with yr := r1abaaaabbba.yl.mid r1abaaaabbba.yr}
noncomputable def r1abaaaabbbaaa : Panel := {r1abaaaabbbaa with xr := r1abaaaabbbaa.xl.mid r1abaaaabbbaa.xr}
noncomputable def hg1abaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaaa : SqPack.T5.Geo12.S2d74b23482431b0a.fees.valid (17/262144) (9/131072) r1abaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d74b23482431b0a.valid
theorem cents1abaaaabbbaaa : SqPack.T5.Geo12.S2d74b23482431b0a.fees.pass 25 5 (select hg1abaaaabbbaaa hw) (select vg1abaaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaaa hg1abaaaabbbaaa vg1abaaaabbbaaa cents1abaaaabbbaaa
noncomputable def r1abaaaabbbaab : Panel := {r1abaaaabbbaa with xl := r1abaaaabbbaa.xl.mid r1abaaaabbbaa.xr}
noncomputable def r1abaaaabbbaaba : Panel := {r1abaaaabbbaab with yr := r1abaaaabbbaab.yl.mid r1abaaaabbbaab.yr}
noncomputable def r1abaaaabbbaabaa : Panel := {r1abaaaabbbaaba with xr := r1abaaaabbbaaba.xl.mid r1abaaaabbbaaba.xr}
noncomputable def r1abaaaabbbaabaaa : Panel := {r1abaaaabbbaabaa with yr := r1abaaaabbbaabaa.yl.mid r1abaaaabbbaabaa.yr}
noncomputable def hg1abaaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaaa : SqPack.T5.Geo12.S654bc332f64dc1c7.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654bc332f64dc1c7.valid
theorem cents1abaaaabbbaabaaa : SqPack.T5.Geo12.S654bc332f64dc1c7.fees.pass 25 5 (select hg1abaaaabbbaabaaa hw) (select vg1abaaaabbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaaa hg1abaaaabbbaabaaa vg1abaaaabbbaabaaa cents1abaaaabbbaabaaa
noncomputable def r1abaaaabbbaabaab : Panel := {r1abaaaabbbaabaa with yl := r1abaaaabbbaabaa.yl.mid r1abaaaabbbaabaa.yr}
noncomputable def r1abaaaabbbaabaaba : Panel := {r1abaaaabbbaabaab with xr := r1abaaaabbbaabaab.xl.mid r1abaaaabbbaabaab.xr}
noncomputable def hg1abaaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaaba : SqPack.T5.Geo12.Sc66da755eb227c9b.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66da755eb227c9b.valid
theorem cents1abaaaabbbaabaaba : SqPack.T5.Geo12.Sc66da755eb227c9b.fees.pass 25 5 (select hg1abaaaabbbaabaaba hw) (select vg1abaaaabbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaaba hg1abaaaabbbaabaaba vg1abaaaabbbaabaaba cents1abaaaabbbaabaaba
noncomputable def r1abaaaabbbaabaabb : Panel := {r1abaaaabbbaabaab with xl := r1abaaaabbbaabaab.xl.mid r1abaaaabbbaabaab.xr}
noncomputable def r1abaaaabbbaabaabba : Panel := {r1abaaaabbbaabaabb with xr := r1abaaaabbbaabaabb.xl.mid r1abaaaabbbaabaabb.xr}
noncomputable def hg1abaaaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabba : SqPack.T5.Geo12.S0b852d6620506a1c.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b852d6620506a1c.valid
theorem cents1abaaaabbbaabaabba : SqPack.T5.Geo12.S0b852d6620506a1c.fees.pass 25 5 (select hg1abaaaabbbaabaabba hw) (select vg1abaaaabbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabba hg1abaaaabbbaabaabba vg1abaaaabbbaabaabba cents1abaaaabbbaabaabba
noncomputable def r1abaaaabbbaabaabbb : Panel := {r1abaaaabbbaabaabb with xl := r1abaaaabbbaabaabb.xl.mid r1abaaaabbbaabaabb.xr}
noncomputable def r1abaaaabbbaabaabbba : Panel := {r1abaaaabbbaabaabbb with xr := r1abaaaabbbaabaabbb.xl.mid r1abaaaabbbaabaabbb.xr}
noncomputable def hg1abaaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbba : SqPack.T5.Geo12.S0f793ce4baf28267.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f793ce4baf28267.valid
theorem cents1abaaaabbbaabaabbba : SqPack.T5.Geo12.S0f793ce4baf28267.fees.pass 25 5 (select hg1abaaaabbbaabaabbba hw) (select vg1abaaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbba hg1abaaaabbbaabaabbba vg1abaaaabbbaabaabbba cents1abaaaabbbaabaabbba
noncomputable def r1abaaaabbbaabaabbbb : Panel := {r1abaaaabbbaabaabbb with xl := r1abaaaabbbaabaabbb.xl.mid r1abaaaabbbaabaabbb.xr}
noncomputable def r1abaaaabbbaabaabbbba : Panel := {r1abaaaabbbaabaabbbb with yr := r1abaaaabbbaabaabbbb.yl.mid r1abaaaabbbaabaabbbb.yr}
noncomputable def r1abaaaabbbaabaabbbbaa : Panel := {r1abaaaabbbaabaabbbba with yr := r1abaaaabbbaabaabbbba.yl.mid r1abaaaabbbaabaabbbba.yr}
noncomputable def hg1abaaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbbbaa : SqPack.T5.Geo12.Sbeb95e4408ff87bf.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb95e4408ff87bf.valid
theorem cents1abaaaabbbaabaabbbbaa : SqPack.T5.Geo12.Sbeb95e4408ff87bf.fees.pass 25 5 (select hg1abaaaabbbaabaabbbbaa hw) (select vg1abaaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbbbaa hg1abaaaabbbaabaabbbbaa vg1abaaaabbbaabaabbbbaa cents1abaaaabbbaabaabbbbaa
noncomputable def r1abaaaabbbaabaabbbbab : Panel := {r1abaaaabbbaabaabbbba with yl := r1abaaaabbbaabaabbbba.yl.mid r1abaaaabbbaabaabbbba.yr}
noncomputable def hg1abaaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbbbab : SqPack.T5.Geo12.S6e1851c367a36af1.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1851c367a36af1.valid
theorem cents1abaaaabbbaabaabbbbab : SqPack.T5.Geo12.S6e1851c367a36af1.fees.pass 25 5 (select hg1abaaaabbbaabaabbbbab hw) (select vg1abaaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbbbab hg1abaaaabbbaabaabbbbab vg1abaaaabbbaabaabbbbab cents1abaaaabbbaabaabbbbab
theorem g1abaaaabbbaabaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbbba := cutY (region := r1abaaaabbbaabaabbbba) g1abaaaabbbaabaabbbbaa g1abaaaabbbaabaabbbbab
noncomputable def r1abaaaabbbaabaabbbbb : Panel := {r1abaaaabbbaabaabbbb with yl := r1abaaaabbbaabaabbbb.yl.mid r1abaaaabbbaabaabbbb.yr}
noncomputable def hg1abaaaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbbbb : SqPack.T5.Geo12.Se7510a9710a2d1be.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7510a9710a2d1be.valid
theorem cents1abaaaabbbaabaabbbbb : SqPack.T5.Geo12.Se7510a9710a2d1be.fees.pass 25 5 (select hg1abaaaabbbaabaabbbbb hw) (select vg1abaaaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbbbb hg1abaaaabbbaabaabbbbb vg1abaaaabbbaabaabbbbb cents1abaaaabbbaabaabbbbb
theorem g1abaaaabbbaabaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbbb := cutY (region := r1abaaaabbbaabaabbbb) g1abaaaabbbaabaabbbba g1abaaaabbbaabaabbbbb
theorem g1abaaaabbbaabaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbb := cutX (region := r1abaaaabbbaabaabbb) g1abaaaabbbaabaabbba g1abaaaabbbaabaabbbb
theorem g1abaaaabbbaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabb := cutX (region := r1abaaaabbbaabaabb) g1abaaaabbbaabaabba g1abaaaabbbaabaabbb
theorem g1abaaaabbbaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaab := cutX (region := r1abaaaabbbaabaab) g1abaaaabbbaabaaba g1abaaaabbbaabaabb
theorem g1abaaaabbbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaa := cutY (region := r1abaaaabbbaabaa) g1abaaaabbbaabaaa g1abaaaabbbaabaab
noncomputable def r1abaaaabbbaabab : Panel := {r1abaaaabbbaaba with xl := r1abaaaabbbaaba.xl.mid r1abaaaabbbaaba.xr}
noncomputable def r1abaaaabbbaababa : Panel := {r1abaaaabbbaabab with yr := r1abaaaabbbaabab.yl.mid r1abaaaabbbaabab.yr}
noncomputable def r1abaaaabbbaababaa : Panel := {r1abaaaabbbaababa with xr := r1abaaaabbbaababa.xl.mid r1abaaaabbbaababa.xr}
noncomputable def r1abaaaabbbaababaaa : Panel := {r1abaaaabbbaababaa with xr := r1abaaaabbbaababaa.xl.mid r1abaaaabbbaababaa.xr}
noncomputable def r1abaaaabbbaababaaaa : Panel := {r1abaaaabbbaababaaa with xr := r1abaaaabbbaababaaa.xl.mid r1abaaaabbbaababaaa.xr}
noncomputable def r1abaaaabbbaababaaaaa : Panel := {r1abaaaabbbaababaaaa with yr := r1abaaaabbbaababaaaa.yl.mid r1abaaaabbbaababaaaa.yr}
noncomputable def hg1abaaaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaaaaa : SqPack.T5.Geo12.S944d0de26b326c0b.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944d0de26b326c0b.valid
theorem cents1abaaaabbbaababaaaaa : SqPack.T5.Geo12.S944d0de26b326c0b.fees.pass 25 5 (select hg1abaaaabbbaababaaaaa hw) (select vg1abaaaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaababaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaaaaa hg1abaaaabbbaababaaaaa vg1abaaaabbbaababaaaaa cents1abaaaabbbaababaaaaa
noncomputable def r1abaaaabbbaababaaaab : Panel := {r1abaaaabbbaababaaaa with yl := r1abaaaabbbaababaaaa.yl.mid r1abaaaabbbaababaaaa.yr}
noncomputable def r1abaaaabbbaababaaaaba : Panel := {r1abaaaabbbaababaaaab with yr := r1abaaaabbbaababaaaab.yl.mid r1abaaaabbbaababaaaab.yr}
noncomputable def hg1abaaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaaaaba : SqPack.T5.Geo12.S76dbc7be09dc987d.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76dbc7be09dc987d.valid
theorem cents1abaaaabbbaababaaaaba : SqPack.T5.Geo12.S76dbc7be09dc987d.fees.pass 25 5 (select hg1abaaaabbbaababaaaaba hw) (select vg1abaaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbaababaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaaaaba hg1abaaaabbbaababaaaaba vg1abaaaabbbaababaaaaba cents1abaaaabbbaababaaaaba
noncomputable def r1abaaaabbbaababaaaabb : Panel := {r1abaaaabbbaababaaaab with yl := r1abaaaabbbaababaaaab.yl.mid r1abaaaabbbaababaaaab.yr}
noncomputable def hg1abaaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaaaabb : SqPack.T5.Geo12.S5dc93361a983f32b.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc93361a983f32b.valid
theorem cents1abaaaabbbaababaaaabb : SqPack.T5.Geo12.S5dc93361a983f32b.fees.pass 25 5 (select hg1abaaaabbbaababaaaabb hw) (select vg1abaaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbaababaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaaaabb hg1abaaaabbbaababaaaabb vg1abaaaabbbaababaaaabb cents1abaaaabbbaababaaaabb
theorem g1abaaaabbbaababaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaaab := cutY (region := r1abaaaabbbaababaaaab) g1abaaaabbbaababaaaaba g1abaaaabbbaababaaaabb
theorem g1abaaaabbbaababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaaa := cutY (region := r1abaaaabbbaababaaaa) g1abaaaabbbaababaaaaa g1abaaaabbbaababaaaab
noncomputable def r1abaaaabbbaababaaab : Panel := {r1abaaaabbbaababaaa with xl := r1abaaaabbbaababaaa.xl.mid r1abaaaabbbaababaaa.xr}
noncomputable def hg1abaaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaaab : SqPack.T5.Geo12.Sd3109892656c2375.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3109892656c2375.valid
theorem cents1abaaaabbbaababaaab : SqPack.T5.Geo12.Sd3109892656c2375.fees.pass 25 5 (select hg1abaaaabbbaababaaab hw) (select vg1abaaaabbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbbaababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaaab hg1abaaaabbbaababaaab vg1abaaaabbbaababaaab cents1abaaaabbbaababaaab
theorem g1abaaaabbbaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaa := cutX (region := r1abaaaabbbaababaaa) g1abaaaabbbaababaaaa g1abaaaabbbaababaaab
noncomputable def r1abaaaabbbaababaab : Panel := {r1abaaaabbbaababaa with xl := r1abaaaabbbaababaa.xl.mid r1abaaaabbbaababaa.xr}
noncomputable def hg1abaaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaab : SqPack.T5.Geo12.S4bf5cff533004ec5.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf5cff533004ec5.valid
theorem cents1abaaaabbbaababaab : SqPack.T5.Geo12.S4bf5cff533004ec5.fees.pass 25 5 (select hg1abaaaabbbaababaab hw) (select vg1abaaaabbbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbbaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaab hg1abaaaabbbaababaab vg1abaaaabbbaababaab cents1abaaaabbbaababaab
theorem g1abaaaabbbaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaa := cutX (region := r1abaaaabbbaababaa) g1abaaaabbbaababaaa g1abaaaabbbaababaab
noncomputable def r1abaaaabbbaababab : Panel := {r1abaaaabbbaababa with xl := r1abaaaabbbaababa.xl.mid r1abaaaabbbaababa.xr}
noncomputable def hg1abaaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababab : SqPack.T5.Geo12.Sf94818e5d90d78a9.fees.valid (17/262144) (9/131072) r1abaaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94818e5d90d78a9.valid
theorem cents1abaaaabbbaababab : SqPack.T5.Geo12.Sf94818e5d90d78a9.fees.pass 25 5 (select hg1abaaaabbbaababab hw) (select vg1abaaaabbbaababab vw) = true := by decide +kernel
theorem g1abaaaabbbaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababab hg1abaaaabbbaababab vg1abaaaabbbaababab cents1abaaaabbbaababab
theorem g1abaaaabbbaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababa := cutX (region := r1abaaaabbbaababa) g1abaaaabbbaababaa g1abaaaabbbaababab
noncomputable def r1abaaaabbbaababb : Panel := {r1abaaaabbbaabab with yl := r1abaaaabbbaabab.yl.mid r1abaaaabbbaabab.yr}
noncomputable def hg1abaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababb : SqPack.T5.Geo12.S42297140414d2480.fees.valid (17/262144) (9/131072) r1abaaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42297140414d2480.valid
theorem cents1abaaaabbbaababb : SqPack.T5.Geo12.S42297140414d2480.fees.pass 25 5 (select hg1abaaaabbbaababb hw) (select vg1abaaaabbbaababb vw) = true := by decide +kernel
theorem g1abaaaabbbaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababb hg1abaaaabbbaababb vg1abaaaabbbaababb cents1abaaaabbbaababb
theorem g1abaaaabbbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabab := cutY (region := r1abaaaabbbaabab) g1abaaaabbbaababa g1abaaaabbbaababb
theorem g1abaaaabbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaaba := cutX (region := r1abaaaabbbaaba) g1abaaaabbbaabaa g1abaaaabbbaabab
noncomputable def r1abaaaabbbaabb : Panel := {r1abaaaabbbaab with yl := r1abaaaabbbaab.yl.mid r1abaaaabbbaab.yr}
noncomputable def r1abaaaabbbaabba : Panel := {r1abaaaabbbaabb with xr := r1abaaaabbbaabb.xl.mid r1abaaaabbbaabb.xr}
noncomputable def r1abaaaabbbaabbaa : Panel := {r1abaaaabbbaabba with xr := r1abaaaabbbaabba.xl.mid r1abaaaabbbaabba.xr}
noncomputable def hg1abaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbaa : SqPack.T5.Geo12.S0d933a7987359747.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d933a7987359747.valid
theorem cents1abaaaabbbaabbaa : SqPack.T5.Geo12.S0d933a7987359747.fees.pass 25 5 (select hg1abaaaabbbaabbaa hw) (select vg1abaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbaa hg1abaaaabbbaabbaa vg1abaaaabbbaabbaa cents1abaaaabbbaabbaa
noncomputable def r1abaaaabbbaabbab : Panel := {r1abaaaabbbaabba with xl := r1abaaaabbbaabba.xl.mid r1abaaaabbbaabba.xr}
noncomputable def r1abaaaabbbaabbaba : Panel := {r1abaaaabbbaabbab with xr := r1abaaaabbbaabbab.xl.mid r1abaaaabbbaabbab.xr}
noncomputable def r1abaaaabbbaabbabaa : Panel := {r1abaaaabbbaabbaba with yr := r1abaaaabbbaabbaba.yl.mid r1abaaaabbbaabbaba.yr}
noncomputable def r1abaaaabbbaabbabaaa : Panel := {r1abaaaabbbaabbabaa with xr := r1abaaaabbbaabbabaa.xl.mid r1abaaaabbbaabbabaa.xr}
noncomputable def hg1abaaaabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabaaa : SqPack.T5.Geo12.S0c4f2137cddbb270.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4f2137cddbb270.valid
theorem cents1abaaaabbbaabbabaaa : SqPack.T5.Geo12.S0c4f2137cddbb270.fees.pass 25 5 (select hg1abaaaabbbaabbabaaa hw) (select vg1abaaaabbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabaaa hg1abaaaabbbaabbabaaa vg1abaaaabbbaabbabaaa cents1abaaaabbbaabbabaaa
noncomputable def r1abaaaabbbaabbabaab : Panel := {r1abaaaabbbaabbabaa with xl := r1abaaaabbbaabbabaa.xl.mid r1abaaaabbbaabbabaa.xr}
noncomputable def r1abaaaabbbaabbabaaba : Panel := {r1abaaaabbbaabbabaab with yr := r1abaaaabbbaabbabaab.yl.mid r1abaaaabbbaabbabaab.yr}
noncomputable def hg1abaaaabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabaaba : SqPack.T5.Geo12.S8bd9120ebde69346.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd9120ebde69346.valid
theorem cents1abaaaabbbaabbabaaba : SqPack.T5.Geo12.S8bd9120ebde69346.fees.pass 25 5 (select hg1abaaaabbbaabbabaaba hw) (select vg1abaaaabbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabaaba hg1abaaaabbbaabbabaaba vg1abaaaabbbaabbabaaba cents1abaaaabbbaabbabaaba
noncomputable def r1abaaaabbbaabbabaabb : Panel := {r1abaaaabbbaabbabaab with yl := r1abaaaabbbaabbabaab.yl.mid r1abaaaabbbaabbabaab.yr}
noncomputable def hg1abaaaabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabaabb : SqPack.T5.Geo12.Sdf6825b9ccd13ae1.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6825b9ccd13ae1.valid
theorem cents1abaaaabbbaabbabaabb : SqPack.T5.Geo12.Sdf6825b9ccd13ae1.fees.pass 25 5 (select hg1abaaaabbbaabbabaabb hw) (select vg1abaaaabbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabaabb hg1abaaaabbbaabbabaabb vg1abaaaabbbaabbabaabb cents1abaaaabbbaabbabaabb
theorem g1abaaaabbbaabbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbabaab := cutY (region := r1abaaaabbbaabbabaab) g1abaaaabbbaabbabaaba g1abaaaabbbaabbabaabb
theorem g1abaaaabbbaabbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbabaa := cutX (region := r1abaaaabbbaabbabaa) g1abaaaabbbaabbabaaa g1abaaaabbbaabbabaab
noncomputable def r1abaaaabbbaabbabab : Panel := {r1abaaaabbbaabbaba with yl := r1abaaaabbbaabbaba.yl.mid r1abaaaabbbaabbaba.yr}
noncomputable def r1abaaaabbbaabbababa : Panel := {r1abaaaabbbaabbabab with yr := r1abaaaabbbaabbabab.yl.mid r1abaaaabbbaabbabab.yr}
noncomputable def r1abaaaabbbaabbababaa : Panel := {r1abaaaabbbaabbababa with xr := r1abaaaabbbaabbababa.xl.mid r1abaaaabbbaabbababa.xr}
noncomputable def r1abaaaabbbaabbababaaa : Panel := {r1abaaaabbbaabbababaa with xr := r1abaaaabbbaabbababaa.xl.mid r1abaaaabbbaabbababaa.xr}
noncomputable def hg1abaaaabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbababaaa : SqPack.T5.Geo12.S49d68499825a1152.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d68499825a1152.valid
theorem cents1abaaaabbbaabbababaaa : SqPack.T5.Geo12.S49d68499825a1152.fees.pass 25 5 (select hg1abaaaabbbaabbababaaa hw) (select vg1abaaaabbbaabbababaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbababaaa hg1abaaaabbbaabbababaaa vg1abaaaabbbaabbababaaa cents1abaaaabbbaabbababaaa
noncomputable def r1abaaaabbbaabbababaab : Panel := {r1abaaaabbbaabbababaa with xl := r1abaaaabbbaabbababaa.xl.mid r1abaaaabbbaabbababaa.xr}
noncomputable def hg1abaaaabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbababaab : SqPack.T5.Geo12.Sf8e347aee120ccfe.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e347aee120ccfe.valid
theorem cents1abaaaabbbaabbababaab : SqPack.T5.Geo12.Sf8e347aee120ccfe.fees.pass 25 5 (select hg1abaaaabbbaabbababaab hw) (select vg1abaaaabbbaabbababaab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbababaab hg1abaaaabbbaabbababaab vg1abaaaabbbaabbababaab cents1abaaaabbbaabbababaab
theorem g1abaaaabbbaabbababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbababaa := cutX (region := r1abaaaabbbaabbababaa) g1abaaaabbbaabbababaaa g1abaaaabbbaabbababaab
noncomputable def r1abaaaabbbaabbababab : Panel := {r1abaaaabbbaabbababa with xl := r1abaaaabbbaabbababa.xl.mid r1abaaaabbbaabbababa.xr}
noncomputable def hg1abaaaabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbababab : SqPack.T5.Geo12.S0d957c8f5e048ac2.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d957c8f5e048ac2.valid
theorem cents1abaaaabbbaabbababab : SqPack.T5.Geo12.S0d957c8f5e048ac2.fees.pass 25 5 (select hg1abaaaabbbaabbababab hw) (select vg1abaaaabbbaabbababab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbababab hg1abaaaabbbaabbababab vg1abaaaabbbaabbababab cents1abaaaabbbaabbababab
theorem g1abaaaabbbaabbababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbababa := cutX (region := r1abaaaabbbaabbababa) g1abaaaabbbaabbababaa g1abaaaabbbaabbababab
noncomputable def r1abaaaabbbaabbababb : Panel := {r1abaaaabbbaabbabab with yl := r1abaaaabbbaabbabab.yl.mid r1abaaaabbbaabbabab.yr}
noncomputable def hg1abaaaabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbababb : SqPack.T5.Geo12.Se441be438a25d097.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se441be438a25d097.valid
theorem cents1abaaaabbbaabbababb : SqPack.T5.Geo12.Se441be438a25d097.fees.pass 25 5 (select hg1abaaaabbbaabbababb hw) (select vg1abaaaabbbaabbababb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbababb hg1abaaaabbbaabbababb vg1abaaaabbbaabbababb cents1abaaaabbbaabbababb
theorem g1abaaaabbbaabbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbabab := cutY (region := r1abaaaabbbaabbabab) g1abaaaabbbaabbababa g1abaaaabbbaabbababb
theorem g1abaaaabbbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaba := cutY (region := r1abaaaabbbaabbaba) g1abaaaabbbaabbabaa g1abaaaabbbaabbabab
noncomputable def r1abaaaabbbaabbabb : Panel := {r1abaaaabbbaabbab with xl := r1abaaaabbbaabbab.xl.mid r1abaaaabbbaabbab.xr}
noncomputable def hg1abaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabb : SqPack.T5.Geo12.S08073388e82e9ca8.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08073388e82e9ca8.valid
theorem cents1abaaaabbbaabbabb : SqPack.T5.Geo12.S08073388e82e9ca8.fees.pass 25 5 (select hg1abaaaabbbaabbabb hw) (select vg1abaaaabbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabb hg1abaaaabbbaabbabb vg1abaaaabbbaabbabb cents1abaaaabbbaabbabb
theorem g1abaaaabbbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbab := cutX (region := r1abaaaabbbaabbab) g1abaaaabbbaabbaba g1abaaaabbbaabbabb
theorem g1abaaaabbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabba := cutX (region := r1abaaaabbbaabba) g1abaaaabbbaabbaa g1abaaaabbbaabbab
noncomputable def r1abaaaabbbaabbb : Panel := {r1abaaaabbbaabb with xl := r1abaaaabbbaabb.xl.mid r1abaaaabbbaabb.xr}
noncomputable def hg1abaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbb : SqPack.T5.Geo12.S9a55d2bc4edd370d.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a55d2bc4edd370d.valid
theorem cents1abaaaabbbaabbb : SqPack.T5.Geo12.S9a55d2bc4edd370d.fees.pass 25 5 (select hg1abaaaabbbaabbb hw) (select vg1abaaaabbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbb hg1abaaaabbbaabbb vg1abaaaabbbaabbb cents1abaaaabbbaabbb
theorem g1abaaaabbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabb := cutX (region := r1abaaaabbbaabb) g1abaaaabbbaabba g1abaaaabbbaabbb
theorem g1abaaaabbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaab := cutY (region := r1abaaaabbbaab) g1abaaaabbbaaba g1abaaaabbbaabb
theorem g1abaaaabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaa := cutX (region := r1abaaaabbbaa) g1abaaaabbbaaa g1abaaaabbbaab
noncomputable def r1abaaaabbbab : Panel := {r1abaaaabbba with yl := r1abaaaabbba.yl.mid r1abaaaabbba.yr}
noncomputable def r1abaaaabbbaba : Panel := {r1abaaaabbbab with xr := r1abaaaabbbab.xl.mid r1abaaaabbbab.xr}
noncomputable def r1abaaaabbbabaa : Panel := {r1abaaaabbbaba with yr := r1abaaaabbbaba.yl.mid r1abaaaabbbaba.yr}
noncomputable def hg1abaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaa : SqPack.T5.Geo12.Sd27b47fc03f3b8de.fees.valid (17/262144) (9/131072) r1abaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27b47fc03f3b8de.valid
theorem cents1abaaaabbbabaa : SqPack.T5.Geo12.Sd27b47fc03f3b8de.fees.pass 25 5 (select hg1abaaaabbbabaa hw) (select vg1abaaaabbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaa hg1abaaaabbbabaa vg1abaaaabbbabaa cents1abaaaabbbabaa
noncomputable def r1abaaaabbbabab : Panel := {r1abaaaabbbaba with yl := r1abaaaabbbaba.yl.mid r1abaaaabbbaba.yr}
noncomputable def r1abaaaabbbababa : Panel := {r1abaaaabbbabab with xr := r1abaaaabbbabab.xl.mid r1abaaaabbbabab.xr}
noncomputable def hg1abaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababa : SqPack.T5.Geo12.S583b8cbdae1d7ed1.fees.valid (17/262144) (9/131072) r1abaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583b8cbdae1d7ed1.valid
theorem cents1abaaaabbbababa : SqPack.T5.Geo12.S583b8cbdae1d7ed1.fees.pass 25 5 (select hg1abaaaabbbababa hw) (select vg1abaaaabbbababa vw) = true := by decide +kernel
theorem g1abaaaabbbababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababa hg1abaaaabbbababa vg1abaaaabbbababa cents1abaaaabbbababa
noncomputable def r1abaaaabbbababb : Panel := {r1abaaaabbbabab with xl := r1abaaaabbbabab.xl.mid r1abaaaabbbabab.xr}
noncomputable def r1abaaaabbbababba : Panel := {r1abaaaabbbababb with xr := r1abaaaabbbababb.xl.mid r1abaaaabbbababb.xr}
noncomputable def hg1abaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababba : SqPack.T5.Geo12.Sb7ba0648828fc491.fees.valid (17/262144) (9/131072) r1abaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ba0648828fc491.valid
theorem cents1abaaaabbbababba : SqPack.T5.Geo12.Sb7ba0648828fc491.fees.pass 25 5 (select hg1abaaaabbbababba hw) (select vg1abaaaabbbababba vw) = true := by decide +kernel
theorem g1abaaaabbbababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababba hg1abaaaabbbababba vg1abaaaabbbababba cents1abaaaabbbababba
noncomputable def r1abaaaabbbababbb : Panel := {r1abaaaabbbababb with xl := r1abaaaabbbababb.xl.mid r1abaaaabbbababb.xr}
noncomputable def r1abaaaabbbababbba : Panel := {r1abaaaabbbababbb with xr := r1abaaaabbbababbb.xl.mid r1abaaaabbbababbb.xr}
noncomputable def r1abaaaabbbababbbaa : Panel := {r1abaaaabbbababbba with yr := r1abaaaabbbababbba.yl.mid r1abaaaabbbababbba.yr}
noncomputable def hg1abaaaabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbaa : SqPack.T5.Geo12.S12ac5fa1ef0cd8b7.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ac5fa1ef0cd8b7.valid
theorem cents1abaaaabbbababbbaa : SqPack.T5.Geo12.S12ac5fa1ef0cd8b7.fees.pass 25 5 (select hg1abaaaabbbababbbaa hw) (select vg1abaaaabbbababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbaa hg1abaaaabbbababbbaa vg1abaaaabbbababbbaa cents1abaaaabbbababbbaa
noncomputable def r1abaaaabbbababbbab : Panel := {r1abaaaabbbababbba with yl := r1abaaaabbbababbba.yl.mid r1abaaaabbbababbba.yr}
noncomputable def r1abaaaabbbababbbaba : Panel := {r1abaaaabbbababbbab with yr := r1abaaaabbbababbbab.yl.mid r1abaaaabbbababbbab.yr}
noncomputable def hg1abaaaabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbaba : SqPack.T5.Geo12.Sd370efaeeb2f4091.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd370efaeeb2f4091.valid
theorem cents1abaaaabbbababbbaba : SqPack.T5.Geo12.Sd370efaeeb2f4091.fees.pass 25 5 (select hg1abaaaabbbababbbaba hw) (select vg1abaaaabbbababbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbababbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbaba hg1abaaaabbbababbbaba vg1abaaaabbbababbbaba cents1abaaaabbbababbbaba
noncomputable def r1abaaaabbbababbbabb : Panel := {r1abaaaabbbababbbab with yl := r1abaaaabbbababbbab.yl.mid r1abaaaabbbababbbab.yr}
noncomputable def r1abaaaabbbababbbabba : Panel := {r1abaaaabbbababbbabb with xr := r1abaaaabbbababbbabb.xl.mid r1abaaaabbbababbbabb.xr}
noncomputable def hg1abaaaabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbabba : SqPack.T5.Geo12.Sb0ca85684b63f6b9.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ca85684b63f6b9.valid
theorem cents1abaaaabbbababbbabba : SqPack.T5.Geo12.Sb0ca85684b63f6b9.fees.pass 25 5 (select hg1abaaaabbbababbbabba hw) (select vg1abaaaabbbababbbabba vw) = true := by decide +kernel
theorem g1abaaaabbbababbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbabba hg1abaaaabbbababbbabba vg1abaaaabbbababbbabba cents1abaaaabbbababbbabba
noncomputable def r1abaaaabbbababbbabbb : Panel := {r1abaaaabbbababbbabb with xl := r1abaaaabbbababbbabb.xl.mid r1abaaaabbbababbbabb.xr}
noncomputable def hg1abaaaabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbabbb : SqPack.T5.Geo12.S6a89a8ff47bb6f54.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a89a8ff47bb6f54.valid
theorem cents1abaaaabbbababbbabbb : SqPack.T5.Geo12.S6a89a8ff47bb6f54.fees.pass 25 5 (select hg1abaaaabbbababbbabbb hw) (select vg1abaaaabbbababbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbababbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbabbb hg1abaaaabbbababbbabbb vg1abaaaabbbababbbabbb cents1abaaaabbbababbbabbb
theorem g1abaaaabbbababbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbabb := cutX (region := r1abaaaabbbababbbabb) g1abaaaabbbababbbabba g1abaaaabbbababbbabbb
theorem g1abaaaabbbababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbab := cutY (region := r1abaaaabbbababbbab) g1abaaaabbbababbbaba g1abaaaabbbababbbabb
theorem g1abaaaabbbababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbba := cutY (region := r1abaaaabbbababbba) g1abaaaabbbababbbaa g1abaaaabbbababbbab
noncomputable def r1abaaaabbbababbbb : Panel := {r1abaaaabbbababbb with xl := r1abaaaabbbababbb.xl.mid r1abaaaabbbababbb.xr}
noncomputable def r1abaaaabbbababbbba : Panel := {r1abaaaabbbababbbb with yr := r1abaaaabbbababbbb.yl.mid r1abaaaabbbababbbb.yr}
noncomputable def r1abaaaabbbababbbbaa : Panel := {r1abaaaabbbababbbba with xr := r1abaaaabbbababbbba.xl.mid r1abaaaabbbababbbba.xr}
noncomputable def hg1abaaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbbaa : SqPack.T5.Geo12.Seb40571020426d3c.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb40571020426d3c.valid
theorem cents1abaaaabbbababbbbaa : SqPack.T5.Geo12.Seb40571020426d3c.fees.pass 25 5 (select hg1abaaaabbbababbbbaa hw) (select vg1abaaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbbaa hg1abaaaabbbababbbbaa vg1abaaaabbbababbbbaa cents1abaaaabbbababbbbaa
noncomputable def r1abaaaabbbababbbbab : Panel := {r1abaaaabbbababbbba with xl := r1abaaaabbbababbbba.xl.mid r1abaaaabbbababbbba.xr}
noncomputable def r1abaaaabbbababbbbaba : Panel := {r1abaaaabbbababbbbab with yr := r1abaaaabbbababbbbab.yl.mid r1abaaaabbbababbbbab.yr}
noncomputable def hg1abaaaabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbbaba : SqPack.T5.Geo12.Sadf46f88e4598062.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf46f88e4598062.valid
theorem cents1abaaaabbbababbbbaba : SqPack.T5.Geo12.Sadf46f88e4598062.fees.pass 25 5 (select hg1abaaaabbbababbbbaba hw) (select vg1abaaaabbbababbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbababbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbbaba hg1abaaaabbbababbbbaba vg1abaaaabbbababbbbaba cents1abaaaabbbababbbbaba
noncomputable def r1abaaaabbbababbbbabb : Panel := {r1abaaaabbbababbbbab with yl := r1abaaaabbbababbbbab.yl.mid r1abaaaabbbababbbbab.yr}
noncomputable def hg1abaaaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbbabb : SqPack.T5.Geo12.S0b2e089dc16152bc.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2e089dc16152bc.valid
theorem cents1abaaaabbbababbbbabb : SqPack.T5.Geo12.S0b2e089dc16152bc.fees.pass 25 5 (select hg1abaaaabbbababbbbabb hw) (select vg1abaaaabbbababbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbababbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbbabb hg1abaaaabbbababbbbabb vg1abaaaabbbababbbbabb cents1abaaaabbbababbbbabb
theorem g1abaaaabbbababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbab := cutY (region := r1abaaaabbbababbbbab) g1abaaaabbbababbbbaba g1abaaaabbbababbbbabb
theorem g1abaaaabbbababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbba := cutX (region := r1abaaaabbbababbbba) g1abaaaabbbababbbbaa g1abaaaabbbababbbbab
noncomputable def r1abaaaabbbababbbbb : Panel := {r1abaaaabbbababbbb with yl := r1abaaaabbbababbbb.yl.mid r1abaaaabbbababbbb.yr}
noncomputable def hg1abaaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbbb : SqPack.T5.Geo12.Sead6da8d342eef78.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead6da8d342eef78.valid
theorem cents1abaaaabbbababbbbb : SqPack.T5.Geo12.Sead6da8d342eef78.fees.pass 25 5 (select hg1abaaaabbbababbbbb hw) (select vg1abaaaabbbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbbb hg1abaaaabbbababbbbb vg1abaaaabbbababbbbb cents1abaaaabbbababbbbb
theorem g1abaaaabbbababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbb := cutY (region := r1abaaaabbbababbbb) g1abaaaabbbababbbba g1abaaaabbbababbbbb
theorem g1abaaaabbbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbb := cutX (region := r1abaaaabbbababbb) g1abaaaabbbababbba g1abaaaabbbababbbb
theorem g1abaaaabbbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababb := cutX (region := r1abaaaabbbababb) g1abaaaabbbababba g1abaaaabbbababbb
theorem g1abaaaabbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabab := cutX (region := r1abaaaabbbabab) g1abaaaabbbababa g1abaaaabbbababb
theorem g1abaaaabbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaba := cutY (region := r1abaaaabbbaba) g1abaaaabbbabaa g1abaaaabbbabab
noncomputable def r1abaaaabbbabb : Panel := {r1abaaaabbbab with xl := r1abaaaabbbab.xl.mid r1abaaaabbbab.xr}
noncomputable def r1abaaaabbbabba : Panel := {r1abaaaabbbabb with yr := r1abaaaabbbabb.yl.mid r1abaaaabbbabb.yr}
noncomputable def r1abaaaabbbabbaa : Panel := {r1abaaaabbbabba with xr := r1abaaaabbbabba.xl.mid r1abaaaabbbabba.xr}
noncomputable def r1abaaaabbbabbaaa : Panel := {r1abaaaabbbabbaa with xr := r1abaaaabbbabbaa.xl.mid r1abaaaabbbabbaa.xr}
noncomputable def r1abaaaabbbabbaaaa : Panel := {r1abaaaabbbabbaaa with xr := r1abaaaabbbabbaaa.xl.mid r1abaaaabbbabbaaa.xr}
noncomputable def r1abaaaabbbabbaaaaa : Panel := {r1abaaaabbbabbaaaa with yr := r1abaaaabbbabbaaaa.yl.mid r1abaaaabbbabbaaaa.yr}
noncomputable def hg1abaaaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaaaa : SqPack.T5.Geo12.Sb968fc43664e57e2.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb968fc43664e57e2.valid
theorem cents1abaaaabbbabbaaaaa : SqPack.T5.Geo12.Sb968fc43664e57e2.fees.pass 25 5 (select hg1abaaaabbbabbaaaaa hw) (select vg1abaaaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaaaa hg1abaaaabbbabbaaaaa vg1abaaaabbbabbaaaaa cents1abaaaabbbabbaaaaa
noncomputable def r1abaaaabbbabbaaaab : Panel := {r1abaaaabbbabbaaaa with yl := r1abaaaabbbabbaaaa.yl.mid r1abaaaabbbabbaaaa.yr}
noncomputable def r1abaaaabbbabbaaaaba : Panel := {r1abaaaabbbabbaaaab with xr := r1abaaaabbbabbaaaab.xl.mid r1abaaaabbbabbaaaab.xr}
noncomputable def r1abaaaabbbabbaaaabaa : Panel := {r1abaaaabbbabbaaaaba with yr := r1abaaaabbbabbaaaaba.yl.mid r1abaaaabbbabbaaaaba.yr}
noncomputable def hg1abaaaabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaaabaa : SqPack.T5.Geo12.S4bc48068a240d4b8.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc48068a240d4b8.valid
theorem cents1abaaaabbbabbaaaabaa : SqPack.T5.Geo12.S4bc48068a240d4b8.fees.pass 25 5 (select hg1abaaaabbbabbaaaabaa hw) (select vg1abaaaabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaaabaa hg1abaaaabbbabbaaaabaa vg1abaaaabbbabbaaaabaa cents1abaaaabbbabbaaaabaa
noncomputable def r1abaaaabbbabbaaaabab : Panel := {r1abaaaabbbabbaaaaba with yl := r1abaaaabbbabbaaaaba.yl.mid r1abaaaabbbabbaaaaba.yr}
noncomputable def hg1abaaaabbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaaabab : SqPack.T5.Geo12.S15daa89a7784c7ca.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15daa89a7784c7ca.valid
theorem cents1abaaaabbbabbaaaabab : SqPack.T5.Geo12.S15daa89a7784c7ca.fees.pass 25 5 (select hg1abaaaabbbabbaaaabab hw) (select vg1abaaaabbbabbaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaaabab hg1abaaaabbbabbaaaabab vg1abaaaabbbabbaaaabab cents1abaaaabbbabbaaaabab
theorem g1abaaaabbbabbaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaaba := cutY (region := r1abaaaabbbabbaaaaba) g1abaaaabbbabbaaaabaa g1abaaaabbbabbaaaabab
noncomputable def r1abaaaabbbabbaaaabb : Panel := {r1abaaaabbbabbaaaab with xl := r1abaaaabbbabbaaaab.xl.mid r1abaaaabbbabbaaaab.xr}
noncomputable def hg1abaaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaaabb : SqPack.T5.Geo12.Sb753d511fc2aa8c6.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb753d511fc2aa8c6.valid
theorem cents1abaaaabbbabbaaaabb : SqPack.T5.Geo12.Sb753d511fc2aa8c6.fees.pass 25 5 (select hg1abaaaabbbabbaaaabb hw) (select vg1abaaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaaabb hg1abaaaabbbabbaaaabb vg1abaaaabbbabbaaaabb cents1abaaaabbbabbaaaabb
theorem g1abaaaabbbabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaab := cutX (region := r1abaaaabbbabbaaaab) g1abaaaabbbabbaaaaba g1abaaaabbbabbaaaabb
theorem g1abaaaabbbabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaa := cutY (region := r1abaaaabbbabbaaaa) g1abaaaabbbabbaaaaa g1abaaaabbbabbaaaab
noncomputable def r1abaaaabbbabbaaab : Panel := {r1abaaaabbbabbaaa with xl := r1abaaaabbbabbaaa.xl.mid r1abaaaabbbabbaaa.xr}
noncomputable def r1abaaaabbbabbaaaba : Panel := {r1abaaaabbbabbaaab with xr := r1abaaaabbbabbaaab.xl.mid r1abaaaabbbabbaaab.xr}
noncomputable def r1abaaaabbbabbaaabaa : Panel := {r1abaaaabbbabbaaaba with yr := r1abaaaabbbabbaaaba.yl.mid r1abaaaabbbabbaaaba.yr}
noncomputable def r1abaaaabbbabbaaabaaa : Panel := {r1abaaaabbbabbaaabaa with yr := r1abaaaabbbabbaaabaa.yl.mid r1abaaaabbbabbaaabaa.yr}
noncomputable def hg1abaaaabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaabaaa : SqPack.T5.Geo12.Sbe757e471758a45a.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe757e471758a45a.valid
theorem cents1abaaaabbbabbaaabaaa : SqPack.T5.Geo12.Sbe757e471758a45a.fees.pass 25 5 (select hg1abaaaabbbabbaaabaaa hw) (select vg1abaaaabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaabaaa hg1abaaaabbbabbaaabaaa vg1abaaaabbbabbaaabaaa cents1abaaaabbbabbaaabaaa
noncomputable def r1abaaaabbbabbaaabaab : Panel := {r1abaaaabbbabbaaabaa with yl := r1abaaaabbbabbaaabaa.yl.mid r1abaaaabbbabbaaabaa.yr}
noncomputable def hg1abaaaabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaabaab : SqPack.T5.Geo12.S8612583a719802f9.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8612583a719802f9.valid
theorem cents1abaaaabbbabbaaabaab : SqPack.T5.Geo12.S8612583a719802f9.fees.pass 25 5 (select hg1abaaaabbbabbaaabaab hw) (select vg1abaaaabbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaabaab hg1abaaaabbbabbaaabaab vg1abaaaabbbabbaaabaab cents1abaaaabbbabbaaabaab
theorem g1abaaaabbbabbaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaabaa := cutY (region := r1abaaaabbbabbaaabaa) g1abaaaabbbabbaaabaaa g1abaaaabbbabbaaabaab
noncomputable def r1abaaaabbbabbaaabab : Panel := {r1abaaaabbbabbaaaba with yl := r1abaaaabbbabbaaaba.yl.mid r1abaaaabbbabbaaaba.yr}
noncomputable def hg1abaaaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaabab : SqPack.T5.Geo12.Sb73b87db9e6ae191.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73b87db9e6ae191.valid
theorem cents1abaaaabbbabbaaabab : SqPack.T5.Geo12.Sb73b87db9e6ae191.fees.pass 25 5 (select hg1abaaaabbbabbaaabab hw) (select vg1abaaaabbbabbaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaabab hg1abaaaabbbabbaaabab vg1abaaaabbbabbaaabab cents1abaaaabbbabbaaabab
theorem g1abaaaabbbabbaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaba := cutY (region := r1abaaaabbbabbaaaba) g1abaaaabbbabbaaabaa g1abaaaabbbabbaaabab
noncomputable def r1abaaaabbbabbaaabb : Panel := {r1abaaaabbbabbaaab with xl := r1abaaaabbbabbaaab.xl.mid r1abaaaabbbabbaaab.xr}
noncomputable def hg1abaaaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaabb : SqPack.T5.Geo12.S5fbae8983bbd5d47.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbae8983bbd5d47.valid
theorem cents1abaaaabbbabbaaabb : SqPack.T5.Geo12.S5fbae8983bbd5d47.fees.pass 25 5 (select hg1abaaaabbbabbaaabb hw) (select vg1abaaaabbbabbaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaabb hg1abaaaabbbabbaaabb vg1abaaaabbbabbaaabb cents1abaaaabbbabbaaabb
theorem g1abaaaabbbabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaab := cutX (region := r1abaaaabbbabbaaab) g1abaaaabbbabbaaaba g1abaaaabbbabbaaabb
theorem g1abaaaabbbabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaa := cutX (region := r1abaaaabbbabbaaa) g1abaaaabbbabbaaaa g1abaaaabbbabbaaab
noncomputable def r1abaaaabbbabbaab : Panel := {r1abaaaabbbabbaa with xl := r1abaaaabbbabbaa.xl.mid r1abaaaabbbabbaa.xr}
noncomputable def hg1abaaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaab : SqPack.T5.Geo12.S050aef3b3bf1020c.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050aef3b3bf1020c.valid
theorem cents1abaaaabbbabbaab : SqPack.T5.Geo12.S050aef3b3bf1020c.fees.pass 25 5 (select hg1abaaaabbbabbaab hw) (select vg1abaaaabbbabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaab hg1abaaaabbbabbaab vg1abaaaabbbabbaab cents1abaaaabbbabbaab
theorem g1abaaaabbbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaa := cutX (region := r1abaaaabbbabbaa) g1abaaaabbbabbaaa g1abaaaabbbabbaab
noncomputable def r1abaaaabbbabbab : Panel := {r1abaaaabbbabba with xl := r1abaaaabbbabba.xl.mid r1abaaaabbbabba.xr}
noncomputable def hg1abaaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbab : SqPack.T5.Geo12.S7de61385e33a2e67.fees.valid (17/262144) (9/131072) r1abaaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de61385e33a2e67.valid
theorem cents1abaaaabbbabbab : SqPack.T5.Geo12.S7de61385e33a2e67.fees.pass 25 5 (select hg1abaaaabbbabbab hw) (select vg1abaaaabbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbab hg1abaaaabbbabbab vg1abaaaabbbabbab cents1abaaaabbbabbab
theorem g1abaaaabbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabba := cutX (region := r1abaaaabbbabba) g1abaaaabbbabbaa g1abaaaabbbabbab
noncomputable def r1abaaaabbbabbb : Panel := {r1abaaaabbbabb with yl := r1abaaaabbbabb.yl.mid r1abaaaabbbabb.yr}
noncomputable def hg1abaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbb : SqPack.T5.Geo12.S674fd1216a699d33.fees.valid (17/262144) (9/131072) r1abaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674fd1216a699d33.valid
theorem cents1abaaaabbbabbb : SqPack.T5.Geo12.S674fd1216a699d33.fees.pass 25 5 (select hg1abaaaabbbabbb hw) (select vg1abaaaabbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbb hg1abaaaabbbabbb vg1abaaaabbbabbb cents1abaaaabbbabbb
theorem g1abaaaabbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabb := cutY (region := r1abaaaabbbabb) g1abaaaabbbabba g1abaaaabbbabbb
theorem g1abaaaabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbab := cutX (region := r1abaaaabbbab) g1abaaaabbbaba g1abaaaabbbabb
theorem g1abaaaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbba := cutY (region := r1abaaaabbba) g1abaaaabbbaa g1abaaaabbbab
#print axioms g1abaaaabbba
end SqPack.T5.Cell21.Alt25N5B0
