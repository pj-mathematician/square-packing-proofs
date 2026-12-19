import SqPack.T5.Geo12.P03321
import SqPack.T5.Geo12.P03323
import SqPack.T5.Geo12.P03324
import SqPack.T5.Geo12.P03325
import SqPack.T5.Geo12.P03327
import SqPack.T5.Geo12.P04041
import SqPack.T5.Geo12.P04042
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbabababbba : Panel := {r1aabbabababbb with yr := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaaa : Panel := {r1aabbabababbbaa with yr := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def hg1aabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaa : SqPack.T5.Geo12.S21ab5ce17fc97345.fees.valid (13/262144) (27/524288) r1aabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ab5ce17fc97345.valid
theorem cents1aabbabababbbaaa : SqPack.T5.Geo12.S21ab5ce17fc97345.fees.pass 25 5 (select hg1aabbabababbbaaa hw) (select vg1aabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaa hg1aabbabababbbaaa vg1aabbabababbbaaa cents1aabbabababbbaaa
noncomputable def r1aabbabababbbaab : Panel := {r1aabbabababbbaa with yl := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def r1aabbabababbbaaba : Panel := {r1aabbabababbbaab with xr := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def hg1aabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaba : SqPack.T5.Geo12.S0de2315e5b78ec4f.fees.valid (13/262144) (27/524288) r1aabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de2315e5b78ec4f.valid
theorem cents1aabbabababbbaaba : SqPack.T5.Geo12.S0de2315e5b78ec4f.fees.pass 25 5 (select hg1aabbabababbbaaba hw) (select vg1aabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbabababbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaba hg1aabbabababbbaaba vg1aabbabababbbaaba cents1aabbabababbbaaba
noncomputable def r1aabbabababbbaabb : Panel := {r1aabbabababbbaab with xl := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def r1aabbabababbbaabba : Panel := {r1aabbabababbbaabb with xr := r1aabbabababbbaabb.xl.mid r1aabbabababbbaabb.xr}
noncomputable def hg1aabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabba : SqPack.T5.Geo12.Secf1f57c603b1894.fees.valid (13/262144) (27/524288) r1aabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf1f57c603b1894.valid
theorem cents1aabbabababbbaabba : SqPack.T5.Geo12.Secf1f57c603b1894.fees.pass 25 5 (select hg1aabbabababbbaabba hw) (select vg1aabbabababbbaabba vw) = true := by decide +kernel
theorem g1aabbabababbbaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabba hg1aabbabababbbaabba vg1aabbabababbbaabba cents1aabbabababbbaabba
noncomputable def r1aabbabababbbaabbb : Panel := {r1aabbabababbbaabb with xl := r1aabbabababbbaabb.xl.mid r1aabbabababbbaabb.xr}
noncomputable def r1aabbabababbbaabbba : Panel := {r1aabbabababbbaabbb with xr := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def r1aabbabababbbaabbbaa : Panel := {r1aabbabababbbaabbba with xr := r1aabbabababbbaabbba.xl.mid r1aabbabababbbaabbba.xr}
noncomputable def hg1aabbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbaa : SqPack.T5.Geo12.Sf7bde85f1e55c7dc.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7bde85f1e55c7dc.valid
theorem cents1aabbabababbbaabbbaa : SqPack.T5.Geo12.Sf7bde85f1e55c7dc.fees.pass 25 5 (select hg1aabbabababbbaabbbaa hw) (select vg1aabbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbaa hg1aabbabababbbaabbbaa vg1aabbabababbbaabbbaa cents1aabbabababbbaabbbaa
noncomputable def r1aabbabababbbaabbbab : Panel := {r1aabbabababbbaabbba with xl := r1aabbabababbbaabbba.xl.mid r1aabbabababbbaabbba.xr}
noncomputable def r1aabbabababbbaabbbaba : Panel := {r1aabbabababbbaabbbab with yr := r1aabbabababbbaabbbab.yl.mid r1aabbabababbbaabbbab.yr}
noncomputable def hg1aabbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbaba : SqPack.T5.Geo12.Sd25c206d1e44c049.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25c206d1e44c049.valid
theorem cents1aabbabababbbaabbbaba : SqPack.T5.Geo12.Sd25c206d1e44c049.fees.pass 25 5 (select hg1aabbabababbbaabbbaba hw) (select vg1aabbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbaba hg1aabbabababbbaabbbaba vg1aabbabababbbaabbbaba cents1aabbabababbbaabbbaba
noncomputable def r1aabbabababbbaabbbabb : Panel := {r1aabbabababbbaabbbab with yl := r1aabbabababbbaabbbab.yl.mid r1aabbabababbbaabbbab.yr}
noncomputable def r1aabbabababbbaabbbabba : Panel := {r1aabbabababbbaabbbabb with yr := r1aabbabababbbaabbbabb.yl.mid r1aabbabababbbaabbbabb.yr}
noncomputable def hg1aabbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbabba : SqPack.T5.Geo12.S4898d76b8a3daa8c.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4898d76b8a3daa8c.valid
theorem cents1aabbabababbbaabbbabba : SqPack.T5.Geo12.S4898d76b8a3daa8c.fees.pass 25 5 (select hg1aabbabababbbaabbbabba hw) (select vg1aabbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbabba hg1aabbabababbbaabbbabba vg1aabbabababbbaabbbabba cents1aabbabababbbaabbbabba
noncomputable def r1aabbabababbbaabbbabbb : Panel := {r1aabbabababbbaabbbabb with yl := r1aabbabababbbaabbbabb.yl.mid r1aabbabababbbaabbbabb.yr}
noncomputable def r1aabbabababbbaabbbabbba : Panel := {r1aabbabababbbaabbbabbb with xr := r1aabbabababbbaabbbabbb.xl.mid r1aabbabababbbaabbbabbb.xr}
noncomputable def r1aabbabababbbaabbbabbbaa : Panel := {r1aabbabababbbaabbbabbba with yr := r1aabbabababbbaabbbabbba.yl.mid r1aabbabababbbaabbbabbba.yr}
noncomputable def hg1aabbabababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbabbbaa : SqPack.T5.Geo12.S5fe4db2ed31cba92.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe4db2ed31cba92.valid
theorem cents1aabbabababbbaabbbabbbaa : SqPack.T5.Geo12.S5fe4db2ed31cba92.fees.pass 25 5 (select hg1aabbabababbbaabbbabbbaa hw) (select vg1aabbabababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbabbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbabbbaa hg1aabbabababbbaabbbabbbaa vg1aabbabababbbaabbbabbbaa cents1aabbabababbbaabbbabbbaa
noncomputable def r1aabbabababbbaabbbabbbab : Panel := {r1aabbabababbbaabbbabbba with yl := r1aabbabababbbaabbbabbba.yl.mid r1aabbabababbbaabbbabbba.yr}
noncomputable def hg1aabbabababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbabbbab : SqPack.T5.Geo12.S87a812359c64fc2f.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a812359c64fc2f.valid
theorem cents1aabbabababbbaabbbabbbab : SqPack.T5.Geo12.S87a812359c64fc2f.fees.pass 25 5 (select hg1aabbabababbbaabbbabbbab hw) (select vg1aabbabababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbabbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbabbbab hg1aabbabababbbaabbbabbbab vg1aabbabababbbaabbbabbbab cents1aabbabababbbaabbbabbbab
theorem g1aabbabababbbaabbbabbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbabbba := cutY (region := r1aabbabababbbaabbbabbba) g1aabbabababbbaabbbabbbaa g1aabbabababbbaabbbabbbab
noncomputable def r1aabbabababbbaabbbabbbb : Panel := {r1aabbabababbbaabbbabbb with xl := r1aabbabababbbaabbbabbb.xl.mid r1aabbabababbbaabbbabbb.xr}
noncomputable def hg1aabbabababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbabbbb : SqPack.T5.Geo12.S8cc409f47ab0f69b.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc409f47ab0f69b.valid
theorem cents1aabbabababbbaabbbabbbb : SqPack.T5.Geo12.S8cc409f47ab0f69b.fees.pass 25 5 (select hg1aabbabababbbaabbbabbbb hw) (select vg1aabbabababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbabbbb hg1aabbabababbbaabbbabbbb vg1aabbabababbbaabbbabbbb cents1aabbabababbbaabbbabbbb
theorem g1aabbabababbbaabbbabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbabbb := cutX (region := r1aabbabababbbaabbbabbb) g1aabbabababbbaabbbabbba g1aabbabababbbaabbbabbbb
theorem g1aabbabababbbaabbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbabb := cutY (region := r1aabbabababbbaabbbabb) g1aabbabababbbaabbbabba g1aabbabababbbaabbbabbb
theorem g1aabbabababbbaabbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbab := cutY (region := r1aabbabababbbaabbbab) g1aabbabababbbaabbbaba g1aabbabababbbaabbbabb
theorem g1aabbabababbbaabbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbba := cutX (region := r1aabbabababbbaabbba) g1aabbabababbbaabbbaa g1aabbabababbbaabbbab
noncomputable def r1aabbabababbbaabbbb : Panel := {r1aabbabababbbaabbb with xl := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def r1aabbabababbbaabbbba : Panel := {r1aabbabababbbaabbbb with yr := r1aabbabababbbaabbbb.yl.mid r1aabbabababbbaabbbb.yr}
noncomputable def r1aabbabababbbaabbbbaa : Panel := {r1aabbabababbbaabbbba with xr := r1aabbabababbbaabbbba.xl.mid r1aabbabababbbaabbbba.xr}
noncomputable def r1aabbabababbbaabbbbaaa : Panel := {r1aabbabababbbaabbbbaa with yr := r1aabbabababbbaabbbbaa.yl.mid r1aabbabababbbaabbbbaa.yr}
noncomputable def hg1aabbabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaaa : SqPack.T5.Geo12.S5b67d59c569c7cc3.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b67d59c569c7cc3.valid
theorem cents1aabbabababbbaabbbbaaa : SqPack.T5.Geo12.S5b67d59c569c7cc3.fees.pass 25 5 (select hg1aabbabababbbaabbbbaaa hw) (select vg1aabbabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaaa hg1aabbabababbbaabbbbaaa vg1aabbabababbbaabbbbaaa cents1aabbabababbbaabbbbaaa
noncomputable def r1aabbabababbbaabbbbaab : Panel := {r1aabbabababbbaabbbbaa with yl := r1aabbabababbbaabbbbaa.yl.mid r1aabbabababbbaabbbbaa.yr}
noncomputable def r1aabbabababbbaabbbbaaba : Panel := {r1aabbabababbbaabbbbaab with xr := r1aabbabababbbaabbbbaab.xl.mid r1aabbabababbbaabbbbaab.xr}
noncomputable def hg1aabbabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaaba : SqPack.T5.Geo12.S3941fe35e7487002.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3941fe35e7487002.valid
theorem cents1aabbabababbbaabbbbaaba : SqPack.T5.Geo12.S3941fe35e7487002.fees.pass 25 5 (select hg1aabbabababbbaabbbbaaba hw) (select vg1aabbabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaaba hg1aabbabababbbaabbbbaaba vg1aabbabababbbaabbbbaaba cents1aabbabababbbaabbbbaaba
noncomputable def r1aabbabababbbaabbbbaabb : Panel := {r1aabbabababbbaabbbbaab with xl := r1aabbabababbbaabbbbaab.xl.mid r1aabbabababbbaabbbbaab.xr}
noncomputable def r1aabbabababbbaabbbbaabba : Panel := {r1aabbabababbbaabbbbaabb with yr := r1aabbabababbbaabbbbaabb.yl.mid r1aabbabababbbaabbbbaabb.yr}
noncomputable def hg1aabbabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaabba : SqPack.T5.Geo12.Sc8191cdacb1f57e3.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8191cdacb1f57e3.valid
theorem cents1aabbabababbbaabbbbaabba : SqPack.T5.Geo12.Sc8191cdacb1f57e3.fees.pass 25 5 (select hg1aabbabababbbaabbbbaabba hw) (select vg1aabbabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaabba hg1aabbabababbbaabbbbaabba vg1aabbabababbbaabbbbaabba cents1aabbabababbbaabbbbaabba
noncomputable def r1aabbabababbbaabbbbaabbb : Panel := {r1aabbabababbbaabbbbaabb with yl := r1aabbabababbbaabbbbaabb.yl.mid r1aabbabababbbaabbbbaabb.yr}
noncomputable def hg1aabbabababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaabbb : SqPack.T5.Geo12.Sce8572c9f766d235.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8572c9f766d235.valid
theorem cents1aabbabababbbaabbbbaabbb : SqPack.T5.Geo12.Sce8572c9f766d235.fees.pass 25 5 (select hg1aabbabababbbaabbbbaabbb hw) (select vg1aabbabababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaabbb hg1aabbabababbbaabbbbaabbb vg1aabbabababbbaabbbbaabbb cents1aabbabababbbaabbbbaabbb
theorem g1aabbabababbbaabbbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaabb := cutY (region := r1aabbabababbbaabbbbaabb) g1aabbabababbbaabbbbaabba g1aabbabababbbaabbbbaabbb
theorem g1aabbabababbbaabbbbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaab := cutX (region := r1aabbabababbbaabbbbaab) g1aabbabababbbaabbbbaaba g1aabbabababbbaabbbbaabb
theorem g1aabbabababbbaabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaa := cutY (region := r1aabbabababbbaabbbbaa) g1aabbabababbbaabbbbaaa g1aabbabababbbaabbbbaab
noncomputable def r1aabbabababbbaabbbbab : Panel := {r1aabbabababbbaabbbba with xl := r1aabbabababbbaabbbba.xl.mid r1aabbabababbbaabbbba.xr}
noncomputable def r1aabbabababbbaabbbbaba : Panel := {r1aabbabababbbaabbbbab with yr := r1aabbabababbbaabbbbab.yl.mid r1aabbabababbbaabbbbab.yr}
noncomputable def r1aabbabababbbaabbbbabaa : Panel := {r1aabbabababbbaabbbbaba with xr := r1aabbabababbbaabbbbaba.xl.mid r1aabbabababbbaabbbbaba.xr}
noncomputable def hg1aabbabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbabaa : SqPack.T5.Geo12.S156ad5813f1f4dbc.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156ad5813f1f4dbc.valid
theorem cents1aabbabababbbaabbbbabaa : SqPack.T5.Geo12.S156ad5813f1f4dbc.fees.pass 25 5 (select hg1aabbabababbbaabbbbabaa hw) (select vg1aabbabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbabaa hg1aabbabababbbaabbbbabaa vg1aabbabababbbaabbbbabaa cents1aabbabababbbaabbbbabaa
noncomputable def r1aabbabababbbaabbbbabab : Panel := {r1aabbabababbbaabbbbaba with xl := r1aabbabababbbaabbbbaba.xl.mid r1aabbabababbbaabbbbaba.xr}
noncomputable def hg1aabbabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbabab : SqPack.T5.Geo12.S38295c1a04d6b248.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38295c1a04d6b248.valid
theorem cents1aabbabababbbaabbbbabab : SqPack.T5.Geo12.S38295c1a04d6b248.fees.pass 25 5 (select hg1aabbabababbbaabbbbabab hw) (select vg1aabbabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbabab hg1aabbabababbbaabbbbabab vg1aabbabababbbaabbbbabab cents1aabbabababbbaabbbbabab
theorem g1aabbabababbbaabbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaba := cutX (region := r1aabbabababbbaabbbbaba) g1aabbabababbbaabbbbabaa g1aabbabababbbaabbbbabab
noncomputable def r1aabbabababbbaabbbbabb : Panel := {r1aabbabababbbaabbbbab with yl := r1aabbabababbbaabbbbab.yl.mid r1aabbabababbbaabbbbab.yr}
noncomputable def hg1aabbabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbabb : SqPack.T5.Geo12.S3de2e71d92738430.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de2e71d92738430.valid
theorem cents1aabbabababbbaabbbbabb : SqPack.T5.Geo12.S3de2e71d92738430.fees.pass 25 5 (select hg1aabbabababbbaabbbbabb hw) (select vg1aabbabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbabb hg1aabbabababbbaabbbbabb vg1aabbabababbbaabbbbabb cents1aabbabababbbaabbbbabb
theorem g1aabbabababbbaabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbab := cutY (region := r1aabbabababbbaabbbbab) g1aabbabababbbaabbbbaba g1aabbabababbbaabbbbabb
theorem g1aabbabababbbaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbba := cutX (region := r1aabbabababbbaabbbba) g1aabbabababbbaabbbbaa g1aabbabababbbaabbbbab
noncomputable def r1aabbabababbbaabbbbb : Panel := {r1aabbabababbbaabbbb with yl := r1aabbabababbbaabbbb.yl.mid r1aabbabababbbaabbbb.yr}
noncomputable def hg1aabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbb : SqPack.T5.Geo12.S48b86b14680fe015.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b86b14680fe015.valid
theorem cents1aabbabababbbaabbbbb : SqPack.T5.Geo12.S48b86b14680fe015.fees.pass 25 5 (select hg1aabbabababbbaabbbbb hw) (select vg1aabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbb hg1aabbabababbbaabbbbb vg1aabbabababbbaabbbbb cents1aabbabababbbaabbbbb
theorem g1aabbabababbbaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbb := cutY (region := r1aabbabababbbaabbbb) g1aabbabababbbaabbbba g1aabbabababbbaabbbbb
theorem g1aabbabababbbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbb := cutX (region := r1aabbabababbbaabbb) g1aabbabababbbaabbba g1aabbabababbbaabbbb
theorem g1aabbabababbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabb := cutX (region := r1aabbabababbbaabb) g1aabbabababbbaabba g1aabbabababbbaabbb
theorem g1aabbabababbbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaab := cutX (region := r1aabbabababbbaab) g1aabbabababbbaaba g1aabbabababbbaabb
theorem g1aabbabababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaa := cutY (region := r1aabbabababbbaa) g1aabbabababbbaaa g1aabbabababbbaab
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaba : Panel := {r1aabbabababbbab with yr := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def r1aabbabababbbabaa : Panel := {r1aabbabababbbaba with xr := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def r1aabbabababbbabaaa : Panel := {r1aabbabababbbabaa with yr := r1aabbabababbbabaa.yl.mid r1aabbabababbbabaa.yr}
noncomputable def r1aabbabababbbabaaaa : Panel := {r1aabbabababbbabaaa with xr := r1aabbabababbbabaaa.xl.mid r1aabbabababbbabaaa.xr}
noncomputable def r1aabbabababbbabaaaaa : Panel := {r1aabbabababbbabaaaa with xr := r1aabbabababbbabaaaa.xl.mid r1aabbabababbbabaaaa.xr}
noncomputable def hg1aabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaa : SqPack.T5.Geo12.S5a133f3a64e15ccc.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a133f3a64e15ccc.valid
theorem cents1aabbabababbbabaaaaa : SqPack.T5.Geo12.S5a133f3a64e15ccc.fees.pass 25 5 (select hg1aabbabababbbabaaaaa hw) (select vg1aabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaa hg1aabbabababbbabaaaaa vg1aabbabababbbabaaaaa cents1aabbabababbbabaaaaa
noncomputable def r1aabbabababbbabaaaab : Panel := {r1aabbabababbbabaaaa with xl := r1aabbabababbbabaaaa.xl.mid r1aabbabababbbabaaaa.xr}
noncomputable def r1aabbabababbbabaaaaba : Panel := {r1aabbabababbbabaaaab with xr := r1aabbabababbbabaaaab.xl.mid r1aabbabababbbabaaaab.xr}
noncomputable def r1aabbabababbbabaaaabaa : Panel := {r1aabbabababbbabaaaaba with yr := r1aabbabababbbabaaaaba.yl.mid r1aabbabababbbabaaaaba.yr}
noncomputable def r1aabbabababbbabaaaabaaa : Panel := {r1aabbabababbbabaaaabaa with xr := r1aabbabababbbabaaaabaa.xl.mid r1aabbabababbbabaaaabaa.xr}
noncomputable def hg1aabbabababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabaaa : SqPack.T5.Geo12.Sc87f216ea07e8df8.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87f216ea07e8df8.valid
theorem cents1aabbabababbbabaaaabaaa : SqPack.T5.Geo12.Sc87f216ea07e8df8.fees.pass 25 5 (select hg1aabbabababbbabaaaabaaa hw) (select vg1aabbabababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabaaa hg1aabbabababbbabaaaabaaa vg1aabbabababbbabaaaabaaa cents1aabbabababbbabaaaabaaa
noncomputable def r1aabbabababbbabaaaabaab : Panel := {r1aabbabababbbabaaaabaa with xl := r1aabbabababbbabaaaabaa.xl.mid r1aabbabababbbabaaaabaa.xr}
noncomputable def r1aabbabababbbabaaaabaaba : Panel := {r1aabbabababbbabaaaabaab with yr := r1aabbabababbbabaaaabaab.yl.mid r1aabbabababbbabaaaabaab.yr}
noncomputable def hg1aabbabababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabaaba : SqPack.T5.Geo12.S5957206cd47b6b03.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5957206cd47b6b03.valid
theorem cents1aabbabababbbabaaaabaaba : SqPack.T5.Geo12.S5957206cd47b6b03.fees.pass 25 5 (select hg1aabbabababbbabaaaabaaba hw) (select vg1aabbabababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabaaba hg1aabbabababbbabaaaabaaba vg1aabbabababbbabaaaabaaba cents1aabbabababbbabaaaabaaba
noncomputable def r1aabbabababbbabaaaabaabb : Panel := {r1aabbabababbbabaaaabaab with yl := r1aabbabababbbabaaaabaab.yl.mid r1aabbabababbbabaaaabaab.yr}
noncomputable def hg1aabbabababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabaabb : SqPack.T5.Geo12.Sf9c94ae954b17ca5.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c94ae954b17ca5.valid
theorem cents1aabbabababbbabaaaabaabb : SqPack.T5.Geo12.Sf9c94ae954b17ca5.fees.pass 25 5 (select hg1aabbabababbbabaaaabaabb hw) (select vg1aabbabababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabaabb hg1aabbabababbbabaaaabaabb vg1aabbabababbbabaaaabaabb cents1aabbabababbbabaaaabaabb
theorem g1aabbabababbbabaaaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabaab := cutY (region := r1aabbabababbbabaaaabaab) g1aabbabababbbabaaaabaaba g1aabbabababbbabaaaabaabb
theorem g1aabbabababbbabaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabaa := cutX (region := r1aabbabababbbabaaaabaa) g1aabbabababbbabaaaabaaa g1aabbabababbbabaaaabaab
noncomputable def r1aabbabababbbabaaaabab : Panel := {r1aabbabababbbabaaaaba with yl := r1aabbabababbbabaaaaba.yl.mid r1aabbabababbbabaaaaba.yr}
noncomputable def hg1aabbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabab : SqPack.T5.Geo12.S26cc973edd1315ff.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cc973edd1315ff.valid
theorem cents1aabbabababbbabaaaabab : SqPack.T5.Geo12.S26cc973edd1315ff.fees.pass 25 5 (select hg1aabbabababbbabaaaabab hw) (select vg1aabbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabab hg1aabbabababbbabaaaabab vg1aabbabababbbabaaaabab cents1aabbabababbbabaaaabab
theorem g1aabbabababbbabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaba := cutY (region := r1aabbabababbbabaaaaba) g1aabbabababbbabaaaabaa g1aabbabababbbabaaaabab
noncomputable def r1aabbabababbbabaaaabb : Panel := {r1aabbabababbbabaaaab with xl := r1aabbabababbbabaaaab.xl.mid r1aabbabababbbabaaaab.xr}
noncomputable def hg1aabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabb : SqPack.T5.Geo12.S1ad9c07a02d2bef4.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad9c07a02d2bef4.valid
theorem cents1aabbabababbbabaaaabb : SqPack.T5.Geo12.S1ad9c07a02d2bef4.fees.pass 25 5 (select hg1aabbabababbbabaaaabb hw) (select vg1aabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabb hg1aabbabababbbabaaaabb vg1aabbabababbbabaaaabb cents1aabbabababbbabaaaabb
theorem g1aabbabababbbabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaab := cutX (region := r1aabbabababbbabaaaab) g1aabbabababbbabaaaaba g1aabbabababbbabaaaabb
theorem g1aabbabababbbabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaa := cutX (region := r1aabbabababbbabaaaa) g1aabbabababbbabaaaaa g1aabbabababbbabaaaab
noncomputable def r1aabbabababbbabaaab : Panel := {r1aabbabababbbabaaa with xl := r1aabbabababbbabaaa.xl.mid r1aabbabababbbabaaa.xr}
noncomputable def hg1aabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaab : SqPack.T5.Geo12.S5d9db4dc830be6cc.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9db4dc830be6cc.valid
theorem cents1aabbabababbbabaaab : SqPack.T5.Geo12.S5d9db4dc830be6cc.fees.pass 25 5 (select hg1aabbabababbbabaaab hw) (select vg1aabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaab hg1aabbabababbbabaaab vg1aabbabababbbabaaab cents1aabbabababbbabaaab
theorem g1aabbabababbbabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaa := cutX (region := r1aabbabababbbabaaa) g1aabbabababbbabaaaa g1aabbabababbbabaaab
noncomputable def r1aabbabababbbabaab : Panel := {r1aabbabababbbabaa with yl := r1aabbabababbbabaa.yl.mid r1aabbabababbbabaa.yr}
noncomputable def r1aabbabababbbabaaba : Panel := {r1aabbabababbbabaab with xr := r1aabbabababbbabaab.xl.mid r1aabbabababbbabaab.xr}
noncomputable def r1aabbabababbbabaabaa : Panel := {r1aabbabababbbabaaba with xr := r1aabbabababbbabaaba.xl.mid r1aabbabababbbabaaba.xr}
noncomputable def r1aabbabababbbabaabaaa : Panel := {r1aabbabababbbabaabaa with xr := r1aabbabababbbabaabaa.xl.mid r1aabbabababbbabaabaa.xr}
noncomputable def r1aabbabababbbabaabaaaa : Panel := {r1aabbabababbbabaabaaa with yr := r1aabbabababbbabaabaaa.yl.mid r1aabbabababbbabaabaaa.yr}
noncomputable def hg1aabbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaa : SqPack.T5.Geo12.Sa88bd2d85ca32fd2.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88bd2d85ca32fd2.valid
theorem cents1aabbabababbbabaabaaaa : SqPack.T5.Geo12.Sa88bd2d85ca32fd2.fees.pass 25 5 (select hg1aabbabababbbabaabaaaa hw) (select vg1aabbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaa hg1aabbabababbbabaabaaaa vg1aabbabababbbabaabaaaa cents1aabbabababbbabaabaaaa
noncomputable def r1aabbabababbbabaabaaab : Panel := {r1aabbabababbbabaabaaa with yl := r1aabbabababbbabaabaaa.yl.mid r1aabbabababbbabaabaaa.yr}
noncomputable def r1aabbabababbbabaabaaaba : Panel := {r1aabbabababbbabaabaaab with xr := r1aabbabababbbabaabaaab.xl.mid r1aabbabababbbabaabaaab.xr}
noncomputable def r1aabbabababbbabaabaaabaa : Panel := {r1aabbabababbbabaabaaaba with yr := r1aabbabababbbabaabaaaba.yl.mid r1aabbabababbbabaabaaaba.yr}
noncomputable def hg1aabbabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaabaa : SqPack.T5.Geo12.S2ad68be36ec903f9.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad68be36ec903f9.valid
theorem cents1aabbabababbbabaabaaabaa : SqPack.T5.Geo12.S2ad68be36ec903f9.fees.pass 25 5 (select hg1aabbabababbbabaabaaabaa hw) (select vg1aabbabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaabaa hg1aabbabababbbabaabaaabaa vg1aabbabababbbabaabaaabaa cents1aabbabababbbabaabaaabaa
noncomputable def r1aabbabababbbabaabaaabab : Panel := {r1aabbabababbbabaabaaaba with yl := r1aabbabababbbabaabaaaba.yl.mid r1aabbabababbbabaabaaaba.yr}
noncomputable def hg1aabbabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaabab : SqPack.T5.Geo12.S045d4fde63373452.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045d4fde63373452.valid
theorem cents1aabbabababbbabaabaaabab : SqPack.T5.Geo12.S045d4fde63373452.fees.pass 25 5 (select hg1aabbabababbbabaabaaabab hw) (select vg1aabbabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaabab hg1aabbabababbbabaabaaabab vg1aabbabababbbabaabaaabab cents1aabbabababbbabaabaaabab
theorem g1aabbabababbbabaabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaba := cutY (region := r1aabbabababbbabaabaaaba) g1aabbabababbbabaabaaabaa g1aabbabababbbabaabaaabab
noncomputable def r1aabbabababbbabaabaaabb : Panel := {r1aabbabababbbabaabaaab with xl := r1aabbabababbbabaabaaab.xl.mid r1aabbabababbbabaabaaab.xr}
noncomputable def hg1aabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaabb : SqPack.T5.Geo12.Sd38651ec7621503b.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38651ec7621503b.valid
theorem cents1aabbabababbbabaabaaabb : SqPack.T5.Geo12.Sd38651ec7621503b.fees.pass 25 5 (select hg1aabbabababbbabaabaaabb hw) (select vg1aabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaabb hg1aabbabababbbabaabaaabb vg1aabbabababbbabaabaaabb cents1aabbabababbbabaabaaabb
theorem g1aabbabababbbabaabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaab := cutX (region := r1aabbabababbbabaabaaab) g1aabbabababbbabaabaaaba g1aabbabababbbabaabaaabb
theorem g1aabbabababbbabaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaa := cutY (region := r1aabbabababbbabaabaaa) g1aabbabababbbabaabaaaa g1aabbabababbbabaabaaab
noncomputable def r1aabbabababbbabaabaab : Panel := {r1aabbabababbbabaabaa with xl := r1aabbabababbbabaabaa.xl.mid r1aabbabababbbabaabaa.xr}
noncomputable def r1aabbabababbbabaabaaba : Panel := {r1aabbabababbbabaabaab with yr := r1aabbabababbbabaabaab.yl.mid r1aabbabababbbabaabaab.yr}
noncomputable def r1aabbabababbbabaabaabaa : Panel := {r1aabbabababbbabaabaaba with xr := r1aabbabababbbabaabaaba.xl.mid r1aabbabababbbabaabaaba.xr}
noncomputable def r1aabbabababbbabaabaabaaa : Panel := {r1aabbabababbbabaabaabaa with yr := r1aabbabababbbabaabaabaa.yl.mid r1aabbabababbbabaabaabaa.yr}
noncomputable def hg1aabbabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaabaaa : SqPack.T5.Geo12.S2267ce9ae4e0fcc9.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2267ce9ae4e0fcc9.valid
theorem cents1aabbabababbbabaabaabaaa : SqPack.T5.Geo12.S2267ce9ae4e0fcc9.fees.pass 25 5 (select hg1aabbabababbbabaabaabaaa hw) (select vg1aabbabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaabaaa hg1aabbabababbbabaabaabaaa vg1aabbabababbbabaabaabaaa cents1aabbabababbbabaabaabaaa
noncomputable def r1aabbabababbbabaabaabaab : Panel := {r1aabbabababbbabaabaabaa with yl := r1aabbabababbbabaabaabaa.yl.mid r1aabbabababbbabaabaabaa.yr}
noncomputable def hg1aabbabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaabaab : SqPack.T5.Geo12.S06d710d8c378452f.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d710d8c378452f.valid
theorem cents1aabbabababbbabaabaabaab : SqPack.T5.Geo12.S06d710d8c378452f.fees.pass 25 5 (select hg1aabbabababbbabaabaabaab hw) (select vg1aabbabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaabaab hg1aabbabababbbabaabaabaab vg1aabbabababbbabaabaabaab cents1aabbabababbbabaabaabaab
theorem g1aabbabababbbabaabaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaabaa := cutY (region := r1aabbabababbbabaabaabaa) g1aabbabababbbabaabaabaaa g1aabbabababbbabaabaabaab
noncomputable def r1aabbabababbbabaabaabab : Panel := {r1aabbabababbbabaabaaba with xl := r1aabbabababbbabaabaaba.xl.mid r1aabbabababbbabaabaaba.xr}
noncomputable def hg1aabbabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaabab : SqPack.T5.Geo12.Sc6d89e670322fcbd.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d89e670322fcbd.valid
theorem cents1aabbabababbbabaabaabab : SqPack.T5.Geo12.Sc6d89e670322fcbd.fees.pass 25 5 (select hg1aabbabababbbabaabaabab hw) (select vg1aabbabababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaabab hg1aabbabababbbabaabaabab vg1aabbabababbbabaabaabab cents1aabbabababbbabaabaabab
theorem g1aabbabababbbabaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaba := cutX (region := r1aabbabababbbabaabaaba) g1aabbabababbbabaabaabaa g1aabbabababbbabaabaabab
noncomputable def r1aabbabababbbabaabaabb : Panel := {r1aabbabababbbabaabaab with yl := r1aabbabababbbabaabaab.yl.mid r1aabbabababbbabaabaab.yr}
noncomputable def hg1aabbabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaabb : SqPack.T5.Geo12.S6e6f7fb48fbd2879.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6f7fb48fbd2879.valid
theorem cents1aabbabababbbabaabaabb : SqPack.T5.Geo12.S6e6f7fb48fbd2879.fees.pass 25 5 (select hg1aabbabababbbabaabaabb hw) (select vg1aabbabababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaabb hg1aabbabababbbabaabaabb vg1aabbabababbbabaabaabb cents1aabbabababbbabaabaabb
theorem g1aabbabababbbabaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaab := cutY (region := r1aabbabababbbabaabaab) g1aabbabababbbabaabaaba g1aabbabababbbabaabaabb
theorem g1aabbabababbbabaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaa := cutX (region := r1aabbabababbbabaabaa) g1aabbabababbbabaabaaa g1aabbabababbbabaabaab
noncomputable def r1aabbabababbbabaabab : Panel := {r1aabbabababbbabaaba with xl := r1aabbabababbbabaaba.xl.mid r1aabbabababbbabaaba.xr}
noncomputable def hg1aabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabab : SqPack.T5.Geo12.S62c10ca2bcf39d48.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c10ca2bcf39d48.valid
theorem cents1aabbabababbbabaabab : SqPack.T5.Geo12.S62c10ca2bcf39d48.fees.pass 25 5 (select hg1aabbabababbbabaabab hw) (select vg1aabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabab hg1aabbabababbbabaabab vg1aabbabababbbabaabab cents1aabbabababbbabaabab
theorem g1aabbabababbbabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaba := cutX (region := r1aabbabababbbabaaba) g1aabbabababbbabaabaa g1aabbabababbbabaabab
noncomputable def r1aabbabababbbabaabb : Panel := {r1aabbabababbbabaab with xl := r1aabbabababbbabaab.xl.mid r1aabbabababbbabaab.xr}
noncomputable def hg1aabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabb : SqPack.T5.Geo12.S32b90c64b99719f5.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b90c64b99719f5.valid
theorem cents1aabbabababbbabaabb : SqPack.T5.Geo12.S32b90c64b99719f5.fees.pass 25 5 (select hg1aabbabababbbabaabb hw) (select vg1aabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabb hg1aabbabababbbabaabb vg1aabbabababbbabaabb cents1aabbabababbbabaabb
theorem g1aabbabababbbabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaab := cutX (region := r1aabbabababbbabaab) g1aabbabababbbabaaba g1aabbabababbbabaabb
theorem g1aabbabababbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaa := cutY (region := r1aabbabababbbabaa) g1aabbabababbbabaaa g1aabbabababbbabaab
noncomputable def r1aabbabababbbabab : Panel := {r1aabbabababbbaba with xl := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def hg1aabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabab : SqPack.T5.Geo12.Sc9e7e26587740e50.fees.valid (13/262144) (27/524288) r1aabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e7e26587740e50.valid
theorem cents1aabbabababbbabab : SqPack.T5.Geo12.Sc9e7e26587740e50.fees.pass 25 5 (select hg1aabbabababbbabab hw) (select vg1aabbabababbbabab vw) = true := by decide +kernel
theorem g1aabbabababbbabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabab hg1aabbabababbbabab vg1aabbabababbbabab cents1aabbabababbbabab
theorem g1aabbabababbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaba := cutX (region := r1aabbabababbbaba) g1aabbabababbbabaa g1aabbabababbbabab
noncomputable def r1aabbabababbbabb : Panel := {r1aabbabababbbab with yl := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def hg1aabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabb : SqPack.T5.Geo12.S79d7cb64f6f6c368.fees.valid (13/262144) (27/524288) r1aabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d7cb64f6f6c368.valid
theorem cents1aabbabababbbabb : SqPack.T5.Geo12.S79d7cb64f6f6c368.fees.pass 25 5 (select hg1aabbabababbbabb hw) (select vg1aabbabababbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabb hg1aabbabababbbabb vg1aabbabababbbabb cents1aabbabababbbabb
theorem g1aabbabababbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbab := cutY (region := r1aabbabababbbab) g1aabbabababbbaba g1aabbabababbbabb
theorem g1aabbabababbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbba := cutX (region := r1aabbabababbba) g1aabbabababbbaa g1aabbabababbbab
#print axioms g1aabbabababbba
end SqPack.T5.Cell21.Alt25N5B0
