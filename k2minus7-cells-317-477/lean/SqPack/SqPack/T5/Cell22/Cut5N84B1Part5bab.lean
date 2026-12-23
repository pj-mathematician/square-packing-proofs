import SqPack.T5.Geo22.P06685
import SqPack.T5.Geo22.P06686
import SqPack.T5.Geo22.P06690
import SqPack.T5.Geo22.P06699
import SqPack.T5.Geo22.P06712
import SqPack.T5.Geo22.P06714
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B1
noncomputable def r5bab : Panel := relative .middle .right (255323/262144) 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Geo22.Sff5a75cc98f97fb5.fees.valid (11/512) (13/512) r5babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5a75cc98f97fb5.valid
theorem cents5babaaaa : SqPack.T5.Geo22.Sff5a75cc98f97fb5.fees.pass 5 84 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 5 84 (11/512) (13/512) r5babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with xr := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def hg5babaaabaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5babaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaa : SqPack.T5.Geo22.S98a83523941743ca.fees.valid (11/512) (13/512) r5babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a83523941743ca.valid
theorem cents5babaaabaaa : SqPack.T5.Geo22.S98a83523941743ca.fees.pass 5 84 (select hg5babaaabaaa hw) (select vg5babaaabaaa vw) = true := by decide +kernel
theorem g5babaaabaaa : At table 5 84 (11/512) (13/512) r5babaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaa hg5babaaabaaa vg5babaaabaaa cents5babaaabaaa
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with xl := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Geo22.Sd10946ff84c29f8e.fees.valid (11/512) (13/512) r5babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd10946ff84c29f8e.valid
theorem cents5babaaabaab : SqPack.T5.Geo22.Sd10946ff84c29f8e.fees.pass 5 84 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 5 84 (11/512) (13/512) r5babaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 5 84 (11/512) (13/512) r5babaaabaa := cutX (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabab : SqPack.T5.Geo22.S08776a39bf4d22ef.fees.valid (11/512) (13/512) r5babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08776a39bf4d22ef.valid
theorem cents5babaaabab : SqPack.T5.Geo22.S08776a39bf4d22ef.fees.pass 5 84 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 5 84 (11/512) (13/512) r5babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 5 84 (11/512) (13/512) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Geo22.S5c62990d85907623.fees.valid (11/512) (13/512) r5babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c62990d85907623.valid
theorem cents5babaaabb : SqPack.T5.Geo22.S5c62990d85907623.fees.pass 5 84 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 5 84 (11/512) (13/512) r5babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 5 84 (11/512) (13/512) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 5 84 (11/512) (13/512) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[6,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaba : SqPack.T5.Geo22.S3df9a7e6ce1b1dc4.fees.valid (11/512) (13/512) r5babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df9a7e6ce1b1dc4.valid
theorem cents5babaaba : SqPack.T5.Geo22.S3df9a7e6ce1b1dc4.fees.pass 5 84 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 5 84 (11/512) (13/512) r5babaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with xr := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def hg5babaabba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5babaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabba : SqPack.T5.Geo22.S7819c9903ff2281f.fees.valid (11/512) (13/512) r5babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7819c9903ff2281f.valid
theorem cents5babaabba : SqPack.T5.Geo22.S7819c9903ff2281f.fees.pass 5 84 (select hg5babaabba hw) (select vg5babaabba vw) = true := by decide +kernel
theorem g5babaabba : At table 5 84 (11/512) (13/512) r5babaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabba hg5babaabba vg5babaabba cents5babaabba
noncomputable def r5babaabbb : Panel := {r5babaabb with xl := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with yr := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def hg5babaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5babaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaa : SqPack.T5.Geo22.S26ca9bae2d935969.fees.valid (11/512) (13/512) r5babaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ca9bae2d935969.valid
theorem cents5babaabbbaa : SqPack.T5.Geo22.S26ca9bae2d935969.fees.pass 5 84 (select hg5babaabbbaa hw) (select vg5babaabbbaa vw) = true := by decide +kernel
theorem g5babaabbbaa : At table 5 84 (11/512) (13/512) r5babaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaa hg5babaabbbaa vg5babaabbbaa cents5babaabbbaa
noncomputable def r5babaabbbab : Panel := {r5babaabbba with yl := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def hg5babaabbbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[6,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5babaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbab : SqPack.T5.Geo22.Se6a38c3679aae066.fees.valid (11/512) (13/512) r5babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a38c3679aae066.valid
theorem cents5babaabbbab : SqPack.T5.Geo22.Se6a38c3679aae066.fees.pass 5 84 (select hg5babaabbbab hw) (select vg5babaabbbab vw) = true := by decide +kernel
theorem g5babaabbbab : At table 5 84 (11/512) (13/512) r5babaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbab hg5babaabbbab vg5babaabbbab cents5babaabbbab
theorem g5babaabbba : At table 5 84 (11/512) (13/512) r5babaabbba := cutY (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbbb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,1,1],[4,0,2],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,2,0,0],[10,1],[6,2,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbb : SqPack.T5.Geo22.S9ee630d13d7173ea.fees.valid (11/512) (13/512) r5babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee630d13d7173ea.valid
theorem cents5babaabbbb : SqPack.T5.Geo22.S9ee630d13d7173ea.fees.pass 5 84 (select hg5babaabbbb hw) (select vg5babaabbbb vw) = true := by decide +kernel
theorem g5babaabbbb : At table 5 84 (11/512) (13/512) r5babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbb hg5babaabbbb vg5babaabbbb cents5babaabbbb
theorem g5babaabbb : At table 5 84 (11/512) (13/512) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 5 84 (11/512) (13/512) r5babaabb := cutX (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 84 (11/512) (13/512) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 84 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo22.Sfeb625755638a259.fees.valid (11/512) (13/512) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb625755638a259.valid
theorem cents5bababa : SqPack.T5.Geo22.Sfeb625755638a259.fees.pass 5 84 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 5 84 (11/512) (13/512) r5bababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababba : SqPack.T5.Geo22.Sa1307569dbc56613.fees.valid (11/512) (13/512) r5bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1307569dbc56613.valid
theorem cents5bababba : SqPack.T5.Geo22.Sa1307569dbc56613.fees.pass 5 84 (select hg5bababba hw) (select vg5bababba vw) = true := by decide +kernel
theorem g5bababba : At table 5 84 (11/512) (13/512) r5bababba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababba hg5bababba vg5bababba cents5bababba
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbb : SqPack.T5.Geo22.S5b227fa33bf3f7b4.fees.valid (11/512) (13/512) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b227fa33bf3f7b4.valid
theorem cents5bababbb : SqPack.T5.Geo22.S5b227fa33bf3f7b4.fees.pass 5 84 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 5 84 (11/512) (13/512) r5bababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 5 84 (11/512) (13/512) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 5 84 (11/512) (13/512) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 5 84 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaa : SqPack.T5.Geo22.Sd70c596e0356d51e.fees.valid (11/512) (13/512) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd70c596e0356d51e.valid
theorem cents5babbaa : SqPack.T5.Geo22.Sd70c596e0356d51e.fees.pass 5 84 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 5 84 (11/512) (13/512) r5babbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Geo22.S14279033a6eb51ca.fees.valid (11/512) (13/512) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14279033a6eb51ca.valid
theorem cents5babbab : SqPack.T5.Geo22.S14279033a6eb51ca.fees.pass 5 84 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 5 84 (11/512) (13/512) r5babbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 5 84 (11/512) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Geo22.S5cd219d5fb9feb07.fees.valid (11/512) (13/512) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd219d5fb9feb07.valid
theorem cents5babbb : SqPack.T5.Geo22.S5cd219d5fb9feb07.fees.pass 5 84 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 5 84 (11/512) (13/512) r5babbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 5 84 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 84 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 22 5 84 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell22.Cut5N84B1
