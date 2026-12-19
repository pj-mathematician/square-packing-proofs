import SqPack.T5.Geo12.P07312
import SqPack.T5.Geo12.P07313
import SqPack.T5.Geo12.P07449
import SqPack.T5.Geo12.P09392
import SqPack.T5.Geo12.P10480
import SqPack.T5.Geo12.P10481
import SqPack.T5.Geo12.P10755
import SqPack.T5.Geo12.P10756
import SqPack.T5.Geo12.P11159
import SqPack.T5.Geo12.P11518
import SqPack.T5.Geo12.P11519
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N74B1Frame0
import SqPack.T5.Cell20.Cut5N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N74B1
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with xr := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with xr := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with yr := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def hg5ababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaa : SqPack.T5.Geo12.S7e392fe0ccc4aa79.fees.valid (7/512) (1/64) r5ababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e392fe0ccc4aa79.valid
theorem cents5ababaaaaaaa : SqPack.T5.Geo12.S7e392fe0ccc4aa79.fees.pass 5 74 (select hg5ababaaaaaaa hw) (select vg5ababaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaa : At table 5 74 (7/512) (1/64) r5ababaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaa hg5ababaaaaaaa vg5ababaaaaaaa cents5ababaaaaaaa
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with xr := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with yr := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def hg5ababaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaa : SqPack.T5.Geo12.S6abebaf15673866d.fees.valid (7/512) (1/64) r5ababaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abebaf15673866d.valid
theorem cents5ababaaaaaabaa : SqPack.T5.Geo12.S6abebaf15673866d.fees.pass 5 74 (select hg5ababaaaaaabaa hw) (select vg5ababaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaa : At table 5 74 (7/512) (1/64) r5ababaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaa hg5ababaaaaaabaa vg5ababaaaaaabaa cents5ababaaaaaabaa
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with yl := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def hg5ababaaaaaabab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[7,0,1]]
noncomputable def vg5ababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabab : SqPack.T5.Geo12.Sf659db5d5dfadb5b.fees.valid (7/512) (1/64) r5ababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf659db5d5dfadb5b.valid
theorem cents5ababaaaaaabab : SqPack.T5.Geo12.Sf659db5d5dfadb5b.fees.pass 5 74 (select hg5ababaaaaaabab hw) (select vg5ababaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaabab : At table 5 74 (7/512) (1/64) r5ababaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabab hg5ababaaaaaabab vg5ababaaaaaabab cents5ababaaaaaabab
theorem g5ababaaaaaaba : At table 5 74 (7/512) (1/64) r5ababaaaaaaba := cutY (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with xl := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabba : SqPack.T5.Geo12.S801555dd6156b769.fees.valid (7/512) (1/64) r5ababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801555dd6156b769.valid
theorem cents5ababaaaaaabba : SqPack.T5.Geo12.S801555dd6156b769.fees.pass 5 74 (select hg5ababaaaaaabba hw) (select vg5ababaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabba : At table 5 74 (7/512) (1/64) r5ababaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabba hg5ababaaaaaabba vg5ababaaaaaabba cents5ababaaaaaabba
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[10]]
noncomputable def vg5ababaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbb : SqPack.T5.Geo12.S4bd38e10bc3cb763.fees.valid (7/512) (1/64) r5ababaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd38e10bc3cb763.valid
theorem cents5ababaaaaaabbb : SqPack.T5.Geo12.S4bd38e10bc3cb763.fees.pass 5 74 (select hg5ababaaaaaabbb hw) (select vg5ababaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbb : At table 5 74 (7/512) (1/64) r5ababaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbb hg5ababaaaaaabbb vg5ababaaaaaabbb cents5ababaaaaaabbb
theorem g5ababaaaaaabb : At table 5 74 (7/512) (1/64) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 74 (7/512) (1/64) r5ababaaaaaab := cutX (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 5 74 (7/512) (1/64) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with xl := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def hg5ababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaab : SqPack.T5.Geo12.S97187c61480465eb.fees.valid (7/512) (1/64) r5ababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97187c61480465eb.valid
theorem cents5ababaaaaab : SqPack.T5.Geo12.S97187c61480465eb.fees.pass 5 74 (select hg5ababaaaaab hw) (select vg5ababaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaab : At table 5 74 (7/512) (1/64) r5ababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaab hg5ababaaaaab vg5ababaaaaab cents5ababaaaaab
theorem g5ababaaaaa : At table 5 74 (7/512) (1/64) r5ababaaaaa := cutX (region := r5ababaaaaa) g5ababaaaaaa g5ababaaaaab
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,1,0],[6,1,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaab : SqPack.T5.Geo12.Sb68bb0b296587738.fees.valid (7/512) (1/64) r5ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68bb0b296587738.valid
theorem cents5ababaaaab : SqPack.T5.Geo12.Sb68bb0b296587738.fees.pass 5 74 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 5 74 (7/512) (1/64) r5ababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 5 74 (7/512) (1/64) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with xl := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Geo12.S32c9633e35d92bc5.fees.valid (7/512) (1/64) r5ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c9633e35d92bc5.valid
theorem cents5ababaaaba : SqPack.T5.Geo12.S32c9633e35d92bc5.fees.pass 5 74 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 5 74 (7/512) (1/64) r5ababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Geo12.S66d732f5278e3730.fees.valid (7/512) (1/64) r5ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d732f5278e3730.valid
theorem cents5ababaaabb : SqPack.T5.Geo12.S66d732f5278e3730.fees.pass 5 74 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 5 74 (7/512) (1/64) r5ababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 5 74 (7/512) (1/64) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 5 74 (7/512) (1/64) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with xr := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with yr := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaa : SqPack.T5.Geo12.Sf2fa6a94c1673d41.fees.valid (7/512) (1/64) r5ababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fa6a94c1673d41.valid
theorem cents5ababaabaaaa : SqPack.T5.Geo12.Sf2fa6a94c1673d41.fees.pass 5 74 (select hg5ababaabaaaa hw) (select vg5ababaabaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaa : At table 5 74 (7/512) (1/64) r5ababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaa hg5ababaabaaaa vg5ababaabaaaa cents5ababaabaaaa
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with yl := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaab : SqPack.T5.Geo12.S32e2c221b429e080.fees.valid (7/512) (1/64) r5ababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e2c221b429e080.valid
theorem cents5ababaabaaab : SqPack.T5.Geo12.S32e2c221b429e080.fees.pass 5 74 (select hg5ababaabaaab hw) (select vg5ababaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaab : At table 5 74 (7/512) (1/64) r5ababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaab hg5ababaabaaab vg5ababaabaaab cents5ababaabaaab
theorem g5ababaabaaa : At table 5 74 (7/512) (1/64) r5ababaabaaa := cutY (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with xl := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with yr := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaba : SqPack.T5.Geo12.Sfc09fc580dbf4385.fees.valid (7/512) (1/64) r5ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc09fc580dbf4385.valid
theorem cents5ababaabaaba : SqPack.T5.Geo12.Sfc09fc580dbf4385.fees.pass 5 74 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 5 74 (7/512) (1/64) r5ababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with yl := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabb : SqPack.T5.Geo12.Sf5774139c5d69e74.fees.valid (7/512) (1/64) r5ababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5774139c5d69e74.valid
theorem cents5ababaabaabb : SqPack.T5.Geo12.Sf5774139c5d69e74.fees.pass 5 74 (select hg5ababaabaabb hw) (select vg5ababaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabb : At table 5 74 (7/512) (1/64) r5ababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabb hg5ababaabaabb vg5ababaabaabb cents5ababaabaabb
theorem g5ababaabaab : At table 5 74 (7/512) (1/64) r5ababaabaab := cutY (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 5 74 (7/512) (1/64) r5ababaabaa := cutX (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,3,0,1],[7,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabab : SqPack.T5.Geo12.S63a20263bc82bbcb.fees.valid (7/512) (1/64) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a20263bc82bbcb.valid
theorem cents5ababaabab : SqPack.T5.Geo12.S63a20263bc82bbcb.fees.pass 5 74 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 5 74 (7/512) (1/64) r5ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 5 74 (7/512) (1/64) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with xr := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaaa : Panel := {r5ababaabbaa with yr := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,1,0],[6,1,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaa : SqPack.T5.Geo12.S40191d94135bc2fa.fees.valid (7/512) (1/64) r5ababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40191d94135bc2fa.valid
theorem cents5ababaabbaaa : SqPack.T5.Geo12.S40191d94135bc2fa.fees.pass 5 74 (select hg5ababaabbaaa hw) (select vg5ababaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaa : At table 5 74 (7/512) (1/64) r5ababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaa hg5ababaabbaaa vg5ababaabbaaa cents5ababaabbaaa
noncomputable def r5ababaabbaab : Panel := {r5ababaabbaa with yl := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaab : SqPack.T5.Geo12.S21671254c835e123.fees.valid (7/512) (1/64) r5ababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21671254c835e123.valid
theorem cents5ababaabbaab : SqPack.T5.Geo12.S21671254c835e123.fees.pass 5 74 (select hg5ababaabbaab hw) (select vg5ababaabbaab vw) = true := by decide +kernel
theorem g5ababaabbaab : At table 5 74 (7/512) (1/64) r5ababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaab hg5ababaabbaab vg5ababaabbaab cents5ababaabbaab
theorem g5ababaabbaa : At table 5 74 (7/512) (1/64) r5ababaabbaa := cutY (region := r5ababaabbaa) g5ababaabbaaa g5ababaabbaab
noncomputable def r5ababaabbab : Panel := {r5ababaabba with xl := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def hg5ababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbab : SqPack.T5.Geo12.Sc24acfad606926d3.fees.valid (7/512) (1/64) r5ababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24acfad606926d3.valid
theorem cents5ababaabbab : SqPack.T5.Geo12.Sc24acfad606926d3.fees.pass 5 74 (select hg5ababaabbab hw) (select vg5ababaabbab vw) = true := by decide +kernel
theorem g5ababaabbab : At table 5 74 (7/512) (1/64) r5ababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbab hg5ababaabbab vg5ababaabbab cents5ababaabbab
theorem g5ababaabba : At table 5 74 (7/512) (1/64) r5ababaabba := cutX (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Geo12.S53d40c64dd1bbbc9.fees.valid (7/512) (1/64) r5ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d40c64dd1bbbc9.valid
theorem cents5ababaabbb : SqPack.T5.Geo12.S53d40c64dd1bbbc9.fees.pass 5 74 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 5 74 (7/512) (1/64) r5ababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 5 74 (7/512) (1/64) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 74 (7/512) (1/64) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 5 74 (7/512) (1/64) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaa : SqPack.T5.Geo12.Se1aeb6914fe49781.fees.valid (7/512) (1/64) r5abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1aeb6914fe49781.valid
theorem cents5abababaaa : SqPack.T5.Geo12.Se1aeb6914fe49781.fees.pass 5 74 (select hg5abababaaa hw) (select vg5abababaaa vw) = true := by decide +kernel
theorem g5abababaaa : At table 5 74 (7/512) (1/64) r5abababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaa hg5abababaaa vg5abababaaa cents5abababaaa
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def r5abababaaba : Panel := {r5abababaab with xr := r5abababaab.xl.mid r5abababaab.xr}
noncomputable def hg5abababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5abababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaba : SqPack.T5.Geo12.Sd840564f1c403414.fees.valid (7/512) (1/64) r5abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd840564f1c403414.valid
theorem cents5abababaaba : SqPack.T5.Geo12.Sd840564f1c403414.fees.pass 5 74 (select hg5abababaaba hw) (select vg5abababaaba vw) = true := by decide +kernel
theorem g5abababaaba : At table 5 74 (7/512) (1/64) r5abababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaba hg5abababaaba vg5abababaaba cents5abababaaba
noncomputable def r5abababaabb : Panel := {r5abababaab with xl := r5abababaab.xl.mid r5abababaab.xr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with yr := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def r5abababaabbaa : Panel := {r5abababaabba with xr := r5abababaabba.xl.mid r5abababaabba.xr}
noncomputable def r5abababaabbaaa : Panel := {r5abababaabbaa with yr := r5abababaabbaa.yl.mid r5abababaabbaa.yr}
noncomputable def hg5abababaabbaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaa : SqPack.T5.Geo12.Sd37f6c3b47484167.fees.valid (7/512) (1/64) r5abababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37f6c3b47484167.valid
theorem cents5abababaabbaaa : SqPack.T5.Geo12.Sd37f6c3b47484167.fees.pass 5 74 (select hg5abababaabbaaa hw) (select vg5abababaabbaaa vw) = true := by decide +kernel
theorem g5abababaabbaaa : At table 5 74 (7/512) (1/64) r5abababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaa hg5abababaabbaaa vg5abababaabbaaa cents5abababaabbaaa
noncomputable def r5abababaabbaab : Panel := {r5abababaabbaa with yl := r5abababaabbaa.yl.mid r5abababaabbaa.yr}
noncomputable def hg5abababaabbaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,1,0],[6,1,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaab : SqPack.T5.Geo12.S31093255e062d355.fees.valid (7/512) (1/64) r5abababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31093255e062d355.valid
theorem cents5abababaabbaab : SqPack.T5.Geo12.S31093255e062d355.fees.pass 5 74 (select hg5abababaabbaab hw) (select vg5abababaabbaab vw) = true := by decide +kernel
theorem g5abababaabbaab : At table 5 74 (7/512) (1/64) r5abababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaab hg5abababaabbaab vg5abababaabbaab cents5abababaabbaab
theorem g5abababaabbaa : At table 5 74 (7/512) (1/64) r5abababaabbaa := cutY (region := r5abababaabbaa) g5abababaabbaaa g5abababaabbaab
noncomputable def r5abababaabbab : Panel := {r5abababaabba with xl := r5abababaabba.xl.mid r5abababaabba.xr}
noncomputable def r5abababaabbaba : Panel := {r5abababaabbab with yr := r5abababaabbab.yl.mid r5abababaabbab.yr}
noncomputable def hg5abababaabbaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaba : SqPack.T5.Geo12.S10239ba9da3c69e4.fees.valid (7/512) (1/64) r5abababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10239ba9da3c69e4.valid
theorem cents5abababaabbaba : SqPack.T5.Geo12.S10239ba9da3c69e4.fees.pass 5 74 (select hg5abababaabbaba hw) (select vg5abababaabbaba vw) = true := by decide +kernel
theorem g5abababaabbaba : At table 5 74 (7/512) (1/64) r5abababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaba hg5abababaabbaba vg5abababaabbaba cents5abababaabbaba
noncomputable def r5abababaabbabb : Panel := {r5abababaabbab with yl := r5abababaabbab.yl.mid r5abababaabbab.yr}
noncomputable def hg5abababaabbabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[5,1,0,0,0]]
noncomputable def vg5abababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbabb : SqPack.T5.Geo12.S4cddb071764dc866.fees.valid (7/512) (1/64) r5abababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cddb071764dc866.valid
theorem cents5abababaabbabb : SqPack.T5.Geo12.S4cddb071764dc866.fees.pass 5 74 (select hg5abababaabbabb hw) (select vg5abababaabbabb vw) = true := by decide +kernel
theorem g5abababaabbabb : At table 5 74 (7/512) (1/64) r5abababaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbabb hg5abababaabbabb vg5abababaabbabb cents5abababaabbabb
theorem g5abababaabbab : At table 5 74 (7/512) (1/64) r5abababaabbab := cutY (region := r5abababaabbab) g5abababaabbaba g5abababaabbabb
theorem g5abababaabba : At table 5 74 (7/512) (1/64) r5abababaabba := cutX (region := r5abababaabba) g5abababaabbaa g5abababaabbab
noncomputable def r5abababaabbb : Panel := {r5abababaabb with yl := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def hg5abababaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,1,0],[6,2],[3,2,0,0],[3,1,1,0],[4,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5abababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbb : SqPack.T5.Geo12.S41f3cd60da957505.fees.valid (7/512) (1/64) r5abababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f3cd60da957505.valid
theorem cents5abababaabbb : SqPack.T5.Geo12.S41f3cd60da957505.fees.pass 5 74 (select hg5abababaabbb hw) (select vg5abababaabbb vw) = true := by decide +kernel
theorem g5abababaabbb : At table 5 74 (7/512) (1/64) r5abababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbb hg5abababaabbb vg5abababaabbb cents5abababaabbb
theorem g5abababaabb : At table 5 74 (7/512) (1/64) r5abababaabb := cutY (region := r5abababaabb) g5abababaabba g5abababaabbb
theorem g5abababaab : At table 5 74 (7/512) (1/64) r5abababaab := cutX (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 5 74 (7/512) (1/64) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababa : SqPack.T5.Geo12.S197d878381664e86.fees.valid (7/512) (1/64) r5ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197d878381664e86.valid
theorem cents5ababababa : SqPack.T5.Geo12.S197d878381664e86.fees.pass 5 74 (select hg5ababababa hw) (select vg5ababababa vw) = true := by decide +kernel
theorem g5ababababa : At table 5 74 (7/512) (1/64) r5ababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababa hg5ababababa vg5ababababa cents5ababababa
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababba : Panel := {r5ababababb with xr := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with yr := r5ababababba.yl.mid r5ababababba.yr}
noncomputable def r5ababababbaaa : Panel := {r5ababababbaa with xr := r5ababababbaa.xl.mid r5ababababbaa.xr}
noncomputable def r5ababababbaaaa : Panel := {r5ababababbaaa with yr := r5ababababbaaa.yl.mid r5ababababbaaa.yr}
noncomputable def hg5ababababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaaa : SqPack.T5.Geo12.S4c513e8a93145d71.fees.valid (7/512) (1/64) r5ababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c513e8a93145d71.valid
theorem cents5ababababbaaaa : SqPack.T5.Geo12.S4c513e8a93145d71.fees.pass 5 74 (select hg5ababababbaaaa hw) (select vg5ababababbaaaa vw) = true := by decide +kernel
theorem g5ababababbaaaa : At table 5 74 (7/512) (1/64) r5ababababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaaa hg5ababababbaaaa vg5ababababbaaaa cents5ababababbaaaa
noncomputable def r5ababababbaaab : Panel := {r5ababababbaaa with yl := r5ababababbaaa.yl.mid r5ababababbaaa.yr}
noncomputable def hg5ababababbaaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[5,0,0,0,0,0]]
noncomputable def vg5ababababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaab : SqPack.T5.Geo12.S41b8f5aa1ea90280.fees.valid (7/512) (1/64) r5ababababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b8f5aa1ea90280.valid
theorem cents5ababababbaaab : SqPack.T5.Geo12.S41b8f5aa1ea90280.fees.pass 5 74 (select hg5ababababbaaab hw) (select vg5ababababbaaab vw) = true := by decide +kernel
theorem g5ababababbaaab : At table 5 74 (7/512) (1/64) r5ababababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaab hg5ababababbaaab vg5ababababbaaab cents5ababababbaaab
theorem g5ababababbaaa : At table 5 74 (7/512) (1/64) r5ababababbaaa := cutY (region := r5ababababbaaa) g5ababababbaaaa g5ababababbaaab
noncomputable def r5ababababbaab : Panel := {r5ababababbaa with xl := r5ababababbaa.xl.mid r5ababababbaa.xr}
noncomputable def r5ababababbaaba : Panel := {r5ababababbaab with yr := r5ababababbaab.yl.mid r5ababababbaab.yr}
noncomputable def hg5ababababbaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaba : SqPack.T5.Geo12.S9dc61993dcbfb147.fees.valid (7/512) (1/64) r5ababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc61993dcbfb147.valid
theorem cents5ababababbaaba : SqPack.T5.Geo12.S9dc61993dcbfb147.fees.pass 5 74 (select hg5ababababbaaba hw) (select vg5ababababbaaba vw) = true := by decide +kernel
theorem g5ababababbaaba : At table 5 74 (7/512) (1/64) r5ababababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaba hg5ababababbaaba vg5ababababbaaba cents5ababababbaaba
noncomputable def r5ababababbaabb : Panel := {r5ababababbaab with yl := r5ababababbaab.yl.mid r5ababababbaab.yr}
noncomputable def hg5ababababbaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,1],[6,0,0,2],[7,0,0,0]]
noncomputable def vg5ababababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabb : SqPack.T5.Geo12.S6562ba75bcf54685.fees.valid (7/512) (1/64) r5ababababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6562ba75bcf54685.valid
theorem cents5ababababbaabb : SqPack.T5.Geo12.S6562ba75bcf54685.fees.pass 5 74 (select hg5ababababbaabb hw) (select vg5ababababbaabb vw) = true := by decide +kernel
theorem g5ababababbaabb : At table 5 74 (7/512) (1/64) r5ababababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabb hg5ababababbaabb vg5ababababbaabb cents5ababababbaabb
theorem g5ababababbaab : At table 5 74 (7/512) (1/64) r5ababababbaab := cutY (region := r5ababababbaab) g5ababababbaaba g5ababababbaabb
theorem g5ababababbaa : At table 5 74 (7/512) (1/64) r5ababababbaa := cutX (region := r5ababababbaa) g5ababababbaaa g5ababababbaab
noncomputable def r5ababababbab : Panel := {r5ababababba with yl := r5ababababba.yl.mid r5ababababba.yr}
noncomputable def hg5ababababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,1,0],[6,2],[3,2,0,0],[3,1,1,0],[4,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5ababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbab : SqPack.T5.Geo12.S73dc771cd0ec6b91.fees.valid (7/512) (1/64) r5ababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dc771cd0ec6b91.valid
theorem cents5ababababbab : SqPack.T5.Geo12.S73dc771cd0ec6b91.fees.pass 5 74 (select hg5ababababbab hw) (select vg5ababababbab vw) = true := by decide +kernel
theorem g5ababababbab : At table 5 74 (7/512) (1/64) r5ababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbab hg5ababababbab vg5ababababbab cents5ababababbab
theorem g5ababababba : At table 5 74 (7/512) (1/64) r5ababababba := cutY (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with xl := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbba : Panel := {r5ababababbb with yr := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def r5ababababbbaa : Panel := {r5ababababbba with xr := r5ababababbba.xl.mid r5ababababbba.xr}
noncomputable def r5ababababbbaaa : Panel := {r5ababababbbaa with yr := r5ababababbbaa.yl.mid r5ababababbbaa.yr}
noncomputable def hg5ababababbbaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbaaa : SqPack.T5.Geo12.S631128d7a5a03897.fees.valid (7/512) (1/64) r5ababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631128d7a5a03897.valid
theorem cents5ababababbbaaa : SqPack.T5.Geo12.S631128d7a5a03897.fees.pass 5 74 (select hg5ababababbbaaa hw) (select vg5ababababbbaaa vw) = true := by decide +kernel
theorem g5ababababbbaaa : At table 5 74 (7/512) (1/64) r5ababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbaaa hg5ababababbbaaa vg5ababababbbaaa cents5ababababbbaaa
noncomputable def r5ababababbbaab : Panel := {r5ababababbbaa with yl := r5ababababbbaa.yl.mid r5ababababbbaa.yr}
noncomputable def hg5ababababbbaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[5,1,0,0,0]]
noncomputable def vg5ababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbaab : SqPack.T5.Geo12.S66bcb4c0f816cb97.fees.valid (7/512) (1/64) r5ababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bcb4c0f816cb97.valid
theorem cents5ababababbbaab : SqPack.T5.Geo12.S66bcb4c0f816cb97.fees.pass 5 74 (select hg5ababababbbaab hw) (select vg5ababababbbaab vw) = true := by decide +kernel
theorem g5ababababbbaab : At table 5 74 (7/512) (1/64) r5ababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbaab hg5ababababbbaab vg5ababababbbaab cents5ababababbbaab
theorem g5ababababbbaa : At table 5 74 (7/512) (1/64) r5ababababbbaa := cutY (region := r5ababababbbaa) g5ababababbbaaa g5ababababbbaab
noncomputable def r5ababababbbab : Panel := {r5ababababbba with xl := r5ababababbba.xl.mid r5ababababbba.xr}
noncomputable def hg5ababababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbab : SqPack.T5.Geo12.S026f2d41193f92ab.fees.valid (7/512) (1/64) r5ababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026f2d41193f92ab.valid
theorem cents5ababababbbab : SqPack.T5.Geo12.S026f2d41193f92ab.fees.pass 5 74 (select hg5ababababbbab hw) (select vg5ababababbbab vw) = true := by decide +kernel
theorem g5ababababbbab : At table 5 74 (7/512) (1/64) r5ababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbab hg5ababababbbab vg5ababababbbab cents5ababababbbab
theorem g5ababababbba : At table 5 74 (7/512) (1/64) r5ababababbba := cutX (region := r5ababababbba) g5ababababbbaa g5ababababbbab
noncomputable def r5ababababbbb : Panel := {r5ababababbb with yl := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,1,0],[6,2],[3,2,0,0],[3,1,1,0],[4,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5ababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbb : SqPack.T5.Geo12.S3facc965a353e8b1.fees.valid (7/512) (1/64) r5ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3facc965a353e8b1.valid
theorem cents5ababababbbb : SqPack.T5.Geo12.S3facc965a353e8b1.fees.pass 5 74 (select hg5ababababbbb hw) (select vg5ababababbbb vw) = true := by decide +kernel
theorem g5ababababbbb : At table 5 74 (7/512) (1/64) r5ababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbb hg5ababababbbb vg5ababababbbb cents5ababababbbb
theorem g5ababababbb : At table 5 74 (7/512) (1/64) r5ababababbb := cutY (region := r5ababababbb) g5ababababbba g5ababababbbb
theorem g5ababababb : At table 5 74 (7/512) (1/64) r5ababababb := cutX (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 5 74 (7/512) (1/64) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 5 74 (7/512) (1/64) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Geo12.S66747ae6bc3bc9d4.fees.valid (7/512) (1/64) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66747ae6bc3bc9d4.valid
theorem cents5abababbaa : SqPack.T5.Geo12.S66747ae6bc3bc9d4.fees.pass 5 74 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 5 74 (7/512) (1/64) r5abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbab : SqPack.T5.Geo12.Sfa3a76920e01b171.fees.valid (7/512) (1/64) r5abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3a76920e01b171.valid
theorem cents5abababbab : SqPack.T5.Geo12.Sfa3a76920e01b171.fees.pass 5 74 (select hg5abababbab hw) (select vg5abababbab vw) = true := by decide +kernel
theorem g5abababbab : At table 5 74 (7/512) (1/64) r5abababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbab hg5abababbab vg5abababbab cents5abababbab
theorem g5abababba : At table 5 74 (7/512) (1/64) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,3,0,1],[7,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbba : SqPack.T5.Geo12.S84c09d2ac001d811.fees.valid (7/512) (1/64) r5abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c09d2ac001d811.valid
theorem cents5abababbba : SqPack.T5.Geo12.S84c09d2ac001d811.fees.pass 5 74 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 5 74 (7/512) (1/64) r5abababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbb : SqPack.T5.Geo12.S7a40db4b400e7be5.fees.valid (7/512) (1/64) r5abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a40db4b400e7be5.valid
theorem cents5abababbbb : SqPack.T5.Geo12.S7a40db4b400e7be5.fees.pass 5 74 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 5 74 (7/512) (1/64) r5abababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 5 74 (7/512) (1/64) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 74 (7/512) (1/64) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 5 74 (7/512) (1/64) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 5 74 (7/512) (1/64) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaa : SqPack.T5.Geo12.S70a33a614e57181b.fees.valid (7/512) (1/64) r5ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a33a614e57181b.valid
theorem cents5ababbaa : SqPack.T5.Geo12.S70a33a614e57181b.fees.pass 5 74 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 5 74 (7/512) (1/64) r5ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabaa : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaa : SqPack.T5.Geo12.S22ece649c339a891.fees.valid (7/512) (1/64) r5ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ece649c339a891.valid
theorem cents5ababbabaa : SqPack.T5.Geo12.S22ece649c339a891.fees.pass 5 74 (select hg5ababbabaa hw) (select vg5ababbabaa vw) = true := by decide +kernel
theorem g5ababbabaa : At table 5 74 (7/512) (1/64) r5ababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaa hg5ababbabaa vg5ababbabaa cents5ababbabaa
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabab : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabab : SqPack.T5.Geo12.Sd1bf7e89b10c9006.fees.valid (7/512) (1/64) r5ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bf7e89b10c9006.valid
theorem cents5ababbabab : SqPack.T5.Geo12.Sd1bf7e89b10c9006.fees.pass 5 74 (select hg5ababbabab hw) (select vg5ababbabab vw) = true := by decide +kernel
theorem g5ababbabab : At table 5 74 (7/512) (1/64) r5ababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabab hg5ababbabab vg5ababbabab cents5ababbabab
theorem g5ababbaba : At table 5 74 (7/512) (1/64) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def hg5ababbabb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabb : SqPack.T5.Geo12.S585dd9e68f7a8489.fees.valid (7/512) (1/64) r5ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585dd9e68f7a8489.valid
theorem cents5ababbabb : SqPack.T5.Geo12.S585dd9e68f7a8489.fees.pass 5 74 (select hg5ababbabb hw) (select vg5ababbabb vw) = true := by decide +kernel
theorem g5ababbabb : At table 5 74 (7/512) (1/64) r5ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabb hg5ababbabb vg5ababbabb cents5ababbabb
theorem g5ababbab : At table 5 74 (7/512) (1/64) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 5 74 (7/512) (1/64) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbba : SqPack.T5.Geo12.S10bc126072c0d9b5.fees.valid (7/512) (1/64) r5ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bc126072c0d9b5.valid
theorem cents5ababbba : SqPack.T5.Geo12.S10bc126072c0d9b5.fees.pass 5 74 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 5 74 (7/512) (1/64) r5ababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbb : SqPack.T5.Geo12.Sf9e6c45c1db40645.fees.valid (7/512) (1/64) r5ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e6c45c1db40645.valid
theorem cents5ababbbb : SqPack.T5.Geo12.Sf9e6c45c1db40645.fees.pass 5 74 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 5 74 (7/512) (1/64) r5ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 5 74 (7/512) (1/64) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 5 74 (7/512) (1/64) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 5 74 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
#print axioms g5abab
end SqPack.T5.Cell20.Cut5N74B1
