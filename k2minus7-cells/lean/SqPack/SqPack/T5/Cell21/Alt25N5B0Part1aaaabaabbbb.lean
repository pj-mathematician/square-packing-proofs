import SqPack.T5.Geo12.P03686
import SqPack.T5.Geo12.P03707
import SqPack.T5.Geo12.P03708
import SqPack.T5.Geo12.P03718
import SqPack.T5.Geo12.P03719
import SqPack.T5.Geo12.P03729
import SqPack.T5.Geo12.P03730
import SqPack.T5.Geo12.P03741
import SqPack.T5.Geo12.P03742
import SqPack.T5.Geo12.P03753
import SqPack.T5.Geo12.P04173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaabaabbbb : Panel := {r1aaaabaabbb with yl := r1aaaabaabbb.yl.mid r1aaaabaabbb.yr}
noncomputable def r1aaaabaabbbba : Panel := {r1aaaabaabbbb with xr := r1aaaabaabbbb.xl.mid r1aaaabaabbbb.xr}
noncomputable def r1aaaabaabbbbaa : Panel := {r1aaaabaabbbba with yr := r1aaaabaabbbba.yl.mid r1aaaabaabbbba.yr}
noncomputable def r1aaaabaabbbbaaa : Panel := {r1aaaabaabbbbaa with xr := r1aaaabaabbbbaa.xl.mid r1aaaabaabbbbaa.xr}
noncomputable def hg1aaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaaa : SqPack.T5.Geo12.S07bef10ab1bf4c3d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bef10ab1bf4c3d.valid
theorem cents1aaaabaabbbbaaa : SqPack.T5.Geo12.S07bef10ab1bf4c3d.fees.pass 25 5 (select hg1aaaabaabbbbaaa hw) (select vg1aaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaaa hg1aaaabaabbbbaaa vg1aaaabaabbbbaaa cents1aaaabaabbbbaaa
noncomputable def r1aaaabaabbbbaab : Panel := {r1aaaabaabbbbaa with xl := r1aaaabaabbbbaa.xl.mid r1aaaabaabbbbaa.xr}
noncomputable def r1aaaabaabbbbaaba : Panel := {r1aaaabaabbbbaab with yr := r1aaaabaabbbbaab.yl.mid r1aaaabaabbbbaab.yr}
noncomputable def r1aaaabaabbbbaabaa : Panel := {r1aaaabaabbbbaaba with xr := r1aaaabaabbbbaaba.xl.mid r1aaaabaabbbbaaba.xr}
noncomputable def r1aaaabaabbbbaabaaa : Panel := {r1aaaabaabbbbaabaa with yr := r1aaaabaabbbbaabaa.yl.mid r1aaaabaabbbbaabaa.yr}
noncomputable def hg1aaaabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaaa : SqPack.T5.Geo12.Se790cd670ce4636d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se790cd670ce4636d.valid
theorem cents1aaaabaabbbbaabaaa : SqPack.T5.Geo12.Se790cd670ce4636d.fees.pass 25 5 (select hg1aaaabaabbbbaabaaa hw) (select vg1aaaabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaaa hg1aaaabaabbbbaabaaa vg1aaaabaabbbbaabaaa cents1aaaabaabbbbaabaaa
noncomputable def r1aaaabaabbbbaabaab : Panel := {r1aaaabaabbbbaabaa with yl := r1aaaabaabbbbaabaa.yl.mid r1aaaabaabbbbaabaa.yr}
noncomputable def r1aaaabaabbbbaabaaba : Panel := {r1aaaabaabbbbaabaab with xr := r1aaaabaabbbbaabaab.xl.mid r1aaaabaabbbbaabaab.xr}
noncomputable def hg1aaaabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaaba : SqPack.T5.Geo12.S69436b0efc7bb333.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69436b0efc7bb333.valid
theorem cents1aaaabaabbbbaabaaba : SqPack.T5.Geo12.S69436b0efc7bb333.fees.pass 25 5 (select hg1aaaabaabbbbaabaaba hw) (select vg1aaaabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaaba hg1aaaabaabbbbaabaaba vg1aaaabaabbbbaabaaba cents1aaaabaabbbbaabaaba
noncomputable def r1aaaabaabbbbaabaabb : Panel := {r1aaaabaabbbbaabaab with xl := r1aaaabaabbbbaabaab.xl.mid r1aaaabaabbbbaabaab.xr}
noncomputable def r1aaaabaabbbbaabaabba : Panel := {r1aaaabaabbbbaabaabb with xr := r1aaaabaabbbbaabaabb.xl.mid r1aaaabaabbbbaabaabb.xr}
noncomputable def hg1aaaabaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabba : SqPack.T5.Geo12.Sd472306f91a2106d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd472306f91a2106d.valid
theorem cents1aaaabaabbbbaabaabba : SqPack.T5.Geo12.Sd472306f91a2106d.fees.pass 25 5 (select hg1aaaabaabbbbaabaabba hw) (select vg1aaaabaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabba hg1aaaabaabbbbaabaabba vg1aaaabaabbbbaabaabba cents1aaaabaabbbbaabaabba
noncomputable def r1aaaabaabbbbaabaabbb : Panel := {r1aaaabaabbbbaabaabb with xl := r1aaaabaabbbbaabaabb.xl.mid r1aaaabaabbbbaabaabb.xr}
noncomputable def r1aaaabaabbbbaabaabbba : Panel := {r1aaaabaabbbbaabaabbb with xr := r1aaaabaabbbbaabaabbb.xl.mid r1aaaabaabbbbaabaabbb.xr}
noncomputable def hg1aaaabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbba : SqPack.T5.Geo12.S15029462e7448534.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15029462e7448534.valid
theorem cents1aaaabaabbbbaabaabbba : SqPack.T5.Geo12.S15029462e7448534.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbba hw) (select vg1aaaabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbba hg1aaaabaabbbbaabaabbba vg1aaaabaabbbbaabaabbba cents1aaaabaabbbbaabaabbba
noncomputable def r1aaaabaabbbbaabaabbbb : Panel := {r1aaaabaabbbbaabaabbb with xl := r1aaaabaabbbbaabaabbb.xl.mid r1aaaabaabbbbaabaabbb.xr}
noncomputable def r1aaaabaabbbbaabaabbbba : Panel := {r1aaaabaabbbbaabaabbbb with yr := r1aaaabaabbbbaabaabbbb.yl.mid r1aaaabaabbbbaabaabbbb.yr}
noncomputable def r1aaaabaabbbbaabaabbbbaa : Panel := {r1aaaabaabbbbaabaabbbba with xr := r1aaaabaabbbbaabaabbbba.xl.mid r1aaaabaabbbbaabaabbbba.xr}
noncomputable def hg1aaaabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbbbaa : SqPack.T5.Geo12.Se53fd64cb389d8f1.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53fd64cb389d8f1.valid
theorem cents1aaaabaabbbbaabaabbbbaa : SqPack.T5.Geo12.Se53fd64cb389d8f1.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbbbaa hw) (select vg1aaaabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbbbaa hg1aaaabaabbbbaabaabbbbaa vg1aaaabaabbbbaabaabbbbaa cents1aaaabaabbbbaabaabbbbaa
noncomputable def r1aaaabaabbbbaabaabbbbab : Panel := {r1aaaabaabbbbaabaabbbba with xl := r1aaaabaabbbbaabaabbbba.xl.mid r1aaaabaabbbbaabaabbbba.xr}
noncomputable def hg1aaaabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbbbab : SqPack.T5.Geo12.S11a1c53b0fa37ffe.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a1c53b0fa37ffe.valid
theorem cents1aaaabaabbbbaabaabbbbab : SqPack.T5.Geo12.S11a1c53b0fa37ffe.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbbbab hw) (select vg1aaaabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbbbab hg1aaaabaabbbbaabaabbbbab vg1aaaabaabbbbaabaabbbbab cents1aaaabaabbbbaabaabbbbab
theorem g1aaaabaabbbbaabaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbba := cutX (region := r1aaaabaabbbbaabaabbbba) g1aaaabaabbbbaabaabbbbaa g1aaaabaabbbbaabaabbbbab
noncomputable def r1aaaabaabbbbaabaabbbbb : Panel := {r1aaaabaabbbbaabaabbbb with yl := r1aaaabaabbbbaabaabbbb.yl.mid r1aaaabaabbbbaabaabbbb.yr}
noncomputable def hg1aaaabaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbbbb : SqPack.T5.Geo12.S408e241d65fd47d0.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408e241d65fd47d0.valid
theorem cents1aaaabaabbbbaabaabbbbb : SqPack.T5.Geo12.S408e241d65fd47d0.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbbbb hw) (select vg1aaaabaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbbbb hg1aaaabaabbbbaabaabbbbb vg1aaaabaabbbbaabaabbbbb cents1aaaabaabbbbaabaabbbbb
theorem g1aaaabaabbbbaabaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbb := cutY (region := r1aaaabaabbbbaabaabbbb) g1aaaabaabbbbaabaabbbba g1aaaabaabbbbaabaabbbbb
theorem g1aaaabaabbbbaabaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbb := cutX (region := r1aaaabaabbbbaabaabbb) g1aaaabaabbbbaabaabbba g1aaaabaabbbbaabaabbbb
theorem g1aaaabaabbbbaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabb := cutX (region := r1aaaabaabbbbaabaabb) g1aaaabaabbbbaabaabba g1aaaabaabbbbaabaabbb
theorem g1aaaabaabbbbaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaab := cutX (region := r1aaaabaabbbbaabaab) g1aaaabaabbbbaabaaba g1aaaabaabbbbaabaabb
theorem g1aaaabaabbbbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaa := cutY (region := r1aaaabaabbbbaabaa) g1aaaabaabbbbaabaaa g1aaaabaabbbbaabaab
noncomputable def r1aaaabaabbbbaabab : Panel := {r1aaaabaabbbbaaba with xl := r1aaaabaabbbbaaba.xl.mid r1aaaabaabbbbaaba.xr}
noncomputable def r1aaaabaabbbbaababa : Panel := {r1aaaabaabbbbaabab with yr := r1aaaabaabbbbaabab.yl.mid r1aaaabaabbbbaabab.yr}
noncomputable def r1aaaabaabbbbaababaa : Panel := {r1aaaabaabbbbaababa with xr := r1aaaabaabbbbaababa.xl.mid r1aaaabaabbbbaababa.xr}
noncomputable def r1aaaabaabbbbaababaaa : Panel := {r1aaaabaabbbbaababaa with xr := r1aaaabaabbbbaababaa.xl.mid r1aaaabaabbbbaababaa.xr}
noncomputable def r1aaaabaabbbbaababaaaa : Panel := {r1aaaabaabbbbaababaaa with xr := r1aaaabaabbbbaababaaa.xl.mid r1aaaabaabbbbaababaaa.xr}
noncomputable def r1aaaabaabbbbaababaaaaa : Panel := {r1aaaabaabbbbaababaaaa with yr := r1aaaabaabbbbaababaaaa.yl.mid r1aaaabaabbbbaababaaaa.yr}
noncomputable def hg1aaaabaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaaaa : SqPack.T5.Geo12.S430883eb8cd2669e.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430883eb8cd2669e.valid
theorem cents1aaaabaabbbbaababaaaaa : SqPack.T5.Geo12.S430883eb8cd2669e.fees.pass 25 5 (select hg1aaaabaabbbbaababaaaaa hw) (select vg1aaaabaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaaaa hg1aaaabaabbbbaababaaaaa vg1aaaabaabbbbaababaaaaa cents1aaaabaabbbbaababaaaaa
noncomputable def r1aaaabaabbbbaababaaaab : Panel := {r1aaaabaabbbbaababaaaa with yl := r1aaaabaabbbbaababaaaa.yl.mid r1aaaabaabbbbaababaaaa.yr}
noncomputable def r1aaaabaabbbbaababaaaaba : Panel := {r1aaaabaabbbbaababaaaab with yr := r1aaaabaabbbbaababaaaab.yl.mid r1aaaabaabbbbaababaaaab.yr}
noncomputable def hg1aaaabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaaaba : SqPack.T5.Geo12.S14879466192988bd.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14879466192988bd.valid
theorem cents1aaaabaabbbbaababaaaaba : SqPack.T5.Geo12.S14879466192988bd.fees.pass 25 5 (select hg1aaaabaabbbbaababaaaaba hw) (select vg1aaaabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaaaba hg1aaaabaabbbbaababaaaaba vg1aaaabaabbbbaababaaaaba cents1aaaabaabbbbaababaaaaba
noncomputable def r1aaaabaabbbbaababaaaabb : Panel := {r1aaaabaabbbbaababaaaab with yl := r1aaaabaabbbbaababaaaab.yl.mid r1aaaabaabbbbaababaaaab.yr}
noncomputable def hg1aaaabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaaabb : SqPack.T5.Geo12.S283d8bceefdbc780.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283d8bceefdbc780.valid
theorem cents1aaaabaabbbbaababaaaabb : SqPack.T5.Geo12.S283d8bceefdbc780.fees.pass 25 5 (select hg1aaaabaabbbbaababaaaabb hw) (select vg1aaaabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaaabb hg1aaaabaabbbbaababaaaabb vg1aaaabaabbbbaababaaaabb cents1aaaabaabbbbaababaaaabb
theorem g1aaaabaabbbbaababaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaab := cutY (region := r1aaaabaabbbbaababaaaab) g1aaaabaabbbbaababaaaaba g1aaaabaabbbbaababaaaabb
theorem g1aaaabaabbbbaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaa := cutY (region := r1aaaabaabbbbaababaaaa) g1aaaabaabbbbaababaaaaa g1aaaabaabbbbaababaaaab
noncomputable def r1aaaabaabbbbaababaaab : Panel := {r1aaaabaabbbbaababaaa with xl := r1aaaabaabbbbaababaaa.xl.mid r1aaaabaabbbbaababaaa.xr}
noncomputable def hg1aaaabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaab : SqPack.T5.Geo12.Sbb134ceec281c6df.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb134ceec281c6df.valid
theorem cents1aaaabaabbbbaababaaab : SqPack.T5.Geo12.Sbb134ceec281c6df.fees.pass 25 5 (select hg1aaaabaabbbbaababaaab hw) (select vg1aaaabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaab hg1aaaabaabbbbaababaaab vg1aaaabaabbbbaababaaab cents1aaaabaabbbbaababaaab
theorem g1aaaabaabbbbaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaa := cutX (region := r1aaaabaabbbbaababaaa) g1aaaabaabbbbaababaaaa g1aaaabaabbbbaababaaab
noncomputable def r1aaaabaabbbbaababaab : Panel := {r1aaaabaabbbbaababaa with xl := r1aaaabaabbbbaababaa.xl.mid r1aaaabaabbbbaababaa.xr}
noncomputable def hg1aaaabaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaab : SqPack.T5.Geo12.Sccbdc8a7688c3a49.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbdc8a7688c3a49.valid
theorem cents1aaaabaabbbbaababaab : SqPack.T5.Geo12.Sccbdc8a7688c3a49.fees.pass 25 5 (select hg1aaaabaabbbbaababaab hw) (select vg1aaaabaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaab hg1aaaabaabbbbaababaab vg1aaaabaabbbbaababaab cents1aaaabaabbbbaababaab
theorem g1aaaabaabbbbaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaa := cutX (region := r1aaaabaabbbbaababaa) g1aaaabaabbbbaababaaa g1aaaabaabbbbaababaab
noncomputable def r1aaaabaabbbbaababab : Panel := {r1aaaabaabbbbaababa with xl := r1aaaabaabbbbaababa.xl.mid r1aaaabaabbbbaababa.xr}
noncomputable def hg1aaaabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababab : SqPack.T5.Geo12.Sd450bbaee41b72dd.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd450bbaee41b72dd.valid
theorem cents1aaaabaabbbbaababab : SqPack.T5.Geo12.Sd450bbaee41b72dd.fees.pass 25 5 (select hg1aaaabaabbbbaababab hw) (select vg1aaaabaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababab hg1aaaabaabbbbaababab vg1aaaabaabbbbaababab cents1aaaabaabbbbaababab
theorem g1aaaabaabbbbaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababa := cutX (region := r1aaaabaabbbbaababa) g1aaaabaabbbbaababaa g1aaaabaabbbbaababab
noncomputable def r1aaaabaabbbbaababb : Panel := {r1aaaabaabbbbaabab with yl := r1aaaabaabbbbaabab.yl.mid r1aaaabaabbbbaabab.yr}
noncomputable def hg1aaaabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababb : SqPack.T5.Geo12.Sda8b238423b52a89.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8b238423b52a89.valid
theorem cents1aaaabaabbbbaababb : SqPack.T5.Geo12.Sda8b238423b52a89.fees.pass 25 5 (select hg1aaaabaabbbbaababb hw) (select vg1aaaabaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababb hg1aaaabaabbbbaababb vg1aaaabaabbbbaababb cents1aaaabaabbbbaababb
theorem g1aaaabaabbbbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabab := cutY (region := r1aaaabaabbbbaabab) g1aaaabaabbbbaababa g1aaaabaabbbbaababb
theorem g1aaaabaabbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaaba := cutX (region := r1aaaabaabbbbaaba) g1aaaabaabbbbaabaa g1aaaabaabbbbaabab
noncomputable def r1aaaabaabbbbaabb : Panel := {r1aaaabaabbbbaab with yl := r1aaaabaabbbbaab.yl.mid r1aaaabaabbbbaab.yr}
noncomputable def r1aaaabaabbbbaabba : Panel := {r1aaaabaabbbbaabb with xr := r1aaaabaabbbbaabb.xl.mid r1aaaabaabbbbaabb.xr}
noncomputable def r1aaaabaabbbbaabbaa : Panel := {r1aaaabaabbbbaabba with xr := r1aaaabaabbbbaabba.xl.mid r1aaaabaabbbbaabba.xr}
noncomputable def hg1aaaabaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaa : SqPack.T5.Geo12.S05a49a5d21d0e43f.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a49a5d21d0e43f.valid
theorem cents1aaaabaabbbbaabbaa : SqPack.T5.Geo12.S05a49a5d21d0e43f.fees.pass 25 5 (select hg1aaaabaabbbbaabbaa hw) (select vg1aaaabaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaa hg1aaaabaabbbbaabbaa vg1aaaabaabbbbaabbaa cents1aaaabaabbbbaabbaa
noncomputable def r1aaaabaabbbbaabbab : Panel := {r1aaaabaabbbbaabba with xl := r1aaaabaabbbbaabba.xl.mid r1aaaabaabbbbaabba.xr}
noncomputable def r1aaaabaabbbbaabbaba : Panel := {r1aaaabaabbbbaabbab with xr := r1aaaabaabbbbaabbab.xl.mid r1aaaabaabbbbaabbab.xr}
noncomputable def r1aaaabaabbbbaabbabaa : Panel := {r1aaaabaabbbbaabbaba with yr := r1aaaabaabbbbaabbaba.yl.mid r1aaaabaabbbbaabbaba.yr}
noncomputable def r1aaaabaabbbbaabbabaaa : Panel := {r1aaaabaabbbbaabbabaa with xr := r1aaaabaabbbbaabbabaa.xl.mid r1aaaabaabbbbaabbabaa.xr}
noncomputable def hg1aaaabaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabaaa : SqPack.T5.Geo12.S135bd93d02f99d4e.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135bd93d02f99d4e.valid
theorem cents1aaaabaabbbbaabbabaaa : SqPack.T5.Geo12.S135bd93d02f99d4e.fees.pass 25 5 (select hg1aaaabaabbbbaabbabaaa hw) (select vg1aaaabaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabaaa hg1aaaabaabbbbaabbabaaa vg1aaaabaabbbbaabbabaaa cents1aaaabaabbbbaabbabaaa
noncomputable def r1aaaabaabbbbaabbabaab : Panel := {r1aaaabaabbbbaabbabaa with xl := r1aaaabaabbbbaabbabaa.xl.mid r1aaaabaabbbbaabbabaa.xr}
noncomputable def r1aaaabaabbbbaabbabaaba : Panel := {r1aaaabaabbbbaabbabaab with yr := r1aaaabaabbbbaabbabaab.yl.mid r1aaaabaabbbbaabbabaab.yr}
noncomputable def hg1aaaabaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabaaba : SqPack.T5.Geo12.S92d1d829aed63aef.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d1d829aed63aef.valid
theorem cents1aaaabaabbbbaabbabaaba : SqPack.T5.Geo12.S92d1d829aed63aef.fees.pass 25 5 (select hg1aaaabaabbbbaabbabaaba hw) (select vg1aaaabaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabaaba hg1aaaabaabbbbaabbabaaba vg1aaaabaabbbbaabbabaaba cents1aaaabaabbbbaabbabaaba
noncomputable def r1aaaabaabbbbaabbabaabb : Panel := {r1aaaabaabbbbaabbabaab with yl := r1aaaabaabbbbaabbabaab.yl.mid r1aaaabaabbbbaabbabaab.yr}
noncomputable def hg1aaaabaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabaabb : SqPack.T5.Geo12.S9e625afb5263c99f.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e625afb5263c99f.valid
theorem cents1aaaabaabbbbaabbabaabb : SqPack.T5.Geo12.S9e625afb5263c99f.fees.pass 25 5 (select hg1aaaabaabbbbaabbabaabb hw) (select vg1aaaabaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabaabb hg1aaaabaabbbbaabbabaabb vg1aaaabaabbbbaabbabaabb cents1aaaabaabbbbaabbabaabb
theorem g1aaaabaabbbbaabbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabaab := cutY (region := r1aaaabaabbbbaabbabaab) g1aaaabaabbbbaabbabaaba g1aaaabaabbbbaabbabaabb
theorem g1aaaabaabbbbaabbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabaa := cutX (region := r1aaaabaabbbbaabbabaa) g1aaaabaabbbbaabbabaaa g1aaaabaabbbbaabbabaab
noncomputable def r1aaaabaabbbbaabbabab : Panel := {r1aaaabaabbbbaabbaba with yl := r1aaaabaabbbbaabbaba.yl.mid r1aaaabaabbbbaabbaba.yr}
noncomputable def hg1aaaabaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabab : SqPack.T5.Geo12.Sb15f173807c160a7.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15f173807c160a7.valid
theorem cents1aaaabaabbbbaabbabab : SqPack.T5.Geo12.Sb15f173807c160a7.fees.pass 25 5 (select hg1aaaabaabbbbaabbabab hw) (select vg1aaaabaabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabab hg1aaaabaabbbbaabbabab vg1aaaabaabbbbaabbabab cents1aaaabaabbbbaabbabab
theorem g1aaaabaabbbbaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaba := cutY (region := r1aaaabaabbbbaabbaba) g1aaaabaabbbbaabbabaa g1aaaabaabbbbaabbabab
noncomputable def r1aaaabaabbbbaabbabb : Panel := {r1aaaabaabbbbaabbab with xl := r1aaaabaabbbbaabbab.xl.mid r1aaaabaabbbbaabbab.xr}
noncomputable def hg1aaaabaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabb : SqPack.T5.Geo12.S2b848f701cc18edd.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b848f701cc18edd.valid
theorem cents1aaaabaabbbbaabbabb : SqPack.T5.Geo12.S2b848f701cc18edd.fees.pass 25 5 (select hg1aaaabaabbbbaabbabb hw) (select vg1aaaabaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabb hg1aaaabaabbbbaabbabb vg1aaaabaabbbbaabbabb cents1aaaabaabbbbaabbabb
theorem g1aaaabaabbbbaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbab := cutX (region := r1aaaabaabbbbaabbab) g1aaaabaabbbbaabbaba g1aaaabaabbbbaabbabb
theorem g1aaaabaabbbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabba := cutX (region := r1aaaabaabbbbaabba) g1aaaabaabbbbaabbaa g1aaaabaabbbbaabbab
noncomputable def r1aaaabaabbbbaabbb : Panel := {r1aaaabaabbbbaabb with xl := r1aaaabaabbbbaabb.xl.mid r1aaaabaabbbbaabb.xr}
noncomputable def hg1aaaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbb : SqPack.T5.Geo12.S716ab7f8491871b9.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716ab7f8491871b9.valid
theorem cents1aaaabaabbbbaabbb : SqPack.T5.Geo12.S716ab7f8491871b9.fees.pass 25 5 (select hg1aaaabaabbbbaabbb hw) (select vg1aaaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbb hg1aaaabaabbbbaabbb vg1aaaabaabbbbaabbb cents1aaaabaabbbbaabbb
theorem g1aaaabaabbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabb := cutX (region := r1aaaabaabbbbaabb) g1aaaabaabbbbaabba g1aaaabaabbbbaabbb
theorem g1aaaabaabbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaab := cutY (region := r1aaaabaabbbbaab) g1aaaabaabbbbaaba g1aaaabaabbbbaabb
theorem g1aaaabaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaa := cutX (region := r1aaaabaabbbbaa) g1aaaabaabbbbaaa g1aaaabaabbbbaab
noncomputable def r1aaaabaabbbbab : Panel := {r1aaaabaabbbba with yl := r1aaaabaabbbba.yl.mid r1aaaabaabbbba.yr}
noncomputable def r1aaaabaabbbbaba : Panel := {r1aaaabaabbbbab with xr := r1aaaabaabbbbab.xl.mid r1aaaabaabbbbab.xr}
noncomputable def r1aaaabaabbbbabaa : Panel := {r1aaaabaabbbbaba with yr := r1aaaabaabbbbaba.yl.mid r1aaaabaabbbbaba.yr}
noncomputable def hg1aaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabaa : SqPack.T5.Geo12.S24bff7c112843da4.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bff7c112843da4.valid
theorem cents1aaaabaabbbbabaa : SqPack.T5.Geo12.S24bff7c112843da4.fees.pass 25 5 (select hg1aaaabaabbbbabaa hw) (select vg1aaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabaa hg1aaaabaabbbbabaa vg1aaaabaabbbbabaa cents1aaaabaabbbbabaa
noncomputable def r1aaaabaabbbbabab : Panel := {r1aaaabaabbbbaba with yl := r1aaaabaabbbbaba.yl.mid r1aaaabaabbbbaba.yr}
noncomputable def r1aaaabaabbbbababa : Panel := {r1aaaabaabbbbabab with xr := r1aaaabaabbbbabab.xl.mid r1aaaabaabbbbabab.xr}
noncomputable def hg1aaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababa : SqPack.T5.Geo12.S4a01ac6ff0baed80.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a01ac6ff0baed80.valid
theorem cents1aaaabaabbbbababa : SqPack.T5.Geo12.S4a01ac6ff0baed80.fees.pass 25 5 (select hg1aaaabaabbbbababa hw) (select vg1aaaabaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababa hg1aaaabaabbbbababa vg1aaaabaabbbbababa cents1aaaabaabbbbababa
noncomputable def r1aaaabaabbbbababb : Panel := {r1aaaabaabbbbabab with xl := r1aaaabaabbbbabab.xl.mid r1aaaabaabbbbabab.xr}
noncomputable def r1aaaabaabbbbababba : Panel := {r1aaaabaabbbbababb with xr := r1aaaabaabbbbababb.xl.mid r1aaaabaabbbbababb.xr}
noncomputable def hg1aaaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababba : SqPack.T5.Geo12.S6f42d84b572a0232.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f42d84b572a0232.valid
theorem cents1aaaabaabbbbababba : SqPack.T5.Geo12.S6f42d84b572a0232.fees.pass 25 5 (select hg1aaaabaabbbbababba hw) (select vg1aaaabaabbbbababba vw) = true := by decide +kernel
theorem g1aaaabaabbbbababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababba hg1aaaabaabbbbababba vg1aaaabaabbbbababba cents1aaaabaabbbbababba
noncomputable def r1aaaabaabbbbababbb : Panel := {r1aaaabaabbbbababb with xl := r1aaaabaabbbbababb.xl.mid r1aaaabaabbbbababb.xr}
noncomputable def r1aaaabaabbbbababbba : Panel := {r1aaaabaabbbbababbb with xr := r1aaaabaabbbbababbb.xl.mid r1aaaabaabbbbababbb.xr}
noncomputable def r1aaaabaabbbbababbbaa : Panel := {r1aaaabaabbbbababbba with yr := r1aaaabaabbbbababbba.yl.mid r1aaaabaabbbbababbba.yr}
noncomputable def hg1aaaabaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbaa : SqPack.T5.Geo12.S784ee1a49adcf70c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784ee1a49adcf70c.valid
theorem cents1aaaabaabbbbababbbaa : SqPack.T5.Geo12.S784ee1a49adcf70c.fees.pass 25 5 (select hg1aaaabaabbbbababbbaa hw) (select vg1aaaabaabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbaa hg1aaaabaabbbbababbbaa vg1aaaabaabbbbababbbaa cents1aaaabaabbbbababbbaa
noncomputable def r1aaaabaabbbbababbbab : Panel := {r1aaaabaabbbbababbba with yl := r1aaaabaabbbbababbba.yl.mid r1aaaabaabbbbababbba.yr}
noncomputable def r1aaaabaabbbbababbbaba : Panel := {r1aaaabaabbbbababbbab with yr := r1aaaabaabbbbababbbab.yl.mid r1aaaabaabbbbababbbab.yr}
noncomputable def hg1aaaabaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbaba : SqPack.T5.Geo12.S4f99745bebd0bda2.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f99745bebd0bda2.valid
theorem cents1aaaabaabbbbababbbaba : SqPack.T5.Geo12.S4f99745bebd0bda2.fees.pass 25 5 (select hg1aaaabaabbbbababbbaba hw) (select vg1aaaabaabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbaba hg1aaaabaabbbbababbbaba vg1aaaabaabbbbababbbaba cents1aaaabaabbbbababbbaba
noncomputable def r1aaaabaabbbbababbbabb : Panel := {r1aaaabaabbbbababbbab with yl := r1aaaabaabbbbababbbab.yl.mid r1aaaabaabbbbababbbab.yr}
noncomputable def r1aaaabaabbbbababbbabba : Panel := {r1aaaabaabbbbababbbabb with xr := r1aaaabaabbbbababbbabb.xl.mid r1aaaabaabbbbababbbabb.xr}
noncomputable def hg1aaaabaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbabba : SqPack.T5.Geo12.Sac6d9f1feb1919cd.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6d9f1feb1919cd.valid
theorem cents1aaaabaabbbbababbbabba : SqPack.T5.Geo12.Sac6d9f1feb1919cd.fees.pass 25 5 (select hg1aaaabaabbbbababbbabba hw) (select vg1aaaabaabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbabba hg1aaaabaabbbbababbbabba vg1aaaabaabbbbababbbabba cents1aaaabaabbbbababbbabba
noncomputable def r1aaaabaabbbbababbbabbb : Panel := {r1aaaabaabbbbababbbabb with xl := r1aaaabaabbbbababbbabb.xl.mid r1aaaabaabbbbababbbabb.xr}
noncomputable def hg1aaaabaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbabbb : SqPack.T5.Geo12.S8cd624fe18789e65.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd624fe18789e65.valid
theorem cents1aaaabaabbbbababbbabbb : SqPack.T5.Geo12.S8cd624fe18789e65.fees.pass 25 5 (select hg1aaaabaabbbbababbbabbb hw) (select vg1aaaabaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbabbb hg1aaaabaabbbbababbbabbb vg1aaaabaabbbbababbbabbb cents1aaaabaabbbbababbbabbb
theorem g1aaaabaabbbbababbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbabb := cutX (region := r1aaaabaabbbbababbbabb) g1aaaabaabbbbababbbabba g1aaaabaabbbbababbbabbb
theorem g1aaaabaabbbbababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbab := cutY (region := r1aaaabaabbbbababbbab) g1aaaabaabbbbababbbaba g1aaaabaabbbbababbbabb
theorem g1aaaabaabbbbababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbba := cutY (region := r1aaaabaabbbbababbba) g1aaaabaabbbbababbbaa g1aaaabaabbbbababbbab
noncomputable def r1aaaabaabbbbababbbb : Panel := {r1aaaabaabbbbababbb with xl := r1aaaabaabbbbababbb.xl.mid r1aaaabaabbbbababbb.xr}
noncomputable def r1aaaabaabbbbababbbba : Panel := {r1aaaabaabbbbababbbb with yr := r1aaaabaabbbbababbbb.yl.mid r1aaaabaabbbbababbbb.yr}
noncomputable def r1aaaabaabbbbababbbbaa : Panel := {r1aaaabaabbbbababbbba with xr := r1aaaabaabbbbababbbba.xl.mid r1aaaabaabbbbababbbba.xr}
noncomputable def hg1aaaabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbaa : SqPack.T5.Geo12.S8a2b14209b1fbebf.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2b14209b1fbebf.valid
theorem cents1aaaabaabbbbababbbbaa : SqPack.T5.Geo12.S8a2b14209b1fbebf.fees.pass 25 5 (select hg1aaaabaabbbbababbbbaa hw) (select vg1aaaabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbaa hg1aaaabaabbbbababbbbaa vg1aaaabaabbbbababbbbaa cents1aaaabaabbbbababbbbaa
noncomputable def r1aaaabaabbbbababbbbab : Panel := {r1aaaabaabbbbababbbba with xl := r1aaaabaabbbbababbbba.xl.mid r1aaaabaabbbbababbbba.xr}
noncomputable def r1aaaabaabbbbababbbbaba : Panel := {r1aaaabaabbbbababbbbab with yr := r1aaaabaabbbbababbbbab.yl.mid r1aaaabaabbbbababbbbab.yr}
noncomputable def hg1aaaabaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbaba : SqPack.T5.Geo12.S591c83c6518afae9.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591c83c6518afae9.valid
theorem cents1aaaabaabbbbababbbbaba : SqPack.T5.Geo12.S591c83c6518afae9.fees.pass 25 5 (select hg1aaaabaabbbbababbbbaba hw) (select vg1aaaabaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbaba hg1aaaabaabbbbababbbbaba vg1aaaabaabbbbababbbbaba cents1aaaabaabbbbababbbbaba
noncomputable def r1aaaabaabbbbababbbbabb : Panel := {r1aaaabaabbbbababbbbab with yl := r1aaaabaabbbbababbbbab.yl.mid r1aaaabaabbbbababbbbab.yr}
noncomputable def hg1aaaabaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbabb : SqPack.T5.Geo12.Sb5957adc835e757d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5957adc835e757d.valid
theorem cents1aaaabaabbbbababbbbabb : SqPack.T5.Geo12.Sb5957adc835e757d.fees.pass 25 5 (select hg1aaaabaabbbbababbbbabb hw) (select vg1aaaabaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbabb hg1aaaabaabbbbababbbbabb vg1aaaabaabbbbababbbbabb cents1aaaabaabbbbababbbbabb
theorem g1aaaabaabbbbababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbab := cutY (region := r1aaaabaabbbbababbbbab) g1aaaabaabbbbababbbbaba g1aaaabaabbbbababbbbabb
theorem g1aaaabaabbbbababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbba := cutX (region := r1aaaabaabbbbababbbba) g1aaaabaabbbbababbbbaa g1aaaabaabbbbababbbbab
noncomputable def r1aaaabaabbbbababbbbb : Panel := {r1aaaabaabbbbababbbb with yl := r1aaaabaabbbbababbbb.yl.mid r1aaaabaabbbbababbbb.yr}
noncomputable def hg1aaaabaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbb : SqPack.T5.Geo12.S864bae595bed0030.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864bae595bed0030.valid
theorem cents1aaaabaabbbbababbbbb : SqPack.T5.Geo12.S864bae595bed0030.fees.pass 25 5 (select hg1aaaabaabbbbababbbbb hw) (select vg1aaaabaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbb hg1aaaabaabbbbababbbbb vg1aaaabaabbbbababbbbb cents1aaaabaabbbbababbbbb
theorem g1aaaabaabbbbababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbb := cutY (region := r1aaaabaabbbbababbbb) g1aaaabaabbbbababbbba g1aaaabaabbbbababbbbb
theorem g1aaaabaabbbbababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbb := cutX (region := r1aaaabaabbbbababbb) g1aaaabaabbbbababbba g1aaaabaabbbbababbbb
theorem g1aaaabaabbbbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababb := cutX (region := r1aaaabaabbbbababb) g1aaaabaabbbbababba g1aaaabaabbbbababbb
theorem g1aaaabaabbbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabab := cutX (region := r1aaaabaabbbbabab) g1aaaabaabbbbababa g1aaaabaabbbbababb
theorem g1aaaabaabbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaba := cutY (region := r1aaaabaabbbbaba) g1aaaabaabbbbabaa g1aaaabaabbbbabab
noncomputable def r1aaaabaabbbbabb : Panel := {r1aaaabaabbbbab with xl := r1aaaabaabbbbab.xl.mid r1aaaabaabbbbab.xr}
noncomputable def r1aaaabaabbbbabba : Panel := {r1aaaabaabbbbabb with yr := r1aaaabaabbbbabb.yl.mid r1aaaabaabbbbabb.yr}
noncomputable def r1aaaabaabbbbabbaa : Panel := {r1aaaabaabbbbabba with xr := r1aaaabaabbbbabba.xl.mid r1aaaabaabbbbabba.xr}
noncomputable def r1aaaabaabbbbabbaaa : Panel := {r1aaaabaabbbbabbaa with xr := r1aaaabaabbbbabbaa.xl.mid r1aaaabaabbbbabbaa.xr}
noncomputable def r1aaaabaabbbbabbaaaa : Panel := {r1aaaabaabbbbabbaaa with xr := r1aaaabaabbbbabbaaa.xl.mid r1aaaabaabbbbabbaaa.xr}
noncomputable def r1aaaabaabbbbabbaaaaa : Panel := {r1aaaabaabbbbabbaaaa with yr := r1aaaabaabbbbabbaaaa.yl.mid r1aaaabaabbbbabbaaaa.yr}
noncomputable def hg1aaaabaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaaa : SqPack.T5.Geo12.Sf0520b244d71e30f.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0520b244d71e30f.valid
theorem cents1aaaabaabbbbabbaaaaa : SqPack.T5.Geo12.Sf0520b244d71e30f.fees.pass 25 5 (select hg1aaaabaabbbbabbaaaaa hw) (select vg1aaaabaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaaa hg1aaaabaabbbbabbaaaaa vg1aaaabaabbbbabbaaaaa cents1aaaabaabbbbabbaaaaa
noncomputable def r1aaaabaabbbbabbaaaab : Panel := {r1aaaabaabbbbabbaaaa with yl := r1aaaabaabbbbabbaaaa.yl.mid r1aaaabaabbbbabbaaaa.yr}
noncomputable def r1aaaabaabbbbabbaaaaba : Panel := {r1aaaabaabbbbabbaaaab with xr := r1aaaabaabbbbabbaaaab.xl.mid r1aaaabaabbbbabbaaaab.xr}
noncomputable def r1aaaabaabbbbabbaaaabaa : Panel := {r1aaaabaabbbbabbaaaaba with yr := r1aaaabaabbbbabbaaaaba.yl.mid r1aaaabaabbbbabbaaaaba.yr}
noncomputable def hg1aaaabaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaabaa : SqPack.T5.Geo12.S3a3ddf48901ff9c2.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3ddf48901ff9c2.valid
theorem cents1aaaabaabbbbabbaaaabaa : SqPack.T5.Geo12.S3a3ddf48901ff9c2.fees.pass 25 5 (select hg1aaaabaabbbbabbaaaabaa hw) (select vg1aaaabaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaabaa hg1aaaabaabbbbabbaaaabaa vg1aaaabaabbbbabbaaaabaa cents1aaaabaabbbbabbaaaabaa
noncomputable def r1aaaabaabbbbabbaaaabab : Panel := {r1aaaabaabbbbabbaaaaba with yl := r1aaaabaabbbbabbaaaaba.yl.mid r1aaaabaabbbbabbaaaaba.yr}
noncomputable def hg1aaaabaabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaabab : SqPack.T5.Geo12.S54f629d61eae34b3.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f629d61eae34b3.valid
theorem cents1aaaabaabbbbabbaaaabab : SqPack.T5.Geo12.S54f629d61eae34b3.fees.pass 25 5 (select hg1aaaabaabbbbabbaaaabab hw) (select vg1aaaabaabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaabab hg1aaaabaabbbbabbaaaabab vg1aaaabaabbbbabbaaaabab cents1aaaabaabbbbabbaaaabab
theorem g1aaaabaabbbbabbaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaba := cutY (region := r1aaaabaabbbbabbaaaaba) g1aaaabaabbbbabbaaaabaa g1aaaabaabbbbabbaaaabab
noncomputable def r1aaaabaabbbbabbaaaabb : Panel := {r1aaaabaabbbbabbaaaab with xl := r1aaaabaabbbbabbaaaab.xl.mid r1aaaabaabbbbabbaaaab.xr}
noncomputable def hg1aaaabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaabb : SqPack.T5.Geo12.Sf61a50eda7ddb848.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61a50eda7ddb848.valid
theorem cents1aaaabaabbbbabbaaaabb : SqPack.T5.Geo12.Sf61a50eda7ddb848.fees.pass 25 5 (select hg1aaaabaabbbbabbaaaabb hw) (select vg1aaaabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaabb hg1aaaabaabbbbabbaaaabb vg1aaaabaabbbbabbaaaabb cents1aaaabaabbbbabbaaaabb
theorem g1aaaabaabbbbabbaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaab := cutX (region := r1aaaabaabbbbabbaaaab) g1aaaabaabbbbabbaaaaba g1aaaabaabbbbabbaaaabb
theorem g1aaaabaabbbbabbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaa := cutY (region := r1aaaabaabbbbabbaaaa) g1aaaabaabbbbabbaaaaa g1aaaabaabbbbabbaaaab
noncomputable def r1aaaabaabbbbabbaaab : Panel := {r1aaaabaabbbbabbaaa with xl := r1aaaabaabbbbabbaaa.xl.mid r1aaaabaabbbbabbaaa.xr}
noncomputable def r1aaaabaabbbbabbaaaba : Panel := {r1aaaabaabbbbabbaaab with xr := r1aaaabaabbbbabbaaab.xl.mid r1aaaabaabbbbabbaaab.xr}
noncomputable def r1aaaabaabbbbabbaaabaa : Panel := {r1aaaabaabbbbabbaaaba with yr := r1aaaabaabbbbabbaaaba.yl.mid r1aaaabaabbbbabbaaaba.yr}
noncomputable def r1aaaabaabbbbabbaaabaaa : Panel := {r1aaaabaabbbbabbaaabaa with yr := r1aaaabaabbbbabbaaabaa.yl.mid r1aaaabaabbbbabbaaabaa.yr}
noncomputable def hg1aaaabaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaabaaa : SqPack.T5.Geo12.Seb45bdaee413e75f.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb45bdaee413e75f.valid
theorem cents1aaaabaabbbbabbaaabaaa : SqPack.T5.Geo12.Seb45bdaee413e75f.fees.pass 25 5 (select hg1aaaabaabbbbabbaaabaaa hw) (select vg1aaaabaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaabaaa hg1aaaabaabbbbabbaaabaaa vg1aaaabaabbbbabbaaabaaa cents1aaaabaabbbbabbaaabaaa
noncomputable def r1aaaabaabbbbabbaaabaab : Panel := {r1aaaabaabbbbabbaaabaa with yl := r1aaaabaabbbbabbaaabaa.yl.mid r1aaaabaabbbbabbaaabaa.yr}
noncomputable def hg1aaaabaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaabaab : SqPack.T5.Geo12.Sfac4dd3cb7ff8888.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac4dd3cb7ff8888.valid
theorem cents1aaaabaabbbbabbaaabaab : SqPack.T5.Geo12.Sfac4dd3cb7ff8888.fees.pass 25 5 (select hg1aaaabaabbbbabbaaabaab hw) (select vg1aaaabaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaabaab hg1aaaabaabbbbabbaaabaab vg1aaaabaabbbbabbaaabaab cents1aaaabaabbbbabbaaabaab
theorem g1aaaabaabbbbabbaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaabaa := cutY (region := r1aaaabaabbbbabbaaabaa) g1aaaabaabbbbabbaaabaaa g1aaaabaabbbbabbaaabaab
noncomputable def r1aaaabaabbbbabbaaabab : Panel := {r1aaaabaabbbbabbaaaba with yl := r1aaaabaabbbbabbaaaba.yl.mid r1aaaabaabbbbabbaaaba.yr}
noncomputable def hg1aaaabaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaabab : SqPack.T5.Geo12.S65f51e0cb822b4a4.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f51e0cb822b4a4.valid
theorem cents1aaaabaabbbbabbaaabab : SqPack.T5.Geo12.S65f51e0cb822b4a4.fees.pass 25 5 (select hg1aaaabaabbbbabbaaabab hw) (select vg1aaaabaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaabab hg1aaaabaabbbbabbaaabab vg1aaaabaabbbbabbaaabab cents1aaaabaabbbbabbaaabab
theorem g1aaaabaabbbbabbaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaba := cutY (region := r1aaaabaabbbbabbaaaba) g1aaaabaabbbbabbaaabaa g1aaaabaabbbbabbaaabab
noncomputable def r1aaaabaabbbbabbaaabb : Panel := {r1aaaabaabbbbabbaaab with xl := r1aaaabaabbbbabbaaab.xl.mid r1aaaabaabbbbabbaaab.xr}
noncomputable def hg1aaaabaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaabb : SqPack.T5.Geo12.S56bad2986a2675fa.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56bad2986a2675fa.valid
theorem cents1aaaabaabbbbabbaaabb : SqPack.T5.Geo12.S56bad2986a2675fa.fees.pass 25 5 (select hg1aaaabaabbbbabbaaabb hw) (select vg1aaaabaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaabb hg1aaaabaabbbbabbaaabb vg1aaaabaabbbbabbaaabb cents1aaaabaabbbbabbaaabb
theorem g1aaaabaabbbbabbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaab := cutX (region := r1aaaabaabbbbabbaaab) g1aaaabaabbbbabbaaaba g1aaaabaabbbbabbaaabb
theorem g1aaaabaabbbbabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaa := cutX (region := r1aaaabaabbbbabbaaa) g1aaaabaabbbbabbaaaa g1aaaabaabbbbabbaaab
noncomputable def r1aaaabaabbbbabbaab : Panel := {r1aaaabaabbbbabbaa with xl := r1aaaabaabbbbabbaa.xl.mid r1aaaabaabbbbabbaa.xr}
noncomputable def hg1aaaabaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaab : SqPack.T5.Geo12.S28d9c58529928d29.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d9c58529928d29.valid
theorem cents1aaaabaabbbbabbaab : SqPack.T5.Geo12.S28d9c58529928d29.fees.pass 25 5 (select hg1aaaabaabbbbabbaab hw) (select vg1aaaabaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaab hg1aaaabaabbbbabbaab vg1aaaabaabbbbabbaab cents1aaaabaabbbbabbaab
theorem g1aaaabaabbbbabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaa := cutX (region := r1aaaabaabbbbabbaa) g1aaaabaabbbbabbaaa g1aaaabaabbbbabbaab
noncomputable def r1aaaabaabbbbabbab : Panel := {r1aaaabaabbbbabba with xl := r1aaaabaabbbbabba.xl.mid r1aaaabaabbbbabba.xr}
noncomputable def hg1aaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbab : SqPack.T5.Geo12.S04025dc0c184a72a.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04025dc0c184a72a.valid
theorem cents1aaaabaabbbbabbab : SqPack.T5.Geo12.S04025dc0c184a72a.fees.pass 25 5 (select hg1aaaabaabbbbabbab hw) (select vg1aaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbab hg1aaaabaabbbbabbab vg1aaaabaabbbbabbab cents1aaaabaabbbbabbab
theorem g1aaaabaabbbbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabba := cutX (region := r1aaaabaabbbbabba) g1aaaabaabbbbabbaa g1aaaabaabbbbabbab
noncomputable def r1aaaabaabbbbabbb : Panel := {r1aaaabaabbbbabb with yl := r1aaaabaabbbbabb.yl.mid r1aaaabaabbbbabb.yr}
noncomputable def hg1aaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbb : SqPack.T5.Geo12.S1178c54a33da16fc.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1178c54a33da16fc.valid
theorem cents1aaaabaabbbbabbb : SqPack.T5.Geo12.S1178c54a33da16fc.fees.pass 25 5 (select hg1aaaabaabbbbabbb hw) (select vg1aaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbb hg1aaaabaabbbbabbb vg1aaaabaabbbbabbb cents1aaaabaabbbbabbb
theorem g1aaaabaabbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabb := cutY (region := r1aaaabaabbbbabb) g1aaaabaabbbbabba g1aaaabaabbbbabbb
theorem g1aaaabaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbab := cutX (region := r1aaaabaabbbbab) g1aaaabaabbbbaba g1aaaabaabbbbabb
theorem g1aaaabaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbba := cutY (region := r1aaaabaabbbba) g1aaaabaabbbbaa g1aaaabaabbbbab
noncomputable def r1aaaabaabbbbb : Panel := {r1aaaabaabbbb with xl := r1aaaabaabbbb.xl.mid r1aaaabaabbbb.xr}
noncomputable def hg1aaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbb : SqPack.T5.Geo12.S6b6fa7dcbc10b675.fees.valid (1/131072) (5/524288) r1aaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6fa7dcbc10b675.valid
theorem cents1aaaabaabbbbb : SqPack.T5.Geo12.S6b6fa7dcbc10b675.fees.pass 25 5 (select hg1aaaabaabbbbb hw) (select vg1aaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbb hg1aaaabaabbbbb vg1aaaabaabbbbb cents1aaaabaabbbbb
theorem g1aaaabaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbb := cutX (region := r1aaaabaabbbb) g1aaaabaabbbba g1aaaabaabbbbb
#print axioms g1aaaabaabbbb
end SqPack.T5.Cell21.Alt25N5B0
