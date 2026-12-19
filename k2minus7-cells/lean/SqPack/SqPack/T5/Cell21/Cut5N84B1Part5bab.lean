import SqPack.T5.Geo12.P09145
import SqPack.T5.Geo12.P09500
import SqPack.T5.Geo12.P10463
import SqPack.T5.Geo12.P10632
import SqPack.T5.Geo12.P10764
import SqPack.T5.Geo12.P10771
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N84B1
noncomputable def r5bab : Panel := relative .middle .right (255323/262144) 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def hg5babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaa : SqPack.T5.Geo12.S80ba2388fc267cf8.fees.valid (11/512) (13/512) r5babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ba2388fc267cf8.valid
theorem cents5babaaaaa : SqPack.T5.Geo12.S80ba2388fc267cf8.fees.pass 5 84 (select hg5babaaaaa hw) (select vg5babaaaaa vw) = true := by decide +kernel
theorem g5babaaaaa : At table 5 84 (11/512) (13/512) r5babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaa hg5babaaaaa vg5babaaaaa cents5babaaaaa
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with xr := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def hg5babaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,1,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,1,0],[5,1,0,0,0]]
noncomputable def vg5babaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaa : SqPack.T5.Geo12.S98a83523941743ca.fees.valid (11/512) (13/512) r5babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a83523941743ca.valid
theorem cents5babaaaabaa : SqPack.T5.Geo12.S98a83523941743ca.fees.pass 5 84 (select hg5babaaaabaa hw) (select vg5babaaaabaa vw) = true := by decide +kernel
theorem g5babaaaabaa : At table 5 84 (11/512) (13/512) r5babaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaa hg5babaaaabaa vg5babaaaabaa cents5babaaaabaa
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with xl := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def hg5babaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabab : SqPack.T5.Geo12.Sd10946ff84c29f8e.fees.valid (11/512) (13/512) r5babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10946ff84c29f8e.valid
theorem cents5babaaaabab : SqPack.T5.Geo12.Sd10946ff84c29f8e.fees.pass 5 84 (select hg5babaaaabab hw) (select vg5babaaaabab vw) = true := by decide +kernel
theorem g5babaaaabab : At table 5 84 (11/512) (13/512) r5babaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabab hg5babaaaabab vg5babaaaabab cents5babaaaabab
theorem g5babaaaaba : At table 5 84 (11/512) (13/512) r5babaaaaba := cutX (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0],[3,1,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,1],[5,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,3,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Geo12.S08776a39bf4d22ef.fees.valid (11/512) (13/512) r5babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08776a39bf4d22ef.valid
theorem cents5babaaaabb : SqPack.T5.Geo12.S08776a39bf4d22ef.fees.pass 5 84 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 5 84 (11/512) (13/512) r5babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 5 84 (11/512) (13/512) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 5 84 (11/512) (13/512) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Geo12.S278e37c51e24ef75.fees.valid (11/512) (13/512) r5babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278e37c51e24ef75.valid
theorem cents5babaaab : SqPack.T5.Geo12.S278e37c51e24ef75.fees.pass 5 84 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 5 84 (11/512) (13/512) r5babaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 5 84 (11/512) (13/512) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0],[3,1,1,0],[2,0,0,0,0],[4,1,0,0],[2,1,0,0],[4,1,0,0],[3,0,2,0,0],[5,3,0,1],[5,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,4,1,0,1,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaba : SqPack.T5.Geo12.S3df9a7e6ce1b1dc4.fees.valid (11/512) (13/512) r5babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df9a7e6ce1b1dc4.valid
theorem cents5babaaba : SqPack.T5.Geo12.S3df9a7e6ce1b1dc4.fees.pass 5 84 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 5 84 (11/512) (13/512) r5babaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with xr := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def hg5babaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0],[3,1,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,1],[5,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5babaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,4,1,0,1,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaa : SqPack.T5.Geo12.Sfc762fc5536f5543.fees.valid (11/512) (13/512) r5babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc762fc5536f5543.valid
theorem cents5babaabbaa : SqPack.T5.Geo12.Sfc762fc5536f5543.fees.pass 5 84 (select hg5babaabbaa hw) (select vg5babaabbaa vw) = true := by decide +kernel
theorem g5babaabbaa : At table 5 84 (11/512) (13/512) r5babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaa hg5babaabbaa vg5babaabbaa cents5babaabbaa
noncomputable def r5babaabbab : Panel := {r5babaabba with xl := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaba : SqPack.T5.Geo12.S26ca9bae2d935969.fees.valid (11/512) (13/512) r5babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ca9bae2d935969.valid
theorem cents5babaabbaba : SqPack.T5.Geo12.S26ca9bae2d935969.fees.pass 5 84 (select hg5babaabbaba hw) (select vg5babaabbaba vw) = true := by decide +kernel
theorem g5babaabbaba : At table 5 84 (11/512) (13/512) r5babaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaba hg5babaabbaba vg5babaabbaba cents5babaabbaba
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0],[3,1,1,0],[2,0,0,0,0],[4,1,0,0],[2,1,0,0],[4,1,0,0],[3,0,2,0,0],[5,3,0,1],[5,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[13,2,2],[3,0,0,0,4,1,0,1,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabb : SqPack.T5.Geo12.Se6a38c3679aae066.fees.valid (11/512) (13/512) r5babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a38c3679aae066.valid
theorem cents5babaabbabb : SqPack.T5.Geo12.Se6a38c3679aae066.fees.pass 5 84 (select hg5babaabbabb hw) (select vg5babaabbabb vw) = true := by decide +kernel
theorem g5babaabbabb : At table 5 84 (11/512) (13/512) r5babaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabb hg5babaabbabb vg5babaabbabb cents5babaabbabb
theorem g5babaabbab : At table 5 84 (11/512) (13/512) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 5 84 (11/512) (13/512) r5babaabba := cutX (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[6,0],[5,2],[2,1,0,0],[4,1,0,0],[2,1,0,0],[4,1,0,0],[3,0,2,0,0],[10,1],[5,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[13,2],[3,0,0,0,4,1,0,1,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbb : SqPack.T5.Geo12.S08341c79b63b50e1.fees.valid (11/512) (13/512) r5babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08341c79b63b50e1.valid
theorem cents5babaabbb : SqPack.T5.Geo12.S08341c79b63b50e1.fees.pass 5 84 (select hg5babaabbb hw) (select vg5babaabbb vw) = true := by decide +kernel
theorem g5babaabbb : At table 5 84 (11/512) (13/512) r5babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbb hg5babaabbb vg5babaabbb cents5babaabbb
theorem g5babaabb : At table 5 84 (11/512) (13/512) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 84 (11/512) (13/512) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 84 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo12.Sfeb625755638a259.fees.valid (11/512) (13/512) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb625755638a259.valid
theorem cents5bababa : SqPack.T5.Geo12.Sfeb625755638a259.fees.pass 5 84 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 5 84 (11/512) (13/512) r5bababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababba : SqPack.T5.Geo12.Sa1307569dbc56613.fees.valid (11/512) (13/512) r5bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1307569dbc56613.valid
theorem cents5bababba : SqPack.T5.Geo12.Sa1307569dbc56613.fees.pass 5 84 (select hg5bababba hw) (select vg5bababba vw) = true := by decide +kernel
theorem g5bababba : At table 5 84 (11/512) (13/512) r5bababba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababba hg5bababba vg5bababba cents5bababba
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,1,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,1],[5,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,4,1,0,1,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbb : SqPack.T5.Geo12.S5b227fa33bf3f7b4.fees.valid (11/512) (13/512) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b227fa33bf3f7b4.valid
theorem cents5bababbb : SqPack.T5.Geo12.S5b227fa33bf3f7b4.fees.pass 5 84 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 5 84 (11/512) (13/512) r5bababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 5 84 (11/512) (13/512) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 5 84 (11/512) (13/512) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 5 84 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Geo12.S01a8c8e489ce02a5.fees.valid (11/512) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a8c8e489ce02a5.valid
theorem cents5babba : SqPack.T5.Geo12.S01a8c8e489ce02a5.fees.pass 5 84 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 5 84 (11/512) (13/512) r5babba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.valid (11/512) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8397627926a2e99e.valid
theorem cents5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.pass 5 84 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 5 84 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[1,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbb : SqPack.T5.Geo12.S0e35054a56f8bb4f.fees.valid (11/512) (13/512) r5babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e35054a56f8bb4f.valid
theorem cents5babbbb : SqPack.T5.Geo12.S0e35054a56f8bb4f.fees.pass 5 84 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 5 84 (11/512) (13/512) r5babbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 5 84 (11/512) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 5 84 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 84 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 21 5 84 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell21.Cut5N84B1
