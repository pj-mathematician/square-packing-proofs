import SqPack.T5.Geo12.P03594
import SqPack.T5.Geo12.P03596
import SqPack.T5.Geo12.P03598
import SqPack.T5.Geo12.P03599
import SqPack.T5.Geo12.P03600
import SqPack.T5.Geo12.P03601
import SqPack.T5.Geo12.P04119
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabbbbabbba : Panel := {r1abaabbbbabbb with yr := r1abaabbbbabbb.yl.mid r1abaabbbbabbb.yr}
noncomputable def r1abaabbbbabbbaa : Panel := {r1abaabbbbabbba with xr := r1abaabbbbabbba.xl.mid r1abaabbbbabbba.xr}
noncomputable def r1abaabbbbabbbaaa : Panel := {r1abaabbbbabbbaa with yr := r1abaabbbbabbbaa.yl.mid r1abaabbbbabbbaa.yr}
noncomputable def hg1abaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaaa : SqPack.T5.Geo12.Sfff8a8ab7d95f0c0.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff8a8ab7d95f0c0.valid
theorem cents1abaabbbbabbbaaa : SqPack.T5.Geo12.Sfff8a8ab7d95f0c0.fees.pass 25 5 (select hg1abaabbbbabbbaaa hw) (select vg1abaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaaa hg1abaabbbbabbbaaa vg1abaabbbbabbbaaa cents1abaabbbbabbbaaa
noncomputable def r1abaabbbbabbbaab : Panel := {r1abaabbbbabbbaa with yl := r1abaabbbbabbbaa.yl.mid r1abaabbbbabbbaa.yr}
noncomputable def r1abaabbbbabbbaaba : Panel := {r1abaabbbbabbbaab with xr := r1abaabbbbabbbaab.xl.mid r1abaabbbbabbbaab.xr}
noncomputable def hg1abaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaaba : SqPack.T5.Geo12.S64ad173d6346b48c.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ad173d6346b48c.valid
theorem cents1abaabbbbabbbaaba : SqPack.T5.Geo12.S64ad173d6346b48c.fees.pass 25 5 (select hg1abaabbbbabbbaaba hw) (select vg1abaabbbbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaaba hg1abaabbbbabbbaaba vg1abaabbbbabbbaaba cents1abaabbbbabbbaaba
noncomputable def r1abaabbbbabbbaabb : Panel := {r1abaabbbbabbbaab with xl := r1abaabbbbabbbaab.xl.mid r1abaabbbbabbbaab.xr}
noncomputable def r1abaabbbbabbbaabba : Panel := {r1abaabbbbabbbaabb with xr := r1abaabbbbabbbaabb.xl.mid r1abaabbbbabbbaabb.xr}
noncomputable def hg1abaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabba : SqPack.T5.Geo12.S890d34452a97b792.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890d34452a97b792.valid
theorem cents1abaabbbbabbbaabba : SqPack.T5.Geo12.S890d34452a97b792.fees.pass 25 5 (select hg1abaabbbbabbbaabba hw) (select vg1abaabbbbabbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabba hg1abaabbbbabbbaabba vg1abaabbbbabbbaabba cents1abaabbbbabbbaabba
noncomputable def r1abaabbbbabbbaabbb : Panel := {r1abaabbbbabbbaabb with xl := r1abaabbbbabbbaabb.xl.mid r1abaabbbbabbbaabb.xr}
noncomputable def r1abaabbbbabbbaabbba : Panel := {r1abaabbbbabbbaabbb with xr := r1abaabbbbabbbaabbb.xl.mid r1abaabbbbabbbaabbb.xr}
noncomputable def r1abaabbbbabbbaabbbaa : Panel := {r1abaabbbbabbbaabbba with xr := r1abaabbbbabbbaabbba.xl.mid r1abaabbbbabbbaabbba.xr}
noncomputable def hg1abaabbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbaa : SqPack.T5.Geo12.S292796ab1bdd306e.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292796ab1bdd306e.valid
theorem cents1abaabbbbabbbaabbbaa : SqPack.T5.Geo12.S292796ab1bdd306e.fees.pass 25 5 (select hg1abaabbbbabbbaabbbaa hw) (select vg1abaabbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbaa hg1abaabbbbabbbaabbbaa vg1abaabbbbabbbaabbbaa cents1abaabbbbabbbaabbbaa
noncomputable def r1abaabbbbabbbaabbbab : Panel := {r1abaabbbbabbbaabbba with xl := r1abaabbbbabbbaabbba.xl.mid r1abaabbbbabbbaabbba.xr}
noncomputable def r1abaabbbbabbbaabbbaba : Panel := {r1abaabbbbabbbaabbbab with yr := r1abaabbbbabbbaabbbab.yl.mid r1abaabbbbabbbaabbbab.yr}
noncomputable def hg1abaabbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbaba : SqPack.T5.Geo12.S56c4d13e939b72f1.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c4d13e939b72f1.valid
theorem cents1abaabbbbabbbaabbbaba : SqPack.T5.Geo12.S56c4d13e939b72f1.fees.pass 25 5 (select hg1abaabbbbabbbaabbbaba hw) (select vg1abaabbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbaba hg1abaabbbbabbbaabbbaba vg1abaabbbbabbbaabbbaba cents1abaabbbbabbbaabbbaba
noncomputable def r1abaabbbbabbbaabbbabb : Panel := {r1abaabbbbabbbaabbbab with yl := r1abaabbbbabbbaabbbab.yl.mid r1abaabbbbabbbaabbbab.yr}
noncomputable def r1abaabbbbabbbaabbbabba : Panel := {r1abaabbbbabbbaabbbabb with yr := r1abaabbbbabbbaabbbabb.yl.mid r1abaabbbbabbbaabbbabb.yr}
noncomputable def hg1abaabbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbabba : SqPack.T5.Geo12.Sbeff2f173fba7eba.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeff2f173fba7eba.valid
theorem cents1abaabbbbabbbaabbbabba : SqPack.T5.Geo12.Sbeff2f173fba7eba.fees.pass 25 5 (select hg1abaabbbbabbbaabbbabba hw) (select vg1abaabbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbabba hg1abaabbbbabbbaabbbabba vg1abaabbbbabbbaabbbabba cents1abaabbbbabbbaabbbabba
noncomputable def r1abaabbbbabbbaabbbabbb : Panel := {r1abaabbbbabbbaabbbabb with yl := r1abaabbbbabbbaabbbabb.yl.mid r1abaabbbbabbbaabbbabb.yr}
noncomputable def r1abaabbbbabbbaabbbabbba : Panel := {r1abaabbbbabbbaabbbabbb with xr := r1abaabbbbabbbaabbbabbb.xl.mid r1abaabbbbabbbaabbbabbb.xr}
noncomputable def r1abaabbbbabbbaabbbabbbaa : Panel := {r1abaabbbbabbbaabbbabbba with yr := r1abaabbbbabbbaabbbabbba.yl.mid r1abaabbbbabbbaabbbabbba.yr}
noncomputable def hg1abaabbbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbabbbaa : SqPack.T5.Geo12.Seaeaa92bf030fa9f.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaeaa92bf030fa9f.valid
theorem cents1abaabbbbabbbaabbbabbbaa : SqPack.T5.Geo12.Seaeaa92bf030fa9f.fees.pass 25 5 (select hg1abaabbbbabbbaabbbabbbaa hw) (select vg1abaabbbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbabbbaa hg1abaabbbbabbbaabbbabbbaa vg1abaabbbbabbbaabbbabbbaa cents1abaabbbbabbbaabbbabbbaa
noncomputable def r1abaabbbbabbbaabbbabbbab : Panel := {r1abaabbbbabbbaabbbabbba with yl := r1abaabbbbabbbaabbbabbba.yl.mid r1abaabbbbabbbaabbbabbba.yr}
noncomputable def hg1abaabbbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbabbbab : SqPack.T5.Geo12.S2fe9cb0dbb0745b0.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe9cb0dbb0745b0.valid
theorem cents1abaabbbbabbbaabbbabbbab : SqPack.T5.Geo12.S2fe9cb0dbb0745b0.fees.pass 25 5 (select hg1abaabbbbabbbaabbbabbbab hw) (select vg1abaabbbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbabbbab hg1abaabbbbabbbaabbbabbbab vg1abaabbbbabbbaabbbabbbab cents1abaabbbbabbbaabbbabbbab
theorem g1abaabbbbabbbaabbbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbabbba := cutY (region := r1abaabbbbabbbaabbbabbba) g1abaabbbbabbbaabbbabbbaa g1abaabbbbabbbaabbbabbbab
noncomputable def r1abaabbbbabbbaabbbabbbb : Panel := {r1abaabbbbabbbaabbbabbb with xl := r1abaabbbbabbbaabbbabbb.xl.mid r1abaabbbbabbbaabbbabbb.xr}
noncomputable def hg1abaabbbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbabbbb : SqPack.T5.Geo12.Sf2a27f55dcc0ec16.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a27f55dcc0ec16.valid
theorem cents1abaabbbbabbbaabbbabbbb : SqPack.T5.Geo12.Sf2a27f55dcc0ec16.fees.pass 25 5 (select hg1abaabbbbabbbaabbbabbbb hw) (select vg1abaabbbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbabbbb hg1abaabbbbabbbaabbbabbbb vg1abaabbbbabbbaabbbabbbb cents1abaabbbbabbbaabbbabbbb
theorem g1abaabbbbabbbaabbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbabbb := cutX (region := r1abaabbbbabbbaabbbabbb) g1abaabbbbabbbaabbbabbba g1abaabbbbabbbaabbbabbbb
theorem g1abaabbbbabbbaabbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbabb := cutY (region := r1abaabbbbabbbaabbbabb) g1abaabbbbabbbaabbbabba g1abaabbbbabbbaabbbabbb
theorem g1abaabbbbabbbaabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbab := cutY (region := r1abaabbbbabbbaabbbab) g1abaabbbbabbbaabbbaba g1abaabbbbabbbaabbbabb
theorem g1abaabbbbabbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbba := cutX (region := r1abaabbbbabbbaabbba) g1abaabbbbabbbaabbbaa g1abaabbbbabbbaabbbab
noncomputable def r1abaabbbbabbbaabbbb : Panel := {r1abaabbbbabbbaabbb with xl := r1abaabbbbabbbaabbb.xl.mid r1abaabbbbabbbaabbb.xr}
noncomputable def r1abaabbbbabbbaabbbba : Panel := {r1abaabbbbabbbaabbbb with yr := r1abaabbbbabbbaabbbb.yl.mid r1abaabbbbabbbaabbbb.yr}
noncomputable def r1abaabbbbabbbaabbbbaa : Panel := {r1abaabbbbabbbaabbbba with xr := r1abaabbbbabbbaabbbba.xl.mid r1abaabbbbabbbaabbbba.xr}
noncomputable def r1abaabbbbabbbaabbbbaaa : Panel := {r1abaabbbbabbbaabbbbaa with yr := r1abaabbbbabbbaabbbbaa.yl.mid r1abaabbbbabbbaabbbbaa.yr}
noncomputable def hg1abaabbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbaaa : SqPack.T5.Geo12.Sb94390bd98b26bd1.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94390bd98b26bd1.valid
theorem cents1abaabbbbabbbaabbbbaaa : SqPack.T5.Geo12.Sb94390bd98b26bd1.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbaaa hw) (select vg1abaabbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbaaa hg1abaabbbbabbbaabbbbaaa vg1abaabbbbabbbaabbbbaaa cents1abaabbbbabbbaabbbbaaa
noncomputable def r1abaabbbbabbbaabbbbaab : Panel := {r1abaabbbbabbbaabbbbaa with yl := r1abaabbbbabbbaabbbbaa.yl.mid r1abaabbbbabbbaabbbbaa.yr}
noncomputable def r1abaabbbbabbbaabbbbaaba : Panel := {r1abaabbbbabbbaabbbbaab with xr := r1abaabbbbabbbaabbbbaab.xl.mid r1abaabbbbabbbaabbbbaab.xr}
noncomputable def hg1abaabbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbaaba : SqPack.T5.Geo12.S8de73390c60603e6.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de73390c60603e6.valid
theorem cents1abaabbbbabbbaabbbbaaba : SqPack.T5.Geo12.S8de73390c60603e6.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbaaba hw) (select vg1abaabbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbaaba hg1abaabbbbabbbaabbbbaaba vg1abaabbbbabbbaabbbbaaba cents1abaabbbbabbbaabbbbaaba
noncomputable def r1abaabbbbabbbaabbbbaabb : Panel := {r1abaabbbbabbbaabbbbaab with xl := r1abaabbbbabbbaabbbbaab.xl.mid r1abaabbbbabbbaabbbbaab.xr}
noncomputable def r1abaabbbbabbbaabbbbaabba : Panel := {r1abaabbbbabbbaabbbbaabb with xr := r1abaabbbbabbbaabbbbaabb.xl.mid r1abaabbbbabbbaabbbbaabb.xr}
noncomputable def hg1abaabbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbaabba : SqPack.T5.Geo12.Sab7ff61b7e79abc1.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7ff61b7e79abc1.valid
theorem cents1abaabbbbabbbaabbbbaabba : SqPack.T5.Geo12.Sab7ff61b7e79abc1.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbaabba hw) (select vg1abaabbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbaabba hg1abaabbbbabbbaabbbbaabba vg1abaabbbbabbbaabbbbaabba cents1abaabbbbabbbaabbbbaabba
noncomputable def r1abaabbbbabbbaabbbbaabbb : Panel := {r1abaabbbbabbbaabbbbaabb with xl := r1abaabbbbabbbaabbbbaabb.xl.mid r1abaabbbbabbbaabbbbaabb.xr}
noncomputable def hg1abaabbbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbaabbb : SqPack.T5.Geo12.S2934cf008b6219a9.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2934cf008b6219a9.valid
theorem cents1abaabbbbabbbaabbbbaabbb : SqPack.T5.Geo12.S2934cf008b6219a9.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbaabbb hw) (select vg1abaabbbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbaabbb hg1abaabbbbabbbaabbbbaabbb vg1abaabbbbabbbaabbbbaabbb cents1abaabbbbabbbaabbbbaabbb
theorem g1abaabbbbabbbaabbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbaabb := cutX (region := r1abaabbbbabbbaabbbbaabb) g1abaabbbbabbbaabbbbaabba g1abaabbbbabbbaabbbbaabbb
theorem g1abaabbbbabbbaabbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbaab := cutX (region := r1abaabbbbabbbaabbbbaab) g1abaabbbbabbbaabbbbaaba g1abaabbbbabbbaabbbbaabb
theorem g1abaabbbbabbbaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbaa := cutY (region := r1abaabbbbabbbaabbbbaa) g1abaabbbbabbbaabbbbaaa g1abaabbbbabbbaabbbbaab
noncomputable def r1abaabbbbabbbaabbbbab : Panel := {r1abaabbbbabbbaabbbba with xl := r1abaabbbbabbbaabbbba.xl.mid r1abaabbbbabbbaabbbba.xr}
noncomputable def r1abaabbbbabbbaabbbbaba : Panel := {r1abaabbbbabbbaabbbbab with yr := r1abaabbbbabbbaabbbbab.yl.mid r1abaabbbbabbbaabbbbab.yr}
noncomputable def r1abaabbbbabbbaabbbbabaa : Panel := {r1abaabbbbabbbaabbbbaba with xr := r1abaabbbbabbbaabbbbaba.xl.mid r1abaabbbbabbbaabbbbaba.xr}
noncomputable def hg1abaabbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbabaa : SqPack.T5.Geo12.S7f0be0d1864bb0fd.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0be0d1864bb0fd.valid
theorem cents1abaabbbbabbbaabbbbabaa : SqPack.T5.Geo12.S7f0be0d1864bb0fd.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbabaa hw) (select vg1abaabbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbabaa hg1abaabbbbabbbaabbbbabaa vg1abaabbbbabbbaabbbbabaa cents1abaabbbbabbbaabbbbabaa
noncomputable def r1abaabbbbabbbaabbbbabab : Panel := {r1abaabbbbabbbaabbbbaba with xl := r1abaabbbbabbbaabbbbaba.xl.mid r1abaabbbbabbbaabbbbaba.xr}
noncomputable def hg1abaabbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbabab : SqPack.T5.Geo12.S71297a944ca52591.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71297a944ca52591.valid
theorem cents1abaabbbbabbbaabbbbabab : SqPack.T5.Geo12.S71297a944ca52591.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbabab hw) (select vg1abaabbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbabab hg1abaabbbbabbbaabbbbabab vg1abaabbbbabbbaabbbbabab cents1abaabbbbabbbaabbbbabab
theorem g1abaabbbbabbbaabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbaba := cutX (region := r1abaabbbbabbbaabbbbaba) g1abaabbbbabbbaabbbbabaa g1abaabbbbabbbaabbbbabab
noncomputable def r1abaabbbbabbbaabbbbabb : Panel := {r1abaabbbbabbbaabbbbab with yl := r1abaabbbbabbbaabbbbab.yl.mid r1abaabbbbabbbaabbbbab.yr}
noncomputable def hg1abaabbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbabb : SqPack.T5.Geo12.S2fc5283fee557569.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc5283fee557569.valid
theorem cents1abaabbbbabbbaabbbbabb : SqPack.T5.Geo12.S2fc5283fee557569.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbabb hw) (select vg1abaabbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbabb hg1abaabbbbabbbaabbbbabb vg1abaabbbbabbbaabbbbabb cents1abaabbbbabbbaabbbbabb
theorem g1abaabbbbabbbaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbab := cutY (region := r1abaabbbbabbbaabbbbab) g1abaabbbbabbbaabbbbaba g1abaabbbbabbbaabbbbabb
theorem g1abaabbbbabbbaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbba := cutX (region := r1abaabbbbabbbaabbbba) g1abaabbbbabbbaabbbbaa g1abaabbbbabbbaabbbbab
noncomputable def r1abaabbbbabbbaabbbbb : Panel := {r1abaabbbbabbbaabbbb with yl := r1abaabbbbabbbaabbbb.yl.mid r1abaabbbbabbbaabbbb.yr}
noncomputable def hg1abaabbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbb : SqPack.T5.Geo12.S24da5594c41b6a52.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24da5594c41b6a52.valid
theorem cents1abaabbbbabbbaabbbbb : SqPack.T5.Geo12.S24da5594c41b6a52.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbb hw) (select vg1abaabbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbb hg1abaabbbbabbbaabbbbb vg1abaabbbbabbbaabbbbb cents1abaabbbbabbbaabbbbb
theorem g1abaabbbbabbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbb := cutY (region := r1abaabbbbabbbaabbbb) g1abaabbbbabbbaabbbba g1abaabbbbabbbaabbbbb
theorem g1abaabbbbabbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbb := cutX (region := r1abaabbbbabbbaabbb) g1abaabbbbabbbaabbba g1abaabbbbabbbaabbbb
theorem g1abaabbbbabbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabb := cutX (region := r1abaabbbbabbbaabb) g1abaabbbbabbbaabba g1abaabbbbabbbaabbb
theorem g1abaabbbbabbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaab := cutX (region := r1abaabbbbabbbaab) g1abaabbbbabbbaaba g1abaabbbbabbbaabb
theorem g1abaabbbbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaa := cutY (region := r1abaabbbbabbbaa) g1abaabbbbabbbaaa g1abaabbbbabbbaab
noncomputable def r1abaabbbbabbbab : Panel := {r1abaabbbbabbba with xl := r1abaabbbbabbba.xl.mid r1abaabbbbabbba.xr}
noncomputable def r1abaabbbbabbbaba : Panel := {r1abaabbbbabbbab with yr := r1abaabbbbabbbab.yl.mid r1abaabbbbabbbab.yr}
noncomputable def r1abaabbbbabbbabaa : Panel := {r1abaabbbbabbbaba with xr := r1abaabbbbabbbaba.xl.mid r1abaabbbbabbbaba.xr}
noncomputable def r1abaabbbbabbbabaaa : Panel := {r1abaabbbbabbbabaa with yr := r1abaabbbbabbbabaa.yl.mid r1abaabbbbabbbabaa.yr}
noncomputable def r1abaabbbbabbbabaaaa : Panel := {r1abaabbbbabbbabaaa with xr := r1abaabbbbabbbabaaa.xl.mid r1abaabbbbabbbabaaa.xr}
noncomputable def r1abaabbbbabbbabaaaaa : Panel := {r1abaabbbbabbbabaaaa with xr := r1abaabbbbabbbabaaaa.xl.mid r1abaabbbbabbbabaaaa.xr}
noncomputable def hg1abaabbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaaa : SqPack.T5.Geo12.Sea0c37512e6db094.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0c37512e6db094.valid
theorem cents1abaabbbbabbbabaaaaa : SqPack.T5.Geo12.Sea0c37512e6db094.fees.pass 25 5 (select hg1abaabbbbabbbabaaaaa hw) (select vg1abaabbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaaa hg1abaabbbbabbbabaaaaa vg1abaabbbbabbbabaaaaa cents1abaabbbbabbbabaaaaa
noncomputable def r1abaabbbbabbbabaaaab : Panel := {r1abaabbbbabbbabaaaa with xl := r1abaabbbbabbbabaaaa.xl.mid r1abaabbbbabbbabaaaa.xr}
noncomputable def r1abaabbbbabbbabaaaaba : Panel := {r1abaabbbbabbbabaaaab with yr := r1abaabbbbabbbabaaaab.yl.mid r1abaabbbbabbbabaaaab.yr}
noncomputable def r1abaabbbbabbbabaaaabaa : Panel := {r1abaabbbbabbbabaaaaba with xr := r1abaabbbbabbbabaaaaba.xl.mid r1abaabbbbabbbabaaaaba.xr}
noncomputable def r1abaabbbbabbbabaaaabaaa : Panel := {r1abaabbbbabbbabaaaabaa with xr := r1abaabbbbabbbabaaaabaa.xl.mid r1abaabbbbabbbabaaaabaa.xr}
noncomputable def hg1abaabbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaabaaa : SqPack.T5.Geo12.S873ace5ba0bdf721.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873ace5ba0bdf721.valid
theorem cents1abaabbbbabbbabaaaabaaa : SqPack.T5.Geo12.S873ace5ba0bdf721.fees.pass 25 5 (select hg1abaabbbbabbbabaaaabaaa hw) (select vg1abaabbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaabaaa hg1abaabbbbabbbabaaaabaaa vg1abaabbbbabbbabaaaabaaa cents1abaabbbbabbbabaaaabaaa
noncomputable def r1abaabbbbabbbabaaaabaab : Panel := {r1abaabbbbabbbabaaaabaa with xl := r1abaabbbbabbbabaaaabaa.xl.mid r1abaabbbbabbbabaaaabaa.xr}
noncomputable def r1abaabbbbabbbabaaaabaaba : Panel := {r1abaabbbbabbbabaaaabaab with xr := r1abaabbbbabbbabaaaabaab.xl.mid r1abaabbbbabbbabaaaabaab.xr}
noncomputable def hg1abaabbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaabaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaabaaba : SqPack.T5.Geo12.Sa9f52817a63f3df2.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f52817a63f3df2.valid
theorem cents1abaabbbbabbbabaaaabaaba : SqPack.T5.Geo12.Sa9f52817a63f3df2.fees.pass 25 5 (select hg1abaabbbbabbbabaaaabaaba hw) (select vg1abaabbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaabaaba hg1abaabbbbabbbabaaaabaaba vg1abaabbbbabbbabaaaabaaba cents1abaabbbbabbbabaaaabaaba
noncomputable def r1abaabbbbabbbabaaaabaabb : Panel := {r1abaabbbbabbbabaaaabaab with xl := r1abaabbbbabbbabaaaabaab.xl.mid r1abaabbbbabbbabaaaabaab.xr}
noncomputable def hg1abaabbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaabaabb : SqPack.T5.Geo12.S0b888bad3a3c36bb.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b888bad3a3c36bb.valid
theorem cents1abaabbbbabbbabaaaabaabb : SqPack.T5.Geo12.S0b888bad3a3c36bb.fees.pass 25 5 (select hg1abaabbbbabbbabaaaabaabb hw) (select vg1abaabbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaabaabb hg1abaabbbbabbbabaaaabaabb vg1abaabbbbabbbabaaaabaabb cents1abaabbbbabbbabaaaabaabb
theorem g1abaabbbbabbbabaaaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaabaab := cutX (region := r1abaabbbbabbbabaaaabaab) g1abaabbbbabbbabaaaabaaba g1abaabbbbabbbabaaaabaabb
theorem g1abaabbbbabbbabaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaabaa := cutX (region := r1abaabbbbabbbabaaaabaa) g1abaabbbbabbbabaaaabaaa g1abaabbbbabbbabaaaabaab
noncomputable def r1abaabbbbabbbabaaaabab : Panel := {r1abaabbbbabbbabaaaaba with xl := r1abaabbbbabbbabaaaaba.xl.mid r1abaabbbbabbbabaaaaba.xr}
noncomputable def hg1abaabbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaabab : SqPack.T5.Geo12.Sd6953d167ffcaf44.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6953d167ffcaf44.valid
theorem cents1abaabbbbabbbabaaaabab : SqPack.T5.Geo12.Sd6953d167ffcaf44.fees.pass 25 5 (select hg1abaabbbbabbbabaaaabab hw) (select vg1abaabbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaabab hg1abaabbbbabbbabaaaabab vg1abaabbbbabbbabaaaabab cents1abaabbbbabbbabaaaabab
theorem g1abaabbbbabbbabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaba := cutX (region := r1abaabbbbabbbabaaaaba) g1abaabbbbabbbabaaaabaa g1abaabbbbabbbabaaaabab
noncomputable def r1abaabbbbabbbabaaaabb : Panel := {r1abaabbbbabbbabaaaab with yl := r1abaabbbbabbbabaaaab.yl.mid r1abaabbbbabbbabaaaab.yr}
noncomputable def hg1abaabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaabb : SqPack.T5.Geo12.Sd1394a551b75b88c.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1394a551b75b88c.valid
theorem cents1abaabbbbabbbabaaaabb : SqPack.T5.Geo12.Sd1394a551b75b88c.fees.pass 25 5 (select hg1abaabbbbabbbabaaaabb hw) (select vg1abaabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaabb hg1abaabbbbabbbabaaaabb vg1abaabbbbabbbabaaaabb cents1abaabbbbabbbabaaaabb
theorem g1abaabbbbabbbabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaab := cutY (region := r1abaabbbbabbbabaaaab) g1abaabbbbabbbabaaaaba g1abaabbbbabbbabaaaabb
theorem g1abaabbbbabbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaa := cutX (region := r1abaabbbbabbbabaaaa) g1abaabbbbabbbabaaaaa g1abaabbbbabbbabaaaab
noncomputable def r1abaabbbbabbbabaaab : Panel := {r1abaabbbbabbbabaaa with xl := r1abaabbbbabbbabaaa.xl.mid r1abaabbbbabbbabaaa.xr}
noncomputable def hg1abaabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaab : SqPack.T5.Geo12.Sacf82939fab3eebe.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf82939fab3eebe.valid
theorem cents1abaabbbbabbbabaaab : SqPack.T5.Geo12.Sacf82939fab3eebe.fees.pass 25 5 (select hg1abaabbbbabbbabaaab hw) (select vg1abaabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaab hg1abaabbbbabbbabaaab vg1abaabbbbabbbabaaab cents1abaabbbbabbbabaaab
theorem g1abaabbbbabbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaa := cutX (region := r1abaabbbbabbbabaaa) g1abaabbbbabbbabaaaa g1abaabbbbabbbabaaab
noncomputable def r1abaabbbbabbbabaab : Panel := {r1abaabbbbabbbabaa with yl := r1abaabbbbabbbabaa.yl.mid r1abaabbbbabbbabaa.yr}
noncomputable def r1abaabbbbabbbabaaba : Panel := {r1abaabbbbabbbabaab with xr := r1abaabbbbabbbabaab.xl.mid r1abaabbbbabbbabaab.xr}
noncomputable def r1abaabbbbabbbabaabaa : Panel := {r1abaabbbbabbbabaaba with xr := r1abaabbbbabbbabaaba.xl.mid r1abaabbbbabbbabaaba.xr}
noncomputable def r1abaabbbbabbbabaabaaa : Panel := {r1abaabbbbabbbabaabaa with xr := r1abaabbbbabbbabaabaa.xl.mid r1abaabbbbabbbabaabaa.xr}
noncomputable def r1abaabbbbabbbabaabaaaa : Panel := {r1abaabbbbabbbabaabaaa with yr := r1abaabbbbabbbabaabaaa.yl.mid r1abaabbbbabbbabaabaaa.yr}
noncomputable def hg1abaabbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaaaa : SqPack.T5.Geo12.S4c848b95298508da.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c848b95298508da.valid
theorem cents1abaabbbbabbbabaabaaaa : SqPack.T5.Geo12.S4c848b95298508da.fees.pass 25 5 (select hg1abaabbbbabbbabaabaaaa hw) (select vg1abaabbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaaaa hg1abaabbbbabbbabaabaaaa vg1abaabbbbabbbabaabaaaa cents1abaabbbbabbbabaabaaaa
noncomputable def r1abaabbbbabbbabaabaaab : Panel := {r1abaabbbbabbbabaabaaa with yl := r1abaabbbbabbbabaabaaa.yl.mid r1abaabbbbabbbabaabaaa.yr}
noncomputable def r1abaabbbbabbbabaabaaaba : Panel := {r1abaabbbbabbbabaabaaab with xr := r1abaabbbbabbbabaabaaab.xl.mid r1abaabbbbabbbabaabaaab.xr}
noncomputable def r1abaabbbbabbbabaabaaabaa : Panel := {r1abaabbbbabbbabaabaaaba with yr := r1abaabbbbabbbabaabaaaba.yl.mid r1abaabbbbabbbabaabaaaba.yr}
noncomputable def hg1abaabbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaaabaa : SqPack.T5.Geo12.S2d238e47a2bd4378.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d238e47a2bd4378.valid
theorem cents1abaabbbbabbbabaabaaabaa : SqPack.T5.Geo12.S2d238e47a2bd4378.fees.pass 25 5 (select hg1abaabbbbabbbabaabaaabaa hw) (select vg1abaabbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaaabaa hg1abaabbbbabbbabaabaaabaa vg1abaabbbbabbbabaabaaabaa cents1abaabbbbabbbabaabaaabaa
noncomputable def r1abaabbbbabbbabaabaaabab : Panel := {r1abaabbbbabbbabaabaaaba with yl := r1abaabbbbabbbabaabaaaba.yl.mid r1abaabbbbabbbabaabaaaba.yr}
noncomputable def hg1abaabbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaaabab : SqPack.T5.Geo12.Sb140d622b78fb574.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb140d622b78fb574.valid
theorem cents1abaabbbbabbbabaabaaabab : SqPack.T5.Geo12.Sb140d622b78fb574.fees.pass 25 5 (select hg1abaabbbbabbbabaabaaabab hw) (select vg1abaabbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaaabab hg1abaabbbbabbbabaabaaabab vg1abaabbbbabbbabaabaaabab cents1abaabbbbabbbabaabaaabab
theorem g1abaabbbbabbbabaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaaba := cutY (region := r1abaabbbbabbbabaabaaaba) g1abaabbbbabbbabaabaaabaa g1abaabbbbabbbabaabaaabab
noncomputable def r1abaabbbbabbbabaabaaabb : Panel := {r1abaabbbbabbbabaabaaab with xl := r1abaabbbbabbbabaabaaab.xl.mid r1abaabbbbabbbabaabaaab.xr}
noncomputable def hg1abaabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaaabb : SqPack.T5.Geo12.Sad61ef0e201ea3f4.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad61ef0e201ea3f4.valid
theorem cents1abaabbbbabbbabaabaaabb : SqPack.T5.Geo12.Sad61ef0e201ea3f4.fees.pass 25 5 (select hg1abaabbbbabbbabaabaaabb hw) (select vg1abaabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaaabb hg1abaabbbbabbbabaabaaabb vg1abaabbbbabbbabaabaaabb cents1abaabbbbabbbabaabaaabb
theorem g1abaabbbbabbbabaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaab := cutX (region := r1abaabbbbabbbabaabaaab) g1abaabbbbabbbabaabaaaba g1abaabbbbabbbabaabaaabb
theorem g1abaabbbbabbbabaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaa := cutY (region := r1abaabbbbabbbabaabaaa) g1abaabbbbabbbabaabaaaa g1abaabbbbabbbabaabaaab
noncomputable def r1abaabbbbabbbabaabaab : Panel := {r1abaabbbbabbbabaabaa with xl := r1abaabbbbabbbabaabaa.xl.mid r1abaabbbbabbbabaabaa.xr}
noncomputable def r1abaabbbbabbbabaabaaba : Panel := {r1abaabbbbabbbabaabaab with yr := r1abaabbbbabbbabaabaab.yl.mid r1abaabbbbabbbabaabaab.yr}
noncomputable def r1abaabbbbabbbabaabaabaa : Panel := {r1abaabbbbabbbabaabaaba with xr := r1abaabbbbabbbabaabaaba.xl.mid r1abaabbbbabbbabaabaaba.xr}
noncomputable def r1abaabbbbabbbabaabaabaaa : Panel := {r1abaabbbbabbbabaabaabaa with xr := r1abaabbbbabbbabaabaabaa.xl.mid r1abaabbbbabbbabaabaabaa.xr}
noncomputable def hg1abaabbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaabaaa : SqPack.T5.Geo12.Sedfebc3194f49a79.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfebc3194f49a79.valid
theorem cents1abaabbbbabbbabaabaabaaa : SqPack.T5.Geo12.Sedfebc3194f49a79.fees.pass 25 5 (select hg1abaabbbbabbbabaabaabaaa hw) (select vg1abaabbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaabaaa hg1abaabbbbabbbabaabaabaaa vg1abaabbbbabbbabaabaabaaa cents1abaabbbbabbbabaabaabaaa
noncomputable def r1abaabbbbabbbabaabaabaab : Panel := {r1abaabbbbabbbabaabaabaa with xl := r1abaabbbbabbbabaabaabaa.xl.mid r1abaabbbbabbbabaabaabaa.xr}
noncomputable def hg1abaabbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaabaab : SqPack.T5.Geo12.Se8b0fb6cf844a46d.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b0fb6cf844a46d.valid
theorem cents1abaabbbbabbbabaabaabaab : SqPack.T5.Geo12.Se8b0fb6cf844a46d.fees.pass 25 5 (select hg1abaabbbbabbbabaabaabaab hw) (select vg1abaabbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaabaab hg1abaabbbbabbbabaabaabaab vg1abaabbbbabbbabaabaabaab cents1abaabbbbabbbabaabaabaab
theorem g1abaabbbbabbbabaabaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaabaa := cutX (region := r1abaabbbbabbbabaabaabaa) g1abaabbbbabbbabaabaabaaa g1abaabbbbabbbabaabaabaab
noncomputable def r1abaabbbbabbbabaabaabab : Panel := {r1abaabbbbabbbabaabaaba with xl := r1abaabbbbabbbabaabaaba.xl.mid r1abaabbbbabbbabaabaaba.xr}
noncomputable def hg1abaabbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaabab : SqPack.T5.Geo12.S8abf4364d1dd4e29.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8abf4364d1dd4e29.valid
theorem cents1abaabbbbabbbabaabaabab : SqPack.T5.Geo12.S8abf4364d1dd4e29.fees.pass 25 5 (select hg1abaabbbbabbbabaabaabab hw) (select vg1abaabbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaabab hg1abaabbbbabbbabaabaabab vg1abaabbbbabbbabaabaabab cents1abaabbbbabbbabaabaabab
theorem g1abaabbbbabbbabaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaba := cutX (region := r1abaabbbbabbbabaabaaba) g1abaabbbbabbbabaabaabaa g1abaabbbbabbbabaabaabab
noncomputable def r1abaabbbbabbbabaabaabb : Panel := {r1abaabbbbabbbabaabaab with yl := r1abaabbbbabbbabaabaab.yl.mid r1abaabbbbabbbabaabaab.yr}
noncomputable def hg1abaabbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaabb : SqPack.T5.Geo12.Se0650435f6d1fb1c.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0650435f6d1fb1c.valid
theorem cents1abaabbbbabbbabaabaabb : SqPack.T5.Geo12.Se0650435f6d1fb1c.fees.pass 25 5 (select hg1abaabbbbabbbabaabaabb hw) (select vg1abaabbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaabb hg1abaabbbbabbbabaabaabb vg1abaabbbbabbbabaabaabb cents1abaabbbbabbbabaabaabb
theorem g1abaabbbbabbbabaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaab := cutY (region := r1abaabbbbabbbabaabaab) g1abaabbbbabbbabaabaaba g1abaabbbbabbbabaabaabb
theorem g1abaabbbbabbbabaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaa := cutX (region := r1abaabbbbabbbabaabaa) g1abaabbbbabbbabaabaaa g1abaabbbbabbbabaabaab
noncomputable def r1abaabbbbabbbabaabab : Panel := {r1abaabbbbabbbabaaba with xl := r1abaabbbbabbbabaaba.xl.mid r1abaabbbbabbbabaaba.xr}
noncomputable def hg1abaabbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabab : SqPack.T5.Geo12.S3c65d55ba307e64e.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c65d55ba307e64e.valid
theorem cents1abaabbbbabbbabaabab : SqPack.T5.Geo12.S3c65d55ba307e64e.fees.pass 25 5 (select hg1abaabbbbabbbabaabab hw) (select vg1abaabbbbabbbabaabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabab hg1abaabbbbabbbabaabab vg1abaabbbbabbbabaabab cents1abaabbbbabbbabaabab
theorem g1abaabbbbabbbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaba := cutX (region := r1abaabbbbabbbabaaba) g1abaabbbbabbbabaabaa g1abaabbbbabbbabaabab
noncomputable def r1abaabbbbabbbabaabb : Panel := {r1abaabbbbabbbabaab with xl := r1abaabbbbabbbabaab.xl.mid r1abaabbbbabbbabaab.xr}
noncomputable def hg1abaabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabb : SqPack.T5.Geo12.S01944a84c8c12b44.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01944a84c8c12b44.valid
theorem cents1abaabbbbabbbabaabb : SqPack.T5.Geo12.S01944a84c8c12b44.fees.pass 25 5 (select hg1abaabbbbabbbabaabb hw) (select vg1abaabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabb hg1abaabbbbabbbabaabb vg1abaabbbbabbbabaabb cents1abaabbbbabbbabaabb
theorem g1abaabbbbabbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaab := cutX (region := r1abaabbbbabbbabaab) g1abaabbbbabbbabaaba g1abaabbbbabbbabaabb
theorem g1abaabbbbabbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaa := cutY (region := r1abaabbbbabbbabaa) g1abaabbbbabbbabaaa g1abaabbbbabbbabaab
noncomputable def r1abaabbbbabbbabab : Panel := {r1abaabbbbabbbaba with xl := r1abaabbbbabbbaba.xl.mid r1abaabbbbabbbaba.xr}
noncomputable def hg1abaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabab : SqPack.T5.Geo12.Sa4fca3089c9c8d51.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fca3089c9c8d51.valid
theorem cents1abaabbbbabbbabab : SqPack.T5.Geo12.Sa4fca3089c9c8d51.fees.pass 25 5 (select hg1abaabbbbabbbabab hw) (select vg1abaabbbbabbbabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabab hg1abaabbbbabbbabab vg1abaabbbbabbbabab cents1abaabbbbabbbabab
theorem g1abaabbbbabbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaba := cutX (region := r1abaabbbbabbbaba) g1abaabbbbabbbabaa g1abaabbbbabbbabab
noncomputable def r1abaabbbbabbbabb : Panel := {r1abaabbbbabbbab with yl := r1abaabbbbabbbab.yl.mid r1abaabbbbabbbab.yr}
noncomputable def hg1abaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabb : SqPack.T5.Geo12.S55518258a19a9c56.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55518258a19a9c56.valid
theorem cents1abaabbbbabbbabb : SqPack.T5.Geo12.S55518258a19a9c56.fees.pass 25 5 (select hg1abaabbbbabbbabb hw) (select vg1abaabbbbabbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabb hg1abaabbbbabbbabb vg1abaabbbbabbbabb cents1abaabbbbabbbabb
theorem g1abaabbbbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbab := cutY (region := r1abaabbbbabbbab) g1abaabbbbabbbaba g1abaabbbbabbbabb
theorem g1abaabbbbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbba := cutX (region := r1abaabbbbabbba) g1abaabbbbabbbaa g1abaabbbbabbbab
#print axioms g1abaabbbbabbba
end SqPack.T5.Cell21.Alt25N5B0
