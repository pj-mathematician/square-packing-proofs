import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03467
import SqPack.T5.Geo22.P03468
import SqPack.T5.Geo22.P03469
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N44B0
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[2,0,0,0,3,0]]
theorem geom8bbbaaaa : SqPack.T5.Geo22.S91e172791363e9ba.fees.valid (1/512) (1/256) r8bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e172791363e9ba.valid
theorem cents8bbbaaaa : SqPack.T5.Geo22.S91e172791363e9ba.fees.pass 14 44 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 14 44 (1/512) (1/256) r8bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg8bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[2,0,0,0,3,0]]
theorem geom8bbbaaab : SqPack.T5.Geo22.Se95d999b7ff5d00a.fees.valid (1/512) (1/256) r8bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95d999b7ff5d00a.valid
theorem cents8bbbaaab : SqPack.T5.Geo22.Se95d999b7ff5d00a.fees.pass 14 44 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
theorem g8bbbaaab : At table 14 44 (1/512) (1/256) r8bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
theorem g8bbbaaa : At table 14 44 (1/512) (1/256) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,9,0,0,3,0,0]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaaba : SqPack.T5.Geo22.S58fb022d4719ecc8.fees.valid (1/512) (1/256) r8bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58fb022d4719ecc8.valid
theorem cents8bbbaaba : SqPack.T5.Geo22.S58fb022d4719ecc8.fees.pass 14 44 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 14 44 (1/512) (1/256) r8bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabba : SqPack.T5.Geo22.S0a20b7d3694b3b70.fees.valid (1/512) (1/256) r8bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a20b7d3694b3b70.valid
theorem cents8bbbaabba : SqPack.T5.Geo22.S0a20b7d3694b3b70.fees.pass 14 44 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 14 44 (1/512) (1/256) r8bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabbb : SqPack.T5.Geo22.Sbfc723b2f5da95f7.fees.valid (1/512) (1/256) r8bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfc723b2f5da95f7.valid
theorem cents8bbbaabbb : SqPack.T5.Geo22.Sbfc723b2f5da95f7.fees.pass 14 44 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 14 44 (1/512) (1/256) r8bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 14 44 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 14 44 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 14 44 (1/512) (1/256) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def hg8bbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg8bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[2,0,0,0,3,0]]
theorem geom8bbbabaa : SqPack.T5.Geo22.S56a473f2e46af719.fees.valid (1/512) (1/256) r8bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a473f2e46af719.valid
theorem cents8bbbabaa : SqPack.T5.Geo22.S56a473f2e46af719.fees.pass 14 44 (select hg8bbbabaa hw) (select vg8bbbabaa vw) = true := by decide +kernel
theorem g8bbbabaa : At table 14 44 (1/512) (1/256) r8bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaa hg8bbbabaa vg8bbbabaa cents8bbbabaa
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbababa : SqPack.T5.Geo22.S686235a626af6a89.fees.valid (1/512) (1/256) r8bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686235a626af6a89.valid
theorem cents8bbbababa : SqPack.T5.Geo22.S686235a626af6a89.fees.pass 14 44 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 14 44 (1/512) (1/256) r8bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababb : SqPack.T5.Geo22.Sd049d4ec17844d25.fees.valid (1/512) (1/256) r8bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd049d4ec17844d25.valid
theorem cents8bbbababb : SqPack.T5.Geo22.Sd049d4ec17844d25.fees.pass 14 44 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 14 44 (1/512) (1/256) r8bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 14 44 (1/512) (1/256) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 14 44 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbbabba : SqPack.T5.Geo22.Sf1b57af83917cbdf.fees.valid (1/512) (1/256) r8bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b57af83917cbdf.valid
theorem cents8bbbabba : SqPack.T5.Geo22.Sf1b57af83917cbdf.fees.pass 14 44 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 14 44 (1/512) (1/256) r8bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def hg8bbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbba : SqPack.T5.Geo22.S620585312a70c401.fees.valid (1/512) (1/256) r8bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620585312a70c401.valid
theorem cents8bbbabbba : SqPack.T5.Geo22.S620585312a70c401.fees.pass 14 44 (select hg8bbbabbba hw) (select vg8bbbabbba vw) = true := by decide +kernel
theorem g8bbbabbba : At table 14 44 (1/512) (1/256) r8bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbba hg8bbbabbba vg8bbbabbba cents8bbbabbba
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with yr := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def hg8bbbabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[3,0,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaa : SqPack.T5.Geo22.Sbec4bcd80aae7dca.fees.valid (1/512) (1/256) r8bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec4bcd80aae7dca.valid
theorem cents8bbbabbbbaa : SqPack.T5.Geo22.Sbec4bcd80aae7dca.fees.pass 14 44 (select hg8bbbabbbbaa hw) (select vg8bbbabbbbaa vw) = true := by decide +kernel
theorem g8bbbabbbbaa : At table 14 44 (1/512) (1/256) r8bbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaa hg8bbbabbbbaa vg8bbbabbbbaa cents8bbbabbbbaa
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with yl := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def hg8bbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbab : SqPack.T5.Geo22.S394a1da040590a7e.fees.valid (1/512) (1/256) r8bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S394a1da040590a7e.valid
theorem cents8bbbabbbbab : SqPack.T5.Geo22.S394a1da040590a7e.fees.pass 14 44 (select hg8bbbabbbbab hw) (select vg8bbbabbbbab vw) = true := by decide +kernel
theorem g8bbbabbbbab : At table 14 44 (1/512) (1/256) r8bbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbab hg8bbbabbbbab vg8bbbabbbbab cents8bbbabbbbab
theorem g8bbbabbbba : At table 14 44 (1/512) (1/256) r8bbbabbbba := cutY (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def hg8bbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbb : SqPack.T5.Geo22.Se1ca394d1bd50525.fees.valid (1/512) (1/256) r8bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ca394d1bd50525.valid
theorem cents8bbbabbbbb : SqPack.T5.Geo22.Se1ca394d1bd50525.fees.pass 14 44 (select hg8bbbabbbbb hw) (select vg8bbbabbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbb : At table 14 44 (1/512) (1/256) r8bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbb hg8bbbabbbbb vg8bbbabbbbb cents8bbbabbbbb
theorem g8bbbabbbb : At table 14 44 (1/512) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 14 44 (1/512) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 14 44 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 14 44 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 14 44 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 22 14 44 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Geo22.S263d1f737e12d271.fees.valid (1/256) (1/128) r8bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263d1f737e12d271.valid
theorem cents8bbbbaaaa : SqPack.T5.Geo22.S263d1f737e12d271.fees.pass 14 44 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 14 44 (1/256) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[6,2,0,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom8bbbbaaab : SqPack.T5.Geo22.Sf6b971c278e5abff.fees.valid (1/256) (1/128) r8bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b971c278e5abff.valid
theorem cents8bbbbaaab : SqPack.T5.Geo22.Sf6b971c278e5abff.fees.pass 14 44 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaab : At table 14 44 (1/256) (1/128) r8bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
theorem g8bbbbaaa : At table 14 44 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbaaba : SqPack.T5.Geo22.Sca991d3f9ad678bf.fees.valid (1/256) (1/128) r8bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca991d3f9ad678bf.valid
theorem cents8bbbbaaba : SqPack.T5.Geo22.Sca991d3f9ad678bf.fees.pass 14 44 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 14 44 (1/256) (1/128) r8bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg8bbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbaabb : SqPack.T5.Geo22.S84d2bebf3bd2bbd3.fees.valid (1/256) (1/128) r8bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d2bebf3bd2bbd3.valid
theorem cents8bbbbaabb : SqPack.T5.Geo22.S84d2bebf3bd2bbd3.fees.pass 14 44 (select hg8bbbbaabb hw) (select vg8bbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabb : At table 14 44 (1/256) (1/128) r8bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabb hg8bbbbaabb vg8bbbbaabb cents8bbbbaabb
theorem g8bbbbaab : At table 14 44 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 14 44 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,3,0,3,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom8bbbbabaa : SqPack.T5.Geo22.S40dcb9337e9a1531.fees.valid (1/256) (1/128) r8bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40dcb9337e9a1531.valid
theorem cents8bbbbabaa : SqPack.T5.Geo22.S40dcb9337e9a1531.fees.pass 14 44 (select hg8bbbbabaa hw) (select vg8bbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabaa : At table 14 44 (1/256) (1/128) r8bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaa hg8bbbbabaa vg8bbbbabaa cents8bbbbabaa
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,7,0],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8bbbbabab : SqPack.T5.Geo22.S12c16f14af1316bd.fees.valid (1/256) (1/128) r8bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c16f14af1316bd.valid
theorem cents8bbbbabab : SqPack.T5.Geo22.S12c16f14af1316bd.fees.pass 14 44 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 14 44 (1/256) (1/128) r8bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 14 44 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def hg8bbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg8bbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbabba : SqPack.T5.Geo22.Sd541a4b1ce6d399b.fees.valid (1/256) (1/128) r8bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd541a4b1ce6d399b.valid
theorem cents8bbbbabba : SqPack.T5.Geo22.Sd541a4b1ce6d399b.fees.pass 14 44 (select hg8bbbbabba hw) (select vg8bbbbabba vw) = true := by decide +kernel
theorem g8bbbbabba : At table 14 44 (1/256) (1/128) r8bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabba hg8bbbbabba vg8bbbbabba cents8bbbbabba
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def hg8bbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,1,0,4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabbb : SqPack.T5.Geo22.S943cf5db09f4fe6d.fees.valid (1/256) (1/128) r8bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943cf5db09f4fe6d.valid
theorem cents8bbbbabbb : SqPack.T5.Geo22.S943cf5db09f4fe6d.fees.pass 14 44 (select hg8bbbbabbb hw) (select vg8bbbbabbb vw) = true := by decide +kernel
theorem g8bbbbabbb : At table 14 44 (1/256) (1/128) r8bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbb hg8bbbbabbb vg8bbbbabbb cents8bbbbabbb
theorem g8bbbbabb : At table 14 44 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 14 44 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 14 44 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Geo22.S2d5e39655b874a31.fees.valid (1/256) (1/128) r8bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5e39655b874a31.valid
theorem cents8bbbbbaaa : SqPack.T5.Geo22.S2d5e39655b874a31.fees.pass 14 44 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 14 44 (1/256) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaab : SqPack.T5.Geo22.S9058cce360d5cc82.fees.valid (1/256) (1/128) r8bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9058cce360d5cc82.valid
theorem cents8bbbbbaab : SqPack.T5.Geo22.S9058cce360d5cc82.fees.pass 14 44 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 14 44 (1/256) (1/128) r8bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 14 44 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def hg8bbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0]]
noncomputable def vg8bbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaaa : SqPack.T5.Geo22.S3d95907a95802546.fees.valid (1/256) (1/128) r8bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d95907a95802546.valid
theorem cents8bbbbbabaaa : SqPack.T5.Geo22.S3d95907a95802546.fees.pass 14 44 (select hg8bbbbbabaaa hw) (select vg8bbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaa : At table 14 44 (1/256) (1/128) r8bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaa hg8bbbbbabaaa vg8bbbbbabaaa cents8bbbbbabaaa
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with xr := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def r8bbbbbabaabaa : Panel := {r8bbbbbabaaba with yr := r8bbbbbabaaba.yl.mid r8bbbbbabaaba.yr}
noncomputable def hg8bbbbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0]]
noncomputable def vg8bbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaabaa : SqPack.T5.Geo22.Sf0c78a6d8e89c89b.fees.valid (1/256) (1/128) r8bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c78a6d8e89c89b.valid
theorem cents8bbbbbabaabaa : SqPack.T5.Geo22.Sf0c78a6d8e89c89b.fees.pass 14 44 (select hg8bbbbbabaabaa hw) (select vg8bbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabaabaa : At table 14 44 (1/256) (1/128) r8bbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaa hg8bbbbbabaabaa vg8bbbbbabaabaa cents8bbbbbabaabaa
noncomputable def r8bbbbbabaabab : Panel := {r8bbbbbabaaba with yl := r8bbbbbabaaba.yl.mid r8bbbbbabaaba.yr}
noncomputable def hg8bbbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaabab : SqPack.T5.Geo22.S2a7b5f0652ad2ee3.fees.valid (1/256) (1/128) r8bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7b5f0652ad2ee3.valid
theorem cents8bbbbbabaabab : SqPack.T5.Geo22.S2a7b5f0652ad2ee3.fees.pass 14 44 (select hg8bbbbbabaabab hw) (select vg8bbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbabaabab : At table 14 44 (1/256) (1/128) r8bbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabab hg8bbbbbabaabab vg8bbbbbabaabab cents8bbbbbabaabab
theorem g8bbbbbabaaba : At table 14 44 (1/256) (1/128) r8bbbbbabaaba := cutY (region := r8bbbbbabaaba) g8bbbbbabaabaa g8bbbbbabaabab
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with xl := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,7,0],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaabb : SqPack.T5.Geo22.S7d2cf4e5a1027347.fees.valid (1/256) (1/128) r8bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2cf4e5a1027347.valid
theorem cents8bbbbbabaabb : SqPack.T5.Geo22.S7d2cf4e5a1027347.fees.pass 14 44 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 14 44 (1/256) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 14 44 (1/256) (1/128) r8bbbbbabaab := cutX (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 14 44 (1/256) (1/128) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Geo22.S44a6ce05d697c7e6.fees.valid (1/256) (1/128) r8bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a6ce05d697c7e6.valid
theorem cents8bbbbbabab : SqPack.T5.Geo22.S44a6ce05d697c7e6.fees.pass 14 44 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 14 44 (1/256) (1/128) r8bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 14 44 (1/256) (1/128) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabb : SqPack.T5.Geo22.Secf94b724acbfc9a.fees.valid (1/256) (1/128) r8bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf94b724acbfc9a.valid
theorem cents8bbbbbabb : SqPack.T5.Geo22.Secf94b724acbfc9a.fees.pass 14 44 (select hg8bbbbbabb hw) (select vg8bbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabb : At table 14 44 (1/256) (1/128) r8bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabb hg8bbbbbabb vg8bbbbbabb cents8bbbbbabb
theorem g8bbbbbab : At table 14 44 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 14 44 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def hg8bbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaa : SqPack.T5.Geo22.S4d5e69c57ed5d743.fees.valid (1/256) (1/128) r8bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5e69c57ed5d743.valid
theorem cents8bbbbbbaa : SqPack.T5.Geo22.S4d5e69c57ed5d743.fees.pass 14 44 (select hg8bbbbbbaa hw) (select vg8bbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbaa : At table 14 44 (1/256) (1/128) r8bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaa hg8bbbbbbaa vg8bbbbbbaa cents8bbbbbbaa
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def hg8bbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,1,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbaba : SqPack.T5.Geo22.S44fe42f2193e1847.fees.valid (1/256) (1/128) r8bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44fe42f2193e1847.valid
theorem cents8bbbbbbaba : SqPack.T5.Geo22.S44fe42f2193e1847.fees.pass 14 44 (select hg8bbbbbbaba hw) (select vg8bbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbaba : At table 14 44 (1/256) (1/128) r8bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaba hg8bbbbbbaba vg8bbbbbbaba cents8bbbbbbaba
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with yr := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with xr := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def hg8bbbbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,2,6,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaa : SqPack.T5.Geo22.S148c07459195e1b7.fees.valid (1/256) (1/128) r8bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148c07459195e1b7.valid
theorem cents8bbbbbbabbaa : SqPack.T5.Geo22.S148c07459195e1b7.fees.pass 14 44 (select hg8bbbbbbabbaa hw) (select vg8bbbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaa : At table 14 44 (1/256) (1/128) r8bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaa hg8bbbbbbabbaa vg8bbbbbbabbaa cents8bbbbbbabbaa
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with xl := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def r8bbbbbbabbaba : Panel := {r8bbbbbbabbab with yr := r8bbbbbbabbab.yl.mid r8bbbbbbabbab.yr}
noncomputable def hg8bbbbbbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,2,6,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaba : SqPack.T5.Geo22.Sf554ec228f375416.fees.valid (1/256) (1/128) r8bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf554ec228f375416.valid
theorem cents8bbbbbbabbaba : SqPack.T5.Geo22.Sf554ec228f375416.fees.pass 14 44 (select hg8bbbbbbabbaba hw) (select vg8bbbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbbabbaba : At table 14 44 (1/256) (1/128) r8bbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaba hg8bbbbbbabbaba vg8bbbbbbabbaba cents8bbbbbbabbaba
noncomputable def r8bbbbbbabbabb : Panel := {r8bbbbbbabbab with yl := r8bbbbbbabbab.yl.mid r8bbbbbbabbab.yr}
noncomputable def hg8bbbbbbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbabb : SqPack.T5.Geo22.S39e192f7cf634abd.fees.valid (1/256) (1/128) r8bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e192f7cf634abd.valid
theorem cents8bbbbbbabbabb : SqPack.T5.Geo22.S39e192f7cf634abd.fees.pass 14 44 (select hg8bbbbbbabbabb hw) (select vg8bbbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbabbabb : At table 14 44 (1/256) (1/128) r8bbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbabb hg8bbbbbbabbabb vg8bbbbbbabbabb cents8bbbbbbabbabb
theorem g8bbbbbbabbab : At table 14 44 (1/256) (1/128) r8bbbbbbabbab := cutY (region := r8bbbbbbabbab) g8bbbbbbabbaba g8bbbbbbabbabb
theorem g8bbbbbbabba : At table 14 44 (1/256) (1/128) r8bbbbbbabba := cutX (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with yl := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def hg8bbbbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbb : SqPack.T5.Geo22.S00685eb3b7fdd753.fees.valid (1/256) (1/128) r8bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00685eb3b7fdd753.valid
theorem cents8bbbbbbabbb : SqPack.T5.Geo22.S00685eb3b7fdd753.fees.pass 14 44 (select hg8bbbbbbabbb hw) (select vg8bbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbabbb : At table 14 44 (1/256) (1/128) r8bbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbb hg8bbbbbbabbb vg8bbbbbbabbb cents8bbbbbbabbb
theorem g8bbbbbbabb : At table 14 44 (1/256) (1/128) r8bbbbbbabb := cutY (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 14 44 (1/256) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 14 44 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbba : SqPack.T5.Geo22.S623a9143f0374825.fees.valid (1/256) (1/128) r8bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623a9143f0374825.valid
theorem cents8bbbbbbba : SqPack.T5.Geo22.S623a9143f0374825.fees.pass 14 44 (select hg8bbbbbbba hw) (select vg8bbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbba : At table 14 44 (1/256) (1/128) r8bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbba hg8bbbbbbba vg8bbbbbbba cents8bbbbbbba
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with yr := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with xr := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbaaaa : Panel := {r8bbbbbbbbaaa with yr := r8bbbbbbbbaaa.yl.mid r8bbbbbbbbaaa.yr}
noncomputable def r8bbbbbbbbaaaaa : Panel := {r8bbbbbbbbaaaa with xr := r8bbbbbbbbaaaa.xl.mid r8bbbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbbaaaaaa : Panel := {r8bbbbbbbbaaaaa with yr := r8bbbbbbbbaaaaa.yl.mid r8bbbbbbbbaaaaa.yr}
noncomputable def hg8bbbbbbbbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaaaa : SqPack.T5.Geo22.S8df28380aaaabcc5.fees.valid (1/256) (1/128) r8bbbbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df28380aaaabcc5.valid
theorem cents8bbbbbbbbaaaaaa : SqPack.T5.Geo22.S8df28380aaaabcc5.fees.pass 14 44 (select hg8bbbbbbbbaaaaaa hw) (select vg8bbbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaaa hg8bbbbbbbbaaaaaa vg8bbbbbbbbaaaaaa cents8bbbbbbbbaaaaaa
noncomputable def r8bbbbbbbbaaaaab : Panel := {r8bbbbbbbbaaaaa with yl := r8bbbbbbbbaaaaa.yl.mid r8bbbbbbbbaaaaa.yr}
noncomputable def hg8bbbbbbbbaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,7,0],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaaab : SqPack.T5.Geo22.S5ef7cfd40951f91c.fees.valid (1/256) (1/128) r8bbbbbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef7cfd40951f91c.valid
theorem cents8bbbbbbbbaaaaab : SqPack.T5.Geo22.S5ef7cfd40951f91c.fees.pass 14 44 (select hg8bbbbbbbbaaaaab hw) (select vg8bbbbbbbbaaaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaab : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaab hg8bbbbbbbbaaaaab vg8bbbbbbbbaaaaab cents8bbbbbbbbaaaaab
theorem g8bbbbbbbbaaaaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaaa := cutY (region := r8bbbbbbbbaaaaa) g8bbbbbbbbaaaaaa g8bbbbbbbbaaaaab
noncomputable def r8bbbbbbbbaaaab : Panel := {r8bbbbbbbbaaaa with xl := r8bbbbbbbbaaaa.xl.mid r8bbbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbbaaaaba : Panel := {r8bbbbbbbbaaaab with yr := r8bbbbbbbbaaaab.yl.mid r8bbbbbbbbaaaab.yr}
noncomputable def hg8bbbbbbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaaba : SqPack.T5.Geo22.Sf8fe60f343089d22.fees.valid (1/256) (1/128) r8bbbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8fe60f343089d22.valid
theorem cents8bbbbbbbbaaaaba : SqPack.T5.Geo22.Sf8fe60f343089d22.fees.pass 14 44 (select hg8bbbbbbbbaaaaba hw) (select vg8bbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaba : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaba hg8bbbbbbbbaaaaba vg8bbbbbbbbaaaaba cents8bbbbbbbbaaaaba
noncomputable def r8bbbbbbbbaaaabb : Panel := {r8bbbbbbbbaaaab with yl := r8bbbbbbbbaaaab.yl.mid r8bbbbbbbbaaaab.yr}
noncomputable def r8bbbbbbbbaaaabba : Panel := {r8bbbbbbbbaaaabb with xr := r8bbbbbbbbaaaabb.xl.mid r8bbbbbbbbaaaabb.xr}
noncomputable def r8bbbbbbbbaaaabbaa : Panel := {r8bbbbbbbbaaaabba with yr := r8bbbbbbbbaaaabba.yl.mid r8bbbbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaabbaa : SqPack.T5.Geo22.S973beee12f03445e.fees.valid (1/256) (1/128) r8bbbbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S973beee12f03445e.valid
theorem cents8bbbbbbbbaaaabbaa : SqPack.T5.Geo22.S973beee12f03445e.fees.pass 14 44 (select hg8bbbbbbbbaaaabbaa hw) (select vg8bbbbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbaa hg8bbbbbbbbaaaabbaa vg8bbbbbbbbaaaabbaa cents8bbbbbbbbaaaabbaa
noncomputable def r8bbbbbbbbaaaabbab : Panel := {r8bbbbbbbbaaaabba with yl := r8bbbbbbbbaaaabba.yl.mid r8bbbbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbbbaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaabbab : SqPack.T5.Geo22.S7d0220a8efc50b67.fees.valid (1/256) (1/128) r8bbbbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d0220a8efc50b67.valid
theorem cents8bbbbbbbbaaaabbab : SqPack.T5.Geo22.S7d0220a8efc50b67.fees.pass 14 44 (select hg8bbbbbbbbaaaabbab hw) (select vg8bbbbbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbab : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbab hg8bbbbbbbbaaaabbab vg8bbbbbbbbaaaabbab cents8bbbbbbbbaaaabbab
theorem g8bbbbbbbbaaaabba : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaabba := cutY (region := r8bbbbbbbbaaaabba) g8bbbbbbbbaaaabbaa g8bbbbbbbbaaaabbab
noncomputable def r8bbbbbbbbaaaabbb : Panel := {r8bbbbbbbbaaaabb with xl := r8bbbbbbbbaaaabb.xl.mid r8bbbbbbbbaaaabb.xr}
noncomputable def r8bbbbbbbbaaaabbba : Panel := {r8bbbbbbbbaaaabbb with yr := r8bbbbbbbbaaaabbb.yl.mid r8bbbbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbbbaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaabbba : SqPack.T5.Geo22.S5d62d52224f7a1bd.fees.valid (1/256) (1/128) r8bbbbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d62d52224f7a1bd.valid
theorem cents8bbbbbbbbaaaabbba : SqPack.T5.Geo22.S5d62d52224f7a1bd.fees.pass 14 44 (select hg8bbbbbbbbaaaabbba hw) (select vg8bbbbbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbba : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbba hg8bbbbbbbbaaaabbba vg8bbbbbbbbaaaabbba cents8bbbbbbbbaaaabbba
noncomputable def r8bbbbbbbbaaaabbbb : Panel := {r8bbbbbbbbaaaabbb with yl := r8bbbbbbbbaaaabbb.yl.mid r8bbbbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbbbaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaabbbb : SqPack.T5.Geo22.Sfd150eda776c27c0.fees.valid (1/256) (1/128) r8bbbbbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd150eda776c27c0.valid
theorem cents8bbbbbbbbaaaabbbb : SqPack.T5.Geo22.Sfd150eda776c27c0.fees.pass 14 44 (select hg8bbbbbbbbaaaabbbb hw) (select vg8bbbbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbbb : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbbb hg8bbbbbbbbaaaabbbb vg8bbbbbbbbaaaabbbb cents8bbbbbbbbaaaabbbb
theorem g8bbbbbbbbaaaabbb : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaabbb := cutY (region := r8bbbbbbbbaaaabbb) g8bbbbbbbbaaaabbba g8bbbbbbbbaaaabbbb
theorem g8bbbbbbbbaaaabb : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaabb := cutX (region := r8bbbbbbbbaaaabb) g8bbbbbbbbaaaabba g8bbbbbbbbaaaabbb
theorem g8bbbbbbbbaaaab : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaab := cutY (region := r8bbbbbbbbaaaab) g8bbbbbbbbaaaaba g8bbbbbbbbaaaabb
theorem g8bbbbbbbbaaaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaaa := cutX (region := r8bbbbbbbbaaaa) g8bbbbbbbbaaaaa g8bbbbbbbbaaaab
noncomputable def r8bbbbbbbbaaab : Panel := {r8bbbbbbbbaaa with yl := r8bbbbbbbbaaa.yl.mid r8bbbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaab : SqPack.T5.Geo22.S848f618c48c2bfb3.fees.valid (1/256) (1/128) r8bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848f618c48c2bfb3.valid
theorem cents8bbbbbbbbaaab : SqPack.T5.Geo22.S848f618c48c2bfb3.fees.pass 14 44 (select hg8bbbbbbbbaaab hw) (select vg8bbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaab : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaab hg8bbbbbbbbaaab vg8bbbbbbbbaaab cents8bbbbbbbbaaab
theorem g8bbbbbbbbaaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaa := cutY (region := r8bbbbbbbbaaa) g8bbbbbbbbaaaa g8bbbbbbbbaaab
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with xl := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbaaba : Panel := {r8bbbbbbbbaab with yr := r8bbbbbbbbaab.yl.mid r8bbbbbbbbaab.yr}
noncomputable def r8bbbbbbbbaabaa : Panel := {r8bbbbbbbbaaba with xr := r8bbbbbbbbaaba.xl.mid r8bbbbbbbbaaba.xr}
noncomputable def r8bbbbbbbbaabaaa : Panel := {r8bbbbbbbbaabaa with yr := r8bbbbbbbbaabaa.yl.mid r8bbbbbbbbaabaa.yr}
noncomputable def hg8bbbbbbbbaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaaa : SqPack.T5.Geo22.S1608b8065d9cbacd.fees.valid (1/256) (1/128) r8bbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1608b8065d9cbacd.valid
theorem cents8bbbbbbbbaabaaa : SqPack.T5.Geo22.S1608b8065d9cbacd.fees.pass 14 44 (select hg8bbbbbbbbaabaaa hw) (select vg8bbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaaa hg8bbbbbbbbaabaaa vg8bbbbbbbbaabaaa cents8bbbbbbbbaabaaa
noncomputable def r8bbbbbbbbaabaab : Panel := {r8bbbbbbbbaabaa with yl := r8bbbbbbbbaabaa.yl.mid r8bbbbbbbbaabaa.yr}
noncomputable def r8bbbbbbbbaabaaba : Panel := {r8bbbbbbbbaabaab with xr := r8bbbbbbbbaabaab.xl.mid r8bbbbbbbbaabaab.xr}
noncomputable def r8bbbbbbbbaabaabaa : Panel := {r8bbbbbbbbaabaaba with yr := r8bbbbbbbbaabaaba.yl.mid r8bbbbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbbbaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaabaa : SqPack.T5.Geo22.S4f2eb6026846dbd6.fees.valid (1/256) (1/128) r8bbbbbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2eb6026846dbd6.valid
theorem cents8bbbbbbbbaabaabaa : SqPack.T5.Geo22.S4f2eb6026846dbd6.fees.pass 14 44 (select hg8bbbbbbbbaabaabaa hw) (select vg8bbbbbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaabaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaabaa hg8bbbbbbbbaabaabaa vg8bbbbbbbbaabaabaa cents8bbbbbbbbaabaabaa
noncomputable def r8bbbbbbbbaabaabab : Panel := {r8bbbbbbbbaabaaba with yl := r8bbbbbbbbaabaaba.yl.mid r8bbbbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbbbaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaabab : SqPack.T5.Geo22.Sd4d654f098c7e35b.fees.valid (1/256) (1/128) r8bbbbbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d654f098c7e35b.valid
theorem cents8bbbbbbbbaabaabab : SqPack.T5.Geo22.Sd4d654f098c7e35b.fees.pass 14 44 (select hg8bbbbbbbbaabaabab hw) (select vg8bbbbbbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaabab : At table 14 44 (1/256) (1/128) r8bbbbbbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaabab hg8bbbbbbbbaabaabab vg8bbbbbbbbaabaabab cents8bbbbbbbbaabaabab
theorem g8bbbbbbbbaabaaba : At table 14 44 (1/256) (1/128) r8bbbbbbbbaabaaba := cutY (region := r8bbbbbbbbaabaaba) g8bbbbbbbbaabaabaa g8bbbbbbbbaabaabab
noncomputable def r8bbbbbbbbaabaabb : Panel := {r8bbbbbbbbaabaab with xl := r8bbbbbbbbaabaab.xl.mid r8bbbbbbbbaabaab.xr}
noncomputable def r8bbbbbbbbaabaabba : Panel := {r8bbbbbbbbaabaabb with yr := r8bbbbbbbbaabaabb.yl.mid r8bbbbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbbbaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaabba : SqPack.T5.Geo22.Scb793666bf3437da.fees.valid (1/256) (1/128) r8bbbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb793666bf3437da.valid
theorem cents8bbbbbbbbaabaabba : SqPack.T5.Geo22.Scb793666bf3437da.fees.pass 14 44 (select hg8bbbbbbbbaabaabba hw) (select vg8bbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaabba : At table 14 44 (1/256) (1/128) r8bbbbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaabba hg8bbbbbbbbaabaabba vg8bbbbbbbbaabaabba cents8bbbbbbbbaabaabba
noncomputable def r8bbbbbbbbaabaabbb : Panel := {r8bbbbbbbbaabaabb with yl := r8bbbbbbbbaabaabb.yl.mid r8bbbbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbbbaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaabbb : SqPack.T5.Geo22.Scbfaec1b1727715d.fees.valid (1/256) (1/128) r8bbbbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbfaec1b1727715d.valid
theorem cents8bbbbbbbbaabaabbb : SqPack.T5.Geo22.Scbfaec1b1727715d.fees.pass 14 44 (select hg8bbbbbbbbaabaabbb hw) (select vg8bbbbbbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaabbb : At table 14 44 (1/256) (1/128) r8bbbbbbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaabbb hg8bbbbbbbbaabaabbb vg8bbbbbbbbaabaabbb cents8bbbbbbbbaabaabbb
theorem g8bbbbbbbbaabaabb : At table 14 44 (1/256) (1/128) r8bbbbbbbbaabaabb := cutY (region := r8bbbbbbbbaabaabb) g8bbbbbbbbaabaabba g8bbbbbbbbaabaabbb
theorem g8bbbbbbbbaabaab : At table 14 44 (1/256) (1/128) r8bbbbbbbbaabaab := cutX (region := r8bbbbbbbbaabaab) g8bbbbbbbbaabaaba g8bbbbbbbbaabaabb
theorem g8bbbbbbbbaabaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbaabaa := cutY (region := r8bbbbbbbbaabaa) g8bbbbbbbbaabaaa g8bbbbbbbbaabaab
noncomputable def r8bbbbbbbbaabab : Panel := {r8bbbbbbbbaaba with xl := r8bbbbbbbbaaba.xl.mid r8bbbbbbbbaaba.xr}
noncomputable def r8bbbbbbbbaababa : Panel := {r8bbbbbbbbaabab with yr := r8bbbbbbbbaabab.yl.mid r8bbbbbbbbaabab.yr}
noncomputable def hg8bbbbbbbbaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaababa : SqPack.T5.Geo22.S2c3c0010a6889790.fees.valid (1/256) (1/128) r8bbbbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3c0010a6889790.valid
theorem cents8bbbbbbbbaababa : SqPack.T5.Geo22.S2c3c0010a6889790.fees.pass 14 44 (select hg8bbbbbbbbaababa hw) (select vg8bbbbbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbbbbaababa : At table 14 44 (1/256) (1/128) r8bbbbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaababa hg8bbbbbbbbaababa vg8bbbbbbbbaababa cents8bbbbbbbbaababa
noncomputable def r8bbbbbbbbaababb : Panel := {r8bbbbbbbbaabab with yl := r8bbbbbbbbaabab.yl.mid r8bbbbbbbbaabab.yr}
noncomputable def r8bbbbbbbbaababba : Panel := {r8bbbbbbbbaababb with xr := r8bbbbbbbbaababb.xl.mid r8bbbbbbbbaababb.xr}
noncomputable def r8bbbbbbbbaababbaa : Panel := {r8bbbbbbbbaababba with yr := r8bbbbbbbbaababba.yl.mid r8bbbbbbbbaababba.yr}
noncomputable def hg8bbbbbbbbaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaababbaa : SqPack.T5.Geo22.S94184a8d91792b1f.fees.valid (1/256) (1/128) r8bbbbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94184a8d91792b1f.valid
theorem cents8bbbbbbbbaababbaa : SqPack.T5.Geo22.S94184a8d91792b1f.fees.pass 14 44 (select hg8bbbbbbbbaababbaa hw) (select vg8bbbbbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaababbaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaababbaa hg8bbbbbbbbaababbaa vg8bbbbbbbbaababbaa cents8bbbbbbbbaababbaa
noncomputable def r8bbbbbbbbaababbab : Panel := {r8bbbbbbbbaababba with yl := r8bbbbbbbbaababba.yl.mid r8bbbbbbbbaababba.yr}
noncomputable def hg8bbbbbbbbaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaababbab : SqPack.T5.Geo22.S8a93e430eb4e841b.fees.valid (1/256) (1/128) r8bbbbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a93e430eb4e841b.valid
theorem cents8bbbbbbbbaababbab : SqPack.T5.Geo22.S8a93e430eb4e841b.fees.pass 14 44 (select hg8bbbbbbbbaababbab hw) (select vg8bbbbbbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbbbbbaababbab : At table 14 44 (1/256) (1/128) r8bbbbbbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaababbab hg8bbbbbbbbaababbab vg8bbbbbbbbaababbab cents8bbbbbbbbaababbab
theorem g8bbbbbbbbaababba : At table 14 44 (1/256) (1/128) r8bbbbbbbbaababba := cutY (region := r8bbbbbbbbaababba) g8bbbbbbbbaababbaa g8bbbbbbbbaababbab
noncomputable def r8bbbbbbbbaababbb : Panel := {r8bbbbbbbbaababb with xl := r8bbbbbbbbaababb.xl.mid r8bbbbbbbbaababb.xr}
noncomputable def hg8bbbbbbbbaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,7,0],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaababbb : SqPack.T5.Geo22.S1e67c0ea176f757e.fees.valid (1/256) (1/128) r8bbbbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e67c0ea176f757e.valid
theorem cents8bbbbbbbbaababbb : SqPack.T5.Geo22.S1e67c0ea176f757e.fees.pass 14 44 (select hg8bbbbbbbbaababbb hw) (select vg8bbbbbbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaababbb : At table 14 44 (1/256) (1/128) r8bbbbbbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaababbb hg8bbbbbbbbaababbb vg8bbbbbbbbaababbb cents8bbbbbbbbaababbb
theorem g8bbbbbbbbaababb : At table 14 44 (1/256) (1/128) r8bbbbbbbbaababb := cutX (region := r8bbbbbbbbaababb) g8bbbbbbbbaababba g8bbbbbbbbaababbb
theorem g8bbbbbbbbaabab : At table 14 44 (1/256) (1/128) r8bbbbbbbbaabab := cutY (region := r8bbbbbbbbaabab) g8bbbbbbbbaababa g8bbbbbbbbaababb
theorem g8bbbbbbbbaaba : At table 14 44 (1/256) (1/128) r8bbbbbbbbaaba := cutX (region := r8bbbbbbbbaaba) g8bbbbbbbbaabaa g8bbbbbbbbaabab
noncomputable def r8bbbbbbbbaabb : Panel := {r8bbbbbbbbaab with yl := r8bbbbbbbbaab.yl.mid r8bbbbbbbbaab.yr}
noncomputable def hg8bbbbbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabb : SqPack.T5.Geo22.S00a9656fc1cb3411.fees.valid (1/256) (1/128) r8bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a9656fc1cb3411.valid
theorem cents8bbbbbbbbaabb : SqPack.T5.Geo22.S00a9656fc1cb3411.fees.pass 14 44 (select hg8bbbbbbbbaabb hw) (select vg8bbbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbbaabb : At table 14 44 (1/256) (1/128) r8bbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabb hg8bbbbbbbbaabb vg8bbbbbbbbaabb cents8bbbbbbbbaabb
theorem g8bbbbbbbbaab : At table 14 44 (1/256) (1/128) r8bbbbbbbbaab := cutY (region := r8bbbbbbbbaab) g8bbbbbbbbaaba g8bbbbbbbbaabb
theorem g8bbbbbbbbaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbaa := cutX (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with yl := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def hg8bbbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbab : SqPack.T5.Geo22.S5446c178f37f7f2b.fees.valid (1/256) (1/128) r8bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5446c178f37f7f2b.valid
theorem cents8bbbbbbbbab : SqPack.T5.Geo22.S5446c178f37f7f2b.fees.pass 14 44 (select hg8bbbbbbbbab hw) (select vg8bbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbab : At table 14 44 (1/256) (1/128) r8bbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbab hg8bbbbbbbbab vg8bbbbbbbbab cents8bbbbbbbbab
theorem g8bbbbbbbba : At table 14 44 (1/256) (1/128) r8bbbbbbbba := cutY (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with yr := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with xr := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with yr := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def r8bbbbbbbbbaaaa : Panel := {r8bbbbbbbbbaaa with xr := r8bbbbbbbbbaaa.xl.mid r8bbbbbbbbbaaa.xr}
noncomputable def r8bbbbbbbbbaaaaa : Panel := {r8bbbbbbbbbaaaa with yr := r8bbbbbbbbbaaaa.yl.mid r8bbbbbbbbbaaaa.yr}
noncomputable def hg8bbbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,1,0,2,0,0,0,0,0,0],[3,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaaa : SqPack.T5.Geo22.S9ae9ff7087d204c7.fees.valid (1/256) (1/128) r8bbbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae9ff7087d204c7.valid
theorem cents8bbbbbbbbbaaaaa : SqPack.T5.Geo22.S9ae9ff7087d204c7.fees.pass 14 44 (select hg8bbbbbbbbbaaaaa hw) (select vg8bbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaaa hg8bbbbbbbbbaaaaa vg8bbbbbbbbbaaaaa cents8bbbbbbbbbaaaaa
noncomputable def r8bbbbbbbbbaaaab : Panel := {r8bbbbbbbbbaaaa with yl := r8bbbbbbbbbaaaa.yl.mid r8bbbbbbbbbaaaa.yr}
noncomputable def hg8bbbbbbbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaab : SqPack.T5.Geo22.S44ea42c5d2df2d59.fees.valid (1/256) (1/128) r8bbbbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44ea42c5d2df2d59.valid
theorem cents8bbbbbbbbbaaaab : SqPack.T5.Geo22.S44ea42c5d2df2d59.fees.pass 14 44 (select hg8bbbbbbbbbaaaab hw) (select vg8bbbbbbbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaab : At table 14 44 (1/256) (1/128) r8bbbbbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaab hg8bbbbbbbbbaaaab vg8bbbbbbbbbaaaab cents8bbbbbbbbbaaaab
theorem g8bbbbbbbbbaaaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbbaaaa := cutY (region := r8bbbbbbbbbaaaa) g8bbbbbbbbbaaaaa g8bbbbbbbbbaaaab
noncomputable def r8bbbbbbbbbaaab : Panel := {r8bbbbbbbbbaaa with xl := r8bbbbbbbbbaaa.xl.mid r8bbbbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaab : SqPack.T5.Geo22.S52287c3066ae9e20.fees.valid (1/256) (1/128) r8bbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52287c3066ae9e20.valid
theorem cents8bbbbbbbbbaaab : SqPack.T5.Geo22.S52287c3066ae9e20.fees.pass 14 44 (select hg8bbbbbbbbbaaab hw) (select vg8bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaab : At table 14 44 (1/256) (1/128) r8bbbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaab hg8bbbbbbbbbaaab vg8bbbbbbbbbaaab cents8bbbbbbbbbaaab
theorem g8bbbbbbbbbaaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbbaaa := cutX (region := r8bbbbbbbbbaaa) g8bbbbbbbbbaaaa g8bbbbbbbbbaaab
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with yl := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[3,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaab : SqPack.T5.Geo22.S549020ee364056be.fees.valid (1/256) (1/128) r8bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549020ee364056be.valid
theorem cents8bbbbbbbbbaab : SqPack.T5.Geo22.S549020ee364056be.fees.pass 14 44 (select hg8bbbbbbbbbaab hw) (select vg8bbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaab : At table 14 44 (1/256) (1/128) r8bbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaab hg8bbbbbbbbbaab vg8bbbbbbbbbaab cents8bbbbbbbbbaab
theorem g8bbbbbbbbbaa : At table 14 44 (1/256) (1/128) r8bbbbbbbbbaa := cutY (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with xl := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaba : Panel := {r8bbbbbbbbbab with yr := r8bbbbbbbbbab.yl.mid r8bbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaba : SqPack.T5.Geo22.Se03feebb66dfe203.fees.valid (1/256) (1/128) r8bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03feebb66dfe203.valid
theorem cents8bbbbbbbbbaba : SqPack.T5.Geo22.Se03feebb66dfe203.fees.pass 14 44 (select hg8bbbbbbbbbaba hw) (select vg8bbbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaba : At table 14 44 (1/256) (1/128) r8bbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaba hg8bbbbbbbbbaba vg8bbbbbbbbbaba cents8bbbbbbbbbaba
noncomputable def r8bbbbbbbbbabb : Panel := {r8bbbbbbbbbab with yl := r8bbbbbbbbbab.yl.mid r8bbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbabb : SqPack.T5.Geo22.Sbc309e1f3b331d4f.fees.valid (1/256) (1/128) r8bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc309e1f3b331d4f.valid
theorem cents8bbbbbbbbbabb : SqPack.T5.Geo22.Sbc309e1f3b331d4f.fees.pass 14 44 (select hg8bbbbbbbbbabb hw) (select vg8bbbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbabb : At table 14 44 (1/256) (1/128) r8bbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabb hg8bbbbbbbbbabb vg8bbbbbbbbbabb cents8bbbbbbbbbabb
theorem g8bbbbbbbbbab : At table 14 44 (1/256) (1/128) r8bbbbbbbbbab := cutY (region := r8bbbbbbbbbab) g8bbbbbbbbbaba g8bbbbbbbbbabb
theorem g8bbbbbbbbba : At table 14 44 (1/256) (1/128) r8bbbbbbbbba := cutX (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with yl := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[3,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbb : SqPack.T5.Geo22.Sbc47f149e9007233.fees.valid (1/256) (1/128) r8bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc47f149e9007233.valid
theorem cents8bbbbbbbbbb : SqPack.T5.Geo22.Sbc47f149e9007233.fees.pass 14 44 (select hg8bbbbbbbbbb hw) (select vg8bbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbb : At table 14 44 (1/256) (1/128) r8bbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbb hg8bbbbbbbbbb vg8bbbbbbbbbb cents8bbbbbbbbbb
theorem g8bbbbbbbbb : At table 14 44 (1/256) (1/128) r8bbbbbbbbb := cutY (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 14 44 (1/256) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 14 44 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 14 44 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 14 44 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 14 44 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 22 14 44 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 22 14 44 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
#print axioms f8bbb
end SqPack.T5.Cell22.Cut14N44B0
