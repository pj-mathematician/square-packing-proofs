import SqPack.T5.Geo12.P07328
import SqPack.T5.Geo12.P07329
import SqPack.T5.Geo12.P09145
import SqPack.T5.Geo12.P09500
import SqPack.T5.Geo12.P10463
import SqPack.T5.Geo12.P10632
import SqPack.T5.Geo12.P10764
import SqPack.T5.Geo12.P10771
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N94B1
noncomputable def r5bab : Panel := relative .middle .right (255323/262144) 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Geo12.Sff5a75cc98f97fb5.fees.valid (11/512) (13/512) r5babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5a75cc98f97fb5.valid
theorem cents5babaaaa : SqPack.T5.Geo12.Sff5a75cc98f97fb5.fees.pass 5 94 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 5 94 (11/512) (13/512) r5babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with xr := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def hg5babaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,1,0,0],[]]
theorem geom5babaaabaaa : SqPack.T5.Geo12.S98a83523941743ca.fees.valid (11/512) (13/512) r5babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a83523941743ca.valid
theorem cents5babaaabaaa : SqPack.T5.Geo12.S98a83523941743ca.fees.pass 5 94 (select hg5babaaabaaa hw) (select vg5babaaabaaa vw) = true := by decide +kernel
theorem g5babaaabaaa : At table 5 94 (11/512) (13/512) r5babaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaa hg5babaaabaaa vg5babaaabaaa cents5babaaabaaa
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with xl := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Geo12.Sd10946ff84c29f8e.fees.valid (11/512) (13/512) r5babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10946ff84c29f8e.valid
theorem cents5babaaabaab : SqPack.T5.Geo12.Sd10946ff84c29f8e.fees.pass 5 94 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 5 94 (11/512) (13/512) r5babaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 5 94 (11/512) (13/512) r5babaaabaa := cutX (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[3,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,4,1,1,0,0],[]]
theorem geom5babaaabab : SqPack.T5.Geo12.S08776a39bf4d22ef.fees.valid (11/512) (13/512) r5babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08776a39bf4d22ef.valid
theorem cents5babaaabab : SqPack.T5.Geo12.S08776a39bf4d22ef.fees.pass 5 94 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 5 94 (11/512) (13/512) r5babaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 5 94 (11/512) (13/512) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Geo12.S5c62990d85907623.fees.valid (11/512) (13/512) r5babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c62990d85907623.valid
theorem cents5babaaabb : SqPack.T5.Geo12.S5c62990d85907623.fees.pass 5 94 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 5 94 (11/512) (13/512) r5babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 5 94 (11/512) (13/512) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 5 94 (11/512) (13/512) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[3,0,0,1,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,4,1,1,0,0],[]]
theorem geom5babaaba : SqPack.T5.Geo12.S3df9a7e6ce1b1dc4.fees.valid (11/512) (13/512) r5babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df9a7e6ce1b1dc4.valid
theorem cents5babaaba : SqPack.T5.Geo12.S3df9a7e6ce1b1dc4.fees.pass 5 94 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 5 94 (11/512) (13/512) r5babaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with xr := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def hg5babaabbaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5babaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[3,0,0,1,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,4,1,1,0,0],[]]
theorem geom5babaabbaaa : SqPack.T5.Geo12.S33dce00da5868fe0.fees.valid (11/512) (13/512) r5babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33dce00da5868fe0.valid
theorem cents5babaabbaaa : SqPack.T5.Geo12.S33dce00da5868fe0.fees.pass 5 94 (select hg5babaabbaaa hw) (select vg5babaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaaa : At table 5 94 (11/512) (13/512) r5babaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaa hg5babaabbaaa vg5babaabbaaa cents5babaabbaaa
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with xl := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def hg5babaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5babaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaab : SqPack.T5.Geo12.S26ca9bae2d935969.fees.valid (11/512) (13/512) r5babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ca9bae2d935969.valid
theorem cents5babaabbaab : SqPack.T5.Geo12.S26ca9bae2d935969.fees.pass 5 94 (select hg5babaabbaab hw) (select vg5babaabbaab vw) = true := by decide +kernel
theorem g5babaabbaab : At table 5 94 (11/512) (13/512) r5babaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaab hg5babaabbaab vg5babaabbaab cents5babaabbaab
theorem g5babaabbaa : At table 5 94 (11/512) (13/512) r5babaabbaa := cutX (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def hg5babaabbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5babaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[3,0,0,1,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,4,1,1,0,0],[]]
theorem geom5babaabbab : SqPack.T5.Geo12.S40259119e8a873fa.fees.valid (11/512) (13/512) r5babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40259119e8a873fa.valid
theorem cents5babaabbab : SqPack.T5.Geo12.S40259119e8a873fa.fees.pass 5 94 (select hg5babaabbab hw) (select vg5babaabbab vw) = true := by decide +kernel
theorem g5babaabbab : At table 5 94 (11/512) (13/512) r5babaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbab hg5babaabbab vg5babaabbab cents5babaabbab
theorem g5babaabba : At table 5 94 (11/512) (13/512) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabbb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,1,1],[7,2],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[13],[3,0,0,1,3,0,1,1],[2,0,0,0,0,0,0,1,0,4,1,1,1],[]]
theorem geom5babaabbb : SqPack.T5.Geo12.S08341c79b63b50e1.fees.valid (11/512) (13/512) r5babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08341c79b63b50e1.valid
theorem cents5babaabbb : SqPack.T5.Geo12.S08341c79b63b50e1.fees.pass 5 94 (select hg5babaabbb hw) (select vg5babaabbb vw) = true := by decide +kernel
theorem g5babaabbb : At table 5 94 (11/512) (13/512) r5babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbb hg5babaabbb vg5babaabbb cents5babaabbb
theorem g5babaabb : At table 5 94 (11/512) (13/512) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 94 (11/512) (13/512) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 94 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with xr := r5bababa.xl.mid r5bababa.xr}
noncomputable def hg5bababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,1,0,0],[]]
theorem geom5bababaa : SqPack.T5.Geo12.Seab67808137b78aa.fees.valid (11/512) (13/512) r5bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab67808137b78aa.valid
theorem cents5bababaa : SqPack.T5.Geo12.Seab67808137b78aa.fees.pass 5 94 (select hg5bababaa hw) (select vg5bababaa vw) = true := by decide +kernel
theorem g5bababaa : At table 5 94 (11/512) (13/512) r5bababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaa hg5bababaa vg5bababaa cents5bababaa
noncomputable def r5bababab : Panel := {r5bababa with xl := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5babababa : Panel := {r5bababab with yr := r5bababab.yl.mid r5bababab.yr}
noncomputable def hg5babababa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5babababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[3,0,0,1,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,4,1,1,0,0],[]]
theorem geom5babababa : SqPack.T5.Geo12.Se4c9640fa5034975.fees.valid (11/512) (13/512) r5babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c9640fa5034975.valid
theorem cents5babababa : SqPack.T5.Geo12.Se4c9640fa5034975.fees.pass 5 94 (select hg5babababa hw) (select vg5babababa vw) = true := by decide +kernel
theorem g5babababa : At table 5 94 (11/512) (13/512) r5babababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babababa hg5babababa vg5babababa cents5babababa
noncomputable def r5babababb : Panel := {r5bababab with yl := r5bababab.yl.mid r5bababab.yr}
noncomputable def hg5babababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,1,0,0],[]]
theorem geom5babababb : SqPack.T5.Geo12.Sebef6e1612ab1711.fees.valid (11/512) (13/512) r5babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebef6e1612ab1711.valid
theorem cents5babababb : SqPack.T5.Geo12.Sebef6e1612ab1711.fees.pass 5 94 (select hg5babababb hw) (select vg5babababb vw) = true := by decide +kernel
theorem g5babababb : At table 5 94 (11/512) (13/512) r5babababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babababb hg5babababb vg5babababb cents5babababb
theorem g5bababab : At table 5 94 (11/512) (13/512) r5bababab := cutY (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 5 94 (11/512) (13/512) r5bababa := cutX (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,1],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,1,0,0],[]]
theorem geom5bababb : SqPack.T5.Geo12.S335b525f948dba88.fees.valid (11/512) (13/512) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335b525f948dba88.valid
theorem cents5bababb : SqPack.T5.Geo12.S335b525f948dba88.fees.pass 5 94 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 5 94 (11/512) (13/512) r5bababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 5 94 (11/512) (13/512) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 5 94 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Geo12.S01a8c8e489ce02a5.fees.valid (11/512) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a8c8e489ce02a5.valid
theorem cents5babba : SqPack.T5.Geo12.S01a8c8e489ce02a5.fees.pass 5 94 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 5 94 (11/512) (13/512) r5babba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.valid (11/512) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8397627926a2e99e.valid
theorem cents5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.pass 5 94 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 5 94 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbb : SqPack.T5.Geo12.S0e35054a56f8bb4f.fees.valid (11/512) (13/512) r5babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e35054a56f8bb4f.valid
theorem cents5babbbb : SqPack.T5.Geo12.S0e35054a56f8bb4f.fees.pass 5 94 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 5 94 (11/512) (13/512) r5babbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 5 94 (11/512) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 5 94 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 94 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 5 94 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell20.Cut5N94B1
