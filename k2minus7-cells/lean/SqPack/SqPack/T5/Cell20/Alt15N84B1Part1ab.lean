import SqPack.T5.Geo12.P08489
import SqPack.T5.Geo12.P08493
import SqPack.T5.Geo12.P08948
import SqPack.T5.Geo12.P08949
import SqPack.T5.Geo12.P08950
import SqPack.T5.Geo12.P08951
import SqPack.T5.Geo12.P08952
import SqPack.T5.Geo12.P09490
import SqPack.T5.Geo12.P09492
import SqPack.T5.Geo12.P09493
import SqPack.T5.Geo12.P09530
import SqPack.T5.Geo12.P09531
import SqPack.T5.Geo12.P09532
import SqPack.T5.Geo12.P09533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N84B1
noncomputable def r1abaa : Panel := relative .left .middle 0 0
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Geo12.S4f14a0181b516f9a.fees.valid (7/512) (15/1024) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f14a0181b516f9a.valid
theorem cents1abaaa : SqPack.T5.Geo12.S4f14a0181b516f9a.fees.pass 15 84 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 15 84 (7/512) (15/1024) r1abaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaba : Panel := {r1abaab with yr := r1abaab.yl.mid r1abaab.yr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[6,2,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[5,3,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Geo12.Sb3e3214bfcb80608.fees.valid (7/512) (15/1024) r1abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e3214bfcb80608.valid
theorem cents1abaaba : SqPack.T5.Geo12.Sb3e3214bfcb80608.fees.pass 15 84 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 15 84 (7/512) (15/1024) r1abaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with yl := r1abaab.yl.mid r1abaab.yr}
noncomputable def r1abaabba : Panel := {r1abaabb with xr := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def hg1abaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1abaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0],[12,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabba : SqPack.T5.Geo12.Sd13beef47fe8cadd.fees.valid (7/512) (15/1024) r1abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13beef47fe8cadd.valid
theorem cents1abaabba : SqPack.T5.Geo12.Sd13beef47fe8cadd.fees.pass 15 84 (select hg1abaabba hw) (select vg1abaabba vw) = true := by decide +kernel
theorem g1abaabba : At table 15 84 (7/512) (15/1024) r1abaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abaabba hg1abaabba vg1abaabba cents1abaabba
noncomputable def r1abaabbb : Panel := {r1abaabb with xl := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def hg1abaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1abaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbb : SqPack.T5.Geo12.S801432d2ba40524a.fees.valid (7/512) (15/1024) r1abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801432d2ba40524a.valid
theorem cents1abaabbb : SqPack.T5.Geo12.S801432d2ba40524a.fees.pass 15 84 (select hg1abaabbb hw) (select vg1abaabbb vw) = true := by decide +kernel
theorem g1abaabbb : At table 15 84 (7/512) (15/1024) r1abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbb hg1abaabbb vg1abaabbb cents1abaabbb
theorem g1abaabb : At table 15 84 (7/512) (15/1024) r1abaabb := cutX (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 15 84 (7/512) (15/1024) r1abaab := cutY (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 15 84 (7/512) (15/1024) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
theorem f1abaa : Paid table 20 15 84 .left .middle (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g1abaa
noncomputable def r1abab : Panel := relative .left .middle 0 0
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo12.S41e99d1580d3012b.fees.valid (15/1024) (1/64) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e99d1580d3012b.valid
theorem cents1ababa : SqPack.T5.Geo12.S41e99d1580d3012b.fees.pass 15 84 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 15 84 (15/1024) (1/64) r1ababa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababba : Panel := {r1ababb with yr := r1ababb.yl.mid r1ababb.yr}
noncomputable def hg1ababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[6,2,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[5,3,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Geo12.Sbf1f3bfba103caef.fees.valid (15/1024) (1/64) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1f3bfba103caef.valid
theorem cents1ababba : SqPack.T5.Geo12.Sbf1f3bfba103caef.fees.pass 15 84 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 15 84 (15/1024) (1/64) r1ababba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with yl := r1ababb.yl.mid r1ababb.yr}
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def hg1ababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1ababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0],[12,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbba : SqPack.T5.Geo12.S6bfd91863208a6ca.fees.valid (15/1024) (1/64) r1ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfd91863208a6ca.valid
theorem cents1ababbba : SqPack.T5.Geo12.S6bfd91863208a6ca.fees.pass 15 84 (select hg1ababbba hw) (select vg1ababbba vw) = true := by decide +kernel
theorem g1ababbba : At table 15 84 (15/1024) (1/64) r1ababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1ababbba hg1ababbba vg1ababbba cents1ababbba
noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def hg1ababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1ababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbb : SqPack.T5.Geo12.Sb028d5591e4b3559.fees.valid (15/1024) (1/64) r1ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb028d5591e4b3559.valid
theorem cents1ababbbb : SqPack.T5.Geo12.Sb028d5591e4b3559.fees.pass 15 84 (select hg1ababbbb hw) (select vg1ababbbb vw) = true := by decide +kernel
theorem g1ababbbb : At table 15 84 (15/1024) (1/64) r1ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbb hg1ababbbb vg1ababbbb cents1ababbbb
theorem g1ababbb : At table 15 84 (15/1024) (1/64) r1ababbb := cutX (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 15 84 (15/1024) (1/64) r1ababb := cutY (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 15 84 (15/1024) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem f1abab : Paid table 20 15 84 .left .middle (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1abab
theorem f1aba : Paid table 20 15 84 .left .middle (7/512) (1/64) := SqPack.T5.FittedPhase.time f1abaa f1abab
noncomputable def r1abbaa : Panel := relative .left .middle 0 0
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Geo12.S561716f1c855bd11.fees.valid (1/64) (17/1024) r1abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561716f1c855bd11.valid
theorem cents1abbaaa : SqPack.T5.Geo12.S561716f1c855bd11.fees.pass 15 84 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 15 84 (1/64) (17/1024) r1abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def hg1abbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1abbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[6,2,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[5,3,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaba : SqPack.T5.Geo12.S1dd4663cd3827ced.fees.valid (1/64) (17/1024) r1abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd4663cd3827ced.valid
theorem cents1abbaaba : SqPack.T5.Geo12.S1dd4663cd3827ced.fees.pass 15 84 (select hg1abbaaba hw) (select vg1abbaaba vw) = true := by decide +kernel
theorem g1abbaaba : At table 15 84 (1/64) (17/1024) r1abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaba hg1abbaaba vg1abbaaba cents1abbaaba
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def hg1abbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,3,0,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabba : SqPack.T5.Geo12.S1b578470c123bbeb.fees.valid (1/64) (17/1024) r1abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b578470c123bbeb.valid
theorem cents1abbaabba : SqPack.T5.Geo12.S1b578470c123bbeb.fees.pass 15 84 (select hg1abbaabba hw) (select vg1abbaabba vw) = true := by decide +kernel
theorem g1abbaabba : At table 15 84 (1/64) (17/1024) r1abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabba hg1abbaabba vg1abbaabba cents1abbaabba
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Geo12.S02882a1c3cbf486a.fees.valid (1/64) (17/1024) r1abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02882a1c3cbf486a.valid
theorem cents1abbaabbb : SqPack.T5.Geo12.S02882a1c3cbf486a.fees.pass 15 84 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 15 84 (1/64) (17/1024) r1abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 15 84 (1/64) (17/1024) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 15 84 (1/64) (17/1024) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 15 84 (1/64) (17/1024) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
theorem f1abbaa : Paid table 20 15 84 .left .middle (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g1abbaa
noncomputable def r1abbab : Panel := relative .left .middle 0 0
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo12.Se4cb387aa699d2de.fees.valid (17/1024) (9/512) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cb387aa699d2de.valid
theorem cents1abbaba : SqPack.T5.Geo12.Se4cb387aa699d2de.fees.pass 15 84 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 15 84 (17/1024) (9/512) r1abbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[6,2,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Geo12.S76f3b311ede31e04.fees.valid (17/1024) (9/512) r1abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f3b311ede31e04.valid
theorem cents1abbabba : SqPack.T5.Geo12.S76f3b311ede31e04.fees.pass 15 84 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 15 84 (17/1024) (9/512) r1abbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,3,0,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbba : SqPack.T5.Geo12.S8d66a86c254fe8d5.fees.valid (17/1024) (9/512) r1abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d66a86c254fe8d5.valid
theorem cents1abbabbba : SqPack.T5.Geo12.S8d66a86c254fe8d5.fees.pass 15 84 (select hg1abbabbba hw) (select vg1abbabbba vw) = true := by decide +kernel
theorem g1abbabbba : At table 15 84 (17/1024) (9/512) r1abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbba hg1abbabbba vg1abbabbba cents1abbabbba
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1abbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbb : SqPack.T5.Geo12.S04b8e71f280d33c0.fees.valid (17/1024) (9/512) r1abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b8e71f280d33c0.valid
theorem cents1abbabbbb : SqPack.T5.Geo12.S04b8e71f280d33c0.fees.pass 15 84 (select hg1abbabbbb hw) (select vg1abbabbbb vw) = true := by decide +kernel
theorem g1abbabbbb : At table 15 84 (17/1024) (9/512) r1abbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbb hg1abbabbbb vg1abbabbbb cents1abbabbbb
theorem g1abbabbb : At table 15 84 (17/1024) (9/512) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 15 84 (17/1024) (9/512) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 15 84 (17/1024) (9/512) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem f1abbab : Paid table 20 15 84 .left .middle (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abbab
theorem f1abba : Paid table 20 15 84 .left .middle (1/64) (9/512) := SqPack.T5.FittedPhase.time f1abbaa f1abbab
noncomputable def r1abbba : Panel := relative .left .middle 0 0
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Geo12.Sc907f74043abcf42.fees.valid (9/512) (19/1024) r1abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc907f74043abcf42.valid
theorem cents1abbbaa : SqPack.T5.Geo12.Sc907f74043abcf42.fees.pass 15 84 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 15 84 (9/512) (19/1024) r1abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[6,2,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Geo12.Sd4bdd04139d1494d.fees.valid (9/512) (19/1024) r1abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bdd04139d1494d.valid
theorem cents1abbbaba : SqPack.T5.Geo12.Sd4bdd04139d1494d.fees.pass 15 84 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 15 84 (9/512) (19/1024) r1abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1abbbabba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,3,0,0,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabba : SqPack.T5.Geo12.S42076b2ea5cd2e68.fees.valid (9/512) (19/1024) r1abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42076b2ea5cd2e68.valid
theorem cents1abbbabba : SqPack.T5.Geo12.S42076b2ea5cd2e68.fees.pass 15 84 (select hg1abbbabba hw) (select vg1abbbabba vw) = true := by decide +kernel
theorem g1abbbabba : At table 15 84 (9/512) (19/1024) r1abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabba hg1abbbabba vg1abbbabba cents1abbbabba
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1abbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,2,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbb : SqPack.T5.Geo12.Sbdd3d220ac6ee102.fees.valid (9/512) (19/1024) r1abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd3d220ac6ee102.valid
theorem cents1abbbabbb : SqPack.T5.Geo12.Sbdd3d220ac6ee102.fees.pass 15 84 (select hg1abbbabbb hw) (select vg1abbbabbb vw) = true := by decide +kernel
theorem g1abbbabbb : At table 15 84 (9/512) (19/1024) r1abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbb hg1abbbabbb vg1abbbabbb cents1abbbabbb
theorem g1abbbabb : At table 15 84 (9/512) (19/1024) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 15 84 (9/512) (19/1024) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 15 84 (9/512) (19/1024) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
theorem f1abbba : Paid table 20 15 84 .left .middle (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g1abbba
noncomputable def r1abbbb : Panel := relative .left .middle 0 0
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo12.Sd103a829bcb84d9b.fees.valid (19/1024) (5/256) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd103a829bcb84d9b.valid
theorem cents1abbbba : SqPack.T5.Geo12.Sd103a829bcb84d9b.fees.pass 15 84 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 15 84 (19/1024) (5/256) r1abbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with yr := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def hg1abbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[6,2,0,0,0,0],[5,0,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbba : SqPack.T5.Geo12.Scddaa6e5304232c2.fees.valid (19/1024) (5/256) r1abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddaa6e5304232c2.valid
theorem cents1abbbbba : SqPack.T5.Geo12.Scddaa6e5304232c2.fees.pass 15 84 (select hg1abbbbba hw) (select vg1abbbbba vw) = true := by decide +kernel
theorem g1abbbbba : At table 15 84 (19/1024) (5/256) r1abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbba hg1abbbbba vg1abbbbba cents1abbbbba
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def hg1abbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,1],[12,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbba : SqPack.T5.Geo12.S2ffb1f38716dcd09.fees.valid (19/1024) (5/256) r1abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffb1f38716dcd09.valid
theorem cents1abbbbbba : SqPack.T5.Geo12.S2ffb1f38716dcd09.fees.pass 15 84 (select hg1abbbbbba hw) (select vg1abbbbbba vw) = true := by decide +kernel
theorem g1abbbbbba : At table 15 84 (19/1024) (5/256) r1abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbba hg1abbbbbba vg1abbbbbba cents1abbbbbba
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with xl := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def hg1abbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbb : SqPack.T5.Geo12.Sc4f4f8ba110e55e0.fees.valid (19/1024) (5/256) r1abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f4f8ba110e55e0.valid
theorem cents1abbbbbbb : SqPack.T5.Geo12.Sc4f4f8ba110e55e0.fees.pass 15 84 (select hg1abbbbbbb hw) (select vg1abbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbb : At table 15 84 (19/1024) (5/256) r1abbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbb hg1abbbbbbb vg1abbbbbbb cents1abbbbbbb
theorem g1abbbbbb : At table 15 84 (19/1024) (5/256) r1abbbbbb := cutX (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 15 84 (19/1024) (5/256) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 15 84 (19/1024) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem f1abbbb : Paid table 20 15 84 .left .middle (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbbb
theorem f1abbb : Paid table 20 15 84 .left .middle (9/512) (5/256) := SqPack.T5.FittedPhase.time f1abbba f1abbbb
theorem f1abb : Paid table 20 15 84 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 20 15 84 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
#print axioms f1ab
end SqPack.T5.Cell20.Alt15N84B1
