import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04891
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with xr := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaa : SqPack.T5.Geo22.S6310912df77ccd4b.fees.valid (3/16384) (1/4096) r2abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6310912df77ccd4b.valid
theorem cents2abbbbaaaa : SqPack.T5.Geo22.S6310912df77ccd4b.fees.pass 25 44 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with xl := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Geo22.S7dac7ed3f9a5ef81.fees.valid (3/16384) (1/4096) r2abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dac7ed3f9a5ef81.valid
theorem cents2abbbbaaab : SqPack.T5.Geo22.S7dac7ed3f9a5ef81.fees.pass 25 44 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbaaa := cutX (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with xr := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabaa : Panel := {r2abbbbaaba with yr := r2abbbbaaba.yl.mid r2abbbbaaba.yr}
noncomputable def hg2abbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2abbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabaa : SqPack.T5.Geo22.Sed5c2955368b14bc.fees.valid (3/16384) (1/4096) r2abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5c2955368b14bc.valid
theorem cents2abbbbaabaa : SqPack.T5.Geo22.Sed5c2955368b14bc.fees.pass 25 44 (select hg2abbbbaabaa hw) (select vg2abbbbaabaa vw) = true := by decide +kernel
theorem g2abbbbaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaa hg2abbbbaabaa vg2abbbbaabaa cents2abbbbaabaa
noncomputable def r2abbbbaabab : Panel := {r2abbbbaaba with yl := r2abbbbaaba.yl.mid r2abbbbaaba.yr}
noncomputable def r2abbbbaababa : Panel := {r2abbbbaabab with xr := r2abbbbaabab.xl.mid r2abbbbaabab.xr}
noncomputable def hg2abbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2abbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababa : SqPack.T5.Geo22.S6f1e6331de3be979.fees.valid (3/16384) (1/4096) r2abbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f1e6331de3be979.valid
theorem cents2abbbbaababa : SqPack.T5.Geo22.S6f1e6331de3be979.fees.pass 25 44 (select hg2abbbbaababa hw) (select vg2abbbbaababa vw) = true := by decide +kernel
theorem g2abbbbaababa : At table 25 44 (3/16384) (1/4096) r2abbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababa hg2abbbbaababa vg2abbbbaababa cents2abbbbaababa
noncomputable def r2abbbbaababb : Panel := {r2abbbbaabab with xl := r2abbbbaabab.xl.mid r2abbbbaabab.xr}
noncomputable def r2abbbbaababba : Panel := {r2abbbbaababb with yr := r2abbbbaababb.yl.mid r2abbbbaababb.yr}
noncomputable def r2abbbbaababbaa : Panel := {r2abbbbaababba with xr := r2abbbbaababba.xl.mid r2abbbbaababba.xr}
noncomputable def hg2abbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2abbbbaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbaa : SqPack.T5.Geo22.S120e890d1165dbb1.fees.valid (3/16384) (1/4096) r2abbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S120e890d1165dbb1.valid
theorem cents2abbbbaababbaa : SqPack.T5.Geo22.S120e890d1165dbb1.fees.pass 25 44 (select hg2abbbbaababbaa hw) (select vg2abbbbaababbaa vw) = true := by decide +kernel
theorem g2abbbbaababbaa : At table 25 44 (3/16384) (1/4096) r2abbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbaa hg2abbbbaababbaa vg2abbbbaababbaa cents2abbbbaababbaa
noncomputable def r2abbbbaababbab : Panel := {r2abbbbaababba with xl := r2abbbbaababba.xl.mid r2abbbbaababba.xr}
noncomputable def r2abbbbaababbaba : Panel := {r2abbbbaababbab with yr := r2abbbbaababbab.yl.mid r2abbbbaababbab.yr}
noncomputable def hg2abbbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2abbbbaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbaba : SqPack.T5.Geo22.S3a5aea8896018e08.fees.valid (3/16384) (1/4096) r2abbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5aea8896018e08.valid
theorem cents2abbbbaababbaba : SqPack.T5.Geo22.S3a5aea8896018e08.fees.pass 25 44 (select hg2abbbbaababbaba hw) (select vg2abbbbaababbaba vw) = true := by decide +kernel
theorem g2abbbbaababbaba : At table 25 44 (3/16384) (1/4096) r2abbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbaba hg2abbbbaababbaba vg2abbbbaababbaba cents2abbbbaababbaba
noncomputable def r2abbbbaababbabb : Panel := {r2abbbbaababbab with yl := r2abbbbaababbab.yl.mid r2abbbbaababbab.yr}
noncomputable def hg2abbbbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbabb : SqPack.T5.Geo22.S21543ae51a7ad420.fees.valid (3/16384) (1/4096) r2abbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21543ae51a7ad420.valid
theorem cents2abbbbaababbabb : SqPack.T5.Geo22.S21543ae51a7ad420.fees.pass 25 44 (select hg2abbbbaababbabb hw) (select vg2abbbbaababbabb vw) = true := by decide +kernel
theorem g2abbbbaababbabb : At table 25 44 (3/16384) (1/4096) r2abbbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbabb hg2abbbbaababbabb vg2abbbbaababbabb cents2abbbbaababbabb
theorem g2abbbbaababbab : At table 25 44 (3/16384) (1/4096) r2abbbbaababbab := cutY (region := r2abbbbaababbab) g2abbbbaababbaba g2abbbbaababbabb
theorem g2abbbbaababba : At table 25 44 (3/16384) (1/4096) r2abbbbaababba := cutX (region := r2abbbbaababba) g2abbbbaababbaa g2abbbbaababbab
noncomputable def r2abbbbaababbb : Panel := {r2abbbbaababb with yl := r2abbbbaababb.yl.mid r2abbbbaababb.yr}
noncomputable def hg2abbbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2abbbbaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbb : SqPack.T5.Geo22.S0ef95e88b21aef46.fees.valid (3/16384) (1/4096) r2abbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ef95e88b21aef46.valid
theorem cents2abbbbaababbb : SqPack.T5.Geo22.S0ef95e88b21aef46.fees.pass 25 44 (select hg2abbbbaababbb hw) (select vg2abbbbaababbb vw) = true := by decide +kernel
theorem g2abbbbaababbb : At table 25 44 (3/16384) (1/4096) r2abbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbb hg2abbbbaababbb vg2abbbbaababbb cents2abbbbaababbb
theorem g2abbbbaababb : At table 25 44 (3/16384) (1/4096) r2abbbbaababb := cutY (region := r2abbbbaababb) g2abbbbaababba g2abbbbaababbb
theorem g2abbbbaabab : At table 25 44 (3/16384) (1/4096) r2abbbbaabab := cutX (region := r2abbbbaabab) g2abbbbaababa g2abbbbaababb
theorem g2abbbbaaba : At table 25 44 (3/16384) (1/4096) r2abbbbaaba := cutY (region := r2abbbbaaba) g2abbbbaabaa g2abbbbaabab
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with xl := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabba : Panel := {r2abbbbaabb with yr := r2abbbbaabb.yl.mid r2abbbbaabb.yr}
noncomputable def hg2abbbbaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2abbbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabba : SqPack.T5.Geo22.S3a49f990616a5ea3.fees.valid (3/16384) (1/4096) r2abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a49f990616a5ea3.valid
theorem cents2abbbbaabba : SqPack.T5.Geo22.S3a49f990616a5ea3.fees.pass 25 44 (select hg2abbbbaabba hw) (select vg2abbbbaabba vw) = true := by decide +kernel
theorem g2abbbbaabba : At table 25 44 (3/16384) (1/4096) r2abbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabba hg2abbbbaabba vg2abbbbaabba cents2abbbbaabba
noncomputable def r2abbbbaabbb : Panel := {r2abbbbaabb with yl := r2abbbbaabb.yl.mid r2abbbbaabb.yr}
noncomputable def hg2abbbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2abbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbb : SqPack.T5.Geo22.S177853eef973cb91.fees.valid (3/16384) (1/4096) r2abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177853eef973cb91.valid
theorem cents2abbbbaabbb : SqPack.T5.Geo22.S177853eef973cb91.fees.pass 25 44 (select hg2abbbbaabbb hw) (select vg2abbbbaabbb vw) = true := by decide +kernel
theorem g2abbbbaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbb hg2abbbbaabbb vg2abbbbaabbb cents2abbbbaabbb
theorem g2abbbbaabb : At table 25 44 (3/16384) (1/4096) r2abbbbaabb := cutY (region := r2abbbbaabb) g2abbbbaabba g2abbbbaabbb
theorem g2abbbbaab : At table 25 44 (3/16384) (1/4096) r2abbbbaab := cutX (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 25 44 (3/16384) (1/4096) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0]]
noncomputable def vg2abbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaba : SqPack.T5.Geo22.S57d028c391f3c5fb.fees.valid (3/16384) (1/4096) r2abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d028c391f3c5fb.valid
theorem cents2abbbbaba : SqPack.T5.Geo22.S57d028c391f3c5fb.fees.pass 25 44 (select hg2abbbbaba hw) (select vg2abbbbaba vw) = true := by decide +kernel
theorem g2abbbbaba : At table 25 44 (3/16384) (1/4096) r2abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaba hg2abbbbaba vg2abbbbaba cents2abbbbaba
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with xr := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with yr := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def hg2abbbbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2abbbbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaa : SqPack.T5.Geo22.S6c79dbe417f77590.fees.valid (3/16384) (1/4096) r2abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c79dbe417f77590.valid
theorem cents2abbbbabbaa : SqPack.T5.Geo22.S6c79dbe417f77590.fees.pass 25 44 (select hg2abbbbabbaa hw) (select vg2abbbbabbaa vw) = true := by decide +kernel
theorem g2abbbbabbaa : At table 25 44 (3/16384) (1/4096) r2abbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaa hg2abbbbabbaa vg2abbbbabbaa cents2abbbbabbaa
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with yl := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def hg2abbbbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2abbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbab : SqPack.T5.Geo22.S0d03c3666aa6298d.fees.valid (3/16384) (1/4096) r2abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d03c3666aa6298d.valid
theorem cents2abbbbabbab : SqPack.T5.Geo22.S0d03c3666aa6298d.fees.pass 25 44 (select hg2abbbbabbab hw) (select vg2abbbbabbab vw) = true := by decide +kernel
theorem g2abbbbabbab : At table 25 44 (3/16384) (1/4096) r2abbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbab hg2abbbbabbab vg2abbbbabbab cents2abbbbabbab
theorem g2abbbbabba : At table 25 44 (3/16384) (1/4096) r2abbbbabba := cutY (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with xl := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbba : Panel := {r2abbbbabbb with yr := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2abbbbabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbba : SqPack.T5.Geo22.Sbdfb8865c29424b2.fees.valid (3/16384) (1/4096) r2abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdfb8865c29424b2.valid
theorem cents2abbbbabbba : SqPack.T5.Geo22.Sbdfb8865c29424b2.fees.pass 25 44 (select hg2abbbbabbba hw) (select vg2abbbbabbba vw) = true := by decide +kernel
theorem g2abbbbabbba : At table 25 44 (3/16384) (1/4096) r2abbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbba hg2abbbbabbba vg2abbbbabbba cents2abbbbabbba
noncomputable def r2abbbbabbbb : Panel := {r2abbbbabbb with yl := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2abbbbabbbb : List (List ℕ) := [[2,0,0,0,3,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbb : SqPack.T5.Geo22.Se355763359e11c01.fees.valid (3/16384) (1/4096) r2abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se355763359e11c01.valid
theorem cents2abbbbabbbb : SqPack.T5.Geo22.Se355763359e11c01.fees.pass 25 44 (select hg2abbbbabbbb hw) (select vg2abbbbabbbb vw) = true := by decide +kernel
theorem g2abbbbabbbb : At table 25 44 (3/16384) (1/4096) r2abbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbb hg2abbbbabbbb vg2abbbbabbbb cents2abbbbabbbb
theorem g2abbbbabbb : At table 25 44 (3/16384) (1/4096) r2abbbbabbb := cutY (region := r2abbbbabbb) g2abbbbabbba g2abbbbabbbb
theorem g2abbbbabb : At table 25 44 (3/16384) (1/4096) r2abbbbabb := cutX (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 25 44 (3/16384) (1/4096) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 25 44 (3/16384) (1/4096) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
#print axioms g2abbbba
end SqPack.T5.Cell22.Cut25N44B0
