import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01207
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P01473
import SqPack.T5.Geo22.P01475
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04452
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaaabbababb : Panel := {r1abaaabbabab with yl := r1abaaabbabab.yl.mid r1abaaabbabab.yr}
noncomputable def r1abaaabbababba : Panel := {r1abaaabbababb with xr := r1abaaabbababb.xl.mid r1abaaabbababb.xr}
noncomputable def hg1abaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababba : SqPack.T5.Geo22.Scc2e6574729b851b.fees.valid (9/131072) (5/65536) r1abaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2e6574729b851b.valid
theorem cents1abaaabbababba : SqPack.T5.Geo22.Scc2e6574729b851b.fees.pass 25 5 (select hg1abaaabbababba hw) (select vg1abaaabbababba vw) = true := by decide +kernel
theorem g1abaaabbababba : At table 25 5 (9/131072) (5/65536) r1abaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababba hg1abaaabbababba vg1abaaabbababba cents1abaaabbababba
noncomputable def r1abaaabbababbb : Panel := {r1abaaabbababb with xl := r1abaaabbababb.xl.mid r1abaaabbababb.xr}
noncomputable def r1abaaabbababbba : Panel := {r1abaaabbababbb with yr := r1abaaabbababbb.yl.mid r1abaaabbababbb.yr}
noncomputable def r1abaaabbababbbaa : Panel := {r1abaaabbababbba with xr := r1abaaabbababbba.xl.mid r1abaaabbababbba.xr}
noncomputable def r1abaaabbababbbaaa : Panel := {r1abaaabbababbbaa with yr := r1abaaabbababbbaa.yl.mid r1abaaabbababbbaa.yr}
noncomputable def hg1abaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaaa : SqPack.T5.Geo22.Sadacc7ee3c062dd8.fees.valid (9/131072) (5/65536) r1abaaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadacc7ee3c062dd8.valid
theorem cents1abaaabbababbbaaa : SqPack.T5.Geo22.Sadacc7ee3c062dd8.fees.pass 25 5 (select hg1abaaabbababbbaaa hw) (select vg1abaaabbababbbaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaaa hg1abaaabbababbbaaa vg1abaaabbababbbaaa cents1abaaabbababbbaaa
noncomputable def r1abaaabbababbbaab : Panel := {r1abaaabbababbbaa with yl := r1abaaabbababbbaa.yl.mid r1abaaabbababbbaa.yr}
noncomputable def r1abaaabbababbbaaba : Panel := {r1abaaabbababbbaab with xr := r1abaaabbababbbaab.xl.mid r1abaaabbababbbaab.xr}
noncomputable def hg1abaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaaba : SqPack.T5.Geo22.Sc5207902c3d5ecbf.fees.valid (9/131072) (5/65536) r1abaaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5207902c3d5ecbf.valid
theorem cents1abaaabbababbbaaba : SqPack.T5.Geo22.Sc5207902c3d5ecbf.fees.pass 25 5 (select hg1abaaabbababbbaaba hw) (select vg1abaaabbababbbaaba vw) = true := by decide +kernel
theorem g1abaaabbababbbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaaba hg1abaaabbababbbaaba vg1abaaabbababbbaaba cents1abaaabbababbbaaba
noncomputable def r1abaaabbababbbaabb : Panel := {r1abaaabbababbbaab with xl := r1abaaabbababbbaab.xl.mid r1abaaabbababbbaab.xr}
noncomputable def r1abaaabbababbbaabba : Panel := {r1abaaabbababbbaabb with yr := r1abaaabbababbbaabb.yl.mid r1abaaabbababbbaabb.yr}
noncomputable def r1abaaabbababbbaabbaa : Panel := {r1abaaabbababbbaabba with xr := r1abaaabbababbbaabba.xl.mid r1abaaabbababbbaabba.xr}
noncomputable def hg1abaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbaa : SqPack.T5.Geo22.S8a104126f24df6a3.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a104126f24df6a3.valid
theorem cents1abaaabbababbbaabbaa : SqPack.T5.Geo22.S8a104126f24df6a3.fees.pass 25 5 (select hg1abaaabbababbbaabbaa hw) (select vg1abaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbaa hg1abaaabbababbbaabbaa vg1abaaabbababbbaabbaa cents1abaaabbababbbaabbaa
noncomputable def r1abaaabbababbbaabbab : Panel := {r1abaaabbababbbaabba with xl := r1abaaabbababbbaabba.xl.mid r1abaaabbababbbaabba.xr}
noncomputable def r1abaaabbababbbaabbaba : Panel := {r1abaaabbababbbaabbab with yr := r1abaaabbababbbaabbab.yl.mid r1abaaabbababbbaabbab.yr}
noncomputable def hg1abaaabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbaba : List (List ℕ) := [[1,0,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbaba : SqPack.T5.Geo22.Sd43d2428cdd917f0.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43d2428cdd917f0.valid
theorem cents1abaaabbababbbaabbaba : SqPack.T5.Geo22.Sd43d2428cdd917f0.fees.pass 25 5 (select hg1abaaabbababbbaabbaba hw) (select vg1abaaabbababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbaba hg1abaaabbababbbaabbaba vg1abaaabbababbbaabbaba cents1abaaabbababbbaabbaba
noncomputable def r1abaaabbababbbaabbabb : Panel := {r1abaaabbababbbaabbab with yl := r1abaaabbababbbaabbab.yl.mid r1abaaabbababbbaabbab.yr}
noncomputable def r1abaaabbababbbaabbabba : Panel := {r1abaaabbababbbaabbabb with xr := r1abaaabbababbbaabbabb.xl.mid r1abaaabbababbbaabbabb.xr}
noncomputable def hg1abaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbabba : SqPack.T5.Geo22.S4835a72b500691a5.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4835a72b500691a5.valid
theorem cents1abaaabbababbbaabbabba : SqPack.T5.Geo22.S4835a72b500691a5.fees.pass 25 5 (select hg1abaaabbababbbaabbabba hw) (select vg1abaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbabba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbabba hg1abaaabbababbbaabbabba vg1abaaabbababbbaabbabba cents1abaaabbababbbaabbabba
noncomputable def r1abaaabbababbbaabbabbb : Panel := {r1abaaabbababbbaabbabb with xl := r1abaaabbababbbaabbabb.xl.mid r1abaaabbababbbaabbabb.xr}
noncomputable def r1abaaabbababbbaabbabbba : Panel := {r1abaaabbababbbaabbabbb with yr := r1abaaabbababbbaabbabbb.yl.mid r1abaaabbababbbaabbabbb.yr}
noncomputable def r1abaaabbababbbaabbabbbaa : Panel := {r1abaaabbababbbaabbabbba with xr := r1abaaabbababbbaabbabbba.xl.mid r1abaaabbababbbaabbabbba.xr}
noncomputable def hg1abaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbabbbaa : SqPack.T5.Geo22.Sc48fe87bed734133.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48fe87bed734133.valid
theorem cents1abaaabbababbbaabbabbbaa : SqPack.T5.Geo22.Sc48fe87bed734133.fees.pass 25 5 (select hg1abaaabbababbbaabbabbbaa hw) (select vg1abaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbabbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbabbbaa hg1abaaabbababbbaabbabbbaa vg1abaaabbababbbaabbabbbaa cents1abaaabbababbbaabbabbbaa
noncomputable def r1abaaabbababbbaabbabbbab : Panel := {r1abaaabbababbbaabbabbba with xl := r1abaaabbababbbaabbabbba.xl.mid r1abaaabbababbbaabbabbba.xr}
noncomputable def hg1abaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbabbbab : SqPack.T5.Geo22.Sc806679fc68ab09d.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc806679fc68ab09d.valid
theorem cents1abaaabbababbbaabbabbbab : SqPack.T5.Geo22.Sc806679fc68ab09d.fees.pass 25 5 (select hg1abaaabbababbbaabbabbbab hw) (select vg1abaaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbabbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbabbbab hg1abaaabbababbbaabbabbbab vg1abaaabbababbbaabbabbbab cents1abaaabbababbbaabbabbbab
theorem g1abaaabbababbbaabbabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbabbba := cutX (region := r1abaaabbababbbaabbabbba) g1abaaabbababbbaabbabbbaa g1abaaabbababbbaabbabbbab
noncomputable def r1abaaabbababbbaabbabbbb : Panel := {r1abaaabbababbbaabbabbb with yl := r1abaaabbababbbaabbabbb.yl.mid r1abaaabbababbbaabbabbb.yr}
noncomputable def hg1abaaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbabbbb : SqPack.T5.Geo22.S338b8ad35fd369a3.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S338b8ad35fd369a3.valid
theorem cents1abaaabbababbbaabbabbbb : SqPack.T5.Geo22.S338b8ad35fd369a3.fees.pass 25 5 (select hg1abaaabbababbbaabbabbbb hw) (select vg1abaaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbabbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbabbbb hg1abaaabbababbbaabbabbbb vg1abaaabbababbbaabbabbbb cents1abaaabbababbbaabbabbbb
theorem g1abaaabbababbbaabbabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbabbb := cutY (region := r1abaaabbababbbaabbabbb) g1abaaabbababbbaabbabbba g1abaaabbababbbaabbabbbb
theorem g1abaaabbababbbaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbabb := cutX (region := r1abaaabbababbbaabbabb) g1abaaabbababbbaabbabba g1abaaabbababbbaabbabbb
theorem g1abaaabbababbbaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbab := cutY (region := r1abaaabbababbbaabbab) g1abaaabbababbbaabbaba g1abaaabbababbbaabbabb
theorem g1abaaabbababbbaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabba := cutX (region := r1abaaabbababbbaabba) g1abaaabbababbbaabbaa g1abaaabbababbbaabbab
noncomputable def r1abaaabbababbbaabbb : Panel := {r1abaaabbababbbaabb with yl := r1abaaabbababbbaabb.yl.mid r1abaaabbababbbaabb.yr}
noncomputable def r1abaaabbababbbaabbba : Panel := {r1abaaabbababbbaabbb with xr := r1abaaabbababbbaabbb.xl.mid r1abaaabbababbbaabbb.xr}
noncomputable def hg1abaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbba : SqPack.T5.Geo22.S375c24fc19b19ccc.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S375c24fc19b19ccc.valid
theorem cents1abaaabbababbbaabbba : SqPack.T5.Geo22.S375c24fc19b19ccc.fees.pass 25 5 (select hg1abaaabbababbbaabbba hw) (select vg1abaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbba hg1abaaabbababbbaabbba vg1abaaabbababbbaabbba cents1abaaabbababbbaabbba
noncomputable def r1abaaabbababbbaabbbb : Panel := {r1abaaabbababbbaabbb with xl := r1abaaabbababbbaabbb.xl.mid r1abaaabbababbbaabbb.xr}
noncomputable def r1abaaabbababbbaabbbba : Panel := {r1abaaabbababbbaabbbb with yr := r1abaaabbababbbaabbbb.yl.mid r1abaaabbababbbaabbbb.yr}
noncomputable def r1abaaabbababbbaabbbbaa : Panel := {r1abaaabbababbbaabbbba with xr := r1abaaabbababbbaabbbba.xl.mid r1abaaabbababbbaabbbba.xr}
noncomputable def hg1abaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbaa : SqPack.T5.Geo22.S1e20170421864477.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e20170421864477.valid
theorem cents1abaaabbababbbaabbbbaa : SqPack.T5.Geo22.S1e20170421864477.fees.pass 25 5 (select hg1abaaabbababbbaabbbbaa hw) (select vg1abaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbaa hg1abaaabbababbbaabbbbaa vg1abaaabbababbbaabbbbaa cents1abaaabbababbbaabbbbaa
noncomputable def r1abaaabbababbbaabbbbab : Panel := {r1abaaabbababbbaabbbba with xl := r1abaaabbababbbaabbbba.xl.mid r1abaaabbababbbaabbbba.xr}
noncomputable def hg1abaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbab : SqPack.T5.Geo22.S014b19b22221130f.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014b19b22221130f.valid
theorem cents1abaaabbababbbaabbbbab : SqPack.T5.Geo22.S014b19b22221130f.fees.pass 25 5 (select hg1abaaabbababbbaabbbbab hw) (select vg1abaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbab hg1abaaabbababbbaabbbbab vg1abaaabbababbbaabbbbab cents1abaaabbababbbaabbbbab
theorem g1abaaabbababbbaabbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbbba := cutX (region := r1abaaabbababbbaabbbba) g1abaaabbababbbaabbbbaa g1abaaabbababbbaabbbbab
noncomputable def r1abaaabbababbbaabbbbb : Panel := {r1abaaabbababbbaabbbb with yl := r1abaaabbababbbaabbbb.yl.mid r1abaaabbababbbaabbbb.yr}
noncomputable def r1abaaabbababbbaabbbbba : Panel := {r1abaaabbababbbaabbbbb with xr := r1abaaabbababbbaabbbbb.xl.mid r1abaaabbababbbaabbbbb.xr}
noncomputable def r1abaaabbababbbaabbbbbaa : Panel := {r1abaaabbababbbaabbbbba with yr := r1abaaabbababbbaabbbbba.yl.mid r1abaaabbababbbaabbbbba.yr}
noncomputable def hg1abaaabbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbbaa : SqPack.T5.Geo22.S9ffa3873848b9620.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ffa3873848b9620.valid
theorem cents1abaaabbababbbaabbbbbaa : SqPack.T5.Geo22.S9ffa3873848b9620.fees.pass 25 5 (select hg1abaaabbababbbaabbbbbaa hw) (select vg1abaaabbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbbaa hg1abaaabbababbbaabbbbbaa vg1abaaabbababbbaabbbbbaa cents1abaaabbababbbaabbbbbaa
noncomputable def r1abaaabbababbbaabbbbbab : Panel := {r1abaaabbababbbaabbbbba with yl := r1abaaabbababbbaabbbbba.yl.mid r1abaaabbababbbaabbbbba.yr}
noncomputable def r1abaaabbababbbaabbbbbaba : Panel := {r1abaaabbababbbaabbbbbab with xr := r1abaaabbababbbaabbbbbab.xl.mid r1abaaabbababbbaabbbbbab.xr}
noncomputable def hg1abaaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbbaba : SqPack.T5.Geo22.S3c9babf963bb643a.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9babf963bb643a.valid
theorem cents1abaaabbababbbaabbbbbaba : SqPack.T5.Geo22.S3c9babf963bb643a.fees.pass 25 5 (select hg1abaaabbababbbaabbbbbaba hw) (select vg1abaaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbbaba hg1abaaabbababbbaabbbbbaba vg1abaaabbababbbaabbbbbaba cents1abaaabbababbbaabbbbbaba
noncomputable def r1abaaabbababbbaabbbbbabb : Panel := {r1abaaabbababbbaabbbbbab with xl := r1abaaabbababbbaabbbbbab.xl.mid r1abaaabbababbbaabbbbbab.xr}
noncomputable def hg1abaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbbabb : SqPack.T5.Geo22.Sf2f4ef5aef9dcf7f.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f4ef5aef9dcf7f.valid
theorem cents1abaaabbababbbaabbbbbabb : SqPack.T5.Geo22.Sf2f4ef5aef9dcf7f.fees.pass 25 5 (select hg1abaaabbababbbaabbbbbabb hw) (select vg1abaaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbbabb hg1abaaabbababbbaabbbbbabb vg1abaaabbababbbaabbbbbabb cents1abaaabbababbbaabbbbbabb
theorem g1abaaabbababbbaabbbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbbab := cutX (region := r1abaaabbababbbaabbbbbab) g1abaaabbababbbaabbbbbaba g1abaaabbababbbaabbbbbabb
theorem g1abaaabbababbbaabbbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbba := cutY (region := r1abaaabbababbbaabbbbba) g1abaaabbababbbaabbbbbaa g1abaaabbababbbaabbbbbab
noncomputable def r1abaaabbababbbaabbbbbb : Panel := {r1abaaabbababbbaabbbbb with xl := r1abaaabbababbbaabbbbb.xl.mid r1abaaabbababbbaabbbbb.xr}
noncomputable def hg1abaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbaabbbbbb : SqPack.T5.Geo22.S2d0c67f713a2e421.fees.valid (9/131072) (5/65536) r1abaaabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0c67f713a2e421.valid
theorem cents1abaaabbababbbaabbbbbb : SqPack.T5.Geo22.S2d0c67f713a2e421.fees.pass 25 5 (select hg1abaaabbababbbaabbbbbb hw) (select vg1abaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbaabbbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbaabbbbbb hg1abaaabbababbbaabbbbbb vg1abaaabbababbbaabbbbbb cents1abaaabbababbbaabbbbbb
theorem g1abaaabbababbbaabbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbbbb := cutX (region := r1abaaabbababbbaabbbbb) g1abaaabbababbbaabbbbba g1abaaabbababbbaabbbbbb
theorem g1abaaabbababbbaabbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbbb := cutY (region := r1abaaabbababbbaabbbb) g1abaaabbababbbaabbbba g1abaaabbababbbaabbbbb
theorem g1abaaabbababbbaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabbb := cutX (region := r1abaaabbababbbaabbb) g1abaaabbababbbaabbba g1abaaabbababbbaabbbb
theorem g1abaaabbababbbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaabb := cutY (region := r1abaaabbababbbaabb) g1abaaabbababbbaabba g1abaaabbababbbaabbb
theorem g1abaaabbababbbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaab := cutX (region := r1abaaabbababbbaab) g1abaaabbababbbaaba g1abaaabbababbbaabb
theorem g1abaaabbababbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaa := cutY (region := r1abaaabbababbbaa) g1abaaabbababbbaaa g1abaaabbababbbaab
noncomputable def r1abaaabbababbbab : Panel := {r1abaaabbababbba with xl := r1abaaabbababbba.xl.mid r1abaaabbababbba.xr}
noncomputable def r1abaaabbababbbaba : Panel := {r1abaaabbababbbab with yr := r1abaaabbababbbab.yl.mid r1abaaabbababbbab.yr}
noncomputable def r1abaaabbababbbabaa : Panel := {r1abaaabbababbbaba with xr := r1abaaabbababbbaba.xl.mid r1abaaabbababbbaba.xr}
noncomputable def r1abaaabbababbbabaaa : Panel := {r1abaaabbababbbabaa with yr := r1abaaabbababbbabaa.yl.mid r1abaaabbababbbabaa.yr}
noncomputable def r1abaaabbababbbabaaaa : Panel := {r1abaaabbababbbabaaa with xr := r1abaaabbababbbabaaa.xl.mid r1abaaabbababbbabaaa.xr}
noncomputable def r1abaaabbababbbabaaaaa : Panel := {r1abaaabbababbbabaaaa with yr := r1abaaabbababbbabaaaa.yl.mid r1abaaabbababbbabaaaa.yr}
noncomputable def r1abaaabbababbbabaaaaaa : Panel := {r1abaaabbababbbabaaaaa with xr := r1abaaabbababbbabaaaaa.xl.mid r1abaaabbababbbabaaaaa.xr}
noncomputable def hg1abaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaaaaa : SqPack.T5.Geo22.S51e02c164f8052cb.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e02c164f8052cb.valid
theorem cents1abaaabbababbbabaaaaaa : SqPack.T5.Geo22.S51e02c164f8052cb.fees.pass 25 5 (select hg1abaaabbababbbabaaaaaa hw) (select vg1abaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaaaaa hg1abaaabbababbbabaaaaaa vg1abaaabbababbbabaaaaaa cents1abaaabbababbbabaaaaaa
noncomputable def r1abaaabbababbbabaaaaab : Panel := {r1abaaabbababbbabaaaaa with xl := r1abaaabbababbbabaaaaa.xl.mid r1abaaabbababbbabaaaaa.xr}
noncomputable def r1abaaabbababbbabaaaaaba : Panel := {r1abaaabbababbbabaaaaab with yr := r1abaaabbababbbabaaaaab.yl.mid r1abaaabbababbbabaaaaab.yr}
noncomputable def r1abaaabbababbbabaaaaabaa : Panel := {r1abaaabbababbbabaaaaaba with xr := r1abaaabbababbbabaaaaaba.xl.mid r1abaaabbababbbabaaaaaba.xr}
noncomputable def hg1abaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaaaabaa : SqPack.T5.Geo22.S54fcf316c9b7645b.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54fcf316c9b7645b.valid
theorem cents1abaaabbababbbabaaaaabaa : SqPack.T5.Geo22.S54fcf316c9b7645b.fees.pass 25 5 (select hg1abaaabbababbbabaaaaabaa hw) (select vg1abaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaaaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaaaabaa hg1abaaabbababbbabaaaaabaa vg1abaaabbababbbabaaaaabaa cents1abaaabbababbbabaaaaabaa
noncomputable def r1abaaabbababbbabaaaaabab : Panel := {r1abaaabbababbbabaaaaaba with xl := r1abaaabbababbbabaaaaaba.xl.mid r1abaaabbababbbabaaaaaba.xr}
noncomputable def hg1abaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaaaabab : SqPack.T5.Geo22.Sd7a131ae559f6ae7.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a131ae559f6ae7.valid
theorem cents1abaaabbababbbabaaaaabab : SqPack.T5.Geo22.Sd7a131ae559f6ae7.fees.pass 25 5 (select hg1abaaabbababbbabaaaaabab hw) (select vg1abaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaaaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaaaabab hg1abaaabbababbbabaaaaabab vg1abaaabbababbbabaaaaabab cents1abaaabbababbbabaaaaabab
theorem g1abaaabbababbbabaaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaaba := cutX (region := r1abaaabbababbbabaaaaaba) g1abaaabbababbbabaaaaabaa g1abaaabbababbbabaaaaabab
noncomputable def r1abaaabbababbbabaaaaabb : Panel := {r1abaaabbababbbabaaaaab with yl := r1abaaabbababbbabaaaaab.yl.mid r1abaaabbababbbabaaaaab.yr}
noncomputable def hg1abaaabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaaaabb : SqPack.T5.Geo22.Sb0ec880cb468fa09.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ec880cb468fa09.valid
theorem cents1abaaabbababbbabaaaaabb : SqPack.T5.Geo22.Sb0ec880cb468fa09.fees.pass 25 5 (select hg1abaaabbababbbabaaaaabb hw) (select vg1abaaabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaaaabb hg1abaaabbababbbabaaaaabb vg1abaaabbababbbabaaaaabb cents1abaaabbababbbabaaaaabb
theorem g1abaaabbababbbabaaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaab := cutY (region := r1abaaabbababbbabaaaaab) g1abaaabbababbbabaaaaaba g1abaaabbababbbabaaaaabb
theorem g1abaaabbababbbabaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaa := cutX (region := r1abaaabbababbbabaaaaa) g1abaaabbababbbabaaaaaa g1abaaabbababbbabaaaaab
noncomputable def r1abaaabbababbbabaaaab : Panel := {r1abaaabbababbbabaaaa with yl := r1abaaabbababbbabaaaa.yl.mid r1abaaabbababbbabaaaa.yr}
noncomputable def r1abaaabbababbbabaaaaba : Panel := {r1abaaabbababbbabaaaab with xr := r1abaaabbababbbabaaaab.xl.mid r1abaaabbababbbabaaaab.xr}
noncomputable def hg1abaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaaaba : SqPack.T5.Geo22.S828ec62a48251d09.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828ec62a48251d09.valid
theorem cents1abaaabbababbbabaaaaba : SqPack.T5.Geo22.S828ec62a48251d09.fees.pass 25 5 (select hg1abaaabbababbbabaaaaba hw) (select vg1abaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaaaba hg1abaaabbababbbabaaaaba vg1abaaabbababbbabaaaaba cents1abaaabbababbbabaaaaba
noncomputable def r1abaaabbababbbabaaaabb : Panel := {r1abaaabbababbbabaaaab with xl := r1abaaabbababbbabaaaab.xl.mid r1abaaabbababbbabaaaab.xr}
noncomputable def hg1abaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaaabb : SqPack.T5.Geo22.S0670822545d460c9.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0670822545d460c9.valid
theorem cents1abaaabbababbbabaaaabb : SqPack.T5.Geo22.S0670822545d460c9.fees.pass 25 5 (select hg1abaaabbababbbabaaaabb hw) (select vg1abaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaaabb hg1abaaabbababbbabaaaabb vg1abaaabbababbbabaaaabb cents1abaaabbababbbabaaaabb
theorem g1abaaabbababbbabaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaaab := cutX (region := r1abaaabbababbbabaaaab) g1abaaabbababbbabaaaaba g1abaaabbababbbabaaaabb
theorem g1abaaabbababbbabaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaaa := cutY (region := r1abaaabbababbbabaaaa) g1abaaabbababbbabaaaaa g1abaaabbababbbabaaaab
noncomputable def r1abaaabbababbbabaaab : Panel := {r1abaaabbababbbabaaa with xl := r1abaaabbababbbabaaa.xl.mid r1abaaabbababbbabaaa.xr}
noncomputable def hg1abaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaaab : SqPack.T5.Geo22.S2ab4aad9c04b3235.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab4aad9c04b3235.valid
theorem cents1abaaabbababbbabaaab : SqPack.T5.Geo22.S2ab4aad9c04b3235.fees.pass 25 5 (select hg1abaaabbababbbabaaab hw) (select vg1abaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbababbbabaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaaab hg1abaaabbababbbabaaab vg1abaaabbababbbabaaab cents1abaaabbababbbabaaab
theorem g1abaaabbababbbabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaa := cutX (region := r1abaaabbababbbabaaa) g1abaaabbababbbabaaaa g1abaaabbababbbabaaab
noncomputable def r1abaaabbababbbabaab : Panel := {r1abaaabbababbbabaa with yl := r1abaaabbababbbabaa.yl.mid r1abaaabbababbbabaa.yr}
noncomputable def r1abaaabbababbbabaaba : Panel := {r1abaaabbababbbabaab with xr := r1abaaabbababbbabaab.xl.mid r1abaaabbababbbabaab.xr}
noncomputable def r1abaaabbababbbabaabaa : Panel := {r1abaaabbababbbabaaba with yr := r1abaaabbababbbabaaba.yl.mid r1abaaabbababbbabaaba.yr}
noncomputable def r1abaaabbababbbabaabaaa : Panel := {r1abaaabbababbbabaabaa with xr := r1abaaabbababbbabaabaa.xl.mid r1abaaabbababbbabaabaa.xr}
noncomputable def r1abaaabbababbbabaabaaaa : Panel := {r1abaaabbababbbabaabaaa with yr := r1abaaabbababbbabaabaaa.yl.mid r1abaaabbababbbabaabaaa.yr}
noncomputable def r1abaaabbababbbabaabaaaaa : Panel := {r1abaaabbababbbabaabaaaa with xr := r1abaaabbababbbabaabaaaa.xl.mid r1abaaabbababbbabaabaaaa.xr}
noncomputable def hg1abaaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabaaaaa : SqPack.T5.Geo22.S0e0e14233aa222b4.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0e14233aa222b4.valid
theorem cents1abaaabbababbbabaabaaaaa : SqPack.T5.Geo22.S0e0e14233aa222b4.fees.pass 25 5 (select hg1abaaabbababbbabaabaaaaa hw) (select vg1abaaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabaaaaa hg1abaaabbababbbabaabaaaaa vg1abaaabbababbbabaabaaaaa cents1abaaabbababbbabaabaaaaa
noncomputable def r1abaaabbababbbabaabaaaab : Panel := {r1abaaabbababbbabaabaaaa with xl := r1abaaabbababbbabaabaaaa.xl.mid r1abaaabbababbbabaabaaaa.xr}
noncomputable def hg1abaaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabaaaab : SqPack.T5.Geo22.S1a9d3e79bfd3e24f.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9d3e79bfd3e24f.valid
theorem cents1abaaabbababbbabaabaaaab : SqPack.T5.Geo22.S1a9d3e79bfd3e24f.fees.pass 25 5 (select hg1abaaabbababbbabaabaaaab hw) (select vg1abaaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabaaaab hg1abaaabbababbbabaabaaaab vg1abaaabbababbbabaabaaaab cents1abaaabbababbbabaabaaaab
theorem g1abaaabbababbbabaabaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaaa := cutX (region := r1abaaabbababbbabaabaaaa) g1abaaabbababbbabaabaaaaa g1abaaabbababbbabaabaaaab
noncomputable def r1abaaabbababbbabaabaaab : Panel := {r1abaaabbababbbabaabaaa with yl := r1abaaabbababbbabaabaaa.yl.mid r1abaaabbababbbabaabaaa.yr}
noncomputable def r1abaaabbababbbabaabaaaba : Panel := {r1abaaabbababbbabaabaaab with xr := r1abaaabbababbbabaabaaab.xl.mid r1abaaabbababbbabaabaaab.xr}
noncomputable def hg1abaaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabaaaba : SqPack.T5.Geo22.Sd4af4f4ad5bc19ae.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4af4f4ad5bc19ae.valid
theorem cents1abaaabbababbbabaabaaaba : SqPack.T5.Geo22.Sd4af4f4ad5bc19ae.fees.pass 25 5 (select hg1abaaabbababbbabaabaaaba hw) (select vg1abaaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabaaaba hg1abaaabbababbbabaabaaaba vg1abaaabbababbbabaabaaaba cents1abaaabbababbbabaabaaaba
noncomputable def r1abaaabbababbbabaabaaabb : Panel := {r1abaaabbababbbabaabaaab with xl := r1abaaabbababbbabaabaaab.xl.mid r1abaaabbababbbabaabaaab.xr}
noncomputable def hg1abaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabaaabb : SqPack.T5.Geo22.Sc4de81346c509d35.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4de81346c509d35.valid
theorem cents1abaaabbababbbabaabaaabb : SqPack.T5.Geo22.Sc4de81346c509d35.fees.pass 25 5 (select hg1abaaabbababbbabaabaaabb hw) (select vg1abaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabaaabb hg1abaaabbababbbabaabaaabb vg1abaaabbababbbabaabaaabb cents1abaaabbababbbabaabaaabb
theorem g1abaaabbababbbabaabaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaab := cutX (region := r1abaaabbababbbabaabaaab) g1abaaabbababbbabaabaaaba g1abaaabbababbbabaabaaabb
theorem g1abaaabbababbbabaabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaabaaa := cutY (region := r1abaaabbababbbabaabaaa) g1abaaabbababbbabaabaaaa g1abaaabbababbbabaabaaab
noncomputable def r1abaaabbababbbabaabaab : Panel := {r1abaaabbababbbabaabaa with xl := r1abaaabbababbbabaabaa.xl.mid r1abaaabbababbbabaabaa.xr}
noncomputable def hg1abaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabaab : SqPack.T5.Geo22.Sef94ce8d72eed9e7.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef94ce8d72eed9e7.valid
theorem cents1abaaabbababbbabaabaab : SqPack.T5.Geo22.Sef94ce8d72eed9e7.fees.pass 25 5 (select hg1abaaabbababbbabaabaab hw) (select vg1abaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabaab hg1abaaabbababbbabaabaab vg1abaaabbababbbabaabaab cents1abaaabbababbbabaabaab
theorem g1abaaabbababbbabaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaabaa := cutX (region := r1abaaabbababbbabaabaa) g1abaaabbababbbabaabaaa g1abaaabbababbbabaabaab
noncomputable def r1abaaabbababbbabaabab : Panel := {r1abaaabbababbbabaaba with yl := r1abaaabbababbbabaaba.yl.mid r1abaaabbababbbabaaba.yr}
noncomputable def hg1abaaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabab : SqPack.T5.Geo22.S6d77dc30e5d2a9c8.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d77dc30e5d2a9c8.valid
theorem cents1abaaabbababbbabaabab : SqPack.T5.Geo22.S6d77dc30e5d2a9c8.fees.pass 25 5 (select hg1abaaabbababbbabaabab hw) (select vg1abaaabbababbbabaabab vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabab hg1abaaabbababbbabaabab vg1abaaabbababbbabaabab cents1abaaabbababbbabaabab
theorem g1abaaabbababbbabaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaaba := cutY (region := r1abaaabbababbbabaaba) g1abaaabbababbbabaabaa g1abaaabbababbbabaabab
noncomputable def r1abaaabbababbbabaabb : Panel := {r1abaaabbababbbabaab with xl := r1abaaabbababbbabaab.xl.mid r1abaaabbababbbabaab.xr}
noncomputable def hg1abaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabaabb : SqPack.T5.Geo22.Sb966c8f84eb68adb.fees.valid (9/131072) (5/65536) r1abaaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb966c8f84eb68adb.valid
theorem cents1abaaabbababbbabaabb : SqPack.T5.Geo22.Sb966c8f84eb68adb.fees.pass 25 5 (select hg1abaaabbababbbabaabb hw) (select vg1abaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbababbbabaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabaabb hg1abaaabbababbbabaabb vg1abaaabbababbbabaabb cents1abaaabbababbbabaabb
theorem g1abaaabbababbbabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaab := cutX (region := r1abaaabbababbbabaab) g1abaaabbababbbabaaba g1abaaabbababbbabaabb
theorem g1abaaabbababbbabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabaa := cutY (region := r1abaaabbababbbabaa) g1abaaabbababbbabaaa g1abaaabbababbbabaab
noncomputable def r1abaaabbababbbabab : Panel := {r1abaaabbababbbaba with xl := r1abaaabbababbbaba.xl.mid r1abaaabbababbbaba.xr}
noncomputable def hg1abaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabab : SqPack.T5.Geo22.Sa14984f41ed743a8.fees.valid (9/131072) (5/65536) r1abaaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14984f41ed743a8.valid
theorem cents1abaaabbababbbabab : SqPack.T5.Geo22.Sa14984f41ed743a8.fees.pass 25 5 (select hg1abaaabbababbbabab hw) (select vg1abaaabbababbbabab vw) = true := by decide +kernel
theorem g1abaaabbababbbabab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabab hg1abaaabbababbbabab vg1abaaabbababbbabab cents1abaaabbababbbabab
theorem g1abaaabbababbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbaba := cutX (region := r1abaaabbababbbaba) g1abaaabbababbbabaa g1abaaabbababbbabab
noncomputable def r1abaaabbababbbabb : Panel := {r1abaaabbababbbab with yl := r1abaaabbababbbab.yl.mid r1abaaabbababbbab.yr}
noncomputable def hg1abaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbabb : SqPack.T5.Geo22.S7e7109479ff0762e.fees.valid (9/131072) (5/65536) r1abaaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7109479ff0762e.valid
theorem cents1abaaabbababbbabb : SqPack.T5.Geo22.S7e7109479ff0762e.fees.pass 25 5 (select hg1abaaabbababbbabb hw) (select vg1abaaabbababbbabb vw) = true := by decide +kernel
theorem g1abaaabbababbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbabb hg1abaaabbababbbabb vg1abaaabbababbbabb cents1abaaabbababbbabb
theorem g1abaaabbababbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbab := cutY (region := r1abaaabbababbbab) g1abaaabbababbbaba g1abaaabbababbbabb
theorem g1abaaabbababbba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbba := cutX (region := r1abaaabbababbba) g1abaaabbababbbaa g1abaaabbababbbab
noncomputable def r1abaaabbababbbb : Panel := {r1abaaabbababbb with yl := r1abaaabbababbb.yl.mid r1abaaabbababbb.yr}
noncomputable def r1abaaabbababbbba : Panel := {r1abaaabbababbbb with xr := r1abaaabbababbbb.xl.mid r1abaaabbababbbb.xr}
noncomputable def r1abaaabbababbbbaa : Panel := {r1abaaabbababbbba with yr := r1abaaabbababbbba.yl.mid r1abaaabbababbbba.yr}
noncomputable def r1abaaabbababbbbaaa : Panel := {r1abaaabbababbbbaa with xr := r1abaaabbababbbbaa.xl.mid r1abaaabbababbbbaa.xr}
noncomputable def hg1abaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaaa : SqPack.T5.Geo22.S44d0856bd11e81ae.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d0856bd11e81ae.valid
theorem cents1abaaabbababbbbaaa : SqPack.T5.Geo22.S44d0856bd11e81ae.fees.pass 25 5 (select hg1abaaabbababbbbaaa hw) (select vg1abaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaaa hg1abaaabbababbbbaaa vg1abaaabbababbbbaaa cents1abaaabbababbbbaaa
noncomputable def r1abaaabbababbbbaab : Panel := {r1abaaabbababbbbaa with xl := r1abaaabbababbbbaa.xl.mid r1abaaabbababbbbaa.xr}
noncomputable def r1abaaabbababbbbaaba : Panel := {r1abaaabbababbbbaab with yr := r1abaaabbababbbbaab.yl.mid r1abaaabbababbbbaab.yr}
noncomputable def r1abaaabbababbbbaabaa : Panel := {r1abaaabbababbbbaaba with xr := r1abaaabbababbbbaaba.xl.mid r1abaaabbababbbbaaba.xr}
noncomputable def hg1abaaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabaa : SqPack.T5.Geo22.S2dd207c09cc828cb.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dd207c09cc828cb.valid
theorem cents1abaaabbababbbbaabaa : SqPack.T5.Geo22.S2dd207c09cc828cb.fees.pass 25 5 (select hg1abaaabbababbbbaabaa hw) (select vg1abaaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabaa hg1abaaabbababbbbaabaa vg1abaaabbababbbbaabaa cents1abaaabbababbbbaabaa
noncomputable def r1abaaabbababbbbaabab : Panel := {r1abaaabbababbbbaaba with xl := r1abaaabbababbbbaaba.xl.mid r1abaaabbababbbbaaba.xr}
noncomputable def hg1abaaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabab : SqPack.T5.Geo22.S8014624076a39998.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8014624076a39998.valid
theorem cents1abaaabbababbbbaabab : SqPack.T5.Geo22.S8014624076a39998.fees.pass 25 5 (select hg1abaaabbababbbbaabab hw) (select vg1abaaabbababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabab hg1abaaabbababbbbaabab vg1abaaabbababbbbaabab cents1abaaabbababbbbaabab
theorem g1abaaabbababbbbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaaba := cutX (region := r1abaaabbababbbbaaba) g1abaaabbababbbbaabaa g1abaaabbababbbbaabab
noncomputable def r1abaaabbababbbbaabb : Panel := {r1abaaabbababbbbaab with yl := r1abaaabbababbbbaab.yl.mid r1abaaabbababbbbaab.yr}
noncomputable def r1abaaabbababbbbaabba : Panel := {r1abaaabbababbbbaabb with xr := r1abaaabbababbbbaabb.xl.mid r1abaaabbababbbbaabb.xr}
noncomputable def r1abaaabbababbbbaabbaa : Panel := {r1abaaabbababbbbaabba with yr := r1abaaabbababbbbaabba.yl.mid r1abaaabbababbbbaabba.yr}
noncomputable def r1abaaabbababbbbaabbaaa : Panel := {r1abaaabbababbbbaabbaa with xr := r1abaaabbababbbbaabbaa.xl.mid r1abaaabbababbbbaabbaa.xr}
noncomputable def hg1abaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbaaa : SqPack.T5.Geo22.S69be6c2ec3b55660.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69be6c2ec3b55660.valid
theorem cents1abaaabbababbbbaabbaaa : SqPack.T5.Geo22.S69be6c2ec3b55660.fees.pass 25 5 (select hg1abaaabbababbbbaabbaaa hw) (select vg1abaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbaaa hg1abaaabbababbbbaabbaaa vg1abaaabbababbbbaabbaaa cents1abaaabbababbbbaabbaaa
noncomputable def r1abaaabbababbbbaabbaab : Panel := {r1abaaabbababbbbaabbaa with xl := r1abaaabbababbbbaabbaa.xl.mid r1abaaabbababbbbaabbaa.xr}
noncomputable def r1abaaabbababbbbaabbaaba : Panel := {r1abaaabbababbbbaabbaab with yr := r1abaaabbababbbbaabbaab.yl.mid r1abaaabbababbbbaabbaab.yr}
noncomputable def r1abaaabbababbbbaabbaabaa : Panel := {r1abaaabbababbbbaabbaaba with xr := r1abaaabbababbbbaabbaaba.xl.mid r1abaaabbababbbbaabbaaba.xr}
noncomputable def hg1abaaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbaabaa : SqPack.T5.Geo22.S3093d654222836a0.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3093d654222836a0.valid
theorem cents1abaaabbababbbbaabbaabaa : SqPack.T5.Geo22.S3093d654222836a0.fees.pass 25 5 (select hg1abaaabbababbbbaabbaabaa hw) (select vg1abaaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbaabaa hg1abaaabbababbbbaabbaabaa vg1abaaabbababbbbaabbaabaa cents1abaaabbababbbbaabbaabaa
noncomputable def r1abaaabbababbbbaabbaabab : Panel := {r1abaaabbababbbbaabbaaba with xl := r1abaaabbababbbbaabbaaba.xl.mid r1abaaabbababbbbaabbaaba.xr}
noncomputable def hg1abaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbaabab : SqPack.T5.Geo22.Sd4d0df99dc7eeffb.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d0df99dc7eeffb.valid
theorem cents1abaaabbababbbbaabbaabab : SqPack.T5.Geo22.Sd4d0df99dc7eeffb.fees.pass 25 5 (select hg1abaaabbababbbbaabbaabab hw) (select vg1abaaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbaabab hg1abaaabbababbbbaabbaabab vg1abaaabbababbbbaabbaabab cents1abaaabbababbbbaabbaabab
theorem g1abaaabbababbbbaabbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaaba := cutX (region := r1abaaabbababbbbaabbaaba) g1abaaabbababbbbaabbaabaa g1abaaabbababbbbaabbaabab
noncomputable def r1abaaabbababbbbaabbaabb : Panel := {r1abaaabbababbbbaabbaab with yl := r1abaaabbababbbbaabbaab.yl.mid r1abaaabbababbbbaabbaab.yr}
noncomputable def hg1abaaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbaabb : SqPack.T5.Geo22.S47a81a3bc67c994a.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a81a3bc67c994a.valid
theorem cents1abaaabbababbbbaabbaabb : SqPack.T5.Geo22.S47a81a3bc67c994a.fees.pass 25 5 (select hg1abaaabbababbbbaabbaabb hw) (select vg1abaaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbaabb hg1abaaabbababbbbaabbaabb vg1abaaabbababbbbaabbaabb cents1abaaabbababbbbaabbaabb
theorem g1abaaabbababbbbaabbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaab := cutY (region := r1abaaabbababbbbaabbaab) g1abaaabbababbbbaabbaaba g1abaaabbababbbbaabbaabb
theorem g1abaaabbababbbbaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaa := cutX (region := r1abaaabbababbbbaabbaa) g1abaaabbababbbbaabbaaa g1abaaabbababbbbaabbaab
noncomputable def r1abaaabbababbbbaabbab : Panel := {r1abaaabbababbbbaabba with yl := r1abaaabbababbbbaabba.yl.mid r1abaaabbababbbbaabba.yr}
noncomputable def r1abaaabbababbbbaabbaba : Panel := {r1abaaabbababbbbaabbab with xr := r1abaaabbababbbbaabbab.xl.mid r1abaaabbababbbbaabbab.xr}
noncomputable def hg1abaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbaba : SqPack.T5.Geo22.S78aebf0b8935a40b.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78aebf0b8935a40b.valid
theorem cents1abaaabbababbbbaabbaba : SqPack.T5.Geo22.S78aebf0b8935a40b.fees.pass 25 5 (select hg1abaaabbababbbbaabbaba hw) (select vg1abaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbaba hg1abaaabbababbbbaabbaba vg1abaaabbababbbbaabbaba cents1abaaabbababbbbaabbaba
noncomputable def r1abaaabbababbbbaabbabb : Panel := {r1abaaabbababbbbaabbab with xl := r1abaaabbababbbbaabbab.xl.mid r1abaaabbababbbbaabbab.xr}
noncomputable def hg1abaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbabb : SqPack.T5.Geo22.Sa551a506fae115fb.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa551a506fae115fb.valid
theorem cents1abaaabbababbbbaabbabb : SqPack.T5.Geo22.Sa551a506fae115fb.fees.pass 25 5 (select hg1abaaabbababbbbaabbabb hw) (select vg1abaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbabb hg1abaaabbababbbbaabbabb vg1abaaabbababbbbaabbabb cents1abaaabbababbbbaabbabb
theorem g1abaaabbababbbbaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabbab := cutX (region := r1abaaabbababbbbaabbab) g1abaaabbababbbbaabbaba g1abaaabbababbbbaabbabb
theorem g1abaaabbababbbbaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabba := cutY (region := r1abaaabbababbbbaabba) g1abaaabbababbbbaabbaa g1abaaabbababbbbaabbab
noncomputable def r1abaaabbababbbbaabbb : Panel := {r1abaaabbababbbbaabb with xl := r1abaaabbababbbbaabb.xl.mid r1abaaabbababbbbaabb.xr}
noncomputable def hg1abaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbb : SqPack.T5.Geo22.S7e73eff824c999c7.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e73eff824c999c7.valid
theorem cents1abaaabbababbbbaabbb : SqPack.T5.Geo22.S7e73eff824c999c7.fees.pass 25 5 (select hg1abaaabbababbbbaabbb hw) (select vg1abaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbb hg1abaaabbababbbbaabbb vg1abaaabbababbbbaabbb cents1abaaabbababbbbaabbb
theorem g1abaaabbababbbbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaabb := cutX (region := r1abaaabbababbbbaabb) g1abaaabbababbbbaabba g1abaaabbababbbbaabbb
theorem g1abaaabbababbbbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaab := cutY (region := r1abaaabbababbbbaab) g1abaaabbababbbbaaba g1abaaabbababbbbaabb
theorem g1abaaabbababbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaa := cutX (region := r1abaaabbababbbbaa) g1abaaabbababbbbaaa g1abaaabbababbbbaab
noncomputable def r1abaaabbababbbbab : Panel := {r1abaaabbababbbba with yl := r1abaaabbababbbba.yl.mid r1abaaabbababbbba.yr}
noncomputable def r1abaaabbababbbbaba : Panel := {r1abaaabbababbbbab with xr := r1abaaabbababbbbab.xl.mid r1abaaabbababbbbab.xr}
noncomputable def r1abaaabbababbbbabaa : Panel := {r1abaaabbababbbbaba with yr := r1abaaabbababbbbaba.yl.mid r1abaaabbababbbbaba.yr}
noncomputable def hg1abaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabaa : SqPack.T5.Geo22.S4519fb87bc479fa7.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4519fb87bc479fa7.valid
theorem cents1abaaabbababbbbabaa : SqPack.T5.Geo22.S4519fb87bc479fa7.fees.pass 25 5 (select hg1abaaabbababbbbabaa hw) (select vg1abaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabaa hg1abaaabbababbbbabaa vg1abaaabbababbbbabaa cents1abaaabbababbbbabaa
noncomputable def r1abaaabbababbbbabab : Panel := {r1abaaabbababbbbaba with yl := r1abaaabbababbbbaba.yl.mid r1abaaabbababbbbaba.yr}
noncomputable def r1abaaabbababbbbababa : Panel := {r1abaaabbababbbbabab with xr := r1abaaabbababbbbabab.xl.mid r1abaaabbababbbbabab.xr}
noncomputable def hg1abaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababa : SqPack.T5.Geo22.Sfdaf05ed086d8835.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdaf05ed086d8835.valid
theorem cents1abaaabbababbbbababa : SqPack.T5.Geo22.Sfdaf05ed086d8835.fees.pass 25 5 (select hg1abaaabbababbbbababa hw) (select vg1abaaabbababbbbababa vw) = true := by decide +kernel
theorem g1abaaabbababbbbababa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababa hg1abaaabbababbbbababa vg1abaaabbababbbbababa cents1abaaabbababbbbababa
noncomputable def r1abaaabbababbbbababb : Panel := {r1abaaabbababbbbabab with xl := r1abaaabbababbbbabab.xl.mid r1abaaabbababbbbabab.xr}
noncomputable def r1abaaabbababbbbababba : Panel := {r1abaaabbababbbbababb with yr := r1abaaabbababbbbababb.yl.mid r1abaaabbababbbbababb.yr}
noncomputable def hg1abaaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababba : SqPack.T5.Geo22.S9653dbb5867e50dc.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9653dbb5867e50dc.valid
theorem cents1abaaabbababbbbababba : SqPack.T5.Geo22.S9653dbb5867e50dc.fees.pass 25 5 (select hg1abaaabbababbbbababba hw) (select vg1abaaabbababbbbababba vw) = true := by decide +kernel
theorem g1abaaabbababbbbababba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababba hg1abaaabbababbbbababba vg1abaaabbababbbbababba cents1abaaabbababbbbababba
noncomputable def r1abaaabbababbbbababbb : Panel := {r1abaaabbababbbbababb with yl := r1abaaabbababbbbababb.yl.mid r1abaaabbababbbbababb.yr}
noncomputable def r1abaaabbababbbbababbba : Panel := {r1abaaabbababbbbababbb with xr := r1abaaabbababbbbababbb.xl.mid r1abaaabbababbbbababbb.xr}
noncomputable def hg1abaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababbba : SqPack.T5.Geo22.S8ab2c99a543a64de.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab2c99a543a64de.valid
theorem cents1abaaabbababbbbababbba : SqPack.T5.Geo22.S8ab2c99a543a64de.fees.pass 25 5 (select hg1abaaabbababbbbababbba hw) (select vg1abaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbababbbbababbba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababbba hg1abaaabbababbbbababbba vg1abaaabbababbbbababbba cents1abaaabbababbbbababbba
noncomputable def r1abaaabbababbbbababbbb : Panel := {r1abaaabbababbbbababbb with xl := r1abaaabbababbbbababbb.xl.mid r1abaaabbababbbbababbb.xr}
noncomputable def r1abaaabbababbbbababbbba : Panel := {r1abaaabbababbbbababbbb with yr := r1abaaabbababbbbababbbb.yl.mid r1abaaabbababbbbababbbb.yr}
noncomputable def r1abaaabbababbbbababbbbaa : Panel := {r1abaaabbababbbbababbbba with xr := r1abaaabbababbbbababbbba.xl.mid r1abaaabbababbbbababbbba.xr}
noncomputable def hg1abaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababbbbaa : SqPack.T5.Geo22.Sff1d3c876d41dc17.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff1d3c876d41dc17.valid
theorem cents1abaaabbababbbbababbbbaa : SqPack.T5.Geo22.Sff1d3c876d41dc17.fees.pass 25 5 (select hg1abaaabbababbbbababbbbaa hw) (select vg1abaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbababbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababbbbaa hg1abaaabbababbbbababbbbaa vg1abaaabbababbbbababbbbaa cents1abaaabbababbbbababbbbaa
noncomputable def r1abaaabbababbbbababbbbab : Panel := {r1abaaabbababbbbababbbba with xl := r1abaaabbababbbbababbbba.xl.mid r1abaaabbababbbbababbbba.xr}
noncomputable def hg1abaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababbbbab : SqPack.T5.Geo22.S2ea0744ca893453a.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea0744ca893453a.valid
theorem cents1abaaabbababbbbababbbbab : SqPack.T5.Geo22.S2ea0744ca893453a.fees.pass 25 5 (select hg1abaaabbababbbbababbbbab hw) (select vg1abaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbababbbbababbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababbbbab hg1abaaabbababbbbababbbbab vg1abaaabbababbbbababbbbab cents1abaaabbababbbbababbbbab
theorem g1abaaabbababbbbababbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbababbbba := cutX (region := r1abaaabbababbbbababbbba) g1abaaabbababbbbababbbbaa g1abaaabbababbbbababbbbab
noncomputable def r1abaaabbababbbbababbbbb : Panel := {r1abaaabbababbbbababbbb with yl := r1abaaabbababbbbababbbb.yl.mid r1abaaabbababbbbababbbb.yr}
noncomputable def hg1abaaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababbbbb : SqPack.T5.Geo22.S770adf90e42b5879.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770adf90e42b5879.valid
theorem cents1abaaabbababbbbababbbbb : SqPack.T5.Geo22.S770adf90e42b5879.fees.pass 25 5 (select hg1abaaabbababbbbababbbbb hw) (select vg1abaaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbbababbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababbbbb hg1abaaabbababbbbababbbbb vg1abaaabbababbbbababbbbb cents1abaaabbababbbbababbbbb
theorem g1abaaabbababbbbababbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbababbbb := cutY (region := r1abaaabbababbbbababbbb) g1abaaabbababbbbababbbba g1abaaabbababbbbababbbbb
theorem g1abaaabbababbbbababbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbababbb := cutX (region := r1abaaabbababbbbababbb) g1abaaabbababbbbababbba g1abaaabbababbbbababbbb
theorem g1abaaabbababbbbababb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbababb := cutY (region := r1abaaabbababbbbababb) g1abaaabbababbbbababba g1abaaabbababbbbababbb
theorem g1abaaabbababbbbabab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabab := cutX (region := r1abaaabbababbbbabab) g1abaaabbababbbbababa g1abaaabbababbbbababb
theorem g1abaaabbababbbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbaba := cutY (region := r1abaaabbababbbbaba) g1abaaabbababbbbabaa g1abaaabbababbbbabab
noncomputable def r1abaaabbababbbbabb : Panel := {r1abaaabbababbbbab with xl := r1abaaabbababbbbab.xl.mid r1abaaabbababbbbab.xr}
noncomputable def r1abaaabbababbbbabba : Panel := {r1abaaabbababbbbabb with yr := r1abaaabbababbbbabb.yl.mid r1abaaabbababbbbabb.yr}
noncomputable def r1abaaabbababbbbabbaa : Panel := {r1abaaabbababbbbabba with xr := r1abaaabbababbbbabba.xl.mid r1abaaabbababbbbabba.xr}
noncomputable def r1abaaabbababbbbabbaaa : Panel := {r1abaaabbababbbbabbaa with yr := r1abaaabbababbbbabbaa.yl.mid r1abaaabbababbbbabbaa.yr}
noncomputable def r1abaaabbababbbbabbaaaa : Panel := {r1abaaabbababbbbabbaaa with xr := r1abaaabbababbbbabbaaa.xl.mid r1abaaabbababbbbabbaaa.xr}
noncomputable def r1abaaabbababbbbabbaaaaa : Panel := {r1abaaabbababbbbabbaaaa with yr := r1abaaabbababbbbabbaaaa.yl.mid r1abaaabbababbbbabbaaaa.yr}
noncomputable def hg1abaaabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbaaaaa : SqPack.T5.Geo22.S3e62719206367dfb.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e62719206367dfb.valid
theorem cents1abaaabbababbbbabbaaaaa : SqPack.T5.Geo22.S3e62719206367dfb.fees.pass 25 5 (select hg1abaaabbababbbbabbaaaaa hw) (select vg1abaaabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbaaaaa hg1abaaabbababbbbabbaaaaa vg1abaaabbababbbbabbaaaaa cents1abaaabbababbbbabbaaaaa
noncomputable def r1abaaabbababbbbabbaaaab : Panel := {r1abaaabbababbbbabbaaaa with yl := r1abaaabbababbbbabbaaaa.yl.mid r1abaaabbababbbbabbaaaa.yr}
noncomputable def r1abaaabbababbbbabbaaaaba : Panel := {r1abaaabbababbbbabbaaaab with xr := r1abaaabbababbbbabbaaaab.xl.mid r1abaaabbababbbbabbaaaab.xr}
noncomputable def hg1abaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbaaaaba : SqPack.T5.Geo22.S2975a7657a605890.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2975a7657a605890.valid
theorem cents1abaaabbababbbbabbaaaaba : SqPack.T5.Geo22.S2975a7657a605890.fees.pass 25 5 (select hg1abaaabbababbbbabbaaaaba hw) (select vg1abaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbaaaaba hg1abaaabbababbbbabbaaaaba vg1abaaabbababbbbabbaaaaba cents1abaaabbababbbbabbaaaaba
noncomputable def r1abaaabbababbbbabbaaaabb : Panel := {r1abaaabbababbbbabbaaaab with xl := r1abaaabbababbbbabbaaaab.xl.mid r1abaaabbababbbbabbaaaab.xr}
noncomputable def hg1abaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbaaaabb : SqPack.T5.Geo22.S0bbb978a83730f2f.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bbb978a83730f2f.valid
theorem cents1abaaabbababbbbabbaaaabb : SqPack.T5.Geo22.S0bbb978a83730f2f.fees.pass 25 5 (select hg1abaaabbababbbbabbaaaabb hw) (select vg1abaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbaaaabb hg1abaaabbababbbbabbaaaabb vg1abaaabbababbbbabbaaaabb cents1abaaabbababbbbabbaaaabb
theorem g1abaaabbababbbbabbaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaaab := cutX (region := r1abaaabbababbbbabbaaaab) g1abaaabbababbbbabbaaaaba g1abaaabbababbbbabbaaaabb
theorem g1abaaabbababbbbabbaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaaa := cutY (region := r1abaaabbababbbbabbaaaa) g1abaaabbababbbbabbaaaaa g1abaaabbababbbbabbaaaab
noncomputable def r1abaaabbababbbbabbaaab : Panel := {r1abaaabbababbbbabbaaa with xl := r1abaaabbababbbbabbaaa.xl.mid r1abaaabbababbbbabbaaa.xr}
noncomputable def hg1abaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbaaab : SqPack.T5.Geo22.Sfe76aa5f5151230f.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe76aa5f5151230f.valid
theorem cents1abaaabbababbbbabbaaab : SqPack.T5.Geo22.Sfe76aa5f5151230f.fees.pass 25 5 (select hg1abaaabbababbbbabbaaab hw) (select vg1abaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbaaab hg1abaaabbababbbbabbaaab vg1abaaabbababbbbabbaaab cents1abaaabbababbbbabbaaab
theorem g1abaaabbababbbbabbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaa := cutX (region := r1abaaabbababbbbabbaaa) g1abaaabbababbbbabbaaaa g1abaaabbababbbbabbaaab
noncomputable def r1abaaabbababbbbabbaab : Panel := {r1abaaabbababbbbabbaa with yl := r1abaaabbababbbbabbaa.yl.mid r1abaaabbababbbbabbaa.yr}
noncomputable def hg1abaaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbaab : SqPack.T5.Geo22.Sc816dfeb5effdf2f.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc816dfeb5effdf2f.valid
theorem cents1abaaabbababbbbabbaab : SqPack.T5.Geo22.Sc816dfeb5effdf2f.fees.pass 25 5 (select hg1abaaabbababbbbabbaab hw) (select vg1abaaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbaab hg1abaaabbababbbbabbaab vg1abaaabbababbbbabbaab cents1abaaabbababbbbabbaab
theorem g1abaaabbababbbbabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabbaa := cutY (region := r1abaaabbababbbbabbaa) g1abaaabbababbbbabbaaa g1abaaabbababbbbabbaab
noncomputable def r1abaaabbababbbbabbab : Panel := {r1abaaabbababbbbabba with xl := r1abaaabbababbbbabba.xl.mid r1abaaabbababbbbabba.xr}
noncomputable def hg1abaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbab : SqPack.T5.Geo22.Sf36ed6c11cd0ec14.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36ed6c11cd0ec14.valid
theorem cents1abaaabbababbbbabbab : SqPack.T5.Geo22.Sf36ed6c11cd0ec14.fees.pass 25 5 (select hg1abaaabbababbbbabbab hw) (select vg1abaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbab hg1abaaabbababbbbabbab vg1abaaabbababbbbabbab cents1abaaabbababbbbabbab
theorem g1abaaabbababbbbabba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabba := cutX (region := r1abaaabbababbbbabba) g1abaaabbababbbbabbaa g1abaaabbababbbbabbab
noncomputable def r1abaaabbababbbbabbb : Panel := {r1abaaabbababbbbabb with yl := r1abaaabbababbbbabb.yl.mid r1abaaabbababbbbabb.yr}
noncomputable def hg1abaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbb : SqPack.T5.Geo22.S9e6f6581f3abecd0.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6f6581f3abecd0.valid
theorem cents1abaaabbababbbbabbb : SqPack.T5.Geo22.S9e6f6581f3abecd0.fees.pass 25 5 (select hg1abaaabbababbbbabbb hw) (select vg1abaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbb hg1abaaabbababbbbabbb vg1abaaabbababbbbabbb cents1abaaabbababbbbabbb
theorem g1abaaabbababbbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbabb := cutY (region := r1abaaabbababbbbabb) g1abaaabbababbbbabba g1abaaabbababbbbabbb
theorem g1abaaabbababbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbab := cutX (region := r1abaaabbababbbbab) g1abaaabbababbbbaba g1abaaabbababbbbabb
theorem g1abaaabbababbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbba := cutY (region := r1abaaabbababbbba) g1abaaabbababbbbaa g1abaaabbababbbbab
noncomputable def r1abaaabbababbbbb : Panel := {r1abaaabbababbbb with xl := r1abaaabbababbbb.xl.mid r1abaaabbababbbb.xr}
noncomputable def hg1abaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbb : SqPack.T5.Geo22.S7a1d5cfdc4a4cbce.fees.valid (9/131072) (5/65536) r1abaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1d5cfdc4a4cbce.valid
theorem cents1abaaabbababbbbb : SqPack.T5.Geo22.S7a1d5cfdc4a4cbce.fees.pass 25 5 (select hg1abaaabbababbbbb hw) (select vg1abaaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbb hg1abaaabbababbbbb vg1abaaabbababbbbb cents1abaaabbababbbbb
theorem g1abaaabbababbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbbb := cutX (region := r1abaaabbababbbb) g1abaaabbababbbba g1abaaabbababbbbb
theorem g1abaaabbababbb : At table 25 5 (9/131072) (5/65536) r1abaaabbababbb := cutY (region := r1abaaabbababbb) g1abaaabbababbba g1abaaabbababbbb
theorem g1abaaabbababb : At table 25 5 (9/131072) (5/65536) r1abaaabbababb := cutX (region := r1abaaabbababb) g1abaaabbababba g1abaaabbababbb
#print axioms g1abaaabbababb
end SqPack.T5.Cell22.Cut25N5B0
