import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01463
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04436
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaaa : Panel := {r1babbabbbaa with yr := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def hg1babbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaa : SqPack.T5.Geo22.S428fa1a9ac49f653.fees.valid (3/4096) (7/8192) r1babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428fa1a9ac49f653.valid
theorem cents1babbabbbaaa : SqPack.T5.Geo22.S428fa1a9ac49f653.fees.pass 25 5 (select hg1babbabbbaaa hw) (select vg1babbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaa hg1babbabbbaaa vg1babbabbbaaa cents1babbabbbaaa
noncomputable def r1babbabbbaab : Panel := {r1babbabbbaa with yl := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def r1babbabbbaaba : Panel := {r1babbabbbaab with xr := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def hg1babbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaba : SqPack.T5.Geo22.S81954c7447aedec2.fees.valid (3/4096) (7/8192) r1babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81954c7447aedec2.valid
theorem cents1babbabbbaaba : SqPack.T5.Geo22.S81954c7447aedec2.fees.pass 25 5 (select hg1babbabbbaaba hw) (select vg1babbabbbaaba vw) = true := by decide +kernel
theorem g1babbabbbaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaba hg1babbabbbaaba vg1babbabbbaaba cents1babbabbbaaba
noncomputable def r1babbabbbaabb : Panel := {r1babbabbbaab with xl := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def r1babbabbbaabba : Panel := {r1babbabbbaabb with yr := r1babbabbbaabb.yl.mid r1babbabbbaabb.yr}
noncomputable def r1babbabbbaabbaa : Panel := {r1babbabbbaabba with xr := r1babbabbbaabba.xl.mid r1babbabbbaabba.xr}
noncomputable def hg1babbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaa : SqPack.T5.Geo22.S17a308eb04b58507.fees.valid (3/4096) (7/8192) r1babbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a308eb04b58507.valid
theorem cents1babbabbbaabbaa : SqPack.T5.Geo22.S17a308eb04b58507.fees.pass 25 5 (select hg1babbabbbaabbaa hw) (select vg1babbabbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaa hg1babbabbbaabbaa vg1babbabbbaabbaa cents1babbabbbaabbaa
noncomputable def r1babbabbbaabbab : Panel := {r1babbabbbaabba with xl := r1babbabbbaabba.xl.mid r1babbabbbaabba.xr}
noncomputable def r1babbabbbaabbaba : Panel := {r1babbabbbaabbab with yr := r1babbabbbaabbab.yl.mid r1babbabbbaabbab.yr}
noncomputable def r1babbabbbaabbabaa : Panel := {r1babbabbbaabbaba with xr := r1babbabbbaabbaba.xl.mid r1babbabbbaabbaba.xr}
noncomputable def hg1babbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabaa : SqPack.T5.Geo22.Sd1a0707a428363f8.fees.valid (3/4096) (7/8192) r1babbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a0707a428363f8.valid
theorem cents1babbabbbaabbabaa : SqPack.T5.Geo22.Sd1a0707a428363f8.fees.pass 25 5 (select hg1babbabbbaabbabaa hw) (select vg1babbabbbaabbabaa vw) = true := by decide +kernel
theorem g1babbabbbaabbabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabaa hg1babbabbbaabbabaa vg1babbabbbaabbabaa cents1babbabbbaabbabaa
noncomputable def r1babbabbbaabbabab : Panel := {r1babbabbbaabbaba with xl := r1babbabbbaabbaba.xl.mid r1babbabbbaabbaba.xr}
noncomputable def r1babbabbbaabbababa : Panel := {r1babbabbbaabbabab with yr := r1babbabbbaabbabab.yl.mid r1babbabbbaabbabab.yr}
noncomputable def hg1babbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbababa : SqPack.T5.Geo22.Scc05c5c77a61a4cf.fees.valid (3/4096) (7/8192) r1babbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc05c5c77a61a4cf.valid
theorem cents1babbabbbaabbababa : SqPack.T5.Geo22.Scc05c5c77a61a4cf.fees.pass 25 5 (select hg1babbabbbaabbababa hw) (select vg1babbabbbaabbababa vw) = true := by decide +kernel
theorem g1babbabbbaabbababa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbababa hg1babbabbbaabbababa vg1babbabbbaabbababa cents1babbabbbaabbababa
noncomputable def r1babbabbbaabbababb : Panel := {r1babbabbbaabbabab with yl := r1babbabbbaabbabab.yl.mid r1babbabbbaabbabab.yr}
noncomputable def r1babbabbbaabbababba : Panel := {r1babbabbbaabbababb with xr := r1babbabbbaabbababb.xl.mid r1babbabbbaabbababb.xr}
noncomputable def hg1babbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbababba : SqPack.T5.Geo22.S7e7df0d953f209a9.fees.valid (3/4096) (7/8192) r1babbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7df0d953f209a9.valid
theorem cents1babbabbbaabbababba : SqPack.T5.Geo22.S7e7df0d953f209a9.fees.pass 25 5 (select hg1babbabbbaabbababba hw) (select vg1babbabbbaabbababba vw) = true := by decide +kernel
theorem g1babbabbbaabbababba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbababba hg1babbabbbaabbababba vg1babbabbbaabbababba cents1babbabbbaabbababba
noncomputable def r1babbabbbaabbababbb : Panel := {r1babbabbbaabbababb with xl := r1babbabbbaabbababb.xl.mid r1babbabbbaabbababb.xr}
noncomputable def r1babbabbbaabbababbba : Panel := {r1babbabbbaabbababbb with yr := r1babbabbbaabbababbb.yl.mid r1babbabbbaabbababbb.yr}
noncomputable def r1babbabbbaabbababbbaa : Panel := {r1babbabbbaabbababbba with xr := r1babbabbbaabbababbba.xl.mid r1babbabbbaabbababbba.xr}
noncomputable def hg1babbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbababbbaa : SqPack.T5.Geo22.S52f8ddcadae04912.fees.valid (3/4096) (7/8192) r1babbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f8ddcadae04912.valid
theorem cents1babbabbbaabbababbbaa : SqPack.T5.Geo22.S52f8ddcadae04912.fees.pass 25 5 (select hg1babbabbbaabbababbbaa hw) (select vg1babbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbababbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbababbbaa hg1babbabbbaabbababbbaa vg1babbabbbaabbababbbaa cents1babbabbbaabbababbbaa
noncomputable def r1babbabbbaabbababbbab : Panel := {r1babbabbbaabbababbba with xl := r1babbabbbaabbababbba.xl.mid r1babbabbbaabbababbba.xr}
noncomputable def hg1babbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbababbbab : SqPack.T5.Geo22.Se39a9d71d7c21c62.fees.valid (3/4096) (7/8192) r1babbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39a9d71d7c21c62.valid
theorem cents1babbabbbaabbababbbab : SqPack.T5.Geo22.Se39a9d71d7c21c62.fees.pass 25 5 (select hg1babbabbbaabbababbbab hw) (select vg1babbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1babbabbbaabbababbbab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbababbbab hg1babbabbbaabbababbbab vg1babbabbbaabbababbbab cents1babbabbbaabbababbbab
theorem g1babbabbbaabbababbba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbababbba := cutX (region := r1babbabbbaabbababbba) g1babbabbbaabbababbbaa g1babbabbbaabbababbbab
noncomputable def r1babbabbbaabbababbbb : Panel := {r1babbabbbaabbababbb with yl := r1babbabbbaabbababbb.yl.mid r1babbabbbaabbababbb.yr}
noncomputable def hg1babbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbababbbb : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbababbbb : SqPack.T5.Geo22.S244fdec292d7e1c4.fees.valid (3/4096) (7/8192) r1babbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S244fdec292d7e1c4.valid
theorem cents1babbabbbaabbababbbb : SqPack.T5.Geo22.S244fdec292d7e1c4.fees.pass 25 5 (select hg1babbabbbaabbababbbb hw) (select vg1babbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbababbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbababbbb hg1babbabbbaabbababbbb vg1babbabbbaabbababbbb cents1babbabbbaabbababbbb
theorem g1babbabbbaabbababbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbababbb := cutY (region := r1babbabbbaabbababbb) g1babbabbbaabbababbba g1babbabbbaabbababbbb
theorem g1babbabbbaabbababb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbababb := cutX (region := r1babbabbbaabbababb) g1babbabbbaabbababba g1babbabbbaabbababbb
theorem g1babbabbbaabbabab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabab := cutY (region := r1babbabbbaabbabab) g1babbabbbaabbababa g1babbabbbaabbababb
theorem g1babbabbbaabbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbaba := cutX (region := r1babbabbbaabbaba) g1babbabbbaabbabaa g1babbabbbaabbabab
noncomputable def r1babbabbbaabbabb : Panel := {r1babbabbbaabbab with yl := r1babbabbbaabbab.yl.mid r1babbabbbaabbab.yr}
noncomputable def r1babbabbbaabbabba : Panel := {r1babbabbbaabbabb with xr := r1babbabbbaabbabb.xl.mid r1babbabbbaabbabb.xr}
noncomputable def hg1babbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabba : SqPack.T5.Geo22.S501d76f1a7d30669.fees.valid (3/4096) (7/8192) r1babbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501d76f1a7d30669.valid
theorem cents1babbabbbaabbabba : SqPack.T5.Geo22.S501d76f1a7d30669.fees.pass 25 5 (select hg1babbabbbaabbabba hw) (select vg1babbabbbaabbabba vw) = true := by decide +kernel
theorem g1babbabbbaabbabba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabba hg1babbabbbaabbabba vg1babbabbbaabbabba cents1babbabbbaabbabba
noncomputable def r1babbabbbaabbabbb : Panel := {r1babbabbbaabbabb with xl := r1babbabbbaabbabb.xl.mid r1babbabbbaabbabb.xr}
noncomputable def r1babbabbbaabbabbba : Panel := {r1babbabbbaabbabbb with yr := r1babbabbbaabbabbb.yl.mid r1babbabbbaabbabbb.yr}
noncomputable def r1babbabbbaabbabbbaa : Panel := {r1babbabbbaabbabbba with xr := r1babbabbbaabbabbba.xl.mid r1babbabbbaabbabbba.xr}
noncomputable def hg1babbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbaa : SqPack.T5.Geo22.S2b3d66c85896fe55.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3d66c85896fe55.valid
theorem cents1babbabbbaabbabbbaa : SqPack.T5.Geo22.S2b3d66c85896fe55.fees.pass 25 5 (select hg1babbabbbaabbabbbaa hw) (select vg1babbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbaa hg1babbabbbaabbabbbaa vg1babbabbbaabbabbbaa cents1babbabbbaabbabbbaa
noncomputable def r1babbabbbaabbabbbab : Panel := {r1babbabbbaabbabbba with xl := r1babbabbbaabbabbba.xl.mid r1babbabbbaabbabbba.xr}
noncomputable def hg1babbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbab : SqPack.T5.Geo22.S9c2d6a35fa16c970.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2d6a35fa16c970.valid
theorem cents1babbabbbaabbabbbab : SqPack.T5.Geo22.S9c2d6a35fa16c970.fees.pass 25 5 (select hg1babbabbbaabbabbbab hw) (select vg1babbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbab hg1babbabbbaabbabbbab vg1babbabbbaabbabbbab cents1babbabbbaabbabbbab
theorem g1babbabbbaabbabbba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbba := cutX (region := r1babbabbbaabbabbba) g1babbabbbaabbabbbaa g1babbabbbaabbabbbab
noncomputable def r1babbabbbaabbabbbb : Panel := {r1babbabbbaabbabbb with yl := r1babbabbbaabbabbb.yl.mid r1babbabbbaabbabbb.yr}
noncomputable def r1babbabbbaabbabbbba : Panel := {r1babbabbbaabbabbbb with xr := r1babbabbbaabbabbbb.xl.mid r1babbabbbaabbabbbb.xr}
noncomputable def r1babbabbbaabbabbbbaa : Panel := {r1babbabbbaabbabbbba with yr := r1babbabbbaabbabbbba.yl.mid r1babbabbbaabbabbbba.yr}
noncomputable def hg1babbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbbaa : SqPack.T5.Geo22.S2a269b4f7b7d08a4.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a269b4f7b7d08a4.valid
theorem cents1babbabbbaabbabbbbaa : SqPack.T5.Geo22.S2a269b4f7b7d08a4.fees.pass 25 5 (select hg1babbabbbaabbabbbbaa hw) (select vg1babbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbbaa hg1babbabbbaabbabbbbaa vg1babbabbbaabbabbbbaa cents1babbabbbaabbabbbbaa
noncomputable def r1babbabbbaabbabbbbab : Panel := {r1babbabbbaabbabbbba with yl := r1babbabbbaabbabbbba.yl.mid r1babbabbbaabbabbbba.yr}
noncomputable def r1babbabbbaabbabbbbaba : Panel := {r1babbabbbaabbabbbbab with xr := r1babbabbbaabbabbbbab.xl.mid r1babbabbbaabbabbbbab.xr}
noncomputable def hg1babbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbbaba : SqPack.T5.Geo22.S2e75e09841ff56f8.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e75e09841ff56f8.valid
theorem cents1babbabbbaabbabbbbaba : SqPack.T5.Geo22.S2e75e09841ff56f8.fees.pass 25 5 (select hg1babbabbbaabbabbbbaba hw) (select vg1babbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbbaba hg1babbabbbaabbabbbbaba vg1babbabbbaabbabbbbaba cents1babbabbbaabbabbbbaba
noncomputable def r1babbabbbaabbabbbbabb : Panel := {r1babbabbbaabbabbbbab with xl := r1babbabbbaabbabbbbab.xl.mid r1babbabbbaabbabbbbab.xr}
noncomputable def hg1babbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbbabb : SqPack.T5.Geo22.S9809b4362a253de7.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9809b4362a253de7.valid
theorem cents1babbabbbaabbabbbbabb : SqPack.T5.Geo22.S9809b4362a253de7.fees.pass 25 5 (select hg1babbabbbaabbabbbbabb hw) (select vg1babbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbbabb hg1babbabbbaabbabbbbabb vg1babbabbbaabbabbbbabb cents1babbabbbaabbabbbbabb
theorem g1babbabbbaabbabbbbab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbbab := cutX (region := r1babbabbbaabbabbbbab) g1babbabbbaabbabbbbaba g1babbabbbaabbabbbbabb
theorem g1babbabbbaabbabbbba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbba := cutY (region := r1babbabbbaabbabbbba) g1babbabbbaabbabbbbaa g1babbabbbaabbabbbbab
noncomputable def r1babbabbbaabbabbbbb : Panel := {r1babbabbbaabbabbbb with xl := r1babbabbbaabbabbbb.xl.mid r1babbabbbaabbabbbb.xr}
noncomputable def hg1babbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbbb : SqPack.T5.Geo22.S433f765db3cdc8a7.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433f765db3cdc8a7.valid
theorem cents1babbabbbaabbabbbbb : SqPack.T5.Geo22.S433f765db3cdc8a7.fees.pass 25 5 (select hg1babbabbbaabbabbbbb hw) (select vg1babbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbbb hg1babbabbbaabbabbbbb vg1babbabbbaabbabbbbb cents1babbabbbaabbabbbbb
theorem g1babbabbbaabbabbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbb := cutX (region := r1babbabbbaabbabbbb) g1babbabbbaabbabbbba g1babbabbbaabbabbbbb
theorem g1babbabbbaabbabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbb := cutY (region := r1babbabbbaabbabbb) g1babbabbbaabbabbba g1babbabbbaabbabbbb
theorem g1babbabbbaabbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabb := cutX (region := r1babbabbbaabbabb) g1babbabbbaabbabba g1babbabbbaabbabbb
theorem g1babbabbbaabbab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbab := cutY (region := r1babbabbbaabbab) g1babbabbbaabbaba g1babbabbbaabbabb
theorem g1babbabbbaabba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabba := cutX (region := r1babbabbbaabba) g1babbabbbaabbaa g1babbabbbaabbab
noncomputable def r1babbabbbaabbb : Panel := {r1babbabbbaabb with yl := r1babbabbbaabb.yl.mid r1babbabbbaabb.yr}
noncomputable def r1babbabbbaabbba : Panel := {r1babbabbbaabbb with xr := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def hg1babbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbba : SqPack.T5.Geo22.Sc8a0c93bc5a3da89.fees.valid (3/4096) (7/8192) r1babbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a0c93bc5a3da89.valid
theorem cents1babbabbbaabbba : SqPack.T5.Geo22.Sc8a0c93bc5a3da89.fees.pass 25 5 (select hg1babbabbbaabbba hw) (select vg1babbabbbaabbba vw) = true := by decide +kernel
theorem g1babbabbbaabbba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbba hg1babbabbbaabbba vg1babbabbbaabbba cents1babbabbbaabbba
noncomputable def r1babbabbbaabbbb : Panel := {r1babbabbbaabbb with xl := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def r1babbabbbaabbbba : Panel := {r1babbabbbaabbbb with yr := r1babbabbbaabbbb.yl.mid r1babbabbbaabbbb.yr}
noncomputable def r1babbabbbaabbbbaa : Panel := {r1babbabbbaabbbba with xr := r1babbabbbaabbbba.xl.mid r1babbabbbaabbbba.xr}
noncomputable def hg1babbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbaa : SqPack.T5.Geo22.Sdbb3fd7702ae2ca1.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb3fd7702ae2ca1.valid
theorem cents1babbabbbaabbbbaa : SqPack.T5.Geo22.Sdbb3fd7702ae2ca1.fees.pass 25 5 (select hg1babbabbbaabbbbaa hw) (select vg1babbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbaa hg1babbabbbaabbbbaa vg1babbabbbaabbbbaa cents1babbabbbaabbbbaa
noncomputable def r1babbabbbaabbbbab : Panel := {r1babbabbbaabbbba with xl := r1babbabbbaabbbba.xl.mid r1babbabbbaabbbba.xr}
noncomputable def r1babbabbbaabbbbaba : Panel := {r1babbabbbaabbbbab with yr := r1babbabbbaabbbbab.yl.mid r1babbabbbaabbbbab.yr}
noncomputable def r1babbabbbaabbbbabaa : Panel := {r1babbabbbaabbbbaba with xr := r1babbabbbaabbbbaba.xl.mid r1babbabbbaabbbbaba.xr}
noncomputable def r1babbabbbaabbbbabaaa : Panel := {r1babbabbbaabbbbabaa with yr := r1babbabbbaabbbbabaa.yl.mid r1babbabbbaabbbbabaa.yr}
noncomputable def r1babbabbbaabbbbabaaaa : Panel := {r1babbabbbaabbbbabaaa with xr := r1babbabbbaabbbbabaaa.xl.mid r1babbabbbaabbbbabaaa.xr}
noncomputable def hg1babbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabaaaa : SqPack.T5.Geo22.Sd511d0960c70d4b0.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd511d0960c70d4b0.valid
theorem cents1babbabbbaabbbbabaaaa : SqPack.T5.Geo22.Sd511d0960c70d4b0.fees.pass 25 5 (select hg1babbabbbaabbbbabaaaa hw) (select vg1babbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabaaaa hg1babbabbbaabbbbabaaaa vg1babbabbbaabbbbabaaaa cents1babbabbbaabbbbabaaaa
noncomputable def r1babbabbbaabbbbabaaab : Panel := {r1babbabbbaabbbbabaaa with xl := r1babbabbbaabbbbabaaa.xl.mid r1babbabbbaabbbbabaaa.xr}
noncomputable def hg1babbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabaaab : SqPack.T5.Geo22.Se0549753bf552021.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0549753bf552021.valid
theorem cents1babbabbbaabbbbabaaab : SqPack.T5.Geo22.Se0549753bf552021.fees.pass 25 5 (select hg1babbabbbaabbbbabaaab hw) (select vg1babbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabaaab hg1babbabbbaabbbbabaaab vg1babbabbbaabbbbabaaab cents1babbabbbaabbbbabaaab
theorem g1babbabbbaabbbbabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbabaaa := cutX (region := r1babbabbbaabbbbabaaa) g1babbabbbaabbbbabaaaa g1babbabbbaabbbbabaaab
noncomputable def r1babbabbbaabbbbabaab : Panel := {r1babbabbbaabbbbabaa with yl := r1babbabbbaabbbbabaa.yl.mid r1babbabbbaabbbbabaa.yr}
noncomputable def hg1babbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabaab : SqPack.T5.Geo22.Sfc7338ab65a4e22c.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7338ab65a4e22c.valid
theorem cents1babbabbbaabbbbabaab : SqPack.T5.Geo22.Sfc7338ab65a4e22c.fees.pass 25 5 (select hg1babbabbbaabbbbabaab hw) (select vg1babbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabaab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabaab hg1babbabbbaabbbbabaab vg1babbabbbaabbbbabaab cents1babbabbbaabbbbabaab
theorem g1babbabbbaabbbbabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbabaa := cutY (region := r1babbabbbaabbbbabaa) g1babbabbbaabbbbabaaa g1babbabbbaabbbbabaab
noncomputable def r1babbabbbaabbbbabab : Panel := {r1babbabbbaabbbbaba with xl := r1babbabbbaabbbbaba.xl.mid r1babbabbbaabbbbaba.xr}
noncomputable def hg1babbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabab : SqPack.T5.Geo22.S4ebfe171da6150f7.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebfe171da6150f7.valid
theorem cents1babbabbbaabbbbabab : SqPack.T5.Geo22.S4ebfe171da6150f7.fees.pass 25 5 (select hg1babbabbbaabbbbabab hw) (select vg1babbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabab hg1babbabbbaabbbbabab vg1babbabbbaabbbbabab cents1babbabbbaabbbbabab
theorem g1babbabbbaabbbbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbaba := cutX (region := r1babbabbbaabbbbaba) g1babbabbbaabbbbabaa g1babbabbbaabbbbabab
noncomputable def r1babbabbbaabbbbabb : Panel := {r1babbabbbaabbbbab with yl := r1babbabbbaabbbbab.yl.mid r1babbabbbaabbbbab.yr}
noncomputable def hg1babbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabb : SqPack.T5.Geo22.S94795cc2ac689473.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94795cc2ac689473.valid
theorem cents1babbabbbaabbbbabb : SqPack.T5.Geo22.S94795cc2ac689473.fees.pass 25 5 (select hg1babbabbbaabbbbabb hw) (select vg1babbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabb hg1babbabbbaabbbbabb vg1babbabbbaabbbbabb cents1babbabbbaabbbbabb
theorem g1babbabbbaabbbbab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbab := cutY (region := r1babbabbbaabbbbab) g1babbabbbaabbbbaba g1babbabbbaabbbbabb
theorem g1babbabbbaabbbba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbba := cutX (region := r1babbabbbaabbbba) g1babbabbbaabbbbaa g1babbabbbaabbbbab
noncomputable def r1babbabbbaabbbbb : Panel := {r1babbabbbaabbbb with yl := r1babbabbbaabbbb.yl.mid r1babbabbbaabbbb.yr}
noncomputable def r1babbabbbaabbbbba : Panel := {r1babbabbbaabbbbb with xr := r1babbabbbaabbbbb.xl.mid r1babbabbbaabbbbb.xr}
noncomputable def r1babbabbbaabbbbbaa : Panel := {r1babbabbbaabbbbba with yr := r1babbabbbaabbbbba.yl.mid r1babbabbbaabbbbba.yr}
noncomputable def r1babbabbbaabbbbbaaa : Panel := {r1babbabbbaabbbbbaa with xr := r1babbabbbaabbbbbaa.xl.mid r1babbabbbaabbbbbaa.xr}
noncomputable def hg1babbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaaa : SqPack.T5.Geo22.Scb6093dfbac6cdc3.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6093dfbac6cdc3.valid
theorem cents1babbabbbaabbbbbaaa : SqPack.T5.Geo22.Scb6093dfbac6cdc3.fees.pass 25 5 (select hg1babbabbbaabbbbbaaa hw) (select vg1babbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaaa hg1babbabbbaabbbbbaaa vg1babbabbbaabbbbbaaa cents1babbabbbaabbbbbaaa
noncomputable def r1babbabbbaabbbbbaab : Panel := {r1babbabbbaabbbbbaa with xl := r1babbabbbaabbbbbaa.xl.mid r1babbabbbaabbbbbaa.xr}
noncomputable def r1babbabbbaabbbbbaaba : Panel := {r1babbabbbaabbbbbaab with yr := r1babbabbbaabbbbbaab.yl.mid r1babbabbbaabbbbbaab.yr}
noncomputable def r1babbabbbaabbbbbaabaa : Panel := {r1babbabbbaabbbbbaaba with xr := r1babbabbbaabbbbbaaba.xl.mid r1babbabbbaabbbbbaaba.xr}
noncomputable def hg1babbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sb7af9c7240bdda4d.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7af9c7240bdda4d.valid
theorem cents1babbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sb7af9c7240bdda4d.fees.pass 25 5 (select hg1babbabbbaabbbbbaabaa hw) (select vg1babbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaabaa hg1babbabbbaabbbbbaabaa vg1babbabbbaabbbbbaabaa cents1babbabbbaabbbbbaabaa
noncomputable def r1babbabbbaabbbbbaabab : Panel := {r1babbabbbaabbbbbaaba with xl := r1babbabbbaabbbbbaaba.xl.mid r1babbabbbaabbbbbaaba.xr}
noncomputable def hg1babbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaabab : SqPack.T5.Geo22.Se575d27cee292049.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se575d27cee292049.valid
theorem cents1babbabbbaabbbbbaabab : SqPack.T5.Geo22.Se575d27cee292049.fees.pass 25 5 (select hg1babbabbbaabbbbbaabab hw) (select vg1babbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaabab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaabab hg1babbabbbaabbbbbaabab vg1babbabbbaabbbbbaabab cents1babbabbbaabbbbbaabab
theorem g1babbabbbaabbbbbaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbaaba := cutX (region := r1babbabbbaabbbbbaaba) g1babbabbbaabbbbbaabaa g1babbabbbaabbbbbaabab
noncomputable def r1babbabbbaabbbbbaabb : Panel := {r1babbabbbaabbbbbaab with yl := r1babbabbbaabbbbbaab.yl.mid r1babbabbbaabbbbbaab.yr}
noncomputable def r1babbabbbaabbbbbaabba : Panel := {r1babbabbbaabbbbbaabb with xr := r1babbabbbaabbbbbaabb.xl.mid r1babbabbbaabbbbbaabb.xr}
noncomputable def hg1babbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaabba : SqPack.T5.Geo22.Se87a14113f1bbd1b.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87a14113f1bbd1b.valid
theorem cents1babbabbbaabbbbbaabba : SqPack.T5.Geo22.Se87a14113f1bbd1b.fees.pass 25 5 (select hg1babbabbbaabbbbbaabba hw) (select vg1babbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaabba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaabba hg1babbabbbaabbbbbaabba vg1babbabbbaabbbbbaabba cents1babbabbbaabbbbbaabba
noncomputable def r1babbabbbaabbbbbaabbb : Panel := {r1babbabbbaabbbbbaabb with xl := r1babbabbbaabbbbbaabb.xl.mid r1babbabbbaabbbbbaabb.xr}
noncomputable def hg1babbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaabbb : SqPack.T5.Geo22.S5a1a2b8891404498.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1a2b8891404498.valid
theorem cents1babbabbbaabbbbbaabbb : SqPack.T5.Geo22.S5a1a2b8891404498.fees.pass 25 5 (select hg1babbabbbaabbbbbaabbb hw) (select vg1babbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaabbb hg1babbabbbaabbbbbaabbb vg1babbabbbaabbbbbaabbb cents1babbabbbaabbbbbaabbb
theorem g1babbabbbaabbbbbaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbaabb := cutX (region := r1babbabbbaabbbbbaabb) g1babbabbbaabbbbbaabba g1babbabbbaabbbbbaabbb
theorem g1babbabbbaabbbbbaab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbaab := cutY (region := r1babbabbbaabbbbbaab) g1babbabbbaabbbbbaaba g1babbabbbaabbbbbaabb
theorem g1babbabbbaabbbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbaa := cutX (region := r1babbabbbaabbbbbaa) g1babbabbbaabbbbbaaa g1babbabbbaabbbbbaab
noncomputable def r1babbabbbaabbbbbab : Panel := {r1babbabbbaabbbbba with yl := r1babbabbbaabbbbba.yl.mid r1babbabbbaabbbbba.yr}
noncomputable def r1babbabbbaabbbbbaba : Panel := {r1babbabbbaabbbbbab with xr := r1babbabbbaabbbbbab.xl.mid r1babbabbbaabbbbbab.xr}
noncomputable def hg1babbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaba : SqPack.T5.Geo22.Sebf2361995117374.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf2361995117374.valid
theorem cents1babbabbbaabbbbbaba : SqPack.T5.Geo22.Sebf2361995117374.fees.pass 25 5 (select hg1babbabbbaabbbbbaba hw) (select vg1babbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaba hg1babbabbbaabbbbbaba vg1babbabbbaabbbbbaba cents1babbabbbaabbbbbaba
noncomputable def r1babbabbbaabbbbbabb : Panel := {r1babbabbbaabbbbbab with xl := r1babbabbbaabbbbbab.xl.mid r1babbabbbaabbbbbab.xr}
noncomputable def hg1babbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbabb : SqPack.T5.Geo22.S467bcae11a48d0b4.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S467bcae11a48d0b4.valid
theorem cents1babbabbbaabbbbbabb : SqPack.T5.Geo22.S467bcae11a48d0b4.fees.pass 25 5 (select hg1babbabbbaabbbbbabb hw) (select vg1babbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbabb hg1babbabbbaabbbbbabb vg1babbabbbaabbbbbabb cents1babbabbbaabbbbbabb
theorem g1babbabbbaabbbbbab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbab := cutX (region := r1babbabbbaabbbbbab) g1babbabbbaabbbbbaba g1babbabbbaabbbbbabb
theorem g1babbabbbaabbbbba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbba := cutY (region := r1babbabbbaabbbbba) g1babbabbbaabbbbbaa g1babbabbbaabbbbbab
noncomputable def r1babbabbbaabbbbbb : Panel := {r1babbabbbaabbbbb with xl := r1babbabbbaabbbbb.xl.mid r1babbabbbaabbbbb.xr}
noncomputable def hg1babbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbb : SqPack.T5.Geo22.S2a6b4a9562899fa4.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6b4a9562899fa4.valid
theorem cents1babbabbbaabbbbbb : SqPack.T5.Geo22.S2a6b4a9562899fa4.fees.pass 25 5 (select hg1babbabbbaabbbbbb hw) (select vg1babbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbb hg1babbabbbaabbbbbb vg1babbabbbaabbbbbb cents1babbabbbaabbbbbb
theorem g1babbabbbaabbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbb := cutX (region := r1babbabbbaabbbbb) g1babbabbbaabbbbba g1babbabbbaabbbbbb
theorem g1babbabbbaabbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbb := cutY (region := r1babbabbbaabbbb) g1babbabbbaabbbba g1babbabbbaabbbbb
theorem g1babbabbbaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbb := cutX (region := r1babbabbbaabbb) g1babbabbbaabbba g1babbabbbaabbbb
theorem g1babbabbbaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabb := cutY (region := r1babbabbbaabb) g1babbabbbaabba g1babbabbbaabbb
theorem g1babbabbbaab : At table 25 5 (3/4096) (7/8192) r1babbabbbaab := cutX (region := r1babbabbbaab) g1babbabbbaaba g1babbabbbaabb
theorem g1babbabbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaa := cutY (region := r1babbabbbaa) g1babbabbbaaa g1babbabbbaab
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with yr := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with xr := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def r1babbabbbabaaa : Panel := {r1babbabbbabaa with yr := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def r1babbabbbabaaaa : Panel := {r1babbabbbabaaa with xr := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def r1babbabbbabaaaaa : Panel := {r1babbabbbabaaaa with yr := r1babbabbbabaaaa.yl.mid r1babbabbbabaaaa.yr}
noncomputable def r1babbabbbabaaaaaa : Panel := {r1babbabbbabaaaaa with xr := r1babbabbbabaaaaa.xl.mid r1babbabbbabaaaaa.xr}
noncomputable def hg1babbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaaa : SqPack.T5.Geo22.S30e9c3e65f191b13.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e9c3e65f191b13.valid
theorem cents1babbabbbabaaaaaa : SqPack.T5.Geo22.S30e9c3e65f191b13.fees.pass 25 5 (select hg1babbabbbabaaaaaa hw) (select vg1babbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaaa hg1babbabbbabaaaaaa vg1babbabbbabaaaaaa cents1babbabbbabaaaaaa
noncomputable def r1babbabbbabaaaaab : Panel := {r1babbabbbabaaaaa with xl := r1babbabbbabaaaaa.xl.mid r1babbabbbabaaaaa.xr}
noncomputable def r1babbabbbabaaaaaba : Panel := {r1babbabbbabaaaaab with yr := r1babbabbbabaaaaab.yl.mid r1babbabbbabaaaaab.yr}
noncomputable def r1babbabbbabaaaaabaa : Panel := {r1babbabbbabaaaaaba with xr := r1babbabbbabaaaaaba.xl.mid r1babbabbbabaaaaaba.xr}
noncomputable def hg1babbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabaa : SqPack.T5.Geo22.S4c15b2d3635ca13e.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c15b2d3635ca13e.valid
theorem cents1babbabbbabaaaaabaa : SqPack.T5.Geo22.S4c15b2d3635ca13e.fees.pass 25 5 (select hg1babbabbbabaaaaabaa hw) (select vg1babbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabaa hg1babbabbbabaaaaabaa vg1babbabbbabaaaaabaa cents1babbabbbabaaaaabaa
noncomputable def r1babbabbbabaaaaabab : Panel := {r1babbabbbabaaaaaba with xl := r1babbabbbabaaaaaba.xl.mid r1babbabbbabaaaaaba.xr}
noncomputable def hg1babbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabab : SqPack.T5.Geo22.Se744abcbd7202758.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se744abcbd7202758.valid
theorem cents1babbabbbabaaaaabab : SqPack.T5.Geo22.Se744abcbd7202758.fees.pass 25 5 (select hg1babbabbbabaaaaabab hw) (select vg1babbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabab hg1babbabbbabaaaaabab vg1babbabbbabaaaaabab cents1babbabbbabaaaaabab
theorem g1babbabbbabaaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaaba := cutX (region := r1babbabbbabaaaaaba) g1babbabbbabaaaaabaa g1babbabbbabaaaaabab
noncomputable def r1babbabbbabaaaaabb : Panel := {r1babbabbbabaaaaab with yl := r1babbabbbabaaaaab.yl.mid r1babbabbbabaaaaab.yr}
noncomputable def r1babbabbbabaaaaabba : Panel := {r1babbabbbabaaaaabb with xr := r1babbabbbabaaaaabb.xl.mid r1babbabbbabaaaaabb.xr}
noncomputable def r1babbabbbabaaaaabbaa : Panel := {r1babbabbbabaaaaabba with yr := r1babbabbbabaaaaabba.yl.mid r1babbabbbabaaaaabba.yr}
noncomputable def hg1babbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabbaa : SqPack.T5.Geo22.Sc594666bfe31f198.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc594666bfe31f198.valid
theorem cents1babbabbbabaaaaabbaa : SqPack.T5.Geo22.Sc594666bfe31f198.fees.pass 25 5 (select hg1babbabbbabaaaaabbaa hw) (select vg1babbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabbaa hg1babbabbbabaaaaabbaa vg1babbabbbabaaaaabbaa cents1babbabbbabaaaaabbaa
noncomputable def r1babbabbbabaaaaabbab : Panel := {r1babbabbbabaaaaabba with yl := r1babbabbbabaaaaabba.yl.mid r1babbabbbabaaaaabba.yr}
noncomputable def r1babbabbbabaaaaabbaba : Panel := {r1babbabbbabaaaaabbab with xr := r1babbabbbabaaaaabbab.xl.mid r1babbabbbabaaaaabbab.xr}
noncomputable def hg1babbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabbaba : SqPack.T5.Geo22.S7134269ff3c1e9c7.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7134269ff3c1e9c7.valid
theorem cents1babbabbbabaaaaabbaba : SqPack.T5.Geo22.S7134269ff3c1e9c7.fees.pass 25 5 (select hg1babbabbbabaaaaabbaba hw) (select vg1babbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabbaba hg1babbabbbabaaaaabbaba vg1babbabbbabaaaaabbaba cents1babbabbbabaaaaabbaba
noncomputable def r1babbabbbabaaaaabbabb : Panel := {r1babbabbbabaaaaabbab with xl := r1babbabbbabaaaaabbab.xl.mid r1babbabbbabaaaaabbab.xr}
noncomputable def hg1babbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabbabb : SqPack.T5.Geo22.S5512963ddd1d1e65.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5512963ddd1d1e65.valid
theorem cents1babbabbbabaaaaabbabb : SqPack.T5.Geo22.S5512963ddd1d1e65.fees.pass 25 5 (select hg1babbabbbabaaaaabbabb hw) (select vg1babbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabbabb hg1babbabbbabaaaaabbabb vg1babbabbbabaaaaabbabb cents1babbabbbabaaaaabbabb
theorem g1babbabbbabaaaaabbab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaabbab := cutX (region := r1babbabbbabaaaaabbab) g1babbabbbabaaaaabbaba g1babbabbbabaaaaabbabb
theorem g1babbabbbabaaaaabba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaabba := cutY (region := r1babbabbbabaaaaabba) g1babbabbbabaaaaabbaa g1babbabbbabaaaaabbab
noncomputable def r1babbabbbabaaaaabbb : Panel := {r1babbabbbabaaaaabb with xl := r1babbabbbabaaaaabb.xl.mid r1babbabbbabaaaaabb.xr}
noncomputable def hg1babbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabbb : SqPack.T5.Geo22.S44f9d1d3e257643a.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f9d1d3e257643a.valid
theorem cents1babbabbbabaaaaabbb : SqPack.T5.Geo22.S44f9d1d3e257643a.fees.pass 25 5 (select hg1babbabbbabaaaaabbb hw) (select vg1babbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabbb hg1babbabbbabaaaaabbb vg1babbabbbabaaaaabbb cents1babbabbbabaaaaabbb
theorem g1babbabbbabaaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaabb := cutX (region := r1babbabbbabaaaaabb) g1babbabbbabaaaaabba g1babbabbbabaaaaabbb
theorem g1babbabbbabaaaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaab := cutY (region := r1babbabbbabaaaaab) g1babbabbbabaaaaaba g1babbabbbabaaaaabb
theorem g1babbabbbabaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaa := cutX (region := r1babbabbbabaaaaa) g1babbabbbabaaaaaa g1babbabbbabaaaaab
noncomputable def r1babbabbbabaaaab : Panel := {r1babbabbbabaaaa with yl := r1babbabbbabaaaa.yl.mid r1babbabbbabaaaa.yr}
noncomputable def r1babbabbbabaaaaba : Panel := {r1babbabbbabaaaab with xr := r1babbabbbabaaaab.xl.mid r1babbabbbabaaaab.xr}
noncomputable def hg1babbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaba : SqPack.T5.Geo22.S0805e8598dd241e7.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0805e8598dd241e7.valid
theorem cents1babbabbbabaaaaba : SqPack.T5.Geo22.S0805e8598dd241e7.fees.pass 25 5 (select hg1babbabbbabaaaaba hw) (select vg1babbabbbabaaaaba vw) = true := by decide +kernel
theorem g1babbabbbabaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaba hg1babbabbbabaaaaba vg1babbabbbabaaaaba cents1babbabbbabaaaaba
noncomputable def r1babbabbbabaaaabb : Panel := {r1babbabbbabaaaab with xl := r1babbabbbabaaaab.xl.mid r1babbabbbabaaaab.xr}
noncomputable def hg1babbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabb : SqPack.T5.Geo22.S5e6aa1593bd0fd64.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6aa1593bd0fd64.valid
theorem cents1babbabbbabaaaabb : SqPack.T5.Geo22.S5e6aa1593bd0fd64.fees.pass 25 5 (select hg1babbabbbabaaaabb hw) (select vg1babbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabb hg1babbabbbabaaaabb vg1babbabbbabaaaabb cents1babbabbbabaaaabb
theorem g1babbabbbabaaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaab := cutX (region := r1babbabbbabaaaab) g1babbabbbabaaaaba g1babbabbbabaaaabb
theorem g1babbabbbabaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaa := cutY (region := r1babbabbbabaaaa) g1babbabbbabaaaaa g1babbabbbabaaaab
noncomputable def r1babbabbbabaaab : Panel := {r1babbabbbabaaa with xl := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def hg1babbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaab : SqPack.T5.Geo22.Sa662bdddfe487170.fees.valid (3/4096) (7/8192) r1babbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa662bdddfe487170.valid
theorem cents1babbabbbabaaab : SqPack.T5.Geo22.Sa662bdddfe487170.fees.pass 25 5 (select hg1babbabbbabaaab hw) (select vg1babbabbbabaaab vw) = true := by decide +kernel
theorem g1babbabbbabaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaab hg1babbabbbabaaab vg1babbabbbabaaab cents1babbabbbabaaab
theorem g1babbabbbabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaa := cutX (region := r1babbabbbabaaa) g1babbabbbabaaaa g1babbabbbabaaab
noncomputable def r1babbabbbabaab : Panel := {r1babbabbbabaa with yl := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def r1babbabbbabaaba : Panel := {r1babbabbbabaab with xr := r1babbabbbabaab.xl.mid r1babbabbbabaab.xr}
noncomputable def r1babbabbbabaabaa : Panel := {r1babbabbbabaaba with yr := r1babbabbbabaaba.yl.mid r1babbabbbabaaba.yr}
noncomputable def r1babbabbbabaabaaa : Panel := {r1babbabbbabaabaa with xr := r1babbabbbabaabaa.xl.mid r1babbabbbabaabaa.xr}
noncomputable def r1babbabbbabaabaaaa : Panel := {r1babbabbbabaabaaa with yr := r1babbabbbabaabaaa.yl.mid r1babbabbbabaabaaa.yr}
noncomputable def r1babbabbbabaabaaaaa : Panel := {r1babbabbbabaabaaaa with xr := r1babbabbbabaabaaaa.xl.mid r1babbabbbabaabaaaa.xr}
noncomputable def hg1babbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaaa : SqPack.T5.Geo22.Se49483df80a9b667.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49483df80a9b667.valid
theorem cents1babbabbbabaabaaaaa : SqPack.T5.Geo22.Se49483df80a9b667.fees.pass 25 5 (select hg1babbabbbabaabaaaaa hw) (select vg1babbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaaa hg1babbabbbabaabaaaaa vg1babbabbbabaabaaaaa cents1babbabbbabaabaaaaa
noncomputable def r1babbabbbabaabaaaab : Panel := {r1babbabbbabaabaaaa with xl := r1babbabbbabaabaaaa.xl.mid r1babbabbbabaabaaaa.xr}
noncomputable def r1babbabbbabaabaaaaba : Panel := {r1babbabbbabaabaaaab with yr := r1babbabbbabaabaaaab.yl.mid r1babbabbbabaabaaaab.yr}
noncomputable def r1babbabbbabaabaaaabaa : Panel := {r1babbabbbabaabaaaaba with xr := r1babbabbbabaabaaaaba.xl.mid r1babbabbbabaabaaaaba.xr}
noncomputable def hg1babbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaabaa : SqPack.T5.Geo22.S7c9171ea30ed4aaf.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9171ea30ed4aaf.valid
theorem cents1babbabbbabaabaaaabaa : SqPack.T5.Geo22.S7c9171ea30ed4aaf.fees.pass 25 5 (select hg1babbabbbabaabaaaabaa hw) (select vg1babbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaabaa hg1babbabbbabaabaaaabaa vg1babbabbbabaabaaaabaa cents1babbabbbabaabaaaabaa
noncomputable def r1babbabbbabaabaaaabab : Panel := {r1babbabbbabaabaaaaba with xl := r1babbabbbabaabaaaaba.xl.mid r1babbabbbabaabaaaaba.xr}
noncomputable def hg1babbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaabab : SqPack.T5.Geo22.S22683d610f8bc1cb.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22683d610f8bc1cb.valid
theorem cents1babbabbbabaabaaaabab : SqPack.T5.Geo22.S22683d610f8bc1cb.fees.pass 25 5 (select hg1babbabbbabaabaaaabab hw) (select vg1babbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaabab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaabab hg1babbabbbabaabaaaabab vg1babbabbbabaabaaaabab cents1babbabbbabaabaaaabab
theorem g1babbabbbabaabaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaaaba := cutX (region := r1babbabbbabaabaaaaba) g1babbabbbabaabaaaabaa g1babbabbbabaabaaaabab
noncomputable def r1babbabbbabaabaaaabb : Panel := {r1babbabbbabaabaaaab with yl := r1babbabbbabaabaaaab.yl.mid r1babbabbbabaabaaaab.yr}
noncomputable def hg1babbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaabb : SqPack.T5.Geo22.S1f674b6096083a9d.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f674b6096083a9d.valid
theorem cents1babbabbbabaabaaaabb : SqPack.T5.Geo22.S1f674b6096083a9d.fees.pass 25 5 (select hg1babbabbbabaabaaaabb hw) (select vg1babbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaabb hg1babbabbbabaabaaaabb vg1babbabbbabaabaaaabb cents1babbabbbabaabaaaabb
theorem g1babbabbbabaabaaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaaab := cutY (region := r1babbabbbabaabaaaab) g1babbabbbabaabaaaaba g1babbabbbabaabaaaabb
theorem g1babbabbbabaabaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaaa := cutX (region := r1babbabbbabaabaaaa) g1babbabbbabaabaaaaa g1babbabbbabaabaaaab
noncomputable def r1babbabbbabaabaaab : Panel := {r1babbabbbabaabaaa with yl := r1babbabbbabaabaaa.yl.mid r1babbabbbabaabaaa.yr}
noncomputable def r1babbabbbabaabaaaba : Panel := {r1babbabbbabaabaaab with xr := r1babbabbbabaabaaab.xl.mid r1babbabbbabaabaaab.xr}
noncomputable def hg1babbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaba : SqPack.T5.Geo22.Sdc252928b4608985.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc252928b4608985.valid
theorem cents1babbabbbabaabaaaba : SqPack.T5.Geo22.Sdc252928b4608985.fees.pass 25 5 (select hg1babbabbbabaabaaaba hw) (select vg1babbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaba hg1babbabbbabaabaaaba vg1babbabbbabaabaaaba cents1babbabbbabaabaaaba
noncomputable def r1babbabbbabaabaaabb : Panel := {r1babbabbbabaabaaab with xl := r1babbabbbabaabaaab.xl.mid r1babbabbbabaabaaab.xr}
noncomputable def hg1babbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaabb : SqPack.T5.Geo22.S88d764294f121ac5.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d764294f121ac5.valid
theorem cents1babbabbbabaabaaabb : SqPack.T5.Geo22.S88d764294f121ac5.fees.pass 25 5 (select hg1babbabbbabaabaaabb hw) (select vg1babbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaabaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaabb hg1babbabbbabaabaaabb vg1babbabbbabaabaaabb cents1babbabbbabaabaaabb
theorem g1babbabbbabaabaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaab := cutX (region := r1babbabbbabaabaaab) g1babbabbbabaabaaaba g1babbabbbabaabaaabb
theorem g1babbabbbabaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaa := cutY (region := r1babbabbbabaabaaa) g1babbabbbabaabaaaa g1babbabbbabaabaaab
noncomputable def r1babbabbbabaabaab : Panel := {r1babbabbbabaabaa with xl := r1babbabbbabaabaa.xl.mid r1babbabbbabaabaa.xr}
noncomputable def hg1babbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaab : SqPack.T5.Geo22.S5db4417d9386f93b.fees.valid (3/4096) (7/8192) r1babbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db4417d9386f93b.valid
theorem cents1babbabbbabaabaab : SqPack.T5.Geo22.S5db4417d9386f93b.fees.pass 25 5 (select hg1babbabbbabaabaab hw) (select vg1babbabbbabaabaab vw) = true := by decide +kernel
theorem g1babbabbbabaabaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaab hg1babbabbbabaabaab vg1babbabbbabaabaab cents1babbabbbabaabaab
theorem g1babbabbbabaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaa := cutX (region := r1babbabbbabaabaa) g1babbabbbabaabaaa g1babbabbbabaabaab
noncomputable def r1babbabbbabaabab : Panel := {r1babbabbbabaaba with yl := r1babbabbbabaaba.yl.mid r1babbabbbabaaba.yr}
noncomputable def r1babbabbbabaababa : Panel := {r1babbabbbabaabab with xr := r1babbabbbabaabab.xl.mid r1babbabbbabaabab.xr}
noncomputable def r1babbabbbabaababaa : Panel := {r1babbabbbabaababa with yr := r1babbabbbabaababa.yl.mid r1babbabbbabaababa.yr}
noncomputable def r1babbabbbabaababaaa : Panel := {r1babbabbbabaababaa with xr := r1babbabbbabaababaa.xl.mid r1babbabbbabaababaa.xr}
noncomputable def r1babbabbbabaababaaaa : Panel := {r1babbabbbabaababaaa with yr := r1babbabbbabaababaaa.yl.mid r1babbabbbabaababaaa.yr}
noncomputable def hg1babbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababaaaa : SqPack.T5.Geo22.Sb0cf5affb8e23da9.fees.valid (3/4096) (7/8192) r1babbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0cf5affb8e23da9.valid
theorem cents1babbabbbabaababaaaa : SqPack.T5.Geo22.Sb0cf5affb8e23da9.fees.pass 25 5 (select hg1babbabbbabaababaaaa hw) (select vg1babbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaababaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababaaaa hg1babbabbbabaababaaaa vg1babbabbbabaababaaaa cents1babbabbbabaababaaaa
noncomputable def r1babbabbbabaababaaab : Panel := {r1babbabbbabaababaaa with yl := r1babbabbbabaababaaa.yl.mid r1babbabbbabaababaaa.yr}
noncomputable def r1babbabbbabaababaaaba : Panel := {r1babbabbbabaababaaab with xr := r1babbabbbabaababaaab.xl.mid r1babbabbbabaababaaab.xr}
noncomputable def hg1babbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababaaaba : SqPack.T5.Geo22.S4a1a6ab2a926797f.fees.valid (3/4096) (7/8192) r1babbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1a6ab2a926797f.valid
theorem cents1babbabbbabaababaaaba : SqPack.T5.Geo22.S4a1a6ab2a926797f.fees.pass 25 5 (select hg1babbabbbabaababaaaba hw) (select vg1babbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1babbabbbabaababaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababaaaba hg1babbabbbabaababaaaba vg1babbabbbabaababaaaba cents1babbabbbabaababaaaba
noncomputable def r1babbabbbabaababaaabb : Panel := {r1babbabbbabaababaaab with xl := r1babbabbbabaababaaab.xl.mid r1babbabbbabaababaaab.xr}
noncomputable def hg1babbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababaaabb : SqPack.T5.Geo22.S5974ecfaa57acaac.fees.valid (3/4096) (7/8192) r1babbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5974ecfaa57acaac.valid
theorem cents1babbabbbabaababaaabb : SqPack.T5.Geo22.S5974ecfaa57acaac.fees.pass 25 5 (select hg1babbabbbabaababaaabb hw) (select vg1babbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaababaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababaaabb hg1babbabbbabaababaaabb vg1babbabbbabaababaaabb cents1babbabbbabaababaaabb
theorem g1babbabbbabaababaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaababaaab := cutX (region := r1babbabbbabaababaaab) g1babbabbbabaababaaaba g1babbabbbabaababaaabb
theorem g1babbabbbabaababaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaababaaa := cutY (region := r1babbabbbabaababaaa) g1babbabbbabaababaaaa g1babbabbbabaababaaab
noncomputable def r1babbabbbabaababaab : Panel := {r1babbabbbabaababaa with xl := r1babbabbbabaababaa.xl.mid r1babbabbbabaababaa.xr}
noncomputable def hg1babbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababaab : SqPack.T5.Geo22.Sd7a88a2339d7b7d3.fees.valid (3/4096) (7/8192) r1babbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a88a2339d7b7d3.valid
theorem cents1babbabbbabaababaab : SqPack.T5.Geo22.Sd7a88a2339d7b7d3.fees.pass 25 5 (select hg1babbabbbabaababaab hw) (select vg1babbabbbabaababaab vw) = true := by decide +kernel
theorem g1babbabbbabaababaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababaab hg1babbabbbabaababaab vg1babbabbbabaababaab cents1babbabbbabaababaab
theorem g1babbabbbabaababaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaababaa := cutX (region := r1babbabbbabaababaa) g1babbabbbabaababaaa g1babbabbbabaababaab
noncomputable def r1babbabbbabaababab : Panel := {r1babbabbbabaababa with yl := r1babbabbbabaababa.yl.mid r1babbabbbabaababa.yr}
noncomputable def hg1babbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababab : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababab : SqPack.T5.Geo22.S3d8b1a450374f493.fees.valid (3/4096) (7/8192) r1babbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8b1a450374f493.valid
theorem cents1babbabbbabaababab : SqPack.T5.Geo22.S3d8b1a450374f493.fees.pass 25 5 (select hg1babbabbbabaababab hw) (select vg1babbabbbabaababab vw) = true := by decide +kernel
theorem g1babbabbbabaababab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababab hg1babbabbbabaababab vg1babbabbbabaababab cents1babbabbbabaababab
theorem g1babbabbbabaababa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaababa := cutY (region := r1babbabbbabaababa) g1babbabbbabaababaa g1babbabbbabaababab
noncomputable def r1babbabbbabaababb : Panel := {r1babbabbbabaabab with xl := r1babbabbbabaabab.xl.mid r1babbabbbabaabab.xr}
noncomputable def hg1babbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababb : SqPack.T5.Geo22.S17e33798a16856d1.fees.valid (3/4096) (7/8192) r1babbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e33798a16856d1.valid
theorem cents1babbabbbabaababb : SqPack.T5.Geo22.S17e33798a16856d1.fees.pass 25 5 (select hg1babbabbbabaababb hw) (select vg1babbabbbabaababb vw) = true := by decide +kernel
theorem g1babbabbbabaababb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababb hg1babbabbbabaababb vg1babbabbbabaababb cents1babbabbbabaababb
theorem g1babbabbbabaabab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabab := cutX (region := r1babbabbbabaabab) g1babbabbbabaababa g1babbabbbabaababb
theorem g1babbabbbabaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaba := cutY (region := r1babbabbbabaaba) g1babbabbbabaabaa g1babbabbbabaabab
noncomputable def r1babbabbbabaabb : Panel := {r1babbabbbabaab with xl := r1babbabbbabaab.xl.mid r1babbabbbabaab.xr}
noncomputable def hg1babbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabb : SqPack.T5.Geo22.S2d47610c76113f4f.fees.valid (3/4096) (7/8192) r1babbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d47610c76113f4f.valid
theorem cents1babbabbbabaabb : SqPack.T5.Geo22.S2d47610c76113f4f.fees.pass 25 5 (select hg1babbabbbabaabb hw) (select vg1babbabbbabaabb vw) = true := by decide +kernel
theorem g1babbabbbabaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabb hg1babbabbbabaabb vg1babbabbbabaabb cents1babbabbbabaabb
theorem g1babbabbbabaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaab := cutX (region := r1babbabbbabaab) g1babbabbbabaaba g1babbabbbabaabb
theorem g1babbabbbabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaa := cutY (region := r1babbabbbabaa) g1babbabbbabaaa g1babbabbbabaab
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with xl := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def hg1babbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabab : SqPack.T5.Geo22.Sa7c6ac60e574df1e.fees.valid (3/4096) (7/8192) r1babbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c6ac60e574df1e.valid
theorem cents1babbabbbabab : SqPack.T5.Geo22.Sa7c6ac60e574df1e.fees.pass 25 5 (select hg1babbabbbabab hw) (select vg1babbabbbabab vw) = true := by decide +kernel
theorem g1babbabbbabab : At table 25 5 (3/4096) (7/8192) r1babbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabab hg1babbabbbabab vg1babbabbbabab cents1babbabbbabab
theorem g1babbabbbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaba := cutX (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with yl := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def hg1babbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabb : SqPack.T5.Geo22.S716eea9df9343a23.fees.valid (3/4096) (7/8192) r1babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716eea9df9343a23.valid
theorem cents1babbabbbabb : SqPack.T5.Geo22.S716eea9df9343a23.fees.pass 25 5 (select hg1babbabbbabb hw) (select vg1babbabbbabb vw) = true := by decide +kernel
theorem g1babbabbbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabb hg1babbabbbabb vg1babbabbbabb cents1babbabbbabb
theorem g1babbabbbab : At table 25 5 (3/4096) (7/8192) r1babbabbbab := cutY (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 25 5 (3/4096) (7/8192) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
#print axioms g1babbabbba
end SqPack.T5.Cell22.Cut25N5B0
