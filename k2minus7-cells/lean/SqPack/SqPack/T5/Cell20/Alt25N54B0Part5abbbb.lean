import SqPack.T5.Geo12.P08044
import SqPack.T5.Geo12.P08045
import SqPack.T5.Geo12.P08116
import SqPack.T5.Geo12.P08553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N54B0Frame0
import SqPack.T5.Cell20.Alt25N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N54B0
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def hg5abbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaa : SqPack.T5.Geo12.S5eff915ec96517c4.fees.valid (3/16384) (1/4096) r5abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eff915ec96517c4.valid
theorem cents5abbbbaaa : SqPack.T5.Geo12.S5eff915ec96517c4.fees.pass 25 54 (select hg5abbbbaaa hw) (select vg5abbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaa : At table 25 54 (3/16384) (1/4096) r5abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaa hg5abbbbaaa vg5abbbbaaa cents5abbbbaaa
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with xr := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def hg5abbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5abbbbaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaba : SqPack.T5.Geo12.S5b809a961d5995cd.fees.valid (3/16384) (1/4096) r5abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b809a961d5995cd.valid
theorem cents5abbbbaaba : SqPack.T5.Geo12.S5b809a961d5995cd.fees.pass 25 54 (select hg5abbbbaaba hw) (select vg5abbbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaba : At table 25 54 (3/16384) (1/4096) r5abbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaba hg5abbbbaaba vg5abbbbaaba cents5abbbbaaba
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with xl := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with yr := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaabba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabba : SqPack.T5.Geo12.S6ecfc3fb4bbc824e.fees.valid (3/16384) (1/4096) r5abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecfc3fb4bbc824e.valid
theorem cents5abbbbaabba : SqPack.T5.Geo12.S6ecfc3fb4bbc824e.fees.pass 25 54 (select hg5abbbbaabba hw) (select vg5abbbbaabba vw) = true := by decide +kernel
theorem g5abbbbaabba : At table 25 54 (3/16384) (1/4096) r5abbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabba hg5abbbbaabba vg5abbbbaabba cents5abbbbaabba
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with yl := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5abbbbaabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbb : SqPack.T5.Geo12.Sbecb0d70625553c5.fees.valid (3/16384) (1/4096) r5abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecb0d70625553c5.valid
theorem cents5abbbbaabbb : SqPack.T5.Geo12.Sbecb0d70625553c5.fees.pass 25 54 (select hg5abbbbaabbb hw) (select vg5abbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaabbb : At table 25 54 (3/16384) (1/4096) r5abbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbb hg5abbbbaabbb vg5abbbbaabbb cents5abbbbaabbb
theorem g5abbbbaabb : At table 25 54 (3/16384) (1/4096) r5abbbbaabb := cutY (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
theorem g5abbbbaab : At table 25 54 (3/16384) (1/4096) r5abbbbaab := cutX (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 25 54 (3/16384) (1/4096) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbab : SqPack.T5.Geo12.S28e127ccf5f295ee.fees.valid (3/16384) (1/4096) r5abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e127ccf5f295ee.valid
theorem cents5abbbbab : SqPack.T5.Geo12.S28e127ccf5f295ee.fees.pass 25 54 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 25 54 (3/16384) (1/4096) r5abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 25 54 (3/16384) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with yr := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with yr := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with yr := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5abbbbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaa : SqPack.T5.Geo12.S2d4cee55c22197fd.fees.valid (3/16384) (1/4096) r5abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4cee55c22197fd.valid
theorem cents5abbbbbaaaaa : SqPack.T5.Geo12.S2d4cee55c22197fd.fees.pass 25 54 (select hg5abbbbbaaaaa hw) (select vg5abbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaa : At table 25 54 (3/16384) (1/4096) r5abbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaa hg5abbbbbaaaaa vg5abbbbbaaaaa cents5abbbbbaaaaa
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with yl := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5abbbbbaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaab : SqPack.T5.Geo12.S695819286dd5d18b.fees.valid (3/16384) (1/4096) r5abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695819286dd5d18b.valid
theorem cents5abbbbbaaaab : SqPack.T5.Geo12.S695819286dd5d18b.fees.pass 25 54 (select hg5abbbbbaaaab hw) (select vg5abbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaab : At table 25 54 (3/16384) (1/4096) r5abbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaab hg5abbbbbaaaab vg5abbbbbaaaab cents5abbbbbaaaab
theorem g5abbbbbaaaa : At table 25 54 (3/16384) (1/4096) r5abbbbbaaaa := cutY (region := r5abbbbbaaaa) g5abbbbbaaaaa g5abbbbbaaaab
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with yl := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def hg5abbbbbaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaab : SqPack.T5.Geo12.S541499b96a4fb871.fees.valid (3/16384) (1/4096) r5abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541499b96a4fb871.valid
theorem cents5abbbbbaaab : SqPack.T5.Geo12.S541499b96a4fb871.fees.pass 25 54 (select hg5abbbbbaaab hw) (select vg5abbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaab : At table 25 54 (3/16384) (1/4096) r5abbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaab hg5abbbbbaaab vg5abbbbbaaab cents5abbbbbaaab
theorem g5abbbbbaaa : At table 25 54 (3/16384) (1/4096) r5abbbbbaaa := cutY (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaba : Panel := {r5abbbbbaab with yr := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def hg5abbbbbaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaba : SqPack.T5.Geo12.Sfc85c703180cbb81.fees.valid (3/16384) (1/4096) r5abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc85c703180cbb81.valid
theorem cents5abbbbbaaba : SqPack.T5.Geo12.Sfc85c703180cbb81.fees.pass 25 54 (select hg5abbbbbaaba hw) (select vg5abbbbbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaba : At table 25 54 (3/16384) (1/4096) r5abbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaba hg5abbbbbaaba vg5abbbbbaaba cents5abbbbbaaba
noncomputable def r5abbbbbaabb : Panel := {r5abbbbbaab with yl := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabba : Panel := {r5abbbbbaabb with yr := r5abbbbbaabb.yl.mid r5abbbbbaabb.yr}
noncomputable def hg5abbbbbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaabba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabba : SqPack.T5.Geo12.Sfdec745e6bb34e3a.fees.valid (3/16384) (1/4096) r5abbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdec745e6bb34e3a.valid
theorem cents5abbbbbaabba : SqPack.T5.Geo12.Sfdec745e6bb34e3a.fees.pass 25 54 (select hg5abbbbbaabba hw) (select vg5abbbbbaabba vw) = true := by decide +kernel
theorem g5abbbbbaabba : At table 25 54 (3/16384) (1/4096) r5abbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabba hg5abbbbbaabba vg5abbbbbaabba cents5abbbbbaabba
noncomputable def r5abbbbbaabbb : Panel := {r5abbbbbaabb with yl := r5abbbbbaabb.yl.mid r5abbbbbaabb.yr}
noncomputable def r5abbbbbaabbba : Panel := {r5abbbbbaabbb with xr := r5abbbbbaabbb.xl.mid r5abbbbbaabbb.xr}
noncomputable def hg5abbbbbaabbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbba : SqPack.T5.Geo12.S3d5e25c13b1486fd.fees.valid (3/16384) (1/4096) r5abbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5e25c13b1486fd.valid
theorem cents5abbbbbaabbba : SqPack.T5.Geo12.S3d5e25c13b1486fd.fees.pass 25 54 (select hg5abbbbbaabbba hw) (select vg5abbbbbaabbba vw) = true := by decide +kernel
theorem g5abbbbbaabbba : At table 25 54 (3/16384) (1/4096) r5abbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbba hg5abbbbbaabbba vg5abbbbbaabbba cents5abbbbbaabbba
noncomputable def r5abbbbbaabbbb : Panel := {r5abbbbbaabbb with xl := r5abbbbbaabbb.xl.mid r5abbbbbaabbb.xr}
noncomputable def r5abbbbbaabbbba : Panel := {r5abbbbbaabbbb with xr := r5abbbbbaabbbb.xl.mid r5abbbbbaabbbb.xr}
noncomputable def hg5abbbbbaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5abbbbbaabbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbba : SqPack.T5.Geo12.S8191eff2fe637c69.fees.valid (3/16384) (1/4096) r5abbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8191eff2fe637c69.valid
theorem cents5abbbbbaabbbba : SqPack.T5.Geo12.S8191eff2fe637c69.fees.pass 25 54 (select hg5abbbbbaabbbba hw) (select vg5abbbbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaabbbba : At table 25 54 (3/16384) (1/4096) r5abbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbba hg5abbbbbaabbbba vg5abbbbbaabbbba cents5abbbbbaabbbba
noncomputable def r5abbbbbaabbbbb : Panel := {r5abbbbbaabbbb with xl := r5abbbbbaabbbb.xl.mid r5abbbbbaabbbb.xr}
noncomputable def hg5abbbbbaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbbb : SqPack.T5.Geo12.Sb9ca1cdc2f74f1d1.fees.valid (3/16384) (1/4096) r5abbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ca1cdc2f74f1d1.valid
theorem cents5abbbbbaabbbbb : SqPack.T5.Geo12.Sb9ca1cdc2f74f1d1.fees.pass 25 54 (select hg5abbbbbaabbbbb hw) (select vg5abbbbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbbb hg5abbbbbaabbbbb vg5abbbbbaabbbbb cents5abbbbbaabbbbb
theorem g5abbbbbaabbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbaabbbb := cutX (region := r5abbbbbaabbbb) g5abbbbbaabbbba g5abbbbbaabbbbb
theorem g5abbbbbaabbb : At table 25 54 (3/16384) (1/4096) r5abbbbbaabbb := cutX (region := r5abbbbbaabbb) g5abbbbbaabbba g5abbbbbaabbbb
theorem g5abbbbbaabb : At table 25 54 (3/16384) (1/4096) r5abbbbbaabb := cutY (region := r5abbbbbaabb) g5abbbbbaabba g5abbbbbaabbb
theorem g5abbbbbaab : At table 25 54 (3/16384) (1/4096) r5abbbbbaab := cutY (region := r5abbbbbaab) g5abbbbbaaba g5abbbbbaabb
theorem g5abbbbbaa : At table 25 54 (3/16384) (1/4096) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaba : SqPack.T5.Geo12.S515302cd1ebe92f9.fees.valid (3/16384) (1/4096) r5abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515302cd1ebe92f9.valid
theorem cents5abbbbbaba : SqPack.T5.Geo12.S515302cd1ebe92f9.fees.pass 25 54 (select hg5abbbbbaba hw) (select vg5abbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbaba : At table 25 54 (3/16384) (1/4096) r5abbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaba hg5abbbbbaba vg5abbbbbaba cents5abbbbbaba
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with yr := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def r5abbbbbabbaa : Panel := {r5abbbbbabba with yr := r5abbbbbabba.yl.mid r5abbbbbabba.yr}
noncomputable def hg5abbbbbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaa : SqPack.T5.Geo12.Sd3755bb622526805.fees.valid (3/16384) (1/4096) r5abbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3755bb622526805.valid
theorem cents5abbbbbabbaa : SqPack.T5.Geo12.Sd3755bb622526805.fees.pass 25 54 (select hg5abbbbbabbaa hw) (select vg5abbbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbbabbaa : At table 25 54 (3/16384) (1/4096) r5abbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaa hg5abbbbbabbaa vg5abbbbbabbaa cents5abbbbbabbaa
noncomputable def r5abbbbbabbab : Panel := {r5abbbbbabba with yl := r5abbbbbabba.yl.mid r5abbbbbabba.yr}
noncomputable def r5abbbbbabbaba : Panel := {r5abbbbbabbab with xr := r5abbbbbabbab.xl.mid r5abbbbbabbab.xr}
noncomputable def hg5abbbbbabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaba : SqPack.T5.Geo12.Sd81c95d9c494eb7a.fees.valid (3/16384) (1/4096) r5abbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81c95d9c494eb7a.valid
theorem cents5abbbbbabbaba : SqPack.T5.Geo12.Sd81c95d9c494eb7a.fees.pass 25 54 (select hg5abbbbbabbaba hw) (select vg5abbbbbabbaba vw) = true := by decide +kernel
theorem g5abbbbbabbaba : At table 25 54 (3/16384) (1/4096) r5abbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaba hg5abbbbbabbaba vg5abbbbbabbaba cents5abbbbbabbaba
noncomputable def r5abbbbbabbabb : Panel := {r5abbbbbabbab with xl := r5abbbbbabbab.xl.mid r5abbbbbabbab.xr}
noncomputable def hg5abbbbbabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbabb : SqPack.T5.Geo12.Sd2f9938bc705ed55.fees.valid (3/16384) (1/4096) r5abbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f9938bc705ed55.valid
theorem cents5abbbbbabbabb : SqPack.T5.Geo12.Sd2f9938bc705ed55.fees.pass 25 54 (select hg5abbbbbabbabb hw) (select vg5abbbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbbabbabb : At table 25 54 (3/16384) (1/4096) r5abbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbabb hg5abbbbbabbabb vg5abbbbbabbabb cents5abbbbbabbabb
theorem g5abbbbbabbab : At table 25 54 (3/16384) (1/4096) r5abbbbbabbab := cutX (region := r5abbbbbabbab) g5abbbbbabbaba g5abbbbbabbabb
theorem g5abbbbbabba : At table 25 54 (3/16384) (1/4096) r5abbbbbabba := cutY (region := r5abbbbbabba) g5abbbbbabbaa g5abbbbbabbab
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with yl := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def hg5abbbbbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbb : SqPack.T5.Geo12.S542b553a2b1042e6.fees.valid (3/16384) (1/4096) r5abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542b553a2b1042e6.valid
theorem cents5abbbbbabbb : SqPack.T5.Geo12.S542b553a2b1042e6.fees.pass 25 54 (select hg5abbbbbabbb hw) (select vg5abbbbbabbb vw) = true := by decide +kernel
theorem g5abbbbbabbb : At table 25 54 (3/16384) (1/4096) r5abbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbb hg5abbbbbabbb vg5abbbbbabbb cents5abbbbbabbb
theorem g5abbbbbabb : At table 25 54 (3/16384) (1/4096) r5abbbbbabb := cutY (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 25 54 (3/16384) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 25 54 (3/16384) (1/4096) r5abbbbba := cutY (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with yr := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with yr := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def hg5abbbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5abbbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaa : SqPack.T5.Geo12.S5900b51a34a2ed28.fees.valid (3/16384) (1/4096) r5abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5900b51a34a2ed28.valid
theorem cents5abbbbbbaaa : SqPack.T5.Geo12.S5900b51a34a2ed28.fees.pass 25 54 (select hg5abbbbbbaaa hw) (select vg5abbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaa : At table 25 54 (3/16384) (1/4096) r5abbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaa hg5abbbbbbaaa vg5abbbbbbaaa cents5abbbbbbaaa
noncomputable def r5abbbbbbaab : Panel := {r5abbbbbbaa with yl := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def hg5abbbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaab : SqPack.T5.Geo12.S363bcb97cf47f20b.fees.valid (3/16384) (1/4096) r5abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363bcb97cf47f20b.valid
theorem cents5abbbbbbaab : SqPack.T5.Geo12.S363bcb97cf47f20b.fees.pass 25 54 (select hg5abbbbbbaab hw) (select vg5abbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaab : At table 25 54 (3/16384) (1/4096) r5abbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaab hg5abbbbbbaab vg5abbbbbbaab cents5abbbbbbaab
theorem g5abbbbbbaa : At table 25 54 (3/16384) (1/4096) r5abbbbbbaa := cutY (region := r5abbbbbbaa) g5abbbbbbaaa g5abbbbbbaab
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with yl := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def hg5abbbbbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbab : SqPack.T5.Geo12.Sed8ad62a32f9b67f.fees.valid (3/16384) (1/4096) r5abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8ad62a32f9b67f.valid
theorem cents5abbbbbbab : SqPack.T5.Geo12.Sed8ad62a32f9b67f.fees.pass 25 54 (select hg5abbbbbbab hw) (select vg5abbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbab : At table 25 54 (3/16384) (1/4096) r5abbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbab hg5abbbbbbab vg5abbbbbbab cents5abbbbbbab
theorem g5abbbbbba : At table 25 54 (3/16384) (1/4096) r5abbbbbba := cutY (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with yr := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with yr := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with yr := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def r5abbbbbbbaaaa : Panel := {r5abbbbbbbaaa with xr := r5abbbbbbbaaa.xl.mid r5abbbbbbbaaa.xr}
noncomputable def hg5abbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5abbbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaa : SqPack.T5.Geo12.S4fbd32f70a9aec0d.fees.valid (3/16384) (1/4096) r5abbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fbd32f70a9aec0d.valid
theorem cents5abbbbbbbaaaa : SqPack.T5.Geo12.S4fbd32f70a9aec0d.fees.pass 25 54 (select hg5abbbbbbbaaaa hw) (select vg5abbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaaa : At table 25 54 (3/16384) (1/4096) r5abbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaa hg5abbbbbbbaaaa vg5abbbbbbbaaaa cents5abbbbbbbaaaa
noncomputable def r5abbbbbbbaaab : Panel := {r5abbbbbbbaaa with xl := r5abbbbbbbaaa.xl.mid r5abbbbbbbaaa.xr}
noncomputable def hg5abbbbbbbaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaab : SqPack.T5.Geo12.Se80e688ec13c420d.fees.valid (3/16384) (1/4096) r5abbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80e688ec13c420d.valid
theorem cents5abbbbbbbaaab : SqPack.T5.Geo12.Se80e688ec13c420d.fees.pass 25 54 (select hg5abbbbbbbaaab hw) (select vg5abbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaaab : At table 25 54 (3/16384) (1/4096) r5abbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaab hg5abbbbbbbaaab vg5abbbbbbbaaab cents5abbbbbbbaaab
theorem g5abbbbbbbaaa : At table 25 54 (3/16384) (1/4096) r5abbbbbbbaaa := cutX (region := r5abbbbbbbaaa) g5abbbbbbbaaaa g5abbbbbbbaaab
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with yl := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def hg5abbbbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaab : SqPack.T5.Geo12.S240ca5a62b57308f.fees.valid (3/16384) (1/4096) r5abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240ca5a62b57308f.valid
theorem cents5abbbbbbbaab : SqPack.T5.Geo12.S240ca5a62b57308f.fees.pass 25 54 (select hg5abbbbbbbaab hw) (select vg5abbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbaab : At table 25 54 (3/16384) (1/4096) r5abbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaab hg5abbbbbbbaab vg5abbbbbbbaab cents5abbbbbbbaab
theorem g5abbbbbbbaa : At table 25 54 (3/16384) (1/4096) r5abbbbbbbaa := cutY (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with yl := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def hg5abbbbbbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbab : SqPack.T5.Geo12.Se65647bee5f07528.fees.valid (3/16384) (1/4096) r5abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65647bee5f07528.valid
theorem cents5abbbbbbbab : SqPack.T5.Geo12.Se65647bee5f07528.fees.pass 25 54 (select hg5abbbbbbbab hw) (select vg5abbbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbbab : At table 25 54 (3/16384) (1/4096) r5abbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbab hg5abbbbbbbab vg5abbbbbbbab cents5abbbbbbbab
theorem g5abbbbbbba : At table 25 54 (3/16384) (1/4096) r5abbbbbbba := cutY (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with yl := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def r5abbbbbbbba : Panel := {r5abbbbbbbb with yr := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def hg5abbbbbbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbba : SqPack.T5.Geo12.Sf09487b223436c48.fees.valid (3/16384) (1/4096) r5abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09487b223436c48.valid
theorem cents5abbbbbbbba : SqPack.T5.Geo12.Sf09487b223436c48.fees.pass 25 54 (select hg5abbbbbbbba hw) (select vg5abbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbba : At table 25 54 (3/16384) (1/4096) r5abbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbba hg5abbbbbbbba vg5abbbbbbbba cents5abbbbbbbba
noncomputable def r5abbbbbbbbb : Panel := {r5abbbbbbbb with yl := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def r5abbbbbbbbba : Panel := {r5abbbbbbbbb with yr := r5abbbbbbbbb.yl.mid r5abbbbbbbbb.yr}
noncomputable def hg5abbbbbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbba : SqPack.T5.Geo12.S8a84d614fa0c21b5.fees.valid (3/16384) (1/4096) r5abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a84d614fa0c21b5.valid
theorem cents5abbbbbbbbba : SqPack.T5.Geo12.S8a84d614fa0c21b5.fees.pass 25 54 (select hg5abbbbbbbbba hw) (select vg5abbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbba : At table 25 54 (3/16384) (1/4096) r5abbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbba hg5abbbbbbbbba vg5abbbbbbbbba cents5abbbbbbbbba
noncomputable def r5abbbbbbbbbb : Panel := {r5abbbbbbbbb with yl := r5abbbbbbbbb.yl.mid r5abbbbbbbbb.yr}
noncomputable def r5abbbbbbbbbba : Panel := {r5abbbbbbbbbb with xr := r5abbbbbbbbbb.xl.mid r5abbbbbbbbbb.xr}
noncomputable def hg5abbbbbbbbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbba : SqPack.T5.Geo12.S0e56495d322d6719.fees.valid (3/16384) (1/4096) r5abbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e56495d322d6719.valid
theorem cents5abbbbbbbbbba : SqPack.T5.Geo12.S0e56495d322d6719.fees.pass 25 54 (select hg5abbbbbbbbbba hw) (select vg5abbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbbba : At table 25 54 (3/16384) (1/4096) r5abbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbba hg5abbbbbbbbbba vg5abbbbbbbbbba cents5abbbbbbbbbba
noncomputable def r5abbbbbbbbbbb : Panel := {r5abbbbbbbbbb with xl := r5abbbbbbbbbb.xl.mid r5abbbbbbbbbb.xr}
noncomputable def r5abbbbbbbbbbba : Panel := {r5abbbbbbbbbbb with yr := r5abbbbbbbbbbb.yl.mid r5abbbbbbbbbbb.yr}
noncomputable def hg5abbbbbbbbbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbba : SqPack.T5.Geo12.S2dd330eb9e571e79.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd330eb9e571e79.valid
theorem cents5abbbbbbbbbbba : SqPack.T5.Geo12.S2dd330eb9e571e79.fees.pass 25 54 (select hg5abbbbbbbbbbba hw) (select vg5abbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbbbba : At table 25 54 (3/16384) (1/4096) r5abbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbba hg5abbbbbbbbbbba vg5abbbbbbbbbbba cents5abbbbbbbbbbba
noncomputable def r5abbbbbbbbbbbb : Panel := {r5abbbbbbbbbbb with yl := r5abbbbbbbbbbb.yl.mid r5abbbbbbbbbbb.yr}
noncomputable def hg5abbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbb : SqPack.T5.Geo12.S2856a15c5a50dcd2.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2856a15c5a50dcd2.valid
theorem cents5abbbbbbbbbbbb : SqPack.T5.Geo12.S2856a15c5a50dcd2.fees.pass 25 54 (select hg5abbbbbbbbbbbb hw) (select vg5abbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbb hg5abbbbbbbbbbbb vg5abbbbbbbbbbbb cents5abbbbbbbbbbbb
theorem g5abbbbbbbbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbbbbbbb := cutY (region := r5abbbbbbbbbbb) g5abbbbbbbbbbba g5abbbbbbbbbbbb
theorem g5abbbbbbbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbbbbbb := cutX (region := r5abbbbbbbbbb) g5abbbbbbbbbba g5abbbbbbbbbbb
theorem g5abbbbbbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbbbbb := cutY (region := r5abbbbbbbbb) g5abbbbbbbbba g5abbbbbbbbbb
theorem g5abbbbbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbbbb := cutY (region := r5abbbbbbbb) g5abbbbbbbba g5abbbbbbbbb
theorem g5abbbbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbbb := cutY (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 25 54 (3/16384) (1/4096) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 54 (3/16384) (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
#print axioms g5abbbb
end SqPack.T5.Cell20.Alt25N54B0
