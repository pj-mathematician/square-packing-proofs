import SqPack.T5.Geo12.P07328
import SqPack.T5.Geo12.P07329
import SqPack.T5.Geo12.P09145
import SqPack.T5.Geo12.P09500
import SqPack.T5.Geo12.P10463
import SqPack.T5.Geo12.P10632
import SqPack.T5.Geo12.P10764
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N74B1
noncomputable def r5bab : Panel := relative .middle .right (255323/262144) 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Geo12.Sff5a75cc98f97fb5.fees.valid (11/512) (13/512) r5babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5a75cc98f97fb5.valid
theorem cents5babaaaa : SqPack.T5.Geo12.Sff5a75cc98f97fb5.fees.pass 5 74 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 5 74 (11/512) (13/512) r5babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with xr := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaa : SqPack.T5.Geo12.S28e8345e479605da.fees.valid (11/512) (13/512) r5babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e8345e479605da.valid
theorem cents5babaaabaa : SqPack.T5.Geo12.S28e8345e479605da.fees.pass 5 74 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 5 74 (11/512) (13/512) r5babaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with xl := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with yr := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def hg5babaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababa : SqPack.T5.Geo12.Sd10946ff84c29f8e.fees.valid (11/512) (13/512) r5babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10946ff84c29f8e.valid
theorem cents5babaaababa : SqPack.T5.Geo12.Sd10946ff84c29f8e.fees.pass 5 74 (select hg5babaaababa hw) (select vg5babaaababa vw) = true := by decide +kernel
theorem g5babaaababa : At table 5 74 (11/512) (13/512) r5babaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababa hg5babaaababa vg5babaaababa cents5babaaababa
noncomputable def r5babaaababb : Panel := {r5babaaabab with yl := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def hg5babaaababb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababb : SqPack.T5.Geo12.Sd8a87fe0b06bb396.fees.valid (11/512) (13/512) r5babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a87fe0b06bb396.valid
theorem cents5babaaababb : SqPack.T5.Geo12.Sd8a87fe0b06bb396.fees.pass 5 74 (select hg5babaaababb hw) (select vg5babaaababb vw) = true := by decide +kernel
theorem g5babaaababb : At table 5 74 (11/512) (13/512) r5babaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababb hg5babaaababb vg5babaaababb cents5babaaababb
theorem g5babaaabab : At table 5 74 (11/512) (13/512) r5babaaabab := cutY (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 5 74 (11/512) (13/512) r5babaaaba := cutX (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Geo12.S5c62990d85907623.fees.valid (11/512) (13/512) r5babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c62990d85907623.valid
theorem cents5babaaabb : SqPack.T5.Geo12.S5c62990d85907623.fees.pass 5 74 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 5 74 (11/512) (13/512) r5babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 5 74 (11/512) (13/512) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 5 74 (11/512) (13/512) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def hg5babaabaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,1,0],[5,1,0],[3,1,0,0],[4,0,0,0],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom5babaabaa : SqPack.T5.Geo12.Sf2bdb6d9b98a1dd7.fees.valid (11/512) (13/512) r5babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bdb6d9b98a1dd7.valid
theorem cents5babaabaa : SqPack.T5.Geo12.Sf2bdb6d9b98a1dd7.fees.pass 5 74 (select hg5babaabaa hw) (select vg5babaabaa vw) = true := by decide +kernel
theorem g5babaabaa : At table 5 74 (11/512) (13/512) r5babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaa hg5babaabaa vg5babaabaa cents5babaabaa
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with xr := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def hg5babaababaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[6,0,2],[5,0,0,0,0,0]]
noncomputable def vg5babaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaa : SqPack.T5.Geo12.S33dce00da5868fe0.fees.valid (11/512) (13/512) r5babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33dce00da5868fe0.valid
theorem cents5babaababaa : SqPack.T5.Geo12.S33dce00da5868fe0.fees.pass 5 74 (select hg5babaababaa hw) (select vg5babaababaa vw) = true := by decide +kernel
theorem g5babaababaa : At table 5 74 (11/512) (13/512) r5babaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaa hg5babaababaa vg5babaababaa cents5babaababaa
noncomputable def r5babaababab : Panel := {r5babaababa with xl := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def hg5babaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5babaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababab : SqPack.T5.Geo12.S26ca9bae2d935969.fees.valid (11/512) (13/512) r5babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ca9bae2d935969.valid
theorem cents5babaababab : SqPack.T5.Geo12.S26ca9bae2d935969.fees.pass 5 74 (select hg5babaababab hw) (select vg5babaababab vw) = true := by decide +kernel
theorem g5babaababab : At table 5 74 (11/512) (13/512) r5babaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababab hg5babaababab vg5babaababab cents5babaababab
theorem g5babaababa : At table 5 74 (11/512) (13/512) r5babaababa := cutX (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[4,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[6,0,2],[5,0,0,0,0,0]]
noncomputable def vg5babaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababb : SqPack.T5.Geo12.S40259119e8a873fa.fees.valid (11/512) (13/512) r5babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40259119e8a873fa.valid
theorem cents5babaababb : SqPack.T5.Geo12.S40259119e8a873fa.fees.pass 5 74 (select hg5babaababb hw) (select vg5babaababb vw) = true := by decide +kernel
theorem g5babaababb : At table 5 74 (11/512) (13/512) r5babaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababb hg5babaababb vg5babaababb cents5babaababb
theorem g5babaabab : At table 5 74 (11/512) (13/512) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 5 74 (11/512) (13/512) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabb : SqPack.T5.Geo12.S2e54d4afad0905d5.fees.valid (11/512) (13/512) r5babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e54d4afad0905d5.valid
theorem cents5babaabb : SqPack.T5.Geo12.S2e54d4afad0905d5.fees.pass 5 74 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 5 74 (11/512) (13/512) r5babaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 5 74 (11/512) (13/512) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 74 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo12.Sfeb625755638a259.fees.valid (11/512) (13/512) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb625755638a259.valid
theorem cents5bababa : SqPack.T5.Geo12.Sfeb625755638a259.fees.pass 5 74 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 5 74 (11/512) (13/512) r5bababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababba : SqPack.T5.Geo12.Sa1307569dbc56613.fees.valid (11/512) (13/512) r5bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1307569dbc56613.valid
theorem cents5bababba : SqPack.T5.Geo12.Sa1307569dbc56613.fees.pass 5 74 (select hg5bababba hw) (select vg5bababba vw) = true := by decide +kernel
theorem g5bababba : At table 5 74 (11/512) (13/512) r5bababba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababba hg5bababba vg5bababba cents5bababba
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[1,2,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbb : SqPack.T5.Geo12.S5b227fa33bf3f7b4.fees.valid (11/512) (13/512) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b227fa33bf3f7b4.valid
theorem cents5bababbb : SqPack.T5.Geo12.S5b227fa33bf3f7b4.fees.pass 5 74 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 5 74 (11/512) (13/512) r5bababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 5 74 (11/512) (13/512) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 5 74 (11/512) (13/512) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 5 74 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Geo12.S01a8c8e489ce02a5.fees.valid (11/512) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a8c8e489ce02a5.valid
theorem cents5babba : SqPack.T5.Geo12.S01a8c8e489ce02a5.fees.pass 5 74 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 5 74 (11/512) (13/512) r5babba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[1,1,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.valid (11/512) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8397627926a2e99e.valid
theorem cents5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.pass 5 74 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 5 74 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[1,2,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbb : SqPack.T5.Geo12.S0e35054a56f8bb4f.fees.valid (11/512) (13/512) r5babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e35054a56f8bb4f.valid
theorem cents5babbbb : SqPack.T5.Geo12.S0e35054a56f8bb4f.fees.pass 5 74 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 5 74 (11/512) (13/512) r5babbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 5 74 (11/512) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 5 74 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 74 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 21 5 74 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell21.Cut5N74B1
