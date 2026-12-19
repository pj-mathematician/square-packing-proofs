import SqPack.T5.Geo12.P02943
import SqPack.T5.Geo12.P02944
import SqPack.T5.Geo12.P02945
import SqPack.T5.Geo12.P02946
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def r1aaabaabbbaa : Panel := {r1aaabaabbba with yr := r1aaabaabbba.yl.mid r1aaabaabbba.yr}
noncomputable def r1aaabaabbbaaa : Panel := {r1aaabaabbbaa with xr := r1aaabaabbbaa.xl.mid r1aaabaabbbaa.xr}
noncomputable def hg1aaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaaa : SqPack.T5.Geo12.Sfe663a50f1e90f6a.fees.valid (9/524288) (5/262144) r1aaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe663a50f1e90f6a.valid
theorem cents1aaabaabbbaaa : SqPack.T5.Geo12.Sfe663a50f1e90f6a.fees.pass 25 5 (select hg1aaabaabbbaaa hw) (select vg1aaabaabbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaaa hg1aaabaabbbaaa vg1aaabaabbbaaa cents1aaabaabbbaaa
noncomputable def r1aaabaabbbaab : Panel := {r1aaabaabbbaa with xl := r1aaabaabbbaa.xl.mid r1aaabaabbbaa.xr}
noncomputable def r1aaabaabbbaaba : Panel := {r1aaabaabbbaab with yr := r1aaabaabbbaab.yl.mid r1aaabaabbbaab.yr}
noncomputable def r1aaabaabbbaabaa : Panel := {r1aaabaabbbaaba with xr := r1aaabaabbbaaba.xl.mid r1aaabaabbbaaba.xr}
noncomputable def r1aaabaabbbaabaaa : Panel := {r1aaabaabbbaabaa with yr := r1aaabaabbbaabaa.yl.mid r1aaabaabbbaabaa.yr}
noncomputable def hg1aaabaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaaa : SqPack.T5.Geo12.Sbe2830713a86fce8.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2830713a86fce8.valid
theorem cents1aaabaabbbaabaaa : SqPack.T5.Geo12.Sbe2830713a86fce8.fees.pass 25 5 (select hg1aaabaabbbaabaaa hw) (select vg1aaabaabbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaaa hg1aaabaabbbaabaaa vg1aaabaabbbaabaaa cents1aaabaabbbaabaaa
noncomputable def r1aaabaabbbaabaab : Panel := {r1aaabaabbbaabaa with yl := r1aaabaabbbaabaa.yl.mid r1aaabaabbbaabaa.yr}
noncomputable def r1aaabaabbbaabaaba : Panel := {r1aaabaabbbaabaab with xr := r1aaabaabbbaabaab.xl.mid r1aaabaabbbaabaab.xr}
noncomputable def hg1aaabaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaaba : SqPack.T5.Geo12.Se44e7e9eba881a29.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44e7e9eba881a29.valid
theorem cents1aaabaabbbaabaaba : SqPack.T5.Geo12.Se44e7e9eba881a29.fees.pass 25 5 (select hg1aaabaabbbaabaaba hw) (select vg1aaabaabbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaaba hg1aaabaabbbaabaaba vg1aaabaabbbaabaaba cents1aaabaabbbaabaaba
noncomputable def r1aaabaabbbaabaabb : Panel := {r1aaabaabbbaabaab with xl := r1aaabaabbbaabaab.xl.mid r1aaabaabbbaabaab.xr}
noncomputable def r1aaabaabbbaabaabba : Panel := {r1aaabaabbbaabaabb with xr := r1aaabaabbbaabaabb.xl.mid r1aaabaabbbaabaabb.xr}
noncomputable def hg1aaabaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabba : SqPack.T5.Geo12.S55ba892d1341c8a6.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ba892d1341c8a6.valid
theorem cents1aaabaabbbaabaabba : SqPack.T5.Geo12.S55ba892d1341c8a6.fees.pass 25 5 (select hg1aaabaabbbaabaabba hw) (select vg1aaabaabbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabba hg1aaabaabbbaabaabba vg1aaabaabbbaabaabba cents1aaabaabbbaabaabba
noncomputable def r1aaabaabbbaabaabbb : Panel := {r1aaabaabbbaabaabb with xl := r1aaabaabbbaabaabb.xl.mid r1aaabaabbbaabaabb.xr}
noncomputable def r1aaabaabbbaabaabbba : Panel := {r1aaabaabbbaabaabbb with xr := r1aaabaabbbaabaabbb.xl.mid r1aaabaabbbaabaabbb.xr}
noncomputable def hg1aaabaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbba : SqPack.T5.Geo12.Sa705e61dc54dba3e.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa705e61dc54dba3e.valid
theorem cents1aaabaabbbaabaabbba : SqPack.T5.Geo12.Sa705e61dc54dba3e.fees.pass 25 5 (select hg1aaabaabbbaabaabbba hw) (select vg1aaabaabbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbba hg1aaabaabbbaabaabbba vg1aaabaabbbaabaabbba cents1aaabaabbbaabaabbba
noncomputable def r1aaabaabbbaabaabbbb : Panel := {r1aaabaabbbaabaabbb with xl := r1aaabaabbbaabaabbb.xl.mid r1aaabaabbbaabaabbb.xr}
noncomputable def r1aaabaabbbaabaabbbba : Panel := {r1aaabaabbbaabaabbbb with yr := r1aaabaabbbaabaabbbb.yl.mid r1aaabaabbbaabaabbbb.yr}
noncomputable def r1aaabaabbbaabaabbbbaa : Panel := {r1aaabaabbbaabaabbbba with xr := r1aaabaabbbaabaabbbba.xl.mid r1aaabaabbbaabaabbbba.xr}
noncomputable def hg1aaabaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbbbaa : SqPack.T5.Geo12.Sbbfed32e30879c6a.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfed32e30879c6a.valid
theorem cents1aaabaabbbaabaabbbbaa : SqPack.T5.Geo12.Sbbfed32e30879c6a.fees.pass 25 5 (select hg1aaabaabbbaabaabbbbaa hw) (select vg1aaabaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbbbaa hg1aaabaabbbaabaabbbbaa vg1aaabaabbbaabaabbbbaa cents1aaabaabbbaabaabbbbaa
noncomputable def r1aaabaabbbaabaabbbbab : Panel := {r1aaabaabbbaabaabbbba with xl := r1aaabaabbbaabaabbbba.xl.mid r1aaabaabbbaabaabbbba.xr}
noncomputable def hg1aaabaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbbbab : SqPack.T5.Geo12.Sd622fc748c8dd076.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd622fc748c8dd076.valid
theorem cents1aaabaabbbaabaabbbbab : SqPack.T5.Geo12.Sd622fc748c8dd076.fees.pass 25 5 (select hg1aaabaabbbaabaabbbbab hw) (select vg1aaabaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbbbab hg1aaabaabbbaabaabbbbab vg1aaabaabbbaabaabbbbab cents1aaabaabbbaabaabbbbab
theorem g1aaabaabbbaabaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbbba := cutX (region := r1aaabaabbbaabaabbbba) g1aaabaabbbaabaabbbbaa g1aaabaabbbaabaabbbbab
noncomputable def r1aaabaabbbaabaabbbbb : Panel := {r1aaabaabbbaabaabbbb with yl := r1aaabaabbbaabaabbbb.yl.mid r1aaabaabbbaabaabbbb.yr}
noncomputable def hg1aaabaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbbbb : SqPack.T5.Geo12.Se46cddbea15b9de9.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46cddbea15b9de9.valid
theorem cents1aaabaabbbaabaabbbbb : SqPack.T5.Geo12.Se46cddbea15b9de9.fees.pass 25 5 (select hg1aaabaabbbaabaabbbbb hw) (select vg1aaabaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbbbb hg1aaabaabbbaabaabbbbb vg1aaabaabbbaabaabbbbb cents1aaabaabbbaabaabbbbb
theorem g1aaabaabbbaabaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbbb := cutY (region := r1aaabaabbbaabaabbbb) g1aaabaabbbaabaabbbba g1aaabaabbbaabaabbbbb
theorem g1aaabaabbbaabaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbb := cutX (region := r1aaabaabbbaabaabbb) g1aaabaabbbaabaabbba g1aaabaabbbaabaabbbb
theorem g1aaabaabbbaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabb := cutX (region := r1aaabaabbbaabaabb) g1aaabaabbbaabaabba g1aaabaabbbaabaabbb
theorem g1aaabaabbbaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaab := cutX (region := r1aaabaabbbaabaab) g1aaabaabbbaabaaba g1aaabaabbbaabaabb
theorem g1aaabaabbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaa := cutY (region := r1aaabaabbbaabaa) g1aaabaabbbaabaaa g1aaabaabbbaabaab
noncomputable def r1aaabaabbbaabab : Panel := {r1aaabaabbbaaba with xl := r1aaabaabbbaaba.xl.mid r1aaabaabbbaaba.xr}
noncomputable def r1aaabaabbbaababa : Panel := {r1aaabaabbbaabab with yr := r1aaabaabbbaabab.yl.mid r1aaabaabbbaabab.yr}
noncomputable def r1aaabaabbbaababaa : Panel := {r1aaabaabbbaababa with xr := r1aaabaabbbaababa.xl.mid r1aaabaabbbaababa.xr}
noncomputable def r1aaabaabbbaababaaa : Panel := {r1aaabaabbbaababaa with xr := r1aaabaabbbaababaa.xl.mid r1aaabaabbbaababaa.xr}
noncomputable def r1aaabaabbbaababaaaa : Panel := {r1aaabaabbbaababaaa with xr := r1aaabaabbbaababaaa.xl.mid r1aaabaabbbaababaaa.xr}
noncomputable def r1aaabaabbbaababaaaaa : Panel := {r1aaabaabbbaababaaaa with yr := r1aaabaabbbaababaaaa.yl.mid r1aaabaabbbaababaaaa.yr}
noncomputable def hg1aaabaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaaaaa : SqPack.T5.Geo12.S7589e3e42b2265a8.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7589e3e42b2265a8.valid
theorem cents1aaabaabbbaababaaaaa : SqPack.T5.Geo12.S7589e3e42b2265a8.fees.pass 25 5 (select hg1aaabaabbbaababaaaaa hw) (select vg1aaabaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaababaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaaaaa hg1aaabaabbbaababaaaaa vg1aaabaabbbaababaaaaa cents1aaabaabbbaababaaaaa
noncomputable def r1aaabaabbbaababaaaab : Panel := {r1aaabaabbbaababaaaa with yl := r1aaabaabbbaababaaaa.yl.mid r1aaabaabbbaababaaaa.yr}
noncomputable def r1aaabaabbbaababaaaaba : Panel := {r1aaabaabbbaababaaaab with xr := r1aaabaabbbaababaaaab.xl.mid r1aaabaabbbaababaaaab.xr}
noncomputable def hg1aaabaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaaaaba : SqPack.T5.Geo12.S07cd674020276730.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cd674020276730.valid
theorem cents1aaabaabbbaababaaaaba : SqPack.T5.Geo12.S07cd674020276730.fees.pass 25 5 (select hg1aaabaabbbaababaaaaba hw) (select vg1aaabaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaababaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaaaaba hg1aaabaabbbaababaaaaba vg1aaabaabbbaababaaaaba cents1aaabaabbbaababaaaaba
noncomputable def r1aaabaabbbaababaaaabb : Panel := {r1aaabaabbbaababaaaab with xl := r1aaabaabbbaababaaaab.xl.mid r1aaabaabbbaababaaaab.xr}
noncomputable def hg1aaabaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaaaabb : SqPack.T5.Geo12.S0023952637b70df3.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0023952637b70df3.valid
theorem cents1aaabaabbbaababaaaabb : SqPack.T5.Geo12.S0023952637b70df3.fees.pass 25 5 (select hg1aaabaabbbaababaaaabb hw) (select vg1aaabaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbaababaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaaaabb hg1aaabaabbbaababaaaabb vg1aaabaabbbaababaaaabb cents1aaabaabbbaababaaaabb
theorem g1aaabaabbbaababaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaab := cutX (region := r1aaabaabbbaababaaaab) g1aaabaabbbaababaaaaba g1aaabaabbbaababaaaabb
theorem g1aaabaabbbaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaa := cutY (region := r1aaabaabbbaababaaaa) g1aaabaabbbaababaaaaa g1aaabaabbbaababaaaab
noncomputable def r1aaabaabbbaababaaab : Panel := {r1aaabaabbbaababaaa with xl := r1aaabaabbbaababaaa.xl.mid r1aaabaabbbaababaaa.xr}
noncomputable def r1aaabaabbbaababaaaba : Panel := {r1aaabaabbbaababaaab with yr := r1aaabaabbbaababaaab.yl.mid r1aaabaabbbaababaaab.yr}
noncomputable def r1aaabaabbbaababaaabaa : Panel := {r1aaabaabbbaababaaaba with xr := r1aaabaabbbaababaaaba.xl.mid r1aaabaabbbaababaaaba.xr}
noncomputable def r1aaabaabbbaababaaabaaa : Panel := {r1aaabaabbbaababaaabaa with xr := r1aaabaabbbaababaaabaa.xl.mid r1aaabaabbbaababaaabaa.xr}
noncomputable def hg1aaabaabbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaaabaaa : SqPack.T5.Geo12.Se49874c3bed1d265.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49874c3bed1d265.valid
theorem cents1aaabaabbbaababaaabaaa : SqPack.T5.Geo12.Se49874c3bed1d265.fees.pass 25 5 (select hg1aaabaabbbaababaaabaaa hw) (select vg1aaabaabbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaababaaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaaabaaa hg1aaabaabbbaababaaabaaa vg1aaabaabbbaababaaabaaa cents1aaabaabbbaababaaabaaa
noncomputable def r1aaabaabbbaababaaabaab : Panel := {r1aaabaabbbaababaaabaa with xl := r1aaabaabbbaababaaabaa.xl.mid r1aaabaabbbaababaaabaa.xr}
noncomputable def hg1aaabaabbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaaabaab : SqPack.T5.Geo12.S6cdf4e24b6340c4a.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdf4e24b6340c4a.valid
theorem cents1aaabaabbbaababaaabaab : SqPack.T5.Geo12.S6cdf4e24b6340c4a.fees.pass 25 5 (select hg1aaabaabbbaababaaabaab hw) (select vg1aaabaabbbaababaaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbaababaaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaaabaab hg1aaabaabbbaababaaabaab vg1aaabaabbbaababaaabaab cents1aaabaabbbaababaaabaab
theorem g1aaabaabbbaababaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaabaa := cutX (region := r1aaabaabbbaababaaabaa) g1aaabaabbbaababaaabaaa g1aaabaabbbaababaaabaab
noncomputable def r1aaabaabbbaababaaabab : Panel := {r1aaabaabbbaababaaaba with xl := r1aaabaabbbaababaaaba.xl.mid r1aaabaabbbaababaaaba.xr}
noncomputable def hg1aaabaabbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaaabab : SqPack.T5.Geo12.S3a3bf41c890392ee.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3bf41c890392ee.valid
theorem cents1aaabaabbbaababaaabab : SqPack.T5.Geo12.S3a3bf41c890392ee.fees.pass 25 5 (select hg1aaabaabbbaababaaabab hw) (select vg1aaabaabbbaababaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbaababaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaaabab hg1aaabaabbbaababaaabab vg1aaabaabbbaababaaabab cents1aaabaabbbaababaaabab
theorem g1aaabaabbbaababaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaba := cutX (region := r1aaabaabbbaababaaaba) g1aaabaabbbaababaaabaa g1aaabaabbbaababaaabab
noncomputable def r1aaabaabbbaababaaabb : Panel := {r1aaabaabbbaababaaab with yl := r1aaabaabbbaababaaab.yl.mid r1aaabaabbbaababaaab.yr}
noncomputable def hg1aaabaabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaaabb : SqPack.T5.Geo12.S1ad16cc7f85ef596.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad16cc7f85ef596.valid
theorem cents1aaabaabbbaababaaabb : SqPack.T5.Geo12.S1ad16cc7f85ef596.fees.pass 25 5 (select hg1aaabaabbbaababaaabb hw) (select vg1aaabaabbbaababaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbaababaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaaabb hg1aaabaabbbaababaaabb vg1aaabaabbbaababaaabb cents1aaabaabbbaababaaabb
theorem g1aaabaabbbaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaab := cutY (region := r1aaabaabbbaababaaab) g1aaabaabbbaababaaaba g1aaabaabbbaababaaabb
theorem g1aaabaabbbaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaa := cutX (region := r1aaabaabbbaababaaa) g1aaabaabbbaababaaaa g1aaabaabbbaababaaab
noncomputable def r1aaabaabbbaababaab : Panel := {r1aaabaabbbaababaa with xl := r1aaabaabbbaababaa.xl.mid r1aaabaabbbaababaa.xr}
noncomputable def hg1aaabaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaab : SqPack.T5.Geo12.Sce10fa9d8f788ac5.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce10fa9d8f788ac5.valid
theorem cents1aaabaabbbaababaab : SqPack.T5.Geo12.Sce10fa9d8f788ac5.fees.pass 25 5 (select hg1aaabaabbbaababaab hw) (select vg1aaabaabbbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbbaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaab hg1aaabaabbbaababaab vg1aaabaabbbaababaab cents1aaabaabbbaababaab
theorem g1aaabaabbbaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaa := cutX (region := r1aaabaabbbaababaa) g1aaabaabbbaababaaa g1aaabaabbbaababaab
noncomputable def r1aaabaabbbaababab : Panel := {r1aaabaabbbaababa with xl := r1aaabaabbbaababa.xl.mid r1aaabaabbbaababa.xr}
noncomputable def hg1aaabaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababab : SqPack.T5.Geo12.S86c5fed7688b010a.fees.valid (9/524288) (5/262144) r1aaabaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c5fed7688b010a.valid
theorem cents1aaabaabbbaababab : SqPack.T5.Geo12.S86c5fed7688b010a.fees.pass 25 5 (select hg1aaabaabbbaababab hw) (select vg1aaabaabbbaababab vw) = true := by decide +kernel
theorem g1aaabaabbbaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababab hg1aaabaabbbaababab vg1aaabaabbbaababab cents1aaabaabbbaababab
theorem g1aaabaabbbaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababa := cutX (region := r1aaabaabbbaababa) g1aaabaabbbaababaa g1aaabaabbbaababab
noncomputable def r1aaabaabbbaababb : Panel := {r1aaabaabbbaabab with yl := r1aaabaabbbaabab.yl.mid r1aaabaabbbaabab.yr}
noncomputable def hg1aaabaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababb : SqPack.T5.Geo12.Sa3793749992d3f5e.fees.valid (9/524288) (5/262144) r1aaabaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3793749992d3f5e.valid
theorem cents1aaabaabbbaababb : SqPack.T5.Geo12.Sa3793749992d3f5e.fees.pass 25 5 (select hg1aaabaabbbaababb hw) (select vg1aaabaabbbaababb vw) = true := by decide +kernel
theorem g1aaabaabbbaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababb hg1aaabaabbbaababb vg1aaabaabbbaababb cents1aaabaabbbaababb
theorem g1aaabaabbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabab := cutY (region := r1aaabaabbbaabab) g1aaabaabbbaababa g1aaabaabbbaababb
theorem g1aaabaabbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaaba := cutX (region := r1aaabaabbbaaba) g1aaabaabbbaabaa g1aaabaabbbaabab
noncomputable def r1aaabaabbbaabb : Panel := {r1aaabaabbbaab with yl := r1aaabaabbbaab.yl.mid r1aaabaabbbaab.yr}
noncomputable def r1aaabaabbbaabba : Panel := {r1aaabaabbbaabb with xr := r1aaabaabbbaabb.xl.mid r1aaabaabbbaabb.xr}
noncomputable def r1aaabaabbbaabbaa : Panel := {r1aaabaabbbaabba with xr := r1aaabaabbbaabba.xl.mid r1aaabaabbbaabba.xr}
noncomputable def r1aaabaabbbaabbaaa : Panel := {r1aaabaabbbaabbaa with yr := r1aaabaabbbaabbaa.yl.mid r1aaabaabbbaabbaa.yr}
noncomputable def hg1aaabaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaaa : SqPack.T5.Geo12.S44a14583ccb0031c.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a14583ccb0031c.valid
theorem cents1aaabaabbbaabbaaa : SqPack.T5.Geo12.S44a14583ccb0031c.fees.pass 25 5 (select hg1aaabaabbbaabbaaa hw) (select vg1aaabaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaaa hg1aaabaabbbaabbaaa vg1aaabaabbbaabbaaa cents1aaabaabbbaabbaaa
noncomputable def r1aaabaabbbaabbaab : Panel := {r1aaabaabbbaabbaa with yl := r1aaabaabbbaabbaa.yl.mid r1aaabaabbbaabbaa.yr}
noncomputable def r1aaabaabbbaabbaaba : Panel := {r1aaabaabbbaabbaab with yr := r1aaabaabbbaabbaab.yl.mid r1aaabaabbbaabbaab.yr}
noncomputable def hg1aaabaabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaaba : SqPack.T5.Geo12.S9403c77de09acdfb.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9403c77de09acdfb.valid
theorem cents1aaabaabbbaabbaaba : SqPack.T5.Geo12.S9403c77de09acdfb.fees.pass 25 5 (select hg1aaabaabbbaabbaaba hw) (select vg1aaabaabbbaabbaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaaba hg1aaabaabbbaabbaaba vg1aaabaabbbaabbaaba cents1aaabaabbbaabbaaba
noncomputable def r1aaabaabbbaabbaabb : Panel := {r1aaabaabbbaabbaab with yl := r1aaabaabbbaabbaab.yl.mid r1aaabaabbbaabbaab.yr}
noncomputable def r1aaabaabbbaabbaabba : Panel := {r1aaabaabbbaabbaabb with xr := r1aaabaabbbaabbaabb.xl.mid r1aaabaabbbaabbaabb.xr}
noncomputable def hg1aaabaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaabba : SqPack.T5.Geo12.Sdbf3048665805699.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf3048665805699.valid
theorem cents1aaabaabbbaabbaabba : SqPack.T5.Geo12.Sdbf3048665805699.fees.pass 25 5 (select hg1aaabaabbbaabbaabba hw) (select vg1aaabaabbbaabbaabba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaabba hg1aaabaabbbaabbaabba vg1aaabaabbbaabbaabba cents1aaabaabbbaabbaabba
noncomputable def r1aaabaabbbaabbaabbb : Panel := {r1aaabaabbbaabbaabb with xl := r1aaabaabbbaabbaabb.xl.mid r1aaabaabbbaabbaabb.xr}
noncomputable def r1aaabaabbbaabbaabbba : Panel := {r1aaabaabbbaabbaabbb with xr := r1aaabaabbbaabbaabbb.xl.mid r1aaabaabbbaabbaabbb.xr}
noncomputable def hg1aaabaabbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaabbba : SqPack.T5.Geo12.S6b9e1b9ca905e574.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9e1b9ca905e574.valid
theorem cents1aaabaabbbaabbaabbba : SqPack.T5.Geo12.S6b9e1b9ca905e574.fees.pass 25 5 (select hg1aaabaabbbaabbaabbba hw) (select vg1aaabaabbbaabbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaabbba hg1aaabaabbbaabbaabbba vg1aaabaabbbaabbaabbba cents1aaabaabbbaabbaabbba
noncomputable def r1aaabaabbbaabbaabbbb : Panel := {r1aaabaabbbaabbaabbb with xl := r1aaabaabbbaabbaabbb.xl.mid r1aaabaabbbaabbaabbb.xr}
noncomputable def r1aaabaabbbaabbaabbbba : Panel := {r1aaabaabbbaabbaabbbb with yr := r1aaabaabbbaabbaabbbb.yl.mid r1aaabaabbbaabbaabbbb.yr}
noncomputable def hg1aaabaabbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaabbbba : SqPack.T5.Geo12.S2b5e70af1f1291a8.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5e70af1f1291a8.valid
theorem cents1aaabaabbbaabbaabbbba : SqPack.T5.Geo12.S2b5e70af1f1291a8.fees.pass 25 5 (select hg1aaabaabbbaabbaabbbba hw) (select vg1aaabaabbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaabbbba hg1aaabaabbbaabbaabbbba vg1aaabaabbbaabbaabbbba cents1aaabaabbbaabbaabbbba
noncomputable def r1aaabaabbbaabbaabbbbb : Panel := {r1aaabaabbbaabbaabbbb with yl := r1aaabaabbbaabbaabbbb.yl.mid r1aaabaabbbaabbaabbbb.yr}
noncomputable def hg1aaabaabbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaabbbbb : SqPack.T5.Geo12.S44d66870a01fc6e0.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d66870a01fc6e0.valid
theorem cents1aaabaabbbaabbaabbbbb : SqPack.T5.Geo12.S44d66870a01fc6e0.fees.pass 25 5 (select hg1aaabaabbbaabbaabbbbb hw) (select vg1aaabaabbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaabbbbb hg1aaabaabbbaabbaabbbbb vg1aaabaabbbaabbaabbbbb cents1aaabaabbbaabbaabbbbb
theorem g1aaabaabbbaabbaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabbbb := cutY (region := r1aaabaabbbaabbaabbbb) g1aaabaabbbaabbaabbbba g1aaabaabbbaabbaabbbbb
theorem g1aaabaabbbaabbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabbb := cutX (region := r1aaabaabbbaabbaabbb) g1aaabaabbbaabbaabbba g1aaabaabbbaabbaabbbb
theorem g1aaabaabbbaabbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabb := cutX (region := r1aaabaabbbaabbaabb) g1aaabaabbbaabbaabba g1aaabaabbbaabbaabbb
theorem g1aaabaabbbaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaab := cutY (region := r1aaabaabbbaabbaab) g1aaabaabbbaabbaaba g1aaabaabbbaabbaabb
theorem g1aaabaabbbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaa := cutY (region := r1aaabaabbbaabbaa) g1aaabaabbbaabbaaa g1aaabaabbbaabbaab
noncomputable def r1aaabaabbbaabbab : Panel := {r1aaabaabbbaabba with xl := r1aaabaabbbaabba.xl.mid r1aaabaabbbaabba.xr}
noncomputable def r1aaabaabbbaabbaba : Panel := {r1aaabaabbbaabbab with xr := r1aaabaabbbaabbab.xl.mid r1aaabaabbbaabbab.xr}
noncomputable def r1aaabaabbbaabbabaa : Panel := {r1aaabaabbbaabbaba with yr := r1aaabaabbbaabbaba.yl.mid r1aaabaabbbaabbaba.yr}
noncomputable def r1aaabaabbbaabbabaaa : Panel := {r1aaabaabbbaabbabaa with xr := r1aaabaabbbaabbabaa.xl.mid r1aaabaabbbaabbabaa.xr}
noncomputable def hg1aaabaabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabaaa : SqPack.T5.Geo12.Se5f67c2352f1f6ca.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f67c2352f1f6ca.valid
theorem cents1aaabaabbbaabbabaaa : SqPack.T5.Geo12.Se5f67c2352f1f6ca.fees.pass 25 5 (select hg1aaabaabbbaabbabaaa hw) (select vg1aaabaabbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabaaa hg1aaabaabbbaabbabaaa vg1aaabaabbbaabbabaaa cents1aaabaabbbaabbabaaa
noncomputable def r1aaabaabbbaabbabaab : Panel := {r1aaabaabbbaabbabaa with xl := r1aaabaabbbaabbabaa.xl.mid r1aaabaabbbaabbabaa.xr}
noncomputable def r1aaabaabbbaabbabaaba : Panel := {r1aaabaabbbaabbabaab with yr := r1aaabaabbbaabbabaab.yl.mid r1aaabaabbbaabbabaab.yr}
noncomputable def hg1aaabaabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabaaba : SqPack.T5.Geo12.S8e3ca346ed7222c1.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3ca346ed7222c1.valid
theorem cents1aaabaabbbaabbabaaba : SqPack.T5.Geo12.S8e3ca346ed7222c1.fees.pass 25 5 (select hg1aaabaabbbaabbabaaba hw) (select vg1aaabaabbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabaaba hg1aaabaabbbaabbabaaba vg1aaabaabbbaabbabaaba cents1aaabaabbbaabbabaaba
noncomputable def r1aaabaabbbaabbabaabb : Panel := {r1aaabaabbbaabbabaab with yl := r1aaabaabbbaabbabaab.yl.mid r1aaabaabbbaabbabaab.yr}
noncomputable def hg1aaabaabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabaabb : SqPack.T5.Geo12.S77b972cd5383df7b.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b972cd5383df7b.valid
theorem cents1aaabaabbbaabbabaabb : SqPack.T5.Geo12.S77b972cd5383df7b.fees.pass 25 5 (select hg1aaabaabbbaabbabaabb hw) (select vg1aaabaabbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabaabb hg1aaabaabbbaabbabaabb vg1aaabaabbbaabbabaabb cents1aaabaabbbaabbabaabb
theorem g1aaabaabbbaabbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabaab := cutY (region := r1aaabaabbbaabbabaab) g1aaabaabbbaabbabaaba g1aaabaabbbaabbabaabb
theorem g1aaabaabbbaabbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabaa := cutX (region := r1aaabaabbbaabbabaa) g1aaabaabbbaabbabaaa g1aaabaabbbaabbabaab
noncomputable def r1aaabaabbbaabbabab : Panel := {r1aaabaabbbaabbaba with yl := r1aaabaabbbaabbaba.yl.mid r1aaabaabbbaabbaba.yr}
noncomputable def r1aaabaabbbaabbababa : Panel := {r1aaabaabbbaabbabab with yr := r1aaabaabbbaabbabab.yl.mid r1aaabaabbbaabbabab.yr}
noncomputable def r1aaabaabbbaabbababaa : Panel := {r1aaabaabbbaabbababa with xr := r1aaabaabbbaabbababa.xl.mid r1aaabaabbbaabbababa.xr}
noncomputable def r1aaabaabbbaabbababaaa : Panel := {r1aaabaabbbaabbababaa with yr := r1aaabaabbbaabbababaa.yl.mid r1aaabaabbbaabbababaa.yr}
noncomputable def hg1aaabaabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbababaaa : SqPack.T5.Geo12.S971d38d0da30231c.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971d38d0da30231c.valid
theorem cents1aaabaabbbaabbababaaa : SqPack.T5.Geo12.S971d38d0da30231c.fees.pass 25 5 (select hg1aaabaabbbaabbababaaa hw) (select vg1aaabaabbbaabbababaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbababaaa hg1aaabaabbbaabbababaaa vg1aaabaabbbaabbababaaa cents1aaabaabbbaabbababaaa
noncomputable def r1aaabaabbbaabbababaab : Panel := {r1aaabaabbbaabbababaa with yl := r1aaabaabbbaabbababaa.yl.mid r1aaabaabbbaabbababaa.yr}
noncomputable def hg1aaabaabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbababaab : SqPack.T5.Geo12.S8a66a125424fef29.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a66a125424fef29.valid
theorem cents1aaabaabbbaabbababaab : SqPack.T5.Geo12.S8a66a125424fef29.fees.pass 25 5 (select hg1aaabaabbbaabbababaab hw) (select vg1aaabaabbbaabbababaab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbababaab hg1aaabaabbbaabbababaab vg1aaabaabbbaabbababaab cents1aaabaabbbaabbababaab
theorem g1aaabaabbbaabbababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbababaa := cutY (region := r1aaabaabbbaabbababaa) g1aaabaabbbaabbababaaa g1aaabaabbbaabbababaab
noncomputable def r1aaabaabbbaabbababab : Panel := {r1aaabaabbbaabbababa with xl := r1aaabaabbbaabbababa.xl.mid r1aaabaabbbaabbababa.xr}
noncomputable def hg1aaabaabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbababab : SqPack.T5.Geo12.Sacc73b0cb0aa7ff2.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc73b0cb0aa7ff2.valid
theorem cents1aaabaabbbaabbababab : SqPack.T5.Geo12.Sacc73b0cb0aa7ff2.fees.pass 25 5 (select hg1aaabaabbbaabbababab hw) (select vg1aaabaabbbaabbababab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbababab hg1aaabaabbbaabbababab vg1aaabaabbbaabbababab cents1aaabaabbbaabbababab
theorem g1aaabaabbbaabbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbababa := cutX (region := r1aaabaabbbaabbababa) g1aaabaabbbaabbababaa g1aaabaabbbaabbababab
noncomputable def r1aaabaabbbaabbababb : Panel := {r1aaabaabbbaabbabab with yl := r1aaabaabbbaabbabab.yl.mid r1aaabaabbbaabbabab.yr}
noncomputable def hg1aaabaabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbababb : SqPack.T5.Geo12.S7e068f00c6bed57d.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e068f00c6bed57d.valid
theorem cents1aaabaabbbaabbababb : SqPack.T5.Geo12.S7e068f00c6bed57d.fees.pass 25 5 (select hg1aaabaabbbaabbababb hw) (select vg1aaabaabbbaabbababb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbababb hg1aaabaabbbaabbababb vg1aaabaabbbaabbababb cents1aaabaabbbaabbababb
theorem g1aaabaabbbaabbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabab := cutY (region := r1aaabaabbbaabbabab) g1aaabaabbbaabbababa g1aaabaabbbaabbababb
theorem g1aaabaabbbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaba := cutY (region := r1aaabaabbbaabbaba) g1aaabaabbbaabbabaa g1aaabaabbbaabbabab
noncomputable def r1aaabaabbbaabbabb : Panel := {r1aaabaabbbaabbab with xl := r1aaabaabbbaabbab.xl.mid r1aaabaabbbaabbab.xr}
noncomputable def hg1aaabaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabb : SqPack.T5.Geo12.Sa2e2a59c4193e486.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e2a59c4193e486.valid
theorem cents1aaabaabbbaabbabb : SqPack.T5.Geo12.Sa2e2a59c4193e486.fees.pass 25 5 (select hg1aaabaabbbaabbabb hw) (select vg1aaabaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabb hg1aaabaabbbaabbabb vg1aaabaabbbaabbabb cents1aaabaabbbaabbabb
theorem g1aaabaabbbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbab := cutX (region := r1aaabaabbbaabbab) g1aaabaabbbaabbaba g1aaabaabbbaabbabb
theorem g1aaabaabbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabba := cutX (region := r1aaabaabbbaabba) g1aaabaabbbaabbaa g1aaabaabbbaabbab
noncomputable def r1aaabaabbbaabbb : Panel := {r1aaabaabbbaabb with xl := r1aaabaabbbaabb.xl.mid r1aaabaabbbaabb.xr}
noncomputable def hg1aaabaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbb : SqPack.T5.Geo12.S5207c6c402c68a04.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5207c6c402c68a04.valid
theorem cents1aaabaabbbaabbb : SqPack.T5.Geo12.S5207c6c402c68a04.fees.pass 25 5 (select hg1aaabaabbbaabbb hw) (select vg1aaabaabbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbb hg1aaabaabbbaabbb vg1aaabaabbbaabbb cents1aaabaabbbaabbb
theorem g1aaabaabbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabb := cutX (region := r1aaabaabbbaabb) g1aaabaabbbaabba g1aaabaabbbaabbb
theorem g1aaabaabbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaab := cutY (region := r1aaabaabbbaab) g1aaabaabbbaaba g1aaabaabbbaabb
theorem g1aaabaabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaa := cutX (region := r1aaabaabbbaa) g1aaabaabbbaaa g1aaabaabbbaab
noncomputable def r1aaabaabbbab : Panel := {r1aaabaabbba with yl := r1aaabaabbba.yl.mid r1aaabaabbba.yr}
noncomputable def r1aaabaabbbaba : Panel := {r1aaabaabbbab with xr := r1aaabaabbbab.xl.mid r1aaabaabbbab.xr}
noncomputable def r1aaabaabbbabaa : Panel := {r1aaabaabbbaba with yr := r1aaabaabbbaba.yl.mid r1aaabaabbbaba.yr}
noncomputable def hg1aaabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaa : SqPack.T5.Geo12.S2adb06372166afd7.fees.valid (9/524288) (5/262144) r1aaabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2adb06372166afd7.valid
theorem cents1aaabaabbbabaa : SqPack.T5.Geo12.S2adb06372166afd7.fees.pass 25 5 (select hg1aaabaabbbabaa hw) (select vg1aaabaabbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaa hg1aaabaabbbabaa vg1aaabaabbbabaa cents1aaabaabbbabaa
noncomputable def r1aaabaabbbabab : Panel := {r1aaabaabbbaba with yl := r1aaabaabbbaba.yl.mid r1aaabaabbbaba.yr}
noncomputable def r1aaabaabbbababa : Panel := {r1aaabaabbbabab with xr := r1aaabaabbbabab.xl.mid r1aaabaabbbabab.xr}
noncomputable def hg1aaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababa : SqPack.T5.Geo12.Sc7a535505e27dcb9.fees.valid (9/524288) (5/262144) r1aaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a535505e27dcb9.valid
theorem cents1aaabaabbbababa : SqPack.T5.Geo12.Sc7a535505e27dcb9.fees.pass 25 5 (select hg1aaabaabbbababa hw) (select vg1aaabaabbbababa vw) = true := by decide +kernel
theorem g1aaabaabbbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababa hg1aaabaabbbababa vg1aaabaabbbababa cents1aaabaabbbababa
noncomputable def r1aaabaabbbababb : Panel := {r1aaabaabbbabab with xl := r1aaabaabbbabab.xl.mid r1aaabaabbbabab.xr}
noncomputable def r1aaabaabbbababba : Panel := {r1aaabaabbbababb with xr := r1aaabaabbbababb.xl.mid r1aaabaabbbababb.xr}
noncomputable def hg1aaabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababba : SqPack.T5.Geo12.Sa8295c03152113be.fees.valid (9/524288) (5/262144) r1aaabaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8295c03152113be.valid
theorem cents1aaabaabbbababba : SqPack.T5.Geo12.Sa8295c03152113be.fees.pass 25 5 (select hg1aaabaabbbababba hw) (select vg1aaabaabbbababba vw) = true := by decide +kernel
theorem g1aaabaabbbababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababba hg1aaabaabbbababba vg1aaabaabbbababba cents1aaabaabbbababba
noncomputable def r1aaabaabbbababbb : Panel := {r1aaabaabbbababb with xl := r1aaabaabbbababb.xl.mid r1aaabaabbbababb.xr}
noncomputable def r1aaabaabbbababbba : Panel := {r1aaabaabbbababbb with xr := r1aaabaabbbababbb.xl.mid r1aaabaabbbababbb.xr}
noncomputable def r1aaabaabbbababbbaa : Panel := {r1aaabaabbbababbba with xr := r1aaabaabbbababbba.xl.mid r1aaabaabbbababbba.xr}
noncomputable def hg1aaabaabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbaa : SqPack.T5.Geo12.Se4a3bde45bc2891a.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a3bde45bc2891a.valid
theorem cents1aaabaabbbababbbaa : SqPack.T5.Geo12.Se4a3bde45bc2891a.fees.pass 25 5 (select hg1aaabaabbbababbbaa hw) (select vg1aaabaabbbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbaa hg1aaabaabbbababbbaa vg1aaabaabbbababbbaa cents1aaabaabbbababbbaa
noncomputable def r1aaabaabbbababbbab : Panel := {r1aaabaabbbababbba with xl := r1aaabaabbbababbba.xl.mid r1aaabaabbbababbba.xr}
noncomputable def r1aaabaabbbababbbaba : Panel := {r1aaabaabbbababbbab with yr := r1aaabaabbbababbbab.yl.mid r1aaabaabbbababbbab.yr}
noncomputable def hg1aaabaabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbaba : SqPack.T5.Geo12.S7837809245567409.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7837809245567409.valid
theorem cents1aaabaabbbababbbaba : SqPack.T5.Geo12.S7837809245567409.fees.pass 25 5 (select hg1aaabaabbbababbbaba hw) (select vg1aaabaabbbababbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbababbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbaba hg1aaabaabbbababbbaba vg1aaabaabbbababbbaba cents1aaabaabbbababbbaba
noncomputable def r1aaabaabbbababbbabb : Panel := {r1aaabaabbbababbbab with yl := r1aaabaabbbababbbab.yl.mid r1aaabaabbbababbbab.yr}
noncomputable def r1aaabaabbbababbbabba : Panel := {r1aaabaabbbababbbabb with yr := r1aaabaabbbababbbabb.yl.mid r1aaabaabbbababbbabb.yr}
noncomputable def hg1aaabaabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbabba : SqPack.T5.Geo12.S45143890ec57e149.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45143890ec57e149.valid
theorem cents1aaabaabbbababbbabba : SqPack.T5.Geo12.S45143890ec57e149.fees.pass 25 5 (select hg1aaabaabbbababbbabba hw) (select vg1aaabaabbbababbbabba vw) = true := by decide +kernel
theorem g1aaabaabbbababbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbabba hg1aaabaabbbababbbabba vg1aaabaabbbababbbabba cents1aaabaabbbababbbabba
noncomputable def r1aaabaabbbababbbabbb : Panel := {r1aaabaabbbababbbabb with yl := r1aaabaabbbababbbabb.yl.mid r1aaabaabbbababbbabb.yr}
noncomputable def hg1aaabaabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbabbb : SqPack.T5.Geo12.S5afc18424fe1ca84.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afc18424fe1ca84.valid
theorem cents1aaabaabbbababbbabbb : SqPack.T5.Geo12.S5afc18424fe1ca84.fees.pass 25 5 (select hg1aaabaabbbababbbabbb hw) (select vg1aaabaabbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbababbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbabbb hg1aaabaabbbababbbabbb vg1aaabaabbbababbbabbb cents1aaabaabbbababbbabbb
theorem g1aaabaabbbababbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbabb := cutY (region := r1aaabaabbbababbbabb) g1aaabaabbbababbbabba g1aaabaabbbababbbabbb
theorem g1aaabaabbbababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbab := cutY (region := r1aaabaabbbababbbab) g1aaabaabbbababbbaba g1aaabaabbbababbbabb
theorem g1aaabaabbbababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbba := cutX (region := r1aaabaabbbababbba) g1aaabaabbbababbbaa g1aaabaabbbababbbab
noncomputable def r1aaabaabbbababbbb : Panel := {r1aaabaabbbababbb with xl := r1aaabaabbbababbb.xl.mid r1aaabaabbbababbb.xr}
noncomputable def r1aaabaabbbababbbba : Panel := {r1aaabaabbbababbbb with yr := r1aaabaabbbababbbb.yl.mid r1aaabaabbbababbbb.yr}
noncomputable def r1aaabaabbbababbbbaa : Panel := {r1aaabaabbbababbbba with xr := r1aaabaabbbababbbba.xl.mid r1aaabaabbbababbbba.xr}
noncomputable def hg1aaabaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbbaa : SqPack.T5.Geo12.S0236007d4079c83c.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0236007d4079c83c.valid
theorem cents1aaabaabbbababbbbaa : SqPack.T5.Geo12.S0236007d4079c83c.fees.pass 25 5 (select hg1aaabaabbbababbbbaa hw) (select vg1aaabaabbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbbaa hg1aaabaabbbababbbbaa vg1aaabaabbbababbbbaa cents1aaabaabbbababbbbaa
noncomputable def r1aaabaabbbababbbbab : Panel := {r1aaabaabbbababbbba with xl := r1aaabaabbbababbbba.xl.mid r1aaabaabbbababbbba.xr}
noncomputable def r1aaabaabbbababbbbaba : Panel := {r1aaabaabbbababbbbab with yr := r1aaabaabbbababbbbab.yl.mid r1aaabaabbbababbbbab.yr}
noncomputable def hg1aaabaabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbbaba : SqPack.T5.Geo12.S1f4a6424a9ee66b6.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4a6424a9ee66b6.valid
theorem cents1aaabaabbbababbbbaba : SqPack.T5.Geo12.S1f4a6424a9ee66b6.fees.pass 25 5 (select hg1aaabaabbbababbbbaba hw) (select vg1aaabaabbbababbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbababbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbbaba hg1aaabaabbbababbbbaba vg1aaabaabbbababbbbaba cents1aaabaabbbababbbbaba
noncomputable def r1aaabaabbbababbbbabb : Panel := {r1aaabaabbbababbbbab with yl := r1aaabaabbbababbbbab.yl.mid r1aaabaabbbababbbbab.yr}
noncomputable def hg1aaabaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbbabb : SqPack.T5.Geo12.S8e4ac88b0fc05d4d.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4ac88b0fc05d4d.valid
theorem cents1aaabaabbbababbbbabb : SqPack.T5.Geo12.S8e4ac88b0fc05d4d.fees.pass 25 5 (select hg1aaabaabbbababbbbabb hw) (select vg1aaabaabbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbababbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbbabb hg1aaabaabbbababbbbabb vg1aaabaabbbababbbbabb cents1aaabaabbbababbbbabb
theorem g1aaabaabbbababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbab := cutY (region := r1aaabaabbbababbbbab) g1aaabaabbbababbbbaba g1aaabaabbbababbbbabb
theorem g1aaabaabbbababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbba := cutX (region := r1aaabaabbbababbbba) g1aaabaabbbababbbbaa g1aaabaabbbababbbbab
noncomputable def r1aaabaabbbababbbbb : Panel := {r1aaabaabbbababbbb with yl := r1aaabaabbbababbbb.yl.mid r1aaabaabbbababbbb.yr}
noncomputable def hg1aaabaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbbb : SqPack.T5.Geo12.S1632fcb96ebb2c4b.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1632fcb96ebb2c4b.valid
theorem cents1aaabaabbbababbbbb : SqPack.T5.Geo12.S1632fcb96ebb2c4b.fees.pass 25 5 (select hg1aaabaabbbababbbbb hw) (select vg1aaabaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbbb hg1aaabaabbbababbbbb vg1aaabaabbbababbbbb cents1aaabaabbbababbbbb
theorem g1aaabaabbbababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbb := cutY (region := r1aaabaabbbababbbb) g1aaabaabbbababbbba g1aaabaabbbababbbbb
theorem g1aaabaabbbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbb := cutX (region := r1aaabaabbbababbb) g1aaabaabbbababbba g1aaabaabbbababbbb
theorem g1aaabaabbbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababb := cutX (region := r1aaabaabbbababb) g1aaabaabbbababba g1aaabaabbbababbb
theorem g1aaabaabbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabab := cutX (region := r1aaabaabbbabab) g1aaabaabbbababa g1aaabaabbbababb
theorem g1aaabaabbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaba := cutY (region := r1aaabaabbbaba) g1aaabaabbbabaa g1aaabaabbbabab
noncomputable def r1aaabaabbbabb : Panel := {r1aaabaabbbab with xl := r1aaabaabbbab.xl.mid r1aaabaabbbab.xr}
noncomputable def r1aaabaabbbabba : Panel := {r1aaabaabbbabb with yr := r1aaabaabbbabb.yl.mid r1aaabaabbbabb.yr}
noncomputable def r1aaabaabbbabbaa : Panel := {r1aaabaabbbabba with xr := r1aaabaabbbabba.xl.mid r1aaabaabbbabba.xr}
noncomputable def r1aaabaabbbabbaaa : Panel := {r1aaabaabbbabbaa with xr := r1aaabaabbbabbaa.xl.mid r1aaabaabbbabbaa.xr}
noncomputable def r1aaabaabbbabbaaaa : Panel := {r1aaabaabbbabbaaa with xr := r1aaabaabbbabbaaa.xl.mid r1aaabaabbbabbaaa.xr}
noncomputable def r1aaabaabbbabbaaaaa : Panel := {r1aaabaabbbabbaaaa with yr := r1aaabaabbbabbaaaa.yl.mid r1aaabaabbbabbaaaa.yr}
noncomputable def hg1aaabaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaaaa : SqPack.T5.Geo12.Sa451d0c172fe8828.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa451d0c172fe8828.valid
theorem cents1aaabaabbbabbaaaaa : SqPack.T5.Geo12.Sa451d0c172fe8828.fees.pass 25 5 (select hg1aaabaabbbabbaaaaa hw) (select vg1aaabaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaaaa hg1aaabaabbbabbaaaaa vg1aaabaabbbabbaaaaa cents1aaabaabbbabbaaaaa
noncomputable def r1aaabaabbbabbaaaab : Panel := {r1aaabaabbbabbaaaa with yl := r1aaabaabbbabbaaaa.yl.mid r1aaabaabbbabbaaaa.yr}
noncomputable def r1aaabaabbbabbaaaaba : Panel := {r1aaabaabbbabbaaaab with xr := r1aaabaabbbabbaaaab.xl.mid r1aaabaabbbabbaaaab.xr}
noncomputable def r1aaabaabbbabbaaaabaa : Panel := {r1aaabaabbbabbaaaaba with yr := r1aaabaabbbabbaaaaba.yl.mid r1aaabaabbbabbaaaaba.yr}
noncomputable def hg1aaabaabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaaabaa : SqPack.T5.Geo12.S286fc6850ea08ae5.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286fc6850ea08ae5.valid
theorem cents1aaabaabbbabbaaaabaa : SqPack.T5.Geo12.S286fc6850ea08ae5.fees.pass 25 5 (select hg1aaabaabbbabbaaaabaa hw) (select vg1aaabaabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaaabaa hg1aaabaabbbabbaaaabaa vg1aaabaabbbabbaaaabaa cents1aaabaabbbabbaaaabaa
noncomputable def r1aaabaabbbabbaaaabab : Panel := {r1aaabaabbbabbaaaaba with yl := r1aaabaabbbabbaaaaba.yl.mid r1aaabaabbbabbaaaaba.yr}
noncomputable def r1aaabaabbbabbaaaababa : Panel := {r1aaabaabbbabbaaaabab with yr := r1aaabaabbbabbaaaabab.yl.mid r1aaabaabbbabbaaaabab.yr}
noncomputable def hg1aaabaabbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaaababa : SqPack.T5.Geo12.S1a1ff93d58673395.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1ff93d58673395.valid
theorem cents1aaabaabbbabbaaaababa : SqPack.T5.Geo12.S1a1ff93d58673395.fees.pass 25 5 (select hg1aaabaabbbabbaaaababa hw) (select vg1aaabaabbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaaababa hg1aaabaabbbabbaaaababa vg1aaabaabbbabbaaaababa cents1aaabaabbbabbaaaababa
noncomputable def r1aaabaabbbabbaaaababb : Panel := {r1aaabaabbbabbaaaabab with yl := r1aaabaabbbabbaaaabab.yl.mid r1aaabaabbbabbaaaabab.yr}
noncomputable def hg1aaabaabbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaaababb : SqPack.T5.Geo12.S852935582318ac0c.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852935582318ac0c.valid
theorem cents1aaabaabbbabbaaaababb : SqPack.T5.Geo12.S852935582318ac0c.fees.pass 25 5 (select hg1aaabaabbbabbaaaababb hw) (select vg1aaabaabbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaaababb hg1aaabaabbbabbaaaababb vg1aaabaabbbabbaaaababb cents1aaabaabbbabbaaaababb
theorem g1aaabaabbbabbaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaabab := cutY (region := r1aaabaabbbabbaaaabab) g1aaabaabbbabbaaaababa g1aaabaabbbabbaaaababb
theorem g1aaabaabbbabbaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaaba := cutY (region := r1aaabaabbbabbaaaaba) g1aaabaabbbabbaaaabaa g1aaabaabbbabbaaaabab
noncomputable def r1aaabaabbbabbaaaabb : Panel := {r1aaabaabbbabbaaaab with xl := r1aaabaabbbabbaaaab.xl.mid r1aaabaabbbabbaaaab.xr}
noncomputable def hg1aaabaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaaabb : SqPack.T5.Geo12.Se85d4535cdb4b482.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85d4535cdb4b482.valid
theorem cents1aaabaabbbabbaaaabb : SqPack.T5.Geo12.Se85d4535cdb4b482.fees.pass 25 5 (select hg1aaabaabbbabbaaaabb hw) (select vg1aaabaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaaabb hg1aaabaabbbabbaaaabb vg1aaabaabbbabbaaaabb cents1aaabaabbbabbaaaabb
theorem g1aaabaabbbabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaab := cutX (region := r1aaabaabbbabbaaaab) g1aaabaabbbabbaaaaba g1aaabaabbbabbaaaabb
theorem g1aaabaabbbabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaa := cutY (region := r1aaabaabbbabbaaaa) g1aaabaabbbabbaaaaa g1aaabaabbbabbaaaab
noncomputable def r1aaabaabbbabbaaab : Panel := {r1aaabaabbbabbaaa with xl := r1aaabaabbbabbaaa.xl.mid r1aaabaabbbabbaaa.xr}
noncomputable def r1aaabaabbbabbaaaba : Panel := {r1aaabaabbbabbaaab with xr := r1aaabaabbbabbaaab.xl.mid r1aaabaabbbabbaaab.xr}
noncomputable def r1aaabaabbbabbaaabaa : Panel := {r1aaabaabbbabbaaaba with yr := r1aaabaabbbabbaaaba.yl.mid r1aaabaabbbabbaaaba.yr}
noncomputable def r1aaabaabbbabbaaabaaa : Panel := {r1aaabaabbbabbaaabaa with yr := r1aaabaabbbabbaaabaa.yl.mid r1aaabaabbbabbaaabaa.yr}
noncomputable def hg1aaabaabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaabaaa : SqPack.T5.Geo12.S343a9e6580623ba7.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343a9e6580623ba7.valid
theorem cents1aaabaabbbabbaaabaaa : SqPack.T5.Geo12.S343a9e6580623ba7.fees.pass 25 5 (select hg1aaabaabbbabbaaabaaa hw) (select vg1aaabaabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaabaaa hg1aaabaabbbabbaaabaaa vg1aaabaabbbabbaaabaaa cents1aaabaabbbabbaaabaaa
noncomputable def r1aaabaabbbabbaaabaab : Panel := {r1aaabaabbbabbaaabaa with yl := r1aaabaabbbabbaaabaa.yl.mid r1aaabaabbbabbaaabaa.yr}
noncomputable def hg1aaabaabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaabaab : SqPack.T5.Geo12.S16a3fc72b0776ee5.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a3fc72b0776ee5.valid
theorem cents1aaabaabbbabbaaabaab : SqPack.T5.Geo12.S16a3fc72b0776ee5.fees.pass 25 5 (select hg1aaabaabbbabbaaabaab hw) (select vg1aaabaabbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaabaab hg1aaabaabbbabbaaabaab vg1aaabaabbbabbaaabaab cents1aaabaabbbabbaaabaab
theorem g1aaabaabbbabbaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaabaa := cutY (region := r1aaabaabbbabbaaabaa) g1aaabaabbbabbaaabaaa g1aaabaabbbabbaaabaab
noncomputable def r1aaabaabbbabbaaabab : Panel := {r1aaabaabbbabbaaaba with yl := r1aaabaabbbabbaaaba.yl.mid r1aaabaabbbabbaaaba.yr}
noncomputable def hg1aaabaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaabab : SqPack.T5.Geo12.S74c5fc8fe6536492.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c5fc8fe6536492.valid
theorem cents1aaabaabbbabbaaabab : SqPack.T5.Geo12.S74c5fc8fe6536492.fees.pass 25 5 (select hg1aaabaabbbabbaaabab hw) (select vg1aaabaabbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaabab hg1aaabaabbbabbaaabab vg1aaabaabbbabbaaabab cents1aaabaabbbabbaaabab
theorem g1aaabaabbbabbaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaba := cutY (region := r1aaabaabbbabbaaaba) g1aaabaabbbabbaaabaa g1aaabaabbbabbaaabab
noncomputable def r1aaabaabbbabbaaabb : Panel := {r1aaabaabbbabbaaab with xl := r1aaabaabbbabbaaab.xl.mid r1aaabaabbbabbaaab.xr}
noncomputable def hg1aaabaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaabb : SqPack.T5.Geo12.S400ba8b9102f6009.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400ba8b9102f6009.valid
theorem cents1aaabaabbbabbaaabb : SqPack.T5.Geo12.S400ba8b9102f6009.fees.pass 25 5 (select hg1aaabaabbbabbaaabb hw) (select vg1aaabaabbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaabb hg1aaabaabbbabbaaabb vg1aaabaabbbabbaaabb cents1aaabaabbbabbaaabb
theorem g1aaabaabbbabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaab := cutX (region := r1aaabaabbbabbaaab) g1aaabaabbbabbaaaba g1aaabaabbbabbaaabb
theorem g1aaabaabbbabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaa := cutX (region := r1aaabaabbbabbaaa) g1aaabaabbbabbaaaa g1aaabaabbbabbaaab
noncomputable def r1aaabaabbbabbaab : Panel := {r1aaabaabbbabbaa with xl := r1aaabaabbbabbaa.xl.mid r1aaabaabbbabbaa.xr}
noncomputable def hg1aaabaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaab : SqPack.T5.Geo12.S4fa1d4f9c7815fee.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa1d4f9c7815fee.valid
theorem cents1aaabaabbbabbaab : SqPack.T5.Geo12.S4fa1d4f9c7815fee.fees.pass 25 5 (select hg1aaabaabbbabbaab hw) (select vg1aaabaabbbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaab hg1aaabaabbbabbaab vg1aaabaabbbabbaab cents1aaabaabbbabbaab
theorem g1aaabaabbbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaa := cutX (region := r1aaabaabbbabbaa) g1aaabaabbbabbaaa g1aaabaabbbabbaab
noncomputable def r1aaabaabbbabbab : Panel := {r1aaabaabbbabba with xl := r1aaabaabbbabba.xl.mid r1aaabaabbbabba.xr}
noncomputable def hg1aaabaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbab : SqPack.T5.Geo12.Sa56da0fa7ed37e9c.fees.valid (9/524288) (5/262144) r1aaabaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56da0fa7ed37e9c.valid
theorem cents1aaabaabbbabbab : SqPack.T5.Geo12.Sa56da0fa7ed37e9c.fees.pass 25 5 (select hg1aaabaabbbabbab hw) (select vg1aaabaabbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbab hg1aaabaabbbabbab vg1aaabaabbbabbab cents1aaabaabbbabbab
theorem g1aaabaabbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabba := cutX (region := r1aaabaabbbabba) g1aaabaabbbabbaa g1aaabaabbbabbab
noncomputable def r1aaabaabbbabbb : Panel := {r1aaabaabbbabb with yl := r1aaabaabbbabb.yl.mid r1aaabaabbbabb.yr}
noncomputable def hg1aaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbb : SqPack.T5.Geo12.S4fb19dee23fcf875.fees.valid (9/524288) (5/262144) r1aaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb19dee23fcf875.valid
theorem cents1aaabaabbbabbb : SqPack.T5.Geo12.S4fb19dee23fcf875.fees.pass 25 5 (select hg1aaabaabbbabbb hw) (select vg1aaabaabbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbb hg1aaabaabbbabbb vg1aaabaabbbabbb cents1aaabaabbbabbb
theorem g1aaabaabbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabb := cutY (region := r1aaabaabbbabb) g1aaabaabbbabba g1aaabaabbbabbb
theorem g1aaabaabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbab := cutX (region := r1aaabaabbbab) g1aaabaabbbaba g1aaabaabbbabb
theorem g1aaabaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbba := cutY (region := r1aaabaabbba) g1aaabaabbbaa g1aaabaabbbab
#print axioms g1aaabaabbba
end SqPack.T5.Cell20.Alt25N5B0
