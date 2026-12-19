import SqPack.T5.Geo12.P04340
import SqPack.T5.Geo12.P04345
import SqPack.T5.Geo12.P04346
import SqPack.T5.Geo12.P04348
import SqPack.T5.Geo12.P04349
import SqPack.T5.Geo12.P04350
import SqPack.T5.Geo12.P04354
import SqPack.T5.Geo12.P04800
import SqPack.T5.Geo12.P04801
import SqPack.T5.Geo12.P04802
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aababbbabb : Panel := {r1aababbbab with yl := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def r1aababbbabba : Panel := {r1aababbbabb with xr := r1aababbbabb.xl.mid r1aababbbabb.xr}
noncomputable def hg1aababbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabba : SqPack.T5.Geo12.Sf6daad4628298db9.fees.valid (11/262144) (3/65536) r1aababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6daad4628298db9.valid
theorem cents1aababbbabba : SqPack.T5.Geo12.Sf6daad4628298db9.fees.pass 35 5 (select hg1aababbbabba hw) (select vg1aababbbabba vw) = true := by decide +kernel
theorem g1aababbbabba : At table 35 5 (11/262144) (3/65536) r1aababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabba hg1aababbbabba vg1aababbbabba cents1aababbbabba
noncomputable def r1aababbbabbb : Panel := {r1aababbbabb with xl := r1aababbbabb.xl.mid r1aababbbabb.xr}
noncomputable def r1aababbbabbba : Panel := {r1aababbbabbb with yr := r1aababbbabbb.yl.mid r1aababbbabbb.yr}
noncomputable def r1aababbbabbbaa : Panel := {r1aababbbabbba with xr := r1aababbbabbba.xl.mid r1aababbbabbba.xr}
noncomputable def r1aababbbabbbaaa : Panel := {r1aababbbabbbaa with yr := r1aababbbabbbaa.yl.mid r1aababbbabbbaa.yr}
noncomputable def hg1aababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaaa : SqPack.T5.Geo12.Scb05008386c4b927.fees.valid (11/262144) (3/65536) r1aababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb05008386c4b927.valid
theorem cents1aababbbabbbaaa : SqPack.T5.Geo12.Scb05008386c4b927.fees.pass 35 5 (select hg1aababbbabbbaaa hw) (select vg1aababbbabbbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaaa hg1aababbbabbbaaa vg1aababbbabbbaaa cents1aababbbabbbaaa
noncomputable def r1aababbbabbbaab : Panel := {r1aababbbabbbaa with yl := r1aababbbabbbaa.yl.mid r1aababbbabbbaa.yr}
noncomputable def r1aababbbabbbaaba : Panel := {r1aababbbabbbaab with xr := r1aababbbabbbaab.xl.mid r1aababbbabbbaab.xr}
noncomputable def hg1aababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaaba : SqPack.T5.Geo12.Se290df0c5685d3d3.fees.valid (11/262144) (3/65536) r1aababbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se290df0c5685d3d3.valid
theorem cents1aababbbabbbaaba : SqPack.T5.Geo12.Se290df0c5685d3d3.fees.pass 35 5 (select hg1aababbbabbbaaba hw) (select vg1aababbbabbbaaba vw) = true := by decide +kernel
theorem g1aababbbabbbaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaaba hg1aababbbabbbaaba vg1aababbbabbbaaba cents1aababbbabbbaaba
noncomputable def r1aababbbabbbaabb : Panel := {r1aababbbabbbaab with xl := r1aababbbabbbaab.xl.mid r1aababbbabbbaab.xr}
noncomputable def r1aababbbabbbaabba : Panel := {r1aababbbabbbaabb with xr := r1aababbbabbbaabb.xl.mid r1aababbbabbbaabb.xr}
noncomputable def hg1aababbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabba : SqPack.T5.Geo12.S5de188cb5f1e58f8.fees.valid (11/262144) (3/65536) r1aababbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de188cb5f1e58f8.valid
theorem cents1aababbbabbbaabba : SqPack.T5.Geo12.S5de188cb5f1e58f8.fees.pass 35 5 (select hg1aababbbabbbaabba hw) (select vg1aababbbabbbaabba vw) = true := by decide +kernel
theorem g1aababbbabbbaabba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabba hg1aababbbabbbaabba vg1aababbbabbbaabba cents1aababbbabbbaabba
noncomputable def r1aababbbabbbaabbb : Panel := {r1aababbbabbbaabb with xl := r1aababbbabbbaabb.xl.mid r1aababbbabbbaabb.xr}
noncomputable def r1aababbbabbbaabbba : Panel := {r1aababbbabbbaabbb with xr := r1aababbbabbbaabbb.xl.mid r1aababbbabbbaabbb.xr}
noncomputable def r1aababbbabbbaabbbaa : Panel := {r1aababbbabbbaabbba with xr := r1aababbbabbbaabbba.xl.mid r1aababbbabbbaabbba.xr}
noncomputable def hg1aababbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbaa : SqPack.T5.Geo12.Sb799ccde2ea4f760.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb799ccde2ea4f760.valid
theorem cents1aababbbabbbaabbbaa : SqPack.T5.Geo12.Sb799ccde2ea4f760.fees.pass 35 5 (select hg1aababbbabbbaabbbaa hw) (select vg1aababbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbaa hg1aababbbabbbaabbbaa vg1aababbbabbbaabbbaa cents1aababbbabbbaabbbaa
noncomputable def r1aababbbabbbaabbbab : Panel := {r1aababbbabbbaabbba with xl := r1aababbbabbbaabbba.xl.mid r1aababbbabbbaabbba.xr}
noncomputable def r1aababbbabbbaabbbaba : Panel := {r1aababbbabbbaabbbab with yr := r1aababbbabbbaabbbab.yl.mid r1aababbbabbbaabbbab.yr}
noncomputable def hg1aababbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbaba : SqPack.T5.Geo12.S6cceae9e787de9ea.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cceae9e787de9ea.valid
theorem cents1aababbbabbbaabbbaba : SqPack.T5.Geo12.S6cceae9e787de9ea.fees.pass 35 5 (select hg1aababbbabbbaabbbaba hw) (select vg1aababbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbaba hg1aababbbabbbaabbbaba vg1aababbbabbbaabbbaba cents1aababbbabbbaabbbaba
noncomputable def r1aababbbabbbaabbbabb : Panel := {r1aababbbabbbaabbbab with yl := r1aababbbabbbaabbbab.yl.mid r1aababbbabbbaabbbab.yr}
noncomputable def r1aababbbabbbaabbbabba : Panel := {r1aababbbabbbaabbbabb with yr := r1aababbbabbbaabbbabb.yl.mid r1aababbbabbbaabbbabb.yr}
noncomputable def hg1aababbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbabba : SqPack.T5.Geo12.S7c368640daae1c0a.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c368640daae1c0a.valid
theorem cents1aababbbabbbaabbbabba : SqPack.T5.Geo12.S7c368640daae1c0a.fees.pass 35 5 (select hg1aababbbabbbaabbbabba hw) (select vg1aababbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbabba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbabba hg1aababbbabbbaabbbabba vg1aababbbabbbaabbbabba cents1aababbbabbbaabbbabba
noncomputable def r1aababbbabbbaabbbabbb : Panel := {r1aababbbabbbaabbbabb with yl := r1aababbbabbbaabbbabb.yl.mid r1aababbbabbbaabbbabb.yr}
noncomputable def hg1aababbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbabbb : SqPack.T5.Geo12.S9a5b94c29487106c.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5b94c29487106c.valid
theorem cents1aababbbabbbaabbbabbb : SqPack.T5.Geo12.S9a5b94c29487106c.fees.pass 35 5 (select hg1aababbbabbbaabbbabbb hw) (select vg1aababbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbabbb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbabbb hg1aababbbabbbaabbbabbb vg1aababbbabbbaabbbabbb cents1aababbbabbbaabbbabbb
theorem g1aababbbabbbaabbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbabb := cutY (region := r1aababbbabbbaabbbabb) g1aababbbabbbaabbbabba g1aababbbabbbaabbbabbb
theorem g1aababbbabbbaabbbab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbab := cutY (region := r1aababbbabbbaabbbab) g1aababbbabbbaabbbaba g1aababbbabbbaabbbabb
theorem g1aababbbabbbaabbba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbba := cutX (region := r1aababbbabbbaabbba) g1aababbbabbbaabbbaa g1aababbbabbbaabbbab
noncomputable def r1aababbbabbbaabbbb : Panel := {r1aababbbabbbaabbb with xl := r1aababbbabbbaabbb.xl.mid r1aababbbabbbaabbb.xr}
noncomputable def r1aababbbabbbaabbbba : Panel := {r1aababbbabbbaabbbb with yr := r1aababbbabbbaabbbb.yl.mid r1aababbbabbbaabbbb.yr}
noncomputable def r1aababbbabbbaabbbbaa : Panel := {r1aababbbabbbaabbbba with xr := r1aababbbabbbaabbbba.xl.mid r1aababbbabbbaabbbba.xr}
noncomputable def hg1aababbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbaa : SqPack.T5.Geo12.S5006ea79b9d386a6.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5006ea79b9d386a6.valid
theorem cents1aababbbabbbaabbbbaa : SqPack.T5.Geo12.S5006ea79b9d386a6.fees.pass 35 5 (select hg1aababbbabbbaabbbbaa hw) (select vg1aababbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbaa hg1aababbbabbbaabbbbaa vg1aababbbabbbaabbbbaa cents1aababbbabbbaabbbbaa
noncomputable def r1aababbbabbbaabbbbab : Panel := {r1aababbbabbbaabbbba with xl := r1aababbbabbbaabbbba.xl.mid r1aababbbabbbaabbbba.xr}
noncomputable def r1aababbbabbbaabbbbaba : Panel := {r1aababbbabbbaabbbbab with yr := r1aababbbabbbaabbbbab.yl.mid r1aababbbabbbaabbbbab.yr}
noncomputable def hg1aababbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbaba : SqPack.T5.Geo12.S950fe65776aab985.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950fe65776aab985.valid
theorem cents1aababbbabbbaabbbbaba : SqPack.T5.Geo12.S950fe65776aab985.fees.pass 35 5 (select hg1aababbbabbbaabbbbaba hw) (select vg1aababbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbaba hg1aababbbabbbaabbbbaba vg1aababbbabbbaabbbbaba cents1aababbbabbbaabbbbaba
noncomputable def r1aababbbabbbaabbbbabb : Panel := {r1aababbbabbbaabbbbab with yl := r1aababbbabbbaabbbbab.yl.mid r1aababbbabbbaabbbbab.yr}
noncomputable def hg1aababbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbabb : SqPack.T5.Geo12.S935b06003cbe78df.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935b06003cbe78df.valid
theorem cents1aababbbabbbaabbbbabb : SqPack.T5.Geo12.S935b06003cbe78df.fees.pass 35 5 (select hg1aababbbabbbaabbbbabb hw) (select vg1aababbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbabb hg1aababbbabbbaabbbbabb vg1aababbbabbbaabbbbabb cents1aababbbabbbaabbbbabb
theorem g1aababbbabbbaabbbbab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbbab := cutY (region := r1aababbbabbbaabbbbab) g1aababbbabbbaabbbbaba g1aababbbabbbaabbbbabb
theorem g1aababbbabbbaabbbba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbba := cutX (region := r1aababbbabbbaabbbba) g1aababbbabbbaabbbbaa g1aababbbabbbaabbbbab
noncomputable def r1aababbbabbbaabbbbb : Panel := {r1aababbbabbbaabbbb with yl := r1aababbbabbbaabbbb.yl.mid r1aababbbabbbaabbbb.yr}
noncomputable def hg1aababbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbb : SqPack.T5.Geo12.S16f9c3c45d3b2f21.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f9c3c45d3b2f21.valid
theorem cents1aababbbabbbaabbbbb : SqPack.T5.Geo12.S16f9c3c45d3b2f21.fees.pass 35 5 (select hg1aababbbabbbaabbbbb hw) (select vg1aababbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbb hg1aababbbabbbaabbbbb vg1aababbbabbbaabbbbb cents1aababbbabbbaabbbbb
theorem g1aababbbabbbaabbbb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbbb := cutY (region := r1aababbbabbbaabbbb) g1aababbbabbbaabbbba g1aababbbabbbaabbbbb
theorem g1aababbbabbbaabbb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabbb := cutX (region := r1aababbbabbbaabbb) g1aababbbabbbaabbba g1aababbbabbbaabbbb
theorem g1aababbbabbbaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaabb := cutX (region := r1aababbbabbbaabb) g1aababbbabbbaabba g1aababbbabbbaabbb
theorem g1aababbbabbbaab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaab := cutX (region := r1aababbbabbbaab) g1aababbbabbbaaba g1aababbbabbbaabb
theorem g1aababbbabbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaa := cutY (region := r1aababbbabbbaa) g1aababbbabbbaaa g1aababbbabbbaab
noncomputable def r1aababbbabbbab : Panel := {r1aababbbabbba with xl := r1aababbbabbba.xl.mid r1aababbbabbba.xr}
noncomputable def r1aababbbabbbaba : Panel := {r1aababbbabbbab with yr := r1aababbbabbbab.yl.mid r1aababbbabbbab.yr}
noncomputable def r1aababbbabbbabaa : Panel := {r1aababbbabbbaba with xr := r1aababbbabbbaba.xl.mid r1aababbbabbbaba.xr}
noncomputable def r1aababbbabbbabaaa : Panel := {r1aababbbabbbabaa with xr := r1aababbbabbbabaa.xl.mid r1aababbbabbbabaa.xr}
noncomputable def r1aababbbabbbabaaaa : Panel := {r1aababbbabbbabaaa with xr := r1aababbbabbbabaaa.xl.mid r1aababbbabbbabaaa.xr}
noncomputable def r1aababbbabbbabaaaaa : Panel := {r1aababbbabbbabaaaa with yr := r1aababbbabbbabaaaa.yl.mid r1aababbbabbbabaaaa.yr}
noncomputable def hg1aababbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaa : SqPack.T5.Geo12.Sdc63fbcde2422cc6.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc63fbcde2422cc6.valid
theorem cents1aababbbabbbabaaaaa : SqPack.T5.Geo12.Sdc63fbcde2422cc6.fees.pass 35 5 (select hg1aababbbabbbabaaaaa hw) (select vg1aababbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaa hg1aababbbabbbabaaaaa vg1aababbbabbbabaaaaa cents1aababbbabbbabaaaaa
noncomputable def r1aababbbabbbabaaaab : Panel := {r1aababbbabbbabaaaa with yl := r1aababbbabbbabaaaa.yl.mid r1aababbbabbbabaaaa.yr}
noncomputable def r1aababbbabbbabaaaaba : Panel := {r1aababbbabbbabaaaab with xr := r1aababbbabbbabaaaab.xl.mid r1aababbbabbbabaaaab.xr}
noncomputable def r1aababbbabbbabaaaabaa : Panel := {r1aababbbabbbabaaaaba with yr := r1aababbbabbbabaaaaba.yl.mid r1aababbbabbbabaaaaba.yr}
noncomputable def hg1aababbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaabaa : SqPack.T5.Geo12.S2c4f6cc2dbcd8e9d.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4f6cc2dbcd8e9d.valid
theorem cents1aababbbabbbabaaaabaa : SqPack.T5.Geo12.S2c4f6cc2dbcd8e9d.fees.pass 35 5 (select hg1aababbbabbbabaaaabaa hw) (select vg1aababbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaabaa hg1aababbbabbbabaaaabaa vg1aababbbabbbabaaaabaa cents1aababbbabbbabaaaabaa
noncomputable def r1aababbbabbbabaaaabab : Panel := {r1aababbbabbbabaaaaba with yl := r1aababbbabbbabaaaaba.yl.mid r1aababbbabbbabaaaaba.yr}
noncomputable def hg1aababbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaabab : List (List ℕ) := [[1,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaabab : SqPack.T5.Geo12.Seb9beb89a696b33e.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9beb89a696b33e.valid
theorem cents1aababbbabbbabaaaabab : SqPack.T5.Geo12.Seb9beb89a696b33e.fees.pass 35 5 (select hg1aababbbabbbabaaaabab hw) (select vg1aababbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaabab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaabab hg1aababbbabbbabaaaabab vg1aababbbabbbabaaaabab cents1aababbbabbbabaaaabab
theorem g1aababbbabbbabaaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaaaba := cutY (region := r1aababbbabbbabaaaaba) g1aababbbabbbabaaaabaa g1aababbbabbbabaaaabab
noncomputable def r1aababbbabbbabaaaabb : Panel := {r1aababbbabbbabaaaab with xl := r1aababbbabbbabaaaab.xl.mid r1aababbbabbbabaaaab.xr}
noncomputable def hg1aababbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaabb : SqPack.T5.Geo12.S77e4b0ee84f3b072.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e4b0ee84f3b072.valid
theorem cents1aababbbabbbabaaaabb : SqPack.T5.Geo12.S77e4b0ee84f3b072.fees.pass 35 5 (select hg1aababbbabbbabaaaabb hw) (select vg1aababbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaabb hg1aababbbabbbabaaaabb vg1aababbbabbbabaaaabb cents1aababbbabbbabaaaabb
theorem g1aababbbabbbabaaaab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaaab := cutX (region := r1aababbbabbbabaaaab) g1aababbbabbbabaaaaba g1aababbbabbbabaaaabb
theorem g1aababbbabbbabaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaaa := cutY (region := r1aababbbabbbabaaaa) g1aababbbabbbabaaaaa g1aababbbabbbabaaaab
noncomputable def r1aababbbabbbabaaab : Panel := {r1aababbbabbbabaaa with xl := r1aababbbabbbabaaa.xl.mid r1aababbbabbbabaaa.xr}
noncomputable def r1aababbbabbbabaaaba : Panel := {r1aababbbabbbabaaab with xr := r1aababbbabbbabaaab.xl.mid r1aababbbabbbabaaab.xr}
noncomputable def r1aababbbabbbabaaabaa : Panel := {r1aababbbabbbabaaaba with yr := r1aababbbabbbabaaaba.yl.mid r1aababbbabbbabaaaba.yr}
noncomputable def r1aababbbabbbabaaabaaa : Panel := {r1aababbbabbbabaaabaa with yr := r1aababbbabbbabaaabaa.yl.mid r1aababbbabbbabaaabaa.yr}
noncomputable def hg1aababbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaabaaa : SqPack.T5.Geo12.S4a2998db0d7a550f.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2998db0d7a550f.valid
theorem cents1aababbbabbbabaaabaaa : SqPack.T5.Geo12.S4a2998db0d7a550f.fees.pass 35 5 (select hg1aababbbabbbabaaabaaa hw) (select vg1aababbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaabaaa hg1aababbbabbbabaaabaaa vg1aababbbabbbabaaabaaa cents1aababbbabbbabaaabaaa
noncomputable def r1aababbbabbbabaaabaab : Panel := {r1aababbbabbbabaaabaa with yl := r1aababbbabbbabaaabaa.yl.mid r1aababbbabbbabaaabaa.yr}
noncomputable def hg1aababbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaabaab : SqPack.T5.Geo12.S845e05a628717246.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845e05a628717246.valid
theorem cents1aababbbabbbabaaabaab : SqPack.T5.Geo12.S845e05a628717246.fees.pass 35 5 (select hg1aababbbabbbabaaabaab hw) (select vg1aababbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aababbbabbbabaaabaab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaabaab hg1aababbbabbbabaaabaab vg1aababbbabbbabaaabaab cents1aababbbabbbabaaabaab
theorem g1aababbbabbbabaaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaabaa := cutY (region := r1aababbbabbbabaaabaa) g1aababbbabbbabaaabaaa g1aababbbabbbabaaabaab
noncomputable def r1aababbbabbbabaaabab : Panel := {r1aababbbabbbabaaaba with yl := r1aababbbabbbabaaaba.yl.mid r1aababbbabbbabaaaba.yr}
noncomputable def hg1aababbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaabab : SqPack.T5.Geo12.S7af234e5ac2a078d.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af234e5ac2a078d.valid
theorem cents1aababbbabbbabaaabab : SqPack.T5.Geo12.S7af234e5ac2a078d.fees.pass 35 5 (select hg1aababbbabbbabaaabab hw) (select vg1aababbbabbbabaaabab vw) = true := by decide +kernel
theorem g1aababbbabbbabaaabab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaabab hg1aababbbabbbabaaabab vg1aababbbabbbabaaabab cents1aababbbabbbabaaabab
theorem g1aababbbabbbabaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaaba := cutY (region := r1aababbbabbbabaaaba) g1aababbbabbbabaaabaa g1aababbbabbbabaaabab
noncomputable def r1aababbbabbbabaaabb : Panel := {r1aababbbabbbabaaab with xl := r1aababbbabbbabaaab.xl.mid r1aababbbabbbabaaab.xr}
noncomputable def hg1aababbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaabb : SqPack.T5.Geo12.Sea86ddbd9fb65bd2.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea86ddbd9fb65bd2.valid
theorem cents1aababbbabbbabaaabb : SqPack.T5.Geo12.Sea86ddbd9fb65bd2.fees.pass 35 5 (select hg1aababbbabbbabaaabb hw) (select vg1aababbbabbbabaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaabb hg1aababbbabbbabaaabb vg1aababbbabbbabaaabb cents1aababbbabbbabaaabb
theorem g1aababbbabbbabaaab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaab := cutX (region := r1aababbbabbbabaaab) g1aababbbabbbabaaaba g1aababbbabbbabaaabb
theorem g1aababbbabbbabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaaa := cutX (region := r1aababbbabbbabaaa) g1aababbbabbbabaaaa g1aababbbabbbabaaab
noncomputable def r1aababbbabbbabaab : Panel := {r1aababbbabbbabaa with xl := r1aababbbabbbabaa.xl.mid r1aababbbabbbabaa.xr}
noncomputable def hg1aababbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaab : SqPack.T5.Geo12.Scecbcf92565e1257.fees.valid (11/262144) (3/65536) r1aababbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scecbcf92565e1257.valid
theorem cents1aababbbabbbabaab : SqPack.T5.Geo12.Scecbcf92565e1257.fees.pass 35 5 (select hg1aababbbabbbabaab hw) (select vg1aababbbabbbabaab vw) = true := by decide +kernel
theorem g1aababbbabbbabaab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaab hg1aababbbabbbabaab vg1aababbbabbbabaab cents1aababbbabbbabaab
theorem g1aababbbabbbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabaa := cutX (region := r1aababbbabbbabaa) g1aababbbabbbabaaa g1aababbbabbbabaab
noncomputable def r1aababbbabbbabab : Panel := {r1aababbbabbbaba with xl := r1aababbbabbbaba.xl.mid r1aababbbabbbaba.xr}
noncomputable def hg1aababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabab : SqPack.T5.Geo12.S13664ea4334393a4.fees.valid (11/262144) (3/65536) r1aababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13664ea4334393a4.valid
theorem cents1aababbbabbbabab : SqPack.T5.Geo12.S13664ea4334393a4.fees.pass 35 5 (select hg1aababbbabbbabab hw) (select vg1aababbbabbbabab vw) = true := by decide +kernel
theorem g1aababbbabbbabab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabab hg1aababbbabbbabab vg1aababbbabbbabab cents1aababbbabbbabab
theorem g1aababbbabbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbaba := cutX (region := r1aababbbabbbaba) g1aababbbabbbabaa g1aababbbabbbabab
noncomputable def r1aababbbabbbabb : Panel := {r1aababbbabbbab with yl := r1aababbbabbbab.yl.mid r1aababbbabbbab.yr}
noncomputable def hg1aababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabb : SqPack.T5.Geo12.S33b1d5704ea2cdcb.fees.valid (11/262144) (3/65536) r1aababbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b1d5704ea2cdcb.valid
theorem cents1aababbbabbbabb : SqPack.T5.Geo12.S33b1d5704ea2cdcb.fees.pass 35 5 (select hg1aababbbabbbabb hw) (select vg1aababbbabbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabb hg1aababbbabbbabb vg1aababbbabbbabb cents1aababbbabbbabb
theorem g1aababbbabbbab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbab := cutY (region := r1aababbbabbbab) g1aababbbabbbaba g1aababbbabbbabb
theorem g1aababbbabbba : At table 35 5 (11/262144) (3/65536) r1aababbbabbba := cutX (region := r1aababbbabbba) g1aababbbabbbaa g1aababbbabbbab
noncomputable def r1aababbbabbbb : Panel := {r1aababbbabbb with yl := r1aababbbabbb.yl.mid r1aababbbabbb.yr}
noncomputable def r1aababbbabbbba : Panel := {r1aababbbabbbb with xr := r1aababbbabbbb.xl.mid r1aababbbabbbb.xr}
noncomputable def r1aababbbabbbbaa : Panel := {r1aababbbabbbba with yr := r1aababbbabbbba.yl.mid r1aababbbabbbba.yr}
noncomputable def r1aababbbabbbbaaa : Panel := {r1aababbbabbbbaa with xr := r1aababbbabbbbaa.xl.mid r1aababbbabbbbaa.xr}
noncomputable def hg1aababbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaaa : SqPack.T5.Geo12.S0338157503b0c1ee.fees.valid (11/262144) (3/65536) r1aababbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0338157503b0c1ee.valid
theorem cents1aababbbabbbbaaa : SqPack.T5.Geo12.S0338157503b0c1ee.fees.pass 35 5 (select hg1aababbbabbbbaaa hw) (select vg1aababbbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaaa hg1aababbbabbbbaaa vg1aababbbabbbbaaa cents1aababbbabbbbaaa
noncomputable def r1aababbbabbbbaab : Panel := {r1aababbbabbbbaa with xl := r1aababbbabbbbaa.xl.mid r1aababbbabbbbaa.xr}
noncomputable def r1aababbbabbbbaaba : Panel := {r1aababbbabbbbaab with xr := r1aababbbabbbbaab.xl.mid r1aababbbabbbbaab.xr}
noncomputable def r1aababbbabbbbaabaa : Panel := {r1aababbbabbbbaaba with yr := r1aababbbabbbbaaba.yl.mid r1aababbbabbbbaaba.yr}
noncomputable def hg1aababbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaa : SqPack.T5.Geo12.Sffa80b1870bf8595.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa80b1870bf8595.valid
theorem cents1aababbbabbbbaabaa : SqPack.T5.Geo12.Sffa80b1870bf8595.fees.pass 35 5 (select hg1aababbbabbbbaabaa hw) (select vg1aababbbabbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaa hg1aababbbabbbbaabaa vg1aababbbabbbbaabaa cents1aababbbabbbbaabaa
noncomputable def r1aababbbabbbbaabab : Panel := {r1aababbbabbbbaaba with yl := r1aababbbabbbbaaba.yl.mid r1aababbbabbbbaaba.yr}
noncomputable def r1aababbbabbbbaababa : Panel := {r1aababbbabbbbaabab with xr := r1aababbbabbbbaabab.xl.mid r1aababbbabbbbaabab.xr}
noncomputable def hg1aababbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababa : SqPack.T5.Geo12.S0b7a684766f91238.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7a684766f91238.valid
theorem cents1aababbbabbbbaababa : SqPack.T5.Geo12.S0b7a684766f91238.fees.pass 35 5 (select hg1aababbbabbbbaababa hw) (select vg1aababbbabbbbaababa vw) = true := by decide +kernel
theorem g1aababbbabbbbaababa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababa hg1aababbbabbbbaababa vg1aababbbabbbbaababa cents1aababbbabbbbaababa
noncomputable def r1aababbbabbbbaababb : Panel := {r1aababbbabbbbaabab with xl := r1aababbbabbbbaabab.xl.mid r1aababbbabbbbaabab.xr}
noncomputable def r1aababbbabbbbaababba : Panel := {r1aababbbabbbbaababb with yr := r1aababbbabbbbaababb.yl.mid r1aababbbabbbbaababb.yr}
noncomputable def r1aababbbabbbbaababbaa : Panel := {r1aababbbabbbbaababba with xr := r1aababbbabbbbaababba.xl.mid r1aababbbabbbbaababba.xr}
noncomputable def hg1aababbbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababbaa : SqPack.T5.Geo12.S0aceec7b4181c5fe.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aceec7b4181c5fe.valid
theorem cents1aababbbabbbbaababbaa : SqPack.T5.Geo12.S0aceec7b4181c5fe.fees.pass 35 5 (select hg1aababbbabbbbaababbaa hw) (select vg1aababbbabbbbaababbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaababbaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababbaa hg1aababbbabbbbaababbaa vg1aababbbabbbbaababbaa cents1aababbbabbbbaababbaa
noncomputable def r1aababbbabbbbaababbab : Panel := {r1aababbbabbbbaababba with xl := r1aababbbabbbbaababba.xl.mid r1aababbbabbbbaababba.xr}
noncomputable def hg1aababbbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababbab : SqPack.T5.Geo12.Sa4d63be44795552b.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d63be44795552b.valid
theorem cents1aababbbabbbbaababbab : SqPack.T5.Geo12.Sa4d63be44795552b.fees.pass 35 5 (select hg1aababbbabbbbaababbab hw) (select vg1aababbbabbbbaababbab vw) = true := by decide +kernel
theorem g1aababbbabbbbaababbab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababbab hg1aababbbabbbbaababbab vg1aababbbabbbbaababbab cents1aababbbabbbbaababbab
theorem g1aababbbabbbbaababba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaababba := cutX (region := r1aababbbabbbbaababba) g1aababbbabbbbaababbaa g1aababbbabbbbaababbab
noncomputable def r1aababbbabbbbaababbb : Panel := {r1aababbbabbbbaababb with yl := r1aababbbabbbbaababb.yl.mid r1aababbbabbbbaababb.yr}
noncomputable def hg1aababbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababbb : SqPack.T5.Geo12.S9d52727b2976f76b.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d52727b2976f76b.valid
theorem cents1aababbbabbbbaababbb : SqPack.T5.Geo12.S9d52727b2976f76b.fees.pass 35 5 (select hg1aababbbabbbbaababbb hw) (select vg1aababbbabbbbaababbb vw) = true := by decide +kernel
theorem g1aababbbabbbbaababbb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababbb hg1aababbbabbbbaababbb vg1aababbbabbbbaababbb cents1aababbbabbbbaababbb
theorem g1aababbbabbbbaababb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaababb := cutY (region := r1aababbbabbbbaababb) g1aababbbabbbbaababba g1aababbbabbbbaababbb
theorem g1aababbbabbbbaabab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaabab := cutX (region := r1aababbbabbbbaabab) g1aababbbabbbbaababa g1aababbbabbbbaababb
theorem g1aababbbabbbbaaba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaaba := cutY (region := r1aababbbabbbbaaba) g1aababbbabbbbaabaa g1aababbbabbbbaabab
noncomputable def r1aababbbabbbbaabb : Panel := {r1aababbbabbbbaab with xl := r1aababbbabbbbaab.xl.mid r1aababbbabbbbaab.xr}
noncomputable def hg1aababbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabb : SqPack.T5.Geo12.S8f82274f283223d9.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f82274f283223d9.valid
theorem cents1aababbbabbbbaabb : SqPack.T5.Geo12.S8f82274f283223d9.fees.pass 35 5 (select hg1aababbbabbbbaabb hw) (select vg1aababbbabbbbaabb vw) = true := by decide +kernel
theorem g1aababbbabbbbaabb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabb hg1aababbbabbbbaabb vg1aababbbabbbbaabb cents1aababbbabbbbaabb
theorem g1aababbbabbbbaab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaab := cutX (region := r1aababbbabbbbaab) g1aababbbabbbbaaba g1aababbbabbbbaabb
theorem g1aababbbabbbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaa := cutX (region := r1aababbbabbbbaa) g1aababbbabbbbaaa g1aababbbabbbbaab
noncomputable def r1aababbbabbbbab : Panel := {r1aababbbabbbba with yl := r1aababbbabbbba.yl.mid r1aababbbabbbba.yr}
noncomputable def r1aababbbabbbbaba : Panel := {r1aababbbabbbbab with xr := r1aababbbabbbbab.xl.mid r1aababbbabbbbab.xr}
noncomputable def r1aababbbabbbbabaa : Panel := {r1aababbbabbbbaba with yr := r1aababbbabbbbaba.yl.mid r1aababbbabbbbaba.yr}
noncomputable def hg1aababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabaa : SqPack.T5.Geo12.S075ba0de39590150.fees.valid (11/262144) (3/65536) r1aababbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075ba0de39590150.valid
theorem cents1aababbbabbbbabaa : SqPack.T5.Geo12.S075ba0de39590150.fees.pass 35 5 (select hg1aababbbabbbbabaa hw) (select vg1aababbbabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbabbbbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabaa hg1aababbbabbbbabaa vg1aababbbabbbbabaa cents1aababbbabbbbabaa
noncomputable def r1aababbbabbbbabab : Panel := {r1aababbbabbbbaba with yl := r1aababbbabbbbaba.yl.mid r1aababbbabbbbaba.yr}
noncomputable def r1aababbbabbbbababa : Panel := {r1aababbbabbbbabab with xr := r1aababbbabbbbabab.xl.mid r1aababbbabbbbabab.xr}
noncomputable def hg1aababbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababa : SqPack.T5.Geo12.Sd5712445f88c3325.fees.valid (11/262144) (3/65536) r1aababbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5712445f88c3325.valid
theorem cents1aababbbabbbbababa : SqPack.T5.Geo12.Sd5712445f88c3325.fees.pass 35 5 (select hg1aababbbabbbbababa hw) (select vg1aababbbabbbbababa vw) = true := by decide +kernel
theorem g1aababbbabbbbababa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababa hg1aababbbabbbbababa vg1aababbbabbbbababa cents1aababbbabbbbababa
noncomputable def r1aababbbabbbbababb : Panel := {r1aababbbabbbbabab with xl := r1aababbbabbbbabab.xl.mid r1aababbbabbbbabab.xr}
noncomputable def r1aababbbabbbbababba : Panel := {r1aababbbabbbbababb with xr := r1aababbbabbbbababb.xl.mid r1aababbbabbbbababb.xr}
noncomputable def hg1aababbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababba : SqPack.T5.Geo12.Sa2f71e6f667fd84f.fees.valid (11/262144) (3/65536) r1aababbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f71e6f667fd84f.valid
theorem cents1aababbbabbbbababba : SqPack.T5.Geo12.Sa2f71e6f667fd84f.fees.pass 35 5 (select hg1aababbbabbbbababba hw) (select vg1aababbbabbbbababba vw) = true := by decide +kernel
theorem g1aababbbabbbbababba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababba hg1aababbbabbbbababba vg1aababbbabbbbababba cents1aababbbabbbbababba
noncomputable def r1aababbbabbbbababbb : Panel := {r1aababbbabbbbababb with xl := r1aababbbabbbbababb.xl.mid r1aababbbabbbbababb.xr}
noncomputable def r1aababbbabbbbababbba : Panel := {r1aababbbabbbbababbb with xr := r1aababbbabbbbababbb.xl.mid r1aababbbabbbbababbb.xr}
noncomputable def hg1aababbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbba : SqPack.T5.Geo12.S66d72aa0a36f554e.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d72aa0a36f554e.valid
theorem cents1aababbbabbbbababbba : SqPack.T5.Geo12.S66d72aa0a36f554e.fees.pass 35 5 (select hg1aababbbabbbbababbba hw) (select vg1aababbbabbbbababbba vw) = true := by decide +kernel
theorem g1aababbbabbbbababbba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbba hg1aababbbabbbbababbba vg1aababbbabbbbababbba cents1aababbbabbbbababbba
noncomputable def r1aababbbabbbbababbbb : Panel := {r1aababbbabbbbababbb with xl := r1aababbbabbbbababbb.xl.mid r1aababbbabbbbababbb.xr}
noncomputable def hg1aababbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbb : SqPack.T5.Geo12.Se849f59acd5b7398.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se849f59acd5b7398.valid
theorem cents1aababbbabbbbababbbb : SqPack.T5.Geo12.Se849f59acd5b7398.fees.pass 35 5 (select hg1aababbbabbbbababbbb hw) (select vg1aababbbabbbbababbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbb hg1aababbbabbbbababbbb vg1aababbbabbbbababbbb cents1aababbbabbbbababbbb
theorem g1aababbbabbbbababbb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbababbb := cutX (region := r1aababbbabbbbababbb) g1aababbbabbbbababbba g1aababbbabbbbababbbb
theorem g1aababbbabbbbababb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbababb := cutX (region := r1aababbbabbbbababb) g1aababbbabbbbababba g1aababbbabbbbababbb
theorem g1aababbbabbbbabab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbabab := cutX (region := r1aababbbabbbbabab) g1aababbbabbbbababa g1aababbbabbbbababb
theorem g1aababbbabbbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbaba := cutY (region := r1aababbbabbbbaba) g1aababbbabbbbabaa g1aababbbabbbbabab
noncomputable def r1aababbbabbbbabb : Panel := {r1aababbbabbbbab with xl := r1aababbbabbbbab.xl.mid r1aababbbabbbbab.xr}
noncomputable def r1aababbbabbbbabba : Panel := {r1aababbbabbbbabb with yr := r1aababbbabbbbabb.yl.mid r1aababbbabbbbabb.yr}
noncomputable def r1aababbbabbbbabbaa : Panel := {r1aababbbabbbbabba with xr := r1aababbbabbbbabba.xl.mid r1aababbbabbbbabba.xr}
noncomputable def r1aababbbabbbbabbaaa : Panel := {r1aababbbabbbbabbaa with xr := r1aababbbabbbbabbaa.xl.mid r1aababbbabbbbabbaa.xr}
noncomputable def r1aababbbabbbbabbaaaa : Panel := {r1aababbbabbbbabbaaa with xr := r1aababbbabbbbabbaaa.xl.mid r1aababbbabbbbabbaaa.xr}
noncomputable def hg1aababbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaaa : SqPack.T5.Geo12.S811061ccb71b64fd.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811061ccb71b64fd.valid
theorem cents1aababbbabbbbabbaaaa : SqPack.T5.Geo12.S811061ccb71b64fd.fees.pass 35 5 (select hg1aababbbabbbbabbaaaa hw) (select vg1aababbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaaa hg1aababbbabbbbabbaaaa vg1aababbbabbbbabbaaaa cents1aababbbabbbbabbaaaa
noncomputable def r1aababbbabbbbabbaaab : Panel := {r1aababbbabbbbabbaaa with xl := r1aababbbabbbbabbaaa.xl.mid r1aababbbabbbbabbaaa.xr}
noncomputable def hg1aababbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaab : SqPack.T5.Geo12.S57de71c6be1ec8a3.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57de71c6be1ec8a3.valid
theorem cents1aababbbabbbbabbaaab : SqPack.T5.Geo12.S57de71c6be1ec8a3.fees.pass 35 5 (select hg1aababbbabbbbabbaaab hw) (select vg1aababbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaab hg1aababbbabbbbabbaaab vg1aababbbabbbbabbaaab cents1aababbbabbbbabbaaab
theorem g1aababbbabbbbabbaaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbabbaaa := cutX (region := r1aababbbabbbbabbaaa) g1aababbbabbbbabbaaaa g1aababbbabbbbabbaaab
noncomputable def r1aababbbabbbbabbaab : Panel := {r1aababbbabbbbabbaa with xl := r1aababbbabbbbabbaa.xl.mid r1aababbbabbbbabbaa.xr}
noncomputable def hg1aababbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaab : SqPack.T5.Geo12.S969feacc21cd25e1.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969feacc21cd25e1.valid
theorem cents1aababbbabbbbabbaab : SqPack.T5.Geo12.S969feacc21cd25e1.fees.pass 35 5 (select hg1aababbbabbbbabbaab hw) (select vg1aababbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaab hg1aababbbabbbbabbaab vg1aababbbabbbbabbaab cents1aababbbabbbbabbaab
theorem g1aababbbabbbbabbaa : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbabbaa := cutX (region := r1aababbbabbbbabbaa) g1aababbbabbbbabbaaa g1aababbbabbbbabbaab
noncomputable def r1aababbbabbbbabbab : Panel := {r1aababbbabbbbabba with xl := r1aababbbabbbbabba.xl.mid r1aababbbabbbbabba.xr}
noncomputable def hg1aababbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbab : SqPack.T5.Geo12.Sb79540946be5743d.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79540946be5743d.valid
theorem cents1aababbbabbbbabbab : SqPack.T5.Geo12.Sb79540946be5743d.fees.pass 35 5 (select hg1aababbbabbbbabbab hw) (select vg1aababbbabbbbabbab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbab hg1aababbbabbbbabbab vg1aababbbabbbbabbab cents1aababbbabbbbabbab
theorem g1aababbbabbbbabba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbabba := cutX (region := r1aababbbabbbbabba) g1aababbbabbbbabbaa g1aababbbabbbbabbab
noncomputable def r1aababbbabbbbabbb : Panel := {r1aababbbabbbbabb with yl := r1aababbbabbbbabb.yl.mid r1aababbbabbbbabb.yr}
noncomputable def hg1aababbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbb : SqPack.T5.Geo12.S237e532a1939844b.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237e532a1939844b.valid
theorem cents1aababbbabbbbabbb : SqPack.T5.Geo12.S237e532a1939844b.fees.pass 35 5 (select hg1aababbbabbbbabbb hw) (select vg1aababbbabbbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbbbabbb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbb hg1aababbbabbbbabbb vg1aababbbabbbbabbb cents1aababbbabbbbabbb
theorem g1aababbbabbbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbabb := cutY (region := r1aababbbabbbbabb) g1aababbbabbbbabba g1aababbbabbbbabbb
theorem g1aababbbabbbbab : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbab := cutX (region := r1aababbbabbbbab) g1aababbbabbbbaba g1aababbbabbbbabb
theorem g1aababbbabbbba : At table 35 5 (11/262144) (3/65536) r1aababbbabbbba := cutY (region := r1aababbbabbbba) g1aababbbabbbbaa g1aababbbabbbbab
noncomputable def r1aababbbabbbbb : Panel := {r1aababbbabbbb with xl := r1aababbbabbbb.xl.mid r1aababbbabbbb.xr}
noncomputable def hg1aababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbb : SqPack.T5.Geo12.S5adcd4bb7a34adb2.fees.valid (11/262144) (3/65536) r1aababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5adcd4bb7a34adb2.valid
theorem cents1aababbbabbbbb : SqPack.T5.Geo12.S5adcd4bb7a34adb2.fees.pass 35 5 (select hg1aababbbabbbbb hw) (select vg1aababbbabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbb hg1aababbbabbbbb vg1aababbbabbbbb cents1aababbbabbbbb
theorem g1aababbbabbbb : At table 35 5 (11/262144) (3/65536) r1aababbbabbbb := cutX (region := r1aababbbabbbb) g1aababbbabbbba g1aababbbabbbbb
theorem g1aababbbabbb : At table 35 5 (11/262144) (3/65536) r1aababbbabbb := cutY (region := r1aababbbabbb) g1aababbbabbba g1aababbbabbbb
theorem g1aababbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbabb := cutX (region := r1aababbbabb) g1aababbbabba g1aababbbabbb
#print axioms g1aababbbabb
end SqPack.T5.Cell20.Alt35N5B0
