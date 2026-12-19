import SqPack.T5.Geo12.P02775
import SqPack.T5.Geo12.P02776
import SqPack.T5.Geo12.P02777
import SqPack.T5.Geo12.P02778
import SqPack.T5.Geo12.P02779
import SqPack.T5.Geo12.P02780
import SqPack.T5.Geo12.P02782
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1babbaabbba : Panel := {r1babbaabbb with yr := r1babbaabbb.yl.mid r1babbaabbb.yr}
noncomputable def r1babbaabbbaa : Panel := {r1babbaabbba with xr := r1babbaabbba.xl.mid r1babbaabbba.xr}
noncomputable def r1babbaabbbaaa : Panel := {r1babbaabbbaa with yr := r1babbaabbbaa.yl.mid r1babbaabbbaa.yr}
noncomputable def hg1babbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaaa : SqPack.T5.Geo12.Scc9716a125eab36c.fees.valid (3/4096) (13/16384) r1babbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9716a125eab36c.valid
theorem cents1babbaabbbaaa : SqPack.T5.Geo12.Scc9716a125eab36c.fees.pass 25 5 (select hg1babbaabbbaaa hw) (select vg1babbaabbbaaa vw) = true := by decide +kernel
theorem g1babbaabbbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaaa hg1babbaabbbaaa vg1babbaabbbaaa cents1babbaabbbaaa
noncomputable def r1babbaabbbaab : Panel := {r1babbaabbbaa with yl := r1babbaabbbaa.yl.mid r1babbaabbbaa.yr}
noncomputable def r1babbaabbbaaba : Panel := {r1babbaabbbaab with xr := r1babbaabbbaab.xl.mid r1babbaabbbaab.xr}
noncomputable def hg1babbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaaba : SqPack.T5.Geo12.S557f5c776b0f1759.fees.valid (3/4096) (13/16384) r1babbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557f5c776b0f1759.valid
theorem cents1babbaabbbaaba : SqPack.T5.Geo12.S557f5c776b0f1759.fees.pass 25 5 (select hg1babbaabbbaaba hw) (select vg1babbaabbbaaba vw) = true := by decide +kernel
theorem g1babbaabbbaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaaba hg1babbaabbbaaba vg1babbaabbbaaba cents1babbaabbbaaba
noncomputable def r1babbaabbbaabb : Panel := {r1babbaabbbaab with xl := r1babbaabbbaab.xl.mid r1babbaabbbaab.xr}
noncomputable def r1babbaabbbaabba : Panel := {r1babbaabbbaabb with yr := r1babbaabbbaabb.yl.mid r1babbaabbbaabb.yr}
noncomputable def r1babbaabbbaabbaa : Panel := {r1babbaabbbaabba with xr := r1babbaabbbaabba.xl.mid r1babbaabbbaabba.xr}
noncomputable def hg1babbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbaa : SqPack.T5.Geo12.Sd0470fa16a51a29e.fees.valid (3/4096) (13/16384) r1babbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0470fa16a51a29e.valid
theorem cents1babbaabbbaabbaa : SqPack.T5.Geo12.Sd0470fa16a51a29e.fees.pass 25 5 (select hg1babbaabbbaabbaa hw) (select vg1babbaabbbaabbaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbaa hg1babbaabbbaabbaa vg1babbaabbbaabbaa cents1babbaabbbaabbaa
noncomputable def r1babbaabbbaabbab : Panel := {r1babbaabbbaabba with xl := r1babbaabbbaabba.xl.mid r1babbaabbbaabba.xr}
noncomputable def r1babbaabbbaabbaba : Panel := {r1babbaabbbaabbab with xr := r1babbaabbbaabbab.xl.mid r1babbaabbbaabbab.xr}
noncomputable def hg1babbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbaba : SqPack.T5.Geo12.Sf65c4d4554d52843.fees.valid (3/4096) (13/16384) r1babbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65c4d4554d52843.valid
theorem cents1babbaabbbaabbaba : SqPack.T5.Geo12.Sf65c4d4554d52843.fees.pass 25 5 (select hg1babbaabbbaabbaba hw) (select vg1babbaabbbaabbaba vw) = true := by decide +kernel
theorem g1babbaabbbaabbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbaba hg1babbaabbbaabbaba vg1babbaabbbaabbaba cents1babbaabbbaabbaba
noncomputable def r1babbaabbbaabbabb : Panel := {r1babbaabbbaabbab with xl := r1babbaabbbaabbab.xl.mid r1babbaabbbaabbab.xr}
noncomputable def r1babbaabbbaabbabba : Panel := {r1babbaabbbaabbabb with xr := r1babbaabbbaabbabb.xl.mid r1babbaabbbaabbabb.xr}
noncomputable def r1babbaabbbaabbabbaa : Panel := {r1babbaabbbaabbabba with yr := r1babbaabbbaabbabba.yl.mid r1babbaabbbaabbabba.yr}
noncomputable def hg1babbaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbaa : SqPack.T5.Geo12.Sf8ac8282d5d70094.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ac8282d5d70094.valid
theorem cents1babbaabbbaabbabbaa : SqPack.T5.Geo12.Sf8ac8282d5d70094.fees.pass 25 5 (select hg1babbaabbbaabbabbaa hw) (select vg1babbaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbaa hg1babbaabbbaabbabbaa vg1babbaabbbaabbabbaa cents1babbaabbbaabbabbaa
noncomputable def r1babbaabbbaabbabbab : Panel := {r1babbaabbbaabbabba with yl := r1babbaabbbaabbabba.yl.mid r1babbaabbbaabbabba.yr}
noncomputable def r1babbaabbbaabbabbaba : Panel := {r1babbaabbbaabbabbab with yr := r1babbaabbbaabbabbab.yl.mid r1babbaabbbaabbabbab.yr}
noncomputable def hg1babbaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbaba : SqPack.T5.Geo12.Sefd656f755cce45e.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd656f755cce45e.valid
theorem cents1babbaabbbaabbabbaba : SqPack.T5.Geo12.Sefd656f755cce45e.fees.pass 25 5 (select hg1babbaabbbaabbabbaba hw) (select vg1babbaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbaba hg1babbaabbbaabbabbaba vg1babbaabbbaabbabbaba cents1babbaabbbaabbabbaba
noncomputable def r1babbaabbbaabbabbabb : Panel := {r1babbaabbbaabbabbab with yl := r1babbaabbbaabbabbab.yl.mid r1babbaabbbaabbabbab.yr}
noncomputable def r1babbaabbbaabbabbabba : Panel := {r1babbaabbbaabbabbabb with xr := r1babbaabbbaabbabbabb.xl.mid r1babbaabbbaabbabbabb.xr}
noncomputable def hg1babbaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbabba : SqPack.T5.Geo12.S4bbf668f0e05aacf.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbf668f0e05aacf.valid
theorem cents1babbaabbbaabbabbabba : SqPack.T5.Geo12.S4bbf668f0e05aacf.fees.pass 25 5 (select hg1babbaabbbaabbabbabba hw) (select vg1babbaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbabba hg1babbaabbbaabbabbabba vg1babbaabbbaabbabbabba cents1babbaabbbaabbabbabba
noncomputable def r1babbaabbbaabbabbabbb : Panel := {r1babbaabbbaabbabbabb with xl := r1babbaabbbaabbabbabb.xl.mid r1babbaabbbaabbabbabb.xr}
noncomputable def hg1babbaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbabbb : SqPack.T5.Geo12.S71159830dcc860f4.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71159830dcc860f4.valid
theorem cents1babbaabbbaabbabbabbb : SqPack.T5.Geo12.S71159830dcc860f4.fees.pass 25 5 (select hg1babbaabbbaabbabbabbb hw) (select vg1babbaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbabbb hg1babbaabbbaabbabbabbb vg1babbaabbbaabbabbabbb cents1babbaabbbaabbabbabbb
theorem g1babbaabbbaabbabbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbabb := cutX (region := r1babbaabbbaabbabbabb) g1babbaabbbaabbabbabba g1babbaabbbaabbabbabbb
theorem g1babbaabbbaabbabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbab := cutY (region := r1babbaabbbaabbabbab) g1babbaabbbaabbabbaba g1babbaabbbaabbabbabb
theorem g1babbaabbbaabbabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabba := cutY (region := r1babbaabbbaabbabba) g1babbaabbbaabbabbaa g1babbaabbbaabbabbab
noncomputable def r1babbaabbbaabbabbb : Panel := {r1babbaabbbaabbabb with xl := r1babbaabbbaabbabb.xl.mid r1babbaabbbaabbabb.xr}
noncomputable def r1babbaabbbaabbabbba : Panel := {r1babbaabbbaabbabbb with yr := r1babbaabbbaabbabbb.yl.mid r1babbaabbbaabbabbb.yr}
noncomputable def r1babbaabbbaabbabbbaa : Panel := {r1babbaabbbaabbabbba with xr := r1babbaabbbaabbabbba.xl.mid r1babbaabbbaabbabbba.xr}
noncomputable def hg1babbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbbaa : SqPack.T5.Geo12.Sc29a55d8f6aee5e7.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29a55d8f6aee5e7.valid
theorem cents1babbaabbbaabbabbbaa : SqPack.T5.Geo12.Sc29a55d8f6aee5e7.fees.pass 25 5 (select hg1babbaabbbaabbabbbaa hw) (select vg1babbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbbaa hg1babbaabbbaabbabbbaa vg1babbaabbbaabbabbbaa cents1babbaabbbaabbabbbaa
noncomputable def r1babbaabbbaabbabbbab : Panel := {r1babbaabbbaabbabbba with xl := r1babbaabbbaabbabbba.xl.mid r1babbaabbbaabbabbba.xr}
noncomputable def r1babbaabbbaabbabbbaba : Panel := {r1babbaabbbaabbabbbab with yr := r1babbaabbbaabbabbbab.yl.mid r1babbaabbbaabbabbbab.yr}
noncomputable def hg1babbaabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbbaba : SqPack.T5.Geo12.S4f399b72b6ad18fd.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f399b72b6ad18fd.valid
theorem cents1babbaabbbaabbabbbaba : SqPack.T5.Geo12.S4f399b72b6ad18fd.fees.pass 25 5 (select hg1babbaabbbaabbabbbaba hw) (select vg1babbaabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbbaba hg1babbaabbbaabbabbbaba vg1babbaabbbaabbabbbaba cents1babbaabbbaabbabbbaba
noncomputable def r1babbaabbbaabbabbbabb : Panel := {r1babbaabbbaabbabbbab with yl := r1babbaabbbaabbabbbab.yl.mid r1babbaabbbaabbabbbab.yr}
noncomputable def hg1babbaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbbabb : SqPack.T5.Geo12.S7ed1134887910bee.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed1134887910bee.valid
theorem cents1babbaabbbaabbabbbabb : SqPack.T5.Geo12.S7ed1134887910bee.fees.pass 25 5 (select hg1babbaabbbaabbabbbabb hw) (select vg1babbaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbbabb hg1babbaabbbaabbabbbabb vg1babbaabbbaabbabbbabb cents1babbaabbbaabbabbbabb
theorem g1babbaabbbaabbabbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbab := cutY (region := r1babbaabbbaabbabbbab) g1babbaabbbaabbabbbaba g1babbaabbbaabbabbbabb
theorem g1babbaabbbaabbabbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbba := cutX (region := r1babbaabbbaabbabbba) g1babbaabbbaabbabbbaa g1babbaabbbaabbabbbab
noncomputable def r1babbaabbbaabbabbbb : Panel := {r1babbaabbbaabbabbb with yl := r1babbaabbbaabbabbb.yl.mid r1babbaabbbaabbabbb.yr}
noncomputable def hg1babbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbbb : SqPack.T5.Geo12.Se4863a56c4fc46d4.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4863a56c4fc46d4.valid
theorem cents1babbaabbbaabbabbbb : SqPack.T5.Geo12.Se4863a56c4fc46d4.fees.pass 25 5 (select hg1babbaabbbaabbabbbb hw) (select vg1babbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbbb hg1babbaabbbaabbabbbb vg1babbaabbbaabbabbbb cents1babbaabbbaabbabbbb
theorem g1babbaabbbaabbabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbb := cutY (region := r1babbaabbbaabbabbb) g1babbaabbbaabbabbba g1babbaabbbaabbabbbb
theorem g1babbaabbbaabbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabb := cutX (region := r1babbaabbbaabbabb) g1babbaabbbaabbabba g1babbaabbbaabbabbb
theorem g1babbaabbbaabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbab := cutX (region := r1babbaabbbaabbab) g1babbaabbbaabbaba g1babbaabbbaabbabb
theorem g1babbaabbbaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabba := cutX (region := r1babbaabbbaabba) g1babbaabbbaabbaa g1babbaabbbaabbab
noncomputable def r1babbaabbbaabbb : Panel := {r1babbaabbbaabb with yl := r1babbaabbbaabb.yl.mid r1babbaabbbaabb.yr}
noncomputable def r1babbaabbbaabbba : Panel := {r1babbaabbbaabbb with xr := r1babbaabbbaabbb.xl.mid r1babbaabbbaabbb.xr}
noncomputable def hg1babbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbba : SqPack.T5.Geo12.Sfba743198f960236.fees.valid (3/4096) (13/16384) r1babbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba743198f960236.valid
theorem cents1babbaabbbaabbba : SqPack.T5.Geo12.Sfba743198f960236.fees.pass 25 5 (select hg1babbaabbbaabbba hw) (select vg1babbaabbbaabbba vw) = true := by decide +kernel
theorem g1babbaabbbaabbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbba hg1babbaabbbaabbba vg1babbaabbbaabbba cents1babbaabbbaabbba
noncomputable def r1babbaabbbaabbbb : Panel := {r1babbaabbbaabbb with xl := r1babbaabbbaabbb.xl.mid r1babbaabbbaabbb.xr}
noncomputable def r1babbaabbbaabbbba : Panel := {r1babbaabbbaabbbb with yr := r1babbaabbbaabbbb.yl.mid r1babbaabbbaabbbb.yr}
noncomputable def r1babbaabbbaabbbbaa : Panel := {r1babbaabbbaabbbba with xr := r1babbaabbbaabbbba.xl.mid r1babbaabbbaabbbba.xr}
noncomputable def hg1babbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbaa : SqPack.T5.Geo12.Sd9c307d7ac4eba38.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c307d7ac4eba38.valid
theorem cents1babbaabbbaabbbbaa : SqPack.T5.Geo12.Sd9c307d7ac4eba38.fees.pass 25 5 (select hg1babbaabbbaabbbbaa hw) (select vg1babbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbaa hg1babbaabbbaabbbbaa vg1babbaabbbaabbbbaa cents1babbaabbbaabbbbaa
noncomputable def r1babbaabbbaabbbbab : Panel := {r1babbaabbbaabbbba with xl := r1babbaabbbaabbbba.xl.mid r1babbaabbbaabbbba.xr}
noncomputable def r1babbaabbbaabbbbaba : Panel := {r1babbaabbbaabbbbab with yr := r1babbaabbbaabbbbab.yl.mid r1babbaabbbaabbbbab.yr}
noncomputable def r1babbaabbbaabbbbabaa : Panel := {r1babbaabbbaabbbbaba with xr := r1babbaabbbaabbbbaba.xl.mid r1babbaabbbaabbbbaba.xr}
noncomputable def r1babbaabbbaabbbbabaaa : Panel := {r1babbaabbbaabbbbabaa with xr := r1babbaabbbaabbbbabaa.xl.mid r1babbaabbbaabbbbabaa.xr}
noncomputable def hg1babbaabbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbabaaa : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbabaaa : SqPack.T5.Geo12.Sb183e12b980e9f8f.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb183e12b980e9f8f.valid
theorem cents1babbaabbbaabbbbabaaa : SqPack.T5.Geo12.Sb183e12b980e9f8f.fees.pass 25 5 (select hg1babbaabbbaabbbbabaaa hw) (select vg1babbaabbbaabbbbabaaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbabaaa hg1babbaabbbaabbbbabaaa vg1babbaabbbaabbbbabaaa cents1babbaabbbaabbbbabaaa
noncomputable def r1babbaabbbaabbbbabaab : Panel := {r1babbaabbbaabbbbabaa with xl := r1babbaabbbaabbbbabaa.xl.mid r1babbaabbbaabbbbabaa.xr}
noncomputable def hg1babbaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbabaab : SqPack.T5.Geo12.Sd4095732eeac1fff.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4095732eeac1fff.valid
theorem cents1babbaabbbaabbbbabaab : SqPack.T5.Geo12.Sd4095732eeac1fff.fees.pass 25 5 (select hg1babbaabbbaabbbbabaab hw) (select vg1babbaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbabaab hg1babbaabbbaabbbbabaab vg1babbaabbbaabbbbabaab cents1babbaabbbaabbbbabaab
theorem g1babbaabbbaabbbbabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbabaa := cutX (region := r1babbaabbbaabbbbabaa) g1babbaabbbaabbbbabaaa g1babbaabbbaabbbbabaab
noncomputable def r1babbaabbbaabbbbabab : Panel := {r1babbaabbbaabbbbaba with xl := r1babbaabbbaabbbbaba.xl.mid r1babbaabbbaabbbbaba.xr}
noncomputable def hg1babbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbabab : SqPack.T5.Geo12.S2d548b17f92f2383.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d548b17f92f2383.valid
theorem cents1babbaabbbaabbbbabab : SqPack.T5.Geo12.S2d548b17f92f2383.fees.pass 25 5 (select hg1babbaabbbaabbbbabab hw) (select vg1babbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbabab hg1babbaabbbaabbbbabab vg1babbaabbbaabbbbabab cents1babbaabbbaabbbbabab
theorem g1babbaabbbaabbbbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbaba := cutX (region := r1babbaabbbaabbbbaba) g1babbaabbbaabbbbabaa g1babbaabbbaabbbbabab
noncomputable def r1babbaabbbaabbbbabb : Panel := {r1babbaabbbaabbbbab with yl := r1babbaabbbaabbbbab.yl.mid r1babbaabbbaabbbbab.yr}
noncomputable def hg1babbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbabb : SqPack.T5.Geo12.S507fb3b7f2facd2c.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507fb3b7f2facd2c.valid
theorem cents1babbaabbbaabbbbabb : SqPack.T5.Geo12.S507fb3b7f2facd2c.fees.pass 25 5 (select hg1babbaabbbaabbbbabb hw) (select vg1babbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbabb hg1babbaabbbaabbbbabb vg1babbaabbbaabbbbabb cents1babbaabbbaabbbbabb
theorem g1babbaabbbaabbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbab := cutY (region := r1babbaabbbaabbbbab) g1babbaabbbaabbbbaba g1babbaabbbaabbbbabb
theorem g1babbaabbbaabbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbba := cutX (region := r1babbaabbbaabbbba) g1babbaabbbaabbbbaa g1babbaabbbaabbbbab
noncomputable def r1babbaabbbaabbbbb : Panel := {r1babbaabbbaabbbb with yl := r1babbaabbbaabbbb.yl.mid r1babbaabbbaabbbb.yr}
noncomputable def r1babbaabbbaabbbbba : Panel := {r1babbaabbbaabbbbb with xr := r1babbaabbbaabbbbb.xl.mid r1babbaabbbaabbbbb.xr}
noncomputable def r1babbaabbbaabbbbbaa : Panel := {r1babbaabbbaabbbbba with xr := r1babbaabbbaabbbbba.xl.mid r1babbaabbbaabbbbba.xr}
noncomputable def hg1babbaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbaa : SqPack.T5.Geo12.S15eedcae81feeba3.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15eedcae81feeba3.valid
theorem cents1babbaabbbaabbbbbaa : SqPack.T5.Geo12.S15eedcae81feeba3.fees.pass 25 5 (select hg1babbaabbbaabbbbbaa hw) (select vg1babbaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbaa hg1babbaabbbaabbbbbaa vg1babbaabbbaabbbbbaa cents1babbaabbbaabbbbbaa
noncomputable def r1babbaabbbaabbbbbab : Panel := {r1babbaabbbaabbbbba with xl := r1babbaabbbaabbbbba.xl.mid r1babbaabbbaabbbbba.xr}
noncomputable def r1babbaabbbaabbbbbaba : Panel := {r1babbaabbbaabbbbbab with xr := r1babbaabbbaabbbbbab.xl.mid r1babbaabbbaabbbbbab.xr}
noncomputable def r1babbaabbbaabbbbbabaa : Panel := {r1babbaabbbaabbbbbaba with yr := r1babbaabbbaabbbbbaba.yl.mid r1babbaabbbaabbbbbaba.yr}
noncomputable def hg1babbaabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbabaa : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbabaa : SqPack.T5.Geo12.S5e0c3a4b813d5949.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0c3a4b813d5949.valid
theorem cents1babbaabbbaabbbbbabaa : SqPack.T5.Geo12.S5e0c3a4b813d5949.fees.pass 25 5 (select hg1babbaabbbaabbbbbabaa hw) (select vg1babbaabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbabaa hg1babbaabbbaabbbbbabaa vg1babbaabbbaabbbbbabaa cents1babbaabbbaabbbbbabaa
noncomputable def r1babbaabbbaabbbbbabab : Panel := {r1babbaabbbaabbbbbaba with yl := r1babbaabbbaabbbbbaba.yl.mid r1babbaabbbaabbbbbaba.yr}
noncomputable def hg1babbaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbabab : SqPack.T5.Geo12.S351b7d137ad4277e.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351b7d137ad4277e.valid
theorem cents1babbaabbbaabbbbbabab : SqPack.T5.Geo12.S351b7d137ad4277e.fees.pass 25 5 (select hg1babbaabbbaabbbbbabab hw) (select vg1babbaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbabab hg1babbaabbbaabbbbbabab vg1babbaabbbaabbbbbabab cents1babbaabbbaabbbbbabab
theorem g1babbaabbbaabbbbbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbaba := cutY (region := r1babbaabbbaabbbbbaba) g1babbaabbbaabbbbbabaa g1babbaabbbaabbbbbabab
noncomputable def r1babbaabbbaabbbbbabb : Panel := {r1babbaabbbaabbbbbab with xl := r1babbaabbbaabbbbbab.xl.mid r1babbaabbbaabbbbbab.xr}
noncomputable def hg1babbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbabb : SqPack.T5.Geo12.S07db8525bfa4b5a9.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07db8525bfa4b5a9.valid
theorem cents1babbaabbbaabbbbbabb : SqPack.T5.Geo12.S07db8525bfa4b5a9.fees.pass 25 5 (select hg1babbaabbbaabbbbbabb hw) (select vg1babbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbabb hg1babbaabbbaabbbbbabb vg1babbaabbbaabbbbbabb cents1babbaabbbaabbbbbabb
theorem g1babbaabbbaabbbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbab := cutX (region := r1babbaabbbaabbbbbab) g1babbaabbbaabbbbbaba g1babbaabbbaabbbbbabb
theorem g1babbaabbbaabbbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbba := cutX (region := r1babbaabbbaabbbbba) g1babbaabbbaabbbbbaa g1babbaabbbaabbbbbab
noncomputable def r1babbaabbbaabbbbbb : Panel := {r1babbaabbbaabbbbb with xl := r1babbaabbbaabbbbb.xl.mid r1babbaabbbaabbbbb.xr}
noncomputable def hg1babbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbb : SqPack.T5.Geo12.S4db1f047aab85bc3.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db1f047aab85bc3.valid
theorem cents1babbaabbbaabbbbbb : SqPack.T5.Geo12.S4db1f047aab85bc3.fees.pass 25 5 (select hg1babbaabbbaabbbbbb hw) (select vg1babbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbb hg1babbaabbbaabbbbbb vg1babbaabbbaabbbbbb cents1babbaabbbaabbbbbb
theorem g1babbaabbbaabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbb := cutX (region := r1babbaabbbaabbbbb) g1babbaabbbaabbbbba g1babbaabbbaabbbbbb
theorem g1babbaabbbaabbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbb := cutY (region := r1babbaabbbaabbbb) g1babbaabbbaabbbba g1babbaabbbaabbbbb
theorem g1babbaabbbaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbb := cutX (region := r1babbaabbbaabbb) g1babbaabbbaabbba g1babbaabbbaabbbb
theorem g1babbaabbbaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabb := cutY (region := r1babbaabbbaabb) g1babbaabbbaabba g1babbaabbbaabbb
theorem g1babbaabbbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaab := cutX (region := r1babbaabbbaab) g1babbaabbbaaba g1babbaabbbaabb
theorem g1babbaabbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaa := cutY (region := r1babbaabbbaa) g1babbaabbbaaa g1babbaabbbaab
noncomputable def r1babbaabbbab : Panel := {r1babbaabbba with xl := r1babbaabbba.xl.mid r1babbaabbba.xr}
noncomputable def r1babbaabbbaba : Panel := {r1babbaabbbab with yr := r1babbaabbbab.yl.mid r1babbaabbbab.yr}
noncomputable def r1babbaabbbabaa : Panel := {r1babbaabbbaba with xr := r1babbaabbbaba.xl.mid r1babbaabbbaba.xr}
noncomputable def r1babbaabbbabaaa : Panel := {r1babbaabbbabaa with yr := r1babbaabbbabaa.yl.mid r1babbaabbbabaa.yr}
noncomputable def r1babbaabbbabaaaa : Panel := {r1babbaabbbabaaa with xr := r1babbaabbbabaaa.xl.mid r1babbaabbbabaaa.xr}
noncomputable def r1babbaabbbabaaaaa : Panel := {r1babbaabbbabaaaa with xr := r1babbaabbbabaaaa.xl.mid r1babbaabbbabaaaa.xr}
noncomputable def hg1babbaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaaa : SqPack.T5.Geo12.S563f5c829b2382c3.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563f5c829b2382c3.valid
theorem cents1babbaabbbabaaaaa : SqPack.T5.Geo12.S563f5c829b2382c3.fees.pass 25 5 (select hg1babbaabbbabaaaaa hw) (select vg1babbaabbbabaaaaa vw) = true := by decide +kernel
theorem g1babbaabbbabaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaaa hg1babbaabbbabaaaaa vg1babbaabbbabaaaaa cents1babbaabbbabaaaaa
noncomputable def r1babbaabbbabaaaab : Panel := {r1babbaabbbabaaaa with xl := r1babbaabbbabaaaa.xl.mid r1babbaabbbabaaaa.xr}
noncomputable def r1babbaabbbabaaaaba : Panel := {r1babbaabbbabaaaab with xr := r1babbaabbbabaaaab.xl.mid r1babbaabbbabaaaab.xr}
noncomputable def r1babbaabbbabaaaabaa : Panel := {r1babbaabbbabaaaaba with yr := r1babbaabbbabaaaaba.yl.mid r1babbaabbbabaaaaba.yr}
noncomputable def r1babbaabbbabaaaabaaa : Panel := {r1babbaabbbabaaaabaa with yr := r1babbaabbbabaaaabaa.yl.mid r1babbaabbbabaaaabaa.yr}
noncomputable def hg1babbaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaabaaa : SqPack.T5.Geo12.S552bac93bb5e9af0.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552bac93bb5e9af0.valid
theorem cents1babbaabbbabaaaabaaa : SqPack.T5.Geo12.S552bac93bb5e9af0.fees.pass 25 5 (select hg1babbaabbbabaaaabaaa hw) (select vg1babbaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1babbaabbbabaaaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaabaaa hg1babbaabbbabaaaabaaa vg1babbaabbbabaaaabaaa cents1babbaabbbabaaaabaaa
noncomputable def r1babbaabbbabaaaabaab : Panel := {r1babbaabbbabaaaabaa with yl := r1babbaabbbabaaaabaa.yl.mid r1babbaabbbabaaaabaa.yr}
noncomputable def r1babbaabbbabaaaabaaba : Panel := {r1babbaabbbabaaaabaab with xr := r1babbaabbbabaaaabaab.xl.mid r1babbaabbbabaaaabaab.xr}
noncomputable def hg1babbaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaabaaba : SqPack.T5.Geo12.S51820a7fa6262e39.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51820a7fa6262e39.valid
theorem cents1babbaabbbabaaaabaaba : SqPack.T5.Geo12.S51820a7fa6262e39.fees.pass 25 5 (select hg1babbaabbbabaaaabaaba hw) (select vg1babbaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1babbaabbbabaaaabaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaabaaba hg1babbaabbbabaaaabaaba vg1babbaabbbabaaaabaaba cents1babbaabbbabaaaabaaba
noncomputable def r1babbaabbbabaaaabaabb : Panel := {r1babbaabbbabaaaabaab with xl := r1babbaabbbabaaaabaab.xl.mid r1babbaabbbabaaaabaab.xr}
noncomputable def hg1babbaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaabaabb : SqPack.T5.Geo12.S8df6f3996ce14a73.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df6f3996ce14a73.valid
theorem cents1babbaabbbabaaaabaabb : SqPack.T5.Geo12.S8df6f3996ce14a73.fees.pass 25 5 (select hg1babbaabbbabaaaabaabb hw) (select vg1babbaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1babbaabbbabaaaabaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaabaabb hg1babbaabbbabaaaabaabb vg1babbaabbbabaaaabaabb cents1babbaabbbabaaaabaabb
theorem g1babbaabbbabaaaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabaab := cutX (region := r1babbaabbbabaaaabaab) g1babbaabbbabaaaabaaba g1babbaabbbabaaaabaabb
theorem g1babbaabbbabaaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabaa := cutY (region := r1babbaabbbabaaaabaa) g1babbaabbbabaaaabaaa g1babbaabbbabaaaabaab
noncomputable def r1babbaabbbabaaaabab : Panel := {r1babbaabbbabaaaaba with yl := r1babbaabbbabaaaaba.yl.mid r1babbaabbbabaaaaba.yr}
noncomputable def r1babbaabbbabaaaababa : Panel := {r1babbaabbbabaaaabab with yr := r1babbaabbbabaaaabab.yl.mid r1babbaabbbabaaaabab.yr}
noncomputable def r1babbaabbbabaaaababaa : Panel := {r1babbaabbbabaaaababa with xr := r1babbaabbbabaaaababa.xl.mid r1babbaabbbabaaaababa.xr}
noncomputable def r1babbaabbbabaaaababaaa : Panel := {r1babbaabbbabaaaababaa with yr := r1babbaabbbabaaaababaa.yl.mid r1babbaabbbabaaaababaa.yr}
noncomputable def hg1babbaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaababaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaababaaa : SqPack.T5.Geo12.S0306c08936178c5a.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0306c08936178c5a.valid
theorem cents1babbaabbbabaaaababaaa : SqPack.T5.Geo12.S0306c08936178c5a.fees.pass 25 5 (select hg1babbaabbbabaaaababaaa hw) (select vg1babbaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1babbaabbbabaaaababaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaababaaa hg1babbaabbbabaaaababaaa vg1babbaabbbabaaaababaaa cents1babbaabbbabaaaababaaa
noncomputable def r1babbaabbbabaaaababaab : Panel := {r1babbaabbbabaaaababaa with yl := r1babbaabbbabaaaababaa.yl.mid r1babbaabbbabaaaababaa.yr}
noncomputable def hg1babbaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaababaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaababaab : SqPack.T5.Geo12.Sb11d9767c516a7ec.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11d9767c516a7ec.valid
theorem cents1babbaabbbabaaaababaab : SqPack.T5.Geo12.Sb11d9767c516a7ec.fees.pass 25 5 (select hg1babbaabbbabaaaababaab hw) (select vg1babbaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1babbaabbbabaaaababaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaababaab hg1babbaabbbabaaaababaab vg1babbaabbbabaaaababaab cents1babbaabbbabaaaababaab
theorem g1babbaabbbabaaaababaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaababaa := cutY (region := r1babbaabbbabaaaababaa) g1babbaabbbabaaaababaaa g1babbaabbbabaaaababaab
noncomputable def r1babbaabbbabaaaababab : Panel := {r1babbaabbbabaaaababa with xl := r1babbaabbbabaaaababa.xl.mid r1babbaabbbabaaaababa.xr}
noncomputable def hg1babbaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaababab : SqPack.T5.Geo12.S7e124adc212b195c.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e124adc212b195c.valid
theorem cents1babbaabbbabaaaababab : SqPack.T5.Geo12.S7e124adc212b195c.fees.pass 25 5 (select hg1babbaabbbabaaaababab hw) (select vg1babbaabbbabaaaababab vw) = true := by decide +kernel
theorem g1babbaabbbabaaaababab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaababab hg1babbaabbbabaaaababab vg1babbaabbbabaaaababab cents1babbaabbbabaaaababab
theorem g1babbaabbbabaaaababa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaababa := cutX (region := r1babbaabbbabaaaababa) g1babbaabbbabaaaababaa g1babbaabbbabaaaababab
noncomputable def r1babbaabbbabaaaababb : Panel := {r1babbaabbbabaaaabab with yl := r1babbaabbbabaaaabab.yl.mid r1babbaabbbabaaaabab.yr}
noncomputable def hg1babbaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaababb : SqPack.T5.Geo12.S31f79ec926f08b8b.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f79ec926f08b8b.valid
theorem cents1babbaabbbabaaaababb : SqPack.T5.Geo12.S31f79ec926f08b8b.fees.pass 25 5 (select hg1babbaabbbabaaaababb hw) (select vg1babbaabbbabaaaababb vw) = true := by decide +kernel
theorem g1babbaabbbabaaaababb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaababb hg1babbaabbbabaaaababb vg1babbaabbbabaaaababb cents1babbaabbbabaaaababb
theorem g1babbaabbbabaaaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabab := cutY (region := r1babbaabbbabaaaabab) g1babbaabbbabaaaababa g1babbaabbbabaaaababb
theorem g1babbaabbbabaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaba := cutY (region := r1babbaabbbabaaaaba) g1babbaabbbabaaaabaa g1babbaabbbabaaaabab
noncomputable def r1babbaabbbabaaaabb : Panel := {r1babbaabbbabaaaab with xl := r1babbaabbbabaaaab.xl.mid r1babbaabbbabaaaab.xr}
noncomputable def hg1babbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaabb : SqPack.T5.Geo12.S2a60df50a2366039.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a60df50a2366039.valid
theorem cents1babbaabbbabaaaabb : SqPack.T5.Geo12.S2a60df50a2366039.fees.pass 25 5 (select hg1babbaabbbabaaaabb hw) (select vg1babbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbaabbbabaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaabb hg1babbaabbbabaaaabb vg1babbaabbbabaaaabb cents1babbaabbbabaaaabb
theorem g1babbaabbbabaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaab := cutX (region := r1babbaabbbabaaaab) g1babbaabbbabaaaaba g1babbaabbbabaaaabb
theorem g1babbaabbbabaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaa := cutX (region := r1babbaabbbabaaaa) g1babbaabbbabaaaaa g1babbaabbbabaaaab
noncomputable def r1babbaabbbabaaab : Panel := {r1babbaabbbabaaa with xl := r1babbaabbbabaaa.xl.mid r1babbaabbbabaaa.xr}
noncomputable def hg1babbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaab : SqPack.T5.Geo12.Sbb69c1dd97c59eb2.fees.valid (3/4096) (13/16384) r1babbaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb69c1dd97c59eb2.valid
theorem cents1babbaabbbabaaab : SqPack.T5.Geo12.Sbb69c1dd97c59eb2.fees.pass 25 5 (select hg1babbaabbbabaaab hw) (select vg1babbaabbbabaaab vw) = true := by decide +kernel
theorem g1babbaabbbabaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaab hg1babbaabbbabaaab vg1babbaabbbabaaab cents1babbaabbbabaaab
theorem g1babbaabbbabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaa := cutX (region := r1babbaabbbabaaa) g1babbaabbbabaaaa g1babbaabbbabaaab
noncomputable def r1babbaabbbabaab : Panel := {r1babbaabbbabaa with yl := r1babbaabbbabaa.yl.mid r1babbaabbbabaa.yr}
noncomputable def r1babbaabbbabaaba : Panel := {r1babbaabbbabaab with xr := r1babbaabbbabaab.xl.mid r1babbaabbbabaab.xr}
noncomputable def r1babbaabbbabaabaa : Panel := {r1babbaabbbabaaba with xr := r1babbaabbbabaaba.xl.mid r1babbaabbbabaaba.xr}
noncomputable def r1babbaabbbabaabaaa : Panel := {r1babbaabbbabaabaa with xr := r1babbaabbbabaabaa.xl.mid r1babbaabbbabaabaa.xr}
noncomputable def r1babbaabbbabaabaaaa : Panel := {r1babbaabbbabaabaaa with yr := r1babbaabbbabaabaaa.yl.mid r1babbaabbbabaabaaa.yr}
noncomputable def hg1babbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaaaa : SqPack.T5.Geo12.Sda9c81b21d208f21.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9c81b21d208f21.valid
theorem cents1babbaabbbabaabaaaa : SqPack.T5.Geo12.Sda9c81b21d208f21.fees.pass 25 5 (select hg1babbaabbbabaabaaaa hw) (select vg1babbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1babbaabbbabaabaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaaaa hg1babbaabbbabaabaaaa vg1babbaabbbabaabaaaa cents1babbaabbbabaabaaaa
noncomputable def r1babbaabbbabaabaaab : Panel := {r1babbaabbbabaabaaa with yl := r1babbaabbbabaabaaa.yl.mid r1babbaabbbabaabaaa.yr}
noncomputable def r1babbaabbbabaabaaaba : Panel := {r1babbaabbbabaabaaab with xr := r1babbaabbbabaabaaab.xl.mid r1babbaabbbabaabaaab.xr}
noncomputable def r1babbaabbbabaabaaabaa : Panel := {r1babbaabbbabaabaaaba with yr := r1babbaabbbabaabaaaba.yl.mid r1babbaabbbabaabaaaba.yr}
noncomputable def hg1babbaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaaabaa : SqPack.T5.Geo12.Sa80bf8f7ed90dc56.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80bf8f7ed90dc56.valid
theorem cents1babbaabbbabaabaaabaa : SqPack.T5.Geo12.Sa80bf8f7ed90dc56.fees.pass 25 5 (select hg1babbaabbbabaabaaabaa hw) (select vg1babbaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1babbaabbbabaabaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaaabaa hg1babbaabbbabaabaaabaa vg1babbaabbbabaabaaabaa cents1babbaabbbabaabaaabaa
noncomputable def r1babbaabbbabaabaaabab : Panel := {r1babbaabbbabaabaaaba with yl := r1babbaabbbabaabaaaba.yl.mid r1babbaabbbabaabaaaba.yr}
noncomputable def r1babbaabbbabaabaaababa : Panel := {r1babbaabbbabaabaaabab with yr := r1babbaabbbabaabaaabab.yl.mid r1babbaabbbabaabaaabab.yr}
noncomputable def hg1babbaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaaababa : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaaababa : SqPack.T5.Geo12.S9f85d7b74b84fc5c.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f85d7b74b84fc5c.valid
theorem cents1babbaabbbabaabaaababa : SqPack.T5.Geo12.S9f85d7b74b84fc5c.fees.pass 25 5 (select hg1babbaabbbabaabaaababa hw) (select vg1babbaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1babbaabbbabaabaaababa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaaababa hg1babbaabbbabaabaaababa vg1babbaabbbabaabaaababa cents1babbaabbbabaabaaababa
noncomputable def r1babbaabbbabaabaaababb : Panel := {r1babbaabbbabaabaaabab with yl := r1babbaabbbabaabaaabab.yl.mid r1babbaabbbabaabaaabab.yr}
noncomputable def hg1babbaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaaababb : SqPack.T5.Geo12.S2b33522d040c93e2.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b33522d040c93e2.valid
theorem cents1babbaabbbabaabaaababb : SqPack.T5.Geo12.S2b33522d040c93e2.fees.pass 25 5 (select hg1babbaabbbabaabaaababb hw) (select vg1babbaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1babbaabbbabaabaaababb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaaababb hg1babbaabbbabaabaaababb vg1babbaabbbabaabaaababb cents1babbaabbbabaabaaababb
theorem g1babbaabbbabaabaaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaabab := cutY (region := r1babbaabbbabaabaaabab) g1babbaabbbabaabaaababa g1babbaabbbabaabaaababb
theorem g1babbaabbbabaabaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaaba := cutY (region := r1babbaabbbabaabaaaba) g1babbaabbbabaabaaabaa g1babbaabbbabaabaaabab
noncomputable def r1babbaabbbabaabaaabb : Panel := {r1babbaabbbabaabaaab with xl := r1babbaabbbabaabaaab.xl.mid r1babbaabbbabaabaaab.xr}
noncomputable def hg1babbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaaabb : SqPack.T5.Geo12.S3f45fcc59a94e5c0.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f45fcc59a94e5c0.valid
theorem cents1babbaabbbabaabaaabb : SqPack.T5.Geo12.S3f45fcc59a94e5c0.fees.pass 25 5 (select hg1babbaabbbabaabaaabb hw) (select vg1babbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbaabbbabaabaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaaabb hg1babbaabbbabaabaaabb vg1babbaabbbabaabaaabb cents1babbaabbbabaabaaabb
theorem g1babbaabbbabaabaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaab := cutX (region := r1babbaabbbabaabaaab) g1babbaabbbabaabaaaba g1babbaabbbabaabaaabb
theorem g1babbaabbbabaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaa := cutY (region := r1babbaabbbabaabaaa) g1babbaabbbabaabaaaa g1babbaabbbabaabaaab
noncomputable def r1babbaabbbabaabaab : Panel := {r1babbaabbbabaabaa with xl := r1babbaabbbabaabaa.xl.mid r1babbaabbbabaabaa.xr}
noncomputable def r1babbaabbbabaabaaba : Panel := {r1babbaabbbabaabaab with yr := r1babbaabbbabaabaab.yl.mid r1babbaabbbabaabaab.yr}
noncomputable def r1babbaabbbabaabaabaa : Panel := {r1babbaabbbabaabaaba with yr := r1babbaabbbabaabaaba.yl.mid r1babbaabbbabaabaaba.yr}
noncomputable def r1babbaabbbabaabaabaaa : Panel := {r1babbaabbbabaabaabaa with xr := r1babbaabbbabaabaabaa.xl.mid r1babbaabbbabaabaabaa.xr}
noncomputable def hg1babbaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaabaaa : SqPack.T5.Geo12.S1e6bc79714b85915.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6bc79714b85915.valid
theorem cents1babbaabbbabaabaabaaa : SqPack.T5.Geo12.S1e6bc79714b85915.fees.pass 25 5 (select hg1babbaabbbabaabaabaaa hw) (select vg1babbaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1babbaabbbabaabaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaabaaa hg1babbaabbbabaabaabaaa vg1babbaabbbabaabaabaaa cents1babbaabbbabaabaabaaa
noncomputable def r1babbaabbbabaabaabaab : Panel := {r1babbaabbbabaabaabaa with xl := r1babbaabbbabaabaabaa.xl.mid r1babbaabbbabaabaabaa.xr}
noncomputable def hg1babbaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaabaab : SqPack.T5.Geo12.S4d99f11e8ad22892.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d99f11e8ad22892.valid
theorem cents1babbaabbbabaabaabaab : SqPack.T5.Geo12.S4d99f11e8ad22892.fees.pass 25 5 (select hg1babbaabbbabaabaabaab hw) (select vg1babbaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1babbaabbbabaabaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaabaab hg1babbaabbbabaabaabaab vg1babbaabbbabaabaabaab cents1babbaabbbabaabaabaab
theorem g1babbaabbbabaabaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaabaa := cutX (region := r1babbaabbbabaabaabaa) g1babbaabbbabaabaabaaa g1babbaabbbabaabaabaab
noncomputable def r1babbaabbbabaabaabab : Panel := {r1babbaabbbabaabaaba with yl := r1babbaabbbabaabaaba.yl.mid r1babbaabbbabaabaaba.yr}
noncomputable def hg1babbaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaabab : SqPack.T5.Geo12.Sb34f157583c56a58.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34f157583c56a58.valid
theorem cents1babbaabbbabaabaabab : SqPack.T5.Geo12.Sb34f157583c56a58.fees.pass 25 5 (select hg1babbaabbbabaabaabab hw) (select vg1babbaabbbabaabaabab vw) = true := by decide +kernel
theorem g1babbaabbbabaabaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaabab hg1babbaabbbabaabaabab vg1babbaabbbabaabaabab cents1babbaabbbabaabaabab
theorem g1babbaabbbabaabaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaba := cutY (region := r1babbaabbbabaabaaba) g1babbaabbbabaabaabaa g1babbaabbbabaabaabab
noncomputable def r1babbaabbbabaabaabb : Panel := {r1babbaabbbabaabaab with yl := r1babbaabbbabaabaab.yl.mid r1babbaabbbabaabaab.yr}
noncomputable def hg1babbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaabb : SqPack.T5.Geo12.S1e8638b13a778f42.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8638b13a778f42.valid
theorem cents1babbaabbbabaabaabb : SqPack.T5.Geo12.S1e8638b13a778f42.fees.pass 25 5 (select hg1babbaabbbabaabaabb hw) (select vg1babbaabbbabaabaabb vw) = true := by decide +kernel
theorem g1babbaabbbabaabaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaabb hg1babbaabbbabaabaabb vg1babbaabbbabaabaabb cents1babbaabbbabaabaabb
theorem g1babbaabbbabaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaab := cutY (region := r1babbaabbbabaabaab) g1babbaabbbabaabaaba g1babbaabbbabaabaabb
theorem g1babbaabbbabaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaa := cutX (region := r1babbaabbbabaabaa) g1babbaabbbabaabaaa g1babbaabbbabaabaab
noncomputable def r1babbaabbbabaabab : Panel := {r1babbaabbbabaaba with xl := r1babbaabbbabaaba.xl.mid r1babbaabbbabaaba.xr}
noncomputable def hg1babbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabab : SqPack.T5.Geo12.Sb824d5e12a9fb4a1.fees.valid (3/4096) (13/16384) r1babbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb824d5e12a9fb4a1.valid
theorem cents1babbaabbbabaabab : SqPack.T5.Geo12.Sb824d5e12a9fb4a1.fees.pass 25 5 (select hg1babbaabbbabaabab hw) (select vg1babbaabbbabaabab vw) = true := by decide +kernel
theorem g1babbaabbbabaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabab hg1babbaabbbabaabab vg1babbaabbbabaabab cents1babbaabbbabaabab
theorem g1babbaabbbabaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaba := cutX (region := r1babbaabbbabaaba) g1babbaabbbabaabaa g1babbaabbbabaabab
noncomputable def r1babbaabbbabaabb : Panel := {r1babbaabbbabaab with xl := r1babbaabbbabaab.xl.mid r1babbaabbbabaab.xr}
noncomputable def hg1babbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabb : SqPack.T5.Geo12.S5bccbce829908087.fees.valid (3/4096) (13/16384) r1babbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bccbce829908087.valid
theorem cents1babbaabbbabaabb : SqPack.T5.Geo12.S5bccbce829908087.fees.pass 25 5 (select hg1babbaabbbabaabb hw) (select vg1babbaabbbabaabb vw) = true := by decide +kernel
theorem g1babbaabbbabaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabb hg1babbaabbbabaabb vg1babbaabbbabaabb cents1babbaabbbabaabb
theorem g1babbaabbbabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaab := cutX (region := r1babbaabbbabaab) g1babbaabbbabaaba g1babbaabbbabaabb
theorem g1babbaabbbabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaa := cutY (region := r1babbaabbbabaa) g1babbaabbbabaaa g1babbaabbbabaab
noncomputable def r1babbaabbbabab : Panel := {r1babbaabbbaba with xl := r1babbaabbbaba.xl.mid r1babbaabbbaba.xr}
noncomputable def hg1babbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabab : SqPack.T5.Geo12.S5759f1e7d0436bc3.fees.valid (3/4096) (13/16384) r1babbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5759f1e7d0436bc3.valid
theorem cents1babbaabbbabab : SqPack.T5.Geo12.S5759f1e7d0436bc3.fees.pass 25 5 (select hg1babbaabbbabab hw) (select vg1babbaabbbabab vw) = true := by decide +kernel
theorem g1babbaabbbabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabab hg1babbaabbbabab vg1babbaabbbabab cents1babbaabbbabab
theorem g1babbaabbbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaba := cutX (region := r1babbaabbbaba) g1babbaabbbabaa g1babbaabbbabab
noncomputable def r1babbaabbbabb : Panel := {r1babbaabbbab with yl := r1babbaabbbab.yl.mid r1babbaabbbab.yr}
noncomputable def hg1babbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabb : SqPack.T5.Geo12.S1cc41659c350241e.fees.valid (3/4096) (13/16384) r1babbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc41659c350241e.valid
theorem cents1babbaabbbabb : SqPack.T5.Geo12.S1cc41659c350241e.fees.pass 25 5 (select hg1babbaabbbabb hw) (select vg1babbaabbbabb vw) = true := by decide +kernel
theorem g1babbaabbbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabb hg1babbaabbbabb vg1babbaabbbabb cents1babbaabbbabb
theorem g1babbaabbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbab := cutY (region := r1babbaabbbab) g1babbaabbbaba g1babbaabbbabb
theorem g1babbaabbba : At table 25 5 (3/4096) (13/16384) r1babbaabbba := cutX (region := r1babbaabbba) g1babbaabbbaa g1babbaabbbab
#print axioms g1babbaabbba
end SqPack.T5.Cell20.Alt25N5B0
