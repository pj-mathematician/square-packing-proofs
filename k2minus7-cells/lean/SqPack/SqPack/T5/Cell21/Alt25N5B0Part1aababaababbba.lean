import SqPack.T5.Geo12.P03192
import SqPack.T5.Geo12.P03195
import SqPack.T5.Geo12.P03196
import SqPack.T5.Geo12.P03197
import SqPack.T5.Geo12.P03199
import SqPack.T5.Geo12.P04009
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababaababbba : Panel := {r1aababaababbb with yr := r1aababaababbb.yl.mid r1aababaababbb.yr}
noncomputable def r1aababaababbbaa : Panel := {r1aababaababbba with xr := r1aababaababbba.xl.mid r1aababaababbba.xr}
noncomputable def r1aababaababbbaaa : Panel := {r1aababaababbbaa with yr := r1aababaababbbaa.yl.mid r1aababaababbbaa.yr}
noncomputable def hg1aababaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaaa : SqPack.T5.Geo12.Scd9d7060694802f4.fees.valid (5/131072) (21/524288) r1aababaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9d7060694802f4.valid
theorem cents1aababaababbbaaa : SqPack.T5.Geo12.Scd9d7060694802f4.fees.pass 25 5 (select hg1aababaababbbaaa hw) (select vg1aababaababbbaaa vw) = true := by decide +kernel
theorem g1aababaababbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaaa hg1aababaababbbaaa vg1aababaababbbaaa cents1aababaababbbaaa
noncomputable def r1aababaababbbaab : Panel := {r1aababaababbbaa with yl := r1aababaababbbaa.yl.mid r1aababaababbbaa.yr}
noncomputable def r1aababaababbbaaba : Panel := {r1aababaababbbaab with xr := r1aababaababbbaab.xl.mid r1aababaababbbaab.xr}
noncomputable def hg1aababaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaaba : SqPack.T5.Geo12.S51c4254047ef3721.fees.valid (5/131072) (21/524288) r1aababaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c4254047ef3721.valid
theorem cents1aababaababbbaaba : SqPack.T5.Geo12.S51c4254047ef3721.fees.pass 25 5 (select hg1aababaababbbaaba hw) (select vg1aababaababbbaaba vw) = true := by decide +kernel
theorem g1aababaababbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaaba hg1aababaababbbaaba vg1aababaababbbaaba cents1aababaababbbaaba
noncomputable def r1aababaababbbaabb : Panel := {r1aababaababbbaab with xl := r1aababaababbbaab.xl.mid r1aababaababbbaab.xr}
noncomputable def r1aababaababbbaabba : Panel := {r1aababaababbbaabb with xr := r1aababaababbbaabb.xl.mid r1aababaababbbaabb.xr}
noncomputable def hg1aababaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabba : SqPack.T5.Geo12.S224f7ddc127b04dd.fees.valid (5/131072) (21/524288) r1aababaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224f7ddc127b04dd.valid
theorem cents1aababaababbbaabba : SqPack.T5.Geo12.S224f7ddc127b04dd.fees.pass 25 5 (select hg1aababaababbbaabba hw) (select vg1aababaababbbaabba vw) = true := by decide +kernel
theorem g1aababaababbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabba hg1aababaababbbaabba vg1aababaababbbaabba cents1aababaababbbaabba
noncomputable def r1aababaababbbaabbb : Panel := {r1aababaababbbaabb with xl := r1aababaababbbaabb.xl.mid r1aababaababbbaabb.xr}
noncomputable def r1aababaababbbaabbba : Panel := {r1aababaababbbaabbb with xr := r1aababaababbbaabbb.xl.mid r1aababaababbbaabbb.xr}
noncomputable def r1aababaababbbaabbbaa : Panel := {r1aababaababbbaabbba with xr := r1aababaababbbaabbba.xl.mid r1aababaababbbaabbba.xr}
noncomputable def hg1aababaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbaa : SqPack.T5.Geo12.S67a406c2db8929dc.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a406c2db8929dc.valid
theorem cents1aababaababbbaabbbaa : SqPack.T5.Geo12.S67a406c2db8929dc.fees.pass 25 5 (select hg1aababaababbbaabbbaa hw) (select vg1aababaababbbaabbbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbaa hg1aababaababbbaabbbaa vg1aababaababbbaabbbaa cents1aababaababbbaabbbaa
noncomputable def r1aababaababbbaabbbab : Panel := {r1aababaababbbaabbba with xl := r1aababaababbbaabbba.xl.mid r1aababaababbbaabbba.xr}
noncomputable def r1aababaababbbaabbbaba : Panel := {r1aababaababbbaabbbab with yr := r1aababaababbbaabbbab.yl.mid r1aababaababbbaabbbab.yr}
noncomputable def hg1aababaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbaba : SqPack.T5.Geo12.S6aea2e1bb19fd2bd.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aea2e1bb19fd2bd.valid
theorem cents1aababaababbbaabbbaba : SqPack.T5.Geo12.S6aea2e1bb19fd2bd.fees.pass 25 5 (select hg1aababaababbbaabbbaba hw) (select vg1aababaababbbaabbbaba vw) = true := by decide +kernel
theorem g1aababaababbbaabbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbaba hg1aababaababbbaabbbaba vg1aababaababbbaabbbaba cents1aababaababbbaabbbaba
noncomputable def r1aababaababbbaabbbabb : Panel := {r1aababaababbbaabbbab with yl := r1aababaababbbaabbbab.yl.mid r1aababaababbbaabbbab.yr}
noncomputable def r1aababaababbbaabbbabba : Panel := {r1aababaababbbaabbbabb with yr := r1aababaababbbaabbbabb.yl.mid r1aababaababbbaabbbabb.yr}
noncomputable def hg1aababaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbabba : SqPack.T5.Geo12.Sbbe54d81ea404562.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe54d81ea404562.valid
theorem cents1aababaababbbaabbbabba : SqPack.T5.Geo12.Sbbe54d81ea404562.fees.pass 25 5 (select hg1aababaababbbaabbbabba hw) (select vg1aababaababbbaabbbabba vw) = true := by decide +kernel
theorem g1aababaababbbaabbbabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbabba hg1aababaababbbaabbbabba vg1aababaababbbaabbbabba cents1aababaababbbaabbbabba
noncomputable def r1aababaababbbaabbbabbb : Panel := {r1aababaababbbaabbbabb with yl := r1aababaababbbaabbbabb.yl.mid r1aababaababbbaabbbabb.yr}
noncomputable def r1aababaababbbaabbbabbba : Panel := {r1aababaababbbaabbbabbb with xr := r1aababaababbbaabbbabbb.xl.mid r1aababaababbbaabbbabbb.xr}
noncomputable def r1aababaababbbaabbbabbbaa : Panel := {r1aababaababbbaabbbabbba with yr := r1aababaababbbaabbbabbba.yl.mid r1aababaababbbaabbbabbba.yr}
noncomputable def hg1aababaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbabbbaa : SqPack.T5.Geo12.Sbb6d67cf987b4dfa.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6d67cf987b4dfa.valid
theorem cents1aababaababbbaabbbabbbaa : SqPack.T5.Geo12.Sbb6d67cf987b4dfa.fees.pass 25 5 (select hg1aababaababbbaabbbabbbaa hw) (select vg1aababaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbbabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbabbbaa hg1aababaababbbaabbbabbbaa vg1aababaababbbaabbbabbbaa cents1aababaababbbaabbbabbbaa
noncomputable def r1aababaababbbaabbbabbbab : Panel := {r1aababaababbbaabbbabbba with yl := r1aababaababbbaabbbabbba.yl.mid r1aababaababbbaabbbabbba.yr}
noncomputable def hg1aababaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbabbbab : SqPack.T5.Geo12.S502c05ba1a888b0f.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502c05ba1a888b0f.valid
theorem cents1aababaababbbaabbbabbbab : SqPack.T5.Geo12.S502c05ba1a888b0f.fees.pass 25 5 (select hg1aababaababbbaabbbabbbab hw) (select vg1aababaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aababaababbbaabbbabbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbabbbab hg1aababaababbbaabbbabbbab vg1aababaababbbaabbbabbbab cents1aababaababbbaabbbabbbab
theorem g1aababaababbbaabbbabbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbabbba := cutY (region := r1aababaababbbaabbbabbba) g1aababaababbbaabbbabbbaa g1aababaababbbaabbbabbbab
noncomputable def r1aababaababbbaabbbabbbb : Panel := {r1aababaababbbaabbbabbb with xl := r1aababaababbbaabbbabbb.xl.mid r1aababaababbbaabbbabbb.xr}
noncomputable def hg1aababaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbabbbb : SqPack.T5.Geo12.Sf54825ab10090d69.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54825ab10090d69.valid
theorem cents1aababaababbbaabbbabbbb : SqPack.T5.Geo12.Sf54825ab10090d69.fees.pass 25 5 (select hg1aababaababbbaabbbabbbb hw) (select vg1aababaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbabbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbabbbb hg1aababaababbbaabbbabbbb vg1aababaababbbaabbbabbbb cents1aababaababbbaabbbabbbb
theorem g1aababaababbbaabbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbabbb := cutX (region := r1aababaababbbaabbbabbb) g1aababaababbbaabbbabbba g1aababaababbbaabbbabbbb
theorem g1aababaababbbaabbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbabb := cutY (region := r1aababaababbbaabbbabb) g1aababaababbbaabbbabba g1aababaababbbaabbbabbb
theorem g1aababaababbbaabbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbab := cutY (region := r1aababaababbbaabbbab) g1aababaababbbaabbbaba g1aababaababbbaabbbabb
theorem g1aababaababbbaabbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbba := cutX (region := r1aababaababbbaabbba) g1aababaababbbaabbbaa g1aababaababbbaabbbab
noncomputable def r1aababaababbbaabbbb : Panel := {r1aababaababbbaabbb with xl := r1aababaababbbaabbb.xl.mid r1aababaababbbaabbb.xr}
noncomputable def r1aababaababbbaabbbba : Panel := {r1aababaababbbaabbbb with yr := r1aababaababbbaabbbb.yl.mid r1aababaababbbaabbbb.yr}
noncomputable def r1aababaababbbaabbbbaa : Panel := {r1aababaababbbaabbbba with xr := r1aababaababbbaabbbba.xl.mid r1aababaababbbaabbbba.xr}
noncomputable def r1aababaababbbaabbbbaaa : Panel := {r1aababaababbbaabbbbaa with yr := r1aababaababbbaabbbbaa.yl.mid r1aababaababbbaabbbbaa.yr}
noncomputable def hg1aababaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbaaa : SqPack.T5.Geo12.Sb6d777858f79941d.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d777858f79941d.valid
theorem cents1aababaababbbaabbbbaaa : SqPack.T5.Geo12.Sb6d777858f79941d.fees.pass 25 5 (select hg1aababaababbbaabbbbaaa hw) (select vg1aababaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbaaa hg1aababaababbbaabbbbaaa vg1aababaababbbaabbbbaaa cents1aababaababbbaabbbbaaa
noncomputable def r1aababaababbbaabbbbaab : Panel := {r1aababaababbbaabbbbaa with yl := r1aababaababbbaabbbbaa.yl.mid r1aababaababbbaabbbbaa.yr}
noncomputable def r1aababaababbbaabbbbaaba : Panel := {r1aababaababbbaabbbbaab with xr := r1aababaababbbaabbbbaab.xl.mid r1aababaababbbaabbbbaab.xr}
noncomputable def hg1aababaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbaaba : SqPack.T5.Geo12.S21da68480adc1af9.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21da68480adc1af9.valid
theorem cents1aababaababbbaabbbbaaba : SqPack.T5.Geo12.S21da68480adc1af9.fees.pass 25 5 (select hg1aababaababbbaabbbbaaba hw) (select vg1aababaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbaaba hg1aababaababbbaabbbbaaba vg1aababaababbbaabbbbaaba cents1aababaababbbaabbbbaaba
noncomputable def r1aababaababbbaabbbbaabb : Panel := {r1aababaababbbaabbbbaab with xl := r1aababaababbbaabbbbaab.xl.mid r1aababaababbbaabbbbaab.xr}
noncomputable def r1aababaababbbaabbbbaabba : Panel := {r1aababaababbbaabbbbaabb with yr := r1aababaababbbaabbbbaabb.yl.mid r1aababaababbbaabbbbaabb.yr}
noncomputable def hg1aababaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbaabba : SqPack.T5.Geo12.Se27d75bcfe9b2cfc.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27d75bcfe9b2cfc.valid
theorem cents1aababaababbbaabbbbaabba : SqPack.T5.Geo12.Se27d75bcfe9b2cfc.fees.pass 25 5 (select hg1aababaababbbaabbbbaabba hw) (select vg1aababaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbaabba hg1aababaababbbaabbbbaabba vg1aababaababbbaabbbbaabba cents1aababaababbbaabbbbaabba
noncomputable def r1aababaababbbaabbbbaabbb : Panel := {r1aababaababbbaabbbbaabb with yl := r1aababaababbbaabbbbaabb.yl.mid r1aababaababbbaabbbbaabb.yr}
noncomputable def hg1aababaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbaabbb : SqPack.T5.Geo12.Scf72779fb6505fb2.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf72779fb6505fb2.valid
theorem cents1aababaababbbaabbbbaabbb : SqPack.T5.Geo12.Scf72779fb6505fb2.fees.pass 25 5 (select hg1aababaababbbaabbbbaabbb hw) (select vg1aababaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbaabbb hg1aababaababbbaabbbbaabbb vg1aababaababbbaabbbbaabbb cents1aababaababbbaabbbbaabbb
theorem g1aababaababbbaabbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbaabb := cutY (region := r1aababaababbbaabbbbaabb) g1aababaababbbaabbbbaabba g1aababaababbbaabbbbaabbb
theorem g1aababaababbbaabbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbaab := cutX (region := r1aababaababbbaabbbbaab) g1aababaababbbaabbbbaaba g1aababaababbbaabbbbaabb
theorem g1aababaababbbaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbaa := cutY (region := r1aababaababbbaabbbbaa) g1aababaababbbaabbbbaaa g1aababaababbbaabbbbaab
noncomputable def r1aababaababbbaabbbbab : Panel := {r1aababaababbbaabbbba with xl := r1aababaababbbaabbbba.xl.mid r1aababaababbbaabbbba.xr}
noncomputable def r1aababaababbbaabbbbaba : Panel := {r1aababaababbbaabbbbab with yr := r1aababaababbbaabbbbab.yl.mid r1aababaababbbaabbbbab.yr}
noncomputable def r1aababaababbbaabbbbabaa : Panel := {r1aababaababbbaabbbbaba with xr := r1aababaababbbaabbbbaba.xl.mid r1aababaababbbaabbbbaba.xr}
noncomputable def hg1aababaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbabaa : SqPack.T5.Geo12.S075ec076761a738a.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075ec076761a738a.valid
theorem cents1aababaababbbaabbbbabaa : SqPack.T5.Geo12.S075ec076761a738a.fees.pass 25 5 (select hg1aababaababbbaabbbbabaa hw) (select vg1aababaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbabaa hg1aababaababbbaabbbbabaa vg1aababaababbbaabbbbabaa cents1aababaababbbaabbbbabaa
noncomputable def r1aababaababbbaabbbbabab : Panel := {r1aababaababbbaabbbbaba with xl := r1aababaababbbaabbbbaba.xl.mid r1aababaababbbaabbbbaba.xr}
noncomputable def hg1aababaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbabab : List (List ℕ) := [[1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbabab : SqPack.T5.Geo12.Se22c02fbf26ce971.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22c02fbf26ce971.valid
theorem cents1aababaababbbaabbbbabab : SqPack.T5.Geo12.Se22c02fbf26ce971.fees.pass 25 5 (select hg1aababaababbbaabbbbabab hw) (select vg1aababaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbabab hg1aababaababbbaabbbbabab vg1aababaababbbaabbbbabab cents1aababaababbbaabbbbabab
theorem g1aababaababbbaabbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbaba := cutX (region := r1aababaababbbaabbbbaba) g1aababaababbbaabbbbabaa g1aababaababbbaabbbbabab
noncomputable def r1aababaababbbaabbbbabb : Panel := {r1aababaababbbaabbbbab with yl := r1aababaababbbaabbbbab.yl.mid r1aababaababbbaabbbbab.yr}
noncomputable def hg1aababaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbabb : SqPack.T5.Geo12.S9279ee3e0c5028a6.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9279ee3e0c5028a6.valid
theorem cents1aababaababbbaabbbbabb : SqPack.T5.Geo12.S9279ee3e0c5028a6.fees.pass 25 5 (select hg1aababaababbbaabbbbabb hw) (select vg1aababaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbabb hg1aababaababbbaabbbbabb vg1aababaababbbaabbbbabb cents1aababaababbbaabbbbabb
theorem g1aababaababbbaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbab := cutY (region := r1aababaababbbaabbbbab) g1aababaababbbaabbbbaba g1aababaababbbaabbbbabb
theorem g1aababaababbbaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbba := cutX (region := r1aababaababbbaabbbba) g1aababaababbbaabbbbaa g1aababaababbbaabbbbab
noncomputable def r1aababaababbbaabbbbb : Panel := {r1aababaababbbaabbbb with yl := r1aababaababbbaabbbb.yl.mid r1aababaababbbaabbbb.yr}
noncomputable def hg1aababaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbb : SqPack.T5.Geo12.S57ef6a0e578e7224.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ef6a0e578e7224.valid
theorem cents1aababaababbbaabbbbb : SqPack.T5.Geo12.S57ef6a0e578e7224.fees.pass 25 5 (select hg1aababaababbbaabbbbb hw) (select vg1aababaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbb hg1aababaababbbaabbbbb vg1aababaababbbaabbbbb cents1aababaababbbaabbbbb
theorem g1aababaababbbaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbb := cutY (region := r1aababaababbbaabbbb) g1aababaababbbaabbbba g1aababaababbbaabbbbb
theorem g1aababaababbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbb := cutX (region := r1aababaababbbaabbb) g1aababaababbbaabbba g1aababaababbbaabbbb
theorem g1aababaababbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabb := cutX (region := r1aababaababbbaabb) g1aababaababbbaabba g1aababaababbbaabbb
theorem g1aababaababbbaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaab := cutX (region := r1aababaababbbaab) g1aababaababbbaaba g1aababaababbbaabb
theorem g1aababaababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaa := cutY (region := r1aababaababbbaa) g1aababaababbbaaa g1aababaababbbaab
noncomputable def r1aababaababbbab : Panel := {r1aababaababbba with xl := r1aababaababbba.xl.mid r1aababaababbba.xr}
noncomputable def r1aababaababbbaba : Panel := {r1aababaababbbab with yr := r1aababaababbbab.yl.mid r1aababaababbbab.yr}
noncomputable def r1aababaababbbabaa : Panel := {r1aababaababbbaba with xr := r1aababaababbbaba.xl.mid r1aababaababbbaba.xr}
noncomputable def r1aababaababbbabaaa : Panel := {r1aababaababbbabaa with yr := r1aababaababbbabaa.yl.mid r1aababaababbbabaa.yr}
noncomputable def r1aababaababbbabaaaa : Panel := {r1aababaababbbabaaa with xr := r1aababaababbbabaaa.xl.mid r1aababaababbbabaaa.xr}
noncomputable def r1aababaababbbabaaaaa : Panel := {r1aababaababbbabaaaa with xr := r1aababaababbbabaaaa.xl.mid r1aababaababbbabaaaa.xr}
noncomputable def hg1aababaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaa : SqPack.T5.Geo12.S666d2c02c179464c.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666d2c02c179464c.valid
theorem cents1aababaababbbabaaaaa : SqPack.T5.Geo12.S666d2c02c179464c.fees.pass 25 5 (select hg1aababaababbbabaaaaa hw) (select vg1aababaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaa hg1aababaababbbabaaaaa vg1aababaababbbabaaaaa cents1aababaababbbabaaaaa
noncomputable def r1aababaababbbabaaaab : Panel := {r1aababaababbbabaaaa with xl := r1aababaababbbabaaaa.xl.mid r1aababaababbbabaaaa.xr}
noncomputable def r1aababaababbbabaaaaba : Panel := {r1aababaababbbabaaaab with xr := r1aababaababbbabaaaab.xl.mid r1aababaababbbabaaaab.xr}
noncomputable def r1aababaababbbabaaaabaa : Panel := {r1aababaababbbabaaaaba with yr := r1aababaababbbabaaaaba.yl.mid r1aababaababbbabaaaaba.yr}
noncomputable def r1aababaababbbabaaaabaaa : Panel := {r1aababaababbbabaaaabaa with xr := r1aababaababbbabaaaabaa.xl.mid r1aababaababbbabaaaabaa.xr}
noncomputable def hg1aababaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabaaa : SqPack.T5.Geo12.S5d58b108fe589fc9.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d58b108fe589fc9.valid
theorem cents1aababaababbbabaaaabaaa : SqPack.T5.Geo12.S5d58b108fe589fc9.fees.pass 25 5 (select hg1aababaababbbabaaaabaaa hw) (select vg1aababaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabaaa hg1aababaababbbabaaaabaaa vg1aababaababbbabaaaabaaa cents1aababaababbbabaaaabaaa
noncomputable def r1aababaababbbabaaaabaab : Panel := {r1aababaababbbabaaaabaa with xl := r1aababaababbbabaaaabaa.xl.mid r1aababaababbbabaaaabaa.xr}
noncomputable def r1aababaababbbabaaaabaaba : Panel := {r1aababaababbbabaaaabaab with yr := r1aababaababbbabaaaabaab.yl.mid r1aababaababbbabaaaabaab.yr}
noncomputable def hg1aababaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabaaba : SqPack.T5.Geo12.S02b720990748c7a2.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b720990748c7a2.valid
theorem cents1aababaababbbabaaaabaaba : SqPack.T5.Geo12.S02b720990748c7a2.fees.pass 25 5 (select hg1aababaababbbabaaaabaaba hw) (select vg1aababaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabaaba hg1aababaababbbabaaaabaaba vg1aababaababbbabaaaabaaba cents1aababaababbbabaaaabaaba
noncomputable def r1aababaababbbabaaaabaabb : Panel := {r1aababaababbbabaaaabaab with yl := r1aababaababbbabaaaabaab.yl.mid r1aababaababbbabaaaabaab.yr}
noncomputable def hg1aababaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabaabb : SqPack.T5.Geo12.Sa8388cc80ed649d0.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8388cc80ed649d0.valid
theorem cents1aababaababbbabaaaabaabb : SqPack.T5.Geo12.Sa8388cc80ed649d0.fees.pass 25 5 (select hg1aababaababbbabaaaabaabb hw) (select vg1aababaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabaabb hg1aababaababbbabaaaabaabb vg1aababaababbbabaaaabaabb cents1aababaababbbabaaaabaabb
theorem g1aababaababbbabaaaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabaab := cutY (region := r1aababaababbbabaaaabaab) g1aababaababbbabaaaabaaba g1aababaababbbabaaaabaabb
theorem g1aababaababbbabaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabaa := cutX (region := r1aababaababbbabaaaabaa) g1aababaababbbabaaaabaaa g1aababaababbbabaaaabaab
noncomputable def r1aababaababbbabaaaabab : Panel := {r1aababaababbbabaaaaba with yl := r1aababaababbbabaaaaba.yl.mid r1aababaababbbabaaaaba.yr}
noncomputable def hg1aababaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabab : SqPack.T5.Geo12.S166f747637929f32.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166f747637929f32.valid
theorem cents1aababaababbbabaaaabab : SqPack.T5.Geo12.S166f747637929f32.fees.pass 25 5 (select hg1aababaababbbabaaaabab hw) (select vg1aababaababbbabaaaabab vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabab hg1aababaababbbabaaaabab vg1aababaababbbabaaaabab cents1aababaababbbabaaaabab
theorem g1aababaababbbabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaba := cutY (region := r1aababaababbbabaaaaba) g1aababaababbbabaaaabaa g1aababaababbbabaaaabab
noncomputable def r1aababaababbbabaaaabb : Panel := {r1aababaababbbabaaaab with xl := r1aababaababbbabaaaab.xl.mid r1aababaababbbabaaaab.xr}
noncomputable def hg1aababaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabb : SqPack.T5.Geo12.Seed846a30491a5d5.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed846a30491a5d5.valid
theorem cents1aababaababbbabaaaabb : SqPack.T5.Geo12.Seed846a30491a5d5.fees.pass 25 5 (select hg1aababaababbbabaaaabb hw) (select vg1aababaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabb hg1aababaababbbabaaaabb vg1aababaababbbabaaaabb cents1aababaababbbabaaaabb
theorem g1aababaababbbabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaab := cutX (region := r1aababaababbbabaaaab) g1aababaababbbabaaaaba g1aababaababbbabaaaabb
theorem g1aababaababbbabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaa := cutX (region := r1aababaababbbabaaaa) g1aababaababbbabaaaaa g1aababaababbbabaaaab
noncomputable def r1aababaababbbabaaab : Panel := {r1aababaababbbabaaa with xl := r1aababaababbbabaaa.xl.mid r1aababaababbbabaaa.xr}
noncomputable def hg1aababaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaab : SqPack.T5.Geo12.S8ff624157b3b0ef7.fees.valid (5/131072) (21/524288) r1aababaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff624157b3b0ef7.valid
theorem cents1aababaababbbabaaab : SqPack.T5.Geo12.S8ff624157b3b0ef7.fees.pass 25 5 (select hg1aababaababbbabaaab hw) (select vg1aababaababbbabaaab vw) = true := by decide +kernel
theorem g1aababaababbbabaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaab hg1aababaababbbabaaab vg1aababaababbbabaaab cents1aababaababbbabaaab
theorem g1aababaababbbabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaa := cutX (region := r1aababaababbbabaaa) g1aababaababbbabaaaa g1aababaababbbabaaab
noncomputable def r1aababaababbbabaab : Panel := {r1aababaababbbabaa with yl := r1aababaababbbabaa.yl.mid r1aababaababbbabaa.yr}
noncomputable def r1aababaababbbabaaba : Panel := {r1aababaababbbabaab with xr := r1aababaababbbabaab.xl.mid r1aababaababbbabaab.xr}
noncomputable def r1aababaababbbabaabaa : Panel := {r1aababaababbbabaaba with xr := r1aababaababbbabaaba.xl.mid r1aababaababbbabaaba.xr}
noncomputable def r1aababaababbbabaabaaa : Panel := {r1aababaababbbabaabaa with xr := r1aababaababbbabaabaa.xl.mid r1aababaababbbabaabaa.xr}
noncomputable def r1aababaababbbabaabaaaa : Panel := {r1aababaababbbabaabaaa with yr := r1aababaababbbabaabaaa.yl.mid r1aababaababbbabaabaaa.yr}
noncomputable def hg1aababaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaaa : SqPack.T5.Geo12.Saf1646747583dcc3.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1646747583dcc3.valid
theorem cents1aababaababbbabaabaaaa : SqPack.T5.Geo12.Saf1646747583dcc3.fees.pass 25 5 (select hg1aababaababbbabaabaaaa hw) (select vg1aababaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaaa hg1aababaababbbabaabaaaa vg1aababaababbbabaabaaaa cents1aababaababbbabaabaaaa
noncomputable def r1aababaababbbabaabaaab : Panel := {r1aababaababbbabaabaaa with yl := r1aababaababbbabaabaaa.yl.mid r1aababaababbbabaabaaa.yr}
noncomputable def r1aababaababbbabaabaaaba : Panel := {r1aababaababbbabaabaaab with xr := r1aababaababbbabaabaaab.xl.mid r1aababaababbbabaabaaab.xr}
noncomputable def r1aababaababbbabaabaaabaa : Panel := {r1aababaababbbabaabaaaba with yr := r1aababaababbbabaabaaaba.yl.mid r1aababaababbbabaabaaaba.yr}
noncomputable def hg1aababaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaabaa : SqPack.T5.Geo12.S4d49a9f2fae176dc.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d49a9f2fae176dc.valid
theorem cents1aababaababbbabaabaaabaa : SqPack.T5.Geo12.S4d49a9f2fae176dc.fees.pass 25 5 (select hg1aababaababbbabaabaaabaa hw) (select vg1aababaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaabaa hg1aababaababbbabaabaaabaa vg1aababaababbbabaabaaabaa cents1aababaababbbabaabaaabaa
noncomputable def r1aababaababbbabaabaaabab : Panel := {r1aababaababbbabaabaaaba with yl := r1aababaababbbabaabaaaba.yl.mid r1aababaababbbabaabaaaba.yr}
noncomputable def hg1aababaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaabab : SqPack.T5.Geo12.Sb8dc2aa4f07e80ce.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8dc2aa4f07e80ce.valid
theorem cents1aababaababbbabaabaaabab : SqPack.T5.Geo12.Sb8dc2aa4f07e80ce.fees.pass 25 5 (select hg1aababaababbbabaabaaabab hw) (select vg1aababaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaabab hg1aababaababbbabaabaaabab vg1aababaababbbabaabaaabab cents1aababaababbbabaabaaabab
theorem g1aababaababbbabaabaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaaba := cutY (region := r1aababaababbbabaabaaaba) g1aababaababbbabaabaaabaa g1aababaababbbabaabaaabab
noncomputable def r1aababaababbbabaabaaabb : Panel := {r1aababaababbbabaabaaab with xl := r1aababaababbbabaabaaab.xl.mid r1aababaababbbabaabaaab.xr}
noncomputable def hg1aababaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaabb : SqPack.T5.Geo12.Sc296ca5a7e608f22.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc296ca5a7e608f22.valid
theorem cents1aababaababbbabaabaaabb : SqPack.T5.Geo12.Sc296ca5a7e608f22.fees.pass 25 5 (select hg1aababaababbbabaabaaabb hw) (select vg1aababaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaabb hg1aababaababbbabaabaaabb vg1aababaababbbabaabaaabb cents1aababaababbbabaabaaabb
theorem g1aababaababbbabaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaab := cutX (region := r1aababaababbbabaabaaab) g1aababaababbbabaabaaaba g1aababaababbbabaabaaabb
theorem g1aababaababbbabaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaa := cutY (region := r1aababaababbbabaabaaa) g1aababaababbbabaabaaaa g1aababaababbbabaabaaab
noncomputable def r1aababaababbbabaabaab : Panel := {r1aababaababbbabaabaa with xl := r1aababaababbbabaabaa.xl.mid r1aababaababbbabaabaa.xr}
noncomputable def r1aababaababbbabaabaaba : Panel := {r1aababaababbbabaabaab with yr := r1aababaababbbabaabaab.yl.mid r1aababaababbbabaabaab.yr}
noncomputable def r1aababaababbbabaabaabaa : Panel := {r1aababaababbbabaabaaba with xr := r1aababaababbbabaabaaba.xl.mid r1aababaababbbabaabaaba.xr}
noncomputable def r1aababaababbbabaabaabaaa : Panel := {r1aababaababbbabaabaabaa with xr := r1aababaababbbabaabaabaa.xl.mid r1aababaababbbabaabaabaa.xr}
noncomputable def hg1aababaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaabaaa : SqPack.T5.Geo12.Sa973331392ccf43e.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa973331392ccf43e.valid
theorem cents1aababaababbbabaabaabaaa : SqPack.T5.Geo12.Sa973331392ccf43e.fees.pass 25 5 (select hg1aababaababbbabaabaabaaa hw) (select vg1aababaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaabaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaabaaa hg1aababaababbbabaabaabaaa vg1aababaababbbabaabaabaaa cents1aababaababbbabaabaabaaa
noncomputable def r1aababaababbbabaabaabaab : Panel := {r1aababaababbbabaabaabaa with xl := r1aababaababbbabaabaabaa.xl.mid r1aababaababbbabaabaabaa.xr}
noncomputable def hg1aababaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaabaab : SqPack.T5.Geo12.Sa4af35850efbf8f2.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4af35850efbf8f2.valid
theorem cents1aababaababbbabaabaabaab : SqPack.T5.Geo12.Sa4af35850efbf8f2.fees.pass 25 5 (select hg1aababaababbbabaabaabaab hw) (select vg1aababaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aababaababbbabaabaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaabaab hg1aababaababbbabaabaabaab vg1aababaababbbabaabaabaab cents1aababaababbbabaabaabaab
theorem g1aababaababbbabaabaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaabaa := cutX (region := r1aababaababbbabaabaabaa) g1aababaababbbabaabaabaaa g1aababaababbbabaabaabaab
noncomputable def r1aababaababbbabaabaabab : Panel := {r1aababaababbbabaabaaba with xl := r1aababaababbbabaabaaba.xl.mid r1aababaababbbabaabaaba.xr}
noncomputable def hg1aababaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaabab : SqPack.T5.Geo12.S662a07687b27af55.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662a07687b27af55.valid
theorem cents1aababaababbbabaabaabab : SqPack.T5.Geo12.S662a07687b27af55.fees.pass 25 5 (select hg1aababaababbbabaabaabab hw) (select vg1aababaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aababaababbbabaabaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaabab hg1aababaababbbabaabaabab vg1aababaababbbabaabaabab cents1aababaababbbabaabaabab
theorem g1aababaababbbabaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaba := cutX (region := r1aababaababbbabaabaaba) g1aababaababbbabaabaabaa g1aababaababbbabaabaabab
noncomputable def r1aababaababbbabaabaabb : Panel := {r1aababaababbbabaabaab with yl := r1aababaababbbabaabaab.yl.mid r1aababaababbbabaabaab.yr}
noncomputable def hg1aababaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaabb : SqPack.T5.Geo12.S6b62c515c05aec22.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b62c515c05aec22.valid
theorem cents1aababaababbbabaabaabb : SqPack.T5.Geo12.S6b62c515c05aec22.fees.pass 25 5 (select hg1aababaababbbabaabaabb hw) (select vg1aababaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaabb hg1aababaababbbabaabaabb vg1aababaababbbabaabaabb cents1aababaababbbabaabaabb
theorem g1aababaababbbabaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaab := cutY (region := r1aababaababbbabaabaab) g1aababaababbbabaabaaba g1aababaababbbabaabaabb
theorem g1aababaababbbabaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaa := cutX (region := r1aababaababbbabaabaa) g1aababaababbbabaabaaa g1aababaababbbabaabaab
noncomputable def r1aababaababbbabaabab : Panel := {r1aababaababbbabaaba with xl := r1aababaababbbabaaba.xl.mid r1aababaababbbabaaba.xr}
noncomputable def hg1aababaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabab : SqPack.T5.Geo12.S3e0d79305c9a17ab.fees.valid (5/131072) (21/524288) r1aababaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0d79305c9a17ab.valid
theorem cents1aababaababbbabaabab : SqPack.T5.Geo12.S3e0d79305c9a17ab.fees.pass 25 5 (select hg1aababaababbbabaabab hw) (select vg1aababaababbbabaabab vw) = true := by decide +kernel
theorem g1aababaababbbabaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabab hg1aababaababbbabaabab vg1aababaababbbabaabab cents1aababaababbbabaabab
theorem g1aababaababbbabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaba := cutX (region := r1aababaababbbabaaba) g1aababaababbbabaabaa g1aababaababbbabaabab
noncomputable def r1aababaababbbabaabb : Panel := {r1aababaababbbabaab with xl := r1aababaababbbabaab.xl.mid r1aababaababbbabaab.xr}
noncomputable def hg1aababaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabb : SqPack.T5.Geo12.Sfa2dc7ea3f330501.fees.valid (5/131072) (21/524288) r1aababaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2dc7ea3f330501.valid
theorem cents1aababaababbbabaabb : SqPack.T5.Geo12.Sfa2dc7ea3f330501.fees.pass 25 5 (select hg1aababaababbbabaabb hw) (select vg1aababaababbbabaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabb hg1aababaababbbabaabb vg1aababaababbbabaabb cents1aababaababbbabaabb
theorem g1aababaababbbabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaab := cutX (region := r1aababaababbbabaab) g1aababaababbbabaaba g1aababaababbbabaabb
theorem g1aababaababbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaa := cutY (region := r1aababaababbbabaa) g1aababaababbbabaaa g1aababaababbbabaab
noncomputable def r1aababaababbbabab : Panel := {r1aababaababbbaba with xl := r1aababaababbbaba.xl.mid r1aababaababbbaba.xr}
noncomputable def hg1aababaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabab : SqPack.T5.Geo12.S1adaf9f2c726cfe9.fees.valid (5/131072) (21/524288) r1aababaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adaf9f2c726cfe9.valid
theorem cents1aababaababbbabab : SqPack.T5.Geo12.S1adaf9f2c726cfe9.fees.pass 25 5 (select hg1aababaababbbabab hw) (select vg1aababaababbbabab vw) = true := by decide +kernel
theorem g1aababaababbbabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabab hg1aababaababbbabab vg1aababaababbbabab cents1aababaababbbabab
theorem g1aababaababbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaba := cutX (region := r1aababaababbbaba) g1aababaababbbabaa g1aababaababbbabab
noncomputable def r1aababaababbbabb : Panel := {r1aababaababbbab with yl := r1aababaababbbab.yl.mid r1aababaababbbab.yr}
noncomputable def hg1aababaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabb : SqPack.T5.Geo12.S43c79a67afd6ca7e.fees.valid (5/131072) (21/524288) r1aababaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c79a67afd6ca7e.valid
theorem cents1aababaababbbabb : SqPack.T5.Geo12.S43c79a67afd6ca7e.fees.pass 25 5 (select hg1aababaababbbabb hw) (select vg1aababaababbbabb vw) = true := by decide +kernel
theorem g1aababaababbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabb hg1aababaababbbabb vg1aababaababbbabb cents1aababaababbbabb
theorem g1aababaababbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbab := cutY (region := r1aababaababbbab) g1aababaababbbaba g1aababaababbbabb
theorem g1aababaababbba : At table 25 5 (5/131072) (21/524288) r1aababaababbba := cutX (region := r1aababaababbba) g1aababaababbbaa g1aababaababbbab
#print axioms g1aababaababbba
end SqPack.T5.Cell21.Alt25N5B0
