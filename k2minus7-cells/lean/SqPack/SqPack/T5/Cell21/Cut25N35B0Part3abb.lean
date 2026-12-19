import SqPack.T5.Geo12.P06348
import SqPack.T5.Geo12.P06349
import SqPack.T5.Geo12.P06350
import SqPack.T5.Geo12.P07919
import SqPack.T5.Geo12.P07920
import SqPack.T5.Geo12.P09212
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N35B0
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Geo12.S6e25bcde0523ece9.fees.valid (1/8192) (1/4096) r3abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e25bcde0523ece9.valid
theorem cents3abbaaaa : SqPack.T5.Geo12.S6e25bcde0523ece9.fees.pass 25 35 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 25 35 (1/8192) (1/4096) r3abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaab : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaab : SqPack.T5.Geo12.S39ae01be27a23aa5.fees.valid (1/8192) (1/4096) r3abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ae01be27a23aa5.valid
theorem cents3abbaaab : SqPack.T5.Geo12.S39ae01be27a23aa5.fees.pass 25 35 (select hg3abbaaab hw) (select vg3abbaaab vw) = true := by decide +kernel
theorem g3abbaaab : At table 25 35 (1/8192) (1/4096) r3abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaab hg3abbaaab vg3abbaaab cents3abbaaab
theorem g3abbaaa : At table 25 35 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaba : SqPack.T5.Geo12.S746cc91ced0f6685.fees.valid (1/8192) (1/4096) r3abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746cc91ced0f6685.valid
theorem cents3abbaaba : SqPack.T5.Geo12.S746cc91ced0f6685.fees.pass 25 35 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 25 35 (1/8192) (1/4096) r3abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabb : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabb : SqPack.T5.Geo12.S5eab46eb5ccdac85.fees.valid (1/8192) (1/4096) r3abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eab46eb5ccdac85.valid
theorem cents3abbaabb : SqPack.T5.Geo12.S5eab46eb5ccdac85.fees.pass 25 35 (select hg3abbaabb hw) (select vg3abbaabb vw) = true := by decide +kernel
theorem g3abbaabb : At table 25 35 (1/8192) (1/4096) r3abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabb hg3abbaabb vg3abbaabb cents3abbaabb
theorem g3abbaab : At table 25 35 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 25 35 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Geo12.S7f5d63892ffeb3cd.fees.valid (1/8192) (1/4096) r3abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5d63892ffeb3cd.valid
theorem cents3abbabaa : SqPack.T5.Geo12.S7f5d63892ffeb3cd.fees.pass 25 35 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 25 35 (1/8192) (1/4096) r3abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababaa : Panel := {r3abbababa with yr := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def r3abbababaaa : Panel := {r3abbababaa with xr := r3abbababaa.xl.mid r3abbababaa.xr}
noncomputable def r3abbababaaaa : Panel := {r3abbababaaa with yr := r3abbababaaa.yl.mid r3abbababaaa.yr}
noncomputable def hg3abbababaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaaa : SqPack.T5.Geo12.S4ccbd1b8988da46b.fees.valid (1/8192) (1/4096) r3abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccbd1b8988da46b.valid
theorem cents3abbababaaaa : SqPack.T5.Geo12.S4ccbd1b8988da46b.fees.pass 25 35 (select hg3abbababaaaa hw) (select vg3abbababaaaa vw) = true := by decide +kernel
theorem g3abbababaaaa : At table 25 35 (1/8192) (1/4096) r3abbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaaa hg3abbababaaaa vg3abbababaaaa cents3abbababaaaa
noncomputable def r3abbababaaab : Panel := {r3abbababaaa with yl := r3abbababaaa.yl.mid r3abbababaaa.yr}
noncomputable def hg3abbababaaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaab : SqPack.T5.Geo12.S323bcb627a1d2009.fees.valid (1/8192) (1/4096) r3abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323bcb627a1d2009.valid
theorem cents3abbababaaab : SqPack.T5.Geo12.S323bcb627a1d2009.fees.pass 25 35 (select hg3abbababaaab hw) (select vg3abbababaaab vw) = true := by decide +kernel
theorem g3abbababaaab : At table 25 35 (1/8192) (1/4096) r3abbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaab hg3abbababaaab vg3abbababaaab cents3abbababaaab
theorem g3abbababaaa : At table 25 35 (1/8192) (1/4096) r3abbababaaa := cutY (region := r3abbababaaa) g3abbababaaaa g3abbababaaab
noncomputable def r3abbababaab : Panel := {r3abbababaa with xl := r3abbababaa.xl.mid r3abbababaa.xr}
noncomputable def r3abbababaaba : Panel := {r3abbababaab with yr := r3abbababaab.yl.mid r3abbababaab.yr}
noncomputable def hg3abbababaaba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaba : SqPack.T5.Geo12.S203558e406e6dbe6.fees.valid (1/8192) (1/4096) r3abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203558e406e6dbe6.valid
theorem cents3abbababaaba : SqPack.T5.Geo12.S203558e406e6dbe6.fees.pass 25 35 (select hg3abbababaaba hw) (select vg3abbababaaba vw) = true := by decide +kernel
theorem g3abbababaaba : At table 25 35 (1/8192) (1/4096) r3abbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaba hg3abbababaaba vg3abbababaaba cents3abbababaaba
noncomputable def r3abbababaabb : Panel := {r3abbababaab with yl := r3abbababaab.yl.mid r3abbababaab.yr}
noncomputable def hg3abbababaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaabb : SqPack.T5.Geo12.Sc8e7d8c580084605.fees.valid (1/8192) (1/4096) r3abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e7d8c580084605.valid
theorem cents3abbababaabb : SqPack.T5.Geo12.Sc8e7d8c580084605.fees.pass 25 35 (select hg3abbababaabb hw) (select vg3abbababaabb vw) = true := by decide +kernel
theorem g3abbababaabb : At table 25 35 (1/8192) (1/4096) r3abbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaabb hg3abbababaabb vg3abbababaabb cents3abbababaabb
theorem g3abbababaab : At table 25 35 (1/8192) (1/4096) r3abbababaab := cutY (region := r3abbababaab) g3abbababaaba g3abbababaabb
theorem g3abbababaa : At table 25 35 (1/8192) (1/4096) r3abbababaa := cutX (region := r3abbababaa) g3abbababaaa g3abbababaab
noncomputable def r3abbababab : Panel := {r3abbababa with yl := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababab : SqPack.T5.Geo12.Se892295707ccf0ef.fees.valid (1/8192) (1/4096) r3abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se892295707ccf0ef.valid
theorem cents3abbababab : SqPack.T5.Geo12.Se892295707ccf0ef.fees.pass 25 35 (select hg3abbababab hw) (select vg3abbababab vw) = true := by decide +kernel
theorem g3abbababab : At table 25 35 (1/8192) (1/4096) r3abbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababab hg3abbababab vg3abbababab cents3abbababab
theorem g3abbababa : At table 25 35 (1/8192) (1/4096) r3abbababa := cutY (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababba : Panel := {r3abbababb with yr := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def r3abbababbaa : Panel := {r3abbababba with xr := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def r3abbababbaaa : Panel := {r3abbababbaa with yr := r3abbababbaa.yl.mid r3abbababbaa.yr}
noncomputable def hg3abbababbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaaa : SqPack.T5.Geo12.S239e8e4c6deef5df.fees.valid (1/8192) (1/4096) r3abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239e8e4c6deef5df.valid
theorem cents3abbababbaaa : SqPack.T5.Geo12.S239e8e4c6deef5df.fees.pass 25 35 (select hg3abbababbaaa hw) (select vg3abbababbaaa vw) = true := by decide +kernel
theorem g3abbababbaaa : At table 25 35 (1/8192) (1/4096) r3abbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaaa hg3abbababbaaa vg3abbababbaaa cents3abbababbaaa
noncomputable def r3abbababbaab : Panel := {r3abbababbaa with yl := r3abbababbaa.yl.mid r3abbababbaa.yr}
noncomputable def hg3abbababbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaab : SqPack.T5.Geo12.S23e2bb286855ad4a.fees.valid (1/8192) (1/4096) r3abbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e2bb286855ad4a.valid
theorem cents3abbababbaab : SqPack.T5.Geo12.S23e2bb286855ad4a.fees.pass 25 35 (select hg3abbababbaab hw) (select vg3abbababbaab vw) = true := by decide +kernel
theorem g3abbababbaab : At table 25 35 (1/8192) (1/4096) r3abbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaab hg3abbababbaab vg3abbababbaab cents3abbababbaab
theorem g3abbababbaa : At table 25 35 (1/8192) (1/4096) r3abbababbaa := cutY (region := r3abbababbaa) g3abbababbaaa g3abbababbaab
noncomputable def r3abbababbab : Panel := {r3abbababba with xl := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def r3abbababbaba : Panel := {r3abbababbab with yr := r3abbababbab.yl.mid r3abbababbab.yr}
noncomputable def hg3abbababbaba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaba : SqPack.T5.Geo12.Sb172f02673a8b45d.fees.valid (1/8192) (1/4096) r3abbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb172f02673a8b45d.valid
theorem cents3abbababbaba : SqPack.T5.Geo12.Sb172f02673a8b45d.fees.pass 25 35 (select hg3abbababbaba hw) (select vg3abbababbaba vw) = true := by decide +kernel
theorem g3abbababbaba : At table 25 35 (1/8192) (1/4096) r3abbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaba hg3abbababbaba vg3abbababbaba cents3abbababbaba
noncomputable def r3abbababbabb : Panel := {r3abbababbab with yl := r3abbababbab.yl.mid r3abbababbab.yr}
noncomputable def r3abbababbabba : Panel := {r3abbababbabb with xr := r3abbababbabb.xl.mid r3abbababbabb.xr}
noncomputable def hg3abbababbabba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbabba : SqPack.T5.Geo12.S8f0e7e9cb359efa5.fees.valid (1/8192) (1/4096) r3abbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0e7e9cb359efa5.valid
theorem cents3abbababbabba : SqPack.T5.Geo12.S8f0e7e9cb359efa5.fees.pass 25 35 (select hg3abbababbabba hw) (select vg3abbababbabba vw) = true := by decide +kernel
theorem g3abbababbabba : At table 25 35 (1/8192) (1/4096) r3abbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbabba hg3abbababbabba vg3abbababbabba cents3abbababbabba
noncomputable def r3abbababbabbb : Panel := {r3abbababbabb with xl := r3abbababbabb.xl.mid r3abbababbabb.xr}
noncomputable def r3abbababbabbba : Panel := {r3abbababbabbb with yr := r3abbababbabbb.yl.mid r3abbababbabbb.yr}
noncomputable def hg3abbababbabbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbabbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbabbba : SqPack.T5.Geo12.Sabde1cc93a1e5bab.fees.valid (1/8192) (1/4096) r3abbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabde1cc93a1e5bab.valid
theorem cents3abbababbabbba : SqPack.T5.Geo12.Sabde1cc93a1e5bab.fees.pass 25 35 (select hg3abbababbabbba hw) (select vg3abbababbabbba vw) = true := by decide +kernel
theorem g3abbababbabbba : At table 25 35 (1/8192) (1/4096) r3abbababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbabbba hg3abbababbabbba vg3abbababbabbba cents3abbababbabbba
noncomputable def r3abbababbabbbb : Panel := {r3abbababbabbb with yl := r3abbababbabbb.yl.mid r3abbababbabbb.yr}
noncomputable def hg3abbababbabbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbabbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbabbbb : SqPack.T5.Geo12.S78faff6a4654b05e.fees.valid (1/8192) (1/4096) r3abbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78faff6a4654b05e.valid
theorem cents3abbababbabbbb : SqPack.T5.Geo12.S78faff6a4654b05e.fees.pass 25 35 (select hg3abbababbabbbb hw) (select vg3abbababbabbbb vw) = true := by decide +kernel
theorem g3abbababbabbbb : At table 25 35 (1/8192) (1/4096) r3abbababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbabbbb hg3abbababbabbbb vg3abbababbabbbb cents3abbababbabbbb
theorem g3abbababbabbb : At table 25 35 (1/8192) (1/4096) r3abbababbabbb := cutY (region := r3abbababbabbb) g3abbababbabbba g3abbababbabbbb
theorem g3abbababbabb : At table 25 35 (1/8192) (1/4096) r3abbababbabb := cutX (region := r3abbababbabb) g3abbababbabba g3abbababbabbb
theorem g3abbababbab : At table 25 35 (1/8192) (1/4096) r3abbababbab := cutY (region := r3abbababbab) g3abbababbaba g3abbababbabb
theorem g3abbababba : At table 25 35 (1/8192) (1/4096) r3abbababba := cutX (region := r3abbababba) g3abbababbaa g3abbababbab
noncomputable def r3abbababbb : Panel := {r3abbababb with yl := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbb : SqPack.T5.Geo12.S6386d007a1c8ef07.fees.valid (1/8192) (1/4096) r3abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6386d007a1c8ef07.valid
theorem cents3abbababbb : SqPack.T5.Geo12.S6386d007a1c8ef07.fees.pass 25 35 (select hg3abbababbb hw) (select vg3abbababbb vw) = true := by decide +kernel
theorem g3abbababbb : At table 25 35 (1/8192) (1/4096) r3abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbb hg3abbababbb vg3abbababbb cents3abbababbb
theorem g3abbababb : At table 25 35 (1/8192) (1/4096) r3abbababb := cutY (region := r3abbababb) g3abbababba g3abbababbb
theorem g3abbabab : At table 25 35 (1/8192) (1/4096) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 25 35 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Geo12.S75c6c70a34859cc7.fees.valid (1/8192) (1/4096) r3abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c6c70a34859cc7.valid
theorem cents3abbabba : SqPack.T5.Geo12.S75c6c70a34859cc7.fees.pass 25 35 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 25 35 (1/8192) (1/4096) r3abbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with yr := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaa : SqPack.T5.Geo12.S76c60212aa5a01ed.fees.valid (1/8192) (1/4096) r3abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c60212aa5a01ed.valid
theorem cents3abbabbbaa : SqPack.T5.Geo12.S76c60212aa5a01ed.fees.pass 25 35 (select hg3abbabbbaa hw) (select vg3abbabbbaa vw) = true := by decide +kernel
theorem g3abbabbbaa : At table 25 35 (1/8192) (1/4096) r3abbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaa hg3abbabbbaa vg3abbabbbaa cents3abbabbbaa
noncomputable def r3abbabbbab : Panel := {r3abbabbba with yl := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbab : SqPack.T5.Geo12.S701301ca00a497ab.fees.valid (1/8192) (1/4096) r3abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701301ca00a497ab.valid
theorem cents3abbabbbab : SqPack.T5.Geo12.S701301ca00a497ab.fees.pass 25 35 (select hg3abbabbbab hw) (select vg3abbabbbab vw) = true := by decide +kernel
theorem g3abbabbbab : At table 25 35 (1/8192) (1/4096) r3abbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbab hg3abbabbbab vg3abbabbbab cents3abbabbbab
theorem g3abbabbba : At table 25 35 (1/8192) (1/4096) r3abbabbba := cutY (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Geo12.S2b6032608237de15.fees.valid (1/8192) (1/4096) r3abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6032608237de15.valid
theorem cents3abbabbbba : SqPack.T5.Geo12.S2b6032608237de15.fees.pass 25 35 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 25 35 (1/8192) (1/4096) r3abbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Geo12.S0984e83c0c204831.fees.valid (1/8192) (1/4096) r3abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0984e83c0c204831.valid
theorem cents3abbabbbbb : SqPack.T5.Geo12.S0984e83c0c204831.fees.pass 25 35 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 25 35 (1/8192) (1/4096) r3abbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 25 35 (1/8192) (1/4096) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 25 35 (1/8192) (1/4096) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 25 35 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 25 35 (1/8192) (1/4096) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 25 35 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaa : SqPack.T5.Geo12.S67baf67ecaf4ef19.fees.valid (1/8192) (1/4096) r3abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67baf67ecaf4ef19.valid
theorem cents3abbbaaa : SqPack.T5.Geo12.S67baf67ecaf4ef19.fees.pass 25 35 (select hg3abbbaaa hw) (select vg3abbbaaa vw) = true := by decide +kernel
theorem g3abbbaaa : At table 25 35 (1/8192) (1/4096) r3abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaa hg3abbbaaa vg3abbbaaa cents3abbbaaa
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaab : List (List ℕ) := [[],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaab : SqPack.T5.Geo12.Sf71148814b6ced60.fees.valid (1/8192) (1/4096) r3abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71148814b6ced60.valid
theorem cents3abbbaab : SqPack.T5.Geo12.Sf71148814b6ced60.fees.pass 25 35 (select hg3abbbaab hw) (select vg3abbbaab vw) = true := by decide +kernel
theorem g3abbbaab : At table 25 35 (1/8192) (1/4096) r3abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaab hg3abbbaab vg3abbbaab cents3abbbaab
theorem g3abbbaa : At table 25 35 (1/8192) (1/4096) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaba : SqPack.T5.Geo12.S633356f6c117064e.fees.valid (1/8192) (1/4096) r3abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633356f6c117064e.valid
theorem cents3abbbaba : SqPack.T5.Geo12.S633356f6c117064e.fees.pass 25 35 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 25 35 (1/8192) (1/4096) r3abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def hg3abbbabba : List (List ℕ) := [[1,0,0,5,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabba : SqPack.T5.Geo12.S7a97a9436f07a03b.fees.valid (1/8192) (1/4096) r3abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a97a9436f07a03b.valid
theorem cents3abbbabba : SqPack.T5.Geo12.S7a97a9436f07a03b.fees.pass 25 35 (select hg3abbbabba hw) (select vg3abbbabba vw) = true := by decide +kernel
theorem g3abbbabba : At table 25 35 (1/8192) (1/4096) r3abbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabba hg3abbbabba vg3abbbabba cents3abbbabba
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def hg3abbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbb : SqPack.T5.Geo12.Sba6048f789b0d793.fees.valid (1/8192) (1/4096) r3abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6048f789b0d793.valid
theorem cents3abbbabbb : SqPack.T5.Geo12.Sba6048f789b0d793.fees.pass 25 35 (select hg3abbbabbb hw) (select vg3abbbabbb vw) = true := by decide +kernel
theorem g3abbbabbb : At table 25 35 (1/8192) (1/4096) r3abbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbb hg3abbbabbb vg3abbbabbb cents3abbbabbb
theorem g3abbbabb : At table 25 35 (1/8192) (1/4096) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 25 35 (1/8192) (1/4096) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 25 35 (1/8192) (1/4096) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Geo12.Se5baac18f1d0b1ed.fees.valid (1/8192) (1/4096) r3abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5baac18f1d0b1ed.valid
theorem cents3abbbbaa : SqPack.T5.Geo12.Se5baac18f1d0b1ed.fees.pass 25 35 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 25 35 (1/8192) (1/4096) r3abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with xr := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabaa : Panel := {r3abbbbaba with yr := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabaa : SqPack.T5.Geo12.S3363146f4d69e43d.fees.valid (1/8192) (1/4096) r3abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3363146f4d69e43d.valid
theorem cents3abbbbabaa : SqPack.T5.Geo12.S3363146f4d69e43d.fees.pass 25 35 (select hg3abbbbabaa hw) (select vg3abbbbabaa vw) = true := by decide +kernel
theorem g3abbbbabaa : At table 25 35 (1/8192) (1/4096) r3abbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaa hg3abbbbabaa vg3abbbbabaa cents3abbbbabaa
noncomputable def r3abbbbabab : Panel := {r3abbbbaba with yl := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def r3abbbbababa : Panel := {r3abbbbabab with xr := r3abbbbabab.xl.mid r3abbbbabab.xr}
noncomputable def r3abbbbababaa : Panel := {r3abbbbababa with yr := r3abbbbababa.yl.mid r3abbbbababa.yr}
noncomputable def r3abbbbababaaa : Panel := {r3abbbbababaa with xr := r3abbbbababaa.xl.mid r3abbbbababaa.xr}
noncomputable def r3abbbbababaaaa : Panel := {r3abbbbababaaa with yr := r3abbbbababaaa.yl.mid r3abbbbababaaa.yr}
noncomputable def hg3abbbbababaaaa : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababaaaa : SqPack.T5.Geo12.S2e5d247cf5adb61a.fees.valid (1/8192) (1/4096) r3abbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5d247cf5adb61a.valid
theorem cents3abbbbababaaaa : SqPack.T5.Geo12.S2e5d247cf5adb61a.fees.pass 25 35 (select hg3abbbbababaaaa hw) (select vg3abbbbababaaaa vw) = true := by decide +kernel
theorem g3abbbbababaaaa : At table 25 35 (1/8192) (1/4096) r3abbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababaaaa hg3abbbbababaaaa vg3abbbbababaaaa cents3abbbbababaaaa
noncomputable def r3abbbbababaaab : Panel := {r3abbbbababaaa with yl := r3abbbbababaaa.yl.mid r3abbbbababaaa.yr}
noncomputable def hg3abbbbababaaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababaaab : SqPack.T5.Geo12.S92ea76e0e5ab0744.fees.valid (1/8192) (1/4096) r3abbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ea76e0e5ab0744.valid
theorem cents3abbbbababaaab : SqPack.T5.Geo12.S92ea76e0e5ab0744.fees.pass 25 35 (select hg3abbbbababaaab hw) (select vg3abbbbababaaab vw) = true := by decide +kernel
theorem g3abbbbababaaab : At table 25 35 (1/8192) (1/4096) r3abbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababaaab hg3abbbbababaaab vg3abbbbababaaab cents3abbbbababaaab
theorem g3abbbbababaaa : At table 25 35 (1/8192) (1/4096) r3abbbbababaaa := cutY (region := r3abbbbababaaa) g3abbbbababaaaa g3abbbbababaaab
noncomputable def r3abbbbababaab : Panel := {r3abbbbababaa with xl := r3abbbbababaa.xl.mid r3abbbbababaa.xr}
noncomputable def r3abbbbababaaba : Panel := {r3abbbbababaab with yr := r3abbbbababaab.yl.mid r3abbbbababaab.yr}
noncomputable def hg3abbbbababaaba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababaaba : SqPack.T5.Geo12.Sae39a87a03224639.fees.valid (1/8192) (1/4096) r3abbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae39a87a03224639.valid
theorem cents3abbbbababaaba : SqPack.T5.Geo12.Sae39a87a03224639.fees.pass 25 35 (select hg3abbbbababaaba hw) (select vg3abbbbababaaba vw) = true := by decide +kernel
theorem g3abbbbababaaba : At table 25 35 (1/8192) (1/4096) r3abbbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababaaba hg3abbbbababaaba vg3abbbbababaaba cents3abbbbababaaba
noncomputable def r3abbbbababaabb : Panel := {r3abbbbababaab with yl := r3abbbbababaab.yl.mid r3abbbbababaab.yr}
noncomputable def hg3abbbbababaabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababaabb : SqPack.T5.Geo12.S055566a47312bbff.fees.valid (1/8192) (1/4096) r3abbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055566a47312bbff.valid
theorem cents3abbbbababaabb : SqPack.T5.Geo12.S055566a47312bbff.fees.pass 25 35 (select hg3abbbbababaabb hw) (select vg3abbbbababaabb vw) = true := by decide +kernel
theorem g3abbbbababaabb : At table 25 35 (1/8192) (1/4096) r3abbbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababaabb hg3abbbbababaabb vg3abbbbababaabb cents3abbbbababaabb
theorem g3abbbbababaab : At table 25 35 (1/8192) (1/4096) r3abbbbababaab := cutY (region := r3abbbbababaab) g3abbbbababaaba g3abbbbababaabb
theorem g3abbbbababaa : At table 25 35 (1/8192) (1/4096) r3abbbbababaa := cutX (region := r3abbbbababaa) g3abbbbababaaa g3abbbbababaab
noncomputable def r3abbbbababab : Panel := {r3abbbbababa with yl := r3abbbbababa.yl.mid r3abbbbababa.yr}
noncomputable def hg3abbbbababab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababab : SqPack.T5.Geo12.S16fffbc09e412293.fees.valid (1/8192) (1/4096) r3abbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fffbc09e412293.valid
theorem cents3abbbbababab : SqPack.T5.Geo12.S16fffbc09e412293.fees.pass 25 35 (select hg3abbbbababab hw) (select vg3abbbbababab vw) = true := by decide +kernel
theorem g3abbbbababab : At table 25 35 (1/8192) (1/4096) r3abbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababab hg3abbbbababab vg3abbbbababab cents3abbbbababab
theorem g3abbbbababa : At table 25 35 (1/8192) (1/4096) r3abbbbababa := cutY (region := r3abbbbababa) g3abbbbababaa g3abbbbababab
noncomputable def r3abbbbababb : Panel := {r3abbbbabab with xl := r3abbbbabab.xl.mid r3abbbbabab.xr}
noncomputable def r3abbbbababba : Panel := {r3abbbbababb with yr := r3abbbbababb.yl.mid r3abbbbababb.yr}
noncomputable def hg3abbbbababba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababba : SqPack.T5.Geo12.Sf60448096ee02ad0.fees.valid (1/8192) (1/4096) r3abbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60448096ee02ad0.valid
theorem cents3abbbbababba : SqPack.T5.Geo12.Sf60448096ee02ad0.fees.pass 25 35 (select hg3abbbbababba hw) (select vg3abbbbababba vw) = true := by decide +kernel
theorem g3abbbbababba : At table 25 35 (1/8192) (1/4096) r3abbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababba hg3abbbbababba vg3abbbbababba cents3abbbbababba
noncomputable def r3abbbbababbb : Panel := {r3abbbbababb with yl := r3abbbbababb.yl.mid r3abbbbababb.yr}
noncomputable def hg3abbbbababbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababbb : SqPack.T5.Geo12.Sa6b4620a72d108af.fees.valid (1/8192) (1/4096) r3abbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b4620a72d108af.valid
theorem cents3abbbbababbb : SqPack.T5.Geo12.Sa6b4620a72d108af.fees.pass 25 35 (select hg3abbbbababbb hw) (select vg3abbbbababbb vw) = true := by decide +kernel
theorem g3abbbbababbb : At table 25 35 (1/8192) (1/4096) r3abbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababbb hg3abbbbababbb vg3abbbbababbb cents3abbbbababbb
theorem g3abbbbababb : At table 25 35 (1/8192) (1/4096) r3abbbbababb := cutY (region := r3abbbbababb) g3abbbbababba g3abbbbababbb
theorem g3abbbbabab : At table 25 35 (1/8192) (1/4096) r3abbbbabab := cutX (region := r3abbbbabab) g3abbbbababa g3abbbbababb
theorem g3abbbbaba : At table 25 35 (1/8192) (1/4096) r3abbbbaba := cutY (region := r3abbbbaba) g3abbbbabaa g3abbbbabab
noncomputable def r3abbbbabb : Panel := {r3abbbbab with xl := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabba : Panel := {r3abbbbabb with yr := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def hg3abbbbabba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabba : SqPack.T5.Geo12.S40550c902e06ced9.fees.valid (1/8192) (1/4096) r3abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40550c902e06ced9.valid
theorem cents3abbbbabba : SqPack.T5.Geo12.S40550c902e06ced9.fees.pass 25 35 (select hg3abbbbabba hw) (select vg3abbbbabba vw) = true := by decide +kernel
theorem g3abbbbabba : At table 25 35 (1/8192) (1/4096) r3abbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabba hg3abbbbabba vg3abbbbabba cents3abbbbabba
noncomputable def r3abbbbabbb : Panel := {r3abbbbabb with yl := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def r3abbbbabbba : Panel := {r3abbbbabbb with xr := r3abbbbabbb.xl.mid r3abbbbabbb.xr}
noncomputable def r3abbbbabbbaa : Panel := {r3abbbbabbba with yr := r3abbbbabbba.yl.mid r3abbbbabbba.yr}
noncomputable def hg3abbbbabbbaa : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbaa : SqPack.T5.Geo12.Sf47d6f2bf44c2fed.fees.valid (1/8192) (1/4096) r3abbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47d6f2bf44c2fed.valid
theorem cents3abbbbabbbaa : SqPack.T5.Geo12.Sf47d6f2bf44c2fed.fees.pass 25 35 (select hg3abbbbabbbaa hw) (select vg3abbbbabbbaa vw) = true := by decide +kernel
theorem g3abbbbabbbaa : At table 25 35 (1/8192) (1/4096) r3abbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbaa hg3abbbbabbbaa vg3abbbbabbbaa cents3abbbbabbbaa
noncomputable def r3abbbbabbbab : Panel := {r3abbbbabbba with yl := r3abbbbabbba.yl.mid r3abbbbabbba.yr}
noncomputable def hg3abbbbabbbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbab : SqPack.T5.Geo12.S5ba2f5e27f988525.fees.valid (1/8192) (1/4096) r3abbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba2f5e27f988525.valid
theorem cents3abbbbabbbab : SqPack.T5.Geo12.S5ba2f5e27f988525.fees.pass 25 35 (select hg3abbbbabbbab hw) (select vg3abbbbabbbab vw) = true := by decide +kernel
theorem g3abbbbabbbab : At table 25 35 (1/8192) (1/4096) r3abbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbab hg3abbbbabbbab vg3abbbbabbbab cents3abbbbabbbab
theorem g3abbbbabbba : At table 25 35 (1/8192) (1/4096) r3abbbbabbba := cutY (region := r3abbbbabbba) g3abbbbabbbaa g3abbbbabbbab
noncomputable def r3abbbbabbbb : Panel := {r3abbbbabbb with xl := r3abbbbabbb.xl.mid r3abbbbabbb.xr}
noncomputable def r3abbbbabbbba : Panel := {r3abbbbabbbb with yr := r3abbbbabbbb.yl.mid r3abbbbabbbb.yr}
noncomputable def hg3abbbbabbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbba : SqPack.T5.Geo12.S8a83d32b0bc3cbf2.fees.valid (1/8192) (1/4096) r3abbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a83d32b0bc3cbf2.valid
theorem cents3abbbbabbbba : SqPack.T5.Geo12.S8a83d32b0bc3cbf2.fees.pass 25 35 (select hg3abbbbabbbba hw) (select vg3abbbbabbbba vw) = true := by decide +kernel
theorem g3abbbbabbbba : At table 25 35 (1/8192) (1/4096) r3abbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbba hg3abbbbabbbba vg3abbbbabbbba cents3abbbbabbbba
noncomputable def r3abbbbabbbbb : Panel := {r3abbbbabbbb with yl := r3abbbbabbbb.yl.mid r3abbbbabbbb.yr}
noncomputable def hg3abbbbabbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbbb : SqPack.T5.Geo12.Sdd62e466019ad509.fees.valid (1/8192) (1/4096) r3abbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd62e466019ad509.valid
theorem cents3abbbbabbbbb : SqPack.T5.Geo12.Sdd62e466019ad509.fees.pass 25 35 (select hg3abbbbabbbbb hw) (select vg3abbbbabbbbb vw) = true := by decide +kernel
theorem g3abbbbabbbbb : At table 25 35 (1/8192) (1/4096) r3abbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbbb hg3abbbbabbbbb vg3abbbbabbbbb cents3abbbbabbbbb
theorem g3abbbbabbbb : At table 25 35 (1/8192) (1/4096) r3abbbbabbbb := cutY (region := r3abbbbabbbb) g3abbbbabbbba g3abbbbabbbbb
theorem g3abbbbabbb : At table 25 35 (1/8192) (1/4096) r3abbbbabbb := cutX (region := r3abbbbabbb) g3abbbbabbba g3abbbbabbbb
theorem g3abbbbabb : At table 25 35 (1/8192) (1/4096) r3abbbbabb := cutY (region := r3abbbbabb) g3abbbbabba g3abbbbabbb
theorem g3abbbbab : At table 25 35 (1/8192) (1/4096) r3abbbbab := cutX (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 25 35 (1/8192) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Geo12.S62319c8b52676d7a.fees.valid (1/8192) (1/4096) r3abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62319c8b52676d7a.valid
theorem cents3abbbbba : SqPack.T5.Geo12.S62319c8b52676d7a.fees.pass 25 35 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 25 35 (1/8192) (1/4096) r3abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with xr := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def r3abbbbbbaa : Panel := {r3abbbbbba with yr := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def hg3abbbbbbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaa : SqPack.T5.Geo12.Sb477fd8e4e903a97.fees.valid (1/8192) (1/4096) r3abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb477fd8e4e903a97.valid
theorem cents3abbbbbbaa : SqPack.T5.Geo12.Sb477fd8e4e903a97.fees.pass 25 35 (select hg3abbbbbbaa hw) (select vg3abbbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbbaa : At table 25 35 (1/8192) (1/4096) r3abbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaa hg3abbbbbbaa vg3abbbbbbaa cents3abbbbbbaa
noncomputable def r3abbbbbbab : Panel := {r3abbbbbba with yl := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def r3abbbbbbaba : Panel := {r3abbbbbbab with xr := r3abbbbbbab.xl.mid r3abbbbbbab.xr}
noncomputable def r3abbbbbbabaa : Panel := {r3abbbbbbaba with yr := r3abbbbbbaba.yl.mid r3abbbbbbaba.yr}
noncomputable def hg3abbbbbbabaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabaa : SqPack.T5.Geo12.S2a0f65966b3a5e37.fees.valid (1/8192) (1/4096) r3abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0f65966b3a5e37.valid
theorem cents3abbbbbbabaa : SqPack.T5.Geo12.S2a0f65966b3a5e37.fees.pass 25 35 (select hg3abbbbbbabaa hw) (select vg3abbbbbbabaa vw) = true := by decide +kernel
theorem g3abbbbbbabaa : At table 25 35 (1/8192) (1/4096) r3abbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabaa hg3abbbbbbabaa vg3abbbbbbabaa cents3abbbbbbabaa
noncomputable def r3abbbbbbabab : Panel := {r3abbbbbbaba with yl := r3abbbbbbaba.yl.mid r3abbbbbbaba.yr}
noncomputable def hg3abbbbbbabab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabab : SqPack.T5.Geo12.S1153b5e4e17bbd7d.fees.valid (1/8192) (1/4096) r3abbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1153b5e4e17bbd7d.valid
theorem cents3abbbbbbabab : SqPack.T5.Geo12.S1153b5e4e17bbd7d.fees.pass 25 35 (select hg3abbbbbbabab hw) (select vg3abbbbbbabab vw) = true := by decide +kernel
theorem g3abbbbbbabab : At table 25 35 (1/8192) (1/4096) r3abbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabab hg3abbbbbbabab vg3abbbbbbabab cents3abbbbbbabab
theorem g3abbbbbbaba : At table 25 35 (1/8192) (1/4096) r3abbbbbbaba := cutY (region := r3abbbbbbaba) g3abbbbbbabaa g3abbbbbbabab
noncomputable def r3abbbbbbabb : Panel := {r3abbbbbbab with xl := r3abbbbbbab.xl.mid r3abbbbbbab.xr}
noncomputable def r3abbbbbbabba : Panel := {r3abbbbbbabb with yr := r3abbbbbbabb.yl.mid r3abbbbbbabb.yr}
noncomputable def hg3abbbbbbabba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabba : SqPack.T5.Geo12.S5f83ec3a78859ecd.fees.valid (1/8192) (1/4096) r3abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f83ec3a78859ecd.valid
theorem cents3abbbbbbabba : SqPack.T5.Geo12.S5f83ec3a78859ecd.fees.pass 25 35 (select hg3abbbbbbabba hw) (select vg3abbbbbbabba vw) = true := by decide +kernel
theorem g3abbbbbbabba : At table 25 35 (1/8192) (1/4096) r3abbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabba hg3abbbbbbabba vg3abbbbbbabba cents3abbbbbbabba
noncomputable def r3abbbbbbabbb : Panel := {r3abbbbbbabb with yl := r3abbbbbbabb.yl.mid r3abbbbbbabb.yr}
noncomputable def r3abbbbbbabbba : Panel := {r3abbbbbbabbb with xr := r3abbbbbbabbb.xl.mid r3abbbbbbabbb.xr}
noncomputable def r3abbbbbbabbbaa : Panel := {r3abbbbbbabbba with yr := r3abbbbbbabbba.yl.mid r3abbbbbbabbba.yr}
noncomputable def hg3abbbbbbabbbaa : List (List ℕ) := [[2,7],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabbbaa : SqPack.T5.Geo12.Saf2b9fa81ff87013.fees.valid (1/8192) (1/4096) r3abbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2b9fa81ff87013.valid
theorem cents3abbbbbbabbbaa : SqPack.T5.Geo12.Saf2b9fa81ff87013.fees.pass 25 35 (select hg3abbbbbbabbbaa hw) (select vg3abbbbbbabbbaa vw) = true := by decide +kernel
theorem g3abbbbbbabbbaa : At table 25 35 (1/8192) (1/4096) r3abbbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabbbaa hg3abbbbbbabbbaa vg3abbbbbbabbbaa cents3abbbbbbabbbaa
noncomputable def r3abbbbbbabbbab : Panel := {r3abbbbbbabbba with yl := r3abbbbbbabbba.yl.mid r3abbbbbbabbba.yr}
noncomputable def hg3abbbbbbabbbab : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabbbab : SqPack.T5.Geo12.S853d2aa76a75daa6.fees.valid (1/8192) (1/4096) r3abbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853d2aa76a75daa6.valid
theorem cents3abbbbbbabbbab : SqPack.T5.Geo12.S853d2aa76a75daa6.fees.pass 25 35 (select hg3abbbbbbabbbab hw) (select vg3abbbbbbabbbab vw) = true := by decide +kernel
theorem g3abbbbbbabbbab : At table 25 35 (1/8192) (1/4096) r3abbbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabbbab hg3abbbbbbabbbab vg3abbbbbbabbbab cents3abbbbbbabbbab
theorem g3abbbbbbabbba : At table 25 35 (1/8192) (1/4096) r3abbbbbbabbba := cutY (region := r3abbbbbbabbba) g3abbbbbbabbbaa g3abbbbbbabbbab
noncomputable def r3abbbbbbabbbb : Panel := {r3abbbbbbabbb with xl := r3abbbbbbabbb.xl.mid r3abbbbbbabbb.xr}
noncomputable def r3abbbbbbabbbba : Panel := {r3abbbbbbabbbb with yr := r3abbbbbbabbbb.yl.mid r3abbbbbbabbbb.yr}
noncomputable def hg3abbbbbbabbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabbbba : SqPack.T5.Geo12.S37acb167517eed06.fees.valid (1/8192) (1/4096) r3abbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37acb167517eed06.valid
theorem cents3abbbbbbabbbba : SqPack.T5.Geo12.S37acb167517eed06.fees.pass 25 35 (select hg3abbbbbbabbbba hw) (select vg3abbbbbbabbbba vw) = true := by decide +kernel
theorem g3abbbbbbabbbba : At table 25 35 (1/8192) (1/4096) r3abbbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabbbba hg3abbbbbbabbbba vg3abbbbbbabbbba cents3abbbbbbabbbba
noncomputable def r3abbbbbbabbbbb : Panel := {r3abbbbbbabbbb with yl := r3abbbbbbabbbb.yl.mid r3abbbbbbabbbb.yr}
noncomputable def hg3abbbbbbabbbbb : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabbbbb : SqPack.T5.Geo12.S2d828e08ad7023e1.fees.valid (1/8192) (1/4096) r3abbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d828e08ad7023e1.valid
theorem cents3abbbbbbabbbbb : SqPack.T5.Geo12.S2d828e08ad7023e1.fees.pass 25 35 (select hg3abbbbbbabbbbb hw) (select vg3abbbbbbabbbbb vw) = true := by decide +kernel
theorem g3abbbbbbabbbbb : At table 25 35 (1/8192) (1/4096) r3abbbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabbbbb hg3abbbbbbabbbbb vg3abbbbbbabbbbb cents3abbbbbbabbbbb
theorem g3abbbbbbabbbb : At table 25 35 (1/8192) (1/4096) r3abbbbbbabbbb := cutY (region := r3abbbbbbabbbb) g3abbbbbbabbbba g3abbbbbbabbbbb
theorem g3abbbbbbabbb : At table 25 35 (1/8192) (1/4096) r3abbbbbbabbb := cutX (region := r3abbbbbbabbb) g3abbbbbbabbba g3abbbbbbabbbb
theorem g3abbbbbbabb : At table 25 35 (1/8192) (1/4096) r3abbbbbbabb := cutY (region := r3abbbbbbabb) g3abbbbbbabba g3abbbbbbabbb
theorem g3abbbbbbab : At table 25 35 (1/8192) (1/4096) r3abbbbbbab := cutX (region := r3abbbbbbab) g3abbbbbbaba g3abbbbbbabb
theorem g3abbbbbba : At table 25 35 (1/8192) (1/4096) r3abbbbbba := cutY (region := r3abbbbbba) g3abbbbbbaa g3abbbbbbab
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with xl := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def hg3abbbbbbb : List (List ℕ) := [[2,6,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbb : SqPack.T5.Geo12.S4234364355489f3e.fees.valid (1/8192) (1/4096) r3abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4234364355489f3e.valid
theorem cents3abbbbbbb : SqPack.T5.Geo12.S4234364355489f3e.fees.pass 25 35 (select hg3abbbbbbb hw) (select vg3abbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbb : At table 25 35 (1/8192) (1/4096) r3abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbb hg3abbbbbbb vg3abbbbbbb cents3abbbbbbb
theorem g3abbbbbb : At table 25 35 (1/8192) (1/4096) r3abbbbbb := cutX (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 25 35 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 25 35 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 25 35 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 25 35 (1/8192) (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 21 25 35 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
#print axioms f3abb
end SqPack.T5.Cell21.Cut25N35B0
