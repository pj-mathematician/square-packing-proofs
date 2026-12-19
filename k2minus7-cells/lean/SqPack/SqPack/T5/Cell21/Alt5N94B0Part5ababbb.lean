import SqPack.T5.Geo12.P06255
import SqPack.T5.Geo12.P06256
import SqPack.T5.Geo12.P06257
import SqPack.T5.Geo12.P06309
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P07097
import SqPack.T5.Geo12.P07178
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with yr := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with xr := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaaa : Panel := {r5ababbbaaaa with yr := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def r5ababbbaaaaaa : Panel := {r5ababbbaaaaa with yr := r5ababbbaaaaa.yl.mid r5ababbbaaaaa.yr}
noncomputable def hg5ababbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaa : SqPack.T5.Geo12.S48f0c41d973b10f5.fees.valid (7/65536) (1/8192) r5ababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f0c41d973b10f5.valid
theorem cents5ababbbaaaaaa : SqPack.T5.Geo12.S48f0c41d973b10f5.fees.pass 5 94 (select hg5ababbbaaaaaa hw) (select vg5ababbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaa hg5ababbbaaaaaa vg5ababbbaaaaaa cents5ababbbaaaaaa
noncomputable def r5ababbbaaaaab : Panel := {r5ababbbaaaaa with yl := r5ababbbaaaaa.yl.mid r5ababbbaaaaa.yr}
noncomputable def r5ababbbaaaaaba : Panel := {r5ababbbaaaaab with yr := r5ababbbaaaaab.yl.mid r5ababbbaaaaab.yr}
noncomputable def hg5ababbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaba : SqPack.T5.Geo12.S36ca674274c42e77.fees.valid (7/65536) (1/8192) r5ababbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ca674274c42e77.valid
theorem cents5ababbbaaaaaba : SqPack.T5.Geo12.S36ca674274c42e77.fees.pass 5 94 (select hg5ababbbaaaaaba hw) (select vg5ababbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaba : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaba hg5ababbbaaaaaba vg5ababbbaaaaaba cents5ababbbaaaaaba
noncomputable def r5ababbbaaaaabb : Panel := {r5ababbbaaaaab with yl := r5ababbbaaaaab.yl.mid r5ababbbaaaaab.yr}
noncomputable def r5ababbbaaaaabba : Panel := {r5ababbbaaaaabb with yr := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def r5ababbbaaaaabbaa : Panel := {r5ababbbaaaaabba with yr := r5ababbbaaaaabba.yl.mid r5ababbbaaaaabba.yr}
noncomputable def hg5ababbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbaa : SqPack.T5.Geo12.S82b4e0d730ddcee8.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b4e0d730ddcee8.valid
theorem cents5ababbbaaaaabbaa : SqPack.T5.Geo12.S82b4e0d730ddcee8.fees.pass 5 94 (select hg5ababbbaaaaabbaa hw) (select vg5ababbbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbaa : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbaa hg5ababbbaaaaabbaa vg5ababbbaaaaabbaa cents5ababbbaaaaabbaa
noncomputable def r5ababbbaaaaabbab : Panel := {r5ababbbaaaaabba with yl := r5ababbbaaaaabba.yl.mid r5ababbbaaaaabba.yr}
noncomputable def r5ababbbaaaaabbaba : Panel := {r5ababbbaaaaabbab with yr := r5ababbbaaaaabbab.yl.mid r5ababbbaaaaabbab.yr}
noncomputable def hg5ababbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5ababbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbaba : SqPack.T5.Geo12.S7827c0b98131b1eb.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7827c0b98131b1eb.valid
theorem cents5ababbbaaaaabbaba : SqPack.T5.Geo12.S7827c0b98131b1eb.fees.pass 5 94 (select hg5ababbbaaaaabbaba hw) (select vg5ababbbaaaaabbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbaba : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbaba hg5ababbbaaaaabbaba vg5ababbbaaaaabbaba cents5ababbbaaaaabbaba
noncomputable def r5ababbbaaaaabbabb : Panel := {r5ababbbaaaaabbab with yl := r5ababbbaaaaabbab.yl.mid r5ababbbaaaaabbab.yr}
noncomputable def r5ababbbaaaaabbabba : Panel := {r5ababbbaaaaabbabb with xr := r5ababbbaaaaabbabb.xl.mid r5ababbbaaaaabbabb.xr}
noncomputable def hg5ababbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5ababbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbabba : SqPack.T5.Geo12.S7866fcd4f01c3064.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7866fcd4f01c3064.valid
theorem cents5ababbbaaaaabbabba : SqPack.T5.Geo12.S7866fcd4f01c3064.fees.pass 5 94 (select hg5ababbbaaaaabbabba hw) (select vg5ababbbaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbabba : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbabba hg5ababbbaaaaabbabba vg5ababbbaaaaabbabba cents5ababbbaaaaabbabba
noncomputable def r5ababbbaaaaabbabbb : Panel := {r5ababbbaaaaabbabb with xl := r5ababbbaaaaabbabb.xl.mid r5ababbbaaaaabbabb.xr}
noncomputable def hg5ababbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbabbb : SqPack.T5.Geo12.Sb7f7e1237105ef95.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f7e1237105ef95.valid
theorem cents5ababbbaaaaabbabbb : SqPack.T5.Geo12.Sb7f7e1237105ef95.fees.pass 5 94 (select hg5ababbbaaaaabbabbb hw) (select vg5ababbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbabbb : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbabbb hg5ababbbaaaaabbabbb vg5ababbbaaaaabbabbb cents5ababbbaaaaabbabbb
theorem g5ababbbaaaaabbabb : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabbabb := cutX (region := r5ababbbaaaaabbabb) g5ababbbaaaaabbabba g5ababbbaaaaabbabbb
theorem g5ababbbaaaaabbab : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabbab := cutY (region := r5ababbbaaaaabbab) g5ababbbaaaaabbaba g5ababbbaaaaabbabb
theorem g5ababbbaaaaabba : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabba := cutY (region := r5ababbbaaaaabba) g5ababbbaaaaabbaa g5ababbbaaaaabbab
noncomputable def r5ababbbaaaaabbb : Panel := {r5ababbbaaaaabb with yl := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def r5ababbbaaaaabbba : Panel := {r5ababbbaaaaabbb with xr := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def hg5ababbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbba : SqPack.T5.Geo12.S9a7e4c788b3f7bd4.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7e4c788b3f7bd4.valid
theorem cents5ababbbaaaaabbba : SqPack.T5.Geo12.S9a7e4c788b3f7bd4.fees.pass 5 94 (select hg5ababbbaaaaabbba hw) (select vg5ababbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbba : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbba hg5ababbbaaaaabbba vg5ababbbaaaaabbba cents5ababbbaaaaabbba
noncomputable def r5ababbbaaaaabbbb : Panel := {r5ababbbaaaaabbb with xl := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbba : Panel := {r5ababbbaaaaabbbb with yr := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5ababbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbba : SqPack.T5.Geo12.S37c08105aaf3fb66.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c08105aaf3fb66.valid
theorem cents5ababbbaaaaabbbba : SqPack.T5.Geo12.S37c08105aaf3fb66.fees.pass 5 94 (select hg5ababbbaaaaabbbba hw) (select vg5ababbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbba : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbba hg5ababbbaaaaabbbba vg5ababbbaaaaabbbba cents5ababbbaaaaabbbba
noncomputable def r5ababbbaaaaabbbbb : Panel := {r5ababbbaaaaabbbb with yl := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5ababbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbb : SqPack.T5.Geo12.S3cb34c1881b887e8.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb34c1881b887e8.valid
theorem cents5ababbbaaaaabbbbb : SqPack.T5.Geo12.S3cb34c1881b887e8.fees.pass 5 94 (select hg5ababbbaaaaabbbbb hw) (select vg5ababbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbb : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbb hg5ababbbaaaaabbbbb vg5ababbbaaaaabbbbb cents5ababbbaaaaabbbbb
theorem g5ababbbaaaaabbbb : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabbbb := cutY (region := r5ababbbaaaaabbbb) g5ababbbaaaaabbbba g5ababbbaaaaabbbbb
theorem g5ababbbaaaaabbb : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabbb := cutX (region := r5ababbbaaaaabbb) g5ababbbaaaaabbba g5ababbbaaaaabbbb
theorem g5ababbbaaaaabb : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaabb := cutY (region := r5ababbbaaaaabb) g5ababbbaaaaabba g5ababbbaaaaabbb
theorem g5ababbbaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaab := cutY (region := r5ababbbaaaaab) g5ababbbaaaaaba g5ababbbaaaaabb
theorem g5ababbbaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbbaaaaa := cutY (region := r5ababbbaaaaa) g5ababbbaaaaaa g5ababbbaaaaab
noncomputable def r5ababbbaaaab : Panel := {r5ababbbaaaa with yl := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaab : SqPack.T5.Geo12.Sf2d278402bae9b3e.fees.valid (7/65536) (1/8192) r5ababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d278402bae9b3e.valid
theorem cents5ababbbaaaab : SqPack.T5.Geo12.Sf2d278402bae9b3e.fees.pass 5 94 (select hg5ababbbaaaab hw) (select vg5ababbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaab : At table 5 94 (7/65536) (1/8192) r5ababbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaab hg5ababbbaaaab vg5ababbbaaaab cents5ababbbaaaab
theorem g5ababbbaaaa : At table 5 94 (7/65536) (1/8192) r5ababbbaaaa := cutY (region := r5ababbbaaaa) g5ababbbaaaaa g5ababbbaaaab
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with xl := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with yr := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaba : SqPack.T5.Geo12.Sb2df9da93a7238ae.fees.valid (7/65536) (1/8192) r5ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2df9da93a7238ae.valid
theorem cents5ababbbaaaba : SqPack.T5.Geo12.Sb2df9da93a7238ae.fees.pass 5 94 (select hg5ababbbaaaba hw) (select vg5ababbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaba : At table 5 94 (7/65536) (1/8192) r5ababbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaba hg5ababbbaaaba vg5ababbbaaaba cents5ababbbaaaba
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with yl := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def r5ababbbaaabba : Panel := {r5ababbbaaabb with yr := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def r5ababbbaaabbaa : Panel := {r5ababbbaaabba with yr := r5ababbbaaabba.yl.mid r5ababbbaaabba.yr}
noncomputable def r5ababbbaaabbaaa : Panel := {r5ababbbaaabbaa with yr := r5ababbbaaabbaa.yl.mid r5ababbbaaabbaa.yr}
noncomputable def r5ababbbaaabbaaaa : Panel := {r5ababbbaaabbaaa with xr := r5ababbbaaabbaaa.xl.mid r5ababbbaaabbaaa.xr}
noncomputable def r5ababbbaaabbaaaaa : Panel := {r5ababbbaaabbaaaa with yr := r5ababbbaaabbaaaa.yl.mid r5ababbbaaabbaaaa.yr}
noncomputable def hg5ababbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5ababbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaaaaa : SqPack.T5.Geo12.Sdfc62b10beed8c91.fees.valid (7/65536) (1/8192) r5ababbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc62b10beed8c91.valid
theorem cents5ababbbaaabbaaaaa : SqPack.T5.Geo12.Sdfc62b10beed8c91.fees.pass 5 94 (select hg5ababbbaaabbaaaaa hw) (select vg5ababbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaabbaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaaaaa hg5ababbbaaabbaaaaa vg5ababbbaaabbaaaaa cents5ababbbaaabbaaaaa
noncomputable def r5ababbbaaabbaaaab : Panel := {r5ababbbaaabbaaaa with yl := r5ababbbaaabbaaaa.yl.mid r5ababbbaaabbaaaa.yr}
noncomputable def hg5ababbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaaaab : SqPack.T5.Geo12.S9e61f85f8ebd698c.fees.valid (7/65536) (1/8192) r5ababbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e61f85f8ebd698c.valid
theorem cents5ababbbaaabbaaaab : SqPack.T5.Geo12.S9e61f85f8ebd698c.fees.pass 5 94 (select hg5ababbbaaabbaaaab hw) (select vg5ababbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaabbaaaab : At table 5 94 (7/65536) (1/8192) r5ababbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaaaab hg5ababbbaaabbaaaab vg5ababbbaaabbaaaab cents5ababbbaaabbaaaab
theorem g5ababbbaaabbaaaa : At table 5 94 (7/65536) (1/8192) r5ababbbaaabbaaaa := cutY (region := r5ababbbaaabbaaaa) g5ababbbaaabbaaaaa g5ababbbaaabbaaaab
noncomputable def r5ababbbaaabbaaab : Panel := {r5ababbbaaabbaaa with xl := r5ababbbaaabbaaa.xl.mid r5ababbbaaabbaaa.xr}
noncomputable def hg5ababbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5ababbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaaab : SqPack.T5.Geo12.Sbea4479725433d86.fees.valid (7/65536) (1/8192) r5ababbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea4479725433d86.valid
theorem cents5ababbbaaabbaaab : SqPack.T5.Geo12.Sbea4479725433d86.fees.pass 5 94 (select hg5ababbbaaabbaaab hw) (select vg5ababbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaaabbaaab : At table 5 94 (7/65536) (1/8192) r5ababbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaaab hg5ababbbaaabbaaab vg5ababbbaaabbaaab cents5ababbbaaabbaaab
theorem g5ababbbaaabbaaa : At table 5 94 (7/65536) (1/8192) r5ababbbaaabbaaa := cutX (region := r5ababbbaaabbaaa) g5ababbbaaabbaaaa g5ababbbaaabbaaab
noncomputable def r5ababbbaaabbaab : Panel := {r5ababbbaaabbaa with yl := r5ababbbaaabbaa.yl.mid r5ababbbaaabbaa.yr}
noncomputable def hg5ababbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5ababbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaab : SqPack.T5.Geo12.Sd9c4b47eb7564f70.fees.valid (7/65536) (1/8192) r5ababbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c4b47eb7564f70.valid
theorem cents5ababbbaaabbaab : SqPack.T5.Geo12.Sd9c4b47eb7564f70.fees.pass 5 94 (select hg5ababbbaaabbaab hw) (select vg5ababbbaaabbaab vw) = true := by decide +kernel
theorem g5ababbbaaabbaab : At table 5 94 (7/65536) (1/8192) r5ababbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaab hg5ababbbaaabbaab vg5ababbbaaabbaab cents5ababbbaaabbaab
theorem g5ababbbaaabbaa : At table 5 94 (7/65536) (1/8192) r5ababbbaaabbaa := cutY (region := r5ababbbaaabbaa) g5ababbbaaabbaaa g5ababbbaaabbaab
noncomputable def r5ababbbaaabbab : Panel := {r5ababbbaaabba with yl := r5ababbbaaabba.yl.mid r5ababbbaaabba.yr}
noncomputable def hg5ababbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5ababbbaaabbab : SqPack.T5.Geo12.S92e4e28ed6d65457.fees.valid (7/65536) (1/8192) r5ababbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e4e28ed6d65457.valid
theorem cents5ababbbaaabbab : SqPack.T5.Geo12.S92e4e28ed6d65457.fees.pass 5 94 (select hg5ababbbaaabbab hw) (select vg5ababbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbaaabbab : At table 5 94 (7/65536) (1/8192) r5ababbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbab hg5ababbbaaabbab vg5ababbbaaabbab cents5ababbbaaabbab
theorem g5ababbbaaabba : At table 5 94 (7/65536) (1/8192) r5ababbbaaabba := cutY (region := r5ababbbaaabba) g5ababbbaaabbaa g5ababbbaaabbab
noncomputable def r5ababbbaaabbb : Panel := {r5ababbbaaabb with yl := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def hg5ababbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5ababbbaaabbb : SqPack.T5.Geo12.Sd5084b95199b1581.fees.valid (7/65536) (1/8192) r5ababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5084b95199b1581.valid
theorem cents5ababbbaaabbb : SqPack.T5.Geo12.Sd5084b95199b1581.fees.pass 5 94 (select hg5ababbbaaabbb hw) (select vg5ababbbaaabbb vw) = true := by decide +kernel
theorem g5ababbbaaabbb : At table 5 94 (7/65536) (1/8192) r5ababbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbb hg5ababbbaaabbb vg5ababbbaaabbb cents5ababbbaaabbb
theorem g5ababbbaaabb : At table 5 94 (7/65536) (1/8192) r5ababbbaaabb := cutY (region := r5ababbbaaabb) g5ababbbaaabba g5ababbbaaabbb
theorem g5ababbbaaab : At table 5 94 (7/65536) (1/8192) r5ababbbaaab := cutY (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 5 94 (7/65536) (1/8192) r5ababbbaaa := cutX (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with yl := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with yr := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabaa : Panel := {r5ababbbaaba with yr := r5ababbbaaba.yl.mid r5ababbbaaba.yr}
noncomputable def hg5ababbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaa : SqPack.T5.Geo12.Seff33dcf57efc2a1.fees.valid (7/65536) (1/8192) r5ababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff33dcf57efc2a1.valid
theorem cents5ababbbaabaa : SqPack.T5.Geo12.Seff33dcf57efc2a1.fees.pass 5 94 (select hg5ababbbaabaa hw) (select vg5ababbbaabaa vw) = true := by decide +kernel
theorem g5ababbbaabaa : At table 5 94 (7/65536) (1/8192) r5ababbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaa hg5ababbbaabaa vg5ababbbaabaa cents5ababbbaabaa
noncomputable def r5ababbbaabab : Panel := {r5ababbbaaba with yl := r5ababbbaaba.yl.mid r5ababbbaaba.yr}
noncomputable def r5ababbbaababa : Panel := {r5ababbbaabab with yr := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def r5ababbbaababaa : Panel := {r5ababbbaababa with xr := r5ababbbaababa.xl.mid r5ababbbaababa.xr}
noncomputable def hg5ababbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaa : SqPack.T5.Geo12.Sf346476e98ca2b4d.fees.valid (7/65536) (1/8192) r5ababbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf346476e98ca2b4d.valid
theorem cents5ababbbaababaa : SqPack.T5.Geo12.Sf346476e98ca2b4d.fees.pass 5 94 (select hg5ababbbaababaa hw) (select vg5ababbbaababaa vw) = true := by decide +kernel
theorem g5ababbbaababaa : At table 5 94 (7/65536) (1/8192) r5ababbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaa hg5ababbbaababaa vg5ababbbaababaa cents5ababbbaababaa
noncomputable def r5ababbbaababab : Panel := {r5ababbbaababa with xl := r5ababbbaababa.xl.mid r5ababbbaababa.xr}
noncomputable def r5ababbbaabababa : Panel := {r5ababbbaababab with yr := r5ababbbaababab.yl.mid r5ababbbaababab.yr}
noncomputable def hg5ababbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababa : SqPack.T5.Geo12.S6d33e1e52a17512a.fees.valid (7/65536) (1/8192) r5ababbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d33e1e52a17512a.valid
theorem cents5ababbbaabababa : SqPack.T5.Geo12.S6d33e1e52a17512a.fees.pass 5 94 (select hg5ababbbaabababa hw) (select vg5ababbbaabababa vw) = true := by decide +kernel
theorem g5ababbbaabababa : At table 5 94 (7/65536) (1/8192) r5ababbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababa hg5ababbbaabababa vg5ababbbaabababa cents5ababbbaabababa
noncomputable def r5ababbbaabababb : Panel := {r5ababbbaababab with yl := r5ababbbaababab.yl.mid r5ababbbaababab.yr}
noncomputable def r5ababbbaabababba : Panel := {r5ababbbaabababb with xr := r5ababbbaabababb.xl.mid r5ababbbaabababb.xr}
noncomputable def hg5ababbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababba : SqPack.T5.Geo12.S93326792c7fdd1e9.fees.valid (7/65536) (1/8192) r5ababbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93326792c7fdd1e9.valid
theorem cents5ababbbaabababba : SqPack.T5.Geo12.S93326792c7fdd1e9.fees.pass 5 94 (select hg5ababbbaabababba hw) (select vg5ababbbaabababba vw) = true := by decide +kernel
theorem g5ababbbaabababba : At table 5 94 (7/65536) (1/8192) r5ababbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababba hg5ababbbaabababba vg5ababbbaabababba cents5ababbbaabababba
noncomputable def r5ababbbaabababbb : Panel := {r5ababbbaabababb with xl := r5ababbbaabababb.xl.mid r5ababbbaabababb.xr}
noncomputable def hg5ababbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababbb : SqPack.T5.Geo12.S62319f9943cf0d1e.fees.valid (7/65536) (1/8192) r5ababbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62319f9943cf0d1e.valid
theorem cents5ababbbaabababbb : SqPack.T5.Geo12.S62319f9943cf0d1e.fees.pass 5 94 (select hg5ababbbaabababbb hw) (select vg5ababbbaabababbb vw) = true := by decide +kernel
theorem g5ababbbaabababbb : At table 5 94 (7/65536) (1/8192) r5ababbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababbb hg5ababbbaabababbb vg5ababbbaabababbb cents5ababbbaabababbb
theorem g5ababbbaabababb : At table 5 94 (7/65536) (1/8192) r5ababbbaabababb := cutX (region := r5ababbbaabababb) g5ababbbaabababba g5ababbbaabababbb
theorem g5ababbbaababab : At table 5 94 (7/65536) (1/8192) r5ababbbaababab := cutY (region := r5ababbbaababab) g5ababbbaabababa g5ababbbaabababb
theorem g5ababbbaababa : At table 5 94 (7/65536) (1/8192) r5ababbbaababa := cutX (region := r5ababbbaababa) g5ababbbaababaa g5ababbbaababab
noncomputable def r5ababbbaababb : Panel := {r5ababbbaabab with yl := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def hg5ababbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaababb : SqPack.T5.Geo12.S13747bd06bc42884.fees.valid (7/65536) (1/8192) r5ababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13747bd06bc42884.valid
theorem cents5ababbbaababb : SqPack.T5.Geo12.S13747bd06bc42884.fees.pass 5 94 (select hg5ababbbaababb hw) (select vg5ababbbaababb vw) = true := by decide +kernel
theorem g5ababbbaababb : At table 5 94 (7/65536) (1/8192) r5ababbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababb hg5ababbbaababb vg5ababbbaababb cents5ababbbaababb
theorem g5ababbbaabab : At table 5 94 (7/65536) (1/8192) r5ababbbaabab := cutY (region := r5ababbbaabab) g5ababbbaababa g5ababbbaababb
theorem g5ababbbaaba : At table 5 94 (7/65536) (1/8192) r5ababbbaaba := cutY (region := r5ababbbaaba) g5ababbbaabaa g5ababbbaabab
noncomputable def r5ababbbaabb : Panel := {r5ababbbaab with yl := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def hg5ababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaabb : SqPack.T5.Geo12.S6cbf289d0329a273.fees.valid (7/65536) (1/8192) r5ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbf289d0329a273.valid
theorem cents5ababbbaabb : SqPack.T5.Geo12.S6cbf289d0329a273.fees.pass 5 94 (select hg5ababbbaabb hw) (select vg5ababbbaabb vw) = true := by decide +kernel
theorem g5ababbbaabb : At table 5 94 (7/65536) (1/8192) r5ababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabb hg5ababbbaabb vg5ababbbaabb cents5ababbbaabb
theorem g5ababbbaab : At table 5 94 (7/65536) (1/8192) r5ababbbaab := cutY (region := r5ababbbaab) g5ababbbaaba g5ababbbaabb
theorem g5ababbbaa : At table 5 94 (7/65536) (1/8192) r5ababbbaa := cutY (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with yr := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def hg5ababbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5ababbbabaa : SqPack.T5.Geo12.S7b7a3f76ad391979.fees.valid (7/65536) (1/8192) r5ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7a3f76ad391979.valid
theorem cents5ababbbabaa : SqPack.T5.Geo12.S7b7a3f76ad391979.fees.pass 5 94 (select hg5ababbbabaa hw) (select vg5ababbbabaa vw) = true := by decide +kernel
theorem g5ababbbabaa : At table 5 94 (7/65536) (1/8192) r5ababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaa hg5ababbbabaa vg5ababbbabaa cents5ababbbabaa
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with yl := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with yr := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def r5ababbbababaa : Panel := {r5ababbbababa with yr := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def hg5ababbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5ababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbababaa : SqPack.T5.Geo12.S98b6b0d97f64d437.fees.valid (7/65536) (1/8192) r5ababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b6b0d97f64d437.valid
theorem cents5ababbbababaa : SqPack.T5.Geo12.S98b6b0d97f64d437.fees.pass 5 94 (select hg5ababbbababaa hw) (select vg5ababbbababaa vw) = true := by decide +kernel
theorem g5ababbbababaa : At table 5 94 (7/65536) (1/8192) r5ababbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaa hg5ababbbababaa vg5ababbbababaa cents5ababbbababaa
noncomputable def r5ababbbababab : Panel := {r5ababbbababa with yl := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def r5ababbbabababa : Panel := {r5ababbbababab with xr := r5ababbbababab.xl.mid r5ababbbababab.xr}
noncomputable def r5ababbbabababaa : Panel := {r5ababbbabababa with yr := r5ababbbabababa.yl.mid r5ababbbabababa.yr}
noncomputable def r5ababbbabababaaa : Panel := {r5ababbbabababaa with xr := r5ababbbabababaa.xl.mid r5ababbbabababaa.xr}
noncomputable def hg5ababbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5ababbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabababaaa : SqPack.T5.Geo12.Sf4756a713bfcabf6.fees.valid (7/65536) (1/8192) r5ababbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4756a713bfcabf6.valid
theorem cents5ababbbabababaaa : SqPack.T5.Geo12.Sf4756a713bfcabf6.fees.pass 5 94 (select hg5ababbbabababaaa hw) (select vg5ababbbabababaaa vw) = true := by decide +kernel
theorem g5ababbbabababaaa : At table 5 94 (7/65536) (1/8192) r5ababbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababaaa hg5ababbbabababaaa vg5ababbbabababaaa cents5ababbbabababaaa
noncomputable def r5ababbbabababaab : Panel := {r5ababbbabababaa with xl := r5ababbbabababaa.xl.mid r5ababbbabababaa.xr}
noncomputable def hg5ababbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5ababbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabababaab : SqPack.T5.Geo12.S23964958888f82c9.fees.valid (7/65536) (1/8192) r5ababbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23964958888f82c9.valid
theorem cents5ababbbabababaab : SqPack.T5.Geo12.S23964958888f82c9.fees.pass 5 94 (select hg5ababbbabababaab hw) (select vg5ababbbabababaab vw) = true := by decide +kernel
theorem g5ababbbabababaab : At table 5 94 (7/65536) (1/8192) r5ababbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababaab hg5ababbbabababaab vg5ababbbabababaab cents5ababbbabababaab
theorem g5ababbbabababaa : At table 5 94 (7/65536) (1/8192) r5ababbbabababaa := cutX (region := r5ababbbabababaa) g5ababbbabababaaa g5ababbbabababaab
noncomputable def r5ababbbabababab : Panel := {r5ababbbabababa with yl := r5ababbbabababa.yl.mid r5ababbbabababa.yr}
noncomputable def hg5ababbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5ababbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5ababbbabababab : SqPack.T5.Geo12.S1449a56d0138b886.fees.valid (7/65536) (1/8192) r5ababbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1449a56d0138b886.valid
theorem cents5ababbbabababab : SqPack.T5.Geo12.S1449a56d0138b886.fees.pass 5 94 (select hg5ababbbabababab hw) (select vg5ababbbabababab vw) = true := by decide +kernel
theorem g5ababbbabababab : At table 5 94 (7/65536) (1/8192) r5ababbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababab hg5ababbbabababab vg5ababbbabababab cents5ababbbabababab
theorem g5ababbbabababa : At table 5 94 (7/65536) (1/8192) r5ababbbabababa := cutY (region := r5ababbbabababa) g5ababbbabababaa g5ababbbabababab
noncomputable def r5ababbbabababb : Panel := {r5ababbbababab with xl := r5ababbbababab.xl.mid r5ababbbababab.xr}
noncomputable def r5ababbbabababba : Panel := {r5ababbbabababb with xr := r5ababbbabababb.xl.mid r5ababbbabababb.xr}
noncomputable def r5ababbbabababbaa : Panel := {r5ababbbabababba with yr := r5ababbbabababba.yl.mid r5ababbbabababba.yr}
noncomputable def hg5ababbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5ababbbabababbaa : SqPack.T5.Geo12.S17de4e167e84b667.fees.valid (7/65536) (1/8192) r5ababbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17de4e167e84b667.valid
theorem cents5ababbbabababbaa : SqPack.T5.Geo12.S17de4e167e84b667.fees.pass 5 94 (select hg5ababbbabababbaa hw) (select vg5ababbbabababbaa vw) = true := by decide +kernel
theorem g5ababbbabababbaa : At table 5 94 (7/65536) (1/8192) r5ababbbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbaa hg5ababbbabababbaa vg5ababbbabababbaa cents5ababbbabababbaa
noncomputable def r5ababbbabababbab : Panel := {r5ababbbabababba with yl := r5ababbbabababba.yl.mid r5ababbbabababba.yr}
noncomputable def r5ababbbabababbaba : Panel := {r5ababbbabababbab with xr := r5ababbbabababbab.xl.mid r5ababbbabababbab.xr}
noncomputable def hg5ababbbabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5ababbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabababbaba : SqPack.T5.Geo12.S70c0ad2630aac6f6.fees.valid (7/65536) (1/8192) r5ababbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c0ad2630aac6f6.valid
theorem cents5ababbbabababbaba : SqPack.T5.Geo12.S70c0ad2630aac6f6.fees.pass 5 94 (select hg5ababbbabababbaba hw) (select vg5ababbbabababbaba vw) = true := by decide +kernel
theorem g5ababbbabababbaba : At table 5 94 (7/65536) (1/8192) r5ababbbabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbaba hg5ababbbabababbaba vg5ababbbabababbaba cents5ababbbabababbaba
noncomputable def r5ababbbabababbabb : Panel := {r5ababbbabababbab with xl := r5ababbbabababbab.xl.mid r5ababbbabababbab.xr}
noncomputable def hg5ababbbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5ababbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabababbabb : SqPack.T5.Geo12.Sf03c3279596585d8.fees.valid (7/65536) (1/8192) r5ababbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03c3279596585d8.valid
theorem cents5ababbbabababbabb : SqPack.T5.Geo12.Sf03c3279596585d8.fees.pass 5 94 (select hg5ababbbabababbabb hw) (select vg5ababbbabababbabb vw) = true := by decide +kernel
theorem g5ababbbabababbabb : At table 5 94 (7/65536) (1/8192) r5ababbbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbabb hg5ababbbabababbabb vg5ababbbabababbabb cents5ababbbabababbabb
theorem g5ababbbabababbab : At table 5 94 (7/65536) (1/8192) r5ababbbabababbab := cutX (region := r5ababbbabababbab) g5ababbbabababbaba g5ababbbabababbabb
theorem g5ababbbabababba : At table 5 94 (7/65536) (1/8192) r5ababbbabababba := cutY (region := r5ababbbabababba) g5ababbbabababbaa g5ababbbabababbab
noncomputable def r5ababbbabababbb : Panel := {r5ababbbabababb with xl := r5ababbbabababb.xl.mid r5ababbbabababb.xr}
noncomputable def hg5ababbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5ababbbabababbb : SqPack.T5.Geo12.Se20d59d38968e666.fees.valid (7/65536) (1/8192) r5ababbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20d59d38968e666.valid
theorem cents5ababbbabababbb : SqPack.T5.Geo12.Se20d59d38968e666.fees.pass 5 94 (select hg5ababbbabababbb hw) (select vg5ababbbabababbb vw) = true := by decide +kernel
theorem g5ababbbabababbb : At table 5 94 (7/65536) (1/8192) r5ababbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbb hg5ababbbabababbb vg5ababbbabababbb cents5ababbbabababbb
theorem g5ababbbabababb : At table 5 94 (7/65536) (1/8192) r5ababbbabababb := cutX (region := r5ababbbabababb) g5ababbbabababba g5ababbbabababbb
theorem g5ababbbababab : At table 5 94 (7/65536) (1/8192) r5ababbbababab := cutX (region := r5ababbbababab) g5ababbbabababa g5ababbbabababb
theorem g5ababbbababa : At table 5 94 (7/65536) (1/8192) r5ababbbababa := cutY (region := r5ababbbababa) g5ababbbababaa g5ababbbababab
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with yl := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def hg5ababbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5ababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbababb : SqPack.T5.Geo12.S89496eb2b4962fe6.fees.valid (7/65536) (1/8192) r5ababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89496eb2b4962fe6.valid
theorem cents5ababbbababb : SqPack.T5.Geo12.S89496eb2b4962fe6.fees.pass 5 94 (select hg5ababbbababb hw) (select vg5ababbbababb vw) = true := by decide +kernel
theorem g5ababbbababb : At table 5 94 (7/65536) (1/8192) r5ababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababb hg5ababbbababb vg5ababbbababb cents5ababbbababb
theorem g5ababbbabab : At table 5 94 (7/65536) (1/8192) r5ababbbabab := cutY (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 5 94 (7/65536) (1/8192) r5ababbbaba := cutY (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with yr := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbaa : Panel := {r5ababbbabba with xr := r5ababbbabba.xl.mid r5ababbbabba.xr}
noncomputable def r5ababbbabbaaa : Panel := {r5ababbbabbaa with xr := r5ababbbabbaa.xl.mid r5ababbbabbaa.xr}
noncomputable def r5ababbbabbaaaa : Panel := {r5ababbbabbaaa with yr := r5ababbbabbaaa.yl.mid r5ababbbabbaaa.yr}
noncomputable def hg5ababbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5ababbbabbaaaa : SqPack.T5.Geo12.Sc2a161d90d0e5d1b.fees.valid (7/65536) (1/8192) r5ababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a161d90d0e5d1b.valid
theorem cents5ababbbabbaaaa : SqPack.T5.Geo12.Sc2a161d90d0e5d1b.fees.pass 5 94 (select hg5ababbbabbaaaa hw) (select vg5ababbbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbabbaaaa : At table 5 94 (7/65536) (1/8192) r5ababbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaaa hg5ababbbabbaaaa vg5ababbbabbaaaa cents5ababbbabbaaaa
noncomputable def r5ababbbabbaaab : Panel := {r5ababbbabbaaa with yl := r5ababbbabbaaa.yl.mid r5ababbbabbaaa.yr}
noncomputable def r5ababbbabbaaaba : Panel := {r5ababbbabbaaab with yr := r5ababbbabbaaab.yl.mid r5ababbbabbaaab.yr}
noncomputable def hg5ababbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5ababbbabbaaaba : SqPack.T5.Geo12.See57fd518385e05b.fees.valid (7/65536) (1/8192) r5ababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See57fd518385e05b.valid
theorem cents5ababbbabbaaaba : SqPack.T5.Geo12.See57fd518385e05b.fees.pass 5 94 (select hg5ababbbabbaaaba hw) (select vg5ababbbabbaaaba vw) = true := by decide +kernel
theorem g5ababbbabbaaaba : At table 5 94 (7/65536) (1/8192) r5ababbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaaba hg5ababbbabbaaaba vg5ababbbabbaaaba cents5ababbbabbaaaba
noncomputable def r5ababbbabbaaabb : Panel := {r5ababbbabbaaab with yl := r5ababbbabbaaab.yl.mid r5ababbbabbaaab.yr}
noncomputable def hg5ababbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaabb : SqPack.T5.Geo12.S440f9fedff3509a0.fees.valid (7/65536) (1/8192) r5ababbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440f9fedff3509a0.valid
theorem cents5ababbbabbaaabb : SqPack.T5.Geo12.S440f9fedff3509a0.fees.pass 5 94 (select hg5ababbbabbaaabb hw) (select vg5ababbbabbaaabb vw) = true := by decide +kernel
theorem g5ababbbabbaaabb : At table 5 94 (7/65536) (1/8192) r5ababbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaabb hg5ababbbabbaaabb vg5ababbbabbaaabb cents5ababbbabbaaabb
theorem g5ababbbabbaaab : At table 5 94 (7/65536) (1/8192) r5ababbbabbaaab := cutY (region := r5ababbbabbaaab) g5ababbbabbaaaba g5ababbbabbaaabb
theorem g5ababbbabbaaa : At table 5 94 (7/65536) (1/8192) r5ababbbabbaaa := cutY (region := r5ababbbabbaaa) g5ababbbabbaaaa g5ababbbabbaaab
noncomputable def r5ababbbabbaab : Panel := {r5ababbbabbaa with xl := r5ababbbabbaa.xl.mid r5ababbbabbaa.xr}
noncomputable def hg5ababbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaab : SqPack.T5.Geo12.S58f00d0c100d415b.fees.valid (7/65536) (1/8192) r5ababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f00d0c100d415b.valid
theorem cents5ababbbabbaab : SqPack.T5.Geo12.S58f00d0c100d415b.fees.pass 5 94 (select hg5ababbbabbaab hw) (select vg5ababbbabbaab vw) = true := by decide +kernel
theorem g5ababbbabbaab : At table 5 94 (7/65536) (1/8192) r5ababbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaab hg5ababbbabbaab vg5ababbbabbaab cents5ababbbabbaab
theorem g5ababbbabbaa : At table 5 94 (7/65536) (1/8192) r5ababbbabbaa := cutX (region := r5ababbbabbaa) g5ababbbabbaaa g5ababbbabbaab
noncomputable def r5ababbbabbab : Panel := {r5ababbbabba with xl := r5ababbbabba.xl.mid r5ababbbabba.xr}
noncomputable def hg5ababbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5ababbbabbab : SqPack.T5.Geo12.Sba7e0943dad7bbc7.fees.valid (7/65536) (1/8192) r5ababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7e0943dad7bbc7.valid
theorem cents5ababbbabbab : SqPack.T5.Geo12.Sba7e0943dad7bbc7.fees.pass 5 94 (select hg5ababbbabbab hw) (select vg5ababbbabbab vw) = true := by decide +kernel
theorem g5ababbbabbab : At table 5 94 (7/65536) (1/8192) r5ababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbab hg5ababbbabbab vg5ababbbabbab cents5ababbbabbab
theorem g5ababbbabba : At table 5 94 (7/65536) (1/8192) r5ababbbabba := cutX (region := r5ababbbabba) g5ababbbabbaa g5ababbbabbab
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def hg5ababbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabbb : SqPack.T5.Geo12.S48270b1edc886d1e.fees.valid (7/65536) (1/8192) r5ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48270b1edc886d1e.valid
theorem cents5ababbbabbb : SqPack.T5.Geo12.S48270b1edc886d1e.fees.pass 5 94 (select hg5ababbbabbb hw) (select vg5ababbbabbb vw) = true := by decide +kernel
theorem g5ababbbabbb : At table 5 94 (7/65536) (1/8192) r5ababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbb hg5ababbbabbb vg5ababbbabbb cents5ababbbabbb
theorem g5ababbbabb : At table 5 94 (7/65536) (1/8192) r5ababbbabb := cutY (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 5 94 (7/65536) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 5 94 (7/65536) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with xr := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def hg5ababbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaa : SqPack.T5.Geo12.Sccf18befc3c60041.fees.valid (7/65536) (1/8192) r5ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf18befc3c60041.valid
theorem cents5ababbbbaa : SqPack.T5.Geo12.Sccf18befc3c60041.fees.pass 5 94 (select hg5ababbbbaa hw) (select vg5ababbbbaa vw) = true := by decide +kernel
theorem g5ababbbbaa : At table 5 94 (7/65536) (1/8192) r5ababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaa hg5ababbbbaa vg5ababbbbaa cents5ababbbbaa
noncomputable def r5ababbbbab : Panel := {r5ababbbba with xl := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with yr := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaa : SqPack.T5.Geo12.S3a86dd9dff2bbfaa.fees.valid (7/65536) (1/8192) r5ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a86dd9dff2bbfaa.valid
theorem cents5ababbbbabaa : SqPack.T5.Geo12.S3a86dd9dff2bbfaa.fees.pass 5 94 (select hg5ababbbbabaa hw) (select vg5ababbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbabaa : At table 5 94 (7/65536) (1/8192) r5ababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaa hg5ababbbbabaa vg5ababbbbabaa cents5ababbbbabaa
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with yl := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabab : SqPack.T5.Geo12.S35646edec96d1547.fees.valid (7/65536) (1/8192) r5ababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35646edec96d1547.valid
theorem cents5ababbbbabab : SqPack.T5.Geo12.S35646edec96d1547.fees.pass 5 94 (select hg5ababbbbabab hw) (select vg5ababbbbabab vw) = true := by decide +kernel
theorem g5ababbbbabab : At table 5 94 (7/65536) (1/8192) r5ababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabab hg5ababbbbabab vg5ababbbbabab cents5ababbbbabab
theorem g5ababbbbaba : At table 5 94 (7/65536) (1/8192) r5ababbbbaba := cutY (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with yl := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def hg5ababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5ababbbbabb : SqPack.T5.Geo12.S34d4403749570803.fees.valid (7/65536) (1/8192) r5ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d4403749570803.valid
theorem cents5ababbbbabb : SqPack.T5.Geo12.S34d4403749570803.fees.pass 5 94 (select hg5ababbbbabb hw) (select vg5ababbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabb : At table 5 94 (7/65536) (1/8192) r5ababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabb hg5ababbbbabb vg5ababbbbabb cents5ababbbbabb
theorem g5ababbbbab : At table 5 94 (7/65536) (1/8192) r5ababbbbab := cutY (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 5 94 (7/65536) (1/8192) r5ababbbba := cutX (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbba : SqPack.T5.Geo12.Sdd933413b2e6cd43.fees.valid (7/65536) (1/8192) r5ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd933413b2e6cd43.valid
theorem cents5ababbbbba : SqPack.T5.Geo12.Sdd933413b2e6cd43.fees.pass 5 94 (select hg5ababbbbba hw) (select vg5ababbbbba vw) = true := by decide +kernel
theorem g5ababbbbba : At table 5 94 (7/65536) (1/8192) r5ababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbba hg5ababbbbba vg5ababbbbba cents5ababbbbba
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbb : SqPack.T5.Geo12.Scbedc4039956b2e2.fees.valid (7/65536) (1/8192) r5ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbedc4039956b2e2.valid
theorem cents5ababbbbbb : SqPack.T5.Geo12.Scbedc4039956b2e2.fees.pass 5 94 (select hg5ababbbbbb hw) (select vg5ababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbb : At table 5 94 (7/65536) (1/8192) r5ababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbb hg5ababbbbbb vg5ababbbbbb cents5ababbbbbb
theorem g5ababbbbb : At table 5 94 (7/65536) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 5 94 (7/65536) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 5 94 (7/65536) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
#print axioms g5ababbb
end SqPack.T5.Cell21.Alt5N94B0
