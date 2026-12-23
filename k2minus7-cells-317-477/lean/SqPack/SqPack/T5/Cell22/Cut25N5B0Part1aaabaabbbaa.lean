import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04528
import SqPack.T5.Geo22.P04534
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabaabbbaa : Panel := {r1aaabaabbba with xr := r1aaabaabbba.xl.mid r1aaabaabbba.xr}
noncomputable def r1aaabaabbbaaa : Panel := {r1aaabaabbbaa with yr := r1aaabaabbbaa.yl.mid r1aaabaabbbaa.yr}
noncomputable def hg1aaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaaa : SqPack.T5.Geo22.S31d336c320b2ad8e.fees.valid (1/65536) (5/262144) r1aaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d336c320b2ad8e.valid
theorem cents1aaabaabbbaaa : SqPack.T5.Geo22.S31d336c320b2ad8e.fees.pass 25 5 (select hg1aaabaabbbaaa hw) (select vg1aaabaabbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaaa hg1aaabaabbbaaa vg1aaabaabbbaaa cents1aaabaabbbaaa
noncomputable def r1aaabaabbbaab : Panel := {r1aaabaabbbaa with yl := r1aaabaabbbaa.yl.mid r1aaabaabbbaa.yr}
noncomputable def r1aaabaabbbaaba : Panel := {r1aaabaabbbaab with xr := r1aaabaabbbaab.xl.mid r1aaabaabbbaab.xr}
noncomputable def hg1aaabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaaba : SqPack.T5.Geo22.Sffc726dfe3aefbbb.fees.valid (1/65536) (5/262144) r1aaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc726dfe3aefbbb.valid
theorem cents1aaabaabbbaaba : SqPack.T5.Geo22.Sffc726dfe3aefbbb.fees.pass 25 5 (select hg1aaabaabbbaaba hw) (select vg1aaabaabbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaaba hg1aaabaabbbaaba vg1aaabaabbbaaba cents1aaabaabbbaaba
noncomputable def r1aaabaabbbaabb : Panel := {r1aaabaabbbaab with xl := r1aaabaabbbaab.xl.mid r1aaabaabbbaab.xr}
noncomputable def r1aaabaabbbaabba : Panel := {r1aaabaabbbaabb with yr := r1aaabaabbbaabb.yl.mid r1aaabaabbbaabb.yr}
noncomputable def r1aaabaabbbaabbaa : Panel := {r1aaabaabbbaabba with xr := r1aaabaabbbaabba.xl.mid r1aaabaabbbaabba.xr}
noncomputable def hg1aaabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaa : SqPack.T5.Geo22.S2d7eef203abd76df.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d7eef203abd76df.valid
theorem cents1aaabaabbbaabbaa : SqPack.T5.Geo22.S2d7eef203abd76df.fees.pass 25 5 (select hg1aaabaabbbaabbaa hw) (select vg1aaabaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaa hg1aaabaabbbaabbaa vg1aaabaabbbaabbaa cents1aaabaabbbaabbaa
noncomputable def r1aaabaabbbaabbab : Panel := {r1aaabaabbbaabba with xl := r1aaabaabbbaabba.xl.mid r1aaabaabbbaabba.xr}
noncomputable def r1aaabaabbbaabbaba : Panel := {r1aaabaabbbaabbab with yr := r1aaabaabbbaabbab.yl.mid r1aaabaabbbaabbab.yr}
noncomputable def r1aaabaabbbaabbabaa : Panel := {r1aaabaabbbaabbaba with xr := r1aaabaabbbaabbaba.xl.mid r1aaabaabbbaabbaba.xr}
noncomputable def hg1aaabaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabaa : SqPack.T5.Geo22.Scc55e014a078bb44.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc55e014a078bb44.valid
theorem cents1aaabaabbbaabbabaa : SqPack.T5.Geo22.Scc55e014a078bb44.fees.pass 25 5 (select hg1aaabaabbbaabbabaa hw) (select vg1aaabaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabaa hg1aaabaabbbaabbabaa vg1aaabaabbbaabbabaa cents1aaabaabbbaabbabaa
noncomputable def r1aaabaabbbaabbabab : Panel := {r1aaabaabbbaabbaba with xl := r1aaabaabbbaabbaba.xl.mid r1aaabaabbbaabbaba.xr}
noncomputable def r1aaabaabbbaabbababa : Panel := {r1aaabaabbbaabbabab with yr := r1aaabaabbbaabbabab.yl.mid r1aaabaabbbaabbabab.yr}
noncomputable def r1aaabaabbbaabbababaa : Panel := {r1aaabaabbbaabbababa with xr := r1aaabaabbbaabbababa.xl.mid r1aaabaabbbaabbababa.xr}
noncomputable def hg1aaabaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbababaa : SqPack.T5.Geo22.Sb92b441f62736ad6.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92b441f62736ad6.valid
theorem cents1aaabaabbbaabbababaa : SqPack.T5.Geo22.Sb92b441f62736ad6.fees.pass 25 5 (select hg1aaabaabbbaabbababaa hw) (select vg1aaabaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbababaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbababaa hg1aaabaabbbaabbababaa vg1aaabaabbbaabbababaa cents1aaabaabbbaabbababaa
noncomputable def r1aaabaabbbaabbababab : Panel := {r1aaabaabbbaabbababa with xl := r1aaabaabbbaabbababa.xl.mid r1aaabaabbbaabbababa.xr}
noncomputable def r1aaabaabbbaabbabababa : Panel := {r1aaabaabbbaabbababab with yr := r1aaabaabbbaabbababab.yl.mid r1aaabaabbbaabbababab.yr}
noncomputable def hg1aaabaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabababa : SqPack.T5.Geo22.Sbd6e0f2cea9c2616.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6e0f2cea9c2616.valid
theorem cents1aaabaabbbaabbabababa : SqPack.T5.Geo22.Sbd6e0f2cea9c2616.fees.pass 25 5 (select hg1aaabaabbbaabbabababa hw) (select vg1aaabaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabababa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabababa hg1aaabaabbbaabbabababa vg1aaabaabbbaabbabababa cents1aaabaabbbaabbabababa
noncomputable def r1aaabaabbbaabbabababb : Panel := {r1aaabaabbbaabbababab with yl := r1aaabaabbbaabbababab.yl.mid r1aaabaabbbaabbababab.yr}
noncomputable def r1aaabaabbbaabbabababba : Panel := {r1aaabaabbbaabbabababb with xr := r1aaabaabbbaabbabababb.xl.mid r1aaabaabbbaabbabababb.xr}
noncomputable def hg1aaabaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabababba : SqPack.T5.Geo22.S2f33ea1e57c16bd0.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f33ea1e57c16bd0.valid
theorem cents1aaabaabbbaabbabababba : SqPack.T5.Geo22.S2f33ea1e57c16bd0.fees.pass 25 5 (select hg1aaabaabbbaabbabababba hw) (select vg1aaabaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabababba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabababba hg1aaabaabbbaabbabababba vg1aaabaabbbaabbabababba cents1aaabaabbbaabbabababba
noncomputable def r1aaabaabbbaabbabababbb : Panel := {r1aaabaabbbaabbabababb with xl := r1aaabaabbbaabbabababb.xl.mid r1aaabaabbbaabbabababb.xr}
noncomputable def hg1aaabaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabababbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabababbb : SqPack.T5.Geo22.Sb53b4e98a5b3b3f3.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53b4e98a5b3b3f3.valid
theorem cents1aaabaabbbaabbabababbb : SqPack.T5.Geo22.Sb53b4e98a5b3b3f3.fees.pass 25 5 (select hg1aaabaabbbaabbabababbb hw) (select vg1aaabaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabababbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabababbb hg1aaabaabbbaabbabababbb vg1aaabaabbbaabbabababbb cents1aaabaabbbaabbabababbb
theorem g1aaabaabbbaabbabababb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabababb := cutX (region := r1aaabaabbbaabbabababb) g1aaabaabbbaabbabababba g1aaabaabbbaabbabababbb
theorem g1aaabaabbbaabbababab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbababab := cutY (region := r1aaabaabbbaabbababab) g1aaabaabbbaabbabababa g1aaabaabbbaabbabababb
theorem g1aaabaabbbaabbababa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbababa := cutX (region := r1aaabaabbbaabbababa) g1aaabaabbbaabbababaa g1aaabaabbbaabbababab
noncomputable def r1aaabaabbbaabbababb : Panel := {r1aaabaabbbaabbabab with yl := r1aaabaabbbaabbabab.yl.mid r1aaabaabbbaabbabab.yr}
noncomputable def r1aaabaabbbaabbababba : Panel := {r1aaabaabbbaabbababb with xr := r1aaabaabbbaabbababb.xl.mid r1aaabaabbbaabbababb.xr}
noncomputable def hg1aaabaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbababba : SqPack.T5.Geo22.S801bee326ad628f6.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S801bee326ad628f6.valid
theorem cents1aaabaabbbaabbababba : SqPack.T5.Geo22.S801bee326ad628f6.fees.pass 25 5 (select hg1aaabaabbbaabbababba hw) (select vg1aaabaabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbababba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbababba hg1aaabaabbbaabbababba vg1aaabaabbbaabbababba cents1aaabaabbbaabbababba
noncomputable def r1aaabaabbbaabbababbb : Panel := {r1aaabaabbbaabbababb with xl := r1aaabaabbbaabbababb.xl.mid r1aaabaabbbaabbababb.xr}
noncomputable def r1aaabaabbbaabbababbba : Panel := {r1aaabaabbbaabbababbb with yr := r1aaabaabbbaabbababbb.yl.mid r1aaabaabbbaabbababbb.yr}
noncomputable def r1aaabaabbbaabbababbbaa : Panel := {r1aaabaabbbaabbababbba with xr := r1aaabaabbbaabbababbba.xl.mid r1aaabaabbbaabbababbba.xr}
noncomputable def hg1aaabaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbababbbaa : SqPack.T5.Geo22.S7dc0eb45a2654bba.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc0eb45a2654bba.valid
theorem cents1aaabaabbbaabbababbbaa : SqPack.T5.Geo22.S7dc0eb45a2654bba.fees.pass 25 5 (select hg1aaabaabbbaabbababbbaa hw) (select vg1aaabaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbababbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbababbbaa hg1aaabaabbbaabbababbbaa vg1aaabaabbbaabbababbbaa cents1aaabaabbbaabbababbbaa
noncomputable def r1aaabaabbbaabbababbbab : Panel := {r1aaabaabbbaabbababbba with xl := r1aaabaabbbaabbababbba.xl.mid r1aaabaabbbaabbababbba.xr}
noncomputable def hg1aaabaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbababbbab : SqPack.T5.Geo22.Se732cc8dda069946.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se732cc8dda069946.valid
theorem cents1aaabaabbbaabbababbbab : SqPack.T5.Geo22.Se732cc8dda069946.fees.pass 25 5 (select hg1aaabaabbbaabbababbbab hw) (select vg1aaabaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbababbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbababbbab hg1aaabaabbbaabbababbbab vg1aaabaabbbaabbababbbab cents1aaabaabbbaabbababbbab
theorem g1aaabaabbbaabbababbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbababbba := cutX (region := r1aaabaabbbaabbababbba) g1aaabaabbbaabbababbbaa g1aaabaabbbaabbababbbab
noncomputable def r1aaabaabbbaabbababbbb : Panel := {r1aaabaabbbaabbababbb with yl := r1aaabaabbbaabbababbb.yl.mid r1aaabaabbbaabbababbb.yr}
noncomputable def r1aaabaabbbaabbababbbba : Panel := {r1aaabaabbbaabbababbbb with xr := r1aaabaabbbaabbababbbb.xl.mid r1aaabaabbbaabbababbbb.xr}
noncomputable def hg1aaabaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbababbbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbababbbba : SqPack.T5.Geo22.S7f51f0456e1beda2.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f51f0456e1beda2.valid
theorem cents1aaabaabbbaabbababbbba : SqPack.T5.Geo22.S7f51f0456e1beda2.fees.pass 25 5 (select hg1aaabaabbbaabbababbbba hw) (select vg1aaabaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbababbbba hg1aaabaabbbaabbababbbba vg1aaabaabbbaabbababbbba cents1aaabaabbbaabbababbbba
noncomputable def r1aaabaabbbaabbababbbbb : Panel := {r1aaabaabbbaabbababbbb with xl := r1aaabaabbbaabbababbbb.xl.mid r1aaabaabbbaabbababbbb.xr}
noncomputable def hg1aaabaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbababbbbb : SqPack.T5.Geo22.S47b5427c52968cce.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b5427c52968cce.valid
theorem cents1aaabaabbbaabbababbbbb : SqPack.T5.Geo22.S47b5427c52968cce.fees.pass 25 5 (select hg1aaabaabbbaabbababbbbb hw) (select vg1aaabaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbababbbbb hg1aaabaabbbaabbababbbbb vg1aaabaabbbaabbababbbbb cents1aaabaabbbaabbababbbbb
theorem g1aaabaabbbaabbababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbababbbb := cutX (region := r1aaabaabbbaabbababbbb) g1aaabaabbbaabbababbbba g1aaabaabbbaabbababbbbb
theorem g1aaabaabbbaabbababbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbababbb := cutY (region := r1aaabaabbbaabbababbb) g1aaabaabbbaabbababbba g1aaabaabbbaabbababbbb
theorem g1aaabaabbbaabbababb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbababb := cutX (region := r1aaabaabbbaabbababb) g1aaabaabbbaabbababba g1aaabaabbbaabbababbb
theorem g1aaabaabbbaabbabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabab := cutY (region := r1aaabaabbbaabbabab) g1aaabaabbbaabbababa g1aaabaabbbaabbababb
theorem g1aaabaabbbaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbaba := cutX (region := r1aaabaabbbaabbaba) g1aaabaabbbaabbabaa g1aaabaabbbaabbabab
noncomputable def r1aaabaabbbaabbabb : Panel := {r1aaabaabbbaabbab with yl := r1aaabaabbbaabbab.yl.mid r1aaabaabbbaabbab.yr}
noncomputable def r1aaabaabbbaabbabba : Panel := {r1aaabaabbbaabbabb with xr := r1aaabaabbbaabbabb.xl.mid r1aaabaabbbaabbabb.xr}
noncomputable def hg1aaabaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabba : SqPack.T5.Geo22.Sf1b15d6e645b15ab.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b15d6e645b15ab.valid
theorem cents1aaabaabbbaabbabba : SqPack.T5.Geo22.Sf1b15d6e645b15ab.fees.pass 25 5 (select hg1aaabaabbbaabbabba hw) (select vg1aaabaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabba hg1aaabaabbbaabbabba vg1aaabaabbbaabbabba cents1aaabaabbbaabbabba
noncomputable def r1aaabaabbbaabbabbb : Panel := {r1aaabaabbbaabbabb with xl := r1aaabaabbbaabbabb.xl.mid r1aaabaabbbaabbabb.xr}
noncomputable def r1aaabaabbbaabbabbba : Panel := {r1aaabaabbbaabbabbb with yr := r1aaabaabbbaabbabbb.yl.mid r1aaabaabbbaabbabbb.yr}
noncomputable def r1aaabaabbbaabbabbbaa : Panel := {r1aaabaabbbaabbabbba with xr := r1aaabaabbbaabbabbba.xl.mid r1aaabaabbbaabbabbba.xr}
noncomputable def hg1aaabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbaa : SqPack.T5.Geo22.S103f020017f48c2f.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103f020017f48c2f.valid
theorem cents1aaabaabbbaabbabbbaa : SqPack.T5.Geo22.S103f020017f48c2f.fees.pass 25 5 (select hg1aaabaabbbaabbabbbaa hw) (select vg1aaabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbaa hg1aaabaabbbaabbabbbaa vg1aaabaabbbaabbabbbaa cents1aaabaabbbaabbabbbaa
noncomputable def r1aaabaabbbaabbabbbab : Panel := {r1aaabaabbbaabbabbba with xl := r1aaabaabbbaabbabbba.xl.mid r1aaabaabbbaabbabbba.xr}
noncomputable def hg1aaabaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbab : SqPack.T5.Geo22.Se99d5fbbd49894d7.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99d5fbbd49894d7.valid
theorem cents1aaabaabbbaabbabbbab : SqPack.T5.Geo22.Se99d5fbbd49894d7.fees.pass 25 5 (select hg1aaabaabbbaabbabbbab hw) (select vg1aaabaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbab hg1aaabaabbbaabbabbbab vg1aaabaabbbaabbabbbab cents1aaabaabbbaabbabbbab
theorem g1aaabaabbbaabbabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbba := cutX (region := r1aaabaabbbaabbabbba) g1aaabaabbbaabbabbbaa g1aaabaabbbaabbabbbab
noncomputable def r1aaabaabbbaabbabbbb : Panel := {r1aaabaabbbaabbabbb with yl := r1aaabaabbbaabbabbb.yl.mid r1aaabaabbbaabbabbb.yr}
noncomputable def r1aaabaabbbaabbabbbba : Panel := {r1aaabaabbbaabbabbbb with xr := r1aaabaabbbaabbabbbb.xl.mid r1aaabaabbbaabbabbbb.xr}
noncomputable def r1aaabaabbbaabbabbbbaa : Panel := {r1aaabaabbbaabbabbbba with yr := r1aaabaabbbaabbabbbba.yl.mid r1aaabaabbbaabbabbbba.yr}
noncomputable def r1aaabaabbbaabbabbbbaaa : Panel := {r1aaabaabbbaabbabbbbaa with xr := r1aaabaabbbaabbabbbbaa.xl.mid r1aaabaabbbaabbabbbbaa.xr}
noncomputable def hg1aaabaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbbaaa : SqPack.T5.Geo22.S4e3f4bb35601489d.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e3f4bb35601489d.valid
theorem cents1aaabaabbbaabbabbbbaaa : SqPack.T5.Geo22.S4e3f4bb35601489d.fees.pass 25 5 (select hg1aaabaabbbaabbabbbbaaa hw) (select vg1aaabaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbbaaa hg1aaabaabbbaabbabbbbaaa vg1aaabaabbbaabbabbbbaaa cents1aaabaabbbaabbabbbbaaa
noncomputable def r1aaabaabbbaabbabbbbaab : Panel := {r1aaabaabbbaabbabbbbaa with xl := r1aaabaabbbaabbabbbbaa.xl.mid r1aaabaabbbaabbabbbbaa.xr}
noncomputable def hg1aaabaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbbaab : SqPack.T5.Geo22.S6784ff6d4f4d5e31.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6784ff6d4f4d5e31.valid
theorem cents1aaabaabbbaabbabbbbaab : SqPack.T5.Geo22.S6784ff6d4f4d5e31.fees.pass 25 5 (select hg1aaabaabbbaabbabbbbaab hw) (select vg1aaabaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbbaab hg1aaabaabbbaabbabbbbaab vg1aaabaabbbaabbabbbbaab cents1aaabaabbbaabbabbbbaab
theorem g1aaabaabbbaabbabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbbaa := cutX (region := r1aaabaabbbaabbabbbbaa) g1aaabaabbbaabbabbbbaaa g1aaabaabbbaabbabbbbaab
noncomputable def r1aaabaabbbaabbabbbbab : Panel := {r1aaabaabbbaabbabbbba with yl := r1aaabaabbbaabbabbbba.yl.mid r1aaabaabbbaabbabbbba.yr}
noncomputable def r1aaabaabbbaabbabbbbaba : Panel := {r1aaabaabbbaabbabbbbab with xr := r1aaabaabbbaabbabbbbab.xl.mid r1aaabaabbbaabbabbbbab.xr}
noncomputable def hg1aaabaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbbaba : SqPack.T5.Geo22.Sfff708def57dafcc.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff708def57dafcc.valid
theorem cents1aaabaabbbaabbabbbbaba : SqPack.T5.Geo22.Sfff708def57dafcc.fees.pass 25 5 (select hg1aaabaabbbaabbabbbbaba hw) (select vg1aaabaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbbaba hg1aaabaabbbaabbabbbbaba vg1aaabaabbbaabbabbbbaba cents1aaabaabbbaabbabbbbaba
noncomputable def r1aaabaabbbaabbabbbbabb : Panel := {r1aaabaabbbaabbabbbbab with xl := r1aaabaabbbaabbabbbbab.xl.mid r1aaabaabbbaabbabbbbab.xr}
noncomputable def hg1aaabaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbbabb : SqPack.T5.Geo22.S25febc38017ae8ea.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25febc38017ae8ea.valid
theorem cents1aaabaabbbaabbabbbbabb : SqPack.T5.Geo22.S25febc38017ae8ea.fees.pass 25 5 (select hg1aaabaabbbaabbabbbbabb hw) (select vg1aaabaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbbabb hg1aaabaabbbaabbabbbbabb vg1aaabaabbbaabbabbbbabb cents1aaabaabbbaabbabbbbabb
theorem g1aaabaabbbaabbabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbbab := cutX (region := r1aaabaabbbaabbabbbbab) g1aaabaabbbaabbabbbbaba g1aaabaabbbaabbabbbbabb
theorem g1aaabaabbbaabbabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbba := cutY (region := r1aaabaabbbaabbabbbba) g1aaabaabbbaabbabbbbaa g1aaabaabbbaabbabbbbab
noncomputable def r1aaabaabbbaabbabbbbb : Panel := {r1aaabaabbbaabbabbbb with xl := r1aaabaabbbaabbabbbb.xl.mid r1aaabaabbbaabbabbbb.xr}
noncomputable def hg1aaabaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbbb : SqPack.T5.Geo22.Seb2502fbbeecd001.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2502fbbeecd001.valid
theorem cents1aaabaabbbaabbabbbbb : SqPack.T5.Geo22.Seb2502fbbeecd001.fees.pass 25 5 (select hg1aaabaabbbaabbabbbbb hw) (select vg1aaabaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbbb hg1aaabaabbbaabbabbbbb vg1aaabaabbbaabbabbbbb cents1aaabaabbbaabbabbbbb
theorem g1aaabaabbbaabbabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbb := cutX (region := r1aaabaabbbaabbabbbb) g1aaabaabbbaabbabbbba g1aaabaabbbaabbabbbbb
theorem g1aaabaabbbaabbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabbb := cutY (region := r1aaabaabbbaabbabbb) g1aaabaabbbaabbabbba g1aaabaabbbaabbabbbb
theorem g1aaabaabbbaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbabb := cutX (region := r1aaabaabbbaabbabb) g1aaabaabbbaabbabba g1aaabaabbbaabbabbb
theorem g1aaabaabbbaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbab := cutY (region := r1aaabaabbbaabbab) g1aaabaabbbaabbaba g1aaabaabbbaabbabb
theorem g1aaabaabbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabba := cutX (region := r1aaabaabbbaabba) g1aaabaabbbaabbaa g1aaabaabbbaabbab
noncomputable def r1aaabaabbbaabbb : Panel := {r1aaabaabbbaabb with yl := r1aaabaabbbaabb.yl.mid r1aaabaabbbaabb.yr}
noncomputable def r1aaabaabbbaabbba : Panel := {r1aaabaabbbaabbb with xr := r1aaabaabbbaabbb.xl.mid r1aaabaabbbaabbb.xr}
noncomputable def hg1aaabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbba : SqPack.T5.Geo22.Sac372c15388b5a60.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac372c15388b5a60.valid
theorem cents1aaabaabbbaabbba : SqPack.T5.Geo22.Sac372c15388b5a60.fees.pass 25 5 (select hg1aaabaabbbaabbba hw) (select vg1aaabaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbba hg1aaabaabbbaabbba vg1aaabaabbbaabbba cents1aaabaabbbaabbba
noncomputable def r1aaabaabbbaabbbb : Panel := {r1aaabaabbbaabbb with xl := r1aaabaabbbaabbb.xl.mid r1aaabaabbbaabbb.xr}
noncomputable def r1aaabaabbbaabbbba : Panel := {r1aaabaabbbaabbbb with yr := r1aaabaabbbaabbbb.yl.mid r1aaabaabbbaabbbb.yr}
noncomputable def r1aaabaabbbaabbbbaa : Panel := {r1aaabaabbbaabbbba with xr := r1aaabaabbbaabbbba.xl.mid r1aaabaabbbaabbbba.xr}
noncomputable def r1aaabaabbbaabbbbaaa : Panel := {r1aaabaabbbaabbbbaa with yr := r1aaabaabbbaabbbbaa.yl.mid r1aaabaabbbaabbbbaa.yr}
noncomputable def hg1aaabaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbaaa : SqPack.T5.Geo22.Sa61e591a3fd9f8ef.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa61e591a3fd9f8ef.valid
theorem cents1aaabaabbbaabbbbaaa : SqPack.T5.Geo22.Sa61e591a3fd9f8ef.fees.pass 25 5 (select hg1aaabaabbbaabbbbaaa hw) (select vg1aaabaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbaaa hg1aaabaabbbaabbbbaaa vg1aaabaabbbaabbbbaaa cents1aaabaabbbaabbbbaaa
noncomputable def r1aaabaabbbaabbbbaab : Panel := {r1aaabaabbbaabbbbaa with yl := r1aaabaabbbaabbbbaa.yl.mid r1aaabaabbbaabbbbaa.yr}
noncomputable def r1aaabaabbbaabbbbaaba : Panel := {r1aaabaabbbaabbbbaab with xr := r1aaabaabbbaabbbbaab.xl.mid r1aaabaabbbaabbbbaab.xr}
noncomputable def hg1aaabaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbaaba : SqPack.T5.Geo22.Sa0b639850f350b89.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b639850f350b89.valid
theorem cents1aaabaabbbaabbbbaaba : SqPack.T5.Geo22.Sa0b639850f350b89.fees.pass 25 5 (select hg1aaabaabbbaabbbbaaba hw) (select vg1aaabaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbaaba hg1aaabaabbbaabbbbaaba vg1aaabaabbbaabbbbaaba cents1aaabaabbbaabbbbaaba
noncomputable def r1aaabaabbbaabbbbaabb : Panel := {r1aaabaabbbaabbbbaab with xl := r1aaabaabbbaabbbbaab.xl.mid r1aaabaabbbaabbbbaab.xr}
noncomputable def r1aaabaabbbaabbbbaabba : Panel := {r1aaabaabbbaabbbbaabb with yr := r1aaabaabbbaabbbbaabb.yl.mid r1aaabaabbbaabbbbaabb.yr}
noncomputable def hg1aaabaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbaabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbaabba : SqPack.T5.Geo22.Safdb1fff9a65c2e7.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safdb1fff9a65c2e7.valid
theorem cents1aaabaabbbaabbbbaabba : SqPack.T5.Geo22.Safdb1fff9a65c2e7.fees.pass 25 5 (select hg1aaabaabbbaabbbbaabba hw) (select vg1aaabaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbaabba hg1aaabaabbbaabbbbaabba vg1aaabaabbbaabbbbaabba cents1aaabaabbbaabbbbaabba
noncomputable def r1aaabaabbbaabbbbaabbb : Panel := {r1aaabaabbbaabbbbaabb with yl := r1aaabaabbbaabbbbaabb.yl.mid r1aaabaabbbaabbbbaabb.yr}
noncomputable def r1aaabaabbbaabbbbaabbba : Panel := {r1aaabaabbbaabbbbaabbb with xr := r1aaabaabbbaabbbbaabbb.xl.mid r1aaabaabbbaabbbbaabbb.xr}
noncomputable def hg1aaabaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbaabbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbaabbba : SqPack.T5.Geo22.S3d0086cb622d67e4.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0086cb622d67e4.valid
theorem cents1aaabaabbbaabbbbaabbba : SqPack.T5.Geo22.S3d0086cb622d67e4.fees.pass 25 5 (select hg1aaabaabbbaabbbbaabbba hw) (select vg1aaabaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbaabbba hg1aaabaabbbaabbbbaabbba vg1aaabaabbbaabbbbaabbba cents1aaabaabbbaabbbbaabbba
noncomputable def r1aaabaabbbaabbbbaabbbb : Panel := {r1aaabaabbbaabbbbaabbb with xl := r1aaabaabbbaabbbbaabbb.xl.mid r1aaabaabbbaabbbbaabbb.xr}
noncomputable def hg1aaabaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbaabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbaabbbb : SqPack.T5.Geo22.S04517140d4971da1.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04517140d4971da1.valid
theorem cents1aaabaabbbaabbbbaabbbb : SqPack.T5.Geo22.S04517140d4971da1.fees.pass 25 5 (select hg1aaabaabbbaabbbbaabbbb hw) (select vg1aaabaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbaabbbb hg1aaabaabbbaabbbbaabbbb vg1aaabaabbbaabbbbaabbbb cents1aaabaabbbaabbbbaabbbb
theorem g1aaabaabbbaabbbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaabbb := cutX (region := r1aaabaabbbaabbbbaabbb) g1aaabaabbbaabbbbaabbba g1aaabaabbbaabbbbaabbbb
theorem g1aaabaabbbaabbbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaabb := cutY (region := r1aaabaabbbaabbbbaabb) g1aaabaabbbaabbbbaabba g1aaabaabbbaabbbbaabbb
theorem g1aaabaabbbaabbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaab := cutX (region := r1aaabaabbbaabbbbaab) g1aaabaabbbaabbbbaaba g1aaabaabbbaabbbbaabb
theorem g1aaabaabbbaabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaa := cutY (region := r1aaabaabbbaabbbbaa) g1aaabaabbbaabbbbaaa g1aaabaabbbaabbbbaab
noncomputable def r1aaabaabbbaabbbbab : Panel := {r1aaabaabbbaabbbba with xl := r1aaabaabbbaabbbba.xl.mid r1aaabaabbbaabbbba.xr}
noncomputable def r1aaabaabbbaabbbbaba : Panel := {r1aaabaabbbaabbbbab with yr := r1aaabaabbbaabbbbab.yl.mid r1aaabaabbbaabbbbab.yr}
noncomputable def r1aaabaabbbaabbbbabaa : Panel := {r1aaabaabbbaabbbbaba with xr := r1aaabaabbbaabbbbaba.xl.mid r1aaabaabbbaabbbbaba.xr}
noncomputable def r1aaabaabbbaabbbbabaaa : Panel := {r1aaabaabbbaabbbbabaa with yr := r1aaabaabbbaabbbbabaa.yl.mid r1aaabaabbbaabbbbabaa.yr}
noncomputable def r1aaabaabbbaabbbbabaaaa : Panel := {r1aaabaabbbaabbbbabaaa with xr := r1aaabaabbbaabbbbabaaa.xl.mid r1aaabaabbbaabbbbabaaa.xr}
noncomputable def hg1aaabaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabaaaa : SqPack.T5.Geo22.S0c1449211a2bba1d.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1449211a2bba1d.valid
theorem cents1aaabaabbbaabbbbabaaaa : SqPack.T5.Geo22.S0c1449211a2bba1d.fees.pass 25 5 (select hg1aaabaabbbaabbbbabaaaa hw) (select vg1aaabaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabaaaa hg1aaabaabbbaabbbbabaaaa vg1aaabaabbbaabbbbabaaaa cents1aaabaabbbaabbbbabaaaa
noncomputable def r1aaabaabbbaabbbbabaaab : Panel := {r1aaabaabbbaabbbbabaaa with xl := r1aaabaabbbaabbbbabaaa.xl.mid r1aaabaabbbaabbbbabaaa.xr}
noncomputable def hg1aaabaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabaaab : SqPack.T5.Geo22.Sa22d3f478dbb65e5.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa22d3f478dbb65e5.valid
theorem cents1aaabaabbbaabbbbabaaab : SqPack.T5.Geo22.Sa22d3f478dbb65e5.fees.pass 25 5 (select hg1aaabaabbbaabbbbabaaab hw) (select vg1aaabaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabaaab hg1aaabaabbbaabbbbabaaab vg1aaabaabbbaabbbbabaaab cents1aaabaabbbaabbbbabaaab
theorem g1aaabaabbbaabbbbabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabaaa := cutX (region := r1aaabaabbbaabbbbabaaa) g1aaabaabbbaabbbbabaaaa g1aaabaabbbaabbbbabaaab
noncomputable def r1aaabaabbbaabbbbabaab : Panel := {r1aaabaabbbaabbbbabaa with yl := r1aaabaabbbaabbbbabaa.yl.mid r1aaabaabbbaabbbbabaa.yr}
noncomputable def hg1aaabaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabaab : SqPack.T5.Geo22.S9db88911b7e0ed52.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db88911b7e0ed52.valid
theorem cents1aaabaabbbaabbbbabaab : SqPack.T5.Geo22.S9db88911b7e0ed52.fees.pass 25 5 (select hg1aaabaabbbaabbbbabaab hw) (select vg1aaabaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabaab hg1aaabaabbbaabbbbabaab vg1aaabaabbbaabbbbabaab cents1aaabaabbbaabbbbabaab
theorem g1aaabaabbbaabbbbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabaa := cutY (region := r1aaabaabbbaabbbbabaa) g1aaabaabbbaabbbbabaaa g1aaabaabbbaabbbbabaab
noncomputable def r1aaabaabbbaabbbbabab : Panel := {r1aaabaabbbaabbbbaba with xl := r1aaabaabbbaabbbbaba.xl.mid r1aaabaabbbaabbbbaba.xr}
noncomputable def hg1aaabaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabab : SqPack.T5.Geo22.Safa11ccc9566004f.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa11ccc9566004f.valid
theorem cents1aaabaabbbaabbbbabab : SqPack.T5.Geo22.Safa11ccc9566004f.fees.pass 25 5 (select hg1aaabaabbbaabbbbabab hw) (select vg1aaabaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabab hg1aaabaabbbaabbbbabab vg1aaabaabbbaabbbbabab cents1aaabaabbbaabbbbabab
theorem g1aaabaabbbaabbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaba := cutX (region := r1aaabaabbbaabbbbaba) g1aaabaabbbaabbbbabaa g1aaabaabbbaabbbbabab
noncomputable def r1aaabaabbbaabbbbabb : Panel := {r1aaabaabbbaabbbbab with yl := r1aaabaabbbaabbbbab.yl.mid r1aaabaabbbaabbbbab.yr}
noncomputable def hg1aaabaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabb : SqPack.T5.Geo22.S4fb1d807bd30e991.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb1d807bd30e991.valid
theorem cents1aaabaabbbaabbbbabb : SqPack.T5.Geo22.S4fb1d807bd30e991.fees.pass 25 5 (select hg1aaabaabbbaabbbbabb hw) (select vg1aaabaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabb hg1aaabaabbbaabbbbabb vg1aaabaabbbaabbbbabb cents1aaabaabbbaabbbbabb
theorem g1aaabaabbbaabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbab := cutY (region := r1aaabaabbbaabbbbab) g1aaabaabbbaabbbbaba g1aaabaabbbaabbbbabb
theorem g1aaabaabbbaabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbba := cutX (region := r1aaabaabbbaabbbba) g1aaabaabbbaabbbbaa g1aaabaabbbaabbbbab
noncomputable def r1aaabaabbbaabbbbb : Panel := {r1aaabaabbbaabbbb with yl := r1aaabaabbbaabbbb.yl.mid r1aaabaabbbaabbbb.yr}
noncomputable def r1aaabaabbbaabbbbba : Panel := {r1aaabaabbbaabbbbb with xr := r1aaabaabbbaabbbbb.xl.mid r1aaabaabbbaabbbbb.xr}
noncomputable def r1aaabaabbbaabbbbbaa : Panel := {r1aaabaabbbaabbbbba with yr := r1aaabaabbbaabbbbba.yl.mid r1aaabaabbbaabbbbba.yr}
noncomputable def r1aaabaabbbaabbbbbaaa : Panel := {r1aaabaabbbaabbbbbaa with xr := r1aaabaabbbaabbbbbaa.xl.mid r1aaabaabbbaabbbbbaa.xr}
noncomputable def hg1aaabaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbaaa : SqPack.T5.Geo22.S2e7a5cac44074f29.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e7a5cac44074f29.valid
theorem cents1aaabaabbbaabbbbbaaa : SqPack.T5.Geo22.S2e7a5cac44074f29.fees.pass 25 5 (select hg1aaabaabbbaabbbbbaaa hw) (select vg1aaabaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbaaa hg1aaabaabbbaabbbbbaaa vg1aaabaabbbaabbbbbaaa cents1aaabaabbbaabbbbbaaa
noncomputable def r1aaabaabbbaabbbbbaab : Panel := {r1aaabaabbbaabbbbbaa with xl := r1aaabaabbbaabbbbbaa.xl.mid r1aaabaabbbaabbbbbaa.xr}
noncomputable def r1aaabaabbbaabbbbbaaba : Panel := {r1aaabaabbbaabbbbbaab with yr := r1aaabaabbbaabbbbbaab.yl.mid r1aaabaabbbaabbbbbaab.yr}
noncomputable def r1aaabaabbbaabbbbbaabaa : Panel := {r1aaabaabbbaabbbbbaaba with xr := r1aaabaabbbaabbbbbaaba.xl.mid r1aaabaabbbaabbbbbaaba.xr}
noncomputable def hg1aaabaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbaabaa : SqPack.T5.Geo22.Sc501ec9ab89dea46.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc501ec9ab89dea46.valid
theorem cents1aaabaabbbaabbbbbaabaa : SqPack.T5.Geo22.Sc501ec9ab89dea46.fees.pass 25 5 (select hg1aaabaabbbaabbbbbaabaa hw) (select vg1aaabaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbaabaa hg1aaabaabbbaabbbbbaabaa vg1aaabaabbbaabbbbbaabaa cents1aaabaabbbaabbbbbaabaa
noncomputable def r1aaabaabbbaabbbbbaabab : Panel := {r1aaabaabbbaabbbbbaaba with xl := r1aaabaabbbaabbbbbaaba.xl.mid r1aaabaabbbaabbbbbaaba.xr}
noncomputable def hg1aaabaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbaabab : SqPack.T5.Geo22.S8334007efa4be850.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8334007efa4be850.valid
theorem cents1aaabaabbbaabbbbbaabab : SqPack.T5.Geo22.S8334007efa4be850.fees.pass 25 5 (select hg1aaabaabbbaabbbbbaabab hw) (select vg1aaabaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbaabab hg1aaabaabbbaabbbbbaabab vg1aaabaabbbaabbbbbaabab cents1aaabaabbbaabbbbbaabab
theorem g1aaabaabbbaabbbbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbaaba := cutX (region := r1aaabaabbbaabbbbbaaba) g1aaabaabbbaabbbbbaabaa g1aaabaabbbaabbbbbaabab
noncomputable def r1aaabaabbbaabbbbbaabb : Panel := {r1aaabaabbbaabbbbbaab with yl := r1aaabaabbbaabbbbbaab.yl.mid r1aaabaabbbaabbbbbaab.yr}
noncomputable def r1aaabaabbbaabbbbbaabba : Panel := {r1aaabaabbbaabbbbbaabb with xr := r1aaabaabbbaabbbbbaabb.xl.mid r1aaabaabbbaabbbbbaabb.xr}
noncomputable def hg1aaabaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbaabba : SqPack.T5.Geo22.S0b5dbaa83c038863.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5dbaa83c038863.valid
theorem cents1aaabaabbbaabbbbbaabba : SqPack.T5.Geo22.S0b5dbaa83c038863.fees.pass 25 5 (select hg1aaabaabbbaabbbbbaabba hw) (select vg1aaabaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbaabba hg1aaabaabbbaabbbbbaabba vg1aaabaabbbaabbbbbaabba cents1aaabaabbbaabbbbbaabba
noncomputable def r1aaabaabbbaabbbbbaabbb : Panel := {r1aaabaabbbaabbbbbaabb with xl := r1aaabaabbbaabbbbbaabb.xl.mid r1aaabaabbbaabbbbbaabb.xr}
noncomputable def hg1aaabaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbaabbb : SqPack.T5.Geo22.Sfce938f1fb370508.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce938f1fb370508.valid
theorem cents1aaabaabbbaabbbbbaabbb : SqPack.T5.Geo22.Sfce938f1fb370508.fees.pass 25 5 (select hg1aaabaabbbaabbbbbaabbb hw) (select vg1aaabaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbaabbb hg1aaabaabbbaabbbbbaabbb vg1aaabaabbbaabbbbbaabbb cents1aaabaabbbaabbbbbaabbb
theorem g1aaabaabbbaabbbbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbaabb := cutX (region := r1aaabaabbbaabbbbbaabb) g1aaabaabbbaabbbbbaabba g1aaabaabbbaabbbbbaabbb
theorem g1aaabaabbbaabbbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbaab := cutY (region := r1aaabaabbbaabbbbbaab) g1aaabaabbbaabbbbbaaba g1aaabaabbbaabbbbbaabb
theorem g1aaabaabbbaabbbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbaa := cutX (region := r1aaabaabbbaabbbbbaa) g1aaabaabbbaabbbbbaaa g1aaabaabbbaabbbbbaab
noncomputable def r1aaabaabbbaabbbbbab : Panel := {r1aaabaabbbaabbbbba with yl := r1aaabaabbbaabbbbba.yl.mid r1aaabaabbbaabbbbba.yr}
noncomputable def r1aaabaabbbaabbbbbaba : Panel := {r1aaabaabbbaabbbbbab with xr := r1aaabaabbbaabbbbbab.xl.mid r1aaabaabbbaabbbbbab.xr}
noncomputable def hg1aaabaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbaba : SqPack.T5.Geo22.S3ad4a5346a5292e6.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad4a5346a5292e6.valid
theorem cents1aaabaabbbaabbbbbaba : SqPack.T5.Geo22.S3ad4a5346a5292e6.fees.pass 25 5 (select hg1aaabaabbbaabbbbbaba hw) (select vg1aaabaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbaba hg1aaabaabbbaabbbbbaba vg1aaabaabbbaabbbbbaba cents1aaabaabbbaabbbbbaba
noncomputable def r1aaabaabbbaabbbbbabb : Panel := {r1aaabaabbbaabbbbbab with xl := r1aaabaabbbaabbbbbab.xl.mid r1aaabaabbbaabbbbbab.xr}
noncomputable def hg1aaabaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbabb : SqPack.T5.Geo22.Sc7df247fa14c1f25.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7df247fa14c1f25.valid
theorem cents1aaabaabbbaabbbbbabb : SqPack.T5.Geo22.Sc7df247fa14c1f25.fees.pass 25 5 (select hg1aaabaabbbaabbbbbabb hw) (select vg1aaabaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbabb hg1aaabaabbbaabbbbbabb vg1aaabaabbbaabbbbbabb cents1aaabaabbbaabbbbbabb
theorem g1aaabaabbbaabbbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbab := cutX (region := r1aaabaabbbaabbbbbab) g1aaabaabbbaabbbbbaba g1aaabaabbbaabbbbbabb
theorem g1aaabaabbbaabbbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbba := cutY (region := r1aaabaabbbaabbbbba) g1aaabaabbbaabbbbbaa g1aaabaabbbaabbbbbab
noncomputable def r1aaabaabbbaabbbbbb : Panel := {r1aaabaabbbaabbbbb with xl := r1aaabaabbbaabbbbb.xl.mid r1aaabaabbbaabbbbb.xr}
noncomputable def hg1aaabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbb : SqPack.T5.Geo22.S07733f7b557b9404.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07733f7b557b9404.valid
theorem cents1aaabaabbbaabbbbbb : SqPack.T5.Geo22.S07733f7b557b9404.fees.pass 25 5 (select hg1aaabaabbbaabbbbbb hw) (select vg1aaabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbb hg1aaabaabbbaabbbbbb vg1aaabaabbbaabbbbbb cents1aaabaabbbaabbbbbb
theorem g1aaabaabbbaabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbbb := cutX (region := r1aaabaabbbaabbbbb) g1aaabaabbbaabbbbba g1aaabaabbbaabbbbbb
theorem g1aaabaabbbaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbbb := cutY (region := r1aaabaabbbaabbbb) g1aaabaabbbaabbbba g1aaabaabbbaabbbbb
theorem g1aaabaabbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabbb := cutX (region := r1aaabaabbbaabbb) g1aaabaabbbaabbba g1aaabaabbbaabbbb
theorem g1aaabaabbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaabb := cutY (region := r1aaabaabbbaabb) g1aaabaabbbaabba g1aaabaabbbaabbb
theorem g1aaabaabbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaab := cutX (region := r1aaabaabbbaab) g1aaabaabbbaaba g1aaabaabbbaabb
theorem g1aaabaabbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaa := cutY (region := r1aaabaabbbaa) g1aaabaabbbaaa g1aaabaabbbaab
#print axioms g1aaabaabbbaa
end SqPack.T5.Cell22.Cut25N5B0
