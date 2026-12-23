import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04906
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
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with xr := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Geo22.Sd9c16e9e963d790e.fees.valid (3/4096) (1/1024) r2babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c16e9e963d790e.valid
theorem cents2babbbaaaa : SqPack.T5.Geo22.Sd9c16e9e963d790e.fees.pass 25 44 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 25 44 (3/4096) (1/1024) r2babbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with xl := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Geo22.Sf3d0f2dcf0e768ce.fees.valid (3/4096) (1/1024) r2babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d0f2dcf0e768ce.valid
theorem cents2babbbaaab : SqPack.T5.Geo22.Sf3d0f2dcf0e768ce.fees.pass 25 44 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 25 44 (3/4096) (1/1024) r2babbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbaaa := cutX (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with xr := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def r2babbbaabaa : Panel := {r2babbbaaba with yr := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def hg2babbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2babbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaa : SqPack.T5.Geo22.Sc72129da8c59360f.fees.valid (3/4096) (1/1024) r2babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc72129da8c59360f.valid
theorem cents2babbbaabaa : SqPack.T5.Geo22.Sc72129da8c59360f.fees.pass 25 44 (select hg2babbbaabaa hw) (select vg2babbbaabaa vw) = true := by decide +kernel
theorem g2babbbaabaa : At table 25 44 (3/4096) (1/1024) r2babbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaa hg2babbbaabaa vg2babbbaabaa cents2babbbaabaa
noncomputable def r2babbbaabab : Panel := {r2babbbaaba with yl := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def r2babbbaababa : Panel := {r2babbbaabab with xr := r2babbbaabab.xl.mid r2babbbaabab.xr}
noncomputable def hg2babbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2babbbaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababa : SqPack.T5.Geo22.S424753ab987ba6f4.fees.valid (3/4096) (1/1024) r2babbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424753ab987ba6f4.valid
theorem cents2babbbaababa : SqPack.T5.Geo22.S424753ab987ba6f4.fees.pass 25 44 (select hg2babbbaababa hw) (select vg2babbbaababa vw) = true := by decide +kernel
theorem g2babbbaababa : At table 25 44 (3/4096) (1/1024) r2babbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababa hg2babbbaababa vg2babbbaababa cents2babbbaababa
noncomputable def r2babbbaababb : Panel := {r2babbbaabab with xl := r2babbbaabab.xl.mid r2babbbaabab.xr}
noncomputable def r2babbbaababba : Panel := {r2babbbaababb with yr := r2babbbaababb.yl.mid r2babbbaababb.yr}
noncomputable def r2babbbaababbaa : Panel := {r2babbbaababba with xr := r2babbbaababba.xl.mid r2babbbaababba.xr}
noncomputable def hg2babbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2babbbaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbaa : SqPack.T5.Geo22.S86bbfaa2d9537def.fees.valid (3/4096) (1/1024) r2babbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86bbfaa2d9537def.valid
theorem cents2babbbaababbaa : SqPack.T5.Geo22.S86bbfaa2d9537def.fees.pass 25 44 (select hg2babbbaababbaa hw) (select vg2babbbaababbaa vw) = true := by decide +kernel
theorem g2babbbaababbaa : At table 25 44 (3/4096) (1/1024) r2babbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbaa hg2babbbaababbaa vg2babbbaababbaa cents2babbbaababbaa
noncomputable def r2babbbaababbab : Panel := {r2babbbaababba with xl := r2babbbaababba.xl.mid r2babbbaababba.xr}
noncomputable def r2babbbaababbaba : Panel := {r2babbbaababbab with yr := r2babbbaababbab.yl.mid r2babbbaababbab.yr}
noncomputable def hg2babbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2babbbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbaba : SqPack.T5.Geo22.S6657c6ac91a6f88a.fees.valid (3/4096) (1/1024) r2babbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6657c6ac91a6f88a.valid
theorem cents2babbbaababbaba : SqPack.T5.Geo22.S6657c6ac91a6f88a.fees.pass 25 44 (select hg2babbbaababbaba hw) (select vg2babbbaababbaba vw) = true := by decide +kernel
theorem g2babbbaababbaba : At table 25 44 (3/4096) (1/1024) r2babbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbaba hg2babbbaababbaba vg2babbbaababbaba cents2babbbaababbaba
noncomputable def r2babbbaababbabb : Panel := {r2babbbaababbab with yl := r2babbbaababbab.yl.mid r2babbbaababbab.yr}
noncomputable def hg2babbbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbbaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbabb : SqPack.T5.Geo22.Sb3ac397f3c1bb909.fees.valid (3/4096) (1/1024) r2babbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ac397f3c1bb909.valid
theorem cents2babbbaababbabb : SqPack.T5.Geo22.Sb3ac397f3c1bb909.fees.pass 25 44 (select hg2babbbaababbabb hw) (select vg2babbbaababbabb vw) = true := by decide +kernel
theorem g2babbbaababbabb : At table 25 44 (3/4096) (1/1024) r2babbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbabb hg2babbbaababbabb vg2babbbaababbabb cents2babbbaababbabb
theorem g2babbbaababbab : At table 25 44 (3/4096) (1/1024) r2babbbaababbab := cutY (region := r2babbbaababbab) g2babbbaababbaba g2babbbaababbabb
theorem g2babbbaababba : At table 25 44 (3/4096) (1/1024) r2babbbaababba := cutX (region := r2babbbaababba) g2babbbaababbaa g2babbbaababbab
noncomputable def r2babbbaababbb : Panel := {r2babbbaababb with yl := r2babbbaababb.yl.mid r2babbbaababb.yr}
noncomputable def hg2babbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2babbbaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbb : SqPack.T5.Geo22.S9a0a44418c6eab22.fees.valid (3/4096) (1/1024) r2babbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0a44418c6eab22.valid
theorem cents2babbbaababbb : SqPack.T5.Geo22.S9a0a44418c6eab22.fees.pass 25 44 (select hg2babbbaababbb hw) (select vg2babbbaababbb vw) = true := by decide +kernel
theorem g2babbbaababbb : At table 25 44 (3/4096) (1/1024) r2babbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbb hg2babbbaababbb vg2babbbaababbb cents2babbbaababbb
theorem g2babbbaababb : At table 25 44 (3/4096) (1/1024) r2babbbaababb := cutY (region := r2babbbaababb) g2babbbaababba g2babbbaababbb
theorem g2babbbaabab : At table 25 44 (3/4096) (1/1024) r2babbbaabab := cutX (region := r2babbbaabab) g2babbbaababa g2babbbaababb
theorem g2babbbaaba : At table 25 44 (3/4096) (1/1024) r2babbbaaba := cutY (region := r2babbbaaba) g2babbbaabaa g2babbbaabab
noncomputable def r2babbbaabb : Panel := {r2babbbaab with xl := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def r2babbbaabba : Panel := {r2babbbaabb with yr := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def hg2babbbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2babbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabba : SqPack.T5.Geo22.S47dad5e6f9e3dc77.fees.valid (3/4096) (1/1024) r2babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47dad5e6f9e3dc77.valid
theorem cents2babbbaabba : SqPack.T5.Geo22.S47dad5e6f9e3dc77.fees.pass 25 44 (select hg2babbbaabba hw) (select vg2babbbaabba vw) = true := by decide +kernel
theorem g2babbbaabba : At table 25 44 (3/4096) (1/1024) r2babbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabba hg2babbbaabba vg2babbbaabba cents2babbbaabba
noncomputable def r2babbbaabbb : Panel := {r2babbbaabb with yl := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def hg2babbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2babbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbb : SqPack.T5.Geo22.Sf9bbe5f5d6cc8513.fees.valid (3/4096) (1/1024) r2babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9bbe5f5d6cc8513.valid
theorem cents2babbbaabbb : SqPack.T5.Geo22.Sf9bbe5f5d6cc8513.fees.pass 25 44 (select hg2babbbaabbb hw) (select vg2babbbaabbb vw) = true := by decide +kernel
theorem g2babbbaabbb : At table 25 44 (3/4096) (1/1024) r2babbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbb hg2babbbaabbb vg2babbbaabbb cents2babbbaabbb
theorem g2babbbaabb : At table 25 44 (3/4096) (1/1024) r2babbbaabb := cutY (region := r2babbbaabb) g2babbbaabba g2babbbaabbb
theorem g2babbbaab : At table 25 44 (3/4096) (1/1024) r2babbbaab := cutX (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 25 44 (3/4096) (1/1024) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0]]
noncomputable def vg2babbbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaba : SqPack.T5.Geo22.Sc1bd0323712b6469.fees.valid (3/4096) (1/1024) r2babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1bd0323712b6469.valid
theorem cents2babbbaba : SqPack.T5.Geo22.Sc1bd0323712b6469.fees.pass 25 44 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 25 44 (3/4096) (1/1024) r2babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with xr := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with yr := r2babbbabba.yl.mid r2babbbabba.yr}
noncomputable def hg2babbbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2babbbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaa : SqPack.T5.Geo22.S3379bc6b9c231b5a.fees.valid (3/4096) (1/1024) r2babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3379bc6b9c231b5a.valid
theorem cents2babbbabbaa : SqPack.T5.Geo22.S3379bc6b9c231b5a.fees.pass 25 44 (select hg2babbbabbaa hw) (select vg2babbbabbaa vw) = true := by decide +kernel
theorem g2babbbabbaa : At table 25 44 (3/4096) (1/1024) r2babbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaa hg2babbbabbaa vg2babbbabbaa cents2babbbabbaa
noncomputable def r2babbbabbab : Panel := {r2babbbabba with yl := r2babbbabba.yl.mid r2babbbabba.yr}
noncomputable def r2babbbabbaba : Panel := {r2babbbabbab with xr := r2babbbabbab.xl.mid r2babbbabbab.xr}
noncomputable def hg2babbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2babbbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaba : SqPack.T5.Geo22.Se54880650f35137d.fees.valid (3/4096) (1/1024) r2babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54880650f35137d.valid
theorem cents2babbbabbaba : SqPack.T5.Geo22.Se54880650f35137d.fees.pass 25 44 (select hg2babbbabbaba hw) (select vg2babbbabbaba vw) = true := by decide +kernel
theorem g2babbbabbaba : At table 25 44 (3/4096) (1/1024) r2babbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaba hg2babbbabbaba vg2babbbabbaba cents2babbbabbaba
noncomputable def r2babbbabbabb : Panel := {r2babbbabbab with xl := r2babbbabbab.xl.mid r2babbbabbab.xr}
noncomputable def hg2babbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2babbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbabb : SqPack.T5.Geo22.S122c81a12adaa1e9.fees.valid (3/4096) (1/1024) r2babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S122c81a12adaa1e9.valid
theorem cents2babbbabbabb : SqPack.T5.Geo22.S122c81a12adaa1e9.fees.pass 25 44 (select hg2babbbabbabb hw) (select vg2babbbabbabb vw) = true := by decide +kernel
theorem g2babbbabbabb : At table 25 44 (3/4096) (1/1024) r2babbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabb hg2babbbabbabb vg2babbbabbabb cents2babbbabbabb
theorem g2babbbabbab : At table 25 44 (3/4096) (1/1024) r2babbbabbab := cutX (region := r2babbbabbab) g2babbbabbaba g2babbbabbabb
theorem g2babbbabba : At table 25 44 (3/4096) (1/1024) r2babbbabba := cutY (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with xl := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def r2babbbabbba : Panel := {r2babbbabbb with yr := r2babbbabbb.yl.mid r2babbbabbb.yr}
noncomputable def hg2babbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2babbbabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbba : SqPack.T5.Geo22.Se8c546bf15a451b1.fees.valid (3/4096) (1/1024) r2babbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c546bf15a451b1.valid
theorem cents2babbbabbba : SqPack.T5.Geo22.Se8c546bf15a451b1.fees.pass 25 44 (select hg2babbbabbba hw) (select vg2babbbabbba vw) = true := by decide +kernel
theorem g2babbbabbba : At table 25 44 (3/4096) (1/1024) r2babbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbba hg2babbbabbba vg2babbbabbba cents2babbbabbba
noncomputable def r2babbbabbbb : Panel := {r2babbbabbb with yl := r2babbbabbb.yl.mid r2babbbabbb.yr}
noncomputable def r2babbbabbbba : Panel := {r2babbbabbbb with xr := r2babbbabbbb.xl.mid r2babbbabbbb.xr}
noncomputable def hg2babbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2babbbabbbba : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbba : SqPack.T5.Geo22.Scb6da54543223bbc.fees.valid (3/4096) (1/1024) r2babbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6da54543223bbc.valid
theorem cents2babbbabbbba : SqPack.T5.Geo22.Scb6da54543223bbc.fees.pass 25 44 (select hg2babbbabbbba hw) (select vg2babbbabbbba vw) = true := by decide +kernel
theorem g2babbbabbbba : At table 25 44 (3/4096) (1/1024) r2babbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbba hg2babbbabbbba vg2babbbabbbba cents2babbbabbbba
noncomputable def r2babbbabbbbb : Panel := {r2babbbabbbb with xl := r2babbbabbbb.xl.mid r2babbbabbbb.xr}
noncomputable def r2babbbabbbbba : Panel := {r2babbbabbbbb with yr := r2babbbabbbbb.yl.mid r2babbbabbbbb.yr}
noncomputable def r2babbbabbbbbaa : Panel := {r2babbbabbbbba with xr := r2babbbabbbbba.xl.mid r2babbbabbbbba.xr}
noncomputable def hg2babbbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2babbbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbbaa : SqPack.T5.Geo22.S4140c9c0fd2d3612.fees.valid (3/4096) (1/1024) r2babbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4140c9c0fd2d3612.valid
theorem cents2babbbabbbbbaa : SqPack.T5.Geo22.S4140c9c0fd2d3612.fees.pass 25 44 (select hg2babbbabbbbbaa hw) (select vg2babbbabbbbbaa vw) = true := by decide +kernel
theorem g2babbbabbbbbaa : At table 25 44 (3/4096) (1/1024) r2babbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbbaa hg2babbbabbbbbaa vg2babbbabbbbbaa cents2babbbabbbbbaa
noncomputable def r2babbbabbbbbab : Panel := {r2babbbabbbbba with xl := r2babbbabbbbba.xl.mid r2babbbabbbbba.xr}
noncomputable def r2babbbabbbbbaba : Panel := {r2babbbabbbbbab with yr := r2babbbabbbbbab.yl.mid r2babbbabbbbbab.yr}
noncomputable def hg2babbbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2babbbabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbbaba : SqPack.T5.Geo22.Se29a8b3c38dd7c99.fees.valid (3/4096) (1/1024) r2babbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29a8b3c38dd7c99.valid
theorem cents2babbbabbbbbaba : SqPack.T5.Geo22.Se29a8b3c38dd7c99.fees.pass 25 44 (select hg2babbbabbbbbaba hw) (select vg2babbbabbbbbaba vw) = true := by decide +kernel
theorem g2babbbabbbbbaba : At table 25 44 (3/4096) (1/1024) r2babbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbbaba hg2babbbabbbbbaba vg2babbbabbbbbaba cents2babbbabbbbbaba
noncomputable def r2babbbabbbbbabb : Panel := {r2babbbabbbbbab with yl := r2babbbabbbbbab.yl.mid r2babbbabbbbbab.yr}
noncomputable def hg2babbbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbbabbbbbabb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbbabb : SqPack.T5.Geo22.Sf5ba008ee95554e4.fees.valid (3/4096) (1/1024) r2babbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ba008ee95554e4.valid
theorem cents2babbbabbbbbabb : SqPack.T5.Geo22.Sf5ba008ee95554e4.fees.pass 25 44 (select hg2babbbabbbbbabb hw) (select vg2babbbabbbbbabb vw) = true := by decide +kernel
theorem g2babbbabbbbbabb : At table 25 44 (3/4096) (1/1024) r2babbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbbabb hg2babbbabbbbbabb vg2babbbabbbbbabb cents2babbbabbbbbabb
theorem g2babbbabbbbbab : At table 25 44 (3/4096) (1/1024) r2babbbabbbbbab := cutY (region := r2babbbabbbbbab) g2babbbabbbbbaba g2babbbabbbbbabb
theorem g2babbbabbbbba : At table 25 44 (3/4096) (1/1024) r2babbbabbbbba := cutX (region := r2babbbabbbbba) g2babbbabbbbbaa g2babbbabbbbbab
noncomputable def r2babbbabbbbbb : Panel := {r2babbbabbbbb with yl := r2babbbabbbbb.yl.mid r2babbbabbbbb.yr}
noncomputable def hg2babbbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbbabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbbb : SqPack.T5.Geo22.S7556d503bc87e73d.fees.valid (3/4096) (1/1024) r2babbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7556d503bc87e73d.valid
theorem cents2babbbabbbbbb : SqPack.T5.Geo22.S7556d503bc87e73d.fees.pass 25 44 (select hg2babbbabbbbbb hw) (select vg2babbbabbbbbb vw) = true := by decide +kernel
theorem g2babbbabbbbbb : At table 25 44 (3/4096) (1/1024) r2babbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbbb hg2babbbabbbbbb vg2babbbabbbbbb cents2babbbabbbbbb
theorem g2babbbabbbbb : At table 25 44 (3/4096) (1/1024) r2babbbabbbbb := cutY (region := r2babbbabbbbb) g2babbbabbbbba g2babbbabbbbbb
theorem g2babbbabbbb : At table 25 44 (3/4096) (1/1024) r2babbbabbbb := cutX (region := r2babbbabbbb) g2babbbabbbba g2babbbabbbbb
theorem g2babbbabbb : At table 25 44 (3/4096) (1/1024) r2babbbabbb := cutY (region := r2babbbabbb) g2babbbabbba g2babbbabbbb
theorem g2babbbabb : At table 25 44 (3/4096) (1/1024) r2babbbabb := cutX (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 25 44 (3/4096) (1/1024) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 25 44 (3/4096) (1/1024) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
#print axioms g2babbba
end SqPack.T5.Cell22.Cut25N44B0
