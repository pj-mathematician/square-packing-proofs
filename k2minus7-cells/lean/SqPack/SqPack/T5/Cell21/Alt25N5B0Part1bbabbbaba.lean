import SqPack.T5.Geo12.P02854
import SqPack.T5.Geo12.P02855
import SqPack.T5.Geo12.P02856
import SqPack.T5.Geo12.P02857
import SqPack.T5.Geo12.P02859
import SqPack.T5.Geo12.P02860
import SqPack.T5.Geo12.P02861
import SqPack.T5.Geo12.P02862
import SqPack.T5.Geo12.P03926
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
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with yr := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with xr := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def r1bbabbbabaaa : Panel := {r1bbabbbabaa with yr := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaaa : Panel := {r1bbabbbabaaa with xr := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def r1bbabbbabaaaaa : Panel := {r1bbabbbabaaaa with yr := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaaa : Panel := {r1bbabbbabaaaaa with xr := r1bbabbbabaaaaa.xl.mid r1bbabbbabaaaaa.xr}
noncomputable def hg1bbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaaa : SqPack.T5.Geo12.Sd20c81ff12a85a4f.fees.valid (7/4096) (1/512) r1bbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20c81ff12a85a4f.valid
theorem cents1bbabbbabaaaaaa : SqPack.T5.Geo12.Sd20c81ff12a85a4f.fees.pass 25 5 (select hg1bbabbbabaaaaaa hw) (select vg1bbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaaa hg1bbabbbabaaaaaa vg1bbabbbabaaaaaa cents1bbabbbabaaaaaa
noncomputable def r1bbabbbabaaaaab : Panel := {r1bbabbbabaaaaa with xl := r1bbabbbabaaaaa.xl.mid r1bbabbbabaaaaa.xr}
noncomputable def r1bbabbbabaaaaaba : Panel := {r1bbabbbabaaaaab with xr := r1bbabbbabaaaaab.xl.mid r1bbabbbabaaaaab.xr}
noncomputable def r1bbabbbabaaaaabaa : Panel := {r1bbabbbabaaaaaba with xr := r1bbabbbabaaaaaba.xl.mid r1bbabbbabaaaaaba.xr}
noncomputable def hg1bbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabaa : SqPack.T5.Geo12.S2ce10b943b7037ee.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce10b943b7037ee.valid
theorem cents1bbabbbabaaaaabaa : SqPack.T5.Geo12.S2ce10b943b7037ee.fees.pass 25 5 (select hg1bbabbbabaaaaabaa hw) (select vg1bbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabaa hg1bbabbbabaaaaabaa vg1bbabbbabaaaaabaa cents1bbabbbabaaaaabaa
noncomputable def r1bbabbbabaaaaabab : Panel := {r1bbabbbabaaaaaba with xl := r1bbabbbabaaaaaba.xl.mid r1bbabbbabaaaaaba.xr}
noncomputable def r1bbabbbabaaaaababa : Panel := {r1bbabbbabaaaaabab with yr := r1bbabbbabaaaaabab.yl.mid r1bbabbbabaaaaabab.yr}
noncomputable def hg1bbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaababa : SqPack.T5.Geo12.S3e5e1fc1a8880dd6.fees.valid (7/4096) (1/512) r1bbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5e1fc1a8880dd6.valid
theorem cents1bbabbbabaaaaababa : SqPack.T5.Geo12.S3e5e1fc1a8880dd6.fees.pass 25 5 (select hg1bbabbbabaaaaababa hw) (select vg1bbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaababa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaababa hg1bbabbbabaaaaababa vg1bbabbbabaaaaababa cents1bbabbbabaaaaababa
noncomputable def r1bbabbbabaaaaababb : Panel := {r1bbabbbabaaaaabab with yl := r1bbabbbabaaaaabab.yl.mid r1bbabbbabaaaaabab.yr}
noncomputable def hg1bbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaababb : SqPack.T5.Geo12.S8d9711a3624ebc52.fees.valid (7/4096) (1/512) r1bbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9711a3624ebc52.valid
theorem cents1bbabbbabaaaaababb : SqPack.T5.Geo12.S8d9711a3624ebc52.fees.pass 25 5 (select hg1bbabbbabaaaaababb hw) (select vg1bbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1bbabbbabaaaaababb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaababb hg1bbabbbabaaaaababb vg1bbabbbabaaaaababb cents1bbabbbabaaaaababb
theorem g1bbabbbabaaaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabab := cutY (region := r1bbabbbabaaaaabab) g1bbabbbabaaaaababa g1bbabbbabaaaaababb
theorem g1bbabbbabaaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaaba := cutX (region := r1bbabbbabaaaaaba) g1bbabbbabaaaaabaa g1bbabbbabaaaaabab
noncomputable def r1bbabbbabaaaaabb : Panel := {r1bbabbbabaaaaab with xl := r1bbabbbabaaaaab.xl.mid r1bbabbbabaaaaab.xr}
noncomputable def hg1bbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabb : SqPack.T5.Geo12.S6ac22700734d0655.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac22700734d0655.valid
theorem cents1bbabbbabaaaaabb : SqPack.T5.Geo12.S6ac22700734d0655.fees.pass 25 5 (select hg1bbabbbabaaaaabb hw) (select vg1bbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabb hg1bbabbbabaaaaabb vg1bbabbbabaaaaabb cents1bbabbbabaaaaabb
theorem g1bbabbbabaaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaab := cutX (region := r1bbabbbabaaaaab) g1bbabbbabaaaaaba g1bbabbbabaaaaabb
theorem g1bbabbbabaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaa := cutX (region := r1bbabbbabaaaaa) g1bbabbbabaaaaaa g1bbabbbabaaaaab
noncomputable def r1bbabbbabaaaab : Panel := {r1bbabbbabaaaa with yl := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaba : Panel := {r1bbabbbabaaaab with xr := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def r1bbabbbabaaaabaa : Panel := {r1bbabbbabaaaaba with yr := r1bbabbbabaaaaba.yl.mid r1bbabbbabaaaaba.yr}
noncomputable def hg1bbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaabaa : SqPack.T5.Geo12.S399c489fcbd7b41e.fees.valid (7/4096) (1/512) r1bbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399c489fcbd7b41e.valid
theorem cents1bbabbbabaaaabaa : SqPack.T5.Geo12.S399c489fcbd7b41e.fees.pass 25 5 (select hg1bbabbbabaaaabaa hw) (select vg1bbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaabaa hg1bbabbbabaaaabaa vg1bbabbbabaaaabaa cents1bbabbbabaaaabaa
noncomputable def r1bbabbbabaaaabab : Panel := {r1bbabbbabaaaaba with yl := r1bbabbbabaaaaba.yl.mid r1bbabbbabaaaaba.yr}
noncomputable def r1bbabbbabaaaababa : Panel := {r1bbabbbabaaaabab with xr := r1bbabbbabaaaabab.xl.mid r1bbabbbabaaaabab.xr}
noncomputable def hg1bbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaababa : SqPack.T5.Geo12.Sd9f50e6ecacc0734.fees.valid (7/4096) (1/512) r1bbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f50e6ecacc0734.valid
theorem cents1bbabbbabaaaababa : SqPack.T5.Geo12.Sd9f50e6ecacc0734.fees.pass 25 5 (select hg1bbabbbabaaaababa hw) (select vg1bbabbbabaaaababa vw) = true := by decide +kernel
theorem g1bbabbbabaaaababa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaababa hg1bbabbbabaaaababa vg1bbabbbabaaaababa cents1bbabbbabaaaababa
noncomputable def r1bbabbbabaaaababb : Panel := {r1bbabbbabaaaabab with xl := r1bbabbbabaaaabab.xl.mid r1bbabbbabaaaabab.xr}
noncomputable def r1bbabbbabaaaababba : Panel := {r1bbabbbabaaaababb with xr := r1bbabbbabaaaababb.xl.mid r1bbabbbabaaaababb.xr}
noncomputable def hg1bbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaababba : SqPack.T5.Geo12.S6277a120d64cd59f.fees.valid (7/4096) (1/512) r1bbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6277a120d64cd59f.valid
theorem cents1bbabbbabaaaababba : SqPack.T5.Geo12.S6277a120d64cd59f.fees.pass 25 5 (select hg1bbabbbabaaaababba hw) (select vg1bbabbbabaaaababba vw) = true := by decide +kernel
theorem g1bbabbbabaaaababba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaababba hg1bbabbbabaaaababba vg1bbabbbabaaaababba cents1bbabbbabaaaababba
noncomputable def r1bbabbbabaaaababbb : Panel := {r1bbabbbabaaaababb with xl := r1bbabbbabaaaababb.xl.mid r1bbabbbabaaaababb.xr}
noncomputable def hg1bbabbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaababbb : SqPack.T5.Geo12.S65c283a26dc76069.fees.valid (7/4096) (1/512) r1bbabbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c283a26dc76069.valid
theorem cents1bbabbbabaaaababbb : SqPack.T5.Geo12.S65c283a26dc76069.fees.pass 25 5 (select hg1bbabbbabaaaababbb hw) (select vg1bbabbbabaaaababbb vw) = true := by decide +kernel
theorem g1bbabbbabaaaababbb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaababbb hg1bbabbbabaaaababbb vg1bbabbbabaaaababbb cents1bbabbbabaaaababbb
theorem g1bbabbbabaaaababb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaababb := cutX (region := r1bbabbbabaaaababb) g1bbabbbabaaaababba g1bbabbbabaaaababbb
theorem g1bbabbbabaaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaabab := cutX (region := r1bbabbbabaaaabab) g1bbabbbabaaaababa g1bbabbbabaaaababb
theorem g1bbabbbabaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaba := cutY (region := r1bbabbbabaaaaba) g1bbabbbabaaaabaa g1bbabbbabaaaabab
noncomputable def r1bbabbbabaaaabb : Panel := {r1bbabbbabaaaab with xl := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaabb : SqPack.T5.Geo12.S89cc9b808300c2a3.fees.valid (7/4096) (1/512) r1bbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cc9b808300c2a3.valid
theorem cents1bbabbbabaaaabb : SqPack.T5.Geo12.S89cc9b808300c2a3.fees.pass 25 5 (select hg1bbabbbabaaaabb hw) (select vg1bbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaabb hg1bbabbbabaaaabb vg1bbabbbabaaaabb cents1bbabbbabaaaabb
theorem g1bbabbbabaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaab := cutX (region := r1bbabbbabaaaab) g1bbabbbabaaaaba g1bbabbbabaaaabb
theorem g1bbabbbabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaa := cutY (region := r1bbabbbabaaaa) g1bbabbbabaaaaa g1bbabbbabaaaab
noncomputable def r1bbabbbabaaab : Panel := {r1bbabbbabaaa with xl := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def hg1bbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaab : SqPack.T5.Geo12.S0fa2ae053af93e6c.fees.valid (7/4096) (1/512) r1bbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa2ae053af93e6c.valid
theorem cents1bbabbbabaaab : SqPack.T5.Geo12.S0fa2ae053af93e6c.fees.pass 25 5 (select hg1bbabbbabaaab hw) (select vg1bbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaab hg1bbabbbabaaab vg1bbabbbabaaab cents1bbabbbabaaab
theorem g1bbabbbabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaa := cutX (region := r1bbabbbabaaa) g1bbabbbabaaaa g1bbabbbabaaab
noncomputable def r1bbabbbabaab : Panel := {r1bbabbbabaa with yl := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaba : Panel := {r1bbabbbabaab with xr := r1bbabbbabaab.xl.mid r1bbabbbabaab.xr}
noncomputable def r1bbabbbabaabaa : Panel := {r1bbabbbabaaba with xr := r1bbabbbabaaba.xl.mid r1bbabbbabaaba.xr}
noncomputable def r1bbabbbabaabaaa : Panel := {r1bbabbbabaabaa with xr := r1bbabbbabaabaa.xl.mid r1bbabbbabaabaa.xr}
noncomputable def r1bbabbbabaabaaaa : Panel := {r1bbabbbabaabaaa with yr := r1bbabbbabaabaaa.yl.mid r1bbabbbabaabaaa.yr}
noncomputable def hg1bbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaaa : SqPack.T5.Geo12.Sa463e24a033d7de5.fees.valid (7/4096) (1/512) r1bbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa463e24a033d7de5.valid
theorem cents1bbabbbabaabaaaa : SqPack.T5.Geo12.Sa463e24a033d7de5.fees.pass 25 5 (select hg1bbabbbabaabaaaa hw) (select vg1bbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaaa hg1bbabbbabaabaaaa vg1bbabbbabaabaaaa cents1bbabbbabaabaaaa
noncomputable def r1bbabbbabaabaaab : Panel := {r1bbabbbabaabaaa with yl := r1bbabbbabaabaaa.yl.mid r1bbabbbabaabaaa.yr}
noncomputable def r1bbabbbabaabaaaba : Panel := {r1bbabbbabaabaaab with xr := r1bbabbbabaabaaab.xl.mid r1bbabbbabaabaaab.xr}
noncomputable def hg1bbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaaba : SqPack.T5.Geo12.S321e5b85ad3a7ed6.fees.valid (7/4096) (1/512) r1bbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321e5b85ad3a7ed6.valid
theorem cents1bbabbbabaabaaaba : SqPack.T5.Geo12.S321e5b85ad3a7ed6.fees.pass 25 5 (select hg1bbabbbabaabaaaba hw) (select vg1bbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabbbabaabaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaaba hg1bbabbbabaabaaaba vg1bbabbbabaabaaaba cents1bbabbbabaabaaaba
noncomputable def r1bbabbbabaabaaabb : Panel := {r1bbabbbabaabaaab with xl := r1bbabbbabaabaaab.xl.mid r1bbabbbabaabaaab.xr}
noncomputable def hg1bbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaabb : SqPack.T5.Geo12.S81c8eda011fad420.fees.valid (7/4096) (1/512) r1bbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c8eda011fad420.valid
theorem cents1bbabbbabaabaaabb : SqPack.T5.Geo12.S81c8eda011fad420.fees.pass 25 5 (select hg1bbabbbabaabaaabb hw) (select vg1bbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaabaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaabb hg1bbabbbabaabaaabb vg1bbabbbabaabaaabb cents1bbabbbabaabaaabb
theorem g1bbabbbabaabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaab := cutX (region := r1bbabbbabaabaaab) g1bbabbbabaabaaaba g1bbabbbabaabaaabb
theorem g1bbabbbabaabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaa := cutY (region := r1bbabbbabaabaaa) g1bbabbbabaabaaaa g1bbabbbabaabaaab
noncomputable def r1bbabbbabaabaab : Panel := {r1bbabbbabaabaa with xl := r1bbabbbabaabaa.xl.mid r1bbabbbabaabaa.xr}
noncomputable def hg1bbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaab : SqPack.T5.Geo12.S35883ba0825f4b40.fees.valid (7/4096) (1/512) r1bbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35883ba0825f4b40.valid
theorem cents1bbabbbabaabaab : SqPack.T5.Geo12.S35883ba0825f4b40.fees.pass 25 5 (select hg1bbabbbabaabaab hw) (select vg1bbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbabbbabaabaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaab hg1bbabbbabaabaab vg1bbabbbabaabaab cents1bbabbbabaabaab
theorem g1bbabbbabaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaa := cutX (region := r1bbabbbabaabaa) g1bbabbbabaabaaa g1bbabbbabaabaab
noncomputable def r1bbabbbabaabab : Panel := {r1bbabbbabaaba with xl := r1bbabbbabaaba.xl.mid r1bbabbbabaaba.xr}
noncomputable def hg1bbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabab : SqPack.T5.Geo12.S0900ba15a7fb3107.fees.valid (7/4096) (1/512) r1bbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0900ba15a7fb3107.valid
theorem cents1bbabbbabaabab : SqPack.T5.Geo12.S0900ba15a7fb3107.fees.pass 25 5 (select hg1bbabbbabaabab hw) (select vg1bbabbbabaabab vw) = true := by decide +kernel
theorem g1bbabbbabaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabab hg1bbabbbabaabab vg1bbabbbabaabab cents1bbabbbabaabab
theorem g1bbabbbabaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaba := cutX (region := r1bbabbbabaaba) g1bbabbbabaabaa g1bbabbbabaabab
noncomputable def r1bbabbbabaabb : Panel := {r1bbabbbabaab with xl := r1bbabbbabaab.xl.mid r1bbabbbabaab.xr}
noncomputable def hg1bbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabb : SqPack.T5.Geo12.Sba9483471a9977bc.fees.valid (7/4096) (1/512) r1bbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9483471a9977bc.valid
theorem cents1bbabbbabaabb : SqPack.T5.Geo12.Sba9483471a9977bc.fees.pass 25 5 (select hg1bbabbbabaabb hw) (select vg1bbabbbabaabb vw) = true := by decide +kernel
theorem g1bbabbbabaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabb hg1bbabbbabaabb vg1bbabbbabaabb cents1bbabbbabaabb
theorem g1bbabbbabaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaab := cutX (region := r1bbabbbabaab) g1bbabbbabaaba g1bbabbbabaabb
theorem g1bbabbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaa := cutY (region := r1bbabbbabaa) g1bbabbbabaaa g1bbabbbabaab
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with xl := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def r1bbabbbababa : Panel := {r1bbabbbabab with yr := r1bbabbbabab.yl.mid r1bbabbbabab.yr}
noncomputable def r1bbabbbababaa : Panel := {r1bbabbbababa with xr := r1bbabbbababa.xl.mid r1bbabbbababa.xr}
noncomputable def hg1bbabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababaa : SqPack.T5.Geo12.S3e2135645931a654.fees.valid (7/4096) (1/512) r1bbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2135645931a654.valid
theorem cents1bbabbbababaa : SqPack.T5.Geo12.S3e2135645931a654.fees.pass 25 5 (select hg1bbabbbababaa hw) (select vg1bbabbbababaa vw) = true := by decide +kernel
theorem g1bbabbbababaa : At table 25 5 (7/4096) (1/512) r1bbabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababaa hg1bbabbbababaa vg1bbabbbababaa cents1bbabbbababaa
noncomputable def r1bbabbbababab : Panel := {r1bbabbbababa with xl := r1bbabbbababa.xl.mid r1bbabbbababa.xr}
noncomputable def r1bbabbbabababa : Panel := {r1bbabbbababab with yr := r1bbabbbababab.yl.mid r1bbabbbababab.yr}
noncomputable def r1bbabbbabababaa : Panel := {r1bbabbbabababa with xr := r1bbabbbabababa.xl.mid r1bbabbbabababa.xr}
noncomputable def hg1bbabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababaa : SqPack.T5.Geo12.S8aedfa6e957846a1.fees.valid (7/4096) (1/512) r1bbabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aedfa6e957846a1.valid
theorem cents1bbabbbabababaa : SqPack.T5.Geo12.S8aedfa6e957846a1.fees.pass 25 5 (select hg1bbabbbabababaa hw) (select vg1bbabbbabababaa vw) = true := by decide +kernel
theorem g1bbabbbabababaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababaa hg1bbabbbabababaa vg1bbabbbabababaa cents1bbabbbabababaa
noncomputable def r1bbabbbabababab : Panel := {r1bbabbbabababa with xl := r1bbabbbabababa.xl.mid r1bbabbbabababa.xr}
noncomputable def r1bbabbbababababa : Panel := {r1bbabbbabababab with xr := r1bbabbbabababab.xl.mid r1bbabbbabababab.xr}
noncomputable def hg1bbabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababa : SqPack.T5.Geo12.Sdd5c38ae3463e604.fees.valid (7/4096) (1/512) r1bbabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5c38ae3463e604.valid
theorem cents1bbabbbababababa : SqPack.T5.Geo12.Sdd5c38ae3463e604.fees.pass 25 5 (select hg1bbabbbababababa hw) (select vg1bbabbbababababa vw) = true := by decide +kernel
theorem g1bbabbbababababa : At table 25 5 (7/4096) (1/512) r1bbabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababa hg1bbabbbababababa vg1bbabbbababababa cents1bbabbbababababa
noncomputable def r1bbabbbababababb : Panel := {r1bbabbbabababab with xl := r1bbabbbabababab.xl.mid r1bbabbbabababab.xr}
noncomputable def r1bbabbbababababba : Panel := {r1bbabbbababababb with xr := r1bbabbbababababb.xl.mid r1bbabbbababababb.xr}
noncomputable def r1bbabbbababababbaa : Panel := {r1bbabbbababababba with yr := r1bbabbbababababba.yl.mid r1bbabbbababababba.yr}
noncomputable def hg1bbabbbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbaa : SqPack.T5.Geo12.S5d90bbd574b11ea6.fees.valid (7/4096) (1/512) r1bbabbbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d90bbd574b11ea6.valid
theorem cents1bbabbbababababbaa : SqPack.T5.Geo12.S5d90bbd574b11ea6.fees.pass 25 5 (select hg1bbabbbababababbaa hw) (select vg1bbabbbababababbaa vw) = true := by decide +kernel
theorem g1bbabbbababababbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbaa hg1bbabbbababababbaa vg1bbabbbababababbaa cents1bbabbbababababbaa
noncomputable def r1bbabbbababababbab : Panel := {r1bbabbbababababba with yl := r1bbabbbababababba.yl.mid r1bbabbbababababba.yr}
noncomputable def r1bbabbbababababbaba : Panel := {r1bbabbbababababbab with xr := r1bbabbbababababbab.xl.mid r1bbabbbababababbab.xr}
noncomputable def r1bbabbbababababbabaa : Panel := {r1bbabbbababababbaba with yr := r1bbabbbababababbaba.yl.mid r1bbabbbababababbaba.yr}
noncomputable def hg1bbabbbababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbabaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbabaa : SqPack.T5.Geo12.S2956e771dd3c8b38.fees.valid (7/4096) (1/512) r1bbabbbababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2956e771dd3c8b38.valid
theorem cents1bbabbbababababbabaa : SqPack.T5.Geo12.S2956e771dd3c8b38.fees.pass 25 5 (select hg1bbabbbababababbabaa hw) (select vg1bbabbbababababbabaa vw) = true := by decide +kernel
theorem g1bbabbbababababbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbababababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbabaa hg1bbabbbababababbabaa vg1bbabbbababababbabaa cents1bbabbbababababbabaa
noncomputable def r1bbabbbababababbabab : Panel := {r1bbabbbababababbaba with yl := r1bbabbbababababbaba.yl.mid r1bbabbbababababbaba.yr}
noncomputable def r1bbabbbababababbababa : Panel := {r1bbabbbababababbabab with xr := r1bbabbbababababbabab.xl.mid r1bbabbbababababbabab.xr}
noncomputable def hg1bbabbbababababbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbababa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbababa : SqPack.T5.Geo12.Sb65abc971b916031.fees.valid (7/4096) (1/512) r1bbabbbababababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65abc971b916031.valid
theorem cents1bbabbbababababbababa : SqPack.T5.Geo12.Sb65abc971b916031.fees.pass 25 5 (select hg1bbabbbababababbababa hw) (select vg1bbabbbababababbababa vw) = true := by decide +kernel
theorem g1bbabbbababababbababa : At table 25 5 (7/4096) (1/512) r1bbabbbababababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbababa hg1bbabbbababababbababa vg1bbabbbababababbababa cents1bbabbbababababbababa
noncomputable def r1bbabbbababababbababb : Panel := {r1bbabbbababababbabab with xl := r1bbabbbababababbabab.xl.mid r1bbabbbababababbabab.xr}
noncomputable def hg1bbabbbababababbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbababb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbababb : SqPack.T5.Geo12.Sbd8f076affeab58b.fees.valid (7/4096) (1/512) r1bbabbbababababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8f076affeab58b.valid
theorem cents1bbabbbababababbababb : SqPack.T5.Geo12.Sbd8f076affeab58b.fees.pass 25 5 (select hg1bbabbbababababbababb hw) (select vg1bbabbbababababbababb vw) = true := by decide +kernel
theorem g1bbabbbababababbababb : At table 25 5 (7/4096) (1/512) r1bbabbbababababbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbababb hg1bbabbbababababbababb vg1bbabbbababababbababb cents1bbabbbababababbababb
theorem g1bbabbbababababbabab : At table 25 5 (7/4096) (1/512) r1bbabbbababababbabab := cutX (region := r1bbabbbababababbabab) g1bbabbbababababbababa g1bbabbbababababbababb
theorem g1bbabbbababababbaba : At table 25 5 (7/4096) (1/512) r1bbabbbababababbaba := cutY (region := r1bbabbbababababbaba) g1bbabbbababababbabaa g1bbabbbababababbabab
noncomputable def r1bbabbbababababbabb : Panel := {r1bbabbbababababbab with xl := r1bbabbbababababbab.xl.mid r1bbabbbababababbab.xr}
noncomputable def hg1bbabbbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbabb : SqPack.T5.Geo12.Sde0fb80322e52d2f.fees.valid (7/4096) (1/512) r1bbabbbababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0fb80322e52d2f.valid
theorem cents1bbabbbababababbabb : SqPack.T5.Geo12.Sde0fb80322e52d2f.fees.pass 25 5 (select hg1bbabbbababababbabb hw) (select vg1bbabbbababababbabb vw) = true := by decide +kernel
theorem g1bbabbbababababbabb : At table 25 5 (7/4096) (1/512) r1bbabbbababababbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbabb hg1bbabbbababababbabb vg1bbabbbababababbabb cents1bbabbbababababbabb
theorem g1bbabbbababababbab : At table 25 5 (7/4096) (1/512) r1bbabbbababababbab := cutX (region := r1bbabbbababababbab) g1bbabbbababababbaba g1bbabbbababababbabb
theorem g1bbabbbababababba : At table 25 5 (7/4096) (1/512) r1bbabbbababababba := cutY (region := r1bbabbbababababba) g1bbabbbababababbaa g1bbabbbababababbab
noncomputable def r1bbabbbababababbb : Panel := {r1bbabbbababababb with xl := r1bbabbbababababb.xl.mid r1bbabbbababababb.xr}
noncomputable def r1bbabbbababababbba : Panel := {r1bbabbbababababbb with yr := r1bbabbbababababbb.yl.mid r1bbabbbababababbb.yr}
noncomputable def r1bbabbbababababbbaa : Panel := {r1bbabbbababababbba with yr := r1bbabbbababababbba.yl.mid r1bbabbbababababbba.yr}
noncomputable def r1bbabbbababababbbaaa : Panel := {r1bbabbbababababbbaa with xr := r1bbabbbababababbbaa.xl.mid r1bbabbbababababbbaa.xr}
noncomputable def hg1bbabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbaaa : SqPack.T5.Geo12.Sb6bb35425d895db9.fees.valid (7/4096) (1/512) r1bbabbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6bb35425d895db9.valid
theorem cents1bbabbbababababbbaaa : SqPack.T5.Geo12.Sb6bb35425d895db9.fees.pass 25 5 (select hg1bbabbbababababbbaaa hw) (select vg1bbabbbababababbbaaa vw) = true := by decide +kernel
theorem g1bbabbbababababbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbaaa hg1bbabbbababababbbaaa vg1bbabbbababababbbaaa cents1bbabbbababababbbaaa
noncomputable def r1bbabbbababababbbaab : Panel := {r1bbabbbababababbbaa with xl := r1bbabbbababababbbaa.xl.mid r1bbabbbababababbbaa.xr}
noncomputable def hg1bbabbbababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbaab : SqPack.T5.Geo12.Sfa0823fc3fcc313f.fees.valid (7/4096) (1/512) r1bbabbbababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0823fc3fcc313f.valid
theorem cents1bbabbbababababbbaab : SqPack.T5.Geo12.Sfa0823fc3fcc313f.fees.pass 25 5 (select hg1bbabbbababababbbaab hw) (select vg1bbabbbababababbbaab vw) = true := by decide +kernel
theorem g1bbabbbababababbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbaab hg1bbabbbababababbbaab vg1bbabbbababababbbaab cents1bbabbbababababbbaab
theorem g1bbabbbababababbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbaa := cutX (region := r1bbabbbababababbbaa) g1bbabbbababababbbaaa g1bbabbbababababbbaab
noncomputable def r1bbabbbababababbbab : Panel := {r1bbabbbababababbba with yl := r1bbabbbababababbba.yl.mid r1bbabbbababababbba.yr}
noncomputable def hg1bbabbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbab : SqPack.T5.Geo12.Saeb184cfbb0c1e5c.fees.valid (7/4096) (1/512) r1bbabbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb184cfbb0c1e5c.valid
theorem cents1bbabbbababababbbab : SqPack.T5.Geo12.Saeb184cfbb0c1e5c.fees.pass 25 5 (select hg1bbabbbababababbbab hw) (select vg1bbabbbababababbbab vw) = true := by decide +kernel
theorem g1bbabbbababababbbab : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbab hg1bbabbbababababbbab vg1bbabbbababababbbab cents1bbabbbababababbbab
theorem g1bbabbbababababbba : At table 25 5 (7/4096) (1/512) r1bbabbbababababbba := cutY (region := r1bbabbbababababbba) g1bbabbbababababbbaa g1bbabbbababababbbab
noncomputable def r1bbabbbababababbbb : Panel := {r1bbabbbababababbb with yl := r1bbabbbababababbb.yl.mid r1bbabbbababababbb.yr}
noncomputable def hg1bbabbbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababababbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababababbbb : SqPack.T5.Geo12.S40148db413e41d6d.fees.valid (7/4096) (1/512) r1bbabbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40148db413e41d6d.valid
theorem cents1bbabbbababababbbb : SqPack.T5.Geo12.S40148db413e41d6d.fees.pass 25 5 (select hg1bbabbbababababbbb hw) (select vg1bbabbbababababbbb vw) = true := by decide +kernel
theorem g1bbabbbababababbbb : At table 25 5 (7/4096) (1/512) r1bbabbbababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababababbbb hg1bbabbbababababbbb vg1bbabbbababababbbb cents1bbabbbababababbbb
theorem g1bbabbbababababbb : At table 25 5 (7/4096) (1/512) r1bbabbbababababbb := cutY (region := r1bbabbbababababbb) g1bbabbbababababbba g1bbabbbababababbbb
theorem g1bbabbbababababb : At table 25 5 (7/4096) (1/512) r1bbabbbababababb := cutX (region := r1bbabbbababababb) g1bbabbbababababba g1bbabbbababababbb
theorem g1bbabbbabababab : At table 25 5 (7/4096) (1/512) r1bbabbbabababab := cutX (region := r1bbabbbabababab) g1bbabbbababababa g1bbabbbababababb
theorem g1bbabbbabababa : At table 25 5 (7/4096) (1/512) r1bbabbbabababa := cutX (region := r1bbabbbabababa) g1bbabbbabababaa g1bbabbbabababab
noncomputable def r1bbabbbabababb : Panel := {r1bbabbbababab with yl := r1bbabbbababab.yl.mid r1bbabbbababab.yr}
noncomputable def r1bbabbbabababba : Panel := {r1bbabbbabababb with xr := r1bbabbbabababb.xl.mid r1bbabbbabababb.xr}
noncomputable def hg1bbabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababba : SqPack.T5.Geo12.S8974a7e5994931ec.fees.valid (7/4096) (1/512) r1bbabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8974a7e5994931ec.valid
theorem cents1bbabbbabababba : SqPack.T5.Geo12.S8974a7e5994931ec.fees.pass 25 5 (select hg1bbabbbabababba hw) (select vg1bbabbbabababba vw) = true := by decide +kernel
theorem g1bbabbbabababba : At table 25 5 (7/4096) (1/512) r1bbabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababba hg1bbabbbabababba vg1bbabbbabababba cents1bbabbbabababba
noncomputable def r1bbabbbabababbb : Panel := {r1bbabbbabababb with xl := r1bbabbbabababb.xl.mid r1bbabbbabababb.xr}
noncomputable def r1bbabbbabababbba : Panel := {r1bbabbbabababbb with xr := r1bbabbbabababbb.xl.mid r1bbabbbabababbb.xr}
noncomputable def r1bbabbbabababbbaa : Panel := {r1bbabbbabababbba with xr := r1bbabbbabababbba.xl.mid r1bbabbbabababbba.xr}
noncomputable def r1bbabbbabababbbaaa : Panel := {r1bbabbbabababbbaa with yr := r1bbabbbabababbbaa.yl.mid r1bbabbbabababbbaa.yr}
noncomputable def hg1bbabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaaa : SqPack.T5.Geo12.Sbc75fe7029b9aa72.fees.valid (7/4096) (1/512) r1bbabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc75fe7029b9aa72.valid
theorem cents1bbabbbabababbbaaa : SqPack.T5.Geo12.Sbc75fe7029b9aa72.fees.pass 25 5 (select hg1bbabbbabababbbaaa hw) (select vg1bbabbbabababbbaaa vw) = true := by decide +kernel
theorem g1bbabbbabababbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaaa hg1bbabbbabababbbaaa vg1bbabbbabababbbaaa cents1bbabbbabababbbaaa
noncomputable def r1bbabbbabababbbaab : Panel := {r1bbabbbabababbbaa with yl := r1bbabbbabababbbaa.yl.mid r1bbabbbabababbbaa.yr}
noncomputable def r1bbabbbabababbbaaba : Panel := {r1bbabbbabababbbaab with yr := r1bbabbbabababbbaab.yl.mid r1bbabbbabababbbaab.yr}
noncomputable def hg1bbabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaaba : SqPack.T5.Geo12.S7384a8bce5630214.fees.valid (7/4096) (1/512) r1bbabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7384a8bce5630214.valid
theorem cents1bbabbbabababbbaaba : SqPack.T5.Geo12.S7384a8bce5630214.fees.pass 25 5 (select hg1bbabbbabababbbaaba hw) (select vg1bbabbbabababbbaaba vw) = true := by decide +kernel
theorem g1bbabbbabababbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaaba hg1bbabbbabababbbaaba vg1bbabbbabababbbaaba cents1bbabbbabababbbaaba
noncomputable def r1bbabbbabababbbaabb : Panel := {r1bbabbbabababbbaab with yl := r1bbabbbabababbbaab.yl.mid r1bbabbbabababbbaab.yr}
noncomputable def r1bbabbbabababbbaabba : Panel := {r1bbabbbabababbbaabb with xr := r1bbabbbabababbbaabb.xl.mid r1bbabbbabababbbaabb.xr}
noncomputable def hg1bbabbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaabba : SqPack.T5.Geo12.S25d03dab51e1449b.fees.valid (7/4096) (1/512) r1bbabbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d03dab51e1449b.valid
theorem cents1bbabbbabababbbaabba : SqPack.T5.Geo12.S25d03dab51e1449b.fees.pass 25 5 (select hg1bbabbbabababbbaabba hw) (select vg1bbabbbabababbbaabba vw) = true := by decide +kernel
theorem g1bbabbbabababbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaabba hg1bbabbbabababbbaabba vg1bbabbbabababbbaabba cents1bbabbbabababbbaabba
noncomputable def r1bbabbbabababbbaabbb : Panel := {r1bbabbbabababbbaabb with xl := r1bbabbbabababbbaabb.xl.mid r1bbabbbabababbbaabb.xr}
noncomputable def hg1bbabbbabababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbaabbb : SqPack.T5.Geo12.S2a816a7b6d5ff9a9.fees.valid (7/4096) (1/512) r1bbabbbabababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a816a7b6d5ff9a9.valid
theorem cents1bbabbbabababbbaabbb : SqPack.T5.Geo12.S2a816a7b6d5ff9a9.fees.pass 25 5 (select hg1bbabbbabababbbaabbb hw) (select vg1bbabbbabababbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbabababbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbaabbb hg1bbabbbabababbbaabbb vg1bbabbbabababbbaabbb cents1bbabbbabababbbaabbb
theorem g1bbabbbabababbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaabb := cutX (region := r1bbabbbabababbbaabb) g1bbabbbabababbbaabba g1bbabbbabababbbaabbb
theorem g1bbabbbabababbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaab := cutY (region := r1bbabbbabababbbaab) g1bbabbbabababbbaaba g1bbabbbabababbbaabb
theorem g1bbabbbabababbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaa := cutY (region := r1bbabbbabababbbaa) g1bbabbbabababbbaaa g1bbabbbabababbbaab
noncomputable def r1bbabbbabababbbab : Panel := {r1bbabbbabababbba with xl := r1bbabbbabababbba.xl.mid r1bbabbbabababbba.xr}
noncomputable def r1bbabbbabababbbaba : Panel := {r1bbabbbabababbbab with yr := r1bbabbbabababbbab.yl.mid r1bbabbbabababbbab.yr}
noncomputable def r1bbabbbabababbbabaa : Panel := {r1bbabbbabababbbaba with xr := r1bbabbbabababbbaba.xl.mid r1bbabbbabababbbaba.xr}
noncomputable def hg1bbabbbabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbabaa : SqPack.T5.Geo12.S0efb41580458fd99.fees.valid (7/4096) (1/512) r1bbabbbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efb41580458fd99.valid
theorem cents1bbabbbabababbbabaa : SqPack.T5.Geo12.S0efb41580458fd99.fees.pass 25 5 (select hg1bbabbbabababbbabaa hw) (select vg1bbabbbabababbbabaa vw) = true := by decide +kernel
theorem g1bbabbbabababbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbabaa hg1bbabbbabababbbabaa vg1bbabbbabababbbabaa cents1bbabbbabababbbabaa
noncomputable def r1bbabbbabababbbabab : Panel := {r1bbabbbabababbbaba with xl := r1bbabbbabababbbaba.xl.mid r1bbabbbabababbbaba.xr}
noncomputable def r1bbabbbabababbbababa : Panel := {r1bbabbbabababbbabab with yr := r1bbabbbabababbbabab.yl.mid r1bbabbbabababbbabab.yr}
noncomputable def hg1bbabbbabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbababa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbababa : SqPack.T5.Geo12.S82a5ebcd76f9617f.fees.valid (7/4096) (1/512) r1bbabbbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a5ebcd76f9617f.valid
theorem cents1bbabbbabababbbababa : SqPack.T5.Geo12.S82a5ebcd76f9617f.fees.pass 25 5 (select hg1bbabbbabababbbababa hw) (select vg1bbabbbabababbbababa vw) = true := by decide +kernel
theorem g1bbabbbabababbbababa : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbababa hg1bbabbbabababbbababa vg1bbabbbabababbbababa cents1bbabbbabababbbababa
noncomputable def r1bbabbbabababbbababb : Panel := {r1bbabbbabababbbabab with yl := r1bbabbbabababbbabab.yl.mid r1bbabbbabababbbabab.yr}
noncomputable def hg1bbabbbabababbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbababb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbababb : SqPack.T5.Geo12.Sc4b4aaa242a06022.fees.valid (7/4096) (1/512) r1bbabbbabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b4aaa242a06022.valid
theorem cents1bbabbbabababbbababb : SqPack.T5.Geo12.Sc4b4aaa242a06022.fees.pass 25 5 (select hg1bbabbbabababbbababb hw) (select vg1bbabbbabababbbababb vw) = true := by decide +kernel
theorem g1bbabbbabababbbababb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbababb hg1bbabbbabababbbababb vg1bbabbbabababbbababb cents1bbabbbabababbbababb
theorem g1bbabbbabababbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbabab := cutY (region := r1bbabbbabababbbabab) g1bbabbbabababbbababa g1bbabbbabababbbababb
theorem g1bbabbbabababbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbaba := cutX (region := r1bbabbbabababbbaba) g1bbabbbabababbbabaa g1bbabbbabababbbabab
noncomputable def r1bbabbbabababbbabb : Panel := {r1bbabbbabababbbab with yl := r1bbabbbabababbbab.yl.mid r1bbabbbabababbbab.yr}
noncomputable def hg1bbabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbabb : SqPack.T5.Geo12.S116a62b2ff37f9a5.fees.valid (7/4096) (1/512) r1bbabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116a62b2ff37f9a5.valid
theorem cents1bbabbbabababbbabb : SqPack.T5.Geo12.S116a62b2ff37f9a5.fees.pass 25 5 (select hg1bbabbbabababbbabb hw) (select vg1bbabbbabababbbabb vw) = true := by decide +kernel
theorem g1bbabbbabababbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbabb hg1bbabbbabababbbabb vg1bbabbbabababbbabb cents1bbabbbabababbbabb
theorem g1bbabbbabababbbab : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbab := cutY (region := r1bbabbbabababbbab) g1bbabbbabababbbaba g1bbabbbabababbbabb
theorem g1bbabbbabababbba : At table 25 5 (7/4096) (1/512) r1bbabbbabababbba := cutX (region := r1bbabbbabababbba) g1bbabbbabababbbaa g1bbabbbabababbbab
noncomputable def r1bbabbbabababbbb : Panel := {r1bbabbbabababbb with xl := r1bbabbbabababbb.xl.mid r1bbabbbabababbb.xr}
noncomputable def hg1bbabbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabababbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabababbbb : SqPack.T5.Geo12.S8c1e884f26800f79.fees.valid (7/4096) (1/512) r1bbabbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1e884f26800f79.valid
theorem cents1bbabbbabababbbb : SqPack.T5.Geo12.S8c1e884f26800f79.fees.pass 25 5 (select hg1bbabbbabababbbb hw) (select vg1bbabbbabababbbb vw) = true := by decide +kernel
theorem g1bbabbbabababbbb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabababbbb hg1bbabbbabababbbb vg1bbabbbabababbbb cents1bbabbbabababbbb
theorem g1bbabbbabababbb : At table 25 5 (7/4096) (1/512) r1bbabbbabababbb := cutX (region := r1bbabbbabababbb) g1bbabbbabababbba g1bbabbbabababbbb
theorem g1bbabbbabababb : At table 25 5 (7/4096) (1/512) r1bbabbbabababb := cutX (region := r1bbabbbabababb) g1bbabbbabababba g1bbabbbabababbb
theorem g1bbabbbababab : At table 25 5 (7/4096) (1/512) r1bbabbbababab := cutY (region := r1bbabbbababab) g1bbabbbabababa g1bbabbbabababb
theorem g1bbabbbababa : At table 25 5 (7/4096) (1/512) r1bbabbbababa := cutX (region := r1bbabbbababa) g1bbabbbababaa g1bbabbbababab
noncomputable def r1bbabbbababb : Panel := {r1bbabbbabab with yl := r1bbabbbabab.yl.mid r1bbabbbabab.yr}
noncomputable def r1bbabbbababba : Panel := {r1bbabbbababb with xr := r1bbabbbababb.xl.mid r1bbabbbababb.xr}
noncomputable def hg1bbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababba : SqPack.T5.Geo12.S1426965628bec5ec.fees.valid (7/4096) (1/512) r1bbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1426965628bec5ec.valid
theorem cents1bbabbbababba : SqPack.T5.Geo12.S1426965628bec5ec.fees.pass 25 5 (select hg1bbabbbababba hw) (select vg1bbabbbababba vw) = true := by decide +kernel
theorem g1bbabbbababba : At table 25 5 (7/4096) (1/512) r1bbabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababba hg1bbabbbababba vg1bbabbbababba cents1bbabbbababba
noncomputable def r1bbabbbababbb : Panel := {r1bbabbbababb with xl := r1bbabbbababb.xl.mid r1bbabbbababb.xr}
noncomputable def r1bbabbbababbba : Panel := {r1bbabbbababbb with yr := r1bbabbbababbb.yl.mid r1bbabbbababbb.yr}
noncomputable def r1bbabbbababbbaa : Panel := {r1bbabbbababbba with xr := r1bbabbbababbba.xl.mid r1bbabbbababbba.xr}
noncomputable def r1bbabbbababbbaaa : Panel := {r1bbabbbababbbaa with yr := r1bbabbbababbbaa.yl.mid r1bbabbbababbbaa.yr}
noncomputable def hg1bbabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaaa : SqPack.T5.Geo12.S01d9e4ea23cfa1b6.fees.valid (7/4096) (1/512) r1bbabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d9e4ea23cfa1b6.valid
theorem cents1bbabbbababbbaaa : SqPack.T5.Geo12.S01d9e4ea23cfa1b6.fees.pass 25 5 (select hg1bbabbbababbbaaa hw) (select vg1bbabbbababbbaaa vw) = true := by decide +kernel
theorem g1bbabbbababbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaaa hg1bbabbbababbbaaa vg1bbabbbababbbaaa cents1bbabbbababbbaaa
noncomputable def r1bbabbbababbbaab : Panel := {r1bbabbbababbbaa with yl := r1bbabbbababbbaa.yl.mid r1bbabbbababbbaa.yr}
noncomputable def r1bbabbbababbbaaba : Panel := {r1bbabbbababbbaab with xr := r1bbabbbababbbaab.xl.mid r1bbabbbababbbaab.xr}
noncomputable def hg1bbabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaaba : SqPack.T5.Geo12.S4d1cfb74b25a987b.fees.valid (7/4096) (1/512) r1bbabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1cfb74b25a987b.valid
theorem cents1bbabbbababbbaaba : SqPack.T5.Geo12.S4d1cfb74b25a987b.fees.pass 25 5 (select hg1bbabbbababbbaaba hw) (select vg1bbabbbababbbaaba vw) = true := by decide +kernel
theorem g1bbabbbababbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaaba hg1bbabbbababbbaaba vg1bbabbbababbbaaba cents1bbabbbababbbaaba
noncomputable def r1bbabbbababbbaabb : Panel := {r1bbabbbababbbaab with xl := r1bbabbbababbbaab.xl.mid r1bbabbbababbbaab.xr}
noncomputable def r1bbabbbababbbaabba : Panel := {r1bbabbbababbbaabb with xr := r1bbabbbababbbaabb.xl.mid r1bbabbbababbbaabb.xr}
noncomputable def hg1bbabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaabba : SqPack.T5.Geo12.Sbfd3ec4a12473213.fees.valid (7/4096) (1/512) r1bbabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd3ec4a12473213.valid
theorem cents1bbabbbababbbaabba : SqPack.T5.Geo12.Sbfd3ec4a12473213.fees.pass 25 5 (select hg1bbabbbababbbaabba hw) (select vg1bbabbbababbbaabba vw) = true := by decide +kernel
theorem g1bbabbbababbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaabba hg1bbabbbababbbaabba vg1bbabbbababbbaabba cents1bbabbbababbbaabba
noncomputable def r1bbabbbababbbaabbb : Panel := {r1bbabbbababbbaabb with xl := r1bbabbbababbbaabb.xl.mid r1bbabbbababbbaabb.xr}
noncomputable def r1bbabbbababbbaabbba : Panel := {r1bbabbbababbbaabbb with xr := r1bbabbbababbbaabbb.xl.mid r1bbabbbababbbaabbb.xr}
noncomputable def r1bbabbbababbbaabbbaa : Panel := {r1bbabbbababbbaabbba with yr := r1bbabbbababbbaabbba.yl.mid r1bbabbbababbbaabbba.yr}
noncomputable def hg1bbabbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaabbbaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaabbbaa : SqPack.T5.Geo12.S49ddea2d3bbddd35.fees.valid (7/4096) (1/512) r1bbabbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ddea2d3bbddd35.valid
theorem cents1bbabbbababbbaabbbaa : SqPack.T5.Geo12.S49ddea2d3bbddd35.fees.pass 25 5 (select hg1bbabbbababbbaabbbaa hw) (select vg1bbabbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbabbbababbbaabbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaabbbaa hg1bbabbbababbbaabbbaa vg1bbabbbababbbaabbbaa cents1bbabbbababbbaabbbaa
noncomputable def r1bbabbbababbbaabbbab : Panel := {r1bbabbbababbbaabbba with yl := r1bbabbbababbbaabbba.yl.mid r1bbabbbababbbaabbba.yr}
noncomputable def hg1bbabbbababbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaabbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaabbbab : SqPack.T5.Geo12.S5f0344db9e04ec55.fees.valid (7/4096) (1/512) r1bbabbbababbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0344db9e04ec55.valid
theorem cents1bbabbbababbbaabbbab : SqPack.T5.Geo12.S5f0344db9e04ec55.fees.pass 25 5 (select hg1bbabbbababbbaabbbab hw) (select vg1bbabbbababbbaabbbab vw) = true := by decide +kernel
theorem g1bbabbbababbbaabbbab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaabbbab hg1bbabbbababbbaabbbab vg1bbabbbababbbaabbbab cents1bbabbbababbbaabbbab
theorem g1bbabbbababbbaabbba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbba := cutY (region := r1bbabbbababbbaabbba) g1bbabbbababbbaabbbaa g1bbabbbababbbaabbbab
noncomputable def r1bbabbbababbbaabbbb : Panel := {r1bbabbbababbbaabbb with xl := r1bbabbbababbbaabbb.xl.mid r1bbabbbababbbaabbb.xr}
noncomputable def hg1bbabbbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaabbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaabbbb : SqPack.T5.Geo12.S83692725eda97b3c.fees.valid (7/4096) (1/512) r1bbabbbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83692725eda97b3c.valid
theorem cents1bbabbbababbbaabbbb : SqPack.T5.Geo12.S83692725eda97b3c.fees.pass 25 5 (select hg1bbabbbababbbaabbbb hw) (select vg1bbabbbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbabbbababbbaabbbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaabbbb hg1bbabbbababbbaabbbb vg1bbabbbababbbaabbbb cents1bbabbbababbbaabbbb
theorem g1bbabbbababbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbb := cutX (region := r1bbabbbababbbaabbb) g1bbabbbababbbaabbba g1bbabbbababbbaabbbb
theorem g1bbabbbababbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabb := cutX (region := r1bbabbbababbbaabb) g1bbabbbababbbaabba g1bbabbbababbbaabbb
theorem g1bbabbbababbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaab := cutX (region := r1bbabbbababbbaab) g1bbabbbababbbaaba g1bbabbbababbbaabb
theorem g1bbabbbababbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaa := cutY (region := r1bbabbbababbbaa) g1bbabbbababbbaaa g1bbabbbababbbaab
noncomputable def r1bbabbbababbbab : Panel := {r1bbabbbababbba with xl := r1bbabbbababbba.xl.mid r1bbabbbababbba.xr}
noncomputable def r1bbabbbababbbaba : Panel := {r1bbabbbababbbab with yr := r1bbabbbababbbab.yl.mid r1bbabbbababbbab.yr}
noncomputable def r1bbabbbababbbabaa : Panel := {r1bbabbbababbbaba with xr := r1bbabbbababbbaba.xl.mid r1bbabbbababbbaba.xr}
noncomputable def r1bbabbbababbbabaaa : Panel := {r1bbabbbababbbabaa with yr := r1bbabbbababbbabaa.yl.mid r1bbabbbababbbabaa.yr}
noncomputable def r1bbabbbababbbabaaaa : Panel := {r1bbabbbababbbabaaa with xr := r1bbabbbababbbabaaa.xl.mid r1bbabbbababbbabaaa.xr}
noncomputable def r1bbabbbababbbabaaaaa : Panel := {r1bbabbbababbbabaaaa with yr := r1bbabbbababbbabaaaa.yl.mid r1bbabbbababbbabaaaa.yr}
noncomputable def r1bbabbbababbbabaaaaaa : Panel := {r1bbabbbababbbabaaaaa with xr := r1bbabbbababbbabaaaaa.xl.mid r1bbabbbababbbabaaaaa.xr}
noncomputable def hg1bbabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabaaaaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabaaaaaa : SqPack.T5.Geo12.Sef441089efa4c763.fees.valid (7/4096) (1/512) r1bbabbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef441089efa4c763.valid
theorem cents1bbabbbababbbabaaaaaa : SqPack.T5.Geo12.Sef441089efa4c763.fees.pass 25 5 (select hg1bbabbbababbbabaaaaaa hw) (select vg1bbabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbababbbabaaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabaaaaaa hg1bbabbbababbbabaaaaaa vg1bbabbbababbbabaaaaaa cents1bbabbbababbbabaaaaaa
noncomputable def r1bbabbbababbbabaaaaab : Panel := {r1bbabbbababbbabaaaaa with xl := r1bbabbbababbbabaaaaa.xl.mid r1bbabbbababbbabaaaaa.xr}
noncomputable def hg1bbabbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabaaaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabaaaaab : SqPack.T5.Geo12.Se268f5c4629f7ce1.fees.valid (7/4096) (1/512) r1bbabbbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se268f5c4629f7ce1.valid
theorem cents1bbabbbababbbabaaaaab : SqPack.T5.Geo12.Se268f5c4629f7ce1.fees.pass 25 5 (select hg1bbabbbababbbabaaaaab hw) (select vg1bbabbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbabbbababbbabaaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabaaaaab hg1bbabbbababbbabaaaaab vg1bbabbbababbbabaaaaab cents1bbabbbababbbabaaaaab
theorem g1bbabbbababbbabaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaaaa := cutX (region := r1bbabbbababbbabaaaaa) g1bbabbbababbbabaaaaaa g1bbabbbababbbabaaaaab
noncomputable def r1bbabbbababbbabaaaab : Panel := {r1bbabbbababbbabaaaa with yl := r1bbabbbababbbabaaaa.yl.mid r1bbabbbababbbabaaaa.yr}
noncomputable def hg1bbabbbababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabaaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabaaaab : SqPack.T5.Geo12.S0ed3fb0594d319b4.fees.valid (7/4096) (1/512) r1bbabbbababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed3fb0594d319b4.valid
theorem cents1bbabbbababbbabaaaab : SqPack.T5.Geo12.S0ed3fb0594d319b4.fees.pass 25 5 (select hg1bbabbbababbbabaaaab hw) (select vg1bbabbbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbabbbababbbabaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabaaaab hg1bbabbbababbbabaaaab vg1bbabbbababbbabaaaab cents1bbabbbababbbabaaaab
theorem g1bbabbbababbbabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaaa := cutY (region := r1bbabbbababbbabaaaa) g1bbabbbababbbabaaaaa g1bbabbbababbbabaaaab
noncomputable def r1bbabbbababbbabaaab : Panel := {r1bbabbbababbbabaaa with xl := r1bbabbbababbbabaaa.xl.mid r1bbabbbababbbabaaa.xr}
noncomputable def hg1bbabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabaaab : SqPack.T5.Geo12.Sbf5836414358fc1e.fees.valid (7/4096) (1/512) r1bbabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5836414358fc1e.valid
theorem cents1bbabbbababbbabaaab : SqPack.T5.Geo12.Sbf5836414358fc1e.fees.pass 25 5 (select hg1bbabbbababbbabaaab hw) (select vg1bbabbbababbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbababbbabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabaaab hg1bbabbbababbbabaaab vg1bbabbbababbbabaaab cents1bbabbbababbbabaaab
theorem g1bbabbbababbbabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaa := cutX (region := r1bbabbbababbbabaaa) g1bbabbbababbbabaaaa g1bbabbbababbbabaaab
noncomputable def r1bbabbbababbbabaab : Panel := {r1bbabbbababbbabaa with yl := r1bbabbbababbbabaa.yl.mid r1bbabbbababbbabaa.yr}
noncomputable def hg1bbabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabaab : SqPack.T5.Geo12.S7e3e373f83e158e0.fees.valid (7/4096) (1/512) r1bbabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3e373f83e158e0.valid
theorem cents1bbabbbababbbabaab : SqPack.T5.Geo12.S7e3e373f83e158e0.fees.pass 25 5 (select hg1bbabbbababbbabaab hw) (select vg1bbabbbababbbabaab vw) = true := by decide +kernel
theorem g1bbabbbababbbabaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabaab hg1bbabbbababbbabaab vg1bbabbbababbbabaab cents1bbabbbababbbabaab
theorem g1bbabbbababbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaa := cutY (region := r1bbabbbababbbabaa) g1bbabbbababbbabaaa g1bbabbbababbbabaab
noncomputable def r1bbabbbababbbabab : Panel := {r1bbabbbababbbaba with xl := r1bbabbbababbbaba.xl.mid r1bbabbbababbbaba.xr}
noncomputable def hg1bbabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabab : SqPack.T5.Geo12.Sccf0e7fcf517fab7.fees.valid (7/4096) (1/512) r1bbabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf0e7fcf517fab7.valid
theorem cents1bbabbbababbbabab : SqPack.T5.Geo12.Sccf0e7fcf517fab7.fees.pass 25 5 (select hg1bbabbbababbbabab hw) (select vg1bbabbbababbbabab vw) = true := by decide +kernel
theorem g1bbabbbababbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabab hg1bbabbbababbbabab vg1bbabbbababbbabab cents1bbabbbababbbabab
theorem g1bbabbbababbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaba := cutX (region := r1bbabbbababbbaba) g1bbabbbababbbabaa g1bbabbbababbbabab
noncomputable def r1bbabbbababbbabb : Panel := {r1bbabbbababbbab with yl := r1bbabbbababbbab.yl.mid r1bbabbbababbbab.yr}
noncomputable def hg1bbabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabb : SqPack.T5.Geo12.Sde90154475307895.fees.valid (7/4096) (1/512) r1bbabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde90154475307895.valid
theorem cents1bbabbbababbbabb : SqPack.T5.Geo12.Sde90154475307895.fees.pass 25 5 (select hg1bbabbbababbbabb hw) (select vg1bbabbbababbbabb vw) = true := by decide +kernel
theorem g1bbabbbababbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabb hg1bbabbbababbbabb vg1bbabbbababbbabb cents1bbabbbababbbabb
theorem g1bbabbbababbbab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbab := cutY (region := r1bbabbbababbbab) g1bbabbbababbbaba g1bbabbbababbbabb
theorem g1bbabbbababbba : At table 25 5 (7/4096) (1/512) r1bbabbbababbba := cutX (region := r1bbabbbababbba) g1bbabbbababbbaa g1bbabbbababbbab
noncomputable def r1bbabbbababbbb : Panel := {r1bbabbbababbb with yl := r1bbabbbababbb.yl.mid r1bbabbbababbb.yr}
noncomputable def r1bbabbbababbbba : Panel := {r1bbabbbababbbb with xr := r1bbabbbababbbb.xl.mid r1bbabbbababbbb.xr}
noncomputable def r1bbabbbababbbbaa : Panel := {r1bbabbbababbbba with yr := r1bbabbbababbbba.yl.mid r1bbabbbababbbba.yr}
noncomputable def r1bbabbbababbbbaaa : Panel := {r1bbabbbababbbbaa with xr := r1bbabbbababbbbaa.xl.mid r1bbabbbababbbbaa.xr}
noncomputable def hg1bbabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaaa : SqPack.T5.Geo12.Sc130a317e0441281.fees.valid (7/4096) (1/512) r1bbabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc130a317e0441281.valid
theorem cents1bbabbbababbbbaaa : SqPack.T5.Geo12.Sc130a317e0441281.fees.pass 25 5 (select hg1bbabbbababbbbaaa hw) (select vg1bbabbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbababbbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaaa hg1bbabbbababbbbaaa vg1bbabbbababbbbaaa cents1bbabbbababbbbaaa
noncomputable def r1bbabbbababbbbaab : Panel := {r1bbabbbababbbbaa with xl := r1bbabbbababbbbaa.xl.mid r1bbabbbababbbbaa.xr}
noncomputable def r1bbabbbababbbbaaba : Panel := {r1bbabbbababbbbaab with xr := r1bbabbbababbbbaab.xl.mid r1bbabbbababbbbaab.xr}
noncomputable def r1bbabbbababbbbaabaa : Panel := {r1bbabbbababbbbaaba with xr := r1bbabbbababbbbaaba.xl.mid r1bbabbbababbbbaaba.xr}
noncomputable def hg1bbabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaabaa : SqPack.T5.Geo12.Sf11955cbe6504b27.fees.valid (7/4096) (1/512) r1bbabbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11955cbe6504b27.valid
theorem cents1bbabbbababbbbaabaa : SqPack.T5.Geo12.Sf11955cbe6504b27.fees.pass 25 5 (select hg1bbabbbababbbbaabaa hw) (select vg1bbabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbababbbbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaabaa hg1bbabbbababbbbaabaa vg1bbabbbababbbbaabaa cents1bbabbbababbbbaabaa
noncomputable def r1bbabbbababbbbaabab : Panel := {r1bbabbbababbbbaaba with xl := r1bbabbbababbbbaaba.xl.mid r1bbabbbababbbbaaba.xr}
noncomputable def hg1bbabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaabab : List (List ℕ) := [[0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaabab : SqPack.T5.Geo12.Se06b23f8ce4f3544.fees.valid (7/4096) (1/512) r1bbabbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06b23f8ce4f3544.valid
theorem cents1bbabbbababbbbaabab : SqPack.T5.Geo12.Se06b23f8ce4f3544.fees.pass 25 5 (select hg1bbabbbababbbbaabab hw) (select vg1bbabbbababbbbaabab vw) = true := by decide +kernel
theorem g1bbabbbababbbbaabab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaabab hg1bbabbbababbbbaabab vg1bbabbbababbbbaabab cents1bbabbbababbbbaabab
theorem g1bbabbbababbbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaaba := cutX (region := r1bbabbbababbbbaaba) g1bbabbbababbbbaabaa g1bbabbbababbbbaabab
noncomputable def r1bbabbbababbbbaabb : Panel := {r1bbabbbababbbbaab with xl := r1bbabbbababbbbaab.xl.mid r1bbabbbababbbbaab.xr}
noncomputable def hg1bbabbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaabb : SqPack.T5.Geo12.S76c7cf484c336b38.fees.valid (7/4096) (1/512) r1bbabbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c7cf484c336b38.valid
theorem cents1bbabbbababbbbaabb : SqPack.T5.Geo12.S76c7cf484c336b38.fees.pass 25 5 (select hg1bbabbbababbbbaabb hw) (select vg1bbabbbababbbbaabb vw) = true := by decide +kernel
theorem g1bbabbbababbbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaabb hg1bbabbbababbbbaabb vg1bbabbbababbbbaabb cents1bbabbbababbbbaabb
theorem g1bbabbbababbbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaab := cutX (region := r1bbabbbababbbbaab) g1bbabbbababbbbaaba g1bbabbbababbbbaabb
theorem g1bbabbbababbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaa := cutX (region := r1bbabbbababbbbaa) g1bbabbbababbbbaaa g1bbabbbababbbbaab
noncomputable def r1bbabbbababbbbab : Panel := {r1bbabbbababbbba with yl := r1bbabbbababbbba.yl.mid r1bbabbbababbbba.yr}
noncomputable def r1bbabbbababbbbaba : Panel := {r1bbabbbababbbbab with xr := r1bbabbbababbbbab.xl.mid r1bbabbbababbbbab.xr}
noncomputable def r1bbabbbababbbbabaa : Panel := {r1bbabbbababbbbaba with yr := r1bbabbbababbbbaba.yl.mid r1bbabbbababbbbaba.yr}
noncomputable def hg1bbabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbabaa : SqPack.T5.Geo12.S713af50d7cec2056.fees.valid (7/4096) (1/512) r1bbabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713af50d7cec2056.valid
theorem cents1bbabbbababbbbabaa : SqPack.T5.Geo12.S713af50d7cec2056.fees.pass 25 5 (select hg1bbabbbababbbbabaa hw) (select vg1bbabbbababbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbababbbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbabaa hg1bbabbbababbbbabaa vg1bbabbbababbbbabaa cents1bbabbbababbbbabaa
noncomputable def r1bbabbbababbbbabab : Panel := {r1bbabbbababbbbaba with yl := r1bbabbbababbbbaba.yl.mid r1bbabbbababbbbaba.yr}
noncomputable def r1bbabbbababbbbababa : Panel := {r1bbabbbababbbbabab with xr := r1bbabbbababbbbabab.xl.mid r1bbabbbababbbbabab.xr}
noncomputable def hg1bbabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbababa : SqPack.T5.Geo12.S188f3e1265a123b0.fees.valid (7/4096) (1/512) r1bbabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188f3e1265a123b0.valid
theorem cents1bbabbbababbbbababa : SqPack.T5.Geo12.S188f3e1265a123b0.fees.pass 25 5 (select hg1bbabbbababbbbababa hw) (select vg1bbabbbababbbbababa vw) = true := by decide +kernel
theorem g1bbabbbababbbbababa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbababa hg1bbabbbababbbbababa vg1bbabbbababbbbababa cents1bbabbbababbbbababa
noncomputable def r1bbabbbababbbbababb : Panel := {r1bbabbbababbbbabab with xl := r1bbabbbababbbbabab.xl.mid r1bbabbbababbbbabab.xr}
noncomputable def r1bbabbbababbbbababba : Panel := {r1bbabbbababbbbababb with xr := r1bbabbbababbbbababb.xl.mid r1bbabbbababbbbababb.xr}
noncomputable def hg1bbabbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbababba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbababba : SqPack.T5.Geo12.S8d3b568ae26a00fd.fees.valid (7/4096) (1/512) r1bbabbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3b568ae26a00fd.valid
theorem cents1bbabbbababbbbababba : SqPack.T5.Geo12.S8d3b568ae26a00fd.fees.pass 25 5 (select hg1bbabbbababbbbababba hw) (select vg1bbabbbababbbbababba vw) = true := by decide +kernel
theorem g1bbabbbababbbbababba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbababba hg1bbabbbababbbbababba vg1bbabbbababbbbababba cents1bbabbbababbbbababba
noncomputable def r1bbabbbababbbbababbb : Panel := {r1bbabbbababbbbababb with xl := r1bbabbbababbbbababb.xl.mid r1bbabbbababbbbababb.xr}
noncomputable def hg1bbabbbababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbababbb : SqPack.T5.Geo12.S734ebd26ee90f41d.fees.valid (7/4096) (1/512) r1bbabbbababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734ebd26ee90f41d.valid
theorem cents1bbabbbababbbbababbb : SqPack.T5.Geo12.S734ebd26ee90f41d.fees.pass 25 5 (select hg1bbabbbababbbbababbb hw) (select vg1bbabbbababbbbababbb vw) = true := by decide +kernel
theorem g1bbabbbababbbbababbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbababbb hg1bbabbbababbbbababbb vg1bbabbbababbbbababbb cents1bbabbbababbbbababbb
theorem g1bbabbbababbbbababb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbababb := cutX (region := r1bbabbbababbbbababb) g1bbabbbababbbbababba g1bbabbbababbbbababbb
theorem g1bbabbbababbbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbabab := cutX (region := r1bbabbbababbbbabab) g1bbabbbababbbbababa g1bbabbbababbbbababb
theorem g1bbabbbababbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaba := cutY (region := r1bbabbbababbbbaba) g1bbabbbababbbbabaa g1bbabbbababbbbabab
noncomputable def r1bbabbbababbbbabb : Panel := {r1bbabbbababbbbab with xl := r1bbabbbababbbbab.xl.mid r1bbabbbababbbbab.xr}
noncomputable def hg1bbabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbabb : SqPack.T5.Geo12.Se067e81cdb570913.fees.valid (7/4096) (1/512) r1bbabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se067e81cdb570913.valid
theorem cents1bbabbbababbbbabb : SqPack.T5.Geo12.Se067e81cdb570913.fees.pass 25 5 (select hg1bbabbbababbbbabb hw) (select vg1bbabbbababbbbabb vw) = true := by decide +kernel
theorem g1bbabbbababbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbabb hg1bbabbbababbbbabb vg1bbabbbababbbbabb cents1bbabbbababbbbabb
theorem g1bbabbbababbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbab := cutX (region := r1bbabbbababbbbab) g1bbabbbababbbbaba g1bbabbbababbbbabb
theorem g1bbabbbababbbba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbba := cutY (region := r1bbabbbababbbba) g1bbabbbababbbbaa g1bbabbbababbbbab
noncomputable def r1bbabbbababbbbb : Panel := {r1bbabbbababbbb with xl := r1bbabbbababbbb.xl.mid r1bbabbbababbbb.xr}
noncomputable def hg1bbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbb : SqPack.T5.Geo12.Sbdb9fd8df95eb4d5.fees.valid (7/4096) (1/512) r1bbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb9fd8df95eb4d5.valid
theorem cents1bbabbbababbbbb : SqPack.T5.Geo12.Sbdb9fd8df95eb4d5.fees.pass 25 5 (select hg1bbabbbababbbbb hw) (select vg1bbabbbababbbbb vw) = true := by decide +kernel
theorem g1bbabbbababbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbb hg1bbabbbababbbbb vg1bbabbbababbbbb cents1bbabbbababbbbb
theorem g1bbabbbababbbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbb := cutX (region := r1bbabbbababbbb) g1bbabbbababbbba g1bbabbbababbbbb
theorem g1bbabbbababbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbb := cutY (region := r1bbabbbababbb) g1bbabbbababbba g1bbabbbababbbb
theorem g1bbabbbababb : At table 25 5 (7/4096) (1/512) r1bbabbbababb := cutX (region := r1bbabbbababb) g1bbabbbababba g1bbabbbababbb
theorem g1bbabbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbabab := cutY (region := r1bbabbbabab) g1bbabbbababa g1bbabbbababb
theorem g1bbabbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbaba := cutX (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
#print axioms g1bbabbbaba
end SqPack.T5.Cell21.Alt25N5B0
