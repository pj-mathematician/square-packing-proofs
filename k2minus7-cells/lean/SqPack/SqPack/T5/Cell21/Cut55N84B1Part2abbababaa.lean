import SqPack.T5.Geo12.P07314
import SqPack.T5.Geo12.P07315
import SqPack.T5.Geo12.P09596
import SqPack.T5.Geo12.P10009
import SqPack.T5.Geo12.P10010
import SqPack.T5.Geo12.P11305
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N84B1Frame0
import SqPack.T5.Cell21.Cut55N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N84B1
noncomputable def r2abbababaa : Panel := {r2abbababa with xr := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbababaaa : Panel := {r2abbababaa with yr := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def r2abbababaaaa : Panel := {r2abbababaaa with xr := r2abbababaaa.xl.mid r2abbababaaa.xr}
noncomputable def hg2abbababaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,3,0,0]]
noncomputable def vg2abbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaa : SqPack.T5.Geo12.S984ca3f5ac8af64c.fees.valid (1/64) (9/512) r2abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984ca3f5ac8af64c.valid
theorem cents2abbababaaaa : SqPack.T5.Geo12.S984ca3f5ac8af64c.fees.pass 55 84 (select hg2abbababaaaa hw) (select vg2abbababaaaa vw) = true := by decide +kernel
theorem g2abbababaaaa : At table 55 84 (1/64) (9/512) r2abbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaa hg2abbababaaaa vg2abbababaaaa cents2abbababaaaa
noncomputable def r2abbababaaab : Panel := {r2abbababaaa with xl := r2abbababaaa.xl.mid r2abbababaaa.xr}
noncomputable def r2abbababaaaba : Panel := {r2abbababaaab with yr := r2abbababaaab.yl.mid r2abbababaaab.yr}
noncomputable def r2abbababaaabaa : Panel := {r2abbababaaaba with xr := r2abbababaaaba.xl.mid r2abbababaaaba.xr}
noncomputable def r2abbababaaabaaa : Panel := {r2abbababaaabaa with yr := r2abbababaaabaa.yl.mid r2abbababaaabaa.yr}
noncomputable def r2abbababaaabaaaa : Panel := {r2abbababaaabaaa with xr := r2abbababaaabaaa.xl.mid r2abbababaaabaaa.xr}
noncomputable def hg2abbababaaabaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaabaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabaaaa : SqPack.T5.Geo12.Sc3c9e89ac4ba6090.fees.valid (1/64) (9/512) r2abbababaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c9e89ac4ba6090.valid
theorem cents2abbababaaabaaaa : SqPack.T5.Geo12.Sc3c9e89ac4ba6090.fees.pass 55 84 (select hg2abbababaaabaaaa hw) (select vg2abbababaaabaaaa vw) = true := by decide +kernel
theorem g2abbababaaabaaaa : At table 55 84 (1/64) (9/512) r2abbababaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabaaaa hg2abbababaaabaaaa vg2abbababaaabaaaa cents2abbababaaabaaaa
noncomputable def r2abbababaaabaaab : Panel := {r2abbababaaabaaa with xl := r2abbababaaabaaa.xl.mid r2abbababaaabaaa.xr}
noncomputable def r2abbababaaabaaaba : Panel := {r2abbababaaabaaab with yr := r2abbababaaabaaab.yl.mid r2abbababaaabaaab.yr}
noncomputable def hg2abbababaaabaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaabaaaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabaaaba : SqPack.T5.Geo12.S04ac725dd51a220a.fees.valid (1/64) (9/512) r2abbababaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ac725dd51a220a.valid
theorem cents2abbababaaabaaaba : SqPack.T5.Geo12.S04ac725dd51a220a.fees.pass 55 84 (select hg2abbababaaabaaaba hw) (select vg2abbababaaabaaaba vw) = true := by decide +kernel
theorem g2abbababaaabaaaba : At table 55 84 (1/64) (9/512) r2abbababaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabaaaba hg2abbababaaabaaaba vg2abbababaaabaaaba cents2abbababaaabaaaba
noncomputable def r2abbababaaabaaabb : Panel := {r2abbababaaabaaab with yl := r2abbababaaabaaab.yl.mid r2abbababaaabaaab.yr}
noncomputable def hg2abbababaaabaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,4]]
noncomputable def vg2abbababaaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabaaabb : SqPack.T5.Geo12.S3bc076d73e67045d.fees.valid (1/64) (9/512) r2abbababaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc076d73e67045d.valid
theorem cents2abbababaaabaaabb : SqPack.T5.Geo12.S3bc076d73e67045d.fees.pass 55 84 (select hg2abbababaaabaaabb hw) (select vg2abbababaaabaaabb vw) = true := by decide +kernel
theorem g2abbababaaabaaabb : At table 55 84 (1/64) (9/512) r2abbababaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabaaabb hg2abbababaaabaaabb vg2abbababaaabaaabb cents2abbababaaabaaabb
theorem g2abbababaaabaaab : At table 55 84 (1/64) (9/512) r2abbababaaabaaab := cutY (region := r2abbababaaabaaab) g2abbababaaabaaaba g2abbababaaabaaabb
theorem g2abbababaaabaaa : At table 55 84 (1/64) (9/512) r2abbababaaabaaa := cutX (region := r2abbababaaabaaa) g2abbababaaabaaaa g2abbababaaabaaab
noncomputable def r2abbababaaabaab : Panel := {r2abbababaaabaa with yl := r2abbababaaabaa.yl.mid r2abbababaaabaa.yr}
noncomputable def hg2abbababaaabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2abbababaaabaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0,0],[8,0,1,0,1,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabaab : SqPack.T5.Geo12.S4b1447a8562f6815.fees.valid (1/64) (9/512) r2abbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1447a8562f6815.valid
theorem cents2abbababaaabaab : SqPack.T5.Geo12.S4b1447a8562f6815.fees.pass 55 84 (select hg2abbababaaabaab hw) (select vg2abbababaaabaab vw) = true := by decide +kernel
theorem g2abbababaaabaab : At table 55 84 (1/64) (9/512) r2abbababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabaab hg2abbababaaabaab vg2abbababaaabaab cents2abbababaaabaab
theorem g2abbababaaabaa : At table 55 84 (1/64) (9/512) r2abbababaaabaa := cutY (region := r2abbababaaabaa) g2abbababaaabaaa g2abbababaaabaab
noncomputable def r2abbababaaabab : Panel := {r2abbababaaaba with xl := r2abbababaaaba.xl.mid r2abbababaaaba.xr}
noncomputable def r2abbababaaababa : Panel := {r2abbababaaabab with yr := r2abbababaaabab.yl.mid r2abbababaaabab.yr}
noncomputable def r2abbababaaababaa : Panel := {r2abbababaaababa with xr := r2abbababaaababa.xl.mid r2abbababaaababa.xr}
noncomputable def r2abbababaaababaaa : Panel := {r2abbababaaababaa with yr := r2abbababaaababaa.yl.mid r2abbababaaababaa.yr}
noncomputable def hg2abbababaaababaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaababaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaababaaa : SqPack.T5.Geo12.S0782ce9e05ecb47f.fees.valid (1/64) (9/512) r2abbababaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0782ce9e05ecb47f.valid
theorem cents2abbababaaababaaa : SqPack.T5.Geo12.S0782ce9e05ecb47f.fees.pass 55 84 (select hg2abbababaaababaaa hw) (select vg2abbababaaababaaa vw) = true := by decide +kernel
theorem g2abbababaaababaaa : At table 55 84 (1/64) (9/512) r2abbababaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaababaaa hg2abbababaaababaaa vg2abbababaaababaaa cents2abbababaaababaaa
noncomputable def r2abbababaaababaab : Panel := {r2abbababaaababaa with yl := r2abbababaaababaa.yl.mid r2abbababaaababaa.yr}
noncomputable def hg2abbababaaababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2abbababaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaababaab : SqPack.T5.Geo12.Sa40a805767a08acd.fees.valid (1/64) (9/512) r2abbababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40a805767a08acd.valid
theorem cents2abbababaaababaab : SqPack.T5.Geo12.Sa40a805767a08acd.fees.pass 55 84 (select hg2abbababaaababaab hw) (select vg2abbababaaababaab vw) = true := by decide +kernel
theorem g2abbababaaababaab : At table 55 84 (1/64) (9/512) r2abbababaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaababaab hg2abbababaaababaab vg2abbababaaababaab cents2abbababaaababaab
theorem g2abbababaaababaa : At table 55 84 (1/64) (9/512) r2abbababaaababaa := cutY (region := r2abbababaaababaa) g2abbababaaababaaa g2abbababaaababaab
noncomputable def r2abbababaaababab : Panel := {r2abbababaaababa with xl := r2abbababaaababa.xl.mid r2abbababaaababa.xr}
noncomputable def r2abbababaaabababa : Panel := {r2abbababaaababab with yr := r2abbababaaababab.yl.mid r2abbababaaababab.yr}
noncomputable def hg2abbababaaabababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaabababa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabababa : SqPack.T5.Geo12.Sb07b907cd1c925bf.fees.valid (1/64) (9/512) r2abbababaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07b907cd1c925bf.valid
theorem cents2abbababaaabababa : SqPack.T5.Geo12.Sb07b907cd1c925bf.fees.pass 55 84 (select hg2abbababaaabababa hw) (select vg2abbababaaabababa vw) = true := by decide +kernel
theorem g2abbababaaabababa : At table 55 84 (1/64) (9/512) r2abbababaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabababa hg2abbababaaabababa vg2abbababaaabababa cents2abbababaaabababa
noncomputable def r2abbababaaabababb : Panel := {r2abbababaaababab with yl := r2abbababaaababab.yl.mid r2abbababaaababab.yr}
noncomputable def hg2abbababaaabababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2abbababaaabababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabababb : SqPack.T5.Geo12.S70de25a4f9189f96.fees.valid (1/64) (9/512) r2abbababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70de25a4f9189f96.valid
theorem cents2abbababaaabababb : SqPack.T5.Geo12.S70de25a4f9189f96.fees.pass 55 84 (select hg2abbababaaabababb hw) (select vg2abbababaaabababb vw) = true := by decide +kernel
theorem g2abbababaaabababb : At table 55 84 (1/64) (9/512) r2abbababaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabababb hg2abbababaaabababb vg2abbababaaabababb cents2abbababaaabababb
theorem g2abbababaaababab : At table 55 84 (1/64) (9/512) r2abbababaaababab := cutY (region := r2abbababaaababab) g2abbababaaabababa g2abbababaaabababb
theorem g2abbababaaababa : At table 55 84 (1/64) (9/512) r2abbababaaababa := cutX (region := r2abbababaaababa) g2abbababaaababaa g2abbababaaababab
noncomputable def r2abbababaaababb : Panel := {r2abbababaaabab with yl := r2abbababaaabab.yl.mid r2abbababaaabab.yr}
noncomputable def hg2abbababaaababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2abbababaaababb : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0],[8,0,1,0,1,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaababb : SqPack.T5.Geo12.S1bb69c5d4b92dd97.fees.valid (1/64) (9/512) r2abbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb69c5d4b92dd97.valid
theorem cents2abbababaaababb : SqPack.T5.Geo12.S1bb69c5d4b92dd97.fees.pass 55 84 (select hg2abbababaaababb hw) (select vg2abbababaaababb vw) = true := by decide +kernel
theorem g2abbababaaababb : At table 55 84 (1/64) (9/512) r2abbababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaababb hg2abbababaaababb vg2abbababaaababb cents2abbababaaababb
theorem g2abbababaaabab : At table 55 84 (1/64) (9/512) r2abbababaaabab := cutY (region := r2abbababaaabab) g2abbababaaababa g2abbababaaababb
theorem g2abbababaaaba : At table 55 84 (1/64) (9/512) r2abbababaaaba := cutX (region := r2abbababaaaba) g2abbababaaabaa g2abbababaaabab
noncomputable def r2abbababaaabb : Panel := {r2abbababaaab with yl := r2abbababaaab.yl.mid r2abbababaaab.yr}
noncomputable def hg2abbababaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2abbababaaabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,4],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabb : SqPack.T5.Geo12.S67e28b7be079dc84.fees.valid (1/64) (9/512) r2abbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e28b7be079dc84.valid
theorem cents2abbababaaabb : SqPack.T5.Geo12.S67e28b7be079dc84.fees.pass 55 84 (select hg2abbababaaabb hw) (select vg2abbababaaabb vw) = true := by decide +kernel
theorem g2abbababaaabb : At table 55 84 (1/64) (9/512) r2abbababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabb hg2abbababaaabb vg2abbababaaabb cents2abbababaaabb
theorem g2abbababaaab : At table 55 84 (1/64) (9/512) r2abbababaaab := cutY (region := r2abbababaaab) g2abbababaaaba g2abbababaaabb
theorem g2abbababaaa : At table 55 84 (1/64) (9/512) r2abbababaaa := cutX (region := r2abbababaaa) g2abbababaaaa g2abbababaaab
noncomputable def r2abbababaab : Panel := {r2abbababaa with yl := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def hg2abbababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2abbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaab : SqPack.T5.Geo12.S2c6530a6bbeaa16b.fees.valid (1/64) (9/512) r2abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6530a6bbeaa16b.valid
theorem cents2abbababaab : SqPack.T5.Geo12.S2c6530a6bbeaa16b.fees.pass 55 84 (select hg2abbababaab hw) (select vg2abbababaab vw) = true := by decide +kernel
theorem g2abbababaab : At table 55 84 (1/64) (9/512) r2abbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaab hg2abbababaab vg2abbababaab cents2abbababaab
theorem g2abbababaa : At table 55 84 (1/64) (9/512) r2abbababaa := cutY (region := r2abbababaa) g2abbababaaa g2abbababaab
#print axioms g2abbababaa
end SqPack.T5.Cell21.Cut55N84B1
