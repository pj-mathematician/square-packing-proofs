import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P02510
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
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaa : SqPack.T5.Geo22.Sb6cbd82f08959e1e.fees.valid (1/32768) (3/65536) r5aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6cbd82f08959e1e.valid
theorem cents5aababbaa : SqPack.T5.Geo22.Sb6cbd82f08959e1e.fees.pass 5 24 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 5 24 (1/32768) (3/65536) r5aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Geo22.S8fca0b8f4d561e84.fees.valid (1/32768) (3/65536) r5aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fca0b8f4d561e84.valid
theorem cents5aababbabaa : SqPack.T5.Geo22.S8fca0b8f4d561e84.fees.pass 5 24 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 5 24 (1/32768) (3/65536) r5aababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with xr := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def hg5aababbababa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababa : SqPack.T5.Geo22.Se1e8f7222a9020db.fees.valid (1/32768) (3/65536) r5aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e8f7222a9020db.valid
theorem cents5aababbababa : SqPack.T5.Geo22.Se1e8f7222a9020db.fees.pass 5 24 (select hg5aababbababa hw) (select vg5aababbababa vw) = true := by decide +kernel
theorem g5aababbababa : At table 5 24 (1/32768) (3/65536) r5aababbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababa hg5aababbababa vg5aababbababa cents5aababbababa
noncomputable def r5aababbababb : Panel := {r5aababbabab with xl := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababba : Panel := {r5aababbababb with yr := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def hg5aababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababba : SqPack.T5.Geo22.S3b9ec651845e95cd.fees.valid (1/32768) (3/65536) r5aababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b9ec651845e95cd.valid
theorem cents5aababbababba : SqPack.T5.Geo22.S3b9ec651845e95cd.fees.pass 5 24 (select hg5aababbababba hw) (select vg5aababbababba vw) = true := by decide +kernel
theorem g5aababbababba : At table 5 24 (1/32768) (3/65536) r5aababbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababba hg5aababbababba vg5aababbababba cents5aababbababba
noncomputable def r5aababbababbb : Panel := {r5aababbababb with yl := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def hg5aababbababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbb : SqPack.T5.Geo22.Sfece223e9fa82055.fees.valid (1/32768) (3/65536) r5aababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfece223e9fa82055.valid
theorem cents5aababbababbb : SqPack.T5.Geo22.Sfece223e9fa82055.fees.pass 5 24 (select hg5aababbababbb hw) (select vg5aababbababbb vw) = true := by decide +kernel
theorem g5aababbababbb : At table 5 24 (1/32768) (3/65536) r5aababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbb hg5aababbababbb vg5aababbababbb cents5aababbababbb
theorem g5aababbababb : At table 5 24 (1/32768) (3/65536) r5aababbababb := cutY (region := r5aababbababb) g5aababbababba g5aababbababbb
theorem g5aababbabab : At table 5 24 (1/32768) (3/65536) r5aababbabab := cutX (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 5 24 (1/32768) (3/65536) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabba : SqPack.T5.Geo22.S70dc33c3cffe2f19.fees.valid (1/32768) (3/65536) r5aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70dc33c3cffe2f19.valid
theorem cents5aababbabba : SqPack.T5.Geo22.S70dc33c3cffe2f19.fees.pass 5 24 (select hg5aababbabba hw) (select vg5aababbabba vw) = true := by decide +kernel
theorem g5aababbabba : At table 5 24 (1/32768) (3/65536) r5aababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabba hg5aababbabba vg5aababbabba cents5aababbabba
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with xr := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbaa : Panel := {r5aababbabbba with yr := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbaa : SqPack.T5.Geo22.Sdc2a0c11d0ea48fa.fees.valid (1/32768) (3/65536) r5aababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc2a0c11d0ea48fa.valid
theorem cents5aababbabbbaa : SqPack.T5.Geo22.Sdc2a0c11d0ea48fa.fees.pass 5 24 (select hg5aababbabbbaa hw) (select vg5aababbabbbaa vw) = true := by decide +kernel
theorem g5aababbabbbaa : At table 5 24 (1/32768) (3/65536) r5aababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbaa hg5aababbabbbaa vg5aababbabbbaa cents5aababbabbbaa
noncomputable def r5aababbabbbab : Panel := {r5aababbabbba with yl := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbab : SqPack.T5.Geo22.S687d0845bc8d9721.fees.valid (1/32768) (3/65536) r5aababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687d0845bc8d9721.valid
theorem cents5aababbabbbab : SqPack.T5.Geo22.S687d0845bc8d9721.fees.pass 5 24 (select hg5aababbabbbab hw) (select vg5aababbabbbab vw) = true := by decide +kernel
theorem g5aababbabbbab : At table 5 24 (1/32768) (3/65536) r5aababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbab hg5aababbabbbab vg5aababbabbbab cents5aababbabbbab
theorem g5aababbabbba : At table 5 24 (1/32768) (3/65536) r5aababbabbba := cutY (region := r5aababbabbba) g5aababbabbbaa g5aababbabbbab
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with xl := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbba : Panel := {r5aababbabbbb with yr := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbba : SqPack.T5.Geo22.S6e32513836557e9c.fees.valid (1/32768) (3/65536) r5aababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e32513836557e9c.valid
theorem cents5aababbabbbba : SqPack.T5.Geo22.S6e32513836557e9c.fees.pass 5 24 (select hg5aababbabbbba hw) (select vg5aababbabbbba vw) = true := by decide +kernel
theorem g5aababbabbbba : At table 5 24 (1/32768) (3/65536) r5aababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbba hg5aababbabbbba vg5aababbabbbba cents5aababbabbbba
noncomputable def r5aababbabbbbb : Panel := {r5aababbabbbb with yl := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbb : SqPack.T5.Geo22.S6c0237952d3eab0d.fees.valid (1/32768) (3/65536) r5aababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0237952d3eab0d.valid
theorem cents5aababbabbbbb : SqPack.T5.Geo22.S6c0237952d3eab0d.fees.pass 5 24 (select hg5aababbabbbbb hw) (select vg5aababbabbbbb vw) = true := by decide +kernel
theorem g5aababbabbbbb : At table 5 24 (1/32768) (3/65536) r5aababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbb hg5aababbabbbbb vg5aababbabbbbb cents5aababbabbbbb
theorem g5aababbabbbb : At table 5 24 (1/32768) (3/65536) r5aababbabbbb := cutY (region := r5aababbabbbb) g5aababbabbbba g5aababbabbbbb
theorem g5aababbabbb : At table 5 24 (1/32768) (3/65536) r5aababbabbb := cutX (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 5 24 (1/32768) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 24 (1/32768) (3/65536) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 5 24 (1/32768) (3/65536) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with xr := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaaa : Panel := {r5aababbbaaaa with yr := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaa : SqPack.T5.Geo22.Sf2adcacd98e93b06.fees.valid (1/32768) (3/65536) r5aababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2adcacd98e93b06.valid
theorem cents5aababbbaaaaa : SqPack.T5.Geo22.Sf2adcacd98e93b06.fees.pass 5 24 (select hg5aababbbaaaaa hw) (select vg5aababbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaa : At table 5 24 (1/32768) (3/65536) r5aababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaa hg5aababbbaaaaa vg5aababbbaaaaa cents5aababbbaaaaa
noncomputable def r5aababbbaaaab : Panel := {r5aababbbaaaa with yl := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaab : SqPack.T5.Geo22.S59139fd509d69b30.fees.valid (1/32768) (3/65536) r5aababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59139fd509d69b30.valid
theorem cents5aababbbaaaab : SqPack.T5.Geo22.S59139fd509d69b30.fees.pass 5 24 (select hg5aababbbaaaab hw) (select vg5aababbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaab : At table 5 24 (1/32768) (3/65536) r5aababbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaab hg5aababbbaaaab vg5aababbbaaaab cents5aababbbaaaab
theorem g5aababbbaaaa : At table 5 24 (1/32768) (3/65536) r5aababbbaaaa := cutY (region := r5aababbbaaaa) g5aababbbaaaaa g5aababbbaaaab
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with xl := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with yr := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaba : SqPack.T5.Geo22.S32f1bf6a8647f273.fees.valid (1/32768) (3/65536) r5aababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f1bf6a8647f273.valid
theorem cents5aababbbaaaba : SqPack.T5.Geo22.S32f1bf6a8647f273.fees.pass 5 24 (select hg5aababbbaaaba hw) (select vg5aababbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaba : At table 5 24 (1/32768) (3/65536) r5aababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaba hg5aababbbaaaba vg5aababbbaaaba cents5aababbbaaaba
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with yl := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabb : SqPack.T5.Geo22.Sc64c12f678521919.fees.valid (1/32768) (3/65536) r5aababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64c12f678521919.valid
theorem cents5aababbbaaabb : SqPack.T5.Geo22.Sc64c12f678521919.fees.pass 5 24 (select hg5aababbbaaabb hw) (select vg5aababbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabb : At table 5 24 (1/32768) (3/65536) r5aababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabb hg5aababbbaaabb vg5aababbbaaabb cents5aababbbaaabb
theorem g5aababbbaaab : At table 5 24 (1/32768) (3/65536) r5aababbbaaab := cutY (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 5 24 (1/32768) (3/65536) r5aababbbaaa := cutX (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def hg5aababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaab : SqPack.T5.Geo22.S9be9b507173eb578.fees.valid (1/32768) (3/65536) r5aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be9b507173eb578.valid
theorem cents5aababbbaab : SqPack.T5.Geo22.S9be9b507173eb578.fees.pass 5 24 (select hg5aababbbaab hw) (select vg5aababbbaab vw) = true := by decide +kernel
theorem g5aababbbaab : At table 5 24 (1/32768) (3/65536) r5aababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaab hg5aababbbaab vg5aababbbaab cents5aababbbaab
theorem g5aababbbaa : At table 5 24 (1/32768) (3/65536) r5aababbbaa := cutY (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with xr := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def r5aababbbabaaa : Panel := {r5aababbbabaa with yr := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def hg5aababbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaaa : SqPack.T5.Geo22.Sf44db7d36a6229e5.fees.valid (1/32768) (3/65536) r5aababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44db7d36a6229e5.valid
theorem cents5aababbbabaaa : SqPack.T5.Geo22.Sf44db7d36a6229e5.fees.pass 5 24 (select hg5aababbbabaaa hw) (select vg5aababbbabaaa vw) = true := by decide +kernel
theorem g5aababbbabaaa : At table 5 24 (1/32768) (3/65536) r5aababbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaaa hg5aababbbabaaa vg5aababbbabaaa cents5aababbbabaaa
noncomputable def r5aababbbabaab : Panel := {r5aababbbabaa with yl := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def hg5aababbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaab : SqPack.T5.Geo22.S4fa9900b8dd924fc.fees.valid (1/32768) (3/65536) r5aababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fa9900b8dd924fc.valid
theorem cents5aababbbabaab : SqPack.T5.Geo22.S4fa9900b8dd924fc.fees.pass 5 24 (select hg5aababbbabaab hw) (select vg5aababbbabaab vw) = true := by decide +kernel
theorem g5aababbbabaab : At table 5 24 (1/32768) (3/65536) r5aababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaab hg5aababbbabaab vg5aababbbabaab cents5aababbbabaab
theorem g5aababbbabaa : At table 5 24 (1/32768) (3/65536) r5aababbbabaa := cutY (region := r5aababbbabaa) g5aababbbabaaa g5aababbbabaab
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with xl := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def hg5aababbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabab : SqPack.T5.Geo22.S34e604d4a94221a4.fees.valid (1/32768) (3/65536) r5aababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e604d4a94221a4.valid
theorem cents5aababbbabab : SqPack.T5.Geo22.S34e604d4a94221a4.fees.pass 5 24 (select hg5aababbbabab hw) (select vg5aababbbabab vw) = true := by decide +kernel
theorem g5aababbbabab : At table 5 24 (1/32768) (3/65536) r5aababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabab hg5aababbbabab vg5aababbbabab cents5aababbbabab
theorem g5aababbbaba : At table 5 24 (1/32768) (3/65536) r5aababbbaba := cutX (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabb : SqPack.T5.Geo22.S1a46b9908cc09edd.fees.valid (1/32768) (3/65536) r5aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a46b9908cc09edd.valid
theorem cents5aababbbabb : SqPack.T5.Geo22.S1a46b9908cc09edd.fees.pass 5 24 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 5 24 (1/32768) (3/65536) r5aababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 5 24 (1/32768) (3/65536) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 5 24 (1/32768) (3/65536) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with xr := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def hg5aababbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaa : SqPack.T5.Geo22.Sc559f4f0dcc1f49e.fees.valid (1/32768) (3/65536) r5aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc559f4f0dcc1f49e.valid
theorem cents5aababbbbaa : SqPack.T5.Geo22.Sc559f4f0dcc1f49e.fees.pass 5 24 (select hg5aababbbbaa hw) (select vg5aababbbbaa vw) = true := by decide +kernel
theorem g5aababbbbaa : At table 5 24 (1/32768) (3/65536) r5aababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaa hg5aababbbbaa vg5aababbbbaa cents5aababbbbaa
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabaa : Panel := {r5aababbbbaba with yr := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaa : SqPack.T5.Geo22.S4ebf59928453fc18.fees.valid (1/32768) (3/65536) r5aababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebf59928453fc18.valid
theorem cents5aababbbbabaa : SqPack.T5.Geo22.S4ebf59928453fc18.fees.pass 5 24 (select hg5aababbbbabaa hw) (select vg5aababbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbabaa : At table 5 24 (1/32768) (3/65536) r5aababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaa hg5aababbbbabaa vg5aababbbbabaa cents5aababbbbabaa
noncomputable def r5aababbbbabab : Panel := {r5aababbbbaba with yl := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabab : SqPack.T5.Geo22.S5a7f1556f992f9c3.fees.valid (1/32768) (3/65536) r5aababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7f1556f992f9c3.valid
theorem cents5aababbbbabab : SqPack.T5.Geo22.S5a7f1556f992f9c3.fees.pass 5 24 (select hg5aababbbbabab hw) (select vg5aababbbbabab vw) = true := by decide +kernel
theorem g5aababbbbabab : At table 5 24 (1/32768) (3/65536) r5aababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabab hg5aababbbbabab vg5aababbbbabab cents5aababbbbabab
theorem g5aababbbbaba : At table 5 24 (1/32768) (3/65536) r5aababbbbaba := cutY (region := r5aababbbbaba) g5aababbbbabaa g5aababbbbabab
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabba : Panel := {r5aababbbbabb with yr := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def hg5aababbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabba : SqPack.T5.Geo22.Sd730f300ba19b63b.fees.valid (1/32768) (3/65536) r5aababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd730f300ba19b63b.valid
theorem cents5aababbbbabba : SqPack.T5.Geo22.Sd730f300ba19b63b.fees.pass 5 24 (select hg5aababbbbabba hw) (select vg5aababbbbabba vw) = true := by decide +kernel
theorem g5aababbbbabba : At table 5 24 (1/32768) (3/65536) r5aababbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabba hg5aababbbbabba vg5aababbbbabba cents5aababbbbabba
noncomputable def r5aababbbbabbb : Panel := {r5aababbbbabb with yl := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def hg5aababbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbb : SqPack.T5.Geo22.S490d9bc9755c2540.fees.valid (1/32768) (3/65536) r5aababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490d9bc9755c2540.valid
theorem cents5aababbbbabbb : SqPack.T5.Geo22.S490d9bc9755c2540.fees.pass 5 24 (select hg5aababbbbabbb hw) (select vg5aababbbbabbb vw) = true := by decide +kernel
theorem g5aababbbbabbb : At table 5 24 (1/32768) (3/65536) r5aababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbb hg5aababbbbabbb vg5aababbbbabbb cents5aababbbbabbb
theorem g5aababbbbabb : At table 5 24 (1/32768) (3/65536) r5aababbbbabb := cutY (region := r5aababbbbabb) g5aababbbbabba g5aababbbbabbb
theorem g5aababbbbab : At table 5 24 (1/32768) (3/65536) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 5 24 (1/32768) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with xl := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Geo22.Scbe8e8989c9a7296.fees.valid (1/32768) (3/65536) r5aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbe8e8989c9a7296.valid
theorem cents5aababbbbb : SqPack.T5.Geo22.Scbe8e8989c9a7296.fees.pass 5 24 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 5 24 (1/32768) (3/65536) r5aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 5 24 (1/32768) (3/65536) r5aababbbb := cutX (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 24 (1/32768) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 5 24 (1/32768) (3/65536) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
#print axioms g5aababb
end SqPack.T5.Cell22.Cut5N24B0
