import SqPack.T5.Geo12.P03573
import SqPack.T5.Geo12.P03574
import SqPack.T5.Geo12.P03576
import SqPack.T5.Geo12.P03577
import SqPack.T5.Geo12.P03578
import SqPack.T5.Geo12.P03579
import SqPack.T5.Geo12.P03580
import SqPack.T5.Geo12.P04113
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
noncomputable def r1abaabbababbba : Panel := {r1abaabbababbb with yr := r1abaabbababbb.yl.mid r1abaabbababbb.yr}
noncomputable def r1abaabbababbbaa : Panel := {r1abaabbababbba with xr := r1abaabbababbba.xl.mid r1abaabbababbba.xr}
noncomputable def r1abaabbababbbaaa : Panel := {r1abaabbababbbaa with yr := r1abaabbababbbaa.yl.mid r1abaabbababbbaa.yr}
noncomputable def hg1abaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaaa : SqPack.T5.Geo12.Sc46531be479c71d8.fees.valid (11/131072) (23/262144) r1abaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46531be479c71d8.valid
theorem cents1abaabbababbbaaa : SqPack.T5.Geo12.Sc46531be479c71d8.fees.pass 25 5 (select hg1abaabbababbbaaa hw) (select vg1abaabbababbbaaa vw) = true := by decide +kernel
theorem g1abaabbababbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaaa hg1abaabbababbbaaa vg1abaabbababbbaaa cents1abaabbababbbaaa
noncomputable def r1abaabbababbbaab : Panel := {r1abaabbababbbaa with yl := r1abaabbababbbaa.yl.mid r1abaabbababbbaa.yr}
noncomputable def r1abaabbababbbaaba : Panel := {r1abaabbababbbaab with xr := r1abaabbababbbaab.xl.mid r1abaabbababbbaab.xr}
noncomputable def hg1abaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaaba : SqPack.T5.Geo12.S842730153a134ad0.fees.valid (11/131072) (23/262144) r1abaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842730153a134ad0.valid
theorem cents1abaabbababbbaaba : SqPack.T5.Geo12.S842730153a134ad0.fees.pass 25 5 (select hg1abaabbababbbaaba hw) (select vg1abaabbababbbaaba vw) = true := by decide +kernel
theorem g1abaabbababbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaaba hg1abaabbababbbaaba vg1abaabbababbbaaba cents1abaabbababbbaaba
noncomputable def r1abaabbababbbaabb : Panel := {r1abaabbababbbaab with xl := r1abaabbababbbaab.xl.mid r1abaabbababbbaab.xr}
noncomputable def r1abaabbababbbaabba : Panel := {r1abaabbababbbaabb with xr := r1abaabbababbbaabb.xl.mid r1abaabbababbbaabb.xr}
noncomputable def hg1abaabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabba : SqPack.T5.Geo12.Sa7fd3dbcea157467.fees.valid (11/131072) (23/262144) r1abaabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7fd3dbcea157467.valid
theorem cents1abaabbababbbaabba : SqPack.T5.Geo12.Sa7fd3dbcea157467.fees.pass 25 5 (select hg1abaabbababbbaabba hw) (select vg1abaabbababbbaabba vw) = true := by decide +kernel
theorem g1abaabbababbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabba hg1abaabbababbbaabba vg1abaabbababbbaabba cents1abaabbababbbaabba
noncomputable def r1abaabbababbbaabbb : Panel := {r1abaabbababbbaabb with xl := r1abaabbababbbaabb.xl.mid r1abaabbababbbaabb.xr}
noncomputable def r1abaabbababbbaabbba : Panel := {r1abaabbababbbaabbb with xr := r1abaabbababbbaabbb.xl.mid r1abaabbababbbaabbb.xr}
noncomputable def r1abaabbababbbaabbbaa : Panel := {r1abaabbababbbaabbba with xr := r1abaabbababbbaabbba.xl.mid r1abaabbababbbaabbba.xr}
noncomputable def hg1abaabbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbaa : SqPack.T5.Geo12.Sf383c98568281df3.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf383c98568281df3.valid
theorem cents1abaabbababbbaabbbaa : SqPack.T5.Geo12.Sf383c98568281df3.fees.pass 25 5 (select hg1abaabbababbbaabbbaa hw) (select vg1abaabbababbbaabbbaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbaa hg1abaabbababbbaabbbaa vg1abaabbababbbaabbbaa cents1abaabbababbbaabbbaa
noncomputable def r1abaabbababbbaabbbab : Panel := {r1abaabbababbbaabbba with xl := r1abaabbababbbaabbba.xl.mid r1abaabbababbbaabbba.xr}
noncomputable def r1abaabbababbbaabbbaba : Panel := {r1abaabbababbbaabbbab with yr := r1abaabbababbbaabbbab.yl.mid r1abaabbababbbaabbbab.yr}
noncomputable def hg1abaabbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbaba : SqPack.T5.Geo12.Sa0ac104720adfa81.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ac104720adfa81.valid
theorem cents1abaabbababbbaabbbaba : SqPack.T5.Geo12.Sa0ac104720adfa81.fees.pass 25 5 (select hg1abaabbababbbaabbbaba hw) (select vg1abaabbababbbaabbbaba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbaba hg1abaabbababbbaabbbaba vg1abaabbababbbaabbbaba cents1abaabbababbbaabbbaba
noncomputable def r1abaabbababbbaabbbabb : Panel := {r1abaabbababbbaabbbab with yl := r1abaabbababbbaabbbab.yl.mid r1abaabbababbbaabbbab.yr}
noncomputable def r1abaabbababbbaabbbabba : Panel := {r1abaabbababbbaabbbabb with yr := r1abaabbababbbaabbbabb.yl.mid r1abaabbababbbaabbbabb.yr}
noncomputable def hg1abaabbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbabba : SqPack.T5.Geo12.S4f219c2a67bc555a.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f219c2a67bc555a.valid
theorem cents1abaabbababbbaabbbabba : SqPack.T5.Geo12.S4f219c2a67bc555a.fees.pass 25 5 (select hg1abaabbababbbaabbbabba hw) (select vg1abaabbababbbaabbbabba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbabba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbabba hg1abaabbababbbaabbbabba vg1abaabbababbbaabbbabba cents1abaabbababbbaabbbabba
noncomputable def r1abaabbababbbaabbbabbb : Panel := {r1abaabbababbbaabbbabb with yl := r1abaabbababbbaabbbabb.yl.mid r1abaabbababbbaabbbabb.yr}
noncomputable def r1abaabbababbbaabbbabbba : Panel := {r1abaabbababbbaabbbabbb with xr := r1abaabbababbbaabbbabbb.xl.mid r1abaabbababbbaabbbabbb.xr}
noncomputable def r1abaabbababbbaabbbabbbaa : Panel := {r1abaabbababbbaabbbabbba with yr := r1abaabbababbbaabbbabbba.yl.mid r1abaabbababbbaabbbabbba.yr}
noncomputable def hg1abaabbababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbabbbaa : SqPack.T5.Geo12.S7869e161415bac60.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7869e161415bac60.valid
theorem cents1abaabbababbbaabbbabbbaa : SqPack.T5.Geo12.S7869e161415bac60.fees.pass 25 5 (select hg1abaabbababbbaabbbabbbaa hw) (select vg1abaabbababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbabbbaa hg1abaabbababbbaabbbabbbaa vg1abaabbababbbaabbbabbbaa cents1abaabbababbbaabbbabbbaa
noncomputable def r1abaabbababbbaabbbabbbab : Panel := {r1abaabbababbbaabbbabbba with yl := r1abaabbababbbaabbbabbba.yl.mid r1abaabbababbbaabbbabbba.yr}
noncomputable def hg1abaabbababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbabbbab : SqPack.T5.Geo12.Sd19b16111453d686.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19b16111453d686.valid
theorem cents1abaabbababbbaabbbabbbab : SqPack.T5.Geo12.Sd19b16111453d686.fees.pass 25 5 (select hg1abaabbababbbaabbbabbbab hw) (select vg1abaabbababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbabbbab hg1abaabbababbbaabbbabbbab vg1abaabbababbbaabbbabbbab cents1abaabbababbbaabbbabbbab
theorem g1abaabbababbbaabbbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbabbba := cutY (region := r1abaabbababbbaabbbabbba) g1abaabbababbbaabbbabbbaa g1abaabbababbbaabbbabbbab
noncomputable def r1abaabbababbbaabbbabbbb : Panel := {r1abaabbababbbaabbbabbb with xl := r1abaabbababbbaabbbabbb.xl.mid r1abaabbababbbaabbbabbb.xr}
noncomputable def hg1abaabbababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbabbbb : SqPack.T5.Geo12.Sf587ad43d446e853.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf587ad43d446e853.valid
theorem cents1abaabbababbbaabbbabbbb : SqPack.T5.Geo12.Sf587ad43d446e853.fees.pass 25 5 (select hg1abaabbababbbaabbbabbbb hw) (select vg1abaabbababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbabbbb hg1abaabbababbbaabbbabbbb vg1abaabbababbbaabbbabbbb cents1abaabbababbbaabbbabbbb
theorem g1abaabbababbbaabbbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbabbb := cutX (region := r1abaabbababbbaabbbabbb) g1abaabbababbbaabbbabbba g1abaabbababbbaabbbabbbb
theorem g1abaabbababbbaabbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbabb := cutY (region := r1abaabbababbbaabbbabb) g1abaabbababbbaabbbabba g1abaabbababbbaabbbabbb
theorem g1abaabbababbbaabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbab := cutY (region := r1abaabbababbbaabbbab) g1abaabbababbbaabbbaba g1abaabbababbbaabbbabb
theorem g1abaabbababbbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbba := cutX (region := r1abaabbababbbaabbba) g1abaabbababbbaabbbaa g1abaabbababbbaabbbab
noncomputable def r1abaabbababbbaabbbb : Panel := {r1abaabbababbbaabbb with xl := r1abaabbababbbaabbb.xl.mid r1abaabbababbbaabbb.xr}
noncomputable def r1abaabbababbbaabbbba : Panel := {r1abaabbababbbaabbbb with yr := r1abaabbababbbaabbbb.yl.mid r1abaabbababbbaabbbb.yr}
noncomputable def r1abaabbababbbaabbbbaa : Panel := {r1abaabbababbbaabbbba with xr := r1abaabbababbbaabbbba.xl.mid r1abaabbababbbaabbbba.xr}
noncomputable def r1abaabbababbbaabbbbaaa : Panel := {r1abaabbababbbaabbbbaa with yr := r1abaabbababbbaabbbbaa.yl.mid r1abaabbababbbaabbbbaa.yr}
noncomputable def hg1abaabbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbaaa : SqPack.T5.Geo12.Sd632f75ef4583538.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd632f75ef4583538.valid
theorem cents1abaabbababbbaabbbbaaa : SqPack.T5.Geo12.Sd632f75ef4583538.fees.pass 25 5 (select hg1abaabbababbbaabbbbaaa hw) (select vg1abaabbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbaaa hg1abaabbababbbaabbbbaaa vg1abaabbababbbaabbbbaaa cents1abaabbababbbaabbbbaaa
noncomputable def r1abaabbababbbaabbbbaab : Panel := {r1abaabbababbbaabbbbaa with yl := r1abaabbababbbaabbbbaa.yl.mid r1abaabbababbbaabbbbaa.yr}
noncomputable def r1abaabbababbbaabbbbaaba : Panel := {r1abaabbababbbaabbbbaab with xr := r1abaabbababbbaabbbbaab.xl.mid r1abaabbababbbaabbbbaab.xr}
noncomputable def hg1abaabbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbaaba : SqPack.T5.Geo12.Se14ba97188edbb21.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14ba97188edbb21.valid
theorem cents1abaabbababbbaabbbbaaba : SqPack.T5.Geo12.Se14ba97188edbb21.fees.pass 25 5 (select hg1abaabbababbbaabbbbaaba hw) (select vg1abaabbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbaaba hg1abaabbababbbaabbbbaaba vg1abaabbababbbaabbbbaaba cents1abaabbababbbaabbbbaaba
noncomputable def r1abaabbababbbaabbbbaabb : Panel := {r1abaabbababbbaabbbbaab with xl := r1abaabbababbbaabbbbaab.xl.mid r1abaabbababbbaabbbbaab.xr}
noncomputable def r1abaabbababbbaabbbbaabba : Panel := {r1abaabbababbbaabbbbaabb with xr := r1abaabbababbbaabbbbaabb.xl.mid r1abaabbababbbaabbbbaabb.xr}
noncomputable def hg1abaabbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbaabba : SqPack.T5.Geo12.S016f984375f8df32.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016f984375f8df32.valid
theorem cents1abaabbababbbaabbbbaabba : SqPack.T5.Geo12.S016f984375f8df32.fees.pass 25 5 (select hg1abaabbababbbaabbbbaabba hw) (select vg1abaabbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbaabba hg1abaabbababbbaabbbbaabba vg1abaabbababbbaabbbbaabba cents1abaabbababbbaabbbbaabba
noncomputable def r1abaabbababbbaabbbbaabbb : Panel := {r1abaabbababbbaabbbbaabb with xl := r1abaabbababbbaabbbbaabb.xl.mid r1abaabbababbbaabbbbaabb.xr}
noncomputable def hg1abaabbababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbaabbb : SqPack.T5.Geo12.S7299da2fd54a0643.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7299da2fd54a0643.valid
theorem cents1abaabbababbbaabbbbaabbb : SqPack.T5.Geo12.S7299da2fd54a0643.fees.pass 25 5 (select hg1abaabbababbbaabbbbaabbb hw) (select vg1abaabbababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbaabbb hg1abaabbababbbaabbbbaabbb vg1abaabbababbbaabbbbaabbb cents1abaabbababbbaabbbbaabbb
theorem g1abaabbababbbaabbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbaabb := cutX (region := r1abaabbababbbaabbbbaabb) g1abaabbababbbaabbbbaabba g1abaabbababbbaabbbbaabbb
theorem g1abaabbababbbaabbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbaab := cutX (region := r1abaabbababbbaabbbbaab) g1abaabbababbbaabbbbaaba g1abaabbababbbaabbbbaabb
theorem g1abaabbababbbaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbaa := cutY (region := r1abaabbababbbaabbbbaa) g1abaabbababbbaabbbbaaa g1abaabbababbbaabbbbaab
noncomputable def r1abaabbababbbaabbbbab : Panel := {r1abaabbababbbaabbbba with xl := r1abaabbababbbaabbbba.xl.mid r1abaabbababbbaabbbba.xr}
noncomputable def r1abaabbababbbaabbbbaba : Panel := {r1abaabbababbbaabbbbab with yr := r1abaabbababbbaabbbbab.yl.mid r1abaabbababbbaabbbbab.yr}
noncomputable def r1abaabbababbbaabbbbabaa : Panel := {r1abaabbababbbaabbbbaba with xr := r1abaabbababbbaabbbbaba.xl.mid r1abaabbababbbaabbbbaba.xr}
noncomputable def hg1abaabbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbabaa : SqPack.T5.Geo12.Sb9680d57cf5145f0.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9680d57cf5145f0.valid
theorem cents1abaabbababbbaabbbbabaa : SqPack.T5.Geo12.Sb9680d57cf5145f0.fees.pass 25 5 (select hg1abaabbababbbaabbbbabaa hw) (select vg1abaabbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbabaa hg1abaabbababbbaabbbbabaa vg1abaabbababbbaabbbbabaa cents1abaabbababbbaabbbbabaa
noncomputable def r1abaabbababbbaabbbbabab : Panel := {r1abaabbababbbaabbbbaba with xl := r1abaabbababbbaabbbbaba.xl.mid r1abaabbababbbaabbbbaba.xr}
noncomputable def hg1abaabbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbabab : SqPack.T5.Geo12.S24d6dc7e4c8478d1.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d6dc7e4c8478d1.valid
theorem cents1abaabbababbbaabbbbabab : SqPack.T5.Geo12.S24d6dc7e4c8478d1.fees.pass 25 5 (select hg1abaabbababbbaabbbbabab hw) (select vg1abaabbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbabab hg1abaabbababbbaabbbbabab vg1abaabbababbbaabbbbabab cents1abaabbababbbaabbbbabab
theorem g1abaabbababbbaabbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbaba := cutX (region := r1abaabbababbbaabbbbaba) g1abaabbababbbaabbbbabaa g1abaabbababbbaabbbbabab
noncomputable def r1abaabbababbbaabbbbabb : Panel := {r1abaabbababbbaabbbbab with yl := r1abaabbababbbaabbbbab.yl.mid r1abaabbababbbaabbbbab.yr}
noncomputable def hg1abaabbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbabb : SqPack.T5.Geo12.S2292fe189dbeb38b.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2292fe189dbeb38b.valid
theorem cents1abaabbababbbaabbbbabb : SqPack.T5.Geo12.S2292fe189dbeb38b.fees.pass 25 5 (select hg1abaabbababbbaabbbbabb hw) (select vg1abaabbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbabb hg1abaabbababbbaabbbbabb vg1abaabbababbbaabbbbabb cents1abaabbababbbaabbbbabb
theorem g1abaabbababbbaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbab := cutY (region := r1abaabbababbbaabbbbab) g1abaabbababbbaabbbbaba g1abaabbababbbaabbbbabb
theorem g1abaabbababbbaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbba := cutX (region := r1abaabbababbbaabbbba) g1abaabbababbbaabbbbaa g1abaabbababbbaabbbbab
noncomputable def r1abaabbababbbaabbbbb : Panel := {r1abaabbababbbaabbbb with yl := r1abaabbababbbaabbbb.yl.mid r1abaabbababbbaabbbb.yr}
noncomputable def hg1abaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbb : SqPack.T5.Geo12.Se1363ce1ee4e19e9.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1363ce1ee4e19e9.valid
theorem cents1abaabbababbbaabbbbb : SqPack.T5.Geo12.Se1363ce1ee4e19e9.fees.pass 25 5 (select hg1abaabbababbbaabbbbb hw) (select vg1abaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbb hg1abaabbababbbaabbbbb vg1abaabbababbbaabbbbb cents1abaabbababbbaabbbbb
theorem g1abaabbababbbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbb := cutY (region := r1abaabbababbbaabbbb) g1abaabbababbbaabbbba g1abaabbababbbaabbbbb
theorem g1abaabbababbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbb := cutX (region := r1abaabbababbbaabbb) g1abaabbababbbaabbba g1abaabbababbbaabbbb
theorem g1abaabbababbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabb := cutX (region := r1abaabbababbbaabb) g1abaabbababbbaabba g1abaabbababbbaabbb
theorem g1abaabbababbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaab := cutX (region := r1abaabbababbbaab) g1abaabbababbbaaba g1abaabbababbbaabb
theorem g1abaabbababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaa := cutY (region := r1abaabbababbbaa) g1abaabbababbbaaa g1abaabbababbbaab
noncomputable def r1abaabbababbbab : Panel := {r1abaabbababbba with xl := r1abaabbababbba.xl.mid r1abaabbababbba.xr}
noncomputable def r1abaabbababbbaba : Panel := {r1abaabbababbbab with yr := r1abaabbababbbab.yl.mid r1abaabbababbbab.yr}
noncomputable def r1abaabbababbbabaa : Panel := {r1abaabbababbbaba with xr := r1abaabbababbbaba.xl.mid r1abaabbababbbaba.xr}
noncomputable def r1abaabbababbbabaaa : Panel := {r1abaabbababbbabaa with yr := r1abaabbababbbabaa.yl.mid r1abaabbababbbabaa.yr}
noncomputable def r1abaabbababbbabaaaa : Panel := {r1abaabbababbbabaaa with xr := r1abaabbababbbabaaa.xl.mid r1abaabbababbbabaaa.xr}
noncomputable def r1abaabbababbbabaaaaa : Panel := {r1abaabbababbbabaaaa with xr := r1abaabbababbbabaaaa.xl.mid r1abaabbababbbabaaaa.xr}
noncomputable def hg1abaabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaa : SqPack.T5.Geo12.Sacdc706635811ea5.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdc706635811ea5.valid
theorem cents1abaabbababbbabaaaaa : SqPack.T5.Geo12.Sacdc706635811ea5.fees.pass 25 5 (select hg1abaabbababbbabaaaaa hw) (select vg1abaabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaa hg1abaabbababbbabaaaaa vg1abaabbababbbabaaaaa cents1abaabbababbbabaaaaa
noncomputable def r1abaabbababbbabaaaab : Panel := {r1abaabbababbbabaaaa with xl := r1abaabbababbbabaaaa.xl.mid r1abaabbababbbabaaaa.xr}
noncomputable def r1abaabbababbbabaaaaba : Panel := {r1abaabbababbbabaaaab with yr := r1abaabbababbbabaaaab.yl.mid r1abaabbababbbabaaaab.yr}
noncomputable def r1abaabbababbbabaaaabaa : Panel := {r1abaabbababbbabaaaaba with xr := r1abaabbababbbabaaaaba.xl.mid r1abaabbababbbabaaaaba.xr}
noncomputable def r1abaabbababbbabaaaabaaa : Panel := {r1abaabbababbbabaaaabaa with xr := r1abaabbababbbabaaaabaa.xl.mid r1abaabbababbbabaaaabaa.xr}
noncomputable def hg1abaabbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaabaaa : SqPack.T5.Geo12.Sd399f93037e7ed42.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd399f93037e7ed42.valid
theorem cents1abaabbababbbabaaaabaaa : SqPack.T5.Geo12.Sd399f93037e7ed42.fees.pass 25 5 (select hg1abaabbababbbabaaaabaaa hw) (select vg1abaabbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaabaaa hg1abaabbababbbabaaaabaaa vg1abaabbababbbabaaaabaaa cents1abaabbababbbabaaaabaaa
noncomputable def r1abaabbababbbabaaaabaab : Panel := {r1abaabbababbbabaaaabaa with xl := r1abaabbababbbabaaaabaa.xl.mid r1abaabbababbbabaaaabaa.xr}
noncomputable def r1abaabbababbbabaaaabaaba : Panel := {r1abaabbababbbabaaaabaab with xr := r1abaabbababbbabaaaabaab.xl.mid r1abaabbababbbabaaaabaab.xr}
noncomputable def hg1abaabbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaabaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaabaaba : SqPack.T5.Geo12.Sbefb3d8e0dce40d1.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefb3d8e0dce40d1.valid
theorem cents1abaabbababbbabaaaabaaba : SqPack.T5.Geo12.Sbefb3d8e0dce40d1.fees.pass 25 5 (select hg1abaabbababbbabaaaabaaba hw) (select vg1abaabbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaabaaba hg1abaabbababbbabaaaabaaba vg1abaabbababbbabaaaabaaba cents1abaabbababbbabaaaabaaba
noncomputable def r1abaabbababbbabaaaabaabb : Panel := {r1abaabbababbbabaaaabaab with xl := r1abaabbababbbabaaaabaab.xl.mid r1abaabbababbbabaaaabaab.xr}
noncomputable def hg1abaabbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaabaabb : SqPack.T5.Geo12.Sc42fd3424171f5d4.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42fd3424171f5d4.valid
theorem cents1abaabbababbbabaaaabaabb : SqPack.T5.Geo12.Sc42fd3424171f5d4.fees.pass 25 5 (select hg1abaabbababbbabaaaabaabb hw) (select vg1abaabbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaabaabb hg1abaabbababbbabaaaabaabb vg1abaabbababbbabaaaabaabb cents1abaabbababbbabaaaabaabb
theorem g1abaabbababbbabaaaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaabaab := cutX (region := r1abaabbababbbabaaaabaab) g1abaabbababbbabaaaabaaba g1abaabbababbbabaaaabaabb
theorem g1abaabbababbbabaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaabaa := cutX (region := r1abaabbababbbabaaaabaa) g1abaabbababbbabaaaabaaa g1abaabbababbbabaaaabaab
noncomputable def r1abaabbababbbabaaaabab : Panel := {r1abaabbababbbabaaaaba with xl := r1abaabbababbbabaaaaba.xl.mid r1abaabbababbbabaaaaba.xr}
noncomputable def hg1abaabbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaabab : SqPack.T5.Geo12.S1fa4e54df526a5c1.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa4e54df526a5c1.valid
theorem cents1abaabbababbbabaaaabab : SqPack.T5.Geo12.S1fa4e54df526a5c1.fees.pass 25 5 (select hg1abaabbababbbabaaaabab hw) (select vg1abaabbababbbabaaaabab vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaabab hg1abaabbababbbabaaaabab vg1abaabbababbbabaaaabab cents1abaabbababbbabaaaabab
theorem g1abaabbababbbabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaba := cutX (region := r1abaabbababbbabaaaaba) g1abaabbababbbabaaaabaa g1abaabbababbbabaaaabab
noncomputable def r1abaabbababbbabaaaabb : Panel := {r1abaabbababbbabaaaab with yl := r1abaabbababbbabaaaab.yl.mid r1abaabbababbbabaaaab.yr}
noncomputable def hg1abaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaabb : SqPack.T5.Geo12.S66f99a020dbc245d.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f99a020dbc245d.valid
theorem cents1abaabbababbbabaaaabb : SqPack.T5.Geo12.S66f99a020dbc245d.fees.pass 25 5 (select hg1abaabbababbbabaaaabb hw) (select vg1abaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaabb hg1abaabbababbbabaaaabb vg1abaabbababbbabaaaabb cents1abaabbababbbabaaaabb
theorem g1abaabbababbbabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaab := cutY (region := r1abaabbababbbabaaaab) g1abaabbababbbabaaaaba g1abaabbababbbabaaaabb
theorem g1abaabbababbbabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaa := cutX (region := r1abaabbababbbabaaaa) g1abaabbababbbabaaaaa g1abaabbababbbabaaaab
noncomputable def r1abaabbababbbabaaab : Panel := {r1abaabbababbbabaaa with xl := r1abaabbababbbabaaa.xl.mid r1abaabbababbbabaaa.xr}
noncomputable def hg1abaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaab : SqPack.T5.Geo12.S45c815516ae0f39f.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c815516ae0f39f.valid
theorem cents1abaabbababbbabaaab : SqPack.T5.Geo12.S45c815516ae0f39f.fees.pass 25 5 (select hg1abaabbababbbabaaab hw) (select vg1abaabbababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbababbbabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaab hg1abaabbababbbabaaab vg1abaabbababbbabaaab cents1abaabbababbbabaaab
theorem g1abaabbababbbabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaa := cutX (region := r1abaabbababbbabaaa) g1abaabbababbbabaaaa g1abaabbababbbabaaab
noncomputable def r1abaabbababbbabaab : Panel := {r1abaabbababbbabaa with yl := r1abaabbababbbabaa.yl.mid r1abaabbababbbabaa.yr}
noncomputable def r1abaabbababbbabaaba : Panel := {r1abaabbababbbabaab with xr := r1abaabbababbbabaab.xl.mid r1abaabbababbbabaab.xr}
noncomputable def r1abaabbababbbabaabaa : Panel := {r1abaabbababbbabaaba with xr := r1abaabbababbbabaaba.xl.mid r1abaabbababbbabaaba.xr}
noncomputable def r1abaabbababbbabaabaaa : Panel := {r1abaabbababbbabaabaa with xr := r1abaabbababbbabaabaa.xl.mid r1abaabbababbbabaabaa.xr}
noncomputable def r1abaabbababbbabaabaaaa : Panel := {r1abaabbababbbabaabaaa with yr := r1abaabbababbbabaabaaa.yl.mid r1abaabbababbbabaabaaa.yr}
noncomputable def hg1abaabbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaaa : SqPack.T5.Geo12.Sa5c45f7ee590b4ee.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c45f7ee590b4ee.valid
theorem cents1abaabbababbbabaabaaaa : SqPack.T5.Geo12.Sa5c45f7ee590b4ee.fees.pass 25 5 (select hg1abaabbababbbabaabaaaa hw) (select vg1abaabbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaaa hg1abaabbababbbabaabaaaa vg1abaabbababbbabaabaaaa cents1abaabbababbbabaabaaaa
noncomputable def r1abaabbababbbabaabaaab : Panel := {r1abaabbababbbabaabaaa with yl := r1abaabbababbbabaabaaa.yl.mid r1abaabbababbbabaabaaa.yr}
noncomputable def r1abaabbababbbabaabaaaba : Panel := {r1abaabbababbbabaabaaab with xr := r1abaabbababbbabaabaaab.xl.mid r1abaabbababbbabaabaaab.xr}
noncomputable def r1abaabbababbbabaabaaabaa : Panel := {r1abaabbababbbabaabaaaba with yr := r1abaabbababbbabaabaaaba.yl.mid r1abaabbababbbabaabaaaba.yr}
noncomputable def hg1abaabbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaabaa : SqPack.T5.Geo12.Sb390f012f548df39.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb390f012f548df39.valid
theorem cents1abaabbababbbabaabaaabaa : SqPack.T5.Geo12.Sb390f012f548df39.fees.pass 25 5 (select hg1abaabbababbbabaabaaabaa hw) (select vg1abaabbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaabaa hg1abaabbababbbabaabaaabaa vg1abaabbababbbabaabaaabaa cents1abaabbababbbabaabaaabaa
noncomputable def r1abaabbababbbabaabaaabab : Panel := {r1abaabbababbbabaabaaaba with yl := r1abaabbababbbabaabaaaba.yl.mid r1abaabbababbbabaabaaaba.yr}
noncomputable def hg1abaabbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaabab : SqPack.T5.Geo12.S5349bc94241746a7.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5349bc94241746a7.valid
theorem cents1abaabbababbbabaabaaabab : SqPack.T5.Geo12.S5349bc94241746a7.fees.pass 25 5 (select hg1abaabbababbbabaabaaabab hw) (select vg1abaabbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaabab hg1abaabbababbbabaabaaabab vg1abaabbababbbabaabaaabab cents1abaabbababbbabaabaaabab
theorem g1abaabbababbbabaabaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaaba := cutY (region := r1abaabbababbbabaabaaaba) g1abaabbababbbabaabaaabaa g1abaabbababbbabaabaaabab
noncomputable def r1abaabbababbbabaabaaabb : Panel := {r1abaabbababbbabaabaaab with xl := r1abaabbababbbabaabaaab.xl.mid r1abaabbababbbabaabaaab.xr}
noncomputable def hg1abaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaabb : SqPack.T5.Geo12.S9d4bb4f56ba4631f.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4bb4f56ba4631f.valid
theorem cents1abaabbababbbabaabaaabb : SqPack.T5.Geo12.S9d4bb4f56ba4631f.fees.pass 25 5 (select hg1abaabbababbbabaabaaabb hw) (select vg1abaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaabb hg1abaabbababbbabaabaaabb vg1abaabbababbbabaabaaabb cents1abaabbababbbabaabaaabb
theorem g1abaabbababbbabaabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaab := cutX (region := r1abaabbababbbabaabaaab) g1abaabbababbbabaabaaaba g1abaabbababbbabaabaaabb
theorem g1abaabbababbbabaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaa := cutY (region := r1abaabbababbbabaabaaa) g1abaabbababbbabaabaaaa g1abaabbababbbabaabaaab
noncomputable def r1abaabbababbbabaabaab : Panel := {r1abaabbababbbabaabaa with xl := r1abaabbababbbabaabaa.xl.mid r1abaabbababbbabaabaa.xr}
noncomputable def r1abaabbababbbabaabaaba : Panel := {r1abaabbababbbabaabaab with yr := r1abaabbababbbabaabaab.yl.mid r1abaabbababbbabaabaab.yr}
noncomputable def r1abaabbababbbabaabaabaa : Panel := {r1abaabbababbbabaabaaba with xr := r1abaabbababbbabaabaaba.xl.mid r1abaabbababbbabaabaaba.xr}
noncomputable def r1abaabbababbbabaabaabaaa : Panel := {r1abaabbababbbabaabaabaa with xr := r1abaabbababbbabaabaabaa.xl.mid r1abaabbababbbabaabaabaa.xr}
noncomputable def hg1abaabbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaabaaa : SqPack.T5.Geo12.S936cccae57136142.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936cccae57136142.valid
theorem cents1abaabbababbbabaabaabaaa : SqPack.T5.Geo12.S936cccae57136142.fees.pass 25 5 (select hg1abaabbababbbabaabaabaaa hw) (select vg1abaabbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaabaaa hg1abaabbababbbabaabaabaaa vg1abaabbababbbabaabaabaaa cents1abaabbababbbabaabaabaaa
noncomputable def r1abaabbababbbabaabaabaab : Panel := {r1abaabbababbbabaabaabaa with xl := r1abaabbababbbabaabaabaa.xl.mid r1abaabbababbbabaabaabaa.xr}
noncomputable def hg1abaabbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaabaab : SqPack.T5.Geo12.Sefc74dac12bcd4e4.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc74dac12bcd4e4.valid
theorem cents1abaabbababbbabaabaabaab : SqPack.T5.Geo12.Sefc74dac12bcd4e4.fees.pass 25 5 (select hg1abaabbababbbabaabaabaab hw) (select vg1abaabbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaabaab hg1abaabbababbbabaabaabaab vg1abaabbababbbabaabaabaab cents1abaabbababbbabaabaabaab
theorem g1abaabbababbbabaabaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaabaa := cutX (region := r1abaabbababbbabaabaabaa) g1abaabbababbbabaabaabaaa g1abaabbababbbabaabaabaab
noncomputable def r1abaabbababbbabaabaabab : Panel := {r1abaabbababbbabaabaaba with xl := r1abaabbababbbabaabaaba.xl.mid r1abaabbababbbabaabaaba.xr}
noncomputable def hg1abaabbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaabab : SqPack.T5.Geo12.S7962ce9ee6476592.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7962ce9ee6476592.valid
theorem cents1abaabbababbbabaabaabab : SqPack.T5.Geo12.S7962ce9ee6476592.fees.pass 25 5 (select hg1abaabbababbbabaabaabab hw) (select vg1abaabbababbbabaabaabab vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaabab hg1abaabbababbbabaabaabab vg1abaabbababbbabaabaabab cents1abaabbababbbabaabaabab
theorem g1abaabbababbbabaabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaba := cutX (region := r1abaabbababbbabaabaaba) g1abaabbababbbabaabaabaa g1abaabbababbbabaabaabab
noncomputable def r1abaabbababbbabaabaabb : Panel := {r1abaabbababbbabaabaab with yl := r1abaabbababbbabaabaab.yl.mid r1abaabbababbbabaabaab.yr}
noncomputable def hg1abaabbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaabb : SqPack.T5.Geo12.S8bab53bfb29135bc.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bab53bfb29135bc.valid
theorem cents1abaabbababbbabaabaabb : SqPack.T5.Geo12.S8bab53bfb29135bc.fees.pass 25 5 (select hg1abaabbababbbabaabaabb hw) (select vg1abaabbababbbabaabaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaabb hg1abaabbababbbabaabaabb vg1abaabbababbbabaabaabb cents1abaabbababbbabaabaabb
theorem g1abaabbababbbabaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaab := cutY (region := r1abaabbababbbabaabaab) g1abaabbababbbabaabaaba g1abaabbababbbabaabaabb
theorem g1abaabbababbbabaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaa := cutX (region := r1abaabbababbbabaabaa) g1abaabbababbbabaabaaa g1abaabbababbbabaabaab
noncomputable def r1abaabbababbbabaabab : Panel := {r1abaabbababbbabaaba with xl := r1abaabbababbbabaaba.xl.mid r1abaabbababbbabaaba.xr}
noncomputable def hg1abaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabab : SqPack.T5.Geo12.Sb2fc590cbbfe69f1.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fc590cbbfe69f1.valid
theorem cents1abaabbababbbabaabab : SqPack.T5.Geo12.Sb2fc590cbbfe69f1.fees.pass 25 5 (select hg1abaabbababbbabaabab hw) (select vg1abaabbababbbabaabab vw) = true := by decide +kernel
theorem g1abaabbababbbabaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabab hg1abaabbababbbabaabab vg1abaabbababbbabaabab cents1abaabbababbbabaabab
theorem g1abaabbababbbabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaba := cutX (region := r1abaabbababbbabaaba) g1abaabbababbbabaabaa g1abaabbababbbabaabab
noncomputable def r1abaabbababbbabaabb : Panel := {r1abaabbababbbabaab with xl := r1abaabbababbbabaab.xl.mid r1abaabbababbbabaab.xr}
noncomputable def hg1abaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabb : SqPack.T5.Geo12.S920c03987132775c.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920c03987132775c.valid
theorem cents1abaabbababbbabaabb : SqPack.T5.Geo12.S920c03987132775c.fees.pass 25 5 (select hg1abaabbababbbabaabb hw) (select vg1abaabbababbbabaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabb hg1abaabbababbbabaabb vg1abaabbababbbabaabb cents1abaabbababbbabaabb
theorem g1abaabbababbbabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaab := cutX (region := r1abaabbababbbabaab) g1abaabbababbbabaaba g1abaabbababbbabaabb
theorem g1abaabbababbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaa := cutY (region := r1abaabbababbbabaa) g1abaabbababbbabaaa g1abaabbababbbabaab
noncomputable def r1abaabbababbbabab : Panel := {r1abaabbababbbaba with xl := r1abaabbababbbaba.xl.mid r1abaabbababbbaba.xr}
noncomputable def hg1abaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabab : SqPack.T5.Geo12.S46754656a735b5e3.fees.valid (11/131072) (23/262144) r1abaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46754656a735b5e3.valid
theorem cents1abaabbababbbabab : SqPack.T5.Geo12.S46754656a735b5e3.fees.pass 25 5 (select hg1abaabbababbbabab hw) (select vg1abaabbababbbabab vw) = true := by decide +kernel
theorem g1abaabbababbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabab hg1abaabbababbbabab vg1abaabbababbbabab cents1abaabbababbbabab
theorem g1abaabbababbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaba := cutX (region := r1abaabbababbbaba) g1abaabbababbbabaa g1abaabbababbbabab
noncomputable def r1abaabbababbbabb : Panel := {r1abaabbababbbab with yl := r1abaabbababbbab.yl.mid r1abaabbababbbab.yr}
noncomputable def hg1abaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabb : SqPack.T5.Geo12.S928eee6b3df3dfbc.fees.valid (11/131072) (23/262144) r1abaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928eee6b3df3dfbc.valid
theorem cents1abaabbababbbabb : SqPack.T5.Geo12.S928eee6b3df3dfbc.fees.pass 25 5 (select hg1abaabbababbbabb hw) (select vg1abaabbababbbabb vw) = true := by decide +kernel
theorem g1abaabbababbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabb hg1abaabbababbbabb vg1abaabbababbbabb cents1abaabbababbbabb
theorem g1abaabbababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbab := cutY (region := r1abaabbababbbab) g1abaabbababbbaba g1abaabbababbbabb
theorem g1abaabbababbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbba := cutX (region := r1abaabbababbba) g1abaabbababbbaa g1abaabbababbbab
#print axioms g1abaabbababbba
end SqPack.T5.Cell21.Alt25N5B0
