import SqPack.T5.Geo12.P08044
import SqPack.T5.Geo12.P08045
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N54B0Frame0
import SqPack.T5.Cell21.Alt25N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N54B0
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def hg5abbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaa : SqPack.T5.Geo12.S5eff915ec96517c4.fees.valid (3/16384) (1/4096) r5abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eff915ec96517c4.valid
theorem cents5abbbbaaa : SqPack.T5.Geo12.S5eff915ec96517c4.fees.pass 25 54 (select hg5abbbbaaa hw) (select vg5abbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaa : At table 25 54 (3/16384) (1/4096) r5abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaa hg5abbbbaaa vg5abbbbaaa cents5abbbbaaa
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with xr := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def hg5abbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5abbbbaaba : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaba : SqPack.T5.Geo12.S5b809a961d5995cd.fees.valid (3/16384) (1/4096) r5abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b809a961d5995cd.valid
theorem cents5abbbbaaba : SqPack.T5.Geo12.S5b809a961d5995cd.fees.pass 25 54 (select hg5abbbbaaba hw) (select vg5abbbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaba : At table 25 54 (3/16384) (1/4096) r5abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaba hg5abbbbaaba vg5abbbbaaba cents5abbbbaaba
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with xl := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with yr := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0]]
noncomputable def vg5abbbbaabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabba : SqPack.T5.Geo12.S6ecfc3fb4bbc824e.fees.valid (3/16384) (1/4096) r5abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecfc3fb4bbc824e.valid
theorem cents5abbbbaabba : SqPack.T5.Geo12.S6ecfc3fb4bbc824e.fees.pass 25 54 (select hg5abbbbaabba hw) (select vg5abbbbaabba vw) = true := by decide +kernel
theorem g5abbbbaabba : At table 25 54 (3/16384) (1/4096) r5abbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabba hg5abbbbaabba vg5abbbbaabba cents5abbbbaabba
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with yl := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5abbbbaabbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbb : SqPack.T5.Geo12.Sbecb0d70625553c5.fees.valid (3/16384) (1/4096) r5abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecb0d70625553c5.valid
theorem cents5abbbbaabbb : SqPack.T5.Geo12.Sbecb0d70625553c5.fees.pass 25 54 (select hg5abbbbaabbb hw) (select vg5abbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaabbb : At table 25 54 (3/16384) (1/4096) r5abbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbb hg5abbbbaabbb vg5abbbbaabbb cents5abbbbaabbb
theorem g5abbbbaabb : At table 25 54 (3/16384) (1/4096) r5abbbbaabb := cutY (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
theorem g5abbbbaab : At table 25 54 (3/16384) (1/4096) r5abbbbaab := cutX (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 25 54 (3/16384) (1/4096) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbab : SqPack.T5.Geo12.S28e127ccf5f295ee.fees.valid (3/16384) (1/4096) r5abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e127ccf5f295ee.valid
theorem cents5abbbbab : SqPack.T5.Geo12.S28e127ccf5f295ee.fees.pass 25 54 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 25 54 (3/16384) (1/4096) r5abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 25 54 (3/16384) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with yr := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with yr := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with yr := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5abbbbbaaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaa : SqPack.T5.Geo12.S2d4cee55c22197fd.fees.valid (3/16384) (1/4096) r5abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4cee55c22197fd.valid
theorem cents5abbbbbaaaaa : SqPack.T5.Geo12.S2d4cee55c22197fd.fees.pass 25 54 (select hg5abbbbbaaaaa hw) (select vg5abbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaa : At table 25 54 (3/16384) (1/4096) r5abbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaa hg5abbbbbaaaaa vg5abbbbbaaaaa cents5abbbbbaaaaa
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with yl := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5abbbbbaaaab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaab : SqPack.T5.Geo12.S695819286dd5d18b.fees.valid (3/16384) (1/4096) r5abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695819286dd5d18b.valid
theorem cents5abbbbbaaaab : SqPack.T5.Geo12.S695819286dd5d18b.fees.pass 25 54 (select hg5abbbbbaaaab hw) (select vg5abbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaab : At table 25 54 (3/16384) (1/4096) r5abbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaab hg5abbbbbaaaab vg5abbbbbaaaab cents5abbbbbaaaab
theorem g5abbbbbaaaa : At table 25 54 (3/16384) (1/4096) r5abbbbbaaaa := cutY (region := r5abbbbbaaaa) g5abbbbbaaaaa g5abbbbbaaaab
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with yl := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def hg5abbbbbaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abbbbbaaab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaab : SqPack.T5.Geo12.S541499b96a4fb871.fees.valid (3/16384) (1/4096) r5abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541499b96a4fb871.valid
theorem cents5abbbbbaaab : SqPack.T5.Geo12.S541499b96a4fb871.fees.pass 25 54 (select hg5abbbbbaaab hw) (select vg5abbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaab : At table 25 54 (3/16384) (1/4096) r5abbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaab hg5abbbbbaaab vg5abbbbbaaab cents5abbbbbaaab
theorem g5abbbbbaaa : At table 25 54 (3/16384) (1/4096) r5abbbbbaaa := cutY (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaba : Panel := {r5abbbbbaab with yr := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def hg5abbbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abbbbbaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaba : SqPack.T5.Geo12.Sfc85c703180cbb81.fees.valid (3/16384) (1/4096) r5abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc85c703180cbb81.valid
theorem cents5abbbbbaaba : SqPack.T5.Geo12.Sfc85c703180cbb81.fees.pass 25 54 (select hg5abbbbbaaba hw) (select vg5abbbbbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaba : At table 25 54 (3/16384) (1/4096) r5abbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaba hg5abbbbbaaba vg5abbbbbaaba cents5abbbbbaaba
noncomputable def r5abbbbbaabb : Panel := {r5abbbbbaab with yl := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabba : Panel := {r5abbbbbaabb with yr := r5abbbbbaabb.yl.mid r5abbbbbaabb.yr}
noncomputable def hg5abbbbbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abbbbbaabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabba : SqPack.T5.Geo12.Sfdec745e6bb34e3a.fees.valid (3/16384) (1/4096) r5abbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdec745e6bb34e3a.valid
theorem cents5abbbbbaabba : SqPack.T5.Geo12.Sfdec745e6bb34e3a.fees.pass 25 54 (select hg5abbbbbaabba hw) (select vg5abbbbbaabba vw) = true := by decide +kernel
theorem g5abbbbbaabba : At table 25 54 (3/16384) (1/4096) r5abbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabba hg5abbbbbaabba vg5abbbbbaabba cents5abbbbbaabba
noncomputable def r5abbbbbaabbb : Panel := {r5abbbbbaabb with yl := r5abbbbbaabb.yl.mid r5abbbbbaabb.yr}
noncomputable def r5abbbbbaabbba : Panel := {r5abbbbbaabbb with xr := r5abbbbbaabbb.xl.mid r5abbbbbaabbb.xr}
noncomputable def hg5abbbbbaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbba : SqPack.T5.Geo12.S3d5e25c13b1486fd.fees.valid (3/16384) (1/4096) r5abbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5e25c13b1486fd.valid
theorem cents5abbbbbaabbba : SqPack.T5.Geo12.S3d5e25c13b1486fd.fees.pass 25 54 (select hg5abbbbbaabbba hw) (select vg5abbbbbaabbba vw) = true := by decide +kernel
theorem g5abbbbbaabbba : At table 25 54 (3/16384) (1/4096) r5abbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbba hg5abbbbbaabbba vg5abbbbbaabbba cents5abbbbbaabbba
noncomputable def r5abbbbbaabbbb : Panel := {r5abbbbbaabbb with xl := r5abbbbbaabbb.xl.mid r5abbbbbaabbb.xr}
noncomputable def r5abbbbbaabbbba : Panel := {r5abbbbbaabbbb with yr := r5abbbbbaabbbb.yl.mid r5abbbbbaabbbb.yr}
noncomputable def hg5abbbbbaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abbbbbaabbbba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbba : SqPack.T5.Geo12.S57a410b5299405f9.fees.valid (3/16384) (1/4096) r5abbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a410b5299405f9.valid
theorem cents5abbbbbaabbbba : SqPack.T5.Geo12.S57a410b5299405f9.fees.pass 25 54 (select hg5abbbbbaabbbba hw) (select vg5abbbbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaabbbba : At table 25 54 (3/16384) (1/4096) r5abbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbba hg5abbbbbaabbbba vg5abbbbbaabbbba cents5abbbbbaabbbba
noncomputable def r5abbbbbaabbbbb : Panel := {r5abbbbbaabbbb with yl := r5abbbbbaabbbb.yl.mid r5abbbbbaabbbb.yr}
noncomputable def hg5abbbbbaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5abbbbbaabbbbb : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbbb : SqPack.T5.Geo12.S39be5af7998ba852.fees.valid (3/16384) (1/4096) r5abbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39be5af7998ba852.valid
theorem cents5abbbbbaabbbbb : SqPack.T5.Geo12.S39be5af7998ba852.fees.pass 25 54 (select hg5abbbbbaabbbbb hw) (select vg5abbbbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbbb hg5abbbbbaabbbbb vg5abbbbbaabbbbb cents5abbbbbaabbbbb
theorem g5abbbbbaabbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbaabbbb := cutY (region := r5abbbbbaabbbb) g5abbbbbaabbbba g5abbbbbaabbbbb
theorem g5abbbbbaabbb : At table 25 54 (3/16384) (1/4096) r5abbbbbaabbb := cutX (region := r5abbbbbaabbb) g5abbbbbaabbba g5abbbbbaabbbb
theorem g5abbbbbaabb : At table 25 54 (3/16384) (1/4096) r5abbbbbaabb := cutY (region := r5abbbbbaabb) g5abbbbbaabba g5abbbbbaabbb
theorem g5abbbbbaab : At table 25 54 (3/16384) (1/4096) r5abbbbbaab := cutY (region := r5abbbbbaab) g5abbbbbaaba g5abbbbbaabb
theorem g5abbbbbaa : At table 25 54 (3/16384) (1/4096) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaba : SqPack.T5.Geo12.S515302cd1ebe92f9.fees.valid (3/16384) (1/4096) r5abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515302cd1ebe92f9.valid
theorem cents5abbbbbaba : SqPack.T5.Geo12.S515302cd1ebe92f9.fees.pass 25 54 (select hg5abbbbbaba hw) (select vg5abbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbaba : At table 25 54 (3/16384) (1/4096) r5abbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaba hg5abbbbbaba vg5abbbbbaba cents5abbbbbaba
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with yr := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def r5abbbbbabbaa : Panel := {r5abbbbbabba with xr := r5abbbbbabba.xl.mid r5abbbbbabba.xr}
noncomputable def r5abbbbbabbaaa : Panel := {r5abbbbbabbaa with yr := r5abbbbbabbaa.yl.mid r5abbbbbabbaa.yr}
noncomputable def hg5abbbbbabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaaa : SqPack.T5.Geo12.Sdd0aba800d7095f9.fees.valid (3/16384) (1/4096) r5abbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0aba800d7095f9.valid
theorem cents5abbbbbabbaaa : SqPack.T5.Geo12.Sdd0aba800d7095f9.fees.pass 25 54 (select hg5abbbbbabbaaa hw) (select vg5abbbbbabbaaa vw) = true := by decide +kernel
theorem g5abbbbbabbaaa : At table 25 54 (3/16384) (1/4096) r5abbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaa hg5abbbbbabbaaa vg5abbbbbabbaaa cents5abbbbbabbaaa
noncomputable def r5abbbbbabbaab : Panel := {r5abbbbbabbaa with yl := r5abbbbbabbaa.yl.mid r5abbbbbabbaa.yr}
noncomputable def hg5abbbbbabbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaab : SqPack.T5.Geo12.Sd81c95d9c494eb7a.fees.valid (3/16384) (1/4096) r5abbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81c95d9c494eb7a.valid
theorem cents5abbbbbabbaab : SqPack.T5.Geo12.Sd81c95d9c494eb7a.fees.pass 25 54 (select hg5abbbbbabbaab hw) (select vg5abbbbbabbaab vw) = true := by decide +kernel
theorem g5abbbbbabbaab : At table 25 54 (3/16384) (1/4096) r5abbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaab hg5abbbbbabbaab vg5abbbbbabbaab cents5abbbbbabbaab
theorem g5abbbbbabbaa : At table 25 54 (3/16384) (1/4096) r5abbbbbabbaa := cutY (region := r5abbbbbabbaa) g5abbbbbabbaaa g5abbbbbabbaab
noncomputable def r5abbbbbabbab : Panel := {r5abbbbbabba with xl := r5abbbbbabba.xl.mid r5abbbbbabba.xr}
noncomputable def hg5abbbbbabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbab : SqPack.T5.Geo12.Sb6a6ae30c2e9ff78.fees.valid (3/16384) (1/4096) r5abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a6ae30c2e9ff78.valid
theorem cents5abbbbbabbab : SqPack.T5.Geo12.Sb6a6ae30c2e9ff78.fees.pass 25 54 (select hg5abbbbbabbab hw) (select vg5abbbbbabbab vw) = true := by decide +kernel
theorem g5abbbbbabbab : At table 25 54 (3/16384) (1/4096) r5abbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbab hg5abbbbbabbab vg5abbbbbabbab cents5abbbbbabbab
theorem g5abbbbbabba : At table 25 54 (3/16384) (1/4096) r5abbbbbabba := cutX (region := r5abbbbbabba) g5abbbbbabbaa g5abbbbbabbab
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with yl := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def hg5abbbbbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbb : SqPack.T5.Geo12.S542b553a2b1042e6.fees.valid (3/16384) (1/4096) r5abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542b553a2b1042e6.valid
theorem cents5abbbbbabbb : SqPack.T5.Geo12.S542b553a2b1042e6.fees.pass 25 54 (select hg5abbbbbabbb hw) (select vg5abbbbbabbb vw) = true := by decide +kernel
theorem g5abbbbbabbb : At table 25 54 (3/16384) (1/4096) r5abbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbb hg5abbbbbabbb vg5abbbbbabbb cents5abbbbbabbb
theorem g5abbbbbabb : At table 25 54 (3/16384) (1/4096) r5abbbbbabb := cutY (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 25 54 (3/16384) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 25 54 (3/16384) (1/4096) r5abbbbba := cutY (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with yr := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with yr := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def hg5abbbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5abbbbbbaaa : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaa : SqPack.T5.Geo12.S5900b51a34a2ed28.fees.valid (3/16384) (1/4096) r5abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5900b51a34a2ed28.valid
theorem cents5abbbbbbaaa : SqPack.T5.Geo12.S5900b51a34a2ed28.fees.pass 25 54 (select hg5abbbbbbaaa hw) (select vg5abbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaa : At table 25 54 (3/16384) (1/4096) r5abbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaa hg5abbbbbbaaa vg5abbbbbbaaa cents5abbbbbbaaa
noncomputable def r5abbbbbbaab : Panel := {r5abbbbbbaa with yl := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def hg5abbbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abbbbbbaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaab : SqPack.T5.Geo12.S363bcb97cf47f20b.fees.valid (3/16384) (1/4096) r5abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363bcb97cf47f20b.valid
theorem cents5abbbbbbaab : SqPack.T5.Geo12.S363bcb97cf47f20b.fees.pass 25 54 (select hg5abbbbbbaab hw) (select vg5abbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaab : At table 25 54 (3/16384) (1/4096) r5abbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaab hg5abbbbbbaab vg5abbbbbbaab cents5abbbbbbaab
theorem g5abbbbbbaa : At table 25 54 (3/16384) (1/4096) r5abbbbbbaa := cutY (region := r5abbbbbbaa) g5abbbbbbaaa g5abbbbbbaab
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with yl := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def hg5abbbbbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abbbbbbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbab : SqPack.T5.Geo12.Sed8ad62a32f9b67f.fees.valid (3/16384) (1/4096) r5abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8ad62a32f9b67f.valid
theorem cents5abbbbbbab : SqPack.T5.Geo12.Sed8ad62a32f9b67f.fees.pass 25 54 (select hg5abbbbbbab hw) (select vg5abbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbab : At table 25 54 (3/16384) (1/4096) r5abbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbab hg5abbbbbbab vg5abbbbbbab cents5abbbbbbab
theorem g5abbbbbba : At table 25 54 (3/16384) (1/4096) r5abbbbbba := cutY (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with xr := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with yr := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def hg5abbbbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaa : SqPack.T5.Geo12.S159a5f83e3da744d.fees.valid (3/16384) (1/4096) r5abbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159a5f83e3da744d.valid
theorem cents5abbbbbbbaa : SqPack.T5.Geo12.S159a5f83e3da744d.fees.pass 25 54 (select hg5abbbbbbbaa hw) (select vg5abbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbaa : At table 25 54 (3/16384) (1/4096) r5abbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaa hg5abbbbbbbaa vg5abbbbbbbaa cents5abbbbbbbaa
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with yl := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with yr := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def hg5abbbbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaba : SqPack.T5.Geo12.Sc1021060253b8a20.fees.valid (3/16384) (1/4096) r5abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1021060253b8a20.valid
theorem cents5abbbbbbbaba : SqPack.T5.Geo12.Sc1021060253b8a20.fees.pass 25 54 (select hg5abbbbbbbaba hw) (select vg5abbbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbbaba : At table 25 54 (3/16384) (1/4096) r5abbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaba hg5abbbbbbbaba vg5abbbbbbbaba cents5abbbbbbbaba
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with yl := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def r5abbbbbbbabba : Panel := {r5abbbbbbbabb with yr := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def hg5abbbbbbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabba : SqPack.T5.Geo12.Sccfc22785a39fdfc.fees.valid (3/16384) (1/4096) r5abbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfc22785a39fdfc.valid
theorem cents5abbbbbbbabba : SqPack.T5.Geo12.Sccfc22785a39fdfc.fees.pass 25 54 (select hg5abbbbbbbabba hw) (select vg5abbbbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbbbabba : At table 25 54 (3/16384) (1/4096) r5abbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabba hg5abbbbbbbabba vg5abbbbbbbabba cents5abbbbbbbabba
noncomputable def r5abbbbbbbabbb : Panel := {r5abbbbbbbabb with yl := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def hg5abbbbbbbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbb : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbb : SqPack.T5.Geo12.S0e56495d322d6719.fees.valid (3/16384) (1/4096) r5abbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e56495d322d6719.valid
theorem cents5abbbbbbbabbb : SqPack.T5.Geo12.S0e56495d322d6719.fees.pass 25 54 (select hg5abbbbbbbabbb hw) (select vg5abbbbbbbabbb vw) = true := by decide +kernel
theorem g5abbbbbbbabbb : At table 25 54 (3/16384) (1/4096) r5abbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbb hg5abbbbbbbabbb vg5abbbbbbbabbb cents5abbbbbbbabbb
theorem g5abbbbbbbabb : At table 25 54 (3/16384) (1/4096) r5abbbbbbbabb := cutY (region := r5abbbbbbbabb) g5abbbbbbbabba g5abbbbbbbabbb
theorem g5abbbbbbbab : At table 25 54 (3/16384) (1/4096) r5abbbbbbbab := cutY (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 25 54 (3/16384) (1/4096) r5abbbbbbba := cutY (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with xl := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbba : Panel := {r5abbbbbbbb with yr := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def r5abbbbbbbbaa : Panel := {r5abbbbbbbba with yr := r5abbbbbbbba.yl.mid r5abbbbbbbba.yr}
noncomputable def r5abbbbbbbbaaa : Panel := {r5abbbbbbbbaa with yr := r5abbbbbbbbaa.yl.mid r5abbbbbbbbaa.yr}
noncomputable def hg5abbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abbbbbbbbaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaa : SqPack.T5.Geo12.Se80e688ec13c420d.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80e688ec13c420d.valid
theorem cents5abbbbbbbbaaa : SqPack.T5.Geo12.Se80e688ec13c420d.fees.pass 25 54 (select hg5abbbbbbbbaaa hw) (select vg5abbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbbaaa : At table 25 54 (3/16384) (1/4096) r5abbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaa hg5abbbbbbbbaaa vg5abbbbbbbbaaa cents5abbbbbbbbaaa
noncomputable def r5abbbbbbbbaab : Panel := {r5abbbbbbbbaa with yl := r5abbbbbbbbaa.yl.mid r5abbbbbbbbaa.yr}
noncomputable def hg5abbbbbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbaab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaab : SqPack.T5.Geo12.S2d7c0841bf0517b1.fees.valid (3/16384) (1/4096) r5abbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7c0841bf0517b1.valid
theorem cents5abbbbbbbbaab : SqPack.T5.Geo12.S2d7c0841bf0517b1.fees.pass 25 54 (select hg5abbbbbbbbaab hw) (select vg5abbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbbaab : At table 25 54 (3/16384) (1/4096) r5abbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaab hg5abbbbbbbbaab vg5abbbbbbbbaab cents5abbbbbbbbaab
theorem g5abbbbbbbbaa : At table 25 54 (3/16384) (1/4096) r5abbbbbbbbaa := cutY (region := r5abbbbbbbbaa) g5abbbbbbbbaaa g5abbbbbbbbaab
noncomputable def r5abbbbbbbbab : Panel := {r5abbbbbbbba with yl := r5abbbbbbbba.yl.mid r5abbbbbbbba.yr}
noncomputable def hg5abbbbbbbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbab : SqPack.T5.Geo12.Sd7443da7f6e7219b.fees.valid (3/16384) (1/4096) r5abbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7443da7f6e7219b.valid
theorem cents5abbbbbbbbab : SqPack.T5.Geo12.Sd7443da7f6e7219b.fees.pass 25 54 (select hg5abbbbbbbbab hw) (select vg5abbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbbbab : At table 25 54 (3/16384) (1/4096) r5abbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbab hg5abbbbbbbbab vg5abbbbbbbbab cents5abbbbbbbbab
theorem g5abbbbbbbba : At table 25 54 (3/16384) (1/4096) r5abbbbbbbba := cutY (region := r5abbbbbbbba) g5abbbbbbbbaa g5abbbbbbbbab
noncomputable def r5abbbbbbbbb : Panel := {r5abbbbbbbb with yl := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def hg5abbbbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbb : SqPack.T5.Geo12.Se7bf00877db1e486.fees.valid (3/16384) (1/4096) r5abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bf00877db1e486.valid
theorem cents5abbbbbbbbb : SqPack.T5.Geo12.Se7bf00877db1e486.fees.pass 25 54 (select hg5abbbbbbbbb hw) (select vg5abbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbb hg5abbbbbbbbb vg5abbbbbbbbb cents5abbbbbbbbb
theorem g5abbbbbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbbbb := cutY (region := r5abbbbbbbb) g5abbbbbbbba g5abbbbbbbbb
theorem g5abbbbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbbb := cutX (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 54 (3/16384) (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
#print axioms g5abbbb
end SqPack.T5.Cell21.Alt25N54B0
