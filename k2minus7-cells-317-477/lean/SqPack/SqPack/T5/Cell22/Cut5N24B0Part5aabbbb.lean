import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02508
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaa : SqPack.T5.Geo22.S403ff6868e08bfec.fees.valid (3/65536) (1/16384) r5aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403ff6868e08bfec.valid
theorem cents5aabbbbaa : SqPack.T5.Geo22.S403ff6868e08bfec.fees.pass 5 24 (select hg5aabbbbaa hw) (select vg5aabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaa hg5aabbbbaa vg5aabbbbaa cents5aabbbbaa
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaa : SqPack.T5.Geo22.S405626403fae803e.fees.valid (3/65536) (1/16384) r5aabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405626403fae803e.valid
theorem cents5aabbbbabaa : SqPack.T5.Geo22.S405626403fae803e.fees.pass 5 24 (select hg5aabbbbabaa hw) (select vg5aabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaa : At table 5 24 (3/65536) (1/16384) r5aabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaa hg5aabbbbabaa vg5aabbbbabaa cents5aabbbbabaa
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with xr := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def hg5aabbbbababa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababa : SqPack.T5.Geo22.Sdc26302a8ce25aaa.fees.valid (3/65536) (1/16384) r5aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc26302a8ce25aaa.valid
theorem cents5aabbbbababa : SqPack.T5.Geo22.Sdc26302a8ce25aaa.fees.pass 5 24 (select hg5aabbbbababa hw) (select vg5aabbbbababa vw) = true := by decide +kernel
theorem g5aabbbbababa : At table 5 24 (3/65536) (1/16384) r5aabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababa hg5aabbbbababa vg5aabbbbababa cents5aabbbbababa
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with xl := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababba : Panel := {r5aabbbbababb with yr := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def hg5aabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababba : SqPack.T5.Geo22.S5d4f7939644c63ef.fees.valid (3/65536) (1/16384) r5aabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d4f7939644c63ef.valid
theorem cents5aabbbbababba : SqPack.T5.Geo22.S5d4f7939644c63ef.fees.pass 5 24 (select hg5aabbbbababba hw) (select vg5aabbbbababba vw) = true := by decide +kernel
theorem g5aabbbbababba : At table 5 24 (3/65536) (1/16384) r5aabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababba hg5aabbbbababba vg5aabbbbababba cents5aabbbbababba
noncomputable def r5aabbbbababbb : Panel := {r5aabbbbababb with yl := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def hg5aabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbb : SqPack.T5.Geo22.S07334c020aa1b352.fees.valid (3/65536) (1/16384) r5aabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07334c020aa1b352.valid
theorem cents5aabbbbababbb : SqPack.T5.Geo22.S07334c020aa1b352.fees.pass 5 24 (select hg5aabbbbababbb hw) (select vg5aabbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbababbb : At table 5 24 (3/65536) (1/16384) r5aabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbb hg5aabbbbababbb vg5aabbbbababbb cents5aabbbbababbb
theorem g5aabbbbababb : At table 5 24 (3/65536) (1/16384) r5aabbbbababb := cutY (region := r5aabbbbababb) g5aabbbbababba g5aabbbbababbb
theorem g5aabbbbabab : At table 5 24 (3/65536) (1/16384) r5aabbbbabab := cutX (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 5 24 (3/65536) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabba : SqPack.T5.Geo22.S713a72e719e71699.fees.valid (3/65536) (1/16384) r5aabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713a72e719e71699.valid
theorem cents5aabbbbabba : SqPack.T5.Geo22.S713a72e719e71699.fees.pass 5 24 (select hg5aabbbbabba hw) (select vg5aabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbabba : At table 5 24 (3/65536) (1/16384) r5aabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabba hg5aabbbbabba vg5aabbbbabba cents5aabbbbabba
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with xr := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbaa : Panel := {r5aabbbbabbba with yr := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbaa : SqPack.T5.Geo22.Scfc39336e6ccb8f6.fees.valid (3/65536) (1/16384) r5aabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc39336e6ccb8f6.valid
theorem cents5aabbbbabbbaa : SqPack.T5.Geo22.Scfc39336e6ccb8f6.fees.pass 5 24 (select hg5aabbbbabbbaa hw) (select vg5aabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbaa hg5aabbbbabbbaa vg5aabbbbabbbaa cents5aabbbbabbbaa
noncomputable def r5aabbbbabbbab : Panel := {r5aabbbbabbba with yl := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbab : SqPack.T5.Geo22.Sbc678f2634174ec1.fees.valid (3/65536) (1/16384) r5aabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc678f2634174ec1.valid
theorem cents5aabbbbabbbab : SqPack.T5.Geo22.Sbc678f2634174ec1.fees.pass 5 24 (select hg5aabbbbabbbab hw) (select vg5aabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbabbbab : At table 5 24 (3/65536) (1/16384) r5aabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbab hg5aabbbbabbbab vg5aabbbbabbbab cents5aabbbbabbbab
theorem g5aabbbbabbba : At table 5 24 (3/65536) (1/16384) r5aabbbbabbba := cutY (region := r5aabbbbabbba) g5aabbbbabbbaa g5aabbbbabbbab
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with xl := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbba : Panel := {r5aabbbbabbbb with yr := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbba : SqPack.T5.Geo22.S3d06d34a79c34ed6.fees.valid (3/65536) (1/16384) r5aabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d06d34a79c34ed6.valid
theorem cents5aabbbbabbbba : SqPack.T5.Geo22.S3d06d34a79c34ed6.fees.pass 5 24 (select hg5aabbbbabbbba hw) (select vg5aabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabbbba : At table 5 24 (3/65536) (1/16384) r5aabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbba hg5aabbbbabbbba vg5aabbbbabbbba cents5aabbbbabbbba
noncomputable def r5aabbbbabbbbb : Panel := {r5aabbbbabbbb with yl := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbb : SqPack.T5.Geo22.S1e6914e1bd5be279.fees.valid (3/65536) (1/16384) r5aabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6914e1bd5be279.valid
theorem cents5aabbbbabbbbb : SqPack.T5.Geo22.S1e6914e1bd5be279.fees.pass 5 24 (select hg5aabbbbabbbbb hw) (select vg5aabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbb hg5aabbbbabbbbb vg5aabbbbabbbbb cents5aabbbbabbbbb
theorem g5aabbbbabbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbabbbb := cutY (region := r5aabbbbabbbb) g5aabbbbabbbba g5aabbbbabbbbb
theorem g5aabbbbabbb : At table 5 24 (3/65536) (1/16384) r5aabbbbabbb := cutX (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 5 24 (3/65536) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 24 (3/65536) (1/16384) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 5 24 (3/65536) (1/16384) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with xr := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaaa : Panel := {r5aabbbbbaaa with xr := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaaa : Panel := {r5aabbbbbaaaa with yr := r5aabbbbbaaaa.yl.mid r5aabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaa : SqPack.T5.Geo22.S8fc35e980d2bf808.fees.valid (3/65536) (1/16384) r5aabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc35e980d2bf808.valid
theorem cents5aabbbbbaaaaa : SqPack.T5.Geo22.S8fc35e980d2bf808.fees.pass 5 24 (select hg5aabbbbbaaaaa hw) (select vg5aabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaa hg5aabbbbbaaaaa vg5aabbbbbaaaaa cents5aabbbbbaaaaa
noncomputable def r5aabbbbbaaaab : Panel := {r5aabbbbbaaaa with yl := r5aabbbbbaaaa.yl.mid r5aabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaab : SqPack.T5.Geo22.S6dc84114585f97b2.fees.valid (3/65536) (1/16384) r5aabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc84114585f97b2.valid
theorem cents5aabbbbbaaaab : SqPack.T5.Geo22.S6dc84114585f97b2.fees.pass 5 24 (select hg5aabbbbbaaaab hw) (select vg5aabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaab : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaab hg5aabbbbbaaaab vg5aabbbbbaaaab cents5aabbbbbaaaab
theorem g5aabbbbbaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaaa := cutY (region := r5aabbbbbaaaa) g5aabbbbbaaaaa g5aabbbbbaaaab
noncomputable def r5aabbbbbaaab : Panel := {r5aabbbbbaaa with xl := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaba : Panel := {r5aabbbbbaaab with yr := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaba : SqPack.T5.Geo22.Sb3838bbcbb9b99bb.fees.valid (3/65536) (1/16384) r5aabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3838bbcbb9b99bb.valid
theorem cents5aabbbbbaaaba : SqPack.T5.Geo22.Sb3838bbcbb9b99bb.fees.pass 5 24 (select hg5aabbbbbaaaba hw) (select vg5aabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaba : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaba hg5aabbbbbaaaba vg5aabbbbbaaaba cents5aabbbbbaaaba
noncomputable def r5aabbbbbaaabb : Panel := {r5aabbbbbaaab with yl := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabb : SqPack.T5.Geo22.S66697cdb4b9a5e82.fees.valid (3/65536) (1/16384) r5aabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66697cdb4b9a5e82.valid
theorem cents5aabbbbbaaabb : SqPack.T5.Geo22.S66697cdb4b9a5e82.fees.pass 5 24 (select hg5aabbbbbaaabb hw) (select vg5aabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabb : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabb hg5aabbbbbaaabb vg5aabbbbbaaabb cents5aabbbbbaaabb
theorem g5aabbbbbaaab : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaab := cutY (region := r5aabbbbbaaab) g5aabbbbbaaaba g5aabbbbbaaabb
theorem g5aabbbbbaaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaa := cutX (region := r5aabbbbbaaa) g5aabbbbbaaaa g5aabbbbbaaab
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaab : SqPack.T5.Geo22.S665c139dd588dc35.fees.valid (3/65536) (1/16384) r5aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665c139dd588dc35.valid
theorem cents5aabbbbbaab : SqPack.T5.Geo22.S665c139dd588dc35.fees.pass 5 24 (select hg5aabbbbbaab hw) (select vg5aabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaab : At table 5 24 (3/65536) (1/16384) r5aabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaab hg5aabbbbbaab vg5aabbbbbaab cents5aabbbbbaab
theorem g5aabbbbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with xl := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def r5aabbbbbabaa : Panel := {r5aabbbbbaba with xr := r5aabbbbbaba.xl.mid r5aabbbbbaba.xr}
noncomputable def r5aabbbbbabaaa : Panel := {r5aabbbbbabaa with yr := r5aabbbbbabaa.yl.mid r5aabbbbbabaa.yr}
noncomputable def hg5aabbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaaa : SqPack.T5.Geo22.Saf3654613b486294.fees.valid (3/65536) (1/16384) r5aabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3654613b486294.valid
theorem cents5aabbbbbabaaa : SqPack.T5.Geo22.Saf3654613b486294.fees.pass 5 24 (select hg5aabbbbbabaaa hw) (select vg5aabbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaaa hg5aabbbbbabaaa vg5aabbbbbabaaa cents5aabbbbbabaaa
noncomputable def r5aabbbbbabaab : Panel := {r5aabbbbbabaa with yl := r5aabbbbbabaa.yl.mid r5aabbbbbabaa.yr}
noncomputable def hg5aabbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaab : SqPack.T5.Geo22.Sc8bc5c94bf8e944f.fees.valid (3/65536) (1/16384) r5aabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8bc5c94bf8e944f.valid
theorem cents5aabbbbbabaab : SqPack.T5.Geo22.Sc8bc5c94bf8e944f.fees.pass 5 24 (select hg5aabbbbbabaab hw) (select vg5aabbbbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbabaab : At table 5 24 (3/65536) (1/16384) r5aabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaab hg5aabbbbbabaab vg5aabbbbbabaab cents5aabbbbbabaab
theorem g5aabbbbbabaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbabaa := cutY (region := r5aabbbbbabaa) g5aabbbbbabaaa g5aabbbbbabaab
noncomputable def r5aabbbbbabab : Panel := {r5aabbbbbaba with xl := r5aabbbbbaba.xl.mid r5aabbbbbaba.xr}
noncomputable def hg5aabbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabab : SqPack.T5.Geo22.S0a50594d6cff3d3b.fees.valid (3/65536) (1/16384) r5aabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a50594d6cff3d3b.valid
theorem cents5aabbbbbabab : SqPack.T5.Geo22.S0a50594d6cff3d3b.fees.pass 5 24 (select hg5aabbbbbabab hw) (select vg5aabbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbabab : At table 5 24 (3/65536) (1/16384) r5aabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabab hg5aabbbbbabab vg5aabbbbbabab cents5aabbbbbabab
theorem g5aabbbbbaba : At table 5 24 (3/65536) (1/16384) r5aabbbbbaba := cutX (region := r5aabbbbbaba) g5aabbbbbabaa g5aabbbbbabab
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with yl := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabb : SqPack.T5.Geo22.S55199a0455e04f82.fees.valid (3/65536) (1/16384) r5aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55199a0455e04f82.valid
theorem cents5aabbbbbabb : SqPack.T5.Geo22.S55199a0455e04f82.fees.pass 5 24 (select hg5aabbbbbabb hw) (select vg5aabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbabb : At table 5 24 (3/65536) (1/16384) r5aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabb hg5aabbbbbabb vg5aabbbbbabb cents5aabbbbbabb
theorem g5aabbbbbab : At table 5 24 (3/65536) (1/16384) r5aabbbbbab := cutY (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
theorem g5aabbbbba : At table 5 24 (3/65536) (1/16384) r5aabbbbba := cutX (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with xr := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def hg5aabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaa : SqPack.T5.Geo22.S5eca51799714eaf2.fees.valid (3/65536) (1/16384) r5aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eca51799714eaf2.valid
theorem cents5aabbbbbbaa : SqPack.T5.Geo22.S5eca51799714eaf2.fees.pass 5 24 (select hg5aabbbbbbaa hw) (select vg5aabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaa hg5aabbbbbbaa vg5aabbbbbbaa cents5aabbbbbbaa
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with xr := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def r5aabbbbbbabaa : Panel := {r5aabbbbbbaba with yr := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def hg5aabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaa : SqPack.T5.Geo22.S1386eeec52c728e6.fees.valid (3/65536) (1/16384) r5aabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1386eeec52c728e6.valid
theorem cents5aabbbbbbabaa : SqPack.T5.Geo22.S1386eeec52c728e6.fees.pass 5 24 (select hg5aabbbbbbabaa hw) (select vg5aabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbabaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaa hg5aabbbbbbabaa vg5aabbbbbbabaa cents5aabbbbbbabaa
noncomputable def r5aabbbbbbabab : Panel := {r5aabbbbbbaba with yl := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def hg5aabbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabab : SqPack.T5.Geo22.Sfa4e44423afc8d54.fees.valid (3/65536) (1/16384) r5aabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa4e44423afc8d54.valid
theorem cents5aabbbbbbabab : SqPack.T5.Geo22.Sfa4e44423afc8d54.fees.pass 5 24 (select hg5aabbbbbbabab hw) (select vg5aabbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbabab : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabab hg5aabbbbbbabab vg5aabbbbbbabab cents5aabbbbbbabab
theorem g5aabbbbbbaba : At table 5 24 (3/65536) (1/16384) r5aabbbbbbaba := cutY (region := r5aabbbbbbaba) g5aabbbbbbabaa g5aabbbbbbabab
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with xl := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def r5aabbbbbbabba : Panel := {r5aabbbbbbabb with yr := r5aabbbbbbabb.yl.mid r5aabbbbbbabb.yr}
noncomputable def hg5aabbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabba : SqPack.T5.Geo22.Scf5c1a0171025e6b.fees.valid (3/65536) (1/16384) r5aabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5c1a0171025e6b.valid
theorem cents5aabbbbbbabba : SqPack.T5.Geo22.Scf5c1a0171025e6b.fees.pass 5 24 (select hg5aabbbbbbabba hw) (select vg5aabbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbbabba : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabba hg5aabbbbbbabba vg5aabbbbbbabba cents5aabbbbbbabba
noncomputable def r5aabbbbbbabbb : Panel := {r5aabbbbbbabb with yl := r5aabbbbbbabb.yl.mid r5aabbbbbbabb.yr}
noncomputable def hg5aabbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbb : SqPack.T5.Geo22.Saff3699de6d6a715.fees.valid (3/65536) (1/16384) r5aabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff3699de6d6a715.valid
theorem cents5aabbbbbbabbb : SqPack.T5.Geo22.Saff3699de6d6a715.fees.pass 5 24 (select hg5aabbbbbbabbb hw) (select vg5aabbbbbbabbb vw) = true := by decide +kernel
theorem g5aabbbbbbabbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbb hg5aabbbbbbabbb vg5aabbbbbbabbb cents5aabbbbbbabbb
theorem g5aabbbbbbabb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabb := cutY (region := r5aabbbbbbabb) g5aabbbbbbabba g5aabbbbbbabbb
theorem g5aabbbbbbab : At table 5 24 (3/65536) (1/16384) r5aabbbbbbab := cutX (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 5 24 (3/65536) (1/16384) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with xl := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def hg5aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbb : SqPack.T5.Geo22.S5e0a1b4fe2592c51.fees.valid (3/65536) (1/16384) r5aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0a1b4fe2592c51.valid
theorem cents5aabbbbbbb : SqPack.T5.Geo22.S5e0a1b4fe2592c51.fees.pass 5 24 (select hg5aabbbbbbb hw) (select vg5aabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbb hg5aabbbbbbb vg5aabbbbbbb cents5aabbbbbbb
theorem g5aabbbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbb := cutX (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 5 24 (3/65536) (1/16384) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
#print axioms g5aabbbb
end SqPack.T5.Cell22.Cut5N24B0
