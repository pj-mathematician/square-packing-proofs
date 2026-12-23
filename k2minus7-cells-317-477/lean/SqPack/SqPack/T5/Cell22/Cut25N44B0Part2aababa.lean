import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04872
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
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with xr := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def hg2aababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg2aababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaa : SqPack.T5.Geo22.Sc4a93cd039a7d56d.fees.valid (1/32768) (3/65536) r2aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a93cd039a7d56d.valid
theorem cents2aababaaaa : SqPack.T5.Geo22.Sc4a93cd039a7d56d.fees.pass 25 44 (select hg2aababaaaa hw) (select vg2aababaaaa vw) = true := by decide +kernel
theorem g2aababaaaa : At table 25 44 (1/32768) (3/65536) r2aababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaa hg2aababaaaa vg2aababaaaa cents2aababaaaa
noncomputable def r2aababaaab : Panel := {r2aababaaa with xl := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def hg2aababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg2aababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaab : SqPack.T5.Geo22.S618e574195cb7f45.fees.valid (1/32768) (3/65536) r2aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618e574195cb7f45.valid
theorem cents2aababaaab : SqPack.T5.Geo22.S618e574195cb7f45.fees.pass 25 44 (select hg2aababaaab hw) (select vg2aababaaab vw) = true := by decide +kernel
theorem g2aababaaab : At table 25 44 (1/32768) (3/65536) r2aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaab hg2aababaaab vg2aababaaab cents2aababaaab
theorem g2aababaaa : At table 25 44 (1/32768) (3/65536) r2aababaaa := cutX (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaba : Panel := {r2aababaab with xr := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with yr := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2aababaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaa : SqPack.T5.Geo22.S2847c58dbde4b3ed.fees.valid (1/32768) (3/65536) r2aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2847c58dbde4b3ed.valid
theorem cents2aababaabaa : SqPack.T5.Geo22.S2847c58dbde4b3ed.fees.pass 25 44 (select hg2aababaabaa hw) (select vg2aababaabaa vw) = true := by decide +kernel
theorem g2aababaabaa : At table 25 44 (1/32768) (3/65536) r2aababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaa hg2aababaabaa vg2aababaabaa cents2aababaabaa
noncomputable def r2aababaabab : Panel := {r2aababaaba with yl := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def r2aababaababa : Panel := {r2aababaabab with xr := r2aababaabab.xl.mid r2aababaabab.xr}
noncomputable def hg2aababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2aababaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababa : SqPack.T5.Geo22.S070f36b450e3c790.fees.valid (1/32768) (3/65536) r2aababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070f36b450e3c790.valid
theorem cents2aababaababa : SqPack.T5.Geo22.S070f36b450e3c790.fees.pass 25 44 (select hg2aababaababa hw) (select vg2aababaababa vw) = true := by decide +kernel
theorem g2aababaababa : At table 25 44 (1/32768) (3/65536) r2aababaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababa hg2aababaababa vg2aababaababa cents2aababaababa
noncomputable def r2aababaababb : Panel := {r2aababaabab with xl := r2aababaabab.xl.mid r2aababaabab.xr}
noncomputable def r2aababaababba : Panel := {r2aababaababb with yr := r2aababaababb.yl.mid r2aababaababb.yr}
noncomputable def r2aababaababbaa : Panel := {r2aababaababba with xr := r2aababaababba.xl.mid r2aababaababba.xr}
noncomputable def hg2aababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2aababaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbaa : SqPack.T5.Geo22.S6b9de4a27ce6cdb1.fees.valid (1/32768) (3/65536) r2aababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9de4a27ce6cdb1.valid
theorem cents2aababaababbaa : SqPack.T5.Geo22.S6b9de4a27ce6cdb1.fees.pass 25 44 (select hg2aababaababbaa hw) (select vg2aababaababbaa vw) = true := by decide +kernel
theorem g2aababaababbaa : At table 25 44 (1/32768) (3/65536) r2aababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaa hg2aababaababbaa vg2aababaababbaa cents2aababaababbaa
noncomputable def r2aababaababbab : Panel := {r2aababaababba with xl := r2aababaababba.xl.mid r2aababaababba.xr}
noncomputable def r2aababaababbaba : Panel := {r2aababaababbab with yr := r2aababaababbab.yl.mid r2aababaababbab.yr}
noncomputable def hg2aababaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2aababaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbaba : SqPack.T5.Geo22.Sa20692865f3783fd.fees.valid (1/32768) (3/65536) r2aababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20692865f3783fd.valid
theorem cents2aababaababbaba : SqPack.T5.Geo22.Sa20692865f3783fd.fees.pass 25 44 (select hg2aababaababbaba hw) (select vg2aababaababbaba vw) = true := by decide +kernel
theorem g2aababaababbaba : At table 25 44 (1/32768) (3/65536) r2aababaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaba hg2aababaababbaba vg2aababaababbaba cents2aababaababbaba
noncomputable def r2aababaababbabb : Panel := {r2aababaababbab with yl := r2aababaababbab.yl.mid r2aababaababbab.yr}
noncomputable def hg2aababaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbabb : SqPack.T5.Geo22.Sc94eda74ef8a2f61.fees.valid (1/32768) (3/65536) r2aababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94eda74ef8a2f61.valid
theorem cents2aababaababbabb : SqPack.T5.Geo22.Sc94eda74ef8a2f61.fees.pass 25 44 (select hg2aababaababbabb hw) (select vg2aababaababbabb vw) = true := by decide +kernel
theorem g2aababaababbabb : At table 25 44 (1/32768) (3/65536) r2aababaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbabb hg2aababaababbabb vg2aababaababbabb cents2aababaababbabb
theorem g2aababaababbab : At table 25 44 (1/32768) (3/65536) r2aababaababbab := cutY (region := r2aababaababbab) g2aababaababbaba g2aababaababbabb
theorem g2aababaababba : At table 25 44 (1/32768) (3/65536) r2aababaababba := cutX (region := r2aababaababba) g2aababaababbaa g2aababaababbab
noncomputable def r2aababaababbb : Panel := {r2aababaababb with yl := r2aababaababb.yl.mid r2aababaababb.yr}
noncomputable def hg2aababaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aababaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbb : SqPack.T5.Geo22.Sb5d5264f2fb3f2f1.fees.valid (1/32768) (3/65536) r2aababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d5264f2fb3f2f1.valid
theorem cents2aababaababbb : SqPack.T5.Geo22.Sb5d5264f2fb3f2f1.fees.pass 25 44 (select hg2aababaababbb hw) (select vg2aababaababbb vw) = true := by decide +kernel
theorem g2aababaababbb : At table 25 44 (1/32768) (3/65536) r2aababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbb hg2aababaababbb vg2aababaababbb cents2aababaababbb
theorem g2aababaababb : At table 25 44 (1/32768) (3/65536) r2aababaababb := cutY (region := r2aababaababb) g2aababaababba g2aababaababbb
theorem g2aababaabab : At table 25 44 (1/32768) (3/65536) r2aababaabab := cutX (region := r2aababaabab) g2aababaababa g2aababaababb
theorem g2aababaaba : At table 25 44 (1/32768) (3/65536) r2aababaaba := cutY (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with xl := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabba : Panel := {r2aababaabb with yr := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2aababaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabba : SqPack.T5.Geo22.Sdbfa78c9285b9b8e.fees.valid (1/32768) (3/65536) r2aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbfa78c9285b9b8e.valid
theorem cents2aababaabba : SqPack.T5.Geo22.Sdbfa78c9285b9b8e.fees.pass 25 44 (select hg2aababaabba hw) (select vg2aababaabba vw) = true := by decide +kernel
theorem g2aababaabba : At table 25 44 (1/32768) (3/65536) r2aababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabba hg2aababaabba vg2aababaabba cents2aababaabba
noncomputable def r2aababaabbb : Panel := {r2aababaabb with yl := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2aababaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbb : SqPack.T5.Geo22.S0d1db3757cd3c48f.fees.valid (1/32768) (3/65536) r2aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1db3757cd3c48f.valid
theorem cents2aababaabbb : SqPack.T5.Geo22.S0d1db3757cd3c48f.fees.pass 25 44 (select hg2aababaabbb hw) (select vg2aababaabbb vw) = true := by decide +kernel
theorem g2aababaabbb : At table 25 44 (1/32768) (3/65536) r2aababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbb hg2aababaabbb vg2aababaabbb cents2aababaabbb
theorem g2aababaabb : At table 25 44 (1/32768) (3/65536) r2aababaabb := cutY (region := r2aababaabb) g2aababaabba g2aababaabbb
theorem g2aababaab : At table 25 44 (1/32768) (3/65536) r2aababaab := cutX (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 25 44 (1/32768) (3/65536) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0]]
noncomputable def vg2aabababa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababa : SqPack.T5.Geo22.S7a3605fbfade61ee.fees.valid (1/32768) (3/65536) r2aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3605fbfade61ee.valid
theorem cents2aabababa : SqPack.T5.Geo22.S7a3605fbfade61ee.fees.pass 25 44 (select hg2aabababa hw) (select vg2aabababa vw) = true := by decide +kernel
theorem g2aabababa : At table 25 44 (1/32768) (3/65536) r2aabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababa hg2aabababa vg2aabababa cents2aabababa
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with xr := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with yr := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def hg2aabababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2aabababbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaa : SqPack.T5.Geo22.S290e1b275211f778.fees.valid (1/32768) (3/65536) r2aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290e1b275211f778.valid
theorem cents2aabababbaa : SqPack.T5.Geo22.S290e1b275211f778.fees.pass 25 44 (select hg2aabababbaa hw) (select vg2aabababbaa vw) = true := by decide +kernel
theorem g2aabababbaa : At table 25 44 (1/32768) (3/65536) r2aabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaa hg2aabababbaa vg2aabababbaa cents2aabababbaa
noncomputable def r2aabababbab : Panel := {r2aabababba with yl := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def hg2aabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2aabababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbab : SqPack.T5.Geo22.S9e10be129b0571da.fees.valid (1/32768) (3/65536) r2aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e10be129b0571da.valid
theorem cents2aabababbab : SqPack.T5.Geo22.S9e10be129b0571da.fees.pass 25 44 (select hg2aabababbab hw) (select vg2aabababbab vw) = true := by decide +kernel
theorem g2aabababbab : At table 25 44 (1/32768) (3/65536) r2aabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbab hg2aabababbab vg2aabababbab cents2aabababbab
theorem g2aabababba : At table 25 44 (1/32768) (3/65536) r2aabababba := cutY (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with xl := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbba : Panel := {r2aabababbb with yr := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2aabababbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbba : SqPack.T5.Geo22.S5ea541e82388bb41.fees.valid (1/32768) (3/65536) r2aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea541e82388bb41.valid
theorem cents2aabababbba : SqPack.T5.Geo22.S5ea541e82388bb41.fees.pass 25 44 (select hg2aabababbba hw) (select vg2aabababbba vw) = true := by decide +kernel
theorem g2aabababbba : At table 25 44 (1/32768) (3/65536) r2aabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbba hg2aabababbba vg2aabababbba cents2aabababbba
noncomputable def r2aabababbbb : Panel := {r2aabababbb with yl := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2aabababbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbb : SqPack.T5.Geo22.Sdd5295b25d659f4d.fees.valid (1/32768) (3/65536) r2aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5295b25d659f4d.valid
theorem cents2aabababbbb : SqPack.T5.Geo22.Sdd5295b25d659f4d.fees.pass 25 44 (select hg2aabababbbb hw) (select vg2aabababbbb vw) = true := by decide +kernel
theorem g2aabababbbb : At table 25 44 (1/32768) (3/65536) r2aabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbb hg2aabababbbb vg2aabababbbb cents2aabababbbb
theorem g2aabababbb : At table 25 44 (1/32768) (3/65536) r2aabababbb := cutY (region := r2aabababbb) g2aabababbba g2aabababbbb
theorem g2aabababb : At table 25 44 (1/32768) (3/65536) r2aabababb := cutX (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 25 44 (1/32768) (3/65536) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 25 44 (1/32768) (3/65536) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
#print axioms g2aababa
end SqPack.T5.Cell22.Cut25N44B0
