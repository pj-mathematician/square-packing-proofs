import SqPack.T5.Geo22.P06684
import SqPack.T5.Geo22.P06685
import SqPack.T5.Geo22.P06686
import SqPack.T5.Geo22.P06714
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B1
noncomputable def r5bab : Panel := relative .middle .right (255323/262144) 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Geo22.Sff5a75cc98f97fb5.fees.valid (11/512) (13/512) r5babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5a75cc98f97fb5.valid
theorem cents5babaaaa : SqPack.T5.Geo22.Sff5a75cc98f97fb5.fees.pass 5 104 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 5 104 (11/512) (13/512) r5babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with xr := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[8,2,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5babaaabaa : SqPack.T5.Geo22.S28e8345e479605da.fees.valid (11/512) (13/512) r5babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e8345e479605da.valid
theorem cents5babaaabaa : SqPack.T5.Geo22.S28e8345e479605da.fees.pass 5 104 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 5 104 (11/512) (13/512) r5babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with xl := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with yr := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def hg5babaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5babaaababa : SqPack.T5.Geo22.Sd10946ff84c29f8e.fees.valid (11/512) (13/512) r5babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd10946ff84c29f8e.valid
theorem cents5babaaababa : SqPack.T5.Geo22.Sd10946ff84c29f8e.fees.pass 5 104 (select hg5babaaababa hw) (select vg5babaaababa vw) = true := by decide +kernel
theorem g5babaaababa : At table 5 104 (11/512) (13/512) r5babaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababa hg5babaaababa vg5babaaababa cents5babaaababa
noncomputable def r5babaaababb : Panel := {r5babaaabab with yl := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def hg5babaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0],[5,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[8,2,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5babaaababb : SqPack.T5.Geo22.Sd8a87fe0b06bb396.fees.valid (11/512) (13/512) r5babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a87fe0b06bb396.valid
theorem cents5babaaababb : SqPack.T5.Geo22.Sd8a87fe0b06bb396.fees.pass 5 104 (select hg5babaaababb hw) (select vg5babaaababb vw) = true := by decide +kernel
theorem g5babaaababb : At table 5 104 (11/512) (13/512) r5babaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababb hg5babaaababb vg5babaaababb cents5babaaababb
theorem g5babaaabab : At table 5 104 (11/512) (13/512) r5babaaabab := cutY (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 5 104 (11/512) (13/512) r5babaaaba := cutX (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Geo22.S5c62990d85907623.fees.valid (11/512) (13/512) r5babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c62990d85907623.valid
theorem cents5babaaabb : SqPack.T5.Geo22.S5c62990d85907623.fees.pass 5 104 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 5 104 (11/512) (13/512) r5babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 5 104 (11/512) (13/512) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 5 104 (11/512) (13/512) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,0,0,0,0,0],[8,0,0,0],[5,1,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,1,0,0,0,3,0,1,1,0,0],[]]
theorem geom5babaaba : SqPack.T5.Geo22.S3df9a7e6ce1b1dc4.fees.valid (11/512) (13/512) r5babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df9a7e6ce1b1dc4.valid
theorem cents5babaaba : SqPack.T5.Geo22.S3df9a7e6ce1b1dc4.fees.pass 5 104 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 5 104 (11/512) (13/512) r5babaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with xr := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def hg5babaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0],[5,1,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,1,0,0,0,3,0,1,1,0,0],[]]
theorem geom5babaabbaaa : SqPack.T5.Geo22.S33dce00da5868fe0.fees.valid (11/512) (13/512) r5babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33dce00da5868fe0.valid
theorem cents5babaabbaaa : SqPack.T5.Geo22.S33dce00da5868fe0.fees.pass 5 104 (select hg5babaabbaaa hw) (select vg5babaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaaa : At table 5 104 (11/512) (13/512) r5babaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaa hg5babaabbaaa vg5babaabbaaa cents5babaabbaaa
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with xl := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def hg5babaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5babaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5babaabbaab : SqPack.T5.Geo22.S26ca9bae2d935969.fees.valid (11/512) (13/512) r5babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ca9bae2d935969.valid
theorem cents5babaabbaab : SqPack.T5.Geo22.S26ca9bae2d935969.fees.pass 5 104 (select hg5babaabbaab hw) (select vg5babaabbaab vw) = true := by decide +kernel
theorem g5babaabbaab : At table 5 104 (11/512) (13/512) r5babaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaab hg5babaabbaab vg5babaabbaab cents5babaabbaab
theorem g5babaabbaa : At table 5 104 (11/512) (13/512) r5babaabbaa := cutX (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def hg5babaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,0,0,0,0,0],[8,0,0,0],[5,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,1,0,0,0,3,0,1,1,1],[]]
theorem geom5babaabbab : SqPack.T5.Geo22.S40259119e8a873fa.fees.valid (11/512) (13/512) r5babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40259119e8a873fa.valid
theorem cents5babaabbab : SqPack.T5.Geo22.S40259119e8a873fa.fees.pass 5 104 (select hg5babaabbab hw) (select vg5babaabbab vw) = true := by decide +kernel
theorem g5babaabbab : At table 5 104 (11/512) (13/512) r5babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbab hg5babaabbab vg5babaabbab cents5babaabbab
theorem g5babaabba : At table 5 104 (11/512) (13/512) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,1,1],[7,0,1],[4,1,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[6,0,0,0,0],[8,0,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[11],[4,0,0,5,1,1],[2,0,0,0,0,0,1,0,0,0,4,1,1,1],[]]
theorem geom5babaabbb : SqPack.T5.Geo22.S08341c79b63b50e1.fees.valid (11/512) (13/512) r5babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08341c79b63b50e1.valid
theorem cents5babaabbb : SqPack.T5.Geo22.S08341c79b63b50e1.fees.pass 5 104 (select hg5babaabbb hw) (select vg5babaabbb vw) = true := by decide +kernel
theorem g5babaabbb : At table 5 104 (11/512) (13/512) r5babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbb hg5babaabbb vg5babaabbb cents5babaabbb
theorem g5babaabb : At table 5 104 (11/512) (13/512) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 104 (11/512) (13/512) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 104 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,4],[4,0,0,2,2,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo22.Sfeb625755638a259.fees.valid (11/512) (13/512) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb625755638a259.valid
theorem cents5bababa : SqPack.T5.Geo22.Sfeb625755638a259.fees.pass 5 104 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 5 104 (11/512) (13/512) r5bababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bababba : SqPack.T5.Geo22.Sa1307569dbc56613.fees.valid (11/512) (13/512) r5bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1307569dbc56613.valid
theorem cents5bababba : SqPack.T5.Geo22.Sa1307569dbc56613.fees.pass 5 104 (select hg5bababba hw) (select vg5bababba vw) = true := by decide +kernel
theorem g5bababba : At table 5 104 (11/512) (13/512) r5bababba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababba hg5bababba vg5bababba cents5bababba
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0],[5,1,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5bababbb : SqPack.T5.Geo22.S5b227fa33bf3f7b4.fees.valid (11/512) (13/512) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b227fa33bf3f7b4.valid
theorem cents5bababbb : SqPack.T5.Geo22.S5b227fa33bf3f7b4.fees.pass 5 104 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 5 104 (11/512) (13/512) r5bababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 5 104 (11/512) (13/512) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 5 104 (11/512) (13/512) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 5 104 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[1,0,1,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[8,2,0,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5babbaa : SqPack.T5.Geo22.Sd70c596e0356d51e.fees.valid (11/512) (13/512) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd70c596e0356d51e.valid
theorem cents5babbaa : SqPack.T5.Geo22.Sd70c596e0356d51e.fees.pass 5 104 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 5 104 (11/512) (13/512) r5babbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Geo22.S14279033a6eb51ca.fees.valid (11/512) (13/512) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14279033a6eb51ca.valid
theorem cents5babbab : SqPack.T5.Geo22.S14279033a6eb51ca.fees.pass 5 104 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 5 104 (11/512) (13/512) r5babbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 5 104 (11/512) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Geo22.S5cd219d5fb9feb07.fees.valid (11/512) (13/512) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd219d5fb9feb07.valid
theorem cents5babbb : SqPack.T5.Geo22.S5cd219d5fb9feb07.fees.pass 5 104 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 5 104 (11/512) (13/512) r5babbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 5 104 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 104 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 22 5 104 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell22.Cut5N104B1
