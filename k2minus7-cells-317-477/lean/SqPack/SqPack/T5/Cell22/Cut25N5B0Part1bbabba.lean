import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with xr := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def hg1bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbabbaaa : SqPack.T5.Geo22.S4e481fd43dfbe1ad.fees.valid (7/4096) (1/512) r1bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e481fd43dfbe1ad.valid
theorem cents1bbabbaaa : SqPack.T5.Geo22.S4e481fd43dfbe1ad.fees.pass 25 5 (select hg1bbabbaaa hw) (select vg1bbabbaaa vw) = true := by decide +kernel
theorem g1bbabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaa hg1bbabbaaa vg1bbabbaaa cents1bbabbaaa
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with xl := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with yr := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabaa : Panel := {r1bbabbaaba with xr := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbabbaabaa : SqPack.T5.Geo22.Sdd98dc5154f279b5.fees.valid (7/4096) (1/512) r1bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd98dc5154f279b5.valid
theorem cents1bbabbaabaa : SqPack.T5.Geo22.Sdd98dc5154f279b5.fees.pass 25 5 (select hg1bbabbaabaa hw) (select vg1bbabbaabaa vw) = true := by decide +kernel
theorem g1bbabbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaa hg1bbabbaabaa vg1bbabbaabaa cents1bbabbaabaa
noncomputable def r1bbabbaabab : Panel := {r1bbabbaaba with xl := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaabab : SqPack.T5.Geo22.S5d92eceac01a2748.fees.valid (7/4096) (1/512) r1bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d92eceac01a2748.valid
theorem cents1bbabbaabab : SqPack.T5.Geo22.S5d92eceac01a2748.fees.pass 25 5 (select hg1bbabbaabab hw) (select vg1bbabbaabab vw) = true := by decide +kernel
theorem g1bbabbaabab : At table 25 5 (7/4096) (1/512) r1bbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabab hg1bbabbaabab vg1bbabbaabab cents1bbabbaabab
theorem g1bbabbaaba : At table 25 5 (7/4096) (1/512) r1bbabbaaba := cutX (region := r1bbabbaaba) g1bbabbaabaa g1bbabbaabab
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with yl := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabba : Panel := {r1bbabbaabb with xr := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def r1bbabbaabbaa : Panel := {r1bbabbaabba with yr := r1bbabbaabba.yl.mid r1bbabbaabba.yr}
noncomputable def hg1bbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbabbaabbaa : SqPack.T5.Geo22.Se5a34dc7b6ebd2ea.fees.valid (7/4096) (1/512) r1bbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a34dc7b6ebd2ea.valid
theorem cents1bbabbaabbaa : SqPack.T5.Geo22.Se5a34dc7b6ebd2ea.fees.pass 25 5 (select hg1bbabbaabbaa hw) (select vg1bbabbaabbaa vw) = true := by decide +kernel
theorem g1bbabbaabbaa : At table 25 5 (7/4096) (1/512) r1bbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaa hg1bbabbaabbaa vg1bbabbaabbaa cents1bbabbaabbaa
noncomputable def r1bbabbaabbab : Panel := {r1bbabbaabba with yl := r1bbabbaabba.yl.mid r1bbabbaabba.yr}
noncomputable def hg1bbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbab : SqPack.T5.Geo22.S7aa36ff78a0c1fc9.fees.valid (7/4096) (1/512) r1bbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa36ff78a0c1fc9.valid
theorem cents1bbabbaabbab : SqPack.T5.Geo22.S7aa36ff78a0c1fc9.fees.pass 25 5 (select hg1bbabbaabbab hw) (select vg1bbabbaabbab vw) = true := by decide +kernel
theorem g1bbabbaabbab : At table 25 5 (7/4096) (1/512) r1bbabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbab hg1bbabbaabbab vg1bbabbaabbab cents1bbabbaabbab
theorem g1bbabbaabba : At table 25 5 (7/4096) (1/512) r1bbabbaabba := cutY (region := r1bbabbaabba) g1bbabbaabbaa g1bbabbaabbab
noncomputable def r1bbabbaabbb : Panel := {r1bbabbaabb with xl := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def hg1bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbb : SqPack.T5.Geo22.S938e78cd90f57041.fees.valid (7/4096) (1/512) r1bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938e78cd90f57041.valid
theorem cents1bbabbaabbb : SqPack.T5.Geo22.S938e78cd90f57041.fees.pass 25 5 (select hg1bbabbaabbb hw) (select vg1bbabbaabbb vw) = true := by decide +kernel
theorem g1bbabbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbb hg1bbabbaabbb vg1bbabbaabbb cents1bbabbaabbb
theorem g1bbabbaabb : At table 25 5 (7/4096) (1/512) r1bbabbaabb := cutX (region := r1bbabbaabb) g1bbabbaabba g1bbabbaabbb
theorem g1bbabbaab : At table 25 5 (7/4096) (1/512) r1bbabbaab := cutY (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 25 5 (7/4096) (1/512) r1bbabbaa := cutX (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Geo22.Scd64b431100880c1.fees.valid (7/4096) (1/512) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd64b431100880c1.valid
theorem cents1bbabbaba : SqPack.T5.Geo22.Scd64b431100880c1.fees.pass 25 5 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 25 5 (7/4096) (1/512) r1bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with yr := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def hg1bbabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabba : SqPack.T5.Geo22.S716de63601f911f3.fees.valid (7/4096) (1/512) r1bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716de63601f911f3.valid
theorem cents1bbabbabba : SqPack.T5.Geo22.S716de63601f911f3.fees.pass 25 5 (select hg1bbabbabba hw) (select vg1bbabbabba vw) = true := by decide +kernel
theorem g1bbabbabba : At table 25 5 (7/4096) (1/512) r1bbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabba hg1bbabbabba vg1bbabbabba cents1bbabbabba
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with yl := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with xr := r1bbabbabbb.xl.mid r1bbabbabbb.xr}
noncomputable def hg1bbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbba : SqPack.T5.Geo22.S5226e7a080501456.fees.valid (7/4096) (1/512) r1bbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5226e7a080501456.valid
theorem cents1bbabbabbba : SqPack.T5.Geo22.S5226e7a080501456.fees.pass 25 5 (select hg1bbabbabbba hw) (select vg1bbabbabbba vw) = true := by decide +kernel
theorem g1bbabbabbba : At table 25 5 (7/4096) (1/512) r1bbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbba hg1bbabbabbba vg1bbabbabbba cents1bbabbabbba
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with xl := r1bbabbabbb.xl.mid r1bbabbabbb.xr}
noncomputable def r1bbabbabbbba : Panel := {r1bbabbabbbb with yr := r1bbabbabbbb.yl.mid r1bbabbabbbb.yr}
noncomputable def r1bbabbabbbbaa : Panel := {r1bbabbabbbba with xr := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def hg1bbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaa : SqPack.T5.Geo22.S8d02b6a1c26056e8.fees.valid (7/4096) (1/512) r1bbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d02b6a1c26056e8.valid
theorem cents1bbabbabbbbaa : SqPack.T5.Geo22.S8d02b6a1c26056e8.fees.pass 25 5 (select hg1bbabbabbbbaa hw) (select vg1bbabbabbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaa hg1bbabbabbbbaa vg1bbabbabbbbaa cents1bbabbabbbbaa
noncomputable def r1bbabbabbbbab : Panel := {r1bbabbabbbba with xl := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def hg1bbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbab : SqPack.T5.Geo22.Scc5d11dd5e02b567.fees.valid (7/4096) (1/512) r1bbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5d11dd5e02b567.valid
theorem cents1bbabbabbbbab : SqPack.T5.Geo22.Scc5d11dd5e02b567.fees.pass 25 5 (select hg1bbabbabbbbab hw) (select vg1bbabbabbbbab vw) = true := by decide +kernel
theorem g1bbabbabbbbab : At table 25 5 (7/4096) (1/512) r1bbabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbab hg1bbabbabbbbab vg1bbabbabbbbab cents1bbabbabbbbab
theorem g1bbabbabbbba : At table 25 5 (7/4096) (1/512) r1bbabbabbbba := cutX (region := r1bbabbabbbba) g1bbabbabbbbaa g1bbabbabbbbab
noncomputable def r1bbabbabbbbb : Panel := {r1bbabbabbbb with yl := r1bbabbabbbb.yl.mid r1bbabbabbbb.yr}
noncomputable def hg1bbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbb : SqPack.T5.Geo22.S1ac89f9b67b6d758.fees.valid (7/4096) (1/512) r1bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac89f9b67b6d758.valid
theorem cents1bbabbabbbbb : SqPack.T5.Geo22.S1ac89f9b67b6d758.fees.pass 25 5 (select hg1bbabbabbbbb hw) (select vg1bbabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbb hg1bbabbabbbbb vg1bbabbabbbbb cents1bbabbabbbbb
theorem g1bbabbabbbb : At table 25 5 (7/4096) (1/512) r1bbabbabbbb := cutY (region := r1bbabbabbbb) g1bbabbabbbba g1bbabbabbbbb
theorem g1bbabbabbb : At table 25 5 (7/4096) (1/512) r1bbabbabbb := cutX (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 25 5 (7/4096) (1/512) r1bbabbabb := cutY (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 25 5 (7/4096) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 25 5 (7/4096) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
#print axioms g1bbabba
end SqPack.T5.Cell22.Cut25N5B0
