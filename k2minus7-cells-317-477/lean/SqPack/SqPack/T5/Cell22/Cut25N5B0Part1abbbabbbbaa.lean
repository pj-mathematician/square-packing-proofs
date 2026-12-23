import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04521
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with xr := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with yr := r1abbbabbbbaa.yl.mid r1abbbabbbbaa.yr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Geo22.S4d9c348b072fc3b0.fees.valid (13/65536) (7/32768) r1abbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d9c348b072fc3b0.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Geo22.S4d9c348b072fc3b0.fees.pass 25 5 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with yl := r1abbbabbbbaa.yl.mid r1abbbabbbbaa.yr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with xr := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def hg1abbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaba : SqPack.T5.Geo22.Sf243930b807d30f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf243930b807d30f7.valid
theorem cents1abbbabbbbaaba : SqPack.T5.Geo22.Sf243930b807d30f7.fees.pass 25 5 (select hg1abbbabbbbaaba hw) (select vg1abbbabbbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaba hg1abbbabbbbaaba vg1abbbabbbbaaba cents1abbbabbbbaaba
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with xl := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def r1abbbabbbbaabba : Panel := {r1abbbabbbbaabb with yr := r1abbbabbbbaabb.yl.mid r1abbbabbbbaabb.yr}
noncomputable def r1abbbabbbbaabbaa : Panel := {r1abbbabbbbaabba with xr := r1abbbabbbbaabba.xl.mid r1abbbabbbbaabba.xr}
noncomputable def hg1abbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaa : SqPack.T5.Geo22.Se1544269b7be3030.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1544269b7be3030.valid
theorem cents1abbbabbbbaabbaa : SqPack.T5.Geo22.Se1544269b7be3030.fees.pass 25 5 (select hg1abbbabbbbaabbaa hw) (select vg1abbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaa hg1abbbabbbbaabbaa vg1abbbabbbbaabbaa cents1abbbabbbbaabbaa
noncomputable def r1abbbabbbbaabbab : Panel := {r1abbbabbbbaabba with xl := r1abbbabbbbaabba.xl.mid r1abbbabbbbaabba.xr}
noncomputable def r1abbbabbbbaabbaba : Panel := {r1abbbabbbbaabbab with yr := r1abbbabbbbaabbab.yl.mid r1abbbabbbbaabbab.yr}
noncomputable def r1abbbabbbbaabbabaa : Panel := {r1abbbabbbbaabbaba with xr := r1abbbabbbbaabbaba.xl.mid r1abbbabbbbaabbaba.xr}
noncomputable def hg1abbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabaa : SqPack.T5.Geo22.S9855af2ea75770f3.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9855af2ea75770f3.valid
theorem cents1abbbabbbbaabbabaa : SqPack.T5.Geo22.S9855af2ea75770f3.fees.pass 25 5 (select hg1abbbabbbbaabbabaa hw) (select vg1abbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabaa hg1abbbabbbbaabbabaa vg1abbbabbbbaabbabaa cents1abbbabbbbaabbabaa
noncomputable def r1abbbabbbbaabbabab : Panel := {r1abbbabbbbaabbaba with xl := r1abbbabbbbaabbaba.xl.mid r1abbbabbbbaabbaba.xr}
noncomputable def r1abbbabbbbaabbababa : Panel := {r1abbbabbbbaabbabab with yr := r1abbbabbbbaabbabab.yl.mid r1abbbabbbbaabbabab.yr}
noncomputable def hg1abbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababa : List (List ℕ) := [[0,0,0,2,0,1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababa : SqPack.T5.Geo22.S3bedbe417c625049.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bedbe417c625049.valid
theorem cents1abbbabbbbaabbababa : SqPack.T5.Geo22.S3bedbe417c625049.fees.pass 25 5 (select hg1abbbabbbbaabbababa hw) (select vg1abbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababa hg1abbbabbbbaabbababa vg1abbbabbbbaabbababa cents1abbbabbbbaabbababa
noncomputable def r1abbbabbbbaabbababb : Panel := {r1abbbabbbbaabbabab with yl := r1abbbabbbbaabbabab.yl.mid r1abbbabbbbaabbabab.yr}
noncomputable def r1abbbabbbbaabbababba : Panel := {r1abbbabbbbaabbababb with xr := r1abbbabbbbaabbababb.xl.mid r1abbbabbbbaabbababb.xr}
noncomputable def hg1abbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababba : SqPack.T5.Geo22.Sb3622db341e3d8f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3622db341e3d8f7.valid
theorem cents1abbbabbbbaabbababba : SqPack.T5.Geo22.Sb3622db341e3d8f7.fees.pass 25 5 (select hg1abbbabbbbaabbababba hw) (select vg1abbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababba hg1abbbabbbbaabbababba vg1abbbabbbbaabbababba cents1abbbabbbbaabbababba
noncomputable def r1abbbabbbbaabbababbb : Panel := {r1abbbabbbbaabbababb with xl := r1abbbabbbbaabbababb.xl.mid r1abbbabbbbaabbababb.xr}
noncomputable def r1abbbabbbbaabbababbba : Panel := {r1abbbabbbbaabbababbb with yr := r1abbbabbbbaabbababbb.yl.mid r1abbbabbbbaabbababbb.yr}
noncomputable def r1abbbabbbbaabbababbbaa : Panel := {r1abbbabbbbaabbababbba with xr := r1abbbabbbbaabbababbba.xl.mid r1abbbabbbbaabbababbba.xr}
noncomputable def hg1abbbabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababbbaa : SqPack.T5.Geo22.S6e471e8d6b4bb04c.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e471e8d6b4bb04c.valid
theorem cents1abbbabbbbaabbababbbaa : SqPack.T5.Geo22.S6e471e8d6b4bb04c.fees.pass 25 5 (select hg1abbbabbbbaabbababbbaa hw) (select vg1abbbabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababbbaa hg1abbbabbbbaabbababbbaa vg1abbbabbbbaabbababbbaa cents1abbbabbbbaabbababbbaa
noncomputable def r1abbbabbbbaabbababbbab : Panel := {r1abbbabbbbaabbababbba with xl := r1abbbabbbbaabbababbba.xl.mid r1abbbabbbbaabbababbba.xr}
noncomputable def hg1abbbabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababbbab : SqPack.T5.Geo22.S4a4c5a57a25f162d.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4c5a57a25f162d.valid
theorem cents1abbbabbbbaabbababbbab : SqPack.T5.Geo22.S4a4c5a57a25f162d.fees.pass 25 5 (select hg1abbbabbbbaabbababbbab hw) (select vg1abbbabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababbbab hg1abbbabbbbaabbababbbab vg1abbbabbbbaabbababbbab cents1abbbabbbbaabbababbbab
theorem g1abbbabbbbaabbababbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbababbba := cutX (region := r1abbbabbbbaabbababbba) g1abbbabbbbaabbababbbaa g1abbbabbbbaabbababbbab
noncomputable def r1abbbabbbbaabbababbbb : Panel := {r1abbbabbbbaabbababbb with yl := r1abbbabbbbaabbababbb.yl.mid r1abbbabbbbaabbababbb.yr}
noncomputable def r1abbbabbbbaabbababbbba : Panel := {r1abbbabbbbaabbababbbb with xr := r1abbbabbbbaabbababbbb.xl.mid r1abbbabbbbaabbababbbb.xr}
noncomputable def hg1abbbabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababbbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababbbba : SqPack.T5.Geo22.Sc1699cd67070d390.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1699cd67070d390.valid
theorem cents1abbbabbbbaabbababbbba : SqPack.T5.Geo22.Sc1699cd67070d390.fees.pass 25 5 (select hg1abbbabbbbaabbababbbba hw) (select vg1abbbabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababbbba hg1abbbabbbbaabbababbbba vg1abbbabbbbaabbababbbba cents1abbbabbbbaabbababbbba
noncomputable def r1abbbabbbbaabbababbbbb : Panel := {r1abbbabbbbaabbababbbb with xl := r1abbbabbbbaabbababbbb.xl.mid r1abbbabbbbaabbababbbb.xr}
noncomputable def hg1abbbabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababbbbb : SqPack.T5.Geo22.S8501886d6086f6cc.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8501886d6086f6cc.valid
theorem cents1abbbabbbbaabbababbbbb : SqPack.T5.Geo22.S8501886d6086f6cc.fees.pass 25 5 (select hg1abbbabbbbaabbababbbbb hw) (select vg1abbbabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababbbbb hg1abbbabbbbaabbababbbbb vg1abbbabbbbaabbababbbbb cents1abbbabbbbaabbababbbbb
theorem g1abbbabbbbaabbababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbababbbb := cutX (region := r1abbbabbbbaabbababbbb) g1abbbabbbbaabbababbbba g1abbbabbbbaabbababbbbb
theorem g1abbbabbbbaabbababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbababbb := cutY (region := r1abbbabbbbaabbababbb) g1abbbabbbbaabbababbba g1abbbabbbbaabbababbbb
theorem g1abbbabbbbaabbababb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbababb := cutX (region := r1abbbabbbbaabbababb) g1abbbabbbbaabbababba g1abbbabbbbaabbababbb
theorem g1abbbabbbbaabbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabab := cutY (region := r1abbbabbbbaabbabab) g1abbbabbbbaabbababa g1abbbabbbbaabbababb
theorem g1abbbabbbbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbaba := cutX (region := r1abbbabbbbaabbaba) g1abbbabbbbaabbabaa g1abbbabbbbaabbabab
noncomputable def r1abbbabbbbaabbabb : Panel := {r1abbbabbbbaabbab with yl := r1abbbabbbbaabbab.yl.mid r1abbbabbbbaabbab.yr}
noncomputable def r1abbbabbbbaabbabba : Panel := {r1abbbabbbbaabbabb with xr := r1abbbabbbbaabbabb.xl.mid r1abbbabbbbaabbabb.xr}
noncomputable def hg1abbbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabba : SqPack.T5.Geo22.S494f456b81e58fef.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494f456b81e58fef.valid
theorem cents1abbbabbbbaabbabba : SqPack.T5.Geo22.S494f456b81e58fef.fees.pass 25 5 (select hg1abbbabbbbaabbabba hw) (select vg1abbbabbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabba hg1abbbabbbbaabbabba vg1abbbabbbbaabbabba cents1abbbabbbbaabbabba
noncomputable def r1abbbabbbbaabbabbb : Panel := {r1abbbabbbbaabbabb with xl := r1abbbabbbbaabbabb.xl.mid r1abbbabbbbaabbabb.xr}
noncomputable def r1abbbabbbbaabbabbba : Panel := {r1abbbabbbbaabbabbb with yr := r1abbbabbbbaabbabbb.yl.mid r1abbbabbbbaabbabbb.yr}
noncomputable def r1abbbabbbbaabbabbbaa : Panel := {r1abbbabbbbaabbabbba with xr := r1abbbabbbbaabbabbba.xl.mid r1abbbabbbbaabbabbba.xr}
noncomputable def hg1abbbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbaa : SqPack.T5.Geo22.S021f70738d2a2d10.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021f70738d2a2d10.valid
theorem cents1abbbabbbbaabbabbbaa : SqPack.T5.Geo22.S021f70738d2a2d10.fees.pass 25 5 (select hg1abbbabbbbaabbabbbaa hw) (select vg1abbbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbaa hg1abbbabbbbaabbabbbaa vg1abbbabbbbaabbabbbaa cents1abbbabbbbaabbabbbaa
noncomputable def r1abbbabbbbaabbabbbab : Panel := {r1abbbabbbbaabbabbba with xl := r1abbbabbbbaabbabbba.xl.mid r1abbbabbbbaabbabbba.xr}
noncomputable def hg1abbbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbab : SqPack.T5.Geo22.Sd4bea95eac171ade.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4bea95eac171ade.valid
theorem cents1abbbabbbbaabbabbbab : SqPack.T5.Geo22.Sd4bea95eac171ade.fees.pass 25 5 (select hg1abbbabbbbaabbabbbab hw) (select vg1abbbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbab hg1abbbabbbbaabbabbbab vg1abbbabbbbaabbabbbab cents1abbbabbbbaabbabbbab
theorem g1abbbabbbbaabbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbba := cutX (region := r1abbbabbbbaabbabbba) g1abbbabbbbaabbabbbaa g1abbbabbbbaabbabbbab
noncomputable def r1abbbabbbbaabbabbbb : Panel := {r1abbbabbbbaabbabbb with yl := r1abbbabbbbaabbabbb.yl.mid r1abbbabbbbaabbabbb.yr}
noncomputable def r1abbbabbbbaabbabbbba : Panel := {r1abbbabbbbaabbabbbb with xr := r1abbbabbbbaabbabbbb.xl.mid r1abbbabbbbaabbabbbb.xr}
noncomputable def r1abbbabbbbaabbabbbbaa : Panel := {r1abbbabbbbaabbabbbba with yr := r1abbbabbbbaabbabbbba.yl.mid r1abbbabbbbaabbabbbba.yr}
noncomputable def hg1abbbabbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbbaa : SqPack.T5.Geo22.Sf97c39be6ef19c34.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97c39be6ef19c34.valid
theorem cents1abbbabbbbaabbabbbbaa : SqPack.T5.Geo22.Sf97c39be6ef19c34.fees.pass 25 5 (select hg1abbbabbbbaabbabbbbaa hw) (select vg1abbbabbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbbaa hg1abbbabbbbaabbabbbbaa vg1abbbabbbbaabbabbbbaa cents1abbbabbbbaabbabbbbaa
noncomputable def r1abbbabbbbaabbabbbbab : Panel := {r1abbbabbbbaabbabbbba with yl := r1abbbabbbbaabbabbbba.yl.mid r1abbbabbbbaabbabbbba.yr}
noncomputable def r1abbbabbbbaabbabbbbaba : Panel := {r1abbbabbbbaabbabbbbab with xr := r1abbbabbbbaabbabbbbab.xl.mid r1abbbabbbbaabbabbbbab.xr}
noncomputable def hg1abbbabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbbaba : SqPack.T5.Geo22.Se728db2ff993d365.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se728db2ff993d365.valid
theorem cents1abbbabbbbaabbabbbbaba : SqPack.T5.Geo22.Se728db2ff993d365.fees.pass 25 5 (select hg1abbbabbbbaabbabbbbaba hw) (select vg1abbbabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbbaba hg1abbbabbbbaabbabbbbaba vg1abbbabbbbaabbabbbbaba cents1abbbabbbbaabbabbbbaba
noncomputable def r1abbbabbbbaabbabbbbabb : Panel := {r1abbbabbbbaabbabbbbab with xl := r1abbbabbbbaabbabbbbab.xl.mid r1abbbabbbbaabbabbbbab.xr}
noncomputable def hg1abbbabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbbabb : SqPack.T5.Geo22.Sdea4d08470dae0ce.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea4d08470dae0ce.valid
theorem cents1abbbabbbbaabbabbbbabb : SqPack.T5.Geo22.Sdea4d08470dae0ce.fees.pass 25 5 (select hg1abbbabbbbaabbabbbbabb hw) (select vg1abbbabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbbabb hg1abbbabbbbaabbabbbbabb vg1abbbabbbbaabbabbbbabb cents1abbbabbbbaabbabbbbabb
theorem g1abbbabbbbaabbabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbbab := cutX (region := r1abbbabbbbaabbabbbbab) g1abbbabbbbaabbabbbbaba g1abbbabbbbaabbabbbbabb
theorem g1abbbabbbbaabbabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbba := cutY (region := r1abbbabbbbaabbabbbba) g1abbbabbbbaabbabbbbaa g1abbbabbbbaabbabbbbab
noncomputable def r1abbbabbbbaabbabbbbb : Panel := {r1abbbabbbbaabbabbbb with xl := r1abbbabbbbaabbabbbb.xl.mid r1abbbabbbbaabbabbbb.xr}
noncomputable def hg1abbbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbbb : SqPack.T5.Geo22.Sccd7a69c41e4d29c.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd7a69c41e4d29c.valid
theorem cents1abbbabbbbaabbabbbbb : SqPack.T5.Geo22.Sccd7a69c41e4d29c.fees.pass 25 5 (select hg1abbbabbbbaabbabbbbb hw) (select vg1abbbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbbb hg1abbbabbbbaabbabbbbb vg1abbbabbbbaabbabbbbb cents1abbbabbbbaabbabbbbb
theorem g1abbbabbbbaabbabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbb := cutX (region := r1abbbabbbbaabbabbbb) g1abbbabbbbaabbabbbba g1abbbabbbbaabbabbbbb
theorem g1abbbabbbbaabbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbb := cutY (region := r1abbbabbbbaabbabbb) g1abbbabbbbaabbabbba g1abbbabbbbaabbabbbb
theorem g1abbbabbbbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabb := cutX (region := r1abbbabbbbaabbabb) g1abbbabbbbaabbabba g1abbbabbbbaabbabbb
theorem g1abbbabbbbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbab := cutY (region := r1abbbabbbbaabbab) g1abbbabbbbaabbaba g1abbbabbbbaabbabb
theorem g1abbbabbbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabba := cutX (region := r1abbbabbbbaabba) g1abbbabbbbaabbaa g1abbbabbbbaabbab
noncomputable def r1abbbabbbbaabbb : Panel := {r1abbbabbbbaabb with yl := r1abbbabbbbaabb.yl.mid r1abbbabbbbaabb.yr}
noncomputable def r1abbbabbbbaabbba : Panel := {r1abbbabbbbaabbb with xr := r1abbbabbbbaabbb.xl.mid r1abbbabbbbaabbb.xr}
noncomputable def hg1abbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbba : SqPack.T5.Geo22.Sa490d2e191e3ebd7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa490d2e191e3ebd7.valid
theorem cents1abbbabbbbaabbba : SqPack.T5.Geo22.Sa490d2e191e3ebd7.fees.pass 25 5 (select hg1abbbabbbbaabbba hw) (select vg1abbbabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbba hg1abbbabbbbaabbba vg1abbbabbbbaabbba cents1abbbabbbbaabbba
noncomputable def r1abbbabbbbaabbbb : Panel := {r1abbbabbbbaabbb with xl := r1abbbabbbbaabbb.xl.mid r1abbbabbbbaabbb.xr}
noncomputable def r1abbbabbbbaabbbba : Panel := {r1abbbabbbbaabbbb with yr := r1abbbabbbbaabbbb.yl.mid r1abbbabbbbaabbbb.yr}
noncomputable def r1abbbabbbbaabbbbaa : Panel := {r1abbbabbbbaabbbba with xr := r1abbbabbbbaabbbba.xl.mid r1abbbabbbbaabbbba.xr}
noncomputable def hg1abbbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbaa : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbaa : SqPack.T5.Geo22.S358ad2ac9fe7c6a8.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S358ad2ac9fe7c6a8.valid
theorem cents1abbbabbbbaabbbbaa : SqPack.T5.Geo22.S358ad2ac9fe7c6a8.fees.pass 25 5 (select hg1abbbabbbbaabbbbaa hw) (select vg1abbbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbaa hg1abbbabbbbaabbbbaa vg1abbbabbbbaabbbbaa cents1abbbabbbbaabbbbaa
noncomputable def r1abbbabbbbaabbbbab : Panel := {r1abbbabbbbaabbbba with xl := r1abbbabbbbaabbbba.xl.mid r1abbbabbbbaabbbba.xr}
noncomputable def r1abbbabbbbaabbbbaba : Panel := {r1abbbabbbbaabbbbab with yr := r1abbbabbbbaabbbbab.yl.mid r1abbbabbbbaabbbbab.yr}
noncomputable def r1abbbabbbbaabbbbabaa : Panel := {r1abbbabbbbaabbbbaba with xr := r1abbbabbbbaabbbbaba.xl.mid r1abbbabbbbaabbbbaba.xr}
noncomputable def r1abbbabbbbaabbbbabaaa : Panel := {r1abbbabbbbaabbbbabaa with yr := r1abbbabbbbaabbbbabaa.yl.mid r1abbbabbbbaabbbbabaa.yr}
noncomputable def r1abbbabbbbaabbbbabaaaa : Panel := {r1abbbabbbbaabbbbabaaa with xr := r1abbbabbbbaabbbbabaaa.xl.mid r1abbbabbbbaabbbbabaaa.xr}
noncomputable def hg1abbbabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabaaaa : SqPack.T5.Geo22.Sf448abdde1e3bce2.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf448abdde1e3bce2.valid
theorem cents1abbbabbbbaabbbbabaaaa : SqPack.T5.Geo22.Sf448abdde1e3bce2.fees.pass 25 5 (select hg1abbbabbbbaabbbbabaaaa hw) (select vg1abbbabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabaaaa hg1abbbabbbbaabbbbabaaaa vg1abbbabbbbaabbbbabaaaa cents1abbbabbbbaabbbbabaaaa
noncomputable def r1abbbabbbbaabbbbabaaab : Panel := {r1abbbabbbbaabbbbabaaa with xl := r1abbbabbbbaabbbbabaaa.xl.mid r1abbbabbbbaabbbbabaaa.xr}
noncomputable def hg1abbbabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabaaab : SqPack.T5.Geo22.S4a0abe78a6d0d1c9.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0abe78a6d0d1c9.valid
theorem cents1abbbabbbbaabbbbabaaab : SqPack.T5.Geo22.S4a0abe78a6d0d1c9.fees.pass 25 5 (select hg1abbbabbbbaabbbbabaaab hw) (select vg1abbbabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabaaab hg1abbbabbbbaabbbbabaaab vg1abbbabbbbaabbbbabaaab cents1abbbabbbbaabbbbabaaab
theorem g1abbbabbbbaabbbbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaaa := cutX (region := r1abbbabbbbaabbbbabaaa) g1abbbabbbbaabbbbabaaaa g1abbbabbbbaabbbbabaaab
noncomputable def r1abbbabbbbaabbbbabaab : Panel := {r1abbbabbbbaabbbbabaa with yl := r1abbbabbbbaabbbbabaa.yl.mid r1abbbabbbbaabbbbabaa.yr}
noncomputable def hg1abbbabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabaab : SqPack.T5.Geo22.S83a25b3fcddb1da8.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a25b3fcddb1da8.valid
theorem cents1abbbabbbbaabbbbabaab : SqPack.T5.Geo22.S83a25b3fcddb1da8.fees.pass 25 5 (select hg1abbbabbbbaabbbbabaab hw) (select vg1abbbabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabaab hg1abbbabbbbaabbbbabaab vg1abbbabbbbaabbbbabaab cents1abbbabbbbaabbbbabaab
theorem g1abbbabbbbaabbbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaa := cutY (region := r1abbbabbbbaabbbbabaa) g1abbbabbbbaabbbbabaaa g1abbbabbbbaabbbbabaab
noncomputable def r1abbbabbbbaabbbbabab : Panel := {r1abbbabbbbaabbbbaba with xl := r1abbbabbbbaabbbbaba.xl.mid r1abbbabbbbaabbbbaba.xr}
noncomputable def hg1abbbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabab : SqPack.T5.Geo22.Sa93527e91abf1728.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa93527e91abf1728.valid
theorem cents1abbbabbbbaabbbbabab : SqPack.T5.Geo22.Sa93527e91abf1728.fees.pass 25 5 (select hg1abbbabbbbaabbbbabab hw) (select vg1abbbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabab hg1abbbabbbbaabbbbabab vg1abbbabbbbaabbbbabab cents1abbbabbbbaabbbbabab
theorem g1abbbabbbbaabbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaba := cutX (region := r1abbbabbbbaabbbbaba) g1abbbabbbbaabbbbabaa g1abbbabbbbaabbbbabab
noncomputable def r1abbbabbbbaabbbbabb : Panel := {r1abbbabbbbaabbbbab with yl := r1abbbabbbbaabbbbab.yl.mid r1abbbabbbbaabbbbab.yr}
noncomputable def hg1abbbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabb : SqPack.T5.Geo22.S6d4dc056dbb7fe5b.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4dc056dbb7fe5b.valid
theorem cents1abbbabbbbaabbbbabb : SqPack.T5.Geo22.S6d4dc056dbb7fe5b.fees.pass 25 5 (select hg1abbbabbbbaabbbbabb hw) (select vg1abbbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabb hg1abbbabbbbaabbbbabb vg1abbbabbbbaabbbbabb cents1abbbabbbbaabbbbabb
theorem g1abbbabbbbaabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbab := cutY (region := r1abbbabbbbaabbbbab) g1abbbabbbbaabbbbaba g1abbbabbbbaabbbbabb
theorem g1abbbabbbbaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbba := cutX (region := r1abbbabbbbaabbbba) g1abbbabbbbaabbbbaa g1abbbabbbbaabbbbab
noncomputable def r1abbbabbbbaabbbbb : Panel := {r1abbbabbbbaabbbb with yl := r1abbbabbbbaabbbb.yl.mid r1abbbabbbbaabbbb.yr}
noncomputable def r1abbbabbbbaabbbbba : Panel := {r1abbbabbbbaabbbbb with xr := r1abbbabbbbaabbbbb.xl.mid r1abbbabbbbaabbbbb.xr}
noncomputable def r1abbbabbbbaabbbbbaa : Panel := {r1abbbabbbbaabbbbba with yr := r1abbbabbbbaabbbbba.yl.mid r1abbbabbbbaabbbbba.yr}
noncomputable def r1abbbabbbbaabbbbbaaa : Panel := {r1abbbabbbbaabbbbbaa with xr := r1abbbabbbbaabbbbbaa.xl.mid r1abbbabbbbaabbbbbaa.xr}
noncomputable def hg1abbbabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaaa : SqPack.T5.Geo22.Sda4f54f18ecea74a.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4f54f18ecea74a.valid
theorem cents1abbbabbbbaabbbbbaaa : SqPack.T5.Geo22.Sda4f54f18ecea74a.fees.pass 25 5 (select hg1abbbabbbbaabbbbbaaa hw) (select vg1abbbabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaaa hg1abbbabbbbaabbbbbaaa vg1abbbabbbbaabbbbbaaa cents1abbbabbbbaabbbbbaaa
noncomputable def r1abbbabbbbaabbbbbaab : Panel := {r1abbbabbbbaabbbbbaa with xl := r1abbbabbbbaabbbbbaa.xl.mid r1abbbabbbbaabbbbbaa.xr}
noncomputable def r1abbbabbbbaabbbbbaaba : Panel := {r1abbbabbbbaabbbbbaab with yr := r1abbbabbbbaabbbbbaab.yl.mid r1abbbabbbbaabbbbbaab.yr}
noncomputable def r1abbbabbbbaabbbbbaabaa : Panel := {r1abbbabbbbaabbbbbaaba with xr := r1abbbabbbbaabbbbbaaba.xl.mid r1abbbabbbbaabbbbbaaba.xr}
noncomputable def hg1abbbabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaabaa : SqPack.T5.Geo22.S55f8d8c098ad9ba4.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55f8d8c098ad9ba4.valid
theorem cents1abbbabbbbaabbbbbaabaa : SqPack.T5.Geo22.S55f8d8c098ad9ba4.fees.pass 25 5 (select hg1abbbabbbbaabbbbbaabaa hw) (select vg1abbbabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaabaa hg1abbbabbbbaabbbbbaabaa vg1abbbabbbbaabbbbbaabaa cents1abbbabbbbaabbbbbaabaa
noncomputable def r1abbbabbbbaabbbbbaabab : Panel := {r1abbbabbbbaabbbbbaaba with xl := r1abbbabbbbaabbbbbaaba.xl.mid r1abbbabbbbaabbbbbaaba.xr}
noncomputable def hg1abbbabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaabab : SqPack.T5.Geo22.S0f0ac53b00f5c006.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0ac53b00f5c006.valid
theorem cents1abbbabbbbaabbbbbaabab : SqPack.T5.Geo22.S0f0ac53b00f5c006.fees.pass 25 5 (select hg1abbbabbbbaabbbbbaabab hw) (select vg1abbbabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaabab hg1abbbabbbbaabbbbbaabab vg1abbbabbbbaabbbbbaabab cents1abbbabbbbaabbbbbaabab
theorem g1abbbabbbbaabbbbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaba := cutX (region := r1abbbabbbbaabbbbbaaba) g1abbbabbbbaabbbbbaabaa g1abbbabbbbaabbbbbaabab
noncomputable def r1abbbabbbbaabbbbbaabb : Panel := {r1abbbabbbbaabbbbbaab with yl := r1abbbabbbbaabbbbbaab.yl.mid r1abbbabbbbaabbbbbaab.yr}
noncomputable def r1abbbabbbbaabbbbbaabba : Panel := {r1abbbabbbbaabbbbbaabb with xr := r1abbbabbbbaabbbbbaabb.xl.mid r1abbbabbbbaabbbbbaabb.xr}
noncomputable def hg1abbbabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaabba : SqPack.T5.Geo22.Sa33659feba0ef6d4.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa33659feba0ef6d4.valid
theorem cents1abbbabbbbaabbbbbaabba : SqPack.T5.Geo22.Sa33659feba0ef6d4.fees.pass 25 5 (select hg1abbbabbbbaabbbbbaabba hw) (select vg1abbbabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaabba hg1abbbabbbbaabbbbbaabba vg1abbbabbbbaabbbbbaabba cents1abbbabbbbaabbbbbaabba
noncomputable def r1abbbabbbbaabbbbbaabbb : Panel := {r1abbbabbbbaabbbbbaabb with xl := r1abbbabbbbaabbbbbaabb.xl.mid r1abbbabbbbaabbbbbaabb.xr}
noncomputable def hg1abbbabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaabbb : SqPack.T5.Geo22.S1d9a246c550c3add.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9a246c550c3add.valid
theorem cents1abbbabbbbaabbbbbaabbb : SqPack.T5.Geo22.S1d9a246c550c3add.fees.pass 25 5 (select hg1abbbabbbbaabbbbbaabbb hw) (select vg1abbbabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaabbb hg1abbbabbbbaabbbbbaabbb vg1abbbabbbbaabbbbbaabbb cents1abbbabbbbaabbbbbaabbb
theorem g1abbbabbbbaabbbbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaabb := cutX (region := r1abbbabbbbaabbbbbaabb) g1abbbabbbbaabbbbbaabba g1abbbabbbbaabbbbbaabbb
theorem g1abbbabbbbaabbbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaab := cutY (region := r1abbbabbbbaabbbbbaab) g1abbbabbbbaabbbbbaaba g1abbbabbbbaabbbbbaabb
theorem g1abbbabbbbaabbbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaa := cutX (region := r1abbbabbbbaabbbbbaa) g1abbbabbbbaabbbbbaaa g1abbbabbbbaabbbbbaab
noncomputable def r1abbbabbbbaabbbbbab : Panel := {r1abbbabbbbaabbbbba with yl := r1abbbabbbbaabbbbba.yl.mid r1abbbabbbbaabbbbba.yr}
noncomputable def r1abbbabbbbaabbbbbaba : Panel := {r1abbbabbbbaabbbbbab with xr := r1abbbabbbbaabbbbbab.xl.mid r1abbbabbbbaabbbbbab.xr}
noncomputable def hg1abbbabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaba : SqPack.T5.Geo22.Sb72fb0bd20c11605.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72fb0bd20c11605.valid
theorem cents1abbbabbbbaabbbbbaba : SqPack.T5.Geo22.Sb72fb0bd20c11605.fees.pass 25 5 (select hg1abbbabbbbaabbbbbaba hw) (select vg1abbbabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaba hg1abbbabbbbaabbbbbaba vg1abbbabbbbaabbbbbaba cents1abbbabbbbaabbbbbaba
noncomputable def r1abbbabbbbaabbbbbabb : Panel := {r1abbbabbbbaabbbbbab with xl := r1abbbabbbbaabbbbbab.xl.mid r1abbbabbbbaabbbbbab.xr}
noncomputable def hg1abbbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbabb : SqPack.T5.Geo22.Sfb10631a179ed6a1.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb10631a179ed6a1.valid
theorem cents1abbbabbbbaabbbbbabb : SqPack.T5.Geo22.Sfb10631a179ed6a1.fees.pass 25 5 (select hg1abbbabbbbaabbbbbabb hw) (select vg1abbbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbabb hg1abbbabbbbaabbbbbabb vg1abbbabbbbaabbbbbabb cents1abbbabbbbaabbbbbabb
theorem g1abbbabbbbaabbbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbab := cutX (region := r1abbbabbbbaabbbbbab) g1abbbabbbbaabbbbbaba g1abbbabbbbaabbbbbabb
theorem g1abbbabbbbaabbbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbba := cutY (region := r1abbbabbbbaabbbbba) g1abbbabbbbaabbbbbaa g1abbbabbbbaabbbbbab
noncomputable def r1abbbabbbbaabbbbbb : Panel := {r1abbbabbbbaabbbbb with xl := r1abbbabbbbaabbbbb.xl.mid r1abbbabbbbaabbbbb.xr}
noncomputable def hg1abbbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbb : SqPack.T5.Geo22.S32a3bfeb8d57beda.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a3bfeb8d57beda.valid
theorem cents1abbbabbbbaabbbbbb : SqPack.T5.Geo22.S32a3bfeb8d57beda.fees.pass 25 5 (select hg1abbbabbbbaabbbbbb hw) (select vg1abbbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbb hg1abbbabbbbaabbbbbb vg1abbbabbbbaabbbbbb cents1abbbabbbbaabbbbbb
theorem g1abbbabbbbaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbb := cutX (region := r1abbbabbbbaabbbbb) g1abbbabbbbaabbbbba g1abbbabbbbaabbbbbb
theorem g1abbbabbbbaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbb := cutY (region := r1abbbabbbbaabbbb) g1abbbabbbbaabbbba g1abbbabbbbaabbbbb
theorem g1abbbabbbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbb := cutX (region := r1abbbabbbbaabbb) g1abbbabbbbaabbba g1abbbabbbbaabbbb
theorem g1abbbabbbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabb := cutY (region := r1abbbabbbbaabb) g1abbbabbbbaabba g1abbbabbbbaabbb
theorem g1abbbabbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaab := cutX (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaa := cutY (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
#print axioms g1abbbabbbbaa
end SqPack.T5.Cell22.Cut25N5B0
