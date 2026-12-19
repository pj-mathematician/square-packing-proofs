import SqPack.T5.Geo12.P02854
import SqPack.T5.Geo12.P02855
import SqPack.T5.Geo12.P02856
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with xr := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def r1bbabbbabaaa : Panel := {r1bbabbbabaa with yr := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaaa : Panel := {r1bbabbbabaaa with xr := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def r1bbabbbabaaaaa : Panel := {r1bbabbbabaaaa with yr := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaaa : Panel := {r1bbabbbabaaaaa with xr := r1bbabbbabaaaaa.xl.mid r1bbabbbabaaaaa.xr}
noncomputable def hg1bbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaaa : SqPack.T5.Geo12.Sd20c81ff12a85a4f.fees.valid (7/4096) (1/512) r1bbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20c81ff12a85a4f.valid
theorem cents1bbabbbabaaaaaa : SqPack.T5.Geo12.Sd20c81ff12a85a4f.fees.pass 25 5 (select hg1bbabbbabaaaaaa hw) (select vg1bbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaaa hg1bbabbbabaaaaaa vg1bbabbbabaaaaaa cents1bbabbbabaaaaaa
noncomputable def r1bbabbbabaaaaab : Panel := {r1bbabbbabaaaaa with xl := r1bbabbbabaaaaa.xl.mid r1bbabbbabaaaaa.xr}
noncomputable def r1bbabbbabaaaaaba : Panel := {r1bbabbbabaaaaab with xr := r1bbabbbabaaaaab.xl.mid r1bbabbbabaaaaab.xr}
noncomputable def r1bbabbbabaaaaabaa : Panel := {r1bbabbbabaaaaaba with xr := r1bbabbbabaaaaaba.xl.mid r1bbabbbabaaaaaba.xr}
noncomputable def hg1bbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabaa : SqPack.T5.Geo12.S2ce10b943b7037ee.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce10b943b7037ee.valid
theorem cents1bbabbbabaaaaabaa : SqPack.T5.Geo12.S2ce10b943b7037ee.fees.pass 25 5 (select hg1bbabbbabaaaaabaa hw) (select vg1bbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabaa hg1bbabbbabaaaaabaa vg1bbabbbabaaaaabaa cents1bbabbbabaaaaabaa
noncomputable def r1bbabbbabaaaaabab : Panel := {r1bbabbbabaaaaaba with xl := r1bbabbbabaaaaaba.xl.mid r1bbabbbabaaaaaba.xr}
noncomputable def r1bbabbbabaaaaababa : Panel := {r1bbabbbabaaaaabab with yr := r1bbabbbabaaaaabab.yl.mid r1bbabbbabaaaaabab.yr}
noncomputable def hg1bbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaababa : SqPack.T5.Geo12.S3e5e1fc1a8880dd6.fees.valid (7/4096) (1/512) r1bbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5e1fc1a8880dd6.valid
theorem cents1bbabbbabaaaaababa : SqPack.T5.Geo12.S3e5e1fc1a8880dd6.fees.pass 25 5 (select hg1bbabbbabaaaaababa hw) (select vg1bbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaababa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaababa hg1bbabbbabaaaaababa vg1bbabbbabaaaaababa cents1bbabbbabaaaaababa
noncomputable def r1bbabbbabaaaaababb : Panel := {r1bbabbbabaaaaabab with yl := r1bbabbbabaaaaabab.yl.mid r1bbabbbabaaaaabab.yr}
noncomputable def hg1bbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaababb : SqPack.T5.Geo12.S8d9711a3624ebc52.fees.valid (7/4096) (1/512) r1bbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9711a3624ebc52.valid
theorem cents1bbabbbabaaaaababb : SqPack.T5.Geo12.S8d9711a3624ebc52.fees.pass 25 5 (select hg1bbabbbabaaaaababb hw) (select vg1bbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1bbabbbabaaaaababb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaababb hg1bbabbbabaaaaababb vg1bbabbbabaaaaababb cents1bbabbbabaaaaababb
theorem g1bbabbbabaaaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabab := cutY (region := r1bbabbbabaaaaabab) g1bbabbbabaaaaababa g1bbabbbabaaaaababb
theorem g1bbabbbabaaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaaba := cutX (region := r1bbabbbabaaaaaba) g1bbabbbabaaaaabaa g1bbabbbabaaaaabab
noncomputable def r1bbabbbabaaaaabb : Panel := {r1bbabbbabaaaaab with xl := r1bbabbbabaaaaab.xl.mid r1bbabbbabaaaaab.xr}
noncomputable def hg1bbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabb : SqPack.T5.Geo12.S6ac22700734d0655.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac22700734d0655.valid
theorem cents1bbabbbabaaaaabb : SqPack.T5.Geo12.S6ac22700734d0655.fees.pass 25 5 (select hg1bbabbbabaaaaabb hw) (select vg1bbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabb hg1bbabbbabaaaaabb vg1bbabbbabaaaaabb cents1bbabbbabaaaaabb
theorem g1bbabbbabaaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaab := cutX (region := r1bbabbbabaaaaab) g1bbabbbabaaaaaba g1bbabbbabaaaaabb
theorem g1bbabbbabaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaa := cutX (region := r1bbabbbabaaaaa) g1bbabbbabaaaaaa g1bbabbbabaaaaab
noncomputable def r1bbabbbabaaaab : Panel := {r1bbabbbabaaaa with yl := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaba : Panel := {r1bbabbbabaaaab with xr := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def r1bbabbbabaaaabaa : Panel := {r1bbabbbabaaaaba with yr := r1bbabbbabaaaaba.yl.mid r1bbabbbabaaaaba.yr}
noncomputable def hg1bbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaabaa : SqPack.T5.Geo12.S399c489fcbd7b41e.fees.valid (7/4096) (1/512) r1bbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399c489fcbd7b41e.valid
theorem cents1bbabbbabaaaabaa : SqPack.T5.Geo12.S399c489fcbd7b41e.fees.pass 25 5 (select hg1bbabbbabaaaabaa hw) (select vg1bbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaabaa hg1bbabbbabaaaabaa vg1bbabbbabaaaabaa cents1bbabbbabaaaabaa
noncomputable def r1bbabbbabaaaabab : Panel := {r1bbabbbabaaaaba with yl := r1bbabbbabaaaaba.yl.mid r1bbabbbabaaaaba.yr}
noncomputable def r1bbabbbabaaaababa : Panel := {r1bbabbbabaaaabab with xr := r1bbabbbabaaaabab.xl.mid r1bbabbbabaaaabab.xr}
noncomputable def hg1bbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaababa : SqPack.T5.Geo12.Sd9f50e6ecacc0734.fees.valid (7/4096) (1/512) r1bbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f50e6ecacc0734.valid
theorem cents1bbabbbabaaaababa : SqPack.T5.Geo12.Sd9f50e6ecacc0734.fees.pass 25 5 (select hg1bbabbbabaaaababa hw) (select vg1bbabbbabaaaababa vw) = true := by decide +kernel
theorem g1bbabbbabaaaababa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaababa hg1bbabbbabaaaababa vg1bbabbbabaaaababa cents1bbabbbabaaaababa
noncomputable def r1bbabbbabaaaababb : Panel := {r1bbabbbabaaaabab with xl := r1bbabbbabaaaabab.xl.mid r1bbabbbabaaaabab.xr}
noncomputable def r1bbabbbabaaaababba : Panel := {r1bbabbbabaaaababb with xr := r1bbabbbabaaaababb.xl.mid r1bbabbbabaaaababb.xr}
noncomputable def hg1bbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaababba : SqPack.T5.Geo12.S6277a120d64cd59f.fees.valid (7/4096) (1/512) r1bbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6277a120d64cd59f.valid
theorem cents1bbabbbabaaaababba : SqPack.T5.Geo12.S6277a120d64cd59f.fees.pass 25 5 (select hg1bbabbbabaaaababba hw) (select vg1bbabbbabaaaababba vw) = true := by decide +kernel
theorem g1bbabbbabaaaababba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaababba hg1bbabbbabaaaababba vg1bbabbbabaaaababba cents1bbabbbabaaaababba
noncomputable def r1bbabbbabaaaababbb : Panel := {r1bbabbbabaaaababb with xl := r1bbabbbabaaaababb.xl.mid r1bbabbbabaaaababb.xr}
noncomputable def hg1bbabbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaababbb : SqPack.T5.Geo12.S65c283a26dc76069.fees.valid (7/4096) (1/512) r1bbabbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c283a26dc76069.valid
theorem cents1bbabbbabaaaababbb : SqPack.T5.Geo12.S65c283a26dc76069.fees.pass 25 5 (select hg1bbabbbabaaaababbb hw) (select vg1bbabbbabaaaababbb vw) = true := by decide +kernel
theorem g1bbabbbabaaaababbb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaababbb hg1bbabbbabaaaababbb vg1bbabbbabaaaababbb cents1bbabbbabaaaababbb
theorem g1bbabbbabaaaababb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaababb := cutX (region := r1bbabbbabaaaababb) g1bbabbbabaaaababba g1bbabbbabaaaababbb
theorem g1bbabbbabaaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaabab := cutX (region := r1bbabbbabaaaabab) g1bbabbbabaaaababa g1bbabbbabaaaababb
theorem g1bbabbbabaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaba := cutY (region := r1bbabbbabaaaaba) g1bbabbbabaaaabaa g1bbabbbabaaaabab
noncomputable def r1bbabbbabaaaabb : Panel := {r1bbabbbabaaaab with xl := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaabb : SqPack.T5.Geo12.S89cc9b808300c2a3.fees.valid (7/4096) (1/512) r1bbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cc9b808300c2a3.valid
theorem cents1bbabbbabaaaabb : SqPack.T5.Geo12.S89cc9b808300c2a3.fees.pass 25 5 (select hg1bbabbbabaaaabb hw) (select vg1bbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaabb hg1bbabbbabaaaabb vg1bbabbbabaaaabb cents1bbabbbabaaaabb
theorem g1bbabbbabaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaab := cutX (region := r1bbabbbabaaaab) g1bbabbbabaaaaba g1bbabbbabaaaabb
theorem g1bbabbbabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaa := cutY (region := r1bbabbbabaaaa) g1bbabbbabaaaaa g1bbabbbabaaaab
noncomputable def r1bbabbbabaaab : Panel := {r1bbabbbabaaa with xl := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def hg1bbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaab : SqPack.T5.Geo12.S0fa2ae053af93e6c.fees.valid (7/4096) (1/512) r1bbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa2ae053af93e6c.valid
theorem cents1bbabbbabaaab : SqPack.T5.Geo12.S0fa2ae053af93e6c.fees.pass 25 5 (select hg1bbabbbabaaab hw) (select vg1bbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaab hg1bbabbbabaaab vg1bbabbbabaaab cents1bbabbbabaaab
theorem g1bbabbbabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaa := cutX (region := r1bbabbbabaaa) g1bbabbbabaaaa g1bbabbbabaaab
noncomputable def r1bbabbbabaab : Panel := {r1bbabbbabaa with yl := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaba : Panel := {r1bbabbbabaab with xr := r1bbabbbabaab.xl.mid r1bbabbbabaab.xr}
noncomputable def r1bbabbbabaabaa : Panel := {r1bbabbbabaaba with xr := r1bbabbbabaaba.xl.mid r1bbabbbabaaba.xr}
noncomputable def r1bbabbbabaabaaa : Panel := {r1bbabbbabaabaa with xr := r1bbabbbabaabaa.xl.mid r1bbabbbabaabaa.xr}
noncomputable def r1bbabbbabaabaaaa : Panel := {r1bbabbbabaabaaa with yr := r1bbabbbabaabaaa.yl.mid r1bbabbbabaabaaa.yr}
noncomputable def hg1bbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaaa : SqPack.T5.Geo12.Sa463e24a033d7de5.fees.valid (7/4096) (1/512) r1bbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa463e24a033d7de5.valid
theorem cents1bbabbbabaabaaaa : SqPack.T5.Geo12.Sa463e24a033d7de5.fees.pass 25 5 (select hg1bbabbbabaabaaaa hw) (select vg1bbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaaa hg1bbabbbabaabaaaa vg1bbabbbabaabaaaa cents1bbabbbabaabaaaa
noncomputable def r1bbabbbabaabaaab : Panel := {r1bbabbbabaabaaa with yl := r1bbabbbabaabaaa.yl.mid r1bbabbbabaabaaa.yr}
noncomputable def r1bbabbbabaabaaaba : Panel := {r1bbabbbabaabaaab with xr := r1bbabbbabaabaaab.xl.mid r1bbabbbabaabaaab.xr}
noncomputable def r1bbabbbabaabaaabaa : Panel := {r1bbabbbabaabaaaba with yr := r1bbabbbabaabaaaba.yl.mid r1bbabbbabaabaaaba.yr}
noncomputable def hg1bbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaabaa : SqPack.T5.Geo12.Sa70859b58a7a1e5c.fees.valid (7/4096) (1/512) r1bbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70859b58a7a1e5c.valid
theorem cents1bbabbbabaabaaabaa : SqPack.T5.Geo12.Sa70859b58a7a1e5c.fees.pass 25 5 (select hg1bbabbbabaabaaabaa hw) (select vg1bbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1bbabbbabaabaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaabaa hg1bbabbbabaabaaabaa vg1bbabbbabaabaaabaa cents1bbabbbabaabaaabaa
noncomputable def r1bbabbbabaabaaabab : Panel := {r1bbabbbabaabaaaba with yl := r1bbabbbabaabaaaba.yl.mid r1bbabbbabaabaaaba.yr}
noncomputable def hg1bbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaabab : SqPack.T5.Geo12.S375c71e28eb51edd.fees.valid (7/4096) (1/512) r1bbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375c71e28eb51edd.valid
theorem cents1bbabbbabaabaaabab : SqPack.T5.Geo12.S375c71e28eb51edd.fees.pass 25 5 (select hg1bbabbbabaabaaabab hw) (select vg1bbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1bbabbbabaabaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaabab hg1bbabbbabaabaaabab vg1bbabbbabaabaaabab cents1bbabbbabaabaaabab
theorem g1bbabbbabaabaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaaba := cutY (region := r1bbabbbabaabaaaba) g1bbabbbabaabaaabaa g1bbabbbabaabaaabab
noncomputable def r1bbabbbabaabaaabb : Panel := {r1bbabbbabaabaaab with xl := r1bbabbbabaabaaab.xl.mid r1bbabbbabaabaaab.xr}
noncomputable def hg1bbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaabb : SqPack.T5.Geo12.S81c8eda011fad420.fees.valid (7/4096) (1/512) r1bbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c8eda011fad420.valid
theorem cents1bbabbbabaabaaabb : SqPack.T5.Geo12.S81c8eda011fad420.fees.pass 25 5 (select hg1bbabbbabaabaaabb hw) (select vg1bbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaabaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaabb hg1bbabbbabaabaaabb vg1bbabbbabaabaaabb cents1bbabbbabaabaaabb
theorem g1bbabbbabaabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaab := cutX (region := r1bbabbbabaabaaab) g1bbabbbabaabaaaba g1bbabbbabaabaaabb
theorem g1bbabbbabaabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaa := cutY (region := r1bbabbbabaabaaa) g1bbabbbabaabaaaa g1bbabbbabaabaaab
noncomputable def r1bbabbbabaabaab : Panel := {r1bbabbbabaabaa with xl := r1bbabbbabaabaa.xl.mid r1bbabbbabaabaa.xr}
noncomputable def hg1bbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaab : SqPack.T5.Geo12.S35883ba0825f4b40.fees.valid (7/4096) (1/512) r1bbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35883ba0825f4b40.valid
theorem cents1bbabbbabaabaab : SqPack.T5.Geo12.S35883ba0825f4b40.fees.pass 25 5 (select hg1bbabbbabaabaab hw) (select vg1bbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbabbbabaabaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaab hg1bbabbbabaabaab vg1bbabbbabaabaab cents1bbabbbabaabaab
theorem g1bbabbbabaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaa := cutX (region := r1bbabbbabaabaa) g1bbabbbabaabaaa g1bbabbbabaabaab
noncomputable def r1bbabbbabaabab : Panel := {r1bbabbbabaaba with xl := r1bbabbbabaaba.xl.mid r1bbabbbabaaba.xr}
noncomputable def hg1bbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabab : SqPack.T5.Geo12.S0900ba15a7fb3107.fees.valid (7/4096) (1/512) r1bbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0900ba15a7fb3107.valid
theorem cents1bbabbbabaabab : SqPack.T5.Geo12.S0900ba15a7fb3107.fees.pass 25 5 (select hg1bbabbbabaabab hw) (select vg1bbabbbabaabab vw) = true := by decide +kernel
theorem g1bbabbbabaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabab hg1bbabbbabaabab vg1bbabbbabaabab cents1bbabbbabaabab
theorem g1bbabbbabaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaba := cutX (region := r1bbabbbabaaba) g1bbabbbabaabaa g1bbabbbabaabab
noncomputable def r1bbabbbabaabb : Panel := {r1bbabbbabaab with xl := r1bbabbbabaab.xl.mid r1bbabbbabaab.xr}
noncomputable def hg1bbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabb : SqPack.T5.Geo12.Sba9483471a9977bc.fees.valid (7/4096) (1/512) r1bbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9483471a9977bc.valid
theorem cents1bbabbbabaabb : SqPack.T5.Geo12.Sba9483471a9977bc.fees.pass 25 5 (select hg1bbabbbabaabb hw) (select vg1bbabbbabaabb vw) = true := by decide +kernel
theorem g1bbabbbabaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabb hg1bbabbbabaabb vg1bbabbbabaabb cents1bbabbbabaabb
theorem g1bbabbbabaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaab := cutX (region := r1bbabbbabaab) g1bbabbbabaaba g1bbabbbabaabb
theorem g1bbabbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaa := cutY (region := r1bbabbbabaa) g1bbabbbabaaa g1bbabbbabaab
#print axioms g1bbabbbabaa
end SqPack.T5.Cell20.Alt25N5B0
