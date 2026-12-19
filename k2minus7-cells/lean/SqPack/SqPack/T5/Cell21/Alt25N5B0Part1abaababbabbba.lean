import SqPack.T5.Geo12.P03554
import SqPack.T5.Geo12.P03556
import SqPack.T5.Geo12.P03557
import SqPack.T5.Geo12.P03558
import SqPack.T5.Geo12.P03560
import SqPack.T5.Geo12.P04106
import SqPack.T5.Geo12.P04107
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaababbabbba : Panel := {r1abaababbabbb with yr := r1abaababbabbb.yl.mid r1abaababbabbb.yr}
noncomputable def r1abaababbabbbaa : Panel := {r1abaababbabbba with xr := r1abaababbabbba.xl.mid r1abaababbabbba.xr}
noncomputable def r1abaababbabbbaaa : Panel := {r1abaababbabbbaa with yr := r1abaababbabbbaa.yl.mid r1abaababbabbbaa.yr}
noncomputable def hg1abaababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaaa : SqPack.T5.Geo12.Sab6d9884776149f2.fees.valid (21/262144) (11/131072) r1abaababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6d9884776149f2.valid
theorem cents1abaababbabbbaaa : SqPack.T5.Geo12.Sab6d9884776149f2.fees.pass 25 5 (select hg1abaababbabbbaaa hw) (select vg1abaababbabbbaaa vw) = true := by decide +kernel
theorem g1abaababbabbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaaa hg1abaababbabbbaaa vg1abaababbabbbaaa cents1abaababbabbbaaa
noncomputable def r1abaababbabbbaab : Panel := {r1abaababbabbbaa with yl := r1abaababbabbbaa.yl.mid r1abaababbabbbaa.yr}
noncomputable def r1abaababbabbbaaba : Panel := {r1abaababbabbbaab with xr := r1abaababbabbbaab.xl.mid r1abaababbabbbaab.xr}
noncomputable def hg1abaababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaaba : SqPack.T5.Geo12.Sa64fbbcbe91a89be.fees.valid (21/262144) (11/131072) r1abaababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64fbbcbe91a89be.valid
theorem cents1abaababbabbbaaba : SqPack.T5.Geo12.Sa64fbbcbe91a89be.fees.pass 25 5 (select hg1abaababbabbbaaba hw) (select vg1abaababbabbbaaba vw) = true := by decide +kernel
theorem g1abaababbabbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaaba hg1abaababbabbbaaba vg1abaababbabbbaaba cents1abaababbabbbaaba
noncomputable def r1abaababbabbbaabb : Panel := {r1abaababbabbbaab with xl := r1abaababbabbbaab.xl.mid r1abaababbabbbaab.xr}
noncomputable def r1abaababbabbbaabba : Panel := {r1abaababbabbbaabb with xr := r1abaababbabbbaabb.xl.mid r1abaababbabbbaabb.xr}
noncomputable def hg1abaababbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabba : SqPack.T5.Geo12.Sa6b775e58e2b9ab5.fees.valid (21/262144) (11/131072) r1abaababbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b775e58e2b9ab5.valid
theorem cents1abaababbabbbaabba : SqPack.T5.Geo12.Sa6b775e58e2b9ab5.fees.pass 25 5 (select hg1abaababbabbbaabba hw) (select vg1abaababbabbbaabba vw) = true := by decide +kernel
theorem g1abaababbabbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabba hg1abaababbabbbaabba vg1abaababbabbbaabba cents1abaababbabbbaabba
noncomputable def r1abaababbabbbaabbb : Panel := {r1abaababbabbbaabb with xl := r1abaababbabbbaabb.xl.mid r1abaababbabbbaabb.xr}
noncomputable def r1abaababbabbbaabbba : Panel := {r1abaababbabbbaabbb with xr := r1abaababbabbbaabbb.xl.mid r1abaababbabbbaabbb.xr}
noncomputable def r1abaababbabbbaabbbaa : Panel := {r1abaababbabbbaabbba with xr := r1abaababbabbbaabbba.xl.mid r1abaababbabbbaabbba.xr}
noncomputable def hg1abaababbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbaa : SqPack.T5.Geo12.Sb6aa97ec31b76f9d.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6aa97ec31b76f9d.valid
theorem cents1abaababbabbbaabbbaa : SqPack.T5.Geo12.Sb6aa97ec31b76f9d.fees.pass 25 5 (select hg1abaababbabbbaabbbaa hw) (select vg1abaababbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbaa hg1abaababbabbbaabbbaa vg1abaababbabbbaabbbaa cents1abaababbabbbaabbbaa
noncomputable def r1abaababbabbbaabbbab : Panel := {r1abaababbabbbaabbba with xl := r1abaababbabbbaabbba.xl.mid r1abaababbabbbaabbba.xr}
noncomputable def r1abaababbabbbaabbbaba : Panel := {r1abaababbabbbaabbbab with yr := r1abaababbabbbaabbbab.yl.mid r1abaababbabbbaabbbab.yr}
noncomputable def hg1abaababbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbaba : SqPack.T5.Geo12.Sbb1277066dba9671.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1277066dba9671.valid
theorem cents1abaababbabbbaabbbaba : SqPack.T5.Geo12.Sbb1277066dba9671.fees.pass 25 5 (select hg1abaababbabbbaabbbaba hw) (select vg1abaababbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbaba hg1abaababbabbbaabbbaba vg1abaababbabbbaabbbaba cents1abaababbabbbaabbbaba
noncomputable def r1abaababbabbbaabbbabb : Panel := {r1abaababbabbbaabbbab with yl := r1abaababbabbbaabbbab.yl.mid r1abaababbabbbaabbbab.yr}
noncomputable def r1abaababbabbbaabbbabba : Panel := {r1abaababbabbbaabbbabb with yr := r1abaababbabbbaabbbabb.yl.mid r1abaababbabbbaabbbabb.yr}
noncomputable def hg1abaababbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbabba : SqPack.T5.Geo12.S113e57d88c95e68a.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113e57d88c95e68a.valid
theorem cents1abaababbabbbaabbbabba : SqPack.T5.Geo12.S113e57d88c95e68a.fees.pass 25 5 (select hg1abaababbabbbaabbbabba hw) (select vg1abaababbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbabba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbabba hg1abaababbabbbaabbbabba vg1abaababbabbbaabbbabba cents1abaababbabbbaabbbabba
noncomputable def r1abaababbabbbaabbbabbb : Panel := {r1abaababbabbbaabbbabb with yl := r1abaababbabbbaabbbabb.yl.mid r1abaababbabbbaabbbabb.yr}
noncomputable def r1abaababbabbbaabbbabbba : Panel := {r1abaababbabbbaabbbabbb with xr := r1abaababbabbbaabbbabbb.xl.mid r1abaababbabbbaabbbabbb.xr}
noncomputable def r1abaababbabbbaabbbabbbaa : Panel := {r1abaababbabbbaabbbabbba with yr := r1abaababbabbbaabbbabbba.yl.mid r1abaababbabbbaabbbabbba.yr}
noncomputable def hg1abaababbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbabbbaa : SqPack.T5.Geo12.Sdb3252011ee38724.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3252011ee38724.valid
theorem cents1abaababbabbbaabbbabbbaa : SqPack.T5.Geo12.Sdb3252011ee38724.fees.pass 25 5 (select hg1abaababbabbbaabbbabbbaa hw) (select vg1abaababbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbabbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbabbbaa hg1abaababbabbbaabbbabbbaa vg1abaababbabbbaabbbabbbaa cents1abaababbabbbaabbbabbbaa
noncomputable def r1abaababbabbbaabbbabbbab : Panel := {r1abaababbabbbaabbbabbba with yl := r1abaababbabbbaabbbabbba.yl.mid r1abaababbabbbaabbbabbba.yr}
noncomputable def hg1abaababbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbabbbab : SqPack.T5.Geo12.Sccaa6592e5551561.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccaa6592e5551561.valid
theorem cents1abaababbabbbaabbbabbbab : SqPack.T5.Geo12.Sccaa6592e5551561.fees.pass 25 5 (select hg1abaababbabbbaabbbabbbab hw) (select vg1abaababbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbabbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbabbbab hg1abaababbabbbaabbbabbbab vg1abaababbabbbaabbbabbbab cents1abaababbabbbaabbbabbbab
theorem g1abaababbabbbaabbbabbba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbabbba := cutY (region := r1abaababbabbbaabbbabbba) g1abaababbabbbaabbbabbbaa g1abaababbabbbaabbbabbbab
noncomputable def r1abaababbabbbaabbbabbbb : Panel := {r1abaababbabbbaabbbabbb with xl := r1abaababbabbbaabbbabbb.xl.mid r1abaababbabbbaabbbabbb.xr}
noncomputable def hg1abaababbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbabbbb : SqPack.T5.Geo12.Sa10aaa64d4670456.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10aaa64d4670456.valid
theorem cents1abaababbabbbaabbbabbbb : SqPack.T5.Geo12.Sa10aaa64d4670456.fees.pass 25 5 (select hg1abaababbabbbaabbbabbbb hw) (select vg1abaababbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbabbbb hg1abaababbabbbaabbbabbbb vg1abaababbabbbaabbbabbbb cents1abaababbabbbaabbbabbbb
theorem g1abaababbabbbaabbbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbabbb := cutX (region := r1abaababbabbbaabbbabbb) g1abaababbabbbaabbbabbba g1abaababbabbbaabbbabbbb
theorem g1abaababbabbbaabbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbabb := cutY (region := r1abaababbabbbaabbbabb) g1abaababbabbbaabbbabba g1abaababbabbbaabbbabbb
theorem g1abaababbabbbaabbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbab := cutY (region := r1abaababbabbbaabbbab) g1abaababbabbbaabbbaba g1abaababbabbbaabbbabb
theorem g1abaababbabbbaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbba := cutX (region := r1abaababbabbbaabbba) g1abaababbabbbaabbbaa g1abaababbabbbaabbbab
noncomputable def r1abaababbabbbaabbbb : Panel := {r1abaababbabbbaabbb with xl := r1abaababbabbbaabbb.xl.mid r1abaababbabbbaabbb.xr}
noncomputable def r1abaababbabbbaabbbba : Panel := {r1abaababbabbbaabbbb with yr := r1abaababbabbbaabbbb.yl.mid r1abaababbabbbaabbbb.yr}
noncomputable def r1abaababbabbbaabbbbaa : Panel := {r1abaababbabbbaabbbba with xr := r1abaababbabbbaabbbba.xl.mid r1abaababbabbbaabbbba.xr}
noncomputable def r1abaababbabbbaabbbbaaa : Panel := {r1abaababbabbbaabbbbaa with yr := r1abaababbabbbaabbbbaa.yl.mid r1abaababbabbbaabbbbaa.yr}
noncomputable def hg1abaababbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbaaa : SqPack.T5.Geo12.S3c83e3b1e9ce4dd4.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c83e3b1e9ce4dd4.valid
theorem cents1abaababbabbbaabbbbaaa : SqPack.T5.Geo12.S3c83e3b1e9ce4dd4.fees.pass 25 5 (select hg1abaababbabbbaabbbbaaa hw) (select vg1abaababbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbaaa hg1abaababbabbbaabbbbaaa vg1abaababbabbbaabbbbaaa cents1abaababbabbbaabbbbaaa
noncomputable def r1abaababbabbbaabbbbaab : Panel := {r1abaababbabbbaabbbbaa with yl := r1abaababbabbbaabbbbaa.yl.mid r1abaababbabbbaabbbbaa.yr}
noncomputable def r1abaababbabbbaabbbbaaba : Panel := {r1abaababbabbbaabbbbaab with xr := r1abaababbabbbaabbbbaab.xl.mid r1abaababbabbbaabbbbaab.xr}
noncomputable def hg1abaababbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbaaba : SqPack.T5.Geo12.S4f39f2a52fc7032e.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f39f2a52fc7032e.valid
theorem cents1abaababbabbbaabbbbaaba : SqPack.T5.Geo12.S4f39f2a52fc7032e.fees.pass 25 5 (select hg1abaababbabbbaabbbbaaba hw) (select vg1abaababbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbaaba hg1abaababbabbbaabbbbaaba vg1abaababbabbbaabbbbaaba cents1abaababbabbbaabbbbaaba
noncomputable def r1abaababbabbbaabbbbaabb : Panel := {r1abaababbabbbaabbbbaab with xl := r1abaababbabbbaabbbbaab.xl.mid r1abaababbabbbaabbbbaab.xr}
noncomputable def r1abaababbabbbaabbbbaabba : Panel := {r1abaababbabbbaabbbbaabb with xr := r1abaababbabbbaabbbbaabb.xl.mid r1abaababbabbbaabbbbaabb.xr}
noncomputable def hg1abaababbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbaabba : SqPack.T5.Geo12.S29379466aaf7fa90.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29379466aaf7fa90.valid
theorem cents1abaababbabbbaabbbbaabba : SqPack.T5.Geo12.S29379466aaf7fa90.fees.pass 25 5 (select hg1abaababbabbbaabbbbaabba hw) (select vg1abaababbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbaabba hg1abaababbabbbaabbbbaabba vg1abaababbabbbaabbbbaabba cents1abaababbabbbaabbbbaabba
noncomputable def r1abaababbabbbaabbbbaabbb : Panel := {r1abaababbabbbaabbbbaabb with xl := r1abaababbabbbaabbbbaabb.xl.mid r1abaababbabbbaabbbbaabb.xr}
noncomputable def hg1abaababbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbaabbb : SqPack.T5.Geo12.S7380e185ed2d6c8c.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7380e185ed2d6c8c.valid
theorem cents1abaababbabbbaabbbbaabbb : SqPack.T5.Geo12.S7380e185ed2d6c8c.fees.pass 25 5 (select hg1abaababbabbbaabbbbaabbb hw) (select vg1abaababbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbaabbb hg1abaababbabbbaabbbbaabbb vg1abaababbabbbaabbbbaabbb cents1abaababbabbbaabbbbaabbb
theorem g1abaababbabbbaabbbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaabb := cutX (region := r1abaababbabbbaabbbbaabb) g1abaababbabbbaabbbbaabba g1abaababbabbbaabbbbaabbb
theorem g1abaababbabbbaabbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaab := cutX (region := r1abaababbabbbaabbbbaab) g1abaababbabbbaabbbbaaba g1abaababbabbbaabbbbaabb
theorem g1abaababbabbbaabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaa := cutY (region := r1abaababbabbbaabbbbaa) g1abaababbabbbaabbbbaaa g1abaababbabbbaabbbbaab
noncomputable def r1abaababbabbbaabbbbab : Panel := {r1abaababbabbbaabbbba with xl := r1abaababbabbbaabbbba.xl.mid r1abaababbabbbaabbbba.xr}
noncomputable def r1abaababbabbbaabbbbaba : Panel := {r1abaababbabbbaabbbbab with yr := r1abaababbabbbaabbbbab.yl.mid r1abaababbabbbaabbbbab.yr}
noncomputable def r1abaababbabbbaabbbbabaa : Panel := {r1abaababbabbbaabbbbaba with xr := r1abaababbabbbaabbbbaba.xl.mid r1abaababbabbbaabbbbaba.xr}
noncomputable def hg1abaababbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbabaa : SqPack.T5.Geo12.S7d133ce6a939f90f.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d133ce6a939f90f.valid
theorem cents1abaababbabbbaabbbbabaa : SqPack.T5.Geo12.S7d133ce6a939f90f.fees.pass 25 5 (select hg1abaababbabbbaabbbbabaa hw) (select vg1abaababbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbabaa hg1abaababbabbbaabbbbabaa vg1abaababbabbbaabbbbabaa cents1abaababbabbbaabbbbabaa
noncomputable def r1abaababbabbbaabbbbabab : Panel := {r1abaababbabbbaabbbbaba with xl := r1abaababbabbbaabbbbaba.xl.mid r1abaababbabbbaabbbbaba.xr}
noncomputable def hg1abaababbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbabab : SqPack.T5.Geo12.S9baf68cef638e513.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9baf68cef638e513.valid
theorem cents1abaababbabbbaabbbbabab : SqPack.T5.Geo12.S9baf68cef638e513.fees.pass 25 5 (select hg1abaababbabbbaabbbbabab hw) (select vg1abaababbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbabab hg1abaababbabbbaabbbbabab vg1abaababbabbbaabbbbabab cents1abaababbabbbaabbbbabab
theorem g1abaababbabbbaabbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaba := cutX (region := r1abaababbabbbaabbbbaba) g1abaababbabbbaabbbbabaa g1abaababbabbbaabbbbabab
noncomputable def r1abaababbabbbaabbbbabb : Panel := {r1abaababbabbbaabbbbab with yl := r1abaababbabbbaabbbbab.yl.mid r1abaababbabbbaabbbbab.yr}
noncomputable def hg1abaababbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbabb : SqPack.T5.Geo12.S6b83e70015f1bc6d.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b83e70015f1bc6d.valid
theorem cents1abaababbabbbaabbbbabb : SqPack.T5.Geo12.S6b83e70015f1bc6d.fees.pass 25 5 (select hg1abaababbabbbaabbbbabb hw) (select vg1abaababbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbabb hg1abaababbabbbaabbbbabb vg1abaababbabbbaabbbbabb cents1abaababbabbbaabbbbabb
theorem g1abaababbabbbaabbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbab := cutY (region := r1abaababbabbbaabbbbab) g1abaababbabbbaabbbbaba g1abaababbabbbaabbbbabb
theorem g1abaababbabbbaabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbba := cutX (region := r1abaababbabbbaabbbba) g1abaababbabbbaabbbbaa g1abaababbabbbaabbbbab
noncomputable def r1abaababbabbbaabbbbb : Panel := {r1abaababbabbbaabbbb with yl := r1abaababbabbbaabbbb.yl.mid r1abaababbabbbaabbbb.yr}
noncomputable def hg1abaababbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbb : SqPack.T5.Geo12.S3009fb0664d108b2.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3009fb0664d108b2.valid
theorem cents1abaababbabbbaabbbbb : SqPack.T5.Geo12.S3009fb0664d108b2.fees.pass 25 5 (select hg1abaababbabbbaabbbbb hw) (select vg1abaababbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbb hg1abaababbabbbaabbbbb vg1abaababbabbbaabbbbb cents1abaababbabbbaabbbbb
theorem g1abaababbabbbaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbbb := cutY (region := r1abaababbabbbaabbbb) g1abaababbabbbaabbbba g1abaababbabbbaabbbbb
theorem g1abaababbabbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabbb := cutX (region := r1abaababbabbbaabbb) g1abaababbabbbaabbba g1abaababbabbbaabbbb
theorem g1abaababbabbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaabb := cutX (region := r1abaababbabbbaabb) g1abaababbabbbaabba g1abaababbabbbaabbb
theorem g1abaababbabbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaab := cutX (region := r1abaababbabbbaab) g1abaababbabbbaaba g1abaababbabbbaabb
theorem g1abaababbabbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaa := cutY (region := r1abaababbabbbaa) g1abaababbabbbaaa g1abaababbabbbaab
noncomputable def r1abaababbabbbab : Panel := {r1abaababbabbba with xl := r1abaababbabbba.xl.mid r1abaababbabbba.xr}
noncomputable def r1abaababbabbbaba : Panel := {r1abaababbabbbab with yr := r1abaababbabbbab.yl.mid r1abaababbabbbab.yr}
noncomputable def r1abaababbabbbabaa : Panel := {r1abaababbabbbaba with xr := r1abaababbabbbaba.xl.mid r1abaababbabbbaba.xr}
noncomputable def r1abaababbabbbabaaa : Panel := {r1abaababbabbbabaa with yr := r1abaababbabbbabaa.yl.mid r1abaababbabbbabaa.yr}
noncomputable def r1abaababbabbbabaaaa : Panel := {r1abaababbabbbabaaa with xr := r1abaababbabbbabaaa.xl.mid r1abaababbabbbabaaa.xr}
noncomputable def r1abaababbabbbabaaaaa : Panel := {r1abaababbabbbabaaaa with xr := r1abaababbabbbabaaaa.xl.mid r1abaababbabbbabaaaa.xr}
noncomputable def hg1abaababbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaa : SqPack.T5.Geo12.Sf1b69932c0a506d7.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b69932c0a506d7.valid
theorem cents1abaababbabbbabaaaaa : SqPack.T5.Geo12.Sf1b69932c0a506d7.fees.pass 25 5 (select hg1abaababbabbbabaaaaa hw) (select vg1abaababbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaa hg1abaababbabbbabaaaaa vg1abaababbabbbabaaaaa cents1abaababbabbbabaaaaa
noncomputable def r1abaababbabbbabaaaab : Panel := {r1abaababbabbbabaaaa with xl := r1abaababbabbbabaaaa.xl.mid r1abaababbabbbabaaaa.xr}
noncomputable def r1abaababbabbbabaaaaba : Panel := {r1abaababbabbbabaaaab with yr := r1abaababbabbbabaaaab.yl.mid r1abaababbabbbabaaaab.yr}
noncomputable def r1abaababbabbbabaaaabaa : Panel := {r1abaababbabbbabaaaaba with xr := r1abaababbabbbabaaaaba.xl.mid r1abaababbabbbabaaaaba.xr}
noncomputable def r1abaababbabbbabaaaabaaa : Panel := {r1abaababbabbbabaaaabaa with xr := r1abaababbabbbabaaaabaa.xl.mid r1abaababbabbbabaaaabaa.xr}
noncomputable def hg1abaababbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaabaaa : SqPack.T5.Geo12.Sf94235cdce1d01b2.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94235cdce1d01b2.valid
theorem cents1abaababbabbbabaaaabaaa : SqPack.T5.Geo12.Sf94235cdce1d01b2.fees.pass 25 5 (select hg1abaababbabbbabaaaabaaa hw) (select vg1abaababbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaabaaa hg1abaababbabbbabaaaabaaa vg1abaababbabbbabaaaabaaa cents1abaababbabbbabaaaabaaa
noncomputable def r1abaababbabbbabaaaabaab : Panel := {r1abaababbabbbabaaaabaa with xl := r1abaababbabbbabaaaabaa.xl.mid r1abaababbabbbabaaaabaa.xr}
noncomputable def r1abaababbabbbabaaaabaaba : Panel := {r1abaababbabbbabaaaabaab with xr := r1abaababbabbbabaaaabaab.xl.mid r1abaababbabbbabaaaabaab.xr}
noncomputable def hg1abaababbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaabaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaabaaba : SqPack.T5.Geo12.S88cf6de03c2f6824.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88cf6de03c2f6824.valid
theorem cents1abaababbabbbabaaaabaaba : SqPack.T5.Geo12.S88cf6de03c2f6824.fees.pass 25 5 (select hg1abaababbabbbabaaaabaaba hw) (select vg1abaababbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaabaaba hg1abaababbabbbabaaaabaaba vg1abaababbabbbabaaaabaaba cents1abaababbabbbabaaaabaaba
noncomputable def r1abaababbabbbabaaaabaabb : Panel := {r1abaababbabbbabaaaabaab with xl := r1abaababbabbbabaaaabaab.xl.mid r1abaababbabbbabaaaabaab.xr}
noncomputable def hg1abaababbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaabaabb : SqPack.T5.Geo12.S6ee76264b8286de3.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee76264b8286de3.valid
theorem cents1abaababbabbbabaaaabaabb : SqPack.T5.Geo12.S6ee76264b8286de3.fees.pass 25 5 (select hg1abaababbabbbabaaaabaabb hw) (select vg1abaababbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaabaabb hg1abaababbabbbabaaaabaabb vg1abaababbabbbabaaaabaabb cents1abaababbabbbabaaaabaabb
theorem g1abaababbabbbabaaaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaabaab := cutX (region := r1abaababbabbbabaaaabaab) g1abaababbabbbabaaaabaaba g1abaababbabbbabaaaabaabb
theorem g1abaababbabbbabaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaabaa := cutX (region := r1abaababbabbbabaaaabaa) g1abaababbabbbabaaaabaaa g1abaababbabbbabaaaabaab
noncomputable def r1abaababbabbbabaaaabab : Panel := {r1abaababbabbbabaaaaba with xl := r1abaababbabbbabaaaaba.xl.mid r1abaababbabbbabaaaaba.xr}
noncomputable def hg1abaababbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaabab : SqPack.T5.Geo12.Sb99c2ef3e2fdafa1.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99c2ef3e2fdafa1.valid
theorem cents1abaababbabbbabaaaabab : SqPack.T5.Geo12.Sb99c2ef3e2fdafa1.fees.pass 25 5 (select hg1abaababbabbbabaaaabab hw) (select vg1abaababbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaabab hg1abaababbabbbabaaaabab vg1abaababbabbbabaaaabab cents1abaababbabbbabaaaabab
theorem g1abaababbabbbabaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaaba := cutX (region := r1abaababbabbbabaaaaba) g1abaababbabbbabaaaabaa g1abaababbabbbabaaaabab
noncomputable def r1abaababbabbbabaaaabb : Panel := {r1abaababbabbbabaaaab with yl := r1abaababbabbbabaaaab.yl.mid r1abaababbabbbabaaaab.yr}
noncomputable def hg1abaababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaabb : SqPack.T5.Geo12.S25fc9c06c77320fc.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25fc9c06c77320fc.valid
theorem cents1abaababbabbbabaaaabb : SqPack.T5.Geo12.S25fc9c06c77320fc.fees.pass 25 5 (select hg1abaababbabbbabaaaabb hw) (select vg1abaababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaabb hg1abaababbabbbabaaaabb vg1abaababbabbbabaaaabb cents1abaababbabbbabaaaabb
theorem g1abaababbabbbabaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaab := cutY (region := r1abaababbabbbabaaaab) g1abaababbabbbabaaaaba g1abaababbabbbabaaaabb
theorem g1abaababbabbbabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaaa := cutX (region := r1abaababbabbbabaaaa) g1abaababbabbbabaaaaa g1abaababbabbbabaaaab
noncomputable def r1abaababbabbbabaaab : Panel := {r1abaababbabbbabaaa with xl := r1abaababbabbbabaaa.xl.mid r1abaababbabbbabaaa.xr}
noncomputable def hg1abaababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaab : SqPack.T5.Geo12.Sdd22f477975057dd.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd22f477975057dd.valid
theorem cents1abaababbabbbabaaab : SqPack.T5.Geo12.Sdd22f477975057dd.fees.pass 25 5 (select hg1abaababbabbbabaaab hw) (select vg1abaababbabbbabaaab vw) = true := by decide +kernel
theorem g1abaababbabbbabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaab hg1abaababbabbbabaaab vg1abaababbabbbabaaab cents1abaababbabbbabaaab
theorem g1abaababbabbbabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaa := cutX (region := r1abaababbabbbabaaa) g1abaababbabbbabaaaa g1abaababbabbbabaaab
noncomputable def r1abaababbabbbabaab : Panel := {r1abaababbabbbabaa with yl := r1abaababbabbbabaa.yl.mid r1abaababbabbbabaa.yr}
noncomputable def r1abaababbabbbabaaba : Panel := {r1abaababbabbbabaab with xr := r1abaababbabbbabaab.xl.mid r1abaababbabbbabaab.xr}
noncomputable def r1abaababbabbbabaabaa : Panel := {r1abaababbabbbabaaba with xr := r1abaababbabbbabaaba.xl.mid r1abaababbabbbabaaba.xr}
noncomputable def r1abaababbabbbabaabaaa : Panel := {r1abaababbabbbabaabaa with xr := r1abaababbabbbabaabaa.xl.mid r1abaababbabbbabaabaa.xr}
noncomputable def r1abaababbabbbabaabaaaa : Panel := {r1abaababbabbbabaabaaa with yr := r1abaababbabbbabaabaaa.yl.mid r1abaababbabbbabaabaaa.yr}
noncomputable def hg1abaababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaaa : SqPack.T5.Geo12.Sa67fff8f997c9918.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67fff8f997c9918.valid
theorem cents1abaababbabbbabaabaaaa : SqPack.T5.Geo12.Sa67fff8f997c9918.fees.pass 25 5 (select hg1abaababbabbbabaabaaaa hw) (select vg1abaababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaaa hg1abaababbabbbabaabaaaa vg1abaababbabbbabaabaaaa cents1abaababbabbbabaabaaaa
noncomputable def r1abaababbabbbabaabaaab : Panel := {r1abaababbabbbabaabaaa with yl := r1abaababbabbbabaabaaa.yl.mid r1abaababbabbbabaabaaa.yr}
noncomputable def r1abaababbabbbabaabaaaba : Panel := {r1abaababbabbbabaabaaab with xr := r1abaababbabbbabaabaaab.xl.mid r1abaababbabbbabaabaaab.xr}
noncomputable def r1abaababbabbbabaabaaabaa : Panel := {r1abaababbabbbabaabaaaba with yr := r1abaababbabbbabaabaaaba.yl.mid r1abaababbabbbabaabaaaba.yr}
noncomputable def hg1abaababbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaabaa : SqPack.T5.Geo12.S2ee2924392730248.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee2924392730248.valid
theorem cents1abaababbabbbabaabaaabaa : SqPack.T5.Geo12.S2ee2924392730248.fees.pass 25 5 (select hg1abaababbabbbabaabaaabaa hw) (select vg1abaababbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaabaa hg1abaababbabbbabaabaaabaa vg1abaababbabbbabaabaaabaa cents1abaababbabbbabaabaaabaa
noncomputable def r1abaababbabbbabaabaaabab : Panel := {r1abaababbabbbabaabaaaba with yl := r1abaababbabbbabaabaaaba.yl.mid r1abaababbabbbabaabaaaba.yr}
noncomputable def hg1abaababbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaabab : SqPack.T5.Geo12.Sfb1194e98efd8a10.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1194e98efd8a10.valid
theorem cents1abaababbabbbabaabaaabab : SqPack.T5.Geo12.Sfb1194e98efd8a10.fees.pass 25 5 (select hg1abaababbabbbabaabaaabab hw) (select vg1abaababbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaabab hg1abaababbabbbabaabaaabab vg1abaababbabbbabaabaaabab cents1abaababbabbbabaabaaabab
theorem g1abaababbabbbabaabaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaba := cutY (region := r1abaababbabbbabaabaaaba) g1abaababbabbbabaabaaabaa g1abaababbabbbabaabaaabab
noncomputable def r1abaababbabbbabaabaaabb : Panel := {r1abaababbabbbabaabaaab with xl := r1abaababbabbbabaabaaab.xl.mid r1abaababbabbbabaabaaab.xr}
noncomputable def hg1abaababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaabb : SqPack.T5.Geo12.S98c90bfc73ddfba4.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c90bfc73ddfba4.valid
theorem cents1abaababbabbbabaabaaabb : SqPack.T5.Geo12.S98c90bfc73ddfba4.fees.pass 25 5 (select hg1abaababbabbbabaabaaabb hw) (select vg1abaababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaabb hg1abaababbabbbabaabaaabb vg1abaababbabbbabaabaaabb cents1abaababbabbbabaabaaabb
theorem g1abaababbabbbabaabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaab := cutX (region := r1abaababbabbbabaabaaab) g1abaababbabbbabaabaaaba g1abaababbabbbabaabaaabb
theorem g1abaababbabbbabaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaa := cutY (region := r1abaababbabbbabaabaaa) g1abaababbabbbabaabaaaa g1abaababbabbbabaabaaab
noncomputable def r1abaababbabbbabaabaab : Panel := {r1abaababbabbbabaabaa with xl := r1abaababbabbbabaabaa.xl.mid r1abaababbabbbabaabaa.xr}
noncomputable def r1abaababbabbbabaabaaba : Panel := {r1abaababbabbbabaabaab with yr := r1abaababbabbbabaabaab.yl.mid r1abaababbabbbabaabaab.yr}
noncomputable def r1abaababbabbbabaabaabaa : Panel := {r1abaababbabbbabaabaaba with xr := r1abaababbabbbabaabaaba.xl.mid r1abaababbabbbabaabaaba.xr}
noncomputable def r1abaababbabbbabaabaabaaa : Panel := {r1abaababbabbbabaabaabaa with xr := r1abaababbabbbabaabaabaa.xl.mid r1abaababbabbbabaabaabaa.xr}
noncomputable def hg1abaababbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaabaaa : SqPack.T5.Geo12.Sabf2f537adf38f53.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf2f537adf38f53.valid
theorem cents1abaababbabbbabaabaabaaa : SqPack.T5.Geo12.Sabf2f537adf38f53.fees.pass 25 5 (select hg1abaababbabbbabaabaabaaa hw) (select vg1abaababbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaabaaa hg1abaababbabbbabaabaabaaa vg1abaababbabbbabaabaabaaa cents1abaababbabbbabaabaabaaa
noncomputable def r1abaababbabbbabaabaabaab : Panel := {r1abaababbabbbabaabaabaa with xl := r1abaababbabbbabaabaabaa.xl.mid r1abaababbabbbabaabaabaa.xr}
noncomputable def hg1abaababbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaabaab : SqPack.T5.Geo12.See98f00ef6cdf9fa.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See98f00ef6cdf9fa.valid
theorem cents1abaababbabbbabaabaabaab : SqPack.T5.Geo12.See98f00ef6cdf9fa.fees.pass 25 5 (select hg1abaababbabbbabaabaabaab hw) (select vg1abaababbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaabaab hg1abaababbabbbabaabaabaab vg1abaababbabbbabaabaabaab cents1abaababbabbbabaabaabaab
theorem g1abaababbabbbabaabaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaabaa := cutX (region := r1abaababbabbbabaabaabaa) g1abaababbabbbabaabaabaaa g1abaababbabbbabaabaabaab
noncomputable def r1abaababbabbbabaabaabab : Panel := {r1abaababbabbbabaabaaba with xl := r1abaababbabbbabaabaaba.xl.mid r1abaababbabbbabaabaaba.xr}
noncomputable def hg1abaababbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaabab : SqPack.T5.Geo12.Sc9fa9311ac64afc5.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9fa9311ac64afc5.valid
theorem cents1abaababbabbbabaabaabab : SqPack.T5.Geo12.Sc9fa9311ac64afc5.fees.pass 25 5 (select hg1abaababbabbbabaabaabab hw) (select vg1abaababbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaabab hg1abaababbabbbabaabaabab vg1abaababbabbbabaabaabab cents1abaababbabbbabaabaabab
theorem g1abaababbabbbabaabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaaba := cutX (region := r1abaababbabbbabaabaaba) g1abaababbabbbabaabaabaa g1abaababbabbbabaabaabab
noncomputable def r1abaababbabbbabaabaabb : Panel := {r1abaababbabbbabaabaab with yl := r1abaababbabbbabaabaab.yl.mid r1abaababbabbbabaabaab.yr}
noncomputable def hg1abaababbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaabb : SqPack.T5.Geo12.S413cf8e7d84ca879.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413cf8e7d84ca879.valid
theorem cents1abaababbabbbabaabaabb : SqPack.T5.Geo12.S413cf8e7d84ca879.fees.pass 25 5 (select hg1abaababbabbbabaabaabb hw) (select vg1abaababbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaabb hg1abaababbabbbabaabaabb vg1abaababbabbbabaabaabb cents1abaababbabbbabaabaabb
theorem g1abaababbabbbabaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaab := cutY (region := r1abaababbabbbabaabaab) g1abaababbabbbabaabaaba g1abaababbabbbabaabaabb
theorem g1abaababbabbbabaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabaa := cutX (region := r1abaababbabbbabaabaa) g1abaababbabbbabaabaaa g1abaababbabbbabaabaab
noncomputable def r1abaababbabbbabaabab : Panel := {r1abaababbabbbabaaba with xl := r1abaababbabbbabaaba.xl.mid r1abaababbabbbabaaba.xr}
noncomputable def hg1abaababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabab : SqPack.T5.Geo12.Sa9ada54b4aee863c.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ada54b4aee863c.valid
theorem cents1abaababbabbbabaabab : SqPack.T5.Geo12.Sa9ada54b4aee863c.fees.pass 25 5 (select hg1abaababbabbbabaabab hw) (select vg1abaababbabbbabaabab vw) = true := by decide +kernel
theorem g1abaababbabbbabaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabab hg1abaababbabbbabaabab vg1abaababbabbbabaabab cents1abaababbabbbabaabab
theorem g1abaababbabbbabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaaba := cutX (region := r1abaababbabbbabaaba) g1abaababbabbbabaabaa g1abaababbabbbabaabab
noncomputable def r1abaababbabbbabaabb : Panel := {r1abaababbabbbabaab with xl := r1abaababbabbbabaab.xl.mid r1abaababbabbbabaab.xr}
noncomputable def hg1abaababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabb : SqPack.T5.Geo12.S691465d66118d9d0.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691465d66118d9d0.valid
theorem cents1abaababbabbbabaabb : SqPack.T5.Geo12.S691465d66118d9d0.fees.pass 25 5 (select hg1abaababbabbbabaabb hw) (select vg1abaababbabbbabaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabb hg1abaababbabbbabaabb vg1abaababbabbbabaabb cents1abaababbabbbabaabb
theorem g1abaababbabbbabaab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaab := cutX (region := r1abaababbabbbabaab) g1abaababbabbbabaaba g1abaababbabbbabaabb
theorem g1abaababbabbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabaa := cutY (region := r1abaababbabbbabaa) g1abaababbabbbabaaa g1abaababbabbbabaab
noncomputable def r1abaababbabbbabab : Panel := {r1abaababbabbbaba with xl := r1abaababbabbbaba.xl.mid r1abaababbabbbaba.xr}
noncomputable def hg1abaababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabab : SqPack.T5.Geo12.S0facedfdb17aab77.fees.valid (21/262144) (11/131072) r1abaababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0facedfdb17aab77.valid
theorem cents1abaababbabbbabab : SqPack.T5.Geo12.S0facedfdb17aab77.fees.pass 25 5 (select hg1abaababbabbbabab hw) (select vg1abaababbabbbabab vw) = true := by decide +kernel
theorem g1abaababbabbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabab hg1abaababbabbbabab vg1abaababbabbbabab cents1abaababbabbbabab
theorem g1abaababbabbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabbbaba := cutX (region := r1abaababbabbbaba) g1abaababbabbbabaa g1abaababbabbbabab
noncomputable def r1abaababbabbbabb : Panel := {r1abaababbabbbab with yl := r1abaababbabbbab.yl.mid r1abaababbabbbab.yr}
noncomputable def hg1abaababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabb : SqPack.T5.Geo12.Sae9a6f9cd1a54a92.fees.valid (21/262144) (11/131072) r1abaababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9a6f9cd1a54a92.valid
theorem cents1abaababbabbbabb : SqPack.T5.Geo12.Sae9a6f9cd1a54a92.fees.pass 25 5 (select hg1abaababbabbbabb hw) (select vg1abaababbabbbabb vw) = true := by decide +kernel
theorem g1abaababbabbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabb hg1abaababbabbbabb vg1abaababbabbbabb cents1abaababbabbbabb
theorem g1abaababbabbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabbbab := cutY (region := r1abaababbabbbab) g1abaababbabbbaba g1abaababbabbbabb
theorem g1abaababbabbba : At table 25 5 (21/262144) (11/131072) r1abaababbabbba := cutX (region := r1abaababbabbba) g1abaababbabbbaa g1abaababbabbbab
#print axioms g1abaababbabbba
end SqPack.T5.Cell21.Alt25N5B0
