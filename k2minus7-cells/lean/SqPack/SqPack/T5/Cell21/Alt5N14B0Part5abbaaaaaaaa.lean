import SqPack.T5.Geo12.P05380
import SqPack.T5.Geo12.P05381
import SqPack.T5.Geo12.P05382
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with xr := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with yr := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaa : SqPack.T5.Geo12.Sa8771d0cb3d82041.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8771d0cb3d82041.valid
theorem cents5abbaaaaaaaaa : SqPack.T5.Geo12.Sa8771d0cb3d82041.fees.pass 5 14 (select hg5abbaaaaaaaaa hw) (select vg5abbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaa hg5abbaaaaaaaaa vg5abbaaaaaaaaa cents5abbaaaaaaaaa
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with yl := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with xr := r5abbaaaaaaaab.xl.mid r5abbaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with yr := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaa : SqPack.T5.Geo12.S0f74370f5eba3493.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f74370f5eba3493.valid
theorem cents5abbaaaaaaaabaa : SqPack.T5.Geo12.S0f74370f5eba3493.fees.pass 5 14 (select hg5abbaaaaaaaabaa hw) (select vg5abbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaa hg5abbaaaaaaaabaa vg5abbaaaaaaaabaa cents5abbaaaaaaaabaa
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with yl := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaababa : Panel := {r5abbaaaaaaaabab with xr := r5abbaaaaaaaabab.xl.mid r5abbaaaaaaaabab.xr}
noncomputable def r5abbaaaaaaaababaa : Panel := {r5abbaaaaaaaababa with yr := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def r5abbaaaaaaaababaaa : Panel := {r5abbaaaaaaaababaa with xr := r5abbaaaaaaaababaa.xl.mid r5abbaaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaaababaaaa : Panel := {r5abbaaaaaaaababaaa with yr := r5abbaaaaaaaababaaa.yl.mid r5abbaaaaaaaababaaa.yr}
noncomputable def r5abbaaaaaaaababaaaaa : Panel := {r5abbaaaaaaaababaaaa with xr := r5abbaaaaaaaababaaaa.xl.mid r5abbaaaaaaaababaaaa.xr}
noncomputable def r5abbaaaaaaaababaaaaaa : Panel := {r5abbaaaaaaaababaaaaa with yr := r5abbaaaaaaaababaaaaa.yl.mid r5abbaaaaaaaababaaaaa.yr}
noncomputable def hg5abbaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaaa : SqPack.T5.Geo12.Sa4f50ff488000922.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f50ff488000922.valid
theorem cents5abbaaaaaaaababaaaaaa : SqPack.T5.Geo12.Sa4f50ff488000922.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaaa hw) (select vg5abbaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaaa hg5abbaaaaaaaababaaaaaa vg5abbaaaaaaaababaaaaaa cents5abbaaaaaaaababaaaaaa
noncomputable def r5abbaaaaaaaababaaaaab : Panel := {r5abbaaaaaaaababaaaaa with yl := r5abbaaaaaaaababaaaaa.yl.mid r5abbaaaaaaaababaaaaa.yr}
noncomputable def r5abbaaaaaaaababaaaaaba : Panel := {r5abbaaaaaaaababaaaaab with yr := r5abbaaaaaaaababaaaaab.yl.mid r5abbaaaaaaaababaaaaab.yr}
noncomputable def hg5abbaaaaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaaba : SqPack.T5.Geo12.Sf10b185493e86580.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10b185493e86580.valid
theorem cents5abbaaaaaaaababaaaaaba : SqPack.T5.Geo12.Sf10b185493e86580.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaaba hw) (select vg5abbaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaaba hg5abbaaaaaaaababaaaaaba vg5abbaaaaaaaababaaaaaba cents5abbaaaaaaaababaaaaaba
noncomputable def r5abbaaaaaaaababaaaaabb : Panel := {r5abbaaaaaaaababaaaaab with yl := r5abbaaaaaaaababaaaaab.yl.mid r5abbaaaaaaaababaaaaab.yr}
noncomputable def r5abbaaaaaaaababaaaaabba : Panel := {r5abbaaaaaaaababaaaaabb with yr := r5abbaaaaaaaababaaaaabb.yl.mid r5abbaaaaaaaababaaaaabb.yr}
noncomputable def hg5abbaaaaaaaababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabba : SqPack.T5.Geo12.Sa83c98da3637c4d7.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83c98da3637c4d7.valid
theorem cents5abbaaaaaaaababaaaaabba : SqPack.T5.Geo12.Sa83c98da3637c4d7.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabba hw) (select vg5abbaaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabba hg5abbaaaaaaaababaaaaabba vg5abbaaaaaaaababaaaaabba cents5abbaaaaaaaababaaaaabba
noncomputable def r5abbaaaaaaaababaaaaabbb : Panel := {r5abbaaaaaaaababaaaaabb with yl := r5abbaaaaaaaababaaaaabb.yl.mid r5abbaaaaaaaababaaaaabb.yr}
noncomputable def hg5abbaaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabbb : SqPack.T5.Geo12.S52858919ecae9772.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52858919ecae9772.valid
theorem cents5abbaaaaaaaababaaaaabbb : SqPack.T5.Geo12.S52858919ecae9772.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabbb hw) (select vg5abbaaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabbb hg5abbaaaaaaaababaaaaabbb vg5abbaaaaaaaababaaaaabbb cents5abbaaaaaaaababaaaaabbb
theorem g5abbaaaaaaaababaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabb := cutY (region := r5abbaaaaaaaababaaaaabb) g5abbaaaaaaaababaaaaabba g5abbaaaaaaaababaaaaabbb
theorem g5abbaaaaaaaababaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaab := cutY (region := r5abbaaaaaaaababaaaaab) g5abbaaaaaaaababaaaaaba g5abbaaaaaaaababaaaaabb
theorem g5abbaaaaaaaababaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaa := cutY (region := r5abbaaaaaaaababaaaaa) g5abbaaaaaaaababaaaaaa g5abbaaaaaaaababaaaaab
noncomputable def r5abbaaaaaaaababaaaab : Panel := {r5abbaaaaaaaababaaaa with xl := r5abbaaaaaaaababaaaa.xl.mid r5abbaaaaaaaababaaaa.xr}
noncomputable def hg5abbaaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaab : SqPack.T5.Geo12.Sd3dd20a7fd031147.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3dd20a7fd031147.valid
theorem cents5abbaaaaaaaababaaaab : SqPack.T5.Geo12.Sd3dd20a7fd031147.fees.pass 5 14 (select hg5abbaaaaaaaababaaaab hw) (select vg5abbaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaab hg5abbaaaaaaaababaaaab vg5abbaaaaaaaababaaaab cents5abbaaaaaaaababaaaab
theorem g5abbaaaaaaaababaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaa := cutX (region := r5abbaaaaaaaababaaaa) g5abbaaaaaaaababaaaaa g5abbaaaaaaaababaaaab
noncomputable def r5abbaaaaaaaababaaab : Panel := {r5abbaaaaaaaababaaa with yl := r5abbaaaaaaaababaaa.yl.mid r5abbaaaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaab : SqPack.T5.Geo12.Scc2288c9fd80e35e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2288c9fd80e35e.valid
theorem cents5abbaaaaaaaababaaab : SqPack.T5.Geo12.Scc2288c9fd80e35e.fees.pass 5 14 (select hg5abbaaaaaaaababaaab hw) (select vg5abbaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaab hg5abbaaaaaaaababaaab vg5abbaaaaaaaababaaab cents5abbaaaaaaaababaaab
theorem g5abbaaaaaaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaa := cutY (region := r5abbaaaaaaaababaaa) g5abbaaaaaaaababaaaa g5abbaaaaaaaababaaab
noncomputable def r5abbaaaaaaaababaab : Panel := {r5abbaaaaaaaababaa with xl := r5abbaaaaaaaababaa.xl.mid r5abbaaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaaababaaba : Panel := {r5abbaaaaaaaababaab with yr := r5abbaaaaaaaababaab.yl.mid r5abbaaaaaaaababaab.yr}
noncomputable def hg5abbaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaba : SqPack.T5.Geo12.Sa66c7a6c030b345b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66c7a6c030b345b.valid
theorem cents5abbaaaaaaaababaaba : SqPack.T5.Geo12.Sa66c7a6c030b345b.fees.pass 5 14 (select hg5abbaaaaaaaababaaba hw) (select vg5abbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaba hg5abbaaaaaaaababaaba vg5abbaaaaaaaababaaba cents5abbaaaaaaaababaaba
noncomputable def r5abbaaaaaaaababaabb : Panel := {r5abbaaaaaaaababaab with yl := r5abbaaaaaaaababaab.yl.mid r5abbaaaaaaaababaab.yr}
noncomputable def r5abbaaaaaaaababaabba : Panel := {r5abbaaaaaaaababaabb with yr := r5abbaaaaaaaababaabb.yl.mid r5abbaaaaaaaababaabb.yr}
noncomputable def r5abbaaaaaaaababaabbaa : Panel := {r5abbaaaaaaaababaabba with yr := r5abbaaaaaaaababaabba.yl.mid r5abbaaaaaaaababaabba.yr}
noncomputable def r5abbaaaaaaaababaabbaaa : Panel := {r5abbaaaaaaaababaabbaa with yr := r5abbaaaaaaaababaabbaa.yl.mid r5abbaaaaaaaababaabbaa.yr}
noncomputable def r5abbaaaaaaaababaabbaaaa : Panel := {r5abbaaaaaaaababaabbaaa with xr := r5abbaaaaaaaababaabbaaa.xl.mid r5abbaaaaaaaababaabbaaa.xr}
noncomputable def r5abbaaaaaaaababaabbaaaaa : Panel := {r5abbaaaaaaaababaabbaaaa with yr := r5abbaaaaaaaababaabbaaaa.yl.mid r5abbaaaaaaaababaabbaaaa.yr}
noncomputable def hg5abbaaaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbaaaaa : SqPack.T5.Geo12.S50e7ea5bf35e8c93.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e7ea5bf35e8c93.valid
theorem cents5abbaaaaaaaababaabbaaaaa : SqPack.T5.Geo12.S50e7ea5bf35e8c93.fees.pass 5 14 (select hg5abbaaaaaaaababaabbaaaaa hw) (select vg5abbaaaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbaaaaa hg5abbaaaaaaaababaabbaaaaa vg5abbaaaaaaaababaabbaaaaa cents5abbaaaaaaaababaabbaaaaa
noncomputable def r5abbaaaaaaaababaabbaaaab : Panel := {r5abbaaaaaaaababaabbaaaa with yl := r5abbaaaaaaaababaabbaaaa.yl.mid r5abbaaaaaaaababaabbaaaa.yr}
noncomputable def hg5abbaaaaaaaababaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbaaaab : SqPack.T5.Geo12.S7192c4d18be8c35e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7192c4d18be8c35e.valid
theorem cents5abbaaaaaaaababaabbaaaab : SqPack.T5.Geo12.S7192c4d18be8c35e.fees.pass 5 14 (select hg5abbaaaaaaaababaabbaaaab hw) (select vg5abbaaaaaaaababaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbaaaab hg5abbaaaaaaaababaabbaaaab vg5abbaaaaaaaababaabbaaaab cents5abbaaaaaaaababaabbaaaab
theorem g5abbaaaaaaaababaabbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaaaa := cutY (region := r5abbaaaaaaaababaabbaaaa) g5abbaaaaaaaababaabbaaaaa g5abbaaaaaaaababaabbaaaab
noncomputable def r5abbaaaaaaaababaabbaaab : Panel := {r5abbaaaaaaaababaabbaaa with xl := r5abbaaaaaaaababaabbaaa.xl.mid r5abbaaaaaaaababaabbaaa.xr}
noncomputable def hg5abbaaaaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbaaab : SqPack.T5.Geo12.S8e8c5e55ca2dd04f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8c5e55ca2dd04f.valid
theorem cents5abbaaaaaaaababaabbaaab : SqPack.T5.Geo12.S8e8c5e55ca2dd04f.fees.pass 5 14 (select hg5abbaaaaaaaababaabbaaab hw) (select vg5abbaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbaaab hg5abbaaaaaaaababaabbaaab vg5abbaaaaaaaababaabbaaab cents5abbaaaaaaaababaabbaaab
theorem g5abbaaaaaaaababaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaaa := cutX (region := r5abbaaaaaaaababaabbaaa) g5abbaaaaaaaababaabbaaaa g5abbaaaaaaaababaabbaaab
noncomputable def r5abbaaaaaaaababaabbaab : Panel := {r5abbaaaaaaaababaabbaa with yl := r5abbaaaaaaaababaabbaa.yl.mid r5abbaaaaaaaababaabbaa.yr}
noncomputable def hg5abbaaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbaab : SqPack.T5.Geo12.Sa4ff6c87d1b0c26d.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ff6c87d1b0c26d.valid
theorem cents5abbaaaaaaaababaabbaab : SqPack.T5.Geo12.Sa4ff6c87d1b0c26d.fees.pass 5 14 (select hg5abbaaaaaaaababaabbaab hw) (select vg5abbaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbaab hg5abbaaaaaaaababaabbaab vg5abbaaaaaaaababaabbaab cents5abbaaaaaaaababaabbaab
theorem g5abbaaaaaaaababaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaa := cutY (region := r5abbaaaaaaaababaabbaa) g5abbaaaaaaaababaabbaaa g5abbaaaaaaaababaabbaab
noncomputable def r5abbaaaaaaaababaabbab : Panel := {r5abbaaaaaaaababaabba with yl := r5abbaaaaaaaababaabba.yl.mid r5abbaaaaaaaababaabba.yr}
noncomputable def hg5abbaaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbab : SqPack.T5.Geo12.S34c6f859f70f88d4.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c6f859f70f88d4.valid
theorem cents5abbaaaaaaaababaabbab : SqPack.T5.Geo12.S34c6f859f70f88d4.fees.pass 5 14 (select hg5abbaaaaaaaababaabbab hw) (select vg5abbaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbab hg5abbaaaaaaaababaabbab vg5abbaaaaaaaababaabbab cents5abbaaaaaaaababaabbab
theorem g5abbaaaaaaaababaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabba := cutY (region := r5abbaaaaaaaababaabba) g5abbaaaaaaaababaabbaa g5abbaaaaaaaababaabbab
noncomputable def r5abbaaaaaaaababaabbb : Panel := {r5abbaaaaaaaababaabb with yl := r5abbaaaaaaaababaabb.yl.mid r5abbaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbb : SqPack.T5.Geo12.Sfd42ecf9c92091a8.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd42ecf9c92091a8.valid
theorem cents5abbaaaaaaaababaabbb : SqPack.T5.Geo12.Sfd42ecf9c92091a8.fees.pass 5 14 (select hg5abbaaaaaaaababaabbb hw) (select vg5abbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbb hg5abbaaaaaaaababaabbb vg5abbaaaaaaaababaabbb cents5abbaaaaaaaababaabbb
theorem g5abbaaaaaaaababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabb := cutY (region := r5abbaaaaaaaababaabb) g5abbaaaaaaaababaabba g5abbaaaaaaaababaabbb
theorem g5abbaaaaaaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaab := cutY (region := r5abbaaaaaaaababaab) g5abbaaaaaaaababaaba g5abbaaaaaaaababaabb
theorem g5abbaaaaaaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaa := cutX (region := r5abbaaaaaaaababaa) g5abbaaaaaaaababaaa g5abbaaaaaaaababaab
noncomputable def r5abbaaaaaaaababab : Panel := {r5abbaaaaaaaababa with yl := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababab : SqPack.T5.Geo12.Scf125ec968ba3a5e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf125ec968ba3a5e.valid
theorem cents5abbaaaaaaaababab : SqPack.T5.Geo12.Scf125ec968ba3a5e.fees.pass 5 14 (select hg5abbaaaaaaaababab hw) (select vg5abbaaaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababab hg5abbaaaaaaaababab vg5abbaaaaaaaababab cents5abbaaaaaaaababab
theorem g5abbaaaaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababa := cutY (region := r5abbaaaaaaaababa) g5abbaaaaaaaababaa g5abbaaaaaaaababab
noncomputable def r5abbaaaaaaaababb : Panel := {r5abbaaaaaaaabab with xl := r5abbaaaaaaaabab.xl.mid r5abbaaaaaaaabab.xr}
noncomputable def r5abbaaaaaaaababba : Panel := {r5abbaaaaaaaababb with yr := r5abbaaaaaaaababb.yl.mid r5abbaaaaaaaababb.yr}
noncomputable def r5abbaaaaaaaababbaa : Panel := {r5abbaaaaaaaababba with yr := r5abbaaaaaaaababba.yl.mid r5abbaaaaaaaababba.yr}
noncomputable def hg5abbaaaaaaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaa : SqPack.T5.Geo12.S56cc1407171d291d.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cc1407171d291d.valid
theorem cents5abbaaaaaaaababbaa : SqPack.T5.Geo12.S56cc1407171d291d.fees.pass 5 14 (select hg5abbaaaaaaaababbaa hw) (select vg5abbaaaaaaaababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaa hg5abbaaaaaaaababbaa vg5abbaaaaaaaababbaa cents5abbaaaaaaaababbaa
noncomputable def r5abbaaaaaaaababbab : Panel := {r5abbaaaaaaaababba with yl := r5abbaaaaaaaababba.yl.mid r5abbaaaaaaaababba.yr}
noncomputable def r5abbaaaaaaaababbaba : Panel := {r5abbaaaaaaaababbab with yr := r5abbaaaaaaaababbab.yl.mid r5abbaaaaaaaababbab.yr}
noncomputable def r5abbaaaaaaaababbabaa : Panel := {r5abbaaaaaaaababbaba with xr := r5abbaaaaaaaababbaba.xl.mid r5abbaaaaaaaababbaba.xr}
noncomputable def r5abbaaaaaaaababbabaaa : Panel := {r5abbaaaaaaaababbabaa with yr := r5abbaaaaaaaababbabaa.yl.mid r5abbaaaaaaaababbabaa.yr}
noncomputable def hg5abbaaaaaaaababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabaaa : SqPack.T5.Geo12.S25f3f4eacff6964a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f3f4eacff6964a.valid
theorem cents5abbaaaaaaaababbabaaa : SqPack.T5.Geo12.S25f3f4eacff6964a.fees.pass 5 14 (select hg5abbaaaaaaaababbabaaa hw) (select vg5abbaaaaaaaababbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabaaa hg5abbaaaaaaaababbabaaa vg5abbaaaaaaaababbabaaa cents5abbaaaaaaaababbabaaa
noncomputable def r5abbaaaaaaaababbabaab : Panel := {r5abbaaaaaaaababbabaa with yl := r5abbaaaaaaaababbabaa.yl.mid r5abbaaaaaaaababbabaa.yr}
noncomputable def r5abbaaaaaaaababbabaaba : Panel := {r5abbaaaaaaaababbabaab with xr := r5abbaaaaaaaababbabaab.xl.mid r5abbaaaaaaaababbabaab.xr}
noncomputable def hg5abbaaaaaaaababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabaaba : SqPack.T5.Geo12.Sfd1cac9e1994eee8.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1cac9e1994eee8.valid
theorem cents5abbaaaaaaaababbabaaba : SqPack.T5.Geo12.Sfd1cac9e1994eee8.fees.pass 5 14 (select hg5abbaaaaaaaababbabaaba hw) (select vg5abbaaaaaaaababbabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabaaba hg5abbaaaaaaaababbabaaba vg5abbaaaaaaaababbabaaba cents5abbaaaaaaaababbabaaba
noncomputable def r5abbaaaaaaaababbabaabb : Panel := {r5abbaaaaaaaababbabaab with xl := r5abbaaaaaaaababbabaab.xl.mid r5abbaaaaaaaababbabaab.xr}
noncomputable def r5abbaaaaaaaababbabaabba : Panel := {r5abbaaaaaaaababbabaabb with yr := r5abbaaaaaaaababbabaabb.yl.mid r5abbaaaaaaaababbabaabb.yr}
noncomputable def hg5abbaaaaaaaababbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabaabba : SqPack.T5.Geo12.S2dfc67d844bddac6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfc67d844bddac6.valid
theorem cents5abbaaaaaaaababbabaabba : SqPack.T5.Geo12.S2dfc67d844bddac6.fees.pass 5 14 (select hg5abbaaaaaaaababbabaabba hw) (select vg5abbaaaaaaaababbabaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabaabba hg5abbaaaaaaaababbabaabba vg5abbaaaaaaaababbabaabba cents5abbaaaaaaaababbabaabba
noncomputable def r5abbaaaaaaaababbabaabbb : Panel := {r5abbaaaaaaaababbabaabb with yl := r5abbaaaaaaaababbabaabb.yl.mid r5abbaaaaaaaababbabaabb.yr}
noncomputable def hg5abbaaaaaaaababbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabaabbb : SqPack.T5.Geo12.S82f5c47e07bbfc91.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f5c47e07bbfc91.valid
theorem cents5abbaaaaaaaababbabaabbb : SqPack.T5.Geo12.S82f5c47e07bbfc91.fees.pass 5 14 (select hg5abbaaaaaaaababbabaabbb hw) (select vg5abbaaaaaaaababbabaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabaabbb hg5abbaaaaaaaababbabaabbb vg5abbaaaaaaaababbabaabbb cents5abbaaaaaaaababbabaabbb
theorem g5abbaaaaaaaababbabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabaabb := cutY (region := r5abbaaaaaaaababbabaabb) g5abbaaaaaaaababbabaabba g5abbaaaaaaaababbabaabbb
theorem g5abbaaaaaaaababbabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabaab := cutX (region := r5abbaaaaaaaababbabaab) g5abbaaaaaaaababbabaaba g5abbaaaaaaaababbabaabb
theorem g5abbaaaaaaaababbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabaa := cutY (region := r5abbaaaaaaaababbabaa) g5abbaaaaaaaababbabaaa g5abbaaaaaaaababbabaab
noncomputable def r5abbaaaaaaaababbabab : Panel := {r5abbaaaaaaaababbaba with xl := r5abbaaaaaaaababbaba.xl.mid r5abbaaaaaaaababbaba.xr}
noncomputable def hg5abbaaaaaaaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabab : SqPack.T5.Geo12.Sc57163a18a2186db.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57163a18a2186db.valid
theorem cents5abbaaaaaaaababbabab : SqPack.T5.Geo12.Sc57163a18a2186db.fees.pass 5 14 (select hg5abbaaaaaaaababbabab hw) (select vg5abbaaaaaaaababbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabab hg5abbaaaaaaaababbabab vg5abbaaaaaaaababbabab cents5abbaaaaaaaababbabab
theorem g5abbaaaaaaaababbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaba := cutX (region := r5abbaaaaaaaababbaba) g5abbaaaaaaaababbabaa g5abbaaaaaaaababbabab
noncomputable def r5abbaaaaaaaababbabb : Panel := {r5abbaaaaaaaababbab with yl := r5abbaaaaaaaababbab.yl.mid r5abbaaaaaaaababbab.yr}
noncomputable def hg5abbaaaaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabb : SqPack.T5.Geo12.Sa7bfbd20e138dd9a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bfbd20e138dd9a.valid
theorem cents5abbaaaaaaaababbabb : SqPack.T5.Geo12.Sa7bfbd20e138dd9a.fees.pass 5 14 (select hg5abbaaaaaaaababbabb hw) (select vg5abbaaaaaaaababbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabb hg5abbaaaaaaaababbabb vg5abbaaaaaaaababbabb cents5abbaaaaaaaababbabb
theorem g5abbaaaaaaaababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbab := cutY (region := r5abbaaaaaaaababbab) g5abbaaaaaaaababbaba g5abbaaaaaaaababbabb
theorem g5abbaaaaaaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababba := cutY (region := r5abbaaaaaaaababba) g5abbaaaaaaaababbaa g5abbaaaaaaaababbab
noncomputable def r5abbaaaaaaaababbb : Panel := {r5abbaaaaaaaababb with yl := r5abbaaaaaaaababb.yl.mid r5abbaaaaaaaababb.yr}
noncomputable def hg5abbaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbb : SqPack.T5.Geo12.S159dda44cd0f888a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159dda44cd0f888a.valid
theorem cents5abbaaaaaaaababbb : SqPack.T5.Geo12.S159dda44cd0f888a.fees.pass 5 14 (select hg5abbaaaaaaaababbb hw) (select vg5abbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbb hg5abbaaaaaaaababbb vg5abbaaaaaaaababbb cents5abbaaaaaaaababbb
theorem g5abbaaaaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababb := cutY (region := r5abbaaaaaaaababb) g5abbaaaaaaaababba g5abbaaaaaaaababbb
theorem g5abbaaaaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabab := cutX (region := r5abbaaaaaaaabab) g5abbaaaaaaaababa g5abbaaaaaaaababb
theorem g5abbaaaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaaba := cutY (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with xl := r5abbaaaaaaaab.xl.mid r5abbaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaabba : Panel := {r5abbaaaaaaaabb with yr := r5abbaaaaaaaabb.yl.mid r5abbaaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabba : SqPack.T5.Geo12.S94fe27e4b4d5a3f7.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fe27e4b4d5a3f7.valid
theorem cents5abbaaaaaaaabba : SqPack.T5.Geo12.S94fe27e4b4d5a3f7.fees.pass 5 14 (select hg5abbaaaaaaaabba hw) (select vg5abbaaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabba hg5abbaaaaaaaabba vg5abbaaaaaaaabba cents5abbaaaaaaaabba
noncomputable def r5abbaaaaaaaabbb : Panel := {r5abbaaaaaaaabb with yl := r5abbaaaaaaaabb.yl.mid r5abbaaaaaaaabb.yr}
noncomputable def r5abbaaaaaaaabbba : Panel := {r5abbaaaaaaaabbb with xr := r5abbaaaaaaaabbb.xl.mid r5abbaaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbaa : Panel := {r5abbaaaaaaaabbba with yr := r5abbaaaaaaaabbba.yl.mid r5abbaaaaaaaabbba.yr}
noncomputable def r5abbaaaaaaaabbbaaa : Panel := {r5abbaaaaaaaabbbaa with yr := r5abbaaaaaaaabbbaa.yl.mid r5abbaaaaaaaabbbaa.yr}
noncomputable def hg5abbaaaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaa : SqPack.T5.Geo12.S75c127c438cc5b13.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c127c438cc5b13.valid
theorem cents5abbaaaaaaaabbbaaa : SqPack.T5.Geo12.S75c127c438cc5b13.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaa hw) (select vg5abbaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaa hg5abbaaaaaaaabbbaaa vg5abbaaaaaaaabbbaaa cents5abbaaaaaaaabbbaaa
noncomputable def r5abbaaaaaaaabbbaab : Panel := {r5abbaaaaaaaabbbaa with yl := r5abbaaaaaaaabbbaa.yl.mid r5abbaaaaaaaabbbaa.yr}
noncomputable def r5abbaaaaaaaabbbaaba : Panel := {r5abbaaaaaaaabbbaab with yr := r5abbaaaaaaaabbbaab.yl.mid r5abbaaaaaaaabbbaab.yr}
noncomputable def hg5abbaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaba : SqPack.T5.Geo12.Sbae94ad09200c7a6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae94ad09200c7a6.valid
theorem cents5abbaaaaaaaabbbaaba : SqPack.T5.Geo12.Sbae94ad09200c7a6.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaba hw) (select vg5abbaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaba hg5abbaaaaaaaabbbaaba vg5abbaaaaaaaabbbaaba cents5abbaaaaaaaabbbaaba
noncomputable def r5abbaaaaaaaabbbaabb : Panel := {r5abbaaaaaaaabbbaab with yl := r5abbaaaaaaaabbbaab.yl.mid r5abbaaaaaaaabbbaab.yr}
noncomputable def r5abbaaaaaaaabbbaabba : Panel := {r5abbaaaaaaaabbbaabb with yr := r5abbaaaaaaaabbbaabb.yl.mid r5abbaaaaaaaabbbaabb.yr}
noncomputable def r5abbaaaaaaaabbbaabbaa : Panel := {r5abbaaaaaaaabbbaabba with xr := r5abbaaaaaaaabbbaabba.xl.mid r5abbaaaaaaaabbbaabba.xr}
noncomputable def r5abbaaaaaaaabbbaabbaaa : Panel := {r5abbaaaaaaaabbbaabbaa with yr := r5abbaaaaaaaabbbaabbaa.yl.mid r5abbaaaaaaaabbbaabbaa.yr}
noncomputable def hg5abbaaaaaaaabbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbaaa : SqPack.T5.Geo12.S825b73699f65133b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825b73699f65133b.valid
theorem cents5abbaaaaaaaabbbaabbaaa : SqPack.T5.Geo12.S825b73699f65133b.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbaaa hw) (select vg5abbaaaaaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbaaa hg5abbaaaaaaaabbbaabbaaa vg5abbaaaaaaaabbbaabbaaa cents5abbaaaaaaaabbbaabbaaa
noncomputable def r5abbaaaaaaaabbbaabbaab : Panel := {r5abbaaaaaaaabbbaabbaa with yl := r5abbaaaaaaaabbbaabbaa.yl.mid r5abbaaaaaaaabbbaabbaa.yr}
noncomputable def r5abbaaaaaaaabbbaabbaaba : Panel := {r5abbaaaaaaaabbbaabbaab with xr := r5abbaaaaaaaabbbaabbaab.xl.mid r5abbaaaaaaaabbbaabbaab.xr}
noncomputable def hg5abbaaaaaaaabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbaaba : SqPack.T5.Geo12.Sd4a6b76efcbe3942.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a6b76efcbe3942.valid
theorem cents5abbaaaaaaaabbbaabbaaba : SqPack.T5.Geo12.Sd4a6b76efcbe3942.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbaaba hw) (select vg5abbaaaaaaaabbbaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbaaba hg5abbaaaaaaaabbbaabbaaba vg5abbaaaaaaaabbbaabbaaba cents5abbaaaaaaaabbbaabbaaba
noncomputable def r5abbaaaaaaaabbbaabbaabb : Panel := {r5abbaaaaaaaabbbaabbaab with xl := r5abbaaaaaaaabbbaabbaab.xl.mid r5abbaaaaaaaabbbaabbaab.xr}
noncomputable def hg5abbaaaaaaaabbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbaabb : SqPack.T5.Geo12.S50ed9779e1572d67.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ed9779e1572d67.valid
theorem cents5abbaaaaaaaabbbaabbaabb : SqPack.T5.Geo12.S50ed9779e1572d67.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbaabb hw) (select vg5abbaaaaaaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbaabb hg5abbaaaaaaaabbbaabbaabb vg5abbaaaaaaaabbbaabbaabb cents5abbaaaaaaaabbbaabbaabb
theorem g5abbaaaaaaaabbbaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaab := cutX (region := r5abbaaaaaaaabbbaabbaab) g5abbaaaaaaaabbbaabbaaba g5abbaaaaaaaabbbaabbaabb
theorem g5abbaaaaaaaabbbaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaa := cutY (region := r5abbaaaaaaaabbbaabbaa) g5abbaaaaaaaabbbaabbaaa g5abbaaaaaaaabbbaabbaab
noncomputable def r5abbaaaaaaaabbbaabbab : Panel := {r5abbaaaaaaaabbbaabba with xl := r5abbaaaaaaaabbbaabba.xl.mid r5abbaaaaaaaabbbaabba.xr}
noncomputable def hg5abbaaaaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbab : SqPack.T5.Geo12.S6fbd4d19dab8bf22.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbd4d19dab8bf22.valid
theorem cents5abbaaaaaaaabbbaabbab : SqPack.T5.Geo12.S6fbd4d19dab8bf22.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbab hw) (select vg5abbaaaaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbab hg5abbaaaaaaaabbbaabbab vg5abbaaaaaaaabbbaabbab cents5abbaaaaaaaabbbaabbab
theorem g5abbaaaaaaaabbbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabba := cutX (region := r5abbaaaaaaaabbbaabba) g5abbaaaaaaaabbbaabbaa g5abbaaaaaaaabbbaabbab
noncomputable def r5abbaaaaaaaabbbaabbb : Panel := {r5abbaaaaaaaabbbaabb with yl := r5abbaaaaaaaabbbaabb.yl.mid r5abbaaaaaaaabbbaabb.yr}
noncomputable def r5abbaaaaaaaabbbaabbba : Panel := {r5abbaaaaaaaabbbaabbb with xr := r5abbaaaaaaaabbbaabbb.xl.mid r5abbaaaaaaaabbbaabbb.xr}
noncomputable def hg5abbaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbba : SqPack.T5.Geo12.S735d95df971c8ab6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735d95df971c8ab6.valid
theorem cents5abbaaaaaaaabbbaabbba : SqPack.T5.Geo12.S735d95df971c8ab6.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbba hw) (select vg5abbaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbba hg5abbaaaaaaaabbbaabbba vg5abbaaaaaaaabbbaabbba cents5abbaaaaaaaabbbaabbba
noncomputable def r5abbaaaaaaaabbbaabbbb : Panel := {r5abbaaaaaaaabbbaabbb with xl := r5abbaaaaaaaabbbaabbb.xl.mid r5abbaaaaaaaabbbaabbb.xr}
noncomputable def r5abbaaaaaaaabbbaabbbba : Panel := {r5abbaaaaaaaabbbaabbbb with yr := r5abbaaaaaaaabbbaabbbb.yl.mid r5abbaaaaaaaabbbaabbbb.yr}
noncomputable def hg5abbaaaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbbba : SqPack.T5.Geo12.S2257eb386f09c409.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2257eb386f09c409.valid
theorem cents5abbaaaaaaaabbbaabbbba : SqPack.T5.Geo12.S2257eb386f09c409.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbbba hw) (select vg5abbaaaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbbba hg5abbaaaaaaaabbbaabbbba vg5abbaaaaaaaabbbaabbbba cents5abbaaaaaaaabbbaabbbba
noncomputable def r5abbaaaaaaaabbbaabbbbb : Panel := {r5abbaaaaaaaabbbaabbbb with yl := r5abbaaaaaaaabbbaabbbb.yl.mid r5abbaaaaaaaabbbaabbbb.yr}
noncomputable def r5abbaaaaaaaabbbaabbbbba : Panel := {r5abbaaaaaaaabbbaabbbbb with xr := r5abbaaaaaaaabbbaabbbbb.xl.mid r5abbaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sf22c49af2a31a6c6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22c49af2a31a6c6.valid
theorem cents5abbaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sf22c49af2a31a6c6.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbbbba hw) (select vg5abbaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbbbba hg5abbaaaaaaaabbbaabbbbba vg5abbaaaaaaaabbbaabbbbba cents5abbaaaaaaaabbbaabbbbba
noncomputable def r5abbaaaaaaaabbbaabbbbbb : Panel := {r5abbaaaaaaaabbbaabbbbb with xl := r5abbaaaaaaaabbbaabbbbb.xl.mid r5abbaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbaaaaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S85ab9ea351d18bee.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ab9ea351d18bee.valid
theorem cents5abbaaaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S85ab9ea351d18bee.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbbbbb hw) (select vg5abbaaaaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbbbbb hg5abbaaaaaaaabbbaabbbbbb vg5abbaaaaaaaabbbaabbbbbb cents5abbaaaaaaaabbbaabbbbbb
theorem g5abbaaaaaaaabbbaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbbbb := cutX (region := r5abbaaaaaaaabbbaabbbbb) g5abbaaaaaaaabbbaabbbbba g5abbaaaaaaaabbbaabbbbbb
theorem g5abbaaaaaaaabbbaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbbb := cutY (region := r5abbaaaaaaaabbbaabbbb) g5abbaaaaaaaabbbaabbbba g5abbaaaaaaaabbbaabbbbb
theorem g5abbaaaaaaaabbbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbb := cutX (region := r5abbaaaaaaaabbbaabbb) g5abbaaaaaaaabbbaabbba g5abbaaaaaaaabbbaabbbb
theorem g5abbaaaaaaaabbbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabb := cutY (region := r5abbaaaaaaaabbbaabb) g5abbaaaaaaaabbbaabba g5abbaaaaaaaabbbaabbb
theorem g5abbaaaaaaaabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaab := cutY (region := r5abbaaaaaaaabbbaab) g5abbaaaaaaaabbbaaba g5abbaaaaaaaabbbaabb
theorem g5abbaaaaaaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaa := cutY (region := r5abbaaaaaaaabbbaa) g5abbaaaaaaaabbbaaa g5abbaaaaaaaabbbaab
noncomputable def r5abbaaaaaaaabbbab : Panel := {r5abbaaaaaaaabbba with yl := r5abbaaaaaaaabbba.yl.mid r5abbaaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbab : SqPack.T5.Geo12.S8e8da8500101a7fc.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8da8500101a7fc.valid
theorem cents5abbaaaaaaaabbbab : SqPack.T5.Geo12.S8e8da8500101a7fc.fees.pass 5 14 (select hg5abbaaaaaaaabbbab hw) (select vg5abbaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbab hg5abbaaaaaaaabbbab vg5abbaaaaaaaabbbab cents5abbaaaaaaaabbbab
theorem g5abbaaaaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbba := cutY (region := r5abbaaaaaaaabbba) g5abbaaaaaaaabbbaa g5abbaaaaaaaabbbab
noncomputable def r5abbaaaaaaaabbbb : Panel := {r5abbaaaaaaaabbb with xl := r5abbaaaaaaaabbb.xl.mid r5abbaaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbba : Panel := {r5abbaaaaaaaabbbb with yr := r5abbaaaaaaaabbbb.yl.mid r5abbaaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbba : SqPack.T5.Geo12.S0393e3dcc8259165.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0393e3dcc8259165.valid
theorem cents5abbaaaaaaaabbbba : SqPack.T5.Geo12.S0393e3dcc8259165.fees.pass 5 14 (select hg5abbaaaaaaaabbbba hw) (select vg5abbaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbba hg5abbaaaaaaaabbbba vg5abbaaaaaaaabbbba cents5abbaaaaaaaabbbba
noncomputable def r5abbaaaaaaaabbbbb : Panel := {r5abbaaaaaaaabbbb with yl := r5abbaaaaaaaabbbb.yl.mid r5abbaaaaaaaabbbb.yr}
noncomputable def r5abbaaaaaaaabbbbba : Panel := {r5abbaaaaaaaabbbbb with yr := r5abbaaaaaaaabbbbb.yl.mid r5abbaaaaaaaabbbbb.yr}
noncomputable def r5abbaaaaaaaabbbbbaa : Panel := {r5abbaaaaaaaabbbbba with yr := r5abbaaaaaaaabbbbba.yl.mid r5abbaaaaaaaabbbbba.yr}
noncomputable def r5abbaaaaaaaabbbbbaaa : Panel := {r5abbaaaaaaaabbbbbaa with yr := r5abbaaaaaaaabbbbbaa.yl.mid r5abbaaaaaaaabbbbbaa.yr}
noncomputable def r5abbaaaaaaaabbbbbaaaa : Panel := {r5abbaaaaaaaabbbbbaaa with xr := r5abbaaaaaaaabbbbbaaa.xl.mid r5abbaaaaaaaabbbbbaaa.xr}
noncomputable def r5abbaaaaaaaabbbbbaaaaa : Panel := {r5abbaaaaaaaabbbbbaaaa with yr := r5abbaaaaaaaabbbbbaaaa.yl.mid r5abbaaaaaaaabbbbbaaaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaaaaa : SqPack.T5.Geo12.S167578b2647bbc8f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167578b2647bbc8f.valid
theorem cents5abbaaaaaaaabbbbbaaaaa : SqPack.T5.Geo12.S167578b2647bbc8f.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaaaaa hw) (select vg5abbaaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaaaaa hg5abbaaaaaaaabbbbbaaaaa vg5abbaaaaaaaabbbbbaaaaa cents5abbaaaaaaaabbbbbaaaaa
noncomputable def r5abbaaaaaaaabbbbbaaaab : Panel := {r5abbaaaaaaaabbbbbaaaa with yl := r5abbaaaaaaaabbbbbaaaa.yl.mid r5abbaaaaaaaabbbbbaaaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaaaab : SqPack.T5.Geo12.S11afb8acf8e2214e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11afb8acf8e2214e.valid
theorem cents5abbaaaaaaaabbbbbaaaab : SqPack.T5.Geo12.S11afb8acf8e2214e.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaaaab hw) (select vg5abbaaaaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaaaab hg5abbaaaaaaaabbbbbaaaab vg5abbaaaaaaaabbbbbaaaab cents5abbaaaaaaaabbbbbaaaab
theorem g5abbaaaaaaaabbbbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaa := cutY (region := r5abbaaaaaaaabbbbbaaaa) g5abbaaaaaaaabbbbbaaaaa g5abbaaaaaaaabbbbbaaaab
noncomputable def r5abbaaaaaaaabbbbbaaab : Panel := {r5abbaaaaaaaabbbbbaaa with xl := r5abbaaaaaaaabbbbbaaa.xl.mid r5abbaaaaaaaabbbbbaaa.xr}
noncomputable def hg5abbaaaaaaaabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S7dc16617c031798c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc16617c031798c.valid
theorem cents5abbaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S7dc16617c031798c.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaaab hw) (select vg5abbaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaaab hg5abbaaaaaaaabbbbbaaab vg5abbaaaaaaaabbbbbaaab cents5abbaaaaaaaabbbbbaaab
theorem g5abbaaaaaaaabbbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaa := cutX (region := r5abbaaaaaaaabbbbbaaa) g5abbaaaaaaaabbbbbaaaa g5abbaaaaaaaabbbbbaaab
noncomputable def r5abbaaaaaaaabbbbbaab : Panel := {r5abbaaaaaaaabbbbbaa with yl := r5abbaaaaaaaabbbbbaa.yl.mid r5abbaaaaaaaabbbbbaa.yr}
noncomputable def r5abbaaaaaaaabbbbbaaba : Panel := {r5abbaaaaaaaabbbbbaab with yr := r5abbaaaaaaaabbbbbaab.yl.mid r5abbaaaaaaaabbbbbaab.yr}
noncomputable def r5abbaaaaaaaabbbbbaabaa : Panel := {r5abbaaaaaaaabbbbbaaba with yr := r5abbaaaaaaaabbbbbaaba.yl.mid r5abbaaaaaaaabbbbbaaba.yr}
noncomputable def r5abbaaaaaaaabbbbbaabaaa : Panel := {r5abbaaaaaaaabbbbbaabaa with xr := r5abbaaaaaaaabbbbbaabaa.xl.mid r5abbaaaaaaaabbbbbaabaa.xr}
noncomputable def hg5abbaaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabaaa : SqPack.T5.Geo12.Sc805eca91116a158.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc805eca91116a158.valid
theorem cents5abbaaaaaaaabbbbbaabaaa : SqPack.T5.Geo12.Sc805eca91116a158.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabaaa hw) (select vg5abbaaaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabaaa hg5abbaaaaaaaabbbbbaabaaa vg5abbaaaaaaaabbbbbaabaaa cents5abbaaaaaaaabbbbbaabaaa
noncomputable def r5abbaaaaaaaabbbbbaabaab : Panel := {r5abbaaaaaaaabbbbbaabaa with xl := r5abbaaaaaaaabbbbbaabaa.xl.mid r5abbaaaaaaaabbbbbaabaa.xr}
noncomputable def hg5abbaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabaab : SqPack.T5.Geo12.S7d175ecf20f9d5a9.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d175ecf20f9d5a9.valid
theorem cents5abbaaaaaaaabbbbbaabaab : SqPack.T5.Geo12.S7d175ecf20f9d5a9.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabaab hw) (select vg5abbaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabaab hg5abbaaaaaaaabbbbbaabaab vg5abbaaaaaaaabbbbbaabaab cents5abbaaaaaaaabbbbbaabaab
theorem g5abbaaaaaaaabbbbbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaa := cutX (region := r5abbaaaaaaaabbbbbaabaa) g5abbaaaaaaaabbbbbaabaaa g5abbaaaaaaaabbbbbaabaab
noncomputable def r5abbaaaaaaaabbbbbaabab : Panel := {r5abbaaaaaaaabbbbbaaba with yl := r5abbaaaaaaaabbbbbaaba.yl.mid r5abbaaaaaaaabbbbbaaba.yr}
noncomputable def hg5abbaaaaaaaabbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabab : SqPack.T5.Geo12.S4078e1f77f93f6d2.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4078e1f77f93f6d2.valid
theorem cents5abbaaaaaaaabbbbbaabab : SqPack.T5.Geo12.S4078e1f77f93f6d2.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabab hw) (select vg5abbaaaaaaaabbbbbaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabab hg5abbaaaaaaaabbbbbaabab vg5abbaaaaaaaabbbbbaabab cents5abbaaaaaaaabbbbbaabab
theorem g5abbaaaaaaaabbbbbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaba := cutY (region := r5abbaaaaaaaabbbbbaaba) g5abbaaaaaaaabbbbbaabaa g5abbaaaaaaaabbbbbaabab
noncomputable def r5abbaaaaaaaabbbbbaabb : Panel := {r5abbaaaaaaaabbbbbaab with yl := r5abbaaaaaaaabbbbbaab.yl.mid r5abbaaaaaaaabbbbbaab.yr}
noncomputable def hg5abbaaaaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabb : SqPack.T5.Geo12.S2c2cfaa9b0defda3.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2cfaa9b0defda3.valid
theorem cents5abbaaaaaaaabbbbbaabb : SqPack.T5.Geo12.S2c2cfaa9b0defda3.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabb hw) (select vg5abbaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabb hg5abbaaaaaaaabbbbbaabb vg5abbaaaaaaaabbbbbaabb cents5abbaaaaaaaabbbbbaabb
theorem g5abbaaaaaaaabbbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaab := cutY (region := r5abbaaaaaaaabbbbbaab) g5abbaaaaaaaabbbbbaaba g5abbaaaaaaaabbbbbaabb
theorem g5abbaaaaaaaabbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaa := cutY (region := r5abbaaaaaaaabbbbbaa) g5abbaaaaaaaabbbbbaaa g5abbaaaaaaaabbbbbaab
noncomputable def r5abbaaaaaaaabbbbbab : Panel := {r5abbaaaaaaaabbbbba with yl := r5abbaaaaaaaabbbbba.yl.mid r5abbaaaaaaaabbbbba.yr}
noncomputable def hg5abbaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbab : SqPack.T5.Geo12.Sc63a3d3f7dd28f79.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63a3d3f7dd28f79.valid
theorem cents5abbaaaaaaaabbbbbab : SqPack.T5.Geo12.Sc63a3d3f7dd28f79.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbab hw) (select vg5abbaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbab hg5abbaaaaaaaabbbbbab vg5abbaaaaaaaabbbbbab cents5abbaaaaaaaabbbbbab
theorem g5abbaaaaaaaabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbba := cutY (region := r5abbaaaaaaaabbbbba) g5abbaaaaaaaabbbbbaa g5abbaaaaaaaabbbbbab
noncomputable def r5abbaaaaaaaabbbbbb : Panel := {r5abbaaaaaaaabbbbb with yl := r5abbaaaaaaaabbbbb.yl.mid r5abbaaaaaaaabbbbb.yr}
noncomputable def hg5abbaaaaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbb : SqPack.T5.Geo12.S608b051a4e046e0d.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608b051a4e046e0d.valid
theorem cents5abbaaaaaaaabbbbbb : SqPack.T5.Geo12.S608b051a4e046e0d.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbb hw) (select vg5abbaaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbb hg5abbaaaaaaaabbbbbb vg5abbaaaaaaaabbbbbb cents5abbaaaaaaaabbbbbb
theorem g5abbaaaaaaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbb := cutY (region := r5abbaaaaaaaabbbbb) g5abbaaaaaaaabbbbba g5abbaaaaaaaabbbbbb
theorem g5abbaaaaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbb := cutY (region := r5abbaaaaaaaabbbb) g5abbaaaaaaaabbbba g5abbaaaaaaaabbbbb
theorem g5abbaaaaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbb := cutX (region := r5abbaaaaaaaabbb) g5abbaaaaaaaabbba g5abbaaaaaaaabbbb
theorem g5abbaaaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabb := cutY (region := r5abbaaaaaaaabb) g5abbaaaaaaaabba g5abbaaaaaaaabbb
theorem g5abbaaaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaab := cutX (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
theorem g5abbaaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaa := cutY (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
#print axioms g5abbaaaaaaaa
end SqPack.T5.Cell21.Alt5N14B0
