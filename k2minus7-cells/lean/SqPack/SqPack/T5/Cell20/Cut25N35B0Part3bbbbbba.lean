import SqPack.T5.Geo12.P06386
import SqPack.T5.Geo12.P06387
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N35B0Frame0
import SqPack.T5.Cell20.Cut25N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N35B0
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with xr := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def hg3bbbbbbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaa : SqPack.T5.Geo12.S568034f20061bb03.fees.valid (1/256) (1/128) r3bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568034f20061bb03.valid
theorem cents3bbbbbbaaa : SqPack.T5.Geo12.S568034f20061bb03.fees.pass 25 35 (select hg3bbbbbbaaa hw) (select vg3bbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaa : At table 25 35 (1/256) (1/128) r3bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaa hg3bbbbbbaaa vg3bbbbbbaaa cents3bbbbbbaaa
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with xl := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Geo12.S2c36dfd29f3efcff.fees.valid (1/256) (1/128) r3bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c36dfd29f3efcff.valid
theorem cents3bbbbbbaab : SqPack.T5.Geo12.S2c36dfd29f3efcff.fees.pass 25 35 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 25 35 (1/256) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 25 35 (1/256) (1/128) r3bbbbbbaa := cutX (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with yr := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabaa : SqPack.T5.Geo12.Sfab4caff7889d751.fees.valid (1/256) (1/128) r3bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab4caff7889d751.valid
theorem cents3bbbbbbabaa : SqPack.T5.Geo12.Sfab4caff7889d751.fees.pass 25 35 (select hg3bbbbbbabaa hw) (select vg3bbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbabaa : At table 25 35 (1/256) (1/128) r3bbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaa hg3bbbbbbabaa vg3bbbbbbabaa cents3bbbbbbabaa
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with yl := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def r3bbbbbbababa : Panel := {r3bbbbbbabab with xr := r3bbbbbbabab.xl.mid r3bbbbbbabab.xr}
noncomputable def r3bbbbbbababaa : Panel := {r3bbbbbbababa with yr := r3bbbbbbababa.yl.mid r3bbbbbbababa.yr}
noncomputable def r3bbbbbbababaaa : Panel := {r3bbbbbbababaa with xr := r3bbbbbbababaa.xl.mid r3bbbbbbababaa.xr}
noncomputable def r3bbbbbbababaaaa : Panel := {r3bbbbbbababaaa with yr := r3bbbbbbababaaa.yl.mid r3bbbbbbababaaa.yr}
noncomputable def hg3bbbbbbababaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababaaaa : SqPack.T5.Geo12.S943f2456b84121e9.fees.valid (1/256) (1/128) r3bbbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943f2456b84121e9.valid
theorem cents3bbbbbbababaaaa : SqPack.T5.Geo12.S943f2456b84121e9.fees.pass 25 35 (select hg3bbbbbbababaaaa hw) (select vg3bbbbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbbbababaaaa : At table 25 35 (1/256) (1/128) r3bbbbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababaaaa hg3bbbbbbababaaaa vg3bbbbbbababaaaa cents3bbbbbbababaaaa
noncomputable def r3bbbbbbababaaab : Panel := {r3bbbbbbababaaa with yl := r3bbbbbbababaaa.yl.mid r3bbbbbbababaaa.yr}
noncomputable def hg3bbbbbbababaaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababaaab : SqPack.T5.Geo12.Scc45876c3328413e.fees.valid (1/256) (1/128) r3bbbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc45876c3328413e.valid
theorem cents3bbbbbbababaaab : SqPack.T5.Geo12.Scc45876c3328413e.fees.pass 25 35 (select hg3bbbbbbababaaab hw) (select vg3bbbbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbbbababaaab : At table 25 35 (1/256) (1/128) r3bbbbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababaaab hg3bbbbbbababaaab vg3bbbbbbababaaab cents3bbbbbbababaaab
theorem g3bbbbbbababaaa : At table 25 35 (1/256) (1/128) r3bbbbbbababaaa := cutY (region := r3bbbbbbababaaa) g3bbbbbbababaaaa g3bbbbbbababaaab
noncomputable def r3bbbbbbababaab : Panel := {r3bbbbbbababaa with xl := r3bbbbbbababaa.xl.mid r3bbbbbbababaa.xr}
noncomputable def r3bbbbbbababaaba : Panel := {r3bbbbbbababaab with yr := r3bbbbbbababaab.yl.mid r3bbbbbbababaab.yr}
noncomputable def hg3bbbbbbababaaba : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababaaba : SqPack.T5.Geo12.S18a5fb48871a0c90.fees.valid (1/256) (1/128) r3bbbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a5fb48871a0c90.valid
theorem cents3bbbbbbababaaba : SqPack.T5.Geo12.S18a5fb48871a0c90.fees.pass 25 35 (select hg3bbbbbbababaaba hw) (select vg3bbbbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbbbababaaba : At table 25 35 (1/256) (1/128) r3bbbbbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababaaba hg3bbbbbbababaaba vg3bbbbbbababaaba cents3bbbbbbababaaba
noncomputable def r3bbbbbbababaabb : Panel := {r3bbbbbbababaab with yl := r3bbbbbbababaab.yl.mid r3bbbbbbababaab.yr}
noncomputable def hg3bbbbbbababaabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababaabb : SqPack.T5.Geo12.S51d48657e469d281.fees.valid (1/256) (1/128) r3bbbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d48657e469d281.valid
theorem cents3bbbbbbababaabb : SqPack.T5.Geo12.S51d48657e469d281.fees.pass 25 35 (select hg3bbbbbbababaabb hw) (select vg3bbbbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbbbababaabb : At table 25 35 (1/256) (1/128) r3bbbbbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababaabb hg3bbbbbbababaabb vg3bbbbbbababaabb cents3bbbbbbababaabb
theorem g3bbbbbbababaab : At table 25 35 (1/256) (1/128) r3bbbbbbababaab := cutY (region := r3bbbbbbababaab) g3bbbbbbababaaba g3bbbbbbababaabb
theorem g3bbbbbbababaa : At table 25 35 (1/256) (1/128) r3bbbbbbababaa := cutX (region := r3bbbbbbababaa) g3bbbbbbababaaa g3bbbbbbababaab
noncomputable def r3bbbbbbababab : Panel := {r3bbbbbbababa with yl := r3bbbbbbababa.yl.mid r3bbbbbbababa.yr}
noncomputable def hg3bbbbbbababab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababab : SqPack.T5.Geo12.S380d854f51fb2f28.fees.valid (1/256) (1/128) r3bbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380d854f51fb2f28.valid
theorem cents3bbbbbbababab : SqPack.T5.Geo12.S380d854f51fb2f28.fees.pass 25 35 (select hg3bbbbbbababab hw) (select vg3bbbbbbababab vw) = true := by decide +kernel
theorem g3bbbbbbababab : At table 25 35 (1/256) (1/128) r3bbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababab hg3bbbbbbababab vg3bbbbbbababab cents3bbbbbbababab
theorem g3bbbbbbababa : At table 25 35 (1/256) (1/128) r3bbbbbbababa := cutY (region := r3bbbbbbababa) g3bbbbbbababaa g3bbbbbbababab
noncomputable def r3bbbbbbababb : Panel := {r3bbbbbbabab with xl := r3bbbbbbabab.xl.mid r3bbbbbbabab.xr}
noncomputable def r3bbbbbbababba : Panel := {r3bbbbbbababb with yr := r3bbbbbbababb.yl.mid r3bbbbbbababb.yr}
noncomputable def r3bbbbbbababbaa : Panel := {r3bbbbbbababba with xr := r3bbbbbbababba.xl.mid r3bbbbbbababba.xr}
noncomputable def r3bbbbbbababbaaa : Panel := {r3bbbbbbababbaa with yr := r3bbbbbbababbaa.yl.mid r3bbbbbbababbaa.yr}
noncomputable def hg3bbbbbbababbaaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbaaa : SqPack.T5.Geo12.S68271c59d55dcc51.fees.valid (1/256) (1/128) r3bbbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68271c59d55dcc51.valid
theorem cents3bbbbbbababbaaa : SqPack.T5.Geo12.S68271c59d55dcc51.fees.pass 25 35 (select hg3bbbbbbababbaaa hw) (select vg3bbbbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbbbababbaaa : At table 25 35 (1/256) (1/128) r3bbbbbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbaaa hg3bbbbbbababbaaa vg3bbbbbbababbaaa cents3bbbbbbababbaaa
noncomputable def r3bbbbbbababbaab : Panel := {r3bbbbbbababbaa with yl := r3bbbbbbababbaa.yl.mid r3bbbbbbababbaa.yr}
noncomputable def hg3bbbbbbababbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbaab : SqPack.T5.Geo12.Sf9b64b114ffd7ded.fees.valid (1/256) (1/128) r3bbbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b64b114ffd7ded.valid
theorem cents3bbbbbbababbaab : SqPack.T5.Geo12.Sf9b64b114ffd7ded.fees.pass 25 35 (select hg3bbbbbbababbaab hw) (select vg3bbbbbbababbaab vw) = true := by decide +kernel
theorem g3bbbbbbababbaab : At table 25 35 (1/256) (1/128) r3bbbbbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbaab hg3bbbbbbababbaab vg3bbbbbbababbaab cents3bbbbbbababbaab
theorem g3bbbbbbababbaa : At table 25 35 (1/256) (1/128) r3bbbbbbababbaa := cutY (region := r3bbbbbbababbaa) g3bbbbbbababbaaa g3bbbbbbababbaab
noncomputable def r3bbbbbbababbab : Panel := {r3bbbbbbababba with xl := r3bbbbbbababba.xl.mid r3bbbbbbababba.xr}
noncomputable def r3bbbbbbababbaba : Panel := {r3bbbbbbababbab with yr := r3bbbbbbababbab.yl.mid r3bbbbbbababbab.yr}
noncomputable def hg3bbbbbbababbaba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbaba : SqPack.T5.Geo12.Sec28a550c1fc3699.fees.valid (1/256) (1/128) r3bbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec28a550c1fc3699.valid
theorem cents3bbbbbbababbaba : SqPack.T5.Geo12.Sec28a550c1fc3699.fees.pass 25 35 (select hg3bbbbbbababbaba hw) (select vg3bbbbbbababbaba vw) = true := by decide +kernel
theorem g3bbbbbbababbaba : At table 25 35 (1/256) (1/128) r3bbbbbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbaba hg3bbbbbbababbaba vg3bbbbbbababbaba cents3bbbbbbababbaba
noncomputable def r3bbbbbbababbabb : Panel := {r3bbbbbbababbab with yl := r3bbbbbbababbab.yl.mid r3bbbbbbababbab.yr}
noncomputable def r3bbbbbbababbabba : Panel := {r3bbbbbbababbabb with xr := r3bbbbbbababbabb.xl.mid r3bbbbbbababbabb.xr}
noncomputable def hg3bbbbbbababbabba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbabba : SqPack.T5.Geo12.S55955edb03b0b1ed.fees.valid (1/256) (1/128) r3bbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55955edb03b0b1ed.valid
theorem cents3bbbbbbababbabba : SqPack.T5.Geo12.S55955edb03b0b1ed.fees.pass 25 35 (select hg3bbbbbbababbabba hw) (select vg3bbbbbbababbabba vw) = true := by decide +kernel
theorem g3bbbbbbababbabba : At table 25 35 (1/256) (1/128) r3bbbbbbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbabba hg3bbbbbbababbabba vg3bbbbbbababbabba cents3bbbbbbababbabba
noncomputable def r3bbbbbbababbabbb : Panel := {r3bbbbbbababbabb with xl := r3bbbbbbababbabb.xl.mid r3bbbbbbababbabb.xr}
noncomputable def r3bbbbbbababbabbba : Panel := {r3bbbbbbababbabbb with yr := r3bbbbbbababbabbb.yl.mid r3bbbbbbababbabbb.yr}
noncomputable def hg3bbbbbbababbabbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbabbba : SqPack.T5.Geo12.Sa614180c71a5f003.fees.valid (1/256) (1/128) r3bbbbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa614180c71a5f003.valid
theorem cents3bbbbbbababbabbba : SqPack.T5.Geo12.Sa614180c71a5f003.fees.pass 25 35 (select hg3bbbbbbababbabbba hw) (select vg3bbbbbbababbabbba vw) = true := by decide +kernel
theorem g3bbbbbbababbabbba : At table 25 35 (1/256) (1/128) r3bbbbbbababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbabbba hg3bbbbbbababbabbba vg3bbbbbbababbabbba cents3bbbbbbababbabbba
noncomputable def r3bbbbbbababbabbbb : Panel := {r3bbbbbbababbabbb with yl := r3bbbbbbababbabbb.yl.mid r3bbbbbbababbabbb.yr}
noncomputable def hg3bbbbbbababbabbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbabbbb : SqPack.T5.Geo12.S21266d9395831aee.fees.valid (1/256) (1/128) r3bbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21266d9395831aee.valid
theorem cents3bbbbbbababbabbbb : SqPack.T5.Geo12.S21266d9395831aee.fees.pass 25 35 (select hg3bbbbbbababbabbbb hw) (select vg3bbbbbbababbabbbb vw) = true := by decide +kernel
theorem g3bbbbbbababbabbbb : At table 25 35 (1/256) (1/128) r3bbbbbbababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbabbbb hg3bbbbbbababbabbbb vg3bbbbbbababbabbbb cents3bbbbbbababbabbbb
theorem g3bbbbbbababbabbb : At table 25 35 (1/256) (1/128) r3bbbbbbababbabbb := cutY (region := r3bbbbbbababbabbb) g3bbbbbbababbabbba g3bbbbbbababbabbbb
theorem g3bbbbbbababbabb : At table 25 35 (1/256) (1/128) r3bbbbbbababbabb := cutX (region := r3bbbbbbababbabb) g3bbbbbbababbabba g3bbbbbbababbabbb
theorem g3bbbbbbababbab : At table 25 35 (1/256) (1/128) r3bbbbbbababbab := cutY (region := r3bbbbbbababbab) g3bbbbbbababbaba g3bbbbbbababbabb
theorem g3bbbbbbababba : At table 25 35 (1/256) (1/128) r3bbbbbbababba := cutX (region := r3bbbbbbababba) g3bbbbbbababbaa g3bbbbbbababbab
noncomputable def r3bbbbbbababbb : Panel := {r3bbbbbbababb with yl := r3bbbbbbababb.yl.mid r3bbbbbbababb.yr}
noncomputable def hg3bbbbbbababbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbb : SqPack.T5.Geo12.Sfd93a7ef90a885fd.fees.valid (1/256) (1/128) r3bbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd93a7ef90a885fd.valid
theorem cents3bbbbbbababbb : SqPack.T5.Geo12.Sfd93a7ef90a885fd.fees.pass 25 35 (select hg3bbbbbbababbb hw) (select vg3bbbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbbababbb : At table 25 35 (1/256) (1/128) r3bbbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbb hg3bbbbbbababbb vg3bbbbbbababbb cents3bbbbbbababbb
theorem g3bbbbbbababb : At table 25 35 (1/256) (1/128) r3bbbbbbababb := cutY (region := r3bbbbbbababb) g3bbbbbbababba g3bbbbbbababbb
theorem g3bbbbbbabab : At table 25 35 (1/256) (1/128) r3bbbbbbabab := cutX (region := r3bbbbbbabab) g3bbbbbbababa g3bbbbbbababb
theorem g3bbbbbbaba : At table 25 35 (1/256) (1/128) r3bbbbbbaba := cutY (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with yr := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def hg3bbbbbbabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabba : SqPack.T5.Geo12.S783e9728daf7ddce.fees.valid (1/256) (1/128) r3bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783e9728daf7ddce.valid
theorem cents3bbbbbbabba : SqPack.T5.Geo12.S783e9728daf7ddce.fees.pass 25 35 (select hg3bbbbbbabba hw) (select vg3bbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbabba : At table 25 35 (1/256) (1/128) r3bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabba hg3bbbbbbabba vg3bbbbbbabba cents3bbbbbbabba
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with yl := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def r3bbbbbbabbba : Panel := {r3bbbbbbabbb with xr := r3bbbbbbabbb.xl.mid r3bbbbbbabbb.xr}
noncomputable def r3bbbbbbabbbaa : Panel := {r3bbbbbbabbba with yr := r3bbbbbbabbba.yl.mid r3bbbbbbabbba.yr}
noncomputable def r3bbbbbbabbbaaa : Panel := {r3bbbbbbabbbaa with xr := r3bbbbbbabbbaa.xl.mid r3bbbbbbabbbaa.xr}
noncomputable def r3bbbbbbabbbaaaa : Panel := {r3bbbbbbabbbaaa with yr := r3bbbbbbabbbaaa.yl.mid r3bbbbbbabbbaaa.yr}
noncomputable def hg3bbbbbbabbbaaaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbaaaa : SqPack.T5.Geo12.S2925bbedeaf366fa.fees.valid (1/256) (1/128) r3bbbbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2925bbedeaf366fa.valid
theorem cents3bbbbbbabbbaaaa : SqPack.T5.Geo12.S2925bbedeaf366fa.fees.pass 25 35 (select hg3bbbbbbabbbaaaa hw) (select vg3bbbbbbabbbaaaa vw) = true := by decide +kernel
theorem g3bbbbbbabbbaaaa : At table 25 35 (1/256) (1/128) r3bbbbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbaaaa hg3bbbbbbabbbaaaa vg3bbbbbbabbbaaaa cents3bbbbbbabbbaaaa
noncomputable def r3bbbbbbabbbaaab : Panel := {r3bbbbbbabbbaaa with yl := r3bbbbbbabbbaaa.yl.mid r3bbbbbbabbbaaa.yr}
noncomputable def r3bbbbbbabbbaaaba : Panel := {r3bbbbbbabbbaaab with xr := r3bbbbbbabbbaaab.xl.mid r3bbbbbbabbbaaab.xr}
noncomputable def r3bbbbbbabbbaaabaa : Panel := {r3bbbbbbabbbaaaba with yr := r3bbbbbbabbbaaaba.yl.mid r3bbbbbbabbbaaaba.yr}
noncomputable def hg3bbbbbbabbbaaabaa : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbaaabaa : SqPack.T5.Geo12.Sb8763d5a9ccf7df5.fees.valid (1/256) (1/128) r3bbbbbbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8763d5a9ccf7df5.valid
theorem cents3bbbbbbabbbaaabaa : SqPack.T5.Geo12.Sb8763d5a9ccf7df5.fees.pass 25 35 (select hg3bbbbbbabbbaaabaa hw) (select vg3bbbbbbabbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbbbabbbaaabaa : At table 25 35 (1/256) (1/128) r3bbbbbbabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbaaabaa hg3bbbbbbabbbaaabaa vg3bbbbbbabbbaaabaa cents3bbbbbbabbbaaabaa
noncomputable def r3bbbbbbabbbaaabab : Panel := {r3bbbbbbabbbaaaba with yl := r3bbbbbbabbbaaaba.yl.mid r3bbbbbbabbbaaaba.yr}
noncomputable def hg3bbbbbbabbbaaabab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbaaabab : SqPack.T5.Geo12.S61be0d530e52844d.fees.valid (1/256) (1/128) r3bbbbbbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61be0d530e52844d.valid
theorem cents3bbbbbbabbbaaabab : SqPack.T5.Geo12.S61be0d530e52844d.fees.pass 25 35 (select hg3bbbbbbabbbaaabab hw) (select vg3bbbbbbabbbaaabab vw) = true := by decide +kernel
theorem g3bbbbbbabbbaaabab : At table 25 35 (1/256) (1/128) r3bbbbbbabbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbaaabab hg3bbbbbbabbbaaabab vg3bbbbbbabbbaaabab cents3bbbbbbabbbaaabab
theorem g3bbbbbbabbbaaaba : At table 25 35 (1/256) (1/128) r3bbbbbbabbbaaaba := cutY (region := r3bbbbbbabbbaaaba) g3bbbbbbabbbaaabaa g3bbbbbbabbbaaabab
noncomputable def r3bbbbbbabbbaaabb : Panel := {r3bbbbbbabbbaaab with xl := r3bbbbbbabbbaaab.xl.mid r3bbbbbbabbbaaab.xr}
noncomputable def hg3bbbbbbabbbaaabb : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbaaabb : SqPack.T5.Geo12.S79f615ab9637ef94.fees.valid (1/256) (1/128) r3bbbbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f615ab9637ef94.valid
theorem cents3bbbbbbabbbaaabb : SqPack.T5.Geo12.S79f615ab9637ef94.fees.pass 25 35 (select hg3bbbbbbabbbaaabb hw) (select vg3bbbbbbabbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbabbbaaabb : At table 25 35 (1/256) (1/128) r3bbbbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbaaabb hg3bbbbbbabbbaaabb vg3bbbbbbabbbaaabb cents3bbbbbbabbbaaabb
theorem g3bbbbbbabbbaaab : At table 25 35 (1/256) (1/128) r3bbbbbbabbbaaab := cutX (region := r3bbbbbbabbbaaab) g3bbbbbbabbbaaaba g3bbbbbbabbbaaabb
theorem g3bbbbbbabbbaaa : At table 25 35 (1/256) (1/128) r3bbbbbbabbbaaa := cutY (region := r3bbbbbbabbbaaa) g3bbbbbbabbbaaaa g3bbbbbbabbbaaab
noncomputable def r3bbbbbbabbbaab : Panel := {r3bbbbbbabbbaa with xl := r3bbbbbbabbbaa.xl.mid r3bbbbbbabbbaa.xr}
noncomputable def hg3bbbbbbabbbaab : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbaab : SqPack.T5.Geo12.Sccd0e83013f6d1b4.fees.valid (1/256) (1/128) r3bbbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd0e83013f6d1b4.valid
theorem cents3bbbbbbabbbaab : SqPack.T5.Geo12.Sccd0e83013f6d1b4.fees.pass 25 35 (select hg3bbbbbbabbbaab hw) (select vg3bbbbbbabbbaab vw) = true := by decide +kernel
theorem g3bbbbbbabbbaab : At table 25 35 (1/256) (1/128) r3bbbbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbaab hg3bbbbbbabbbaab vg3bbbbbbabbbaab cents3bbbbbbabbbaab
theorem g3bbbbbbabbbaa : At table 25 35 (1/256) (1/128) r3bbbbbbabbbaa := cutX (region := r3bbbbbbabbbaa) g3bbbbbbabbbaaa g3bbbbbbabbbaab
noncomputable def r3bbbbbbabbbab : Panel := {r3bbbbbbabbba with yl := r3bbbbbbabbba.yl.mid r3bbbbbbabbba.yr}
noncomputable def hg3bbbbbbabbbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbab : SqPack.T5.Geo12.Sc7501d191863a931.fees.valid (1/256) (1/128) r3bbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7501d191863a931.valid
theorem cents3bbbbbbabbbab : SqPack.T5.Geo12.Sc7501d191863a931.fees.pass 25 35 (select hg3bbbbbbabbbab hw) (select vg3bbbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbbabbbab : At table 25 35 (1/256) (1/128) r3bbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbab hg3bbbbbbabbbab vg3bbbbbbabbbab cents3bbbbbbabbbab
theorem g3bbbbbbabbba : At table 25 35 (1/256) (1/128) r3bbbbbbabbba := cutY (region := r3bbbbbbabbba) g3bbbbbbabbbaa g3bbbbbbabbbab
noncomputable def r3bbbbbbabbbb : Panel := {r3bbbbbbabbb with xl := r3bbbbbbabbb.xl.mid r3bbbbbbabbb.xr}
noncomputable def r3bbbbbbabbbba : Panel := {r3bbbbbbabbbb with yr := r3bbbbbbabbbb.yl.mid r3bbbbbbabbbb.yr}
noncomputable def hg3bbbbbbabbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbba : SqPack.T5.Geo12.S7262f328f9aadafa.fees.valid (1/256) (1/128) r3bbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7262f328f9aadafa.valid
theorem cents3bbbbbbabbbba : SqPack.T5.Geo12.S7262f328f9aadafa.fees.pass 25 35 (select hg3bbbbbbabbbba hw) (select vg3bbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbbabbbba : At table 25 35 (1/256) (1/128) r3bbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbba hg3bbbbbbabbbba vg3bbbbbbabbbba cents3bbbbbbabbbba
noncomputable def r3bbbbbbabbbbb : Panel := {r3bbbbbbabbbb with yl := r3bbbbbbabbbb.yl.mid r3bbbbbbabbbb.yr}
noncomputable def hg3bbbbbbabbbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbbb : SqPack.T5.Geo12.S78d87ca3ad2a01d3.fees.valid (1/256) (1/128) r3bbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d87ca3ad2a01d3.valid
theorem cents3bbbbbbabbbbb : SqPack.T5.Geo12.S78d87ca3ad2a01d3.fees.pass 25 35 (select hg3bbbbbbabbbbb hw) (select vg3bbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbbabbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbbb hg3bbbbbbabbbbb vg3bbbbbbabbbbb cents3bbbbbbabbbbb
theorem g3bbbbbbabbbb : At table 25 35 (1/256) (1/128) r3bbbbbbabbbb := cutY (region := r3bbbbbbabbbb) g3bbbbbbabbbba g3bbbbbbabbbbb
theorem g3bbbbbbabbb : At table 25 35 (1/256) (1/128) r3bbbbbbabbb := cutX (region := r3bbbbbbabbb) g3bbbbbbabbba g3bbbbbbabbbb
theorem g3bbbbbbabb : At table 25 35 (1/256) (1/128) r3bbbbbbabb := cutY (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 25 35 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
#print axioms g3bbbbbba
end SqPack.T5.Cell20.Cut25N35B0
