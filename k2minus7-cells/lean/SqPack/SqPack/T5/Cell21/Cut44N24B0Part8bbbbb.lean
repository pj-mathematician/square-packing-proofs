import SqPack.T5.Geo12.P09284
import SqPack.T5.Geo12.P10188
import SqPack.T5.Geo12.P10189
import SqPack.T5.Geo12.P10505
import SqPack.T5.Geo12.P10571
import SqPack.T5.Geo12.P10572
import SqPack.T5.Geo12.P10573
import SqPack.T5.Geo12.P10576
import SqPack.T5.Geo12.P11032
import SqPack.T5.Geo12.P11033
import SqPack.T5.Geo12.P11580
import SqPack.T5.Geo12.P11770
import SqPack.T5.Geo12.P11934
import SqPack.T5.Geo12.P11935
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N24B0Frame0
import SqPack.T5.Cell21.Cut44N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N24B0
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with yr := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def hg8bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbaaaaa : SqPack.T5.Geo12.S16658dfe6c32a2ca.fees.valid (1/256) (1/128) r8bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16658dfe6c32a2ca.valid
theorem cents8bbbbbaaaaa : SqPack.T5.Geo12.S16658dfe6c32a2ca.fees.pass 44 24 (select hg8bbbbbaaaaa hw) (select vg8bbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaa : At table 44 24 (1/256) (1/128) r8bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaa hg8bbbbbaaaaa vg8bbbbbaaaaa cents8bbbbbaaaaa
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with yl := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with xr := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def hg8bbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbaaaaba : SqPack.T5.Geo12.Sa2016f225532c2e5.fees.valid (1/256) (1/128) r8bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2016f225532c2e5.valid
theorem cents8bbbbbaaaaba : SqPack.T5.Geo12.Sa2016f225532c2e5.fees.pass 44 24 (select hg8bbbbbaaaaba hw) (select vg8bbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaaba : At table 44 24 (1/256) (1/128) r8bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaba hg8bbbbbaaaaba vg8bbbbbaaaaba cents8bbbbbaaaaba
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with xl := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with yr := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def hg8bbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbaaaabba : SqPack.T5.Geo12.Sfbb8561552355343.fees.valid (1/256) (1/128) r8bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb8561552355343.valid
theorem cents8bbbbbaaaabba : SqPack.T5.Geo12.Sfbb8561552355343.fees.pass 44 24 (select hg8bbbbbaaaabba hw) (select vg8bbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaabba : At table 44 24 (1/256) (1/128) r8bbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabba hg8bbbbbaaaabba vg8bbbbbaaaabba cents8bbbbbaaaabba
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with yl := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def hg8bbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbaaaabbb : SqPack.T5.Geo12.S32dda96706f46a0f.fees.valid (1/256) (1/128) r8bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dda96706f46a0f.valid
theorem cents8bbbbbaaaabbb : SqPack.T5.Geo12.S32dda96706f46a0f.fees.pass 44 24 (select hg8bbbbbaaaabbb hw) (select vg8bbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbb : At table 44 24 (1/256) (1/128) r8bbbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbb hg8bbbbbaaaabbb vg8bbbbbaaaabbb cents8bbbbbaaaabbb
theorem g8bbbbbaaaabb : At table 44 24 (1/256) (1/128) r8bbbbbaaaabb := cutY (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 44 24 (1/256) (1/128) r8bbbbbaaaab := cutX (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 44 24 (1/256) (1/128) r8bbbbbaaaa := cutY (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbaaab : SqPack.T5.Geo12.S1b744c0714b7a98c.fees.valid (1/256) (1/128) r8bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b744c0714b7a98c.valid
theorem cents8bbbbbaaab : SqPack.T5.Geo12.S1b744c0714b7a98c.fees.pass 44 24 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 44 24 (1/256) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 44 24 (1/256) (1/128) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,3,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Geo12.S7a3dcd3371da9a89.fees.valid (1/256) (1/128) r8bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3dcd3371da9a89.valid
theorem cents8bbbbbaabaa : SqPack.T5.Geo12.S7a3dcd3371da9a89.fees.pass 44 24 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 44 24 (1/256) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbaabab : SqPack.T5.Geo12.S672dda71a93c5ceb.fees.valid (1/256) (1/128) r8bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672dda71a93c5ceb.valid
theorem cents8bbbbbaabab : SqPack.T5.Geo12.S672dda71a93c5ceb.fees.pass 44 24 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 44 24 (1/256) (1/128) r8bbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 44 24 (1/256) (1/128) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def hg8bbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbaabb : SqPack.T5.Geo12.S6aa774f47a07b510.fees.valid (1/256) (1/128) r8bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa774f47a07b510.valid
theorem cents8bbbbbaabb : SqPack.T5.Geo12.S6aa774f47a07b510.fees.pass 44 24 (select hg8bbbbbaabb hw) (select vg8bbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbaabb : At table 44 24 (1/256) (1/128) r8bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabb hg8bbbbbaabb vg8bbbbbaabb cents8bbbbbaabb
theorem g8bbbbbaab : At table 44 24 (1/256) (1/128) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 44 24 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with xr := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbabaaaa : SqPack.T5.Geo12.Sbff0d9061a1a292e.fees.valid (1/256) (1/128) r8bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff0d9061a1a292e.valid
theorem cents8bbbbbabaaaa : SqPack.T5.Geo12.Sbff0d9061a1a292e.fees.pass 44 24 (select hg8bbbbbabaaaa hw) (select vg8bbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaa : At table 44 24 (1/256) (1/128) r8bbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaa hg8bbbbbabaaaa vg8bbbbbabaaaa cents8bbbbbabaaaa
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with xl := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbabaaab : SqPack.T5.Geo12.S8dfb386106b34fe1.fees.valid (1/256) (1/128) r8bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfb386106b34fe1.valid
theorem cents8bbbbbabaaab : SqPack.T5.Geo12.S8dfb386106b34fe1.fees.pass 44 24 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 44 24 (1/256) (1/128) r8bbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 44 24 (1/256) (1/128) r8bbbbbabaaa := cutX (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with xr := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbabaaba : SqPack.T5.Geo12.S1a0dbf9f96ad4437.fees.valid (1/256) (1/128) r8bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0dbf9f96ad4437.valid
theorem cents8bbbbbabaaba : SqPack.T5.Geo12.S1a0dbf9f96ad4437.fees.pass 44 24 (select hg8bbbbbabaaba hw) (select vg8bbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbabaaba : At table 44 24 (1/256) (1/128) r8bbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaba hg8bbbbbabaaba vg8bbbbbabaaba cents8bbbbbabaaba
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with xl := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,3,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbabaabb : SqPack.T5.Geo12.S7d2cf4e5a1027347.fees.valid (1/256) (1/128) r8bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2cf4e5a1027347.valid
theorem cents8bbbbbabaabb : SqPack.T5.Geo12.S7d2cf4e5a1027347.fees.pass 44 24 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 44 24 (1/256) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 44 24 (1/256) (1/128) r8bbbbbabaab := cutX (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 44 24 (1/256) (1/128) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Geo12.S44a6ce05d697c7e6.fees.valid (1/256) (1/128) r8bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a6ce05d697c7e6.valid
theorem cents8bbbbbabab : SqPack.T5.Geo12.S44a6ce05d697c7e6.fees.pass 44 24 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 44 24 (1/256) (1/128) r8bbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 44 24 (1/256) (1/128) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with xr := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def hg8bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbabbaaa : SqPack.T5.Geo12.S3c161c98ded72bf9.fees.valid (1/256) (1/128) r8bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c161c98ded72bf9.valid
theorem cents8bbbbbabbaaa : SqPack.T5.Geo12.S3c161c98ded72bf9.fees.pass 44 24 (select hg8bbbbbabbaaa hw) (select vg8bbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaa : At table 44 24 (1/256) (1/128) r8bbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaa hg8bbbbbabbaaa vg8bbbbbabbaaa cents8bbbbbabbaaa
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with xl := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbabbaab : SqPack.T5.Geo12.S50da84364a5f3e50.fees.valid (1/256) (1/128) r8bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50da84364a5f3e50.valid
theorem cents8bbbbbabbaab : SqPack.T5.Geo12.S50da84364a5f3e50.fees.pass 44 24 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 44 24 (1/256) (1/128) r8bbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 44 24 (1/256) (1/128) r8bbbbbabbaa := cutX (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with xr := r8bbbbbabbab.xl.mid r8bbbbbabbab.xr}
noncomputable def hg8bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbabbaba : SqPack.T5.Geo12.S98ec7564c9620dc8.fees.valid (1/256) (1/128) r8bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ec7564c9620dc8.valid
theorem cents8bbbbbabbaba : SqPack.T5.Geo12.S98ec7564c9620dc8.fees.pass 44 24 (select hg8bbbbbabbaba hw) (select vg8bbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbabbaba : At table 44 24 (1/256) (1/128) r8bbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaba hg8bbbbbabbaba vg8bbbbbabbaba cents8bbbbbabbaba
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with xl := r8bbbbbabbab.xl.mid r8bbbbbabbab.xr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbabbabb : SqPack.T5.Geo12.Sbb21de5e22239f8c.fees.valid (1/256) (1/128) r8bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb21de5e22239f8c.valid
theorem cents8bbbbbabbabb : SqPack.T5.Geo12.Sbb21de5e22239f8c.fees.pass 44 24 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 44 24 (1/256) (1/128) r8bbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 44 24 (1/256) (1/128) r8bbbbbabbab := cutX (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 44 24 (1/256) (1/128) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,3,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Geo12.Sab5fb6ffe6d961de.fees.valid (1/256) (1/128) r8bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5fb6ffe6d961de.valid
theorem cents8bbbbbabbb : SqPack.T5.Geo12.Sab5fb6ffe6d961de.fees.pass 44 24 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 44 24 (1/256) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 44 24 (1/256) (1/128) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 44 24 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 44 24 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def r8bbbbbbaaaaa : Panel := {r8bbbbbbaaaa with xr := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def r8bbbbbbaaaaaa : Panel := {r8bbbbbbaaaaa with yr := r8bbbbbbaaaaa.yl.mid r8bbbbbbaaaaa.yr}
noncomputable def hg8bbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbbaaaaaa : SqPack.T5.Geo12.Sd589b26a99953cdb.fees.valid (1/256) (1/128) r8bbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd589b26a99953cdb.valid
theorem cents8bbbbbbaaaaaa : SqPack.T5.Geo12.Sd589b26a99953cdb.fees.pass 44 24 (select hg8bbbbbbaaaaaa hw) (select vg8bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaaaa : At table 44 24 (1/256) (1/128) r8bbbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaaa hg8bbbbbbaaaaaa vg8bbbbbbaaaaaa cents8bbbbbbaaaaaa
noncomputable def r8bbbbbbaaaaab : Panel := {r8bbbbbbaaaaa with yl := r8bbbbbbaaaaa.yl.mid r8bbbbbbaaaaa.yr}
noncomputable def r8bbbbbbaaaaaba : Panel := {r8bbbbbbaaaaab with xr := r8bbbbbbaaaaab.xl.mid r8bbbbbbaaaaab.xr}
noncomputable def hg8bbbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbbaaaaaba : SqPack.T5.Geo12.S3d81e5b17bf694f5.fees.valid (1/256) (1/128) r8bbbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d81e5b17bf694f5.valid
theorem cents8bbbbbbaaaaaba : SqPack.T5.Geo12.S3d81e5b17bf694f5.fees.pass 44 24 (select hg8bbbbbbaaaaaba hw) (select vg8bbbbbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaaaba : At table 44 24 (1/256) (1/128) r8bbbbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaaba hg8bbbbbbaaaaaba vg8bbbbbbaaaaaba cents8bbbbbbaaaaaba
noncomputable def r8bbbbbbaaaaabb : Panel := {r8bbbbbbaaaaab with xl := r8bbbbbbaaaaab.xl.mid r8bbbbbbaaaaab.xr}
noncomputable def r8bbbbbbaaaaabba : Panel := {r8bbbbbbaaaaabb with yr := r8bbbbbbaaaaabb.yl.mid r8bbbbbbaaaaabb.yr}
noncomputable def hg8bbbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbbaaaaabba : SqPack.T5.Geo12.Seaadac800212f72c.fees.valid (1/256) (1/128) r8bbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaadac800212f72c.valid
theorem cents8bbbbbbaaaaabba : SqPack.T5.Geo12.Seaadac800212f72c.fees.pass 44 24 (select hg8bbbbbbaaaaabba hw) (select vg8bbbbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbaaaaabba : At table 44 24 (1/256) (1/128) r8bbbbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaabba hg8bbbbbbaaaaabba vg8bbbbbbaaaaabba cents8bbbbbbaaaaabba
noncomputable def r8bbbbbbaaaaabbb : Panel := {r8bbbbbbaaaaabb with yl := r8bbbbbbaaaaabb.yl.mid r8bbbbbbaaaaabb.yr}
noncomputable def hg8bbbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbbaaaaabbb : SqPack.T5.Geo12.S05ba0495de1d6643.fees.valid (1/256) (1/128) r8bbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ba0495de1d6643.valid
theorem cents8bbbbbbaaaaabbb : SqPack.T5.Geo12.S05ba0495de1d6643.fees.pass 44 24 (select hg8bbbbbbaaaaabbb hw) (select vg8bbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaaaaabbb : At table 44 24 (1/256) (1/128) r8bbbbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaabbb hg8bbbbbbaaaaabbb vg8bbbbbbaaaaabbb cents8bbbbbbaaaaabbb
theorem g8bbbbbbaaaaabb : At table 44 24 (1/256) (1/128) r8bbbbbbaaaaabb := cutY (region := r8bbbbbbaaaaabb) g8bbbbbbaaaaabba g8bbbbbbaaaaabbb
theorem g8bbbbbbaaaaab : At table 44 24 (1/256) (1/128) r8bbbbbbaaaaab := cutX (region := r8bbbbbbaaaaab) g8bbbbbbaaaaaba g8bbbbbbaaaaabb
theorem g8bbbbbbaaaaa : At table 44 24 (1/256) (1/128) r8bbbbbbaaaaa := cutY (region := r8bbbbbbaaaaa) g8bbbbbbaaaaaa g8bbbbbbaaaaab
noncomputable def r8bbbbbbaaaab : Panel := {r8bbbbbbaaaa with xl := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def r8bbbbbbaaaaba : Panel := {r8bbbbbbaaaab with yr := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def hg8bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbbaaaaba : SqPack.T5.Geo12.S8f53b8042c1438e0.fees.valid (1/256) (1/128) r8bbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f53b8042c1438e0.valid
theorem cents8bbbbbbaaaaba : SqPack.T5.Geo12.S8f53b8042c1438e0.fees.pass 44 24 (select hg8bbbbbbaaaaba hw) (select vg8bbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaaba : At table 44 24 (1/256) (1/128) r8bbbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaba hg8bbbbbbaaaaba vg8bbbbbbaaaaba cents8bbbbbbaaaaba
noncomputable def r8bbbbbbaaaabb : Panel := {r8bbbbbbaaaab with yl := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def r8bbbbbbaaaabba : Panel := {r8bbbbbbaaaabb with xr := r8bbbbbbaaaabb.xl.mid r8bbbbbbaaaabb.xr}
noncomputable def r8bbbbbbaaaabbaa : Panel := {r8bbbbbbaaaabba with yr := r8bbbbbbaaaabba.yl.mid r8bbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbbaaaabbaa : SqPack.T5.Geo12.S888c75f4655e003b.fees.valid (1/256) (1/128) r8bbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888c75f4655e003b.valid
theorem cents8bbbbbbaaaabbaa : SqPack.T5.Geo12.S888c75f4655e003b.fees.pass 44 24 (select hg8bbbbbbaaaabbaa hw) (select vg8bbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbaa : At table 44 24 (1/256) (1/128) r8bbbbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbaa hg8bbbbbbaaaabbaa vg8bbbbbbaaaabbaa cents8bbbbbbaaaabbaa
noncomputable def r8bbbbbbaaaabbab : Panel := {r8bbbbbbaaaabba with yl := r8bbbbbbaaaabba.yl.mid r8bbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbbaaaabbab : SqPack.T5.Geo12.S6f59767e3443c9d7.fees.valid (1/256) (1/128) r8bbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f59767e3443c9d7.valid
theorem cents8bbbbbbaaaabbab : SqPack.T5.Geo12.S6f59767e3443c9d7.fees.pass 44 24 (select hg8bbbbbbaaaabbab hw) (select vg8bbbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbab : At table 44 24 (1/256) (1/128) r8bbbbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbab hg8bbbbbbaaaabbab vg8bbbbbbaaaabbab cents8bbbbbbaaaabbab
theorem g8bbbbbbaaaabba : At table 44 24 (1/256) (1/128) r8bbbbbbaaaabba := cutY (region := r8bbbbbbaaaabba) g8bbbbbbaaaabbaa g8bbbbbbaaaabbab
noncomputable def r8bbbbbbaaaabbb : Panel := {r8bbbbbbaaaabb with xl := r8bbbbbbaaaabb.xl.mid r8bbbbbbaaaabb.xr}
noncomputable def r8bbbbbbaaaabbba : Panel := {r8bbbbbbaaaabbb with yr := r8bbbbbbaaaabbb.yl.mid r8bbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaaaabbba : SqPack.T5.Geo12.S7254fa3efd336dc6.fees.valid (1/256) (1/128) r8bbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7254fa3efd336dc6.valid
theorem cents8bbbbbbaaaabbba : SqPack.T5.Geo12.S7254fa3efd336dc6.fees.pass 44 24 (select hg8bbbbbbaaaabbba hw) (select vg8bbbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbba : At table 44 24 (1/256) (1/128) r8bbbbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbba hg8bbbbbbaaaabbba vg8bbbbbbaaaabbba cents8bbbbbbaaaabbba
noncomputable def r8bbbbbbaaaabbbb : Panel := {r8bbbbbbaaaabbb with yl := r8bbbbbbaaaabbb.yl.mid r8bbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaaaabbbb : SqPack.T5.Geo12.S5d429a781a5589d2.fees.valid (1/256) (1/128) r8bbbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d429a781a5589d2.valid
theorem cents8bbbbbbaaaabbbb : SqPack.T5.Geo12.S5d429a781a5589d2.fees.pass 44 24 (select hg8bbbbbbaaaabbbb hw) (select vg8bbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbbb : At table 44 24 (1/256) (1/128) r8bbbbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbbb hg8bbbbbbaaaabbbb vg8bbbbbbaaaabbbb cents8bbbbbbaaaabbbb
theorem g8bbbbbbaaaabbb : At table 44 24 (1/256) (1/128) r8bbbbbbaaaabbb := cutY (region := r8bbbbbbaaaabbb) g8bbbbbbaaaabbba g8bbbbbbaaaabbbb
theorem g8bbbbbbaaaabb : At table 44 24 (1/256) (1/128) r8bbbbbbaaaabb := cutX (region := r8bbbbbbaaaabb) g8bbbbbbaaaabba g8bbbbbbaaaabbb
theorem g8bbbbbbaaaab : At table 44 24 (1/256) (1/128) r8bbbbbbaaaab := cutY (region := r8bbbbbbaaaab) g8bbbbbbaaaaba g8bbbbbbaaaabb
theorem g8bbbbbbaaaa : At table 44 24 (1/256) (1/128) r8bbbbbbaaaa := cutX (region := r8bbbbbbaaaa) g8bbbbbbaaaaa g8bbbbbbaaaab
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Geo12.Sbe4545be850750ed.fees.valid (1/256) (1/128) r8bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4545be850750ed.valid
theorem cents8bbbbbbaaab : SqPack.T5.Geo12.Sbe4545be850750ed.fees.pass 44 24 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 44 24 (1/256) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 44 24 (1/256) (1/128) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with yr := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def r8bbbbbbaabaa : Panel := {r8bbbbbbaaba with xr := r8bbbbbbaaba.xl.mid r8bbbbbbaaba.xr}
noncomputable def r8bbbbbbaabaaa : Panel := {r8bbbbbbaabaa with yr := r8bbbbbbaabaa.yl.mid r8bbbbbbaabaa.yr}
noncomputable def hg8bbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaabaaa : SqPack.T5.Geo12.S1dd40f7e247f15e1.fees.valid (1/256) (1/128) r8bbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd40f7e247f15e1.valid
theorem cents8bbbbbbaabaaa : SqPack.T5.Geo12.S1dd40f7e247f15e1.fees.pass 44 24 (select hg8bbbbbbaabaaa hw) (select vg8bbbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbbaabaaa : At table 44 24 (1/256) (1/128) r8bbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaaa hg8bbbbbbaabaaa vg8bbbbbbaabaaa cents8bbbbbbaabaaa
noncomputable def r8bbbbbbaabaab : Panel := {r8bbbbbbaabaa with yl := r8bbbbbbaabaa.yl.mid r8bbbbbbaabaa.yr}
noncomputable def r8bbbbbbaabaaba : Panel := {r8bbbbbbaabaab with xr := r8bbbbbbaabaab.xl.mid r8bbbbbbaabaab.xr}
noncomputable def r8bbbbbbaabaabaa : Panel := {r8bbbbbbaabaaba with yr := r8bbbbbbaabaaba.yl.mid r8bbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaabaabaa : SqPack.T5.Geo12.Sbabb37bba0ba8bde.fees.valid (1/256) (1/128) r8bbbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabb37bba0ba8bde.valid
theorem cents8bbbbbbaabaabaa : SqPack.T5.Geo12.Sbabb37bba0ba8bde.fees.pass 44 24 (select hg8bbbbbbaabaabaa hw) (select vg8bbbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbaabaabaa : At table 44 24 (1/256) (1/128) r8bbbbbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaabaa hg8bbbbbbaabaabaa vg8bbbbbbaabaabaa cents8bbbbbbaabaabaa
noncomputable def r8bbbbbbaabaabab : Panel := {r8bbbbbbaabaaba with yl := r8bbbbbbaabaaba.yl.mid r8bbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaabaabab : SqPack.T5.Geo12.Sb1d485f3db9e6f22.fees.valid (1/256) (1/128) r8bbbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d485f3db9e6f22.valid
theorem cents8bbbbbbaabaabab : SqPack.T5.Geo12.Sb1d485f3db9e6f22.fees.pass 44 24 (select hg8bbbbbbaabaabab hw) (select vg8bbbbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbbbaabaabab : At table 44 24 (1/256) (1/128) r8bbbbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaabab hg8bbbbbbaabaabab vg8bbbbbbaabaabab cents8bbbbbbaabaabab
theorem g8bbbbbbaabaaba : At table 44 24 (1/256) (1/128) r8bbbbbbaabaaba := cutY (region := r8bbbbbbaabaaba) g8bbbbbbaabaabaa g8bbbbbbaabaabab
noncomputable def r8bbbbbbaabaabb : Panel := {r8bbbbbbaabaab with xl := r8bbbbbbaabaab.xl.mid r8bbbbbbaabaab.xr}
noncomputable def r8bbbbbbaabaabba : Panel := {r8bbbbbbaabaabb with yr := r8bbbbbbaabaabb.yl.mid r8bbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaabaabba : SqPack.T5.Geo12.Se0c455c0ee043cf3.fees.valid (1/256) (1/128) r8bbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c455c0ee043cf3.valid
theorem cents8bbbbbbaabaabba : SqPack.T5.Geo12.Se0c455c0ee043cf3.fees.pass 44 24 (select hg8bbbbbbaabaabba hw) (select vg8bbbbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbbbaabaabba : At table 44 24 (1/256) (1/128) r8bbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaabba hg8bbbbbbaabaabba vg8bbbbbbaabaabba cents8bbbbbbaabaabba
noncomputable def r8bbbbbbaabaabbb : Panel := {r8bbbbbbaabaabb with yl := r8bbbbbbaabaabb.yl.mid r8bbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaabaabbb : SqPack.T5.Geo12.Se79967a99aae8408.fees.valid (1/256) (1/128) r8bbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79967a99aae8408.valid
theorem cents8bbbbbbaabaabbb : SqPack.T5.Geo12.Se79967a99aae8408.fees.pass 44 24 (select hg8bbbbbbaabaabbb hw) (select vg8bbbbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaabaabbb : At table 44 24 (1/256) (1/128) r8bbbbbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaabbb hg8bbbbbbaabaabbb vg8bbbbbbaabaabbb cents8bbbbbbaabaabbb
theorem g8bbbbbbaabaabb : At table 44 24 (1/256) (1/128) r8bbbbbbaabaabb := cutY (region := r8bbbbbbaabaabb) g8bbbbbbaabaabba g8bbbbbbaabaabbb
theorem g8bbbbbbaabaab : At table 44 24 (1/256) (1/128) r8bbbbbbaabaab := cutX (region := r8bbbbbbaabaab) g8bbbbbbaabaaba g8bbbbbbaabaabb
theorem g8bbbbbbaabaa : At table 44 24 (1/256) (1/128) r8bbbbbbaabaa := cutY (region := r8bbbbbbaabaa) g8bbbbbbaabaaa g8bbbbbbaabaab
noncomputable def r8bbbbbbaabab : Panel := {r8bbbbbbaaba with xl := r8bbbbbbaaba.xl.mid r8bbbbbbaaba.xr}
noncomputable def r8bbbbbbaababa : Panel := {r8bbbbbbaabab with yr := r8bbbbbbaabab.yl.mid r8bbbbbbaabab.yr}
noncomputable def hg8bbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaababa : SqPack.T5.Geo12.S6a3bc9f180381a8a.fees.valid (1/256) (1/128) r8bbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3bc9f180381a8a.valid
theorem cents8bbbbbbaababa : SqPack.T5.Geo12.S6a3bc9f180381a8a.fees.pass 44 24 (select hg8bbbbbbaababa hw) (select vg8bbbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbbaababa : At table 44 24 (1/256) (1/128) r8bbbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababa hg8bbbbbbaababa vg8bbbbbbaababa cents8bbbbbbaababa
noncomputable def r8bbbbbbaababb : Panel := {r8bbbbbbaabab with yl := r8bbbbbbaabab.yl.mid r8bbbbbbaabab.yr}
noncomputable def r8bbbbbbaababba : Panel := {r8bbbbbbaababb with xr := r8bbbbbbaababb.xl.mid r8bbbbbbaababb.xr}
noncomputable def r8bbbbbbaababbaa : Panel := {r8bbbbbbaababba with yr := r8bbbbbbaababba.yl.mid r8bbbbbbaababba.yr}
noncomputable def hg8bbbbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaababbaa : SqPack.T5.Geo12.S54950d1666cc0a0e.fees.valid (1/256) (1/128) r8bbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54950d1666cc0a0e.valid
theorem cents8bbbbbbaababbaa : SqPack.T5.Geo12.S54950d1666cc0a0e.fees.pass 44 24 (select hg8bbbbbbaababbaa hw) (select vg8bbbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbbaababbaa : At table 44 24 (1/256) (1/128) r8bbbbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababbaa hg8bbbbbbaababbaa vg8bbbbbbaababbaa cents8bbbbbbaababbaa
noncomputable def r8bbbbbbaababbab : Panel := {r8bbbbbbaababba with yl := r8bbbbbbaababba.yl.mid r8bbbbbbaababba.yr}
noncomputable def hg8bbbbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaababbab : SqPack.T5.Geo12.S107e20b1d2d899e4.fees.valid (1/256) (1/128) r8bbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107e20b1d2d899e4.valid
theorem cents8bbbbbbaababbab : SqPack.T5.Geo12.S107e20b1d2d899e4.fees.pass 44 24 (select hg8bbbbbbaababbab hw) (select vg8bbbbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbbbaababbab : At table 44 24 (1/256) (1/128) r8bbbbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababbab hg8bbbbbbaababbab vg8bbbbbbaababbab cents8bbbbbbaababbab
theorem g8bbbbbbaababba : At table 44 24 (1/256) (1/128) r8bbbbbbaababba := cutY (region := r8bbbbbbaababba) g8bbbbbbaababbaa g8bbbbbbaababbab
noncomputable def r8bbbbbbaababbb : Panel := {r8bbbbbbaababb with xl := r8bbbbbbaababb.xl.mid r8bbbbbbaababb.xr}
noncomputable def r8bbbbbbaababbba : Panel := {r8bbbbbbaababbb with yr := r8bbbbbbaababbb.yl.mid r8bbbbbbaababbb.yr}
noncomputable def hg8bbbbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaababbba : SqPack.T5.Geo12.S3d565f1341c3f229.fees.valid (1/256) (1/128) r8bbbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d565f1341c3f229.valid
theorem cents8bbbbbbaababbba : SqPack.T5.Geo12.S3d565f1341c3f229.fees.pass 44 24 (select hg8bbbbbbaababbba hw) (select vg8bbbbbbaababbba vw) = true := by decide +kernel
theorem g8bbbbbbaababbba : At table 44 24 (1/256) (1/128) r8bbbbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababbba hg8bbbbbbaababbba vg8bbbbbbaababbba cents8bbbbbbaababbba
noncomputable def r8bbbbbbaababbbb : Panel := {r8bbbbbbaababbb with yl := r8bbbbbbaababbb.yl.mid r8bbbbbbaababbb.yr}
noncomputable def hg8bbbbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaababbbb : SqPack.T5.Geo12.S2fb38245faf38f0e.fees.valid (1/256) (1/128) r8bbbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb38245faf38f0e.valid
theorem cents8bbbbbbaababbbb : SqPack.T5.Geo12.S2fb38245faf38f0e.fees.pass 44 24 (select hg8bbbbbbaababbbb hw) (select vg8bbbbbbaababbbb vw) = true := by decide +kernel
theorem g8bbbbbbaababbbb : At table 44 24 (1/256) (1/128) r8bbbbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababbbb hg8bbbbbbaababbbb vg8bbbbbbaababbbb cents8bbbbbbaababbbb
theorem g8bbbbbbaababbb : At table 44 24 (1/256) (1/128) r8bbbbbbaababbb := cutY (region := r8bbbbbbaababbb) g8bbbbbbaababbba g8bbbbbbaababbbb
theorem g8bbbbbbaababb : At table 44 24 (1/256) (1/128) r8bbbbbbaababb := cutX (region := r8bbbbbbaababb) g8bbbbbbaababba g8bbbbbbaababbb
theorem g8bbbbbbaabab : At table 44 24 (1/256) (1/128) r8bbbbbbaabab := cutY (region := r8bbbbbbaabab) g8bbbbbbaababa g8bbbbbbaababb
theorem g8bbbbbbaaba : At table 44 24 (1/256) (1/128) r8bbbbbbaaba := cutX (region := r8bbbbbbaaba) g8bbbbbbaabaa g8bbbbbbaabab
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with yl := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Geo12.Sca109a917e269463.fees.valid (1/256) (1/128) r8bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca109a917e269463.valid
theorem cents8bbbbbbaabb : SqPack.T5.Geo12.Sca109a917e269463.fees.pass 44 24 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 44 24 (1/256) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 44 24 (1/256) (1/128) r8bbbbbbaab := cutY (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 44 24 (1/256) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def hg8bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom8bbbbbbaba : SqPack.T5.Geo12.S44fe42f2193e1847.fees.valid (1/256) (1/128) r8bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fe42f2193e1847.valid
theorem cents8bbbbbbaba : SqPack.T5.Geo12.S44fe42f2193e1847.fees.pass 44 24 (select hg8bbbbbbaba hw) (select vg8bbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbaba : At table 44 24 (1/256) (1/128) r8bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaba hg8bbbbbbaba vg8bbbbbbaba cents8bbbbbbaba
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,7,0,0,0]]
theorem geom8bbbbbbabb : SqPack.T5.Geo12.Sb511ddf24c67e4ef.fees.valid (1/256) (1/128) r8bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb511ddf24c67e4ef.valid
theorem cents8bbbbbbabb : SqPack.T5.Geo12.Sb511ddf24c67e4ef.fees.pass 44 24 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 44 24 (1/256) (1/128) r8bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 44 24 (1/256) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 44 24 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with xr := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def r8bbbbbbbaaaaa : Panel := {r8bbbbbbbaaaa with yr := r8bbbbbbbaaaa.yl.mid r8bbbbbbbaaaa.yr}
noncomputable def hg8bbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbbaaaaa : SqPack.T5.Geo12.S2695a00c7eedf973.fees.valid (1/256) (1/128) r8bbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2695a00c7eedf973.valid
theorem cents8bbbbbbbaaaaa : SqPack.T5.Geo12.S2695a00c7eedf973.fees.pass 44 24 (select hg8bbbbbbbaaaaa hw) (select vg8bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaa : At table 44 24 (1/256) (1/128) r8bbbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaa hg8bbbbbbbaaaaa vg8bbbbbbbaaaaa cents8bbbbbbbaaaaa
noncomputable def r8bbbbbbbaaaab : Panel := {r8bbbbbbbaaaa with yl := r8bbbbbbbaaaa.yl.mid r8bbbbbbbaaaa.yr}
noncomputable def r8bbbbbbbaaaaba : Panel := {r8bbbbbbbaaaab with xr := r8bbbbbbbaaaab.xl.mid r8bbbbbbbaaaab.xr}
noncomputable def hg8bbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbbaaaaba : SqPack.T5.Geo12.S71023abc996d8efc.fees.valid (1/256) (1/128) r8bbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71023abc996d8efc.valid
theorem cents8bbbbbbbaaaaba : SqPack.T5.Geo12.S71023abc996d8efc.fees.pass 44 24 (select hg8bbbbbbbaaaaba hw) (select vg8bbbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaba : At table 44 24 (1/256) (1/128) r8bbbbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaba hg8bbbbbbbaaaaba vg8bbbbbbbaaaaba cents8bbbbbbbaaaaba
noncomputable def r8bbbbbbbaaaabb : Panel := {r8bbbbbbbaaaab with xl := r8bbbbbbbaaaab.xl.mid r8bbbbbbbaaaab.xr}
noncomputable def r8bbbbbbbaaaabba : Panel := {r8bbbbbbbaaaabb with yr := r8bbbbbbbaaaabb.yl.mid r8bbbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbbaaaabba : SqPack.T5.Geo12.S0f7105ac863081d9.fees.valid (1/256) (1/128) r8bbbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7105ac863081d9.valid
theorem cents8bbbbbbbaaaabba : SqPack.T5.Geo12.S0f7105ac863081d9.fees.pass 44 24 (select hg8bbbbbbbaaaabba hw) (select vg8bbbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabba : At table 44 24 (1/256) (1/128) r8bbbbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabba hg8bbbbbbbaaaabba vg8bbbbbbbaaaabba cents8bbbbbbbaaaabba
noncomputable def r8bbbbbbbaaaabbb : Panel := {r8bbbbbbbaaaabb with yl := r8bbbbbbbaaaabb.yl.mid r8bbbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbbaaaabbb : SqPack.T5.Geo12.S82e1d59bb2aaf9f4.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e1d59bb2aaf9f4.valid
theorem cents8bbbbbbbaaaabbb : SqPack.T5.Geo12.S82e1d59bb2aaf9f4.fees.pass 44 24 (select hg8bbbbbbbaaaabbb hw) (select vg8bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbb : At table 44 24 (1/256) (1/128) r8bbbbbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbb hg8bbbbbbbaaaabbb vg8bbbbbbbaaaabbb cents8bbbbbbbaaaabbb
theorem g8bbbbbbbaaaabb : At table 44 24 (1/256) (1/128) r8bbbbbbbaaaabb := cutY (region := r8bbbbbbbaaaabb) g8bbbbbbbaaaabba g8bbbbbbbaaaabbb
theorem g8bbbbbbbaaaab : At table 44 24 (1/256) (1/128) r8bbbbbbbaaaab := cutX (region := r8bbbbbbbaaaab) g8bbbbbbbaaaaba g8bbbbbbbaaaabb
theorem g8bbbbbbbaaaa : At table 44 24 (1/256) (1/128) r8bbbbbbbaaaa := cutY (region := r8bbbbbbbaaaa) g8bbbbbbbaaaaa g8bbbbbbbaaaab
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with xl := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaab : SqPack.T5.Geo12.S27d8d37c6ce24399.fees.valid (1/256) (1/128) r8bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d8d37c6ce24399.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Geo12.S27d8d37c6ce24399.fees.pass 44 24 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 44 24 (1/256) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 44 24 (1/256) (1/128) r8bbbbbbbaaa := cutX (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with xr := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbbaaba : SqPack.T5.Geo12.S4e03b9420e19a6ff.fees.valid (1/256) (1/128) r8bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e03b9420e19a6ff.valid
theorem cents8bbbbbbbaaba : SqPack.T5.Geo12.S4e03b9420e19a6ff.fees.pass 44 24 (select hg8bbbbbbbaaba hw) (select vg8bbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaba : At table 44 24 (1/256) (1/128) r8bbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaba hg8bbbbbbbaaba vg8bbbbbbbaaba cents8bbbbbbbaaba
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with xl := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabb : SqPack.T5.Geo12.Sbe67cdcb6320663f.fees.valid (1/256) (1/128) r8bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe67cdcb6320663f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Geo12.Sbe67cdcb6320663f.fees.pass 44 24 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 44 24 (1/256) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 44 24 (1/256) (1/128) r8bbbbbbbaab := cutX (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 44 24 (1/256) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with yr := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbaba : SqPack.T5.Geo12.Saef56b820348ac7b.fees.valid (1/256) (1/128) r8bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef56b820348ac7b.valid
theorem cents8bbbbbbbaba : SqPack.T5.Geo12.Saef56b820348ac7b.fees.pass 44 24 (select hg8bbbbbbbaba hw) (select vg8bbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbaba : At table 44 24 (1/256) (1/128) r8bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaba hg8bbbbbbbaba vg8bbbbbbbaba cents8bbbbbbbaba
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with yl := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbabb : SqPack.T5.Geo12.S10477cde90dfb553.fees.valid (1/256) (1/128) r8bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10477cde90dfb553.valid
theorem cents8bbbbbbbabb : SqPack.T5.Geo12.S10477cde90dfb553.fees.pass 44 24 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 44 24 (1/256) (1/128) r8bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 44 24 (1/256) (1/128) r8bbbbbbbab := cutY (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 44 24 (1/256) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with yr := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with xr := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,7,0,0,0]]
theorem geom8bbbbbbbbaaa : SqPack.T5.Geo12.S49b715f62d528000.fees.valid (1/256) (1/128) r8bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b715f62d528000.valid
theorem cents8bbbbbbbbaaa : SqPack.T5.Geo12.S49b715f62d528000.fees.pass 44 24 (select hg8bbbbbbbbaaa hw) (select vg8bbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaa : At table 44 24 (1/256) (1/128) r8bbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaa hg8bbbbbbbbaaa vg8bbbbbbbbaaa cents8bbbbbbbbaaa
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with xl := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaab : SqPack.T5.Geo12.S62c7e7fd91ed5b05.fees.valid (1/256) (1/128) r8bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c7e7fd91ed5b05.valid
theorem cents8bbbbbbbbaab : SqPack.T5.Geo12.S62c7e7fd91ed5b05.fees.pass 44 24 (select hg8bbbbbbbbaab hw) (select vg8bbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaab : At table 44 24 (1/256) (1/128) r8bbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaab hg8bbbbbbbbaab vg8bbbbbbbbaab cents8bbbbbbbbaab
theorem g8bbbbbbbbaa : At table 44 24 (1/256) (1/128) r8bbbbbbbbaa := cutX (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with yl := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def r8bbbbbbbbaba : Panel := {r8bbbbbbbbab with xr := r8bbbbbbbbab.xl.mid r8bbbbbbbbab.xr}
noncomputable def hg8bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbbbaba : SqPack.T5.Geo12.S1bfdb0d3e3c8219a.fees.valid (1/256) (1/128) r8bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bfdb0d3e3c8219a.valid
theorem cents8bbbbbbbbaba : SqPack.T5.Geo12.S1bfdb0d3e3c8219a.fees.pass 44 24 (select hg8bbbbbbbbaba hw) (select vg8bbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaba : At table 44 24 (1/256) (1/128) r8bbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaba hg8bbbbbbbbaba vg8bbbbbbbbaba cents8bbbbbbbbaba
noncomputable def r8bbbbbbbbabb : Panel := {r8bbbbbbbbab with xl := r8bbbbbbbbab.xl.mid r8bbbbbbbbab.xr}
noncomputable def hg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabb : SqPack.T5.Geo12.Sb68811d3f736d43c.fees.valid (1/256) (1/128) r8bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68811d3f736d43c.valid
theorem cents8bbbbbbbbabb : SqPack.T5.Geo12.Sb68811d3f736d43c.fees.pass 44 24 (select hg8bbbbbbbbabb hw) (select vg8bbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbabb : At table 44 24 (1/256) (1/128) r8bbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabb hg8bbbbbbbbabb vg8bbbbbbbbabb cents8bbbbbbbbabb
theorem g8bbbbbbbbab : At table 44 24 (1/256) (1/128) r8bbbbbbbbab := cutX (region := r8bbbbbbbbab) g8bbbbbbbbaba g8bbbbbbbbabb
theorem g8bbbbbbbba : At table 44 24 (1/256) (1/128) r8bbbbbbbba := cutY (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbbb : SqPack.T5.Geo12.S1ec5e3ffde1eb7de.fees.valid (1/256) (1/128) r8bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec5e3ffde1eb7de.valid
theorem cents8bbbbbbbbb : SqPack.T5.Geo12.S1ec5e3ffde1eb7de.fees.pass 44 24 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 44 24 (1/256) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 44 24 (1/256) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 44 24 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 44 24 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 44 24 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
#print axioms g8bbbbb
end SqPack.T5.Cell21.Cut44N24B0
