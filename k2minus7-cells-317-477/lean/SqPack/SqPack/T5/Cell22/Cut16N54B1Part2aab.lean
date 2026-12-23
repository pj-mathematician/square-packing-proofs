import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06911
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06913
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06920
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P06933
import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06940
import SqPack.T5.Geo22.P06942
import SqPack.T5.Geo22.P06944
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06947
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P06965
import SqPack.T5.Geo22.P06972
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P07113
import SqPack.T5.Geo22.P07117
import SqPack.T5.Geo22.P07118
import SqPack.T5.Geo22.P07119
import SqPack.T5.Geo22.P07120
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N54B1
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def r2aabaaaaaa : Panel := {r2aabaaaaa with xr := r2aabaaaaa.xl.mid r2aabaaaaa.xr}
noncomputable def r2aabaaaaaaa : Panel := {r2aabaaaaaa with yr := r2aabaaaaaa.yl.mid r2aabaaaaaa.yr}
noncomputable def hg2aabaaaaaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabaaaaaaa : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaaaaaa : SqPack.T5.Geo22.Sbf0fa809f07c533b.fees.valid (5/512) (3/256) r2aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0fa809f07c533b.valid
theorem cents2aabaaaaaaa : SqPack.T5.Geo22.Sbf0fa809f07c533b.fees.pass 16 54 (select hg2aabaaaaaaa hw) (select vg2aabaaaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaaaa : At table 16 54 (5/512) (3/256) r2aabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaaa hg2aabaaaaaaa vg2aabaaaaaaa cents2aabaaaaaaa
noncomputable def r2aabaaaaaab : Panel := {r2aabaaaaaa with yl := r2aabaaaaaa.yl.mid r2aabaaaaaa.yr}
noncomputable def r2aabaaaaaaba : Panel := {r2aabaaaaaab with xr := r2aabaaaaaab.xl.mid r2aabaaaaaab.xr}
noncomputable def r2aabaaaaaabaa : Panel := {r2aabaaaaaaba with yr := r2aabaaaaaaba.yl.mid r2aabaaaaaaba.yr}
noncomputable def hg2aabaaaaaabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabaaaaaabaa : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom2aabaaaaaabaa : SqPack.T5.Geo22.S610dafeb901cb257.fees.valid (5/512) (3/256) r2aabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610dafeb901cb257.valid
theorem cents2aabaaaaaabaa : SqPack.T5.Geo22.S610dafeb901cb257.fees.pass 16 54 (select hg2aabaaaaaabaa hw) (select vg2aabaaaaaabaa vw) = true := by decide +kernel
theorem g2aabaaaaaabaa : At table 16 54 (5/512) (3/256) r2aabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaabaa hg2aabaaaaaabaa vg2aabaaaaaabaa cents2aabaaaaaabaa
noncomputable def r2aabaaaaaabab : Panel := {r2aabaaaaaaba with yl := r2aabaaaaaaba.yl.mid r2aabaaaaaaba.yr}
noncomputable def hg2aabaaaaaabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,3,0,3]]
noncomputable def vg2aabaaaaaabab : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom2aabaaaaaabab : SqPack.T5.Geo22.S4f1d8076c2f07ce3.fees.valid (5/512) (3/256) r2aabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f1d8076c2f07ce3.valid
theorem cents2aabaaaaaabab : SqPack.T5.Geo22.S4f1d8076c2f07ce3.fees.pass 16 54 (select hg2aabaaaaaabab hw) (select vg2aabaaaaaabab vw) = true := by decide +kernel
theorem g2aabaaaaaabab : At table 16 54 (5/512) (3/256) r2aabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaabab hg2aabaaaaaabab vg2aabaaaaaabab cents2aabaaaaaabab
theorem g2aabaaaaaaba : At table 16 54 (5/512) (3/256) r2aabaaaaaaba := cutY (region := r2aabaaaaaaba) g2aabaaaaaabaa g2aabaaaaaabab
noncomputable def r2aabaaaaaabb : Panel := {r2aabaaaaaab with xl := r2aabaaaaaab.xl.mid r2aabaaaaaab.xr}
noncomputable def r2aabaaaaaabba : Panel := {r2aabaaaaaabb with yr := r2aabaaaaaabb.yl.mid r2aabaaaaaabb.yr}
noncomputable def hg2aabaaaaaabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabaaaaaabba : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaaaaabba : SqPack.T5.Geo22.Sbd009e7b000e9e19.fees.valid (5/512) (3/256) r2aabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd009e7b000e9e19.valid
theorem cents2aabaaaaaabba : SqPack.T5.Geo22.Sbd009e7b000e9e19.fees.pass 16 54 (select hg2aabaaaaaabba hw) (select vg2aabaaaaaabba vw) = true := by decide +kernel
theorem g2aabaaaaaabba : At table 16 54 (5/512) (3/256) r2aabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaabba hg2aabaaaaaabba vg2aabaaaaaabba cents2aabaaaaaabba
noncomputable def r2aabaaaaaabbb : Panel := {r2aabaaaaaabb with yl := r2aabaaaaaabb.yl.mid r2aabaaaaaabb.yr}
noncomputable def hg2aabaaaaaabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,4,3]]
noncomputable def vg2aabaaaaaabbb : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaaaaabbb : SqPack.T5.Geo22.S503f0d3a4c606f3f.fees.valid (5/512) (3/256) r2aabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503f0d3a4c606f3f.valid
theorem cents2aabaaaaaabbb : SqPack.T5.Geo22.S503f0d3a4c606f3f.fees.pass 16 54 (select hg2aabaaaaaabbb hw) (select vg2aabaaaaaabbb vw) = true := by decide +kernel
theorem g2aabaaaaaabbb : At table 16 54 (5/512) (3/256) r2aabaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaabbb hg2aabaaaaaabbb vg2aabaaaaaabbb cents2aabaaaaaabbb
theorem g2aabaaaaaabb : At table 16 54 (5/512) (3/256) r2aabaaaaaabb := cutY (region := r2aabaaaaaabb) g2aabaaaaaabba g2aabaaaaaabbb
theorem g2aabaaaaaab : At table 16 54 (5/512) (3/256) r2aabaaaaaab := cutX (region := r2aabaaaaaab) g2aabaaaaaaba g2aabaaaaaabb
theorem g2aabaaaaaa : At table 16 54 (5/512) (3/256) r2aabaaaaaa := cutY (region := r2aabaaaaaa) g2aabaaaaaaa g2aabaaaaaab
noncomputable def r2aabaaaaab : Panel := {r2aabaaaaa with xl := r2aabaaaaa.xl.mid r2aabaaaaa.xr}
noncomputable def r2aabaaaaaba : Panel := {r2aabaaaaab with yr := r2aabaaaaab.yl.mid r2aabaaaaab.yr}
noncomputable def hg2aabaaaaaba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabaaaaaba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaaaaba : SqPack.T5.Geo22.Scad0042dcca9b867.fees.valid (5/512) (3/256) r2aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad0042dcca9b867.valid
theorem cents2aabaaaaaba : SqPack.T5.Geo22.Scad0042dcca9b867.fees.pass 16 54 (select hg2aabaaaaaba hw) (select vg2aabaaaaaba vw) = true := by decide +kernel
theorem g2aabaaaaaba : At table 16 54 (5/512) (3/256) r2aabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaba hg2aabaaaaaba vg2aabaaaaaba cents2aabaaaaaba
noncomputable def r2aabaaaaabb : Panel := {r2aabaaaaab with yl := r2aabaaaaab.yl.mid r2aabaaaaab.yr}
noncomputable def r2aabaaaaabba : Panel := {r2aabaaaaabb with xr := r2aabaaaaabb.xl.mid r2aabaaaaabb.xr}
noncomputable def r2aabaaaaabbaa : Panel := {r2aabaaaaabba with yr := r2aabaaaaabba.yl.mid r2aabaaaaabba.yr}
noncomputable def hg2aabaaaaabbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabaaaaabbaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaaaabbaa : SqPack.T5.Geo22.Se9c10002e4d01c46.fees.valid (5/512) (3/256) r2aabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c10002e4d01c46.valid
theorem cents2aabaaaaabbaa : SqPack.T5.Geo22.Se9c10002e4d01c46.fees.pass 16 54 (select hg2aabaaaaabbaa hw) (select vg2aabaaaaabbaa vw) = true := by decide +kernel
theorem g2aabaaaaabbaa : At table 16 54 (5/512) (3/256) r2aabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbaa hg2aabaaaaabbaa vg2aabaaaaabbaa cents2aabaaaaabbaa
noncomputable def r2aabaaaaabbab : Panel := {r2aabaaaaabba with yl := r2aabaaaaabba.yl.mid r2aabaaaaabba.yr}
noncomputable def hg2aabaaaaabbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,4,3]]
noncomputable def vg2aabaaaaabbab : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaaaabbab : SqPack.T5.Geo22.S1769dc598e7e46d2.fees.valid (5/512) (3/256) r2aabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1769dc598e7e46d2.valid
theorem cents2aabaaaaabbab : SqPack.T5.Geo22.S1769dc598e7e46d2.fees.pass 16 54 (select hg2aabaaaaabbab hw) (select vg2aabaaaaabbab vw) = true := by decide +kernel
theorem g2aabaaaaabbab : At table 16 54 (5/512) (3/256) r2aabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbab hg2aabaaaaabbab vg2aabaaaaabbab cents2aabaaaaabbab
theorem g2aabaaaaabba : At table 16 54 (5/512) (3/256) r2aabaaaaabba := cutY (region := r2aabaaaaabba) g2aabaaaaabbaa g2aabaaaaabbab
noncomputable def r2aabaaaaabbb : Panel := {r2aabaaaaabb with xl := r2aabaaaaabb.xl.mid r2aabaaaaabb.xr}
noncomputable def r2aabaaaaabbba : Panel := {r2aabaaaaabbb with yr := r2aabaaaaabbb.yl.mid r2aabaaaaabbb.yr}
noncomputable def hg2aabaaaaabbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabaaaaabbba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaaaabbba : SqPack.T5.Geo22.Sec962c87ee661327.fees.valid (5/512) (3/256) r2aabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec962c87ee661327.valid
theorem cents2aabaaaaabbba : SqPack.T5.Geo22.Sec962c87ee661327.fees.pass 16 54 (select hg2aabaaaaabbba hw) (select vg2aabaaaaabbba vw) = true := by decide +kernel
theorem g2aabaaaaabbba : At table 16 54 (5/512) (3/256) r2aabaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbba hg2aabaaaaabbba vg2aabaaaaabbba cents2aabaaaaabbba
noncomputable def r2aabaaaaabbbb : Panel := {r2aabaaaaabbb with yl := r2aabaaaaabbb.yl.mid r2aabaaaaabbb.yr}
noncomputable def hg2aabaaaaabbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,4,3]]
noncomputable def vg2aabaaaaabbbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaaaabbbb : SqPack.T5.Geo22.Se5d58fe17083d05b.fees.valid (5/512) (3/256) r2aabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d58fe17083d05b.valid
theorem cents2aabaaaaabbbb : SqPack.T5.Geo22.Se5d58fe17083d05b.fees.pass 16 54 (select hg2aabaaaaabbbb hw) (select vg2aabaaaaabbbb vw) = true := by decide +kernel
theorem g2aabaaaaabbbb : At table 16 54 (5/512) (3/256) r2aabaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbbb hg2aabaaaaabbbb vg2aabaaaaabbbb cents2aabaaaaabbbb
theorem g2aabaaaaabbb : At table 16 54 (5/512) (3/256) r2aabaaaaabbb := cutY (region := r2aabaaaaabbb) g2aabaaaaabbba g2aabaaaaabbbb
theorem g2aabaaaaabb : At table 16 54 (5/512) (3/256) r2aabaaaaabb := cutX (region := r2aabaaaaabb) g2aabaaaaabba g2aabaaaaabbb
theorem g2aabaaaaab : At table 16 54 (5/512) (3/256) r2aabaaaaab := cutY (region := r2aabaaaaab) g2aabaaaaaba g2aabaaaaabb
theorem g2aabaaaaa : At table 16 54 (5/512) (3/256) r2aabaaaaa := cutX (region := r2aabaaaaa) g2aabaaaaaa g2aabaaaaab
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2aabaaaab : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaaab : SqPack.T5.Geo22.Sc991b8970ba2be46.fees.valid (5/512) (3/256) r2aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc991b8970ba2be46.valid
theorem cents2aabaaaab : SqPack.T5.Geo22.Sc991b8970ba2be46.fees.pass 16 54 (select hg2aabaaaab hw) (select vg2aabaaaab vw) = true := by decide +kernel
theorem g2aabaaaab : At table 16 54 (5/512) (3/256) r2aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaab hg2aabaaaab vg2aabaaaab cents2aabaaaab
theorem g2aabaaaa : At table 16 54 (5/512) (3/256) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with xr := r2aabaaaba.xl.mid r2aabaaaba.xr}
noncomputable def r2aabaaabaaa : Panel := {r2aabaaabaa with yr := r2aabaaabaa.yl.mid r2aabaaabaa.yr}
noncomputable def hg2aabaaabaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabaaabaaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaabaaa : SqPack.T5.Geo22.S2e1dadced0fc3f4a.fees.valid (5/512) (3/256) r2aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e1dadced0fc3f4a.valid
theorem cents2aabaaabaaa : SqPack.T5.Geo22.S2e1dadced0fc3f4a.fees.pass 16 54 (select hg2aabaaabaaa hw) (select vg2aabaaabaaa vw) = true := by decide +kernel
theorem g2aabaaabaaa : At table 16 54 (5/512) (3/256) r2aabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaa hg2aabaaabaaa vg2aabaaabaaa cents2aabaaabaaa
noncomputable def r2aabaaabaab : Panel := {r2aabaaabaa with yl := r2aabaaabaa.yl.mid r2aabaaabaa.yr}
noncomputable def r2aabaaabaaba : Panel := {r2aabaaabaab with xr := r2aabaaabaab.xl.mid r2aabaaabaab.xr}
noncomputable def r2aabaaabaabaa : Panel := {r2aabaaabaaba with yr := r2aabaaabaaba.yl.mid r2aabaaabaaba.yr}
noncomputable def hg2aabaaabaabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabaaabaabaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaabaabaa : SqPack.T5.Geo22.Se8e79f65954dcc16.fees.valid (5/512) (3/256) r2aabaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e79f65954dcc16.valid
theorem cents2aabaaabaabaa : SqPack.T5.Geo22.Se8e79f65954dcc16.fees.pass 16 54 (select hg2aabaaabaabaa hw) (select vg2aabaaabaabaa vw) = true := by decide +kernel
theorem g2aabaaabaabaa : At table 16 54 (5/512) (3/256) r2aabaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabaa hg2aabaaabaabaa vg2aabaaabaabaa cents2aabaaabaabaa
noncomputable def r2aabaaabaabab : Panel := {r2aabaaabaaba with yl := r2aabaaabaaba.yl.mid r2aabaaabaaba.yr}
noncomputable def hg2aabaaabaabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,3,3]]
noncomputable def vg2aabaaabaabab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaabaabab : SqPack.T5.Geo22.Sd76356b4bfcb6c8f.fees.valid (5/512) (3/256) r2aabaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76356b4bfcb6c8f.valid
theorem cents2aabaaabaabab : SqPack.T5.Geo22.Sd76356b4bfcb6c8f.fees.pass 16 54 (select hg2aabaaabaabab hw) (select vg2aabaaabaabab vw) = true := by decide +kernel
theorem g2aabaaabaabab : At table 16 54 (5/512) (3/256) r2aabaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabab hg2aabaaabaabab vg2aabaaabaabab cents2aabaaabaabab
theorem g2aabaaabaaba : At table 16 54 (5/512) (3/256) r2aabaaabaaba := cutY (region := r2aabaaabaaba) g2aabaaabaabaa g2aabaaabaabab
noncomputable def r2aabaaabaabb : Panel := {r2aabaaabaab with xl := r2aabaaabaab.xl.mid r2aabaaabaab.xr}
noncomputable def r2aabaaabaabba : Panel := {r2aabaaabaabb with yr := r2aabaaabaabb.yl.mid r2aabaaabaabb.yr}
noncomputable def hg2aabaaabaabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabaaabaabba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaabaabba : SqPack.T5.Geo22.Sea1952d586428fff.fees.valid (5/512) (3/256) r2aabaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1952d586428fff.valid
theorem cents2aabaaabaabba : SqPack.T5.Geo22.Sea1952d586428fff.fees.pass 16 54 (select hg2aabaaabaabba hw) (select vg2aabaaabaabba vw) = true := by decide +kernel
theorem g2aabaaabaabba : At table 16 54 (5/512) (3/256) r2aabaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabba hg2aabaaabaabba vg2aabaaabaabba cents2aabaaabaabba
noncomputable def r2aabaaabaabbb : Panel := {r2aabaaabaabb with yl := r2aabaaabaabb.yl.mid r2aabaaabaabb.yr}
noncomputable def hg2aabaaabaabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,4,3]]
noncomputable def vg2aabaaabaabbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaabaabbb : SqPack.T5.Geo22.S446628b34962ff24.fees.valid (5/512) (3/256) r2aabaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446628b34962ff24.valid
theorem cents2aabaaabaabbb : SqPack.T5.Geo22.S446628b34962ff24.fees.pass 16 54 (select hg2aabaaabaabbb hw) (select vg2aabaaabaabbb vw) = true := by decide +kernel
theorem g2aabaaabaabbb : At table 16 54 (5/512) (3/256) r2aabaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabbb hg2aabaaabaabbb vg2aabaaabaabbb cents2aabaaabaabbb
theorem g2aabaaabaabb : At table 16 54 (5/512) (3/256) r2aabaaabaabb := cutY (region := r2aabaaabaabb) g2aabaaabaabba g2aabaaabaabbb
theorem g2aabaaabaab : At table 16 54 (5/512) (3/256) r2aabaaabaab := cutX (region := r2aabaaabaab) g2aabaaabaaba g2aabaaabaabb
theorem g2aabaaabaa : At table 16 54 (5/512) (3/256) r2aabaaabaa := cutY (region := r2aabaaabaa) g2aabaaabaaa g2aabaaabaab
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with xl := r2aabaaaba.xl.mid r2aabaaaba.xr}
noncomputable def r2aabaaababa : Panel := {r2aabaaabab with yr := r2aabaaabab.yl.mid r2aabaaabab.yr}
noncomputable def hg2aabaaababa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabaaababa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaababa : SqPack.T5.Geo22.S8945ab334afdcf21.fees.valid (5/512) (3/256) r2aabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8945ab334afdcf21.valid
theorem cents2aabaaababa : SqPack.T5.Geo22.S8945ab334afdcf21.fees.pass 16 54 (select hg2aabaaababa hw) (select vg2aabaaababa vw) = true := by decide +kernel
theorem g2aabaaababa : At table 16 54 (5/512) (3/256) r2aabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababa hg2aabaaababa vg2aabaaababa cents2aabaaababa
noncomputable def r2aabaaababb : Panel := {r2aabaaabab with yl := r2aabaaabab.yl.mid r2aabaaabab.yr}
noncomputable def r2aabaaababba : Panel := {r2aabaaababb with xr := r2aabaaababb.xl.mid r2aabaaababb.xr}
noncomputable def r2aabaaababbaa : Panel := {r2aabaaababba with yr := r2aabaaababba.yl.mid r2aabaaababba.yr}
noncomputable def hg2aabaaababbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabaaababbaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaababbaa : SqPack.T5.Geo22.S041495c12db1629a.fees.valid (5/512) (3/256) r2aabaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041495c12db1629a.valid
theorem cents2aabaaababbaa : SqPack.T5.Geo22.S041495c12db1629a.fees.pass 16 54 (select hg2aabaaababbaa hw) (select vg2aabaaababbaa vw) = true := by decide +kernel
theorem g2aabaaababbaa : At table 16 54 (5/512) (3/256) r2aabaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbaa hg2aabaaababbaa vg2aabaaababbaa cents2aabaaababbaa
noncomputable def r2aabaaababbab : Panel := {r2aabaaababba with yl := r2aabaaababba.yl.mid r2aabaaababba.yr}
noncomputable def hg2aabaaababbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,3,3]]
noncomputable def vg2aabaaababbab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaababbab : SqPack.T5.Geo22.S6ec01be09e9587e8.fees.valid (5/512) (3/256) r2aabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec01be09e9587e8.valid
theorem cents2aabaaababbab : SqPack.T5.Geo22.S6ec01be09e9587e8.fees.pass 16 54 (select hg2aabaaababbab hw) (select vg2aabaaababbab vw) = true := by decide +kernel
theorem g2aabaaababbab : At table 16 54 (5/512) (3/256) r2aabaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbab hg2aabaaababbab vg2aabaaababbab cents2aabaaababbab
theorem g2aabaaababba : At table 16 54 (5/512) (3/256) r2aabaaababba := cutY (region := r2aabaaababba) g2aabaaababbaa g2aabaaababbab
noncomputable def r2aabaaababbb : Panel := {r2aabaaababb with xl := r2aabaaababb.xl.mid r2aabaaababb.xr}
noncomputable def r2aabaaababbba : Panel := {r2aabaaababbb with yr := r2aabaaababbb.yl.mid r2aabaaababbb.yr}
noncomputable def hg2aabaaababbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabaaababbba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaababbba : SqPack.T5.Geo22.Sf1f6b500cedf0ea7.fees.valid (5/512) (3/256) r2aabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f6b500cedf0ea7.valid
theorem cents2aabaaababbba : SqPack.T5.Geo22.Sf1f6b500cedf0ea7.fees.pass 16 54 (select hg2aabaaababbba hw) (select vg2aabaaababbba vw) = true := by decide +kernel
theorem g2aabaaababbba : At table 16 54 (5/512) (3/256) r2aabaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbba hg2aabaaababbba vg2aabaaababbba cents2aabaaababbba
noncomputable def r2aabaaababbbb : Panel := {r2aabaaababbb with yl := r2aabaaababbb.yl.mid r2aabaaababbb.yr}
noncomputable def hg2aabaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,3,3]]
noncomputable def vg2aabaaababbbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaababbbb : SqPack.T5.Geo22.S73600c805e3d69c9.fees.valid (5/512) (3/256) r2aabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73600c805e3d69c9.valid
theorem cents2aabaaababbbb : SqPack.T5.Geo22.S73600c805e3d69c9.fees.pass 16 54 (select hg2aabaaababbbb hw) (select vg2aabaaababbbb vw) = true := by decide +kernel
theorem g2aabaaababbbb : At table 16 54 (5/512) (3/256) r2aabaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbbb hg2aabaaababbbb vg2aabaaababbbb cents2aabaaababbbb
theorem g2aabaaababbb : At table 16 54 (5/512) (3/256) r2aabaaababbb := cutY (region := r2aabaaababbb) g2aabaaababbba g2aabaaababbbb
theorem g2aabaaababb : At table 16 54 (5/512) (3/256) r2aabaaababb := cutX (region := r2aabaaababb) g2aabaaababba g2aabaaababbb
theorem g2aabaaabab : At table 16 54 (5/512) (3/256) r2aabaaabab := cutY (region := r2aabaaabab) g2aabaaababa g2aabaaababb
theorem g2aabaaaba : At table 16 54 (5/512) (3/256) r2aabaaaba := cutX (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2aabaaabb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaaabb : SqPack.T5.Geo22.S5d54995e89333913.fees.valid (5/512) (3/256) r2aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d54995e89333913.valid
theorem cents2aabaaabb : SqPack.T5.Geo22.S5d54995e89333913.fees.pass 16 54 (select hg2aabaaabb hw) (select vg2aabaaabb vw) = true := by decide +kernel
theorem g2aabaaabb : At table 16 54 (5/512) (3/256) r2aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabb hg2aabaaabb vg2aabaaabb cents2aabaaabb
theorem g2aabaaab : At table 16 54 (5/512) (3/256) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 16 54 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,1,0,0,3,0,0]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaabaa : SqPack.T5.Geo22.S97ea780ad577c8ce.fees.valid (5/512) (3/256) r2aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ea780ad577c8ce.valid
theorem cents2aabaabaa : SqPack.T5.Geo22.S97ea780ad577c8ce.fees.pass 16 54 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 16 54 (5/512) (3/256) r2aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2aabaabab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaabab : SqPack.T5.Geo22.S2a645667d5b1da9f.fees.valid (5/512) (3/256) r2aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a645667d5b1da9f.valid
theorem cents2aabaabab : SqPack.T5.Geo22.S2a645667d5b1da9f.fees.pass 16 54 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
theorem g2aabaabab : At table 16 54 (5/512) (3/256) r2aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
theorem g2aabaaba : At table 16 54 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,1,0,0,3,0,0]]
noncomputable def vg2aabaabba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaabba : SqPack.T5.Geo22.S76392e86a7101c31.fees.valid (5/512) (3/256) r2aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76392e86a7101c31.valid
theorem cents2aabaabba : SqPack.T5.Geo22.S76392e86a7101c31.fees.pass 16 54 (select hg2aabaabba hw) (select vg2aabaabba vw) = true := by decide +kernel
theorem g2aabaabba : At table 16 54 (5/512) (3/256) r2aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabba hg2aabaabba vg2aabaabba cents2aabaabba
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabaabbb : SqPack.T5.Geo22.S683aa29edb99b771.fees.valid (5/512) (3/256) r2aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683aa29edb99b771.valid
theorem cents2aabaabbb : SqPack.T5.Geo22.S683aa29edb99b771.fees.pass 16 54 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 16 54 (5/512) (3/256) r2aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 16 54 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 16 54 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 16 54 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2aababaaa : List (List ℕ) := [[8,1,2,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Geo22.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa8fd36bfa971b6.valid
theorem cents2aababaaa : SqPack.T5.Geo22.S3aa8fd36bfa971b6.fees.pass 16 54 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 16 54 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2aababaab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aababaab : SqPack.T5.Geo22.Sf93742e06c6ed1a0.fees.valid (5/512) (3/256) r2aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93742e06c6ed1a0.valid
theorem cents2aababaab : SqPack.T5.Geo22.Sf93742e06c6ed1a0.fees.pass 16 54 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
theorem g2aababaab : At table 16 54 (5/512) (3/256) r2aababaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
theorem g2aababaa : At table 16 54 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2aabababa : List (List ℕ) := [[],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom2aabababa : SqPack.T5.Geo22.S14892857c3f60a66.fees.valid (5/512) (3/256) r2aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14892857c3f60a66.valid
theorem cents2aabababa : SqPack.T5.Geo22.S14892857c3f60a66.fees.pass 16 54 (select hg2aabababa hw) (select vg2aabababa vw) = true := by decide +kernel
theorem g2aabababa : At table 16 54 (5/512) (3/256) r2aabababa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababa hg2aabababa vg2aabababa cents2aabababa
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabababb : SqPack.T5.Geo22.S132bb806ee8b3771.fees.valid (5/512) (3/256) r2aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132bb806ee8b3771.valid
theorem cents2aabababb : SqPack.T5.Geo22.S132bb806ee8b3771.fees.pass 16 54 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 16 54 (5/512) (3/256) r2aabababb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 16 54 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 16 54 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,1,0,0,3,0,0]]
noncomputable def vg2aababbaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aababbaa : SqPack.T5.Geo22.S03566d04a74a2c5c.fees.valid (5/512) (3/256) r2aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03566d04a74a2c5c.valid
theorem cents2aababbaa : SqPack.T5.Geo22.S03566d04a74a2c5c.fees.pass 16 54 (select hg2aababbaa hw) (select vg2aababbaa vw) = true := by decide +kernel
theorem g2aababbaa : At table 16 54 (5/512) (3/256) r2aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaa hg2aababbaa vg2aababbaa cents2aababbaa
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,1,0,0,3,0,0]]
noncomputable def vg2aababbab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aababbab : SqPack.T5.Geo22.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53ce563bd40a51c.valid
theorem cents2aababbab : SqPack.T5.Geo22.Sc53ce563bd40a51c.fees.pass 16 54 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 16 54 (5/512) (3/256) r2aababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 16 54 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def hg2aababbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,1,0,0,3,0,0]]
noncomputable def vg2aababbba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aababbba : SqPack.T5.Geo22.S87d163c758b18b5d.fees.valid (5/512) (3/256) r2aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d163c758b18b5d.valid
theorem cents2aababbba : SqPack.T5.Geo22.S87d163c758b18b5d.fees.pass 16 54 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
theorem g2aababbba : At table 16 54 (5/512) (3/256) r2aababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def hg2aababbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2aababbbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aababbbb : SqPack.T5.Geo22.S1f080b4d00f666dc.fees.valid (5/512) (3/256) r2aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f080b4d00f666dc.valid
theorem cents2aababbbb : SqPack.T5.Geo22.S1f080b4d00f666dc.fees.pass 16 54 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
theorem g2aababbbb : At table 16 54 (5/512) (3/256) r2aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
theorem g2aababbb : At table 16 54 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 16 54 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 16 54 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 16 54 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 22 16 54 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def r2aabbaaaaa : Panel := {r2aabbaaaa with xr := r2aabbaaaa.xl.mid r2aabbaaaa.xr}
noncomputable def r2aabbaaaaaa : Panel := {r2aabbaaaaa with yr := r2aabbaaaaa.yl.mid r2aabbaaaaa.yr}
noncomputable def hg2aabbaaaaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabbaaaaaa : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaaaaaa : SqPack.T5.Geo22.S3be6f1b567664398.fees.valid (3/256) (7/512) r2aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be6f1b567664398.valid
theorem cents2aabbaaaaaa : SqPack.T5.Geo22.S3be6f1b567664398.fees.pass 16 54 (select hg2aabbaaaaaa hw) (select vg2aabbaaaaaa vw) = true := by decide +kernel
theorem g2aabbaaaaaa : At table 16 54 (3/256) (7/512) r2aabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaaa hg2aabbaaaaaa vg2aabbaaaaaa cents2aabbaaaaaa
noncomputable def r2aabbaaaaab : Panel := {r2aabbaaaaa with yl := r2aabbaaaaa.yl.mid r2aabbaaaaa.yr}
noncomputable def r2aabbaaaaaba : Panel := {r2aabbaaaaab with xr := r2aabbaaaaab.xl.mid r2aabbaaaaab.xr}
noncomputable def r2aabbaaaaabaa : Panel := {r2aabbaaaaaba with yr := r2aabbaaaaaba.yl.mid r2aabbaaaaaba.yr}
noncomputable def hg2aabbaaaaabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabbaaaaabaa : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom2aabbaaaaabaa : SqPack.T5.Geo22.S7558d009385758d5.fees.valid (3/256) (7/512) r2aabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7558d009385758d5.valid
theorem cents2aabbaaaaabaa : SqPack.T5.Geo22.S7558d009385758d5.fees.pass 16 54 (select hg2aabbaaaaabaa hw) (select vg2aabbaaaaabaa vw) = true := by decide +kernel
theorem g2aabbaaaaabaa : At table 16 54 (3/256) (7/512) r2aabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaabaa hg2aabbaaaaabaa vg2aabbaaaaabaa cents2aabbaaaaabaa
noncomputable def r2aabbaaaaabab : Panel := {r2aabbaaaaaba with yl := r2aabbaaaaaba.yl.mid r2aabbaaaaaba.yr}
noncomputable def hg2aabbaaaaabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,4,3]]
noncomputable def vg2aabbaaaaabab : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom2aabbaaaaabab : SqPack.T5.Geo22.S59cfd0a74ae15ced.fees.valid (3/256) (7/512) r2aabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cfd0a74ae15ced.valid
theorem cents2aabbaaaaabab : SqPack.T5.Geo22.S59cfd0a74ae15ced.fees.pass 16 54 (select hg2aabbaaaaabab hw) (select vg2aabbaaaaabab vw) = true := by decide +kernel
theorem g2aabbaaaaabab : At table 16 54 (3/256) (7/512) r2aabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaabab hg2aabbaaaaabab vg2aabbaaaaabab cents2aabbaaaaabab
theorem g2aabbaaaaaba : At table 16 54 (3/256) (7/512) r2aabbaaaaaba := cutY (region := r2aabbaaaaaba) g2aabbaaaaabaa g2aabbaaaaabab
noncomputable def r2aabbaaaaabb : Panel := {r2aabbaaaaab with xl := r2aabbaaaaab.xl.mid r2aabbaaaaab.xr}
noncomputable def r2aabbaaaaabba : Panel := {r2aabbaaaaabb with yr := r2aabbaaaaabb.yl.mid r2aabbaaaaabb.yr}
noncomputable def hg2aabbaaaaabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabbaaaaabba : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaaaaabba : SqPack.T5.Geo22.Sbd2bfada97659d8a.fees.valid (3/256) (7/512) r2aabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2bfada97659d8a.valid
theorem cents2aabbaaaaabba : SqPack.T5.Geo22.Sbd2bfada97659d8a.fees.pass 16 54 (select hg2aabbaaaaabba hw) (select vg2aabbaaaaabba vw) = true := by decide +kernel
theorem g2aabbaaaaabba : At table 16 54 (3/256) (7/512) r2aabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaabba hg2aabbaaaaabba vg2aabbaaaaabba cents2aabbaaaaabba
noncomputable def r2aabbaaaaabbb : Panel := {r2aabbaaaaabb with yl := r2aabbaaaaabb.yl.mid r2aabbaaaaabb.yr}
noncomputable def hg2aabbaaaaabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,4,3]]
noncomputable def vg2aabbaaaaabbb : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaaaaabbb : SqPack.T5.Geo22.Sf0eb3fecfe07e755.fees.valid (3/256) (7/512) r2aabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0eb3fecfe07e755.valid
theorem cents2aabbaaaaabbb : SqPack.T5.Geo22.Sf0eb3fecfe07e755.fees.pass 16 54 (select hg2aabbaaaaabbb hw) (select vg2aabbaaaaabbb vw) = true := by decide +kernel
theorem g2aabbaaaaabbb : At table 16 54 (3/256) (7/512) r2aabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaabbb hg2aabbaaaaabbb vg2aabbaaaaabbb cents2aabbaaaaabbb
theorem g2aabbaaaaabb : At table 16 54 (3/256) (7/512) r2aabbaaaaabb := cutY (region := r2aabbaaaaabb) g2aabbaaaaabba g2aabbaaaaabbb
theorem g2aabbaaaaab : At table 16 54 (3/256) (7/512) r2aabbaaaaab := cutX (region := r2aabbaaaaab) g2aabbaaaaaba g2aabbaaaaabb
theorem g2aabbaaaaa : At table 16 54 (3/256) (7/512) r2aabbaaaaa := cutY (region := r2aabbaaaaa) g2aabbaaaaaa g2aabbaaaaab
noncomputable def r2aabbaaaab : Panel := {r2aabbaaaa with xl := r2aabbaaaa.xl.mid r2aabbaaaa.xr}
noncomputable def r2aabbaaaaba : Panel := {r2aabbaaaab with yr := r2aabbaaaab.yl.mid r2aabbaaaab.yr}
noncomputable def hg2aabbaaaaba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabbaaaaba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaaaaba : SqPack.T5.Geo22.Sb90f2e3970c7631f.fees.valid (3/256) (7/512) r2aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90f2e3970c7631f.valid
theorem cents2aabbaaaaba : SqPack.T5.Geo22.Sb90f2e3970c7631f.fees.pass 16 54 (select hg2aabbaaaaba hw) (select vg2aabbaaaaba vw) = true := by decide +kernel
theorem g2aabbaaaaba : At table 16 54 (3/256) (7/512) r2aabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaba hg2aabbaaaaba vg2aabbaaaaba cents2aabbaaaaba
noncomputable def r2aabbaaaabb : Panel := {r2aabbaaaab with yl := r2aabbaaaab.yl.mid r2aabbaaaab.yr}
noncomputable def r2aabbaaaabba : Panel := {r2aabbaaaabb with xr := r2aabbaaaabb.xl.mid r2aabbaaaabb.xr}
noncomputable def r2aabbaaaabbaa : Panel := {r2aabbaaaabba with yr := r2aabbaaaabba.yl.mid r2aabbaaaabba.yr}
noncomputable def hg2aabbaaaabbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabbaaaabbaa : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaaaabbaa : SqPack.T5.Geo22.S9779241fe5f9821f.fees.valid (3/256) (7/512) r2aabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9779241fe5f9821f.valid
theorem cents2aabbaaaabbaa : SqPack.T5.Geo22.S9779241fe5f9821f.fees.pass 16 54 (select hg2aabbaaaabbaa hw) (select vg2aabbaaaabbaa vw) = true := by decide +kernel
theorem g2aabbaaaabbaa : At table 16 54 (3/256) (7/512) r2aabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabbaa hg2aabbaaaabbaa vg2aabbaaaabbaa cents2aabbaaaabbaa
noncomputable def r2aabbaaaabbab : Panel := {r2aabbaaaabba with yl := r2aabbaaaabba.yl.mid r2aabbaaaabba.yr}
noncomputable def hg2aabbaaaabbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,3,3]]
noncomputable def vg2aabbaaaabbab : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaaaabbab : SqPack.T5.Geo22.S6f7e396e0d9297b2.fees.valid (3/256) (7/512) r2aabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7e396e0d9297b2.valid
theorem cents2aabbaaaabbab : SqPack.T5.Geo22.S6f7e396e0d9297b2.fees.pass 16 54 (select hg2aabbaaaabbab hw) (select vg2aabbaaaabbab vw) = true := by decide +kernel
theorem g2aabbaaaabbab : At table 16 54 (3/256) (7/512) r2aabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabbab hg2aabbaaaabbab vg2aabbaaaabbab cents2aabbaaaabbab
theorem g2aabbaaaabba : At table 16 54 (3/256) (7/512) r2aabbaaaabba := cutY (region := r2aabbaaaabba) g2aabbaaaabbaa g2aabbaaaabbab
noncomputable def r2aabbaaaabbb : Panel := {r2aabbaaaabb with xl := r2aabbaaaabb.xl.mid r2aabbaaaabb.xr}
noncomputable def r2aabbaaaabbba : Panel := {r2aabbaaaabbb with yr := r2aabbaaaabbb.yl.mid r2aabbaaaabbb.yr}
noncomputable def hg2aabbaaaabbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabbaaaabbba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaaaabbba : SqPack.T5.Geo22.S6eab6d20e2ce44d7.fees.valid (3/256) (7/512) r2aabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eab6d20e2ce44d7.valid
theorem cents2aabbaaaabbba : SqPack.T5.Geo22.S6eab6d20e2ce44d7.fees.pass 16 54 (select hg2aabbaaaabbba hw) (select vg2aabbaaaabbba vw) = true := by decide +kernel
theorem g2aabbaaaabbba : At table 16 54 (3/256) (7/512) r2aabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabbba hg2aabbaaaabbba vg2aabbaaaabbba cents2aabbaaaabbba
noncomputable def r2aabbaaaabbbb : Panel := {r2aabbaaaabbb with yl := r2aabbaaaabbb.yl.mid r2aabbaaaabbb.yr}
noncomputable def hg2aabbaaaabbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,4,3]]
noncomputable def vg2aabbaaaabbbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaaaabbbb : SqPack.T5.Geo22.Sea528c1a22443358.fees.valid (3/256) (7/512) r2aabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea528c1a22443358.valid
theorem cents2aabbaaaabbbb : SqPack.T5.Geo22.Sea528c1a22443358.fees.pass 16 54 (select hg2aabbaaaabbbb hw) (select vg2aabbaaaabbbb vw) = true := by decide +kernel
theorem g2aabbaaaabbbb : At table 16 54 (3/256) (7/512) r2aabbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabbbb hg2aabbaaaabbbb vg2aabbaaaabbbb cents2aabbaaaabbbb
theorem g2aabbaaaabbb : At table 16 54 (3/256) (7/512) r2aabbaaaabbb := cutY (region := r2aabbaaaabbb) g2aabbaaaabbba g2aabbaaaabbbb
theorem g2aabbaaaabb : At table 16 54 (3/256) (7/512) r2aabbaaaabb := cutX (region := r2aabbaaaabb) g2aabbaaaabba g2aabbaaaabbb
theorem g2aabbaaaab : At table 16 54 (3/256) (7/512) r2aabbaaaab := cutY (region := r2aabbaaaab) g2aabbaaaaba g2aabbaaaabb
theorem g2aabbaaaa : At table 16 54 (3/256) (7/512) r2aabbaaaa := cutX (region := r2aabbaaaa) g2aabbaaaaa g2aabbaaaab
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2aabbaaab : List (List ℕ) := [[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaaab : SqPack.T5.Geo22.S2caeafdb73f79ca7.fees.valid (3/256) (7/512) r2aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2caeafdb73f79ca7.valid
theorem cents2aabbaaab : SqPack.T5.Geo22.S2caeafdb73f79ca7.fees.pass 16 54 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
theorem g2aabbaaab : At table 16 54 (3/256) (7/512) r2aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
theorem g2aabbaaa : At table 16 54 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with xr := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def r2aabbaabaaa : Panel := {r2aabbaabaa with yr := r2aabbaabaa.yl.mid r2aabbaabaa.yr}
noncomputable def hg2aabbaabaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabbaabaaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaabaaa : SqPack.T5.Geo22.S2d4662a2ef09b849.fees.valid (3/256) (7/512) r2aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4662a2ef09b849.valid
theorem cents2aabbaabaaa : SqPack.T5.Geo22.S2d4662a2ef09b849.fees.pass 16 54 (select hg2aabbaabaaa hw) (select vg2aabbaabaaa vw) = true := by decide +kernel
theorem g2aabbaabaaa : At table 16 54 (3/256) (7/512) r2aabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaa hg2aabbaabaaa vg2aabbaabaaa cents2aabbaabaaa
noncomputable def r2aabbaabaab : Panel := {r2aabbaabaa with yl := r2aabbaabaa.yl.mid r2aabbaabaa.yr}
noncomputable def r2aabbaabaaba : Panel := {r2aabbaabaab with xr := r2aabbaabaab.xl.mid r2aabbaabaab.xr}
noncomputable def r2aabbaabaabaa : Panel := {r2aabbaabaaba with yr := r2aabbaabaaba.yl.mid r2aabbaabaaba.yr}
noncomputable def hg2aabbaabaabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabbaabaabaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaabaabaa : SqPack.T5.Geo22.S88823f4f30703353.fees.valid (3/256) (7/512) r2aabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88823f4f30703353.valid
theorem cents2aabbaabaabaa : SqPack.T5.Geo22.S88823f4f30703353.fees.pass 16 54 (select hg2aabbaabaabaa hw) (select vg2aabbaabaabaa vw) = true := by decide +kernel
theorem g2aabbaabaabaa : At table 16 54 (3/256) (7/512) r2aabbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabaa hg2aabbaabaabaa vg2aabbaabaabaa cents2aabbaabaabaa
noncomputable def r2aabbaabaabab : Panel := {r2aabbaabaaba with yl := r2aabbaabaaba.yl.mid r2aabbaabaaba.yr}
noncomputable def hg2aabbaabaabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,3,3]]
noncomputable def vg2aabbaabaabab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaabaabab : SqPack.T5.Geo22.S1a3ca06470d1a266.fees.valid (3/256) (7/512) r2aabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3ca06470d1a266.valid
theorem cents2aabbaabaabab : SqPack.T5.Geo22.S1a3ca06470d1a266.fees.pass 16 54 (select hg2aabbaabaabab hw) (select vg2aabbaabaabab vw) = true := by decide +kernel
theorem g2aabbaabaabab : At table 16 54 (3/256) (7/512) r2aabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabab hg2aabbaabaabab vg2aabbaabaabab cents2aabbaabaabab
theorem g2aabbaabaaba : At table 16 54 (3/256) (7/512) r2aabbaabaaba := cutY (region := r2aabbaabaaba) g2aabbaabaabaa g2aabbaabaabab
noncomputable def r2aabbaabaabb : Panel := {r2aabbaabaab with xl := r2aabbaabaab.xl.mid r2aabbaabaab.xr}
noncomputable def r2aabbaabaabba : Panel := {r2aabbaabaabb with yr := r2aabbaabaabb.yl.mid r2aabbaabaabb.yr}
noncomputable def hg2aabbaabaabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2aabbaabaabba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaabaabba : SqPack.T5.Geo22.Saf80e384e5553463.fees.valid (3/256) (7/512) r2aabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf80e384e5553463.valid
theorem cents2aabbaabaabba : SqPack.T5.Geo22.Saf80e384e5553463.fees.pass 16 54 (select hg2aabbaabaabba hw) (select vg2aabbaabaabba vw) = true := by decide +kernel
theorem g2aabbaabaabba : At table 16 54 (3/256) (7/512) r2aabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabba hg2aabbaabaabba vg2aabbaabaabba cents2aabbaabaabba
noncomputable def r2aabbaabaabbb : Panel := {r2aabbaabaabb with yl := r2aabbaabaabb.yl.mid r2aabbaabaabb.yr}
noncomputable def hg2aabbaabaabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,3,3]]
noncomputable def vg2aabbaabaabbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaabaabbb : SqPack.T5.Geo22.S792e422937a8d947.fees.valid (3/256) (7/512) r2aabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792e422937a8d947.valid
theorem cents2aabbaabaabbb : SqPack.T5.Geo22.S792e422937a8d947.fees.pass 16 54 (select hg2aabbaabaabbb hw) (select vg2aabbaabaabbb vw) = true := by decide +kernel
theorem g2aabbaabaabbb : At table 16 54 (3/256) (7/512) r2aabbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabbb hg2aabbaabaabbb vg2aabbaabaabbb cents2aabbaabaabbb
theorem g2aabbaabaabb : At table 16 54 (3/256) (7/512) r2aabbaabaabb := cutY (region := r2aabbaabaabb) g2aabbaabaabba g2aabbaabaabbb
theorem g2aabbaabaab : At table 16 54 (3/256) (7/512) r2aabbaabaab := cutX (region := r2aabbaabaab) g2aabbaabaaba g2aabbaabaabb
theorem g2aabbaabaa : At table 16 54 (3/256) (7/512) r2aabbaabaa := cutY (region := r2aabbaabaa) g2aabbaabaaa g2aabbaabaab
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with xl := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def hg2aabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2aabbaabab : List (List ℕ) := [[8,1,2,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2aabbaabab : SqPack.T5.Geo22.S0e998ebe15e8802a.fees.valid (3/256) (7/512) r2aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e998ebe15e8802a.valid
theorem cents2aabbaabab : SqPack.T5.Geo22.S0e998ebe15e8802a.fees.pass 16 54 (select hg2aabbaabab hw) (select vg2aabbaabab vw) = true := by decide +kernel
theorem g2aabbaabab : At table 16 54 (3/256) (7/512) r2aabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabab hg2aabbaabab vg2aabbaabab cents2aabbaabab
theorem g2aabbaaba : At table 16 54 (3/256) (7/512) r2aabbaaba := cutX (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2aabbaabb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbaabb : SqPack.T5.Geo22.Sba1e8831d1e39d7d.fees.valid (3/256) (7/512) r2aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1e8831d1e39d7d.valid
theorem cents2aabbaabb : SqPack.T5.Geo22.Sba1e8831d1e39d7d.fees.pass 16 54 (select hg2aabbaabb hw) (select vg2aabbaabb vw) = true := by decide +kernel
theorem g2aabbaabb : At table 16 54 (3/256) (7/512) r2aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabb hg2aabbaabb vg2aabbaabb cents2aabbaabb
theorem g2aabbaab : At table 16 54 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 16 54 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0,0]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbabaa : SqPack.T5.Geo22.S2c434400e6859a6a.fees.valid (3/256) (7/512) r2aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c434400e6859a6a.valid
theorem cents2aabbabaa : SqPack.T5.Geo22.S2c434400e6859a6a.fees.pass 16 54 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 16 54 (3/256) (7/512) r2aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2aabbabab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbabab : SqPack.T5.Geo22.S3135f6889eee66ac.fees.valid (3/256) (7/512) r2aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3135f6889eee66ac.valid
theorem cents2aabbabab : SqPack.T5.Geo22.S3135f6889eee66ac.fees.pass 16 54 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 16 54 (3/256) (7/512) r2aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 16 54 (3/256) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0,0]]
noncomputable def vg2aabbabba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbabba : SqPack.T5.Geo22.S5d0b2a842918c38b.fees.valid (3/256) (7/512) r2aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0b2a842918c38b.valid
theorem cents2aabbabba : SqPack.T5.Geo22.S5d0b2a842918c38b.fees.pass 16 54 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 16 54 (3/256) (7/512) r2aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0,0]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbabbb : SqPack.T5.Geo22.S9a7b3e365e3f8403.fees.valid (3/256) (7/512) r2aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7b3e365e3f8403.valid
theorem cents2aabbabbb : SqPack.T5.Geo22.S9a7b3e365e3f8403.fees.pass 16 54 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 16 54 (3/256) (7/512) r2aabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 16 54 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 16 54 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 16 54 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[10,2],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Geo22.Sa1ee51cd0bad6e4b.fees.valid (3/256) (7/512) r2aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ee51cd0bad6e4b.valid
theorem cents2aabbbaaa : SqPack.T5.Geo22.Sa1ee51cd0bad6e4b.fees.pass 16 54 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 16 54 (3/256) (7/512) r2aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbbaab : SqPack.T5.Geo22.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13bce4ab9cd4e12f.valid
theorem cents2aabbbaab : SqPack.T5.Geo22.S13bce4ab9cd4e12f.fees.pass 16 54 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 16 54 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 16 54 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
theorem geom2aabbbaba : SqPack.T5.Geo22.S8afd79ddbc40e35a.fees.valid (3/256) (7/512) r2aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8afd79ddbc40e35a.valid
theorem cents2aabbbaba : SqPack.T5.Geo22.S8afd79ddbc40e35a.fees.pass 16 54 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 16 54 (3/256) (7/512) r2aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbbabb : SqPack.T5.Geo22.S5930f8ace82fbb6d.fees.valid (3/256) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5930f8ace82fbb6d.valid
theorem cents2aabbbabb : SqPack.T5.Geo22.S5930f8ace82fbb6d.fees.pass 16 54 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 16 54 (3/256) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 16 54 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 16 54 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0,0]]
noncomputable def vg2aabbbbaa : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbbbaa : SqPack.T5.Geo22.S247ac9625751e6a3.fees.valid (3/256) (7/512) r2aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S247ac9625751e6a3.valid
theorem cents2aabbbbaa : SqPack.T5.Geo22.S247ac9625751e6a3.fees.pass 16 54 (select hg2aabbbbaa hw) (select vg2aabbbbaa vw) = true := by decide +kernel
theorem g2aabbbbaa : At table 16 54 (3/256) (7/512) r2aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaa hg2aabbbbaa vg2aabbbbaa cents2aabbbbaa
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbbbab : SqPack.T5.Geo22.Saff00edb658accab.fees.valid (3/256) (7/512) r2aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff00edb658accab.valid
theorem cents2aabbbbab : SqPack.T5.Geo22.Saff00edb658accab.fees.pass 16 54 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 16 54 (3/256) (7/512) r2aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 16 54 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0,0]]
noncomputable def vg2aabbbbba : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbbbba : SqPack.T5.Geo22.S549b997ccfbc484d.fees.valid (3/256) (7/512) r2aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549b997ccfbc484d.valid
theorem cents2aabbbbba : SqPack.T5.Geo22.S549b997ccfbc484d.fees.pass 16 54 (select hg2aabbbbba hw) (select vg2aabbbbba vw) = true := by decide +kernel
theorem g2aabbbbba : At table 16 54 (3/256) (7/512) r2aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbba hg2aabbbbba vg2aabbbbba cents2aabbbbba
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2aabbbbbb : SqPack.T5.Geo22.S8436fccff216b572.fees.valid (3/256) (7/512) r2aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8436fccff216b572.valid
theorem cents2aabbbbbb : SqPack.T5.Geo22.S8436fccff216b572.fees.pass 16 54 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 16 54 (3/256) (7/512) r2aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 16 54 (3/256) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 16 54 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 16 54 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 16 54 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 22 16 54 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 22 16 54 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
#print axioms f2aab
end SqPack.T5.Cell22.Cut16N54B1
