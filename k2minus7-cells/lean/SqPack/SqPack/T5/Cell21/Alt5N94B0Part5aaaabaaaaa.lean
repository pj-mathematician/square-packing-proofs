import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P06982
import SqPack.T5.Geo12.P06983
import SqPack.T5.Geo12.P06984
import SqPack.T5.Geo12.P06985
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07063
import SqPack.T5.Geo12.P07096
import SqPack.T5.Geo12.P07097
import SqPack.T5.Geo12.P07643
import SqPack.T5.Geo12.P07800
import SqPack.T5.Geo12.P08100
import SqPack.T5.Geo12.P09873
import SqPack.T5.Geo12.P09874
import SqPack.T5.Geo12.P09878
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with xr := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with yr := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaaa : Panel := {r5aaaabaaaaaa with xr := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaa : Panel := {r5aaaabaaaaaaa with yr := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaa : Panel := {r5aaaabaaaaaaaa with xr := r5aaaabaaaaaaaa.xl.mid r5aaaabaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaa with yr := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaa with yr := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7586ae1735d18824.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7586ae1735d18824.valid
theorem cents5aaaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7586ae1735d18824.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaaa hg5aaaabaaaaaaaaaaaaaaaaa vg5aaaabaaaaaaaaaaaaaaaaa cents5aaaabaaaaaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3cbf148b56870b7e.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cbf148b56870b7e.valid
theorem cents5aaaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3cbf148b56870b7e.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8b5d3c69b7e08d7a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5d3c69b7e08d7a.valid
theorem cents5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8b5d3c69b7e08d7a.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9eca71cb96fa8650.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eca71cb96fa8650.valid
theorem cents5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9eca71cb96fa8650.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Seecf48814eeaf0e1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecf48814eeaf0e1.valid
theorem cents5aaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Seecf48814eeaf0e1.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaab with xr := r5aaaabaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaab.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc5c4f636725305a7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c4f636725305a7.valid
theorem cents5aaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc5c4f636725305a7.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaba hw) (select vg5aaaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaba hg5aaaabaaaaaaaaaaaaba vg5aaaabaaaaaaaaaaaaba cents5aaaabaaaaaaaaaaaaba
noncomputable def r5aaaabaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaab with xl := r5aaaabaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaab.xr}
noncomputable def r5aaaabaaaaaaaaaaaabba : Panel := {r5aaaabaaaaaaaaaaaabb with yr := r5aaaabaaaaaaaaaaaabb.yl.mid r5aaaabaaaaaaaaaaaabb.yr}
noncomputable def r5aaaabaaaaaaaaaaaabbaa : Panel := {r5aaaabaaaaaaaaaaaabba with xr := r5aaaabaaaaaaaaaaaabba.xl.mid r5aaaabaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sa049716849e65380.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa049716849e65380.valid
theorem cents5aaaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sa049716849e65380.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaabbaa hw) (select vg5aaaabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbaa hg5aaaabaaaaaaaaaaaabbaa vg5aaaabaaaaaaaaaaaabbaa cents5aaaabaaaaaaaaaaaabbaa
noncomputable def r5aaaabaaaaaaaaaaaabbab : Panel := {r5aaaabaaaaaaaaaaaabba with xl := r5aaaabaaaaaaaaaaaabba.xl.mid r5aaaabaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sabc948eb38cc506a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc948eb38cc506a.valid
theorem cents5aaaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sabc948eb38cc506a.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaabbab hw) (select vg5aaaabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbab hg5aaaabaaaaaaaaaaaabbab vg5aaaabaaaaaaaaaaaabbab cents5aaaabaaaaaaaaaaaabbab
theorem g5aaaabaaaaaaaaaaaabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabba := cutX (region := r5aaaabaaaaaaaaaaaabba) g5aaaabaaaaaaaaaaaabbaa g5aaaabaaaaaaaaaaaabbab
noncomputable def r5aaaabaaaaaaaaaaaabbb : Panel := {r5aaaabaaaaaaaaaaaabb with yl := r5aaaabaaaaaaaaaaaabb.yl.mid r5aaaabaaaaaaaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sa66e86668b67e7ad.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66e86668b67e7ad.valid
theorem cents5aaaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sa66e86668b67e7ad.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaabbb hw) (select vg5aaaabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbb hg5aaaabaaaaaaaaaaaabbb vg5aaaabaaaaaaaaaaaabbb cents5aaaabaaaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabb := cutY (region := r5aaaabaaaaaaaaaaaabb) g5aaaabaaaaaaaaaaaabba g5aaaabaaaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaab := cutX (region := r5aaaabaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.S8d957eb58d574371.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d957eb58d574371.valid
theorem cents5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.S8d957eb58d574371.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaab hg5aaaabaaaaaaaaaaab vg5aaaabaaaaaaaaaaab cents5aaaabaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaa) g5aaaabaaaaaaaaaaaa g5aaaabaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with yl := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaab : SqPack.T5.Geo12.S6eb3c21adf06a9ef.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb3c21adf06a9ef.valid
theorem cents5aaaabaaaaaaaaaab : SqPack.T5.Geo12.S6eb3c21adf06a9ef.fees.pass 5 94 (select hg5aaaabaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaab hg5aaaabaaaaaaaaaab vg5aaaabaaaaaaaaaab cents5aaaabaaaaaaaaaab
theorem g5aaaabaaaaaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with yl := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaab : SqPack.T5.Geo12.S21fb7d04db9632b8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fb7d04db9632b8.valid
theorem cents5aaaabaaaaaaaaab : SqPack.T5.Geo12.S21fb7d04db9632b8.fees.pass 5 94 (select hg5aaaabaaaaaaaaab hw) (select vg5aaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaab hg5aaaabaaaaaaaaab vg5aaaabaaaaaaaaab cents5aaaabaaaaaaaaab
theorem g5aaaabaaaaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with xl := r5aaaabaaaaaaaa.xl.mid r5aaaabaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaba : Panel := {r5aaaabaaaaaaaab with yr := r5aaaabaaaaaaaab.yl.mid r5aaaabaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaba with yr := r5aaaabaaaaaaaaba.yl.mid r5aaaabaaaaaaaaba.yr}
noncomputable def r5aaaabaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaabaa with yr := r5aaaabaaaaaaaabaa.yl.mid r5aaaabaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaa : SqPack.T5.Geo12.Sfa255fa8facbfa59.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa255fa8facbfa59.valid
theorem cents5aaaabaaaaaaaabaaa : SqPack.T5.Geo12.Sfa255fa8facbfa59.fees.pass 5 94 (select hg5aaaabaaaaaaaabaaa hw) (select vg5aaaabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaa hg5aaaabaaaaaaaabaaa vg5aaaabaaaaaaaabaaa cents5aaaabaaaaaaaabaaa
noncomputable def r5aaaabaaaaaaaabaab : Panel := {r5aaaabaaaaaaaabaa with yl := r5aaaabaaaaaaaabaa.yl.mid r5aaaabaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaabaaba : Panel := {r5aaaabaaaaaaaabaab with yr := r5aaaabaaaaaaaabaab.yl.mid r5aaaabaaaaaaaabaab.yr}
noncomputable def r5aaaabaaaaaaaabaabaa : Panel := {r5aaaabaaaaaaaabaaba with xr := r5aaaabaaaaaaaabaaba.xl.mid r5aaaabaaaaaaaabaaba.xr}
noncomputable def hg5aaaabaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaabaa : SqPack.T5.Geo12.S271d92df93b487f8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271d92df93b487f8.valid
theorem cents5aaaabaaaaaaaabaabaa : SqPack.T5.Geo12.S271d92df93b487f8.fees.pass 5 94 (select hg5aaaabaaaaaaaabaabaa hw) (select vg5aaaabaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaabaa hg5aaaabaaaaaaaabaabaa vg5aaaabaaaaaaaabaabaa cents5aaaabaaaaaaaabaabaa
noncomputable def r5aaaabaaaaaaaabaabab : Panel := {r5aaaabaaaaaaaabaaba with xl := r5aaaabaaaaaaaabaaba.xl.mid r5aaaabaaaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaaaabaababa : Panel := {r5aaaabaaaaaaaabaabab with xr := r5aaaabaaaaaaaabaabab.xl.mid r5aaaabaaaaaaaabaabab.xr}
noncomputable def r5aaaabaaaaaaaabaababaa : Panel := {r5aaaabaaaaaaaabaababa with yr := r5aaaabaaaaaaaabaababa.yl.mid r5aaaabaaaaaaaabaababa.yr}
noncomputable def hg5aaaabaaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaababaa : SqPack.T5.Geo12.Scc36c27a004f3082.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc36c27a004f3082.valid
theorem cents5aaaabaaaaaaaabaababaa : SqPack.T5.Geo12.Scc36c27a004f3082.fees.pass 5 94 (select hg5aaaabaaaaaaaabaababaa hw) (select vg5aaaabaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaababaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaababaa hg5aaaabaaaaaaaabaababaa vg5aaaabaaaaaaaabaababaa cents5aaaabaaaaaaaabaababaa
noncomputable def r5aaaabaaaaaaaabaababab : Panel := {r5aaaabaaaaaaaabaababa with yl := r5aaaabaaaaaaaabaababa.yl.mid r5aaaabaaaaaaaabaababa.yr}
noncomputable def hg5aaaabaaaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaababab : SqPack.T5.Geo12.S8db31809b0c5ffa4.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db31809b0c5ffa4.valid
theorem cents5aaaabaaaaaaaabaababab : SqPack.T5.Geo12.S8db31809b0c5ffa4.fees.pass 5 94 (select hg5aaaabaaaaaaaabaababab hw) (select vg5aaaabaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaababab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaababab hg5aaaabaaaaaaaabaababab vg5aaaabaaaaaaaabaababab cents5aaaabaaaaaaaabaababab
theorem g5aaaabaaaaaaaabaababa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabaababa := cutY (region := r5aaaabaaaaaaaabaababa) g5aaaabaaaaaaaabaababaa g5aaaabaaaaaaaabaababab
noncomputable def r5aaaabaaaaaaaabaababb : Panel := {r5aaaabaaaaaaaabaabab with xl := r5aaaabaaaaaaaabaabab.xl.mid r5aaaabaaaaaaaabaabab.xr}
noncomputable def hg5aaaabaaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaababb : SqPack.T5.Geo12.S62a038a9b2d0aff3.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a038a9b2d0aff3.valid
theorem cents5aaaabaaaaaaaabaababb : SqPack.T5.Geo12.S62a038a9b2d0aff3.fees.pass 5 94 (select hg5aaaabaaaaaaaabaababb hw) (select vg5aaaabaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaababb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaababb hg5aaaabaaaaaaaabaababb vg5aaaabaaaaaaaabaababb cents5aaaabaaaaaaaabaababb
theorem g5aaaabaaaaaaaabaabab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabaabab := cutX (region := r5aaaabaaaaaaaabaabab) g5aaaabaaaaaaaabaababa g5aaaabaaaaaaaabaababb
theorem g5aaaabaaaaaaaabaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabaaba := cutX (region := r5aaaabaaaaaaaabaaba) g5aaaabaaaaaaaabaabaa g5aaaabaaaaaaaabaabab
noncomputable def r5aaaabaaaaaaaabaabb : Panel := {r5aaaabaaaaaaaabaab with yl := r5aaaabaaaaaaaabaab.yl.mid r5aaaabaaaaaaaabaab.yr}
noncomputable def hg5aaaabaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaabb : SqPack.T5.Geo12.Sb0c1303f2ba452eb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c1303f2ba452eb.valid
theorem cents5aaaabaaaaaaaabaabb : SqPack.T5.Geo12.Sb0c1303f2ba452eb.fees.pass 5 94 (select hg5aaaabaaaaaaaabaabb hw) (select vg5aaaabaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaabb hg5aaaabaaaaaaaabaabb vg5aaaabaaaaaaaabaabb cents5aaaabaaaaaaaabaabb
theorem g5aaaabaaaaaaaabaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabaab := cutY (region := r5aaaabaaaaaaaabaab) g5aaaabaaaaaaaabaaba g5aaaabaaaaaaaabaabb
theorem g5aaaabaaaaaaaabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaabaa) g5aaaabaaaaaaaabaaa g5aaaabaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaabab : Panel := {r5aaaabaaaaaaaaba with yl := r5aaaabaaaaaaaaba.yl.mid r5aaaabaaaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabab : SqPack.T5.Geo12.S312a9abea8f5942a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312a9abea8f5942a.valid
theorem cents5aaaabaaaaaaaabab : SqPack.T5.Geo12.S312a9abea8f5942a.fees.pass 5 94 (select hg5aaaabaaaaaaaabab hw) (select vg5aaaabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabab hg5aaaabaaaaaaaabab vg5aaaabaaaaaaaabab cents5aaaabaaaaaaaabab
theorem g5aaaabaaaaaaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaaba := cutY (region := r5aaaabaaaaaaaaba) g5aaaabaaaaaaaabaa g5aaaabaaaaaaaabab
noncomputable def r5aaaabaaaaaaaabb : Panel := {r5aaaabaaaaaaaab with yl := r5aaaabaaaaaaaab.yl.mid r5aaaabaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabb : SqPack.T5.Geo12.S54a4a3ebe80ebaa9.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a4a3ebe80ebaa9.valid
theorem cents5aaaabaaaaaaaabb : SqPack.T5.Geo12.S54a4a3ebe80ebaa9.fees.pass 5 94 (select hg5aaaabaaaaaaaabb hw) (select vg5aaaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabb hg5aaaabaaaaaaaabb vg5aaaabaaaaaaaabb cents5aaaabaaaaaaaabb
theorem g5aaaabaaaaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaab := cutY (region := r5aaaabaaaaaaaab) g5aaaabaaaaaaaaba g5aaaabaaaaaaaabb
theorem g5aaaabaaaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaaa := cutX (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
noncomputable def r5aaaabaaaaaaab : Panel := {r5aaaabaaaaaaa with yl := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaab : SqPack.T5.Geo12.Se2d5beb47b66c5c0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d5beb47b66c5c0.valid
theorem cents5aaaabaaaaaaab : SqPack.T5.Geo12.Se2d5beb47b66c5c0.fees.pass 5 94 (select hg5aaaabaaaaaaab hw) (select vg5aaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaab hg5aaaabaaaaaaab vg5aaaabaaaaaaab cents5aaaabaaaaaaab
theorem g5aaaabaaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaa := cutY (region := r5aaaabaaaaaaa) g5aaaabaaaaaaaa g5aaaabaaaaaaab
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with xl := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with yr := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaaaabaaa : Panel := {r5aaaabaaaaaabaa with yr := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaaa : Panel := {r5aaaabaaaaaabaaa with yr := r5aaaabaaaaaabaaa.yl.mid r5aaaabaaaaaabaaa.yr}
noncomputable def hg5aaaabaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaa : SqPack.T5.Geo12.Se05fd556f02e837b.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05fd556f02e837b.valid
theorem cents5aaaabaaaaaabaaaa : SqPack.T5.Geo12.Se05fd556f02e837b.fees.pass 5 94 (select hg5aaaabaaaaaabaaaa hw) (select vg5aaaabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaa hg5aaaabaaaaaabaaaa vg5aaaabaaaaaabaaaa cents5aaaabaaaaaabaaaa
noncomputable def r5aaaabaaaaaabaaab : Panel := {r5aaaabaaaaaabaaa with yl := r5aaaabaaaaaabaaa.yl.mid r5aaaabaaaaaabaaa.yr}
noncomputable def r5aaaabaaaaaabaaaba : Panel := {r5aaaabaaaaaabaaab with yr := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaba : SqPack.T5.Geo12.S12210b0c24f1ab33.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12210b0c24f1ab33.valid
theorem cents5aaaabaaaaaabaaaba : SqPack.T5.Geo12.S12210b0c24f1ab33.fees.pass 5 94 (select hg5aaaabaaaaaabaaaba hw) (select vg5aaaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaba hg5aaaabaaaaaabaaaba vg5aaaabaaaaaabaaaba cents5aaaabaaaaaabaaaba
noncomputable def r5aaaabaaaaaabaaabb : Panel := {r5aaaabaaaaaabaaab with yl := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def r5aaaabaaaaaabaaabba : Panel := {r5aaaabaaaaaabaaabb with xr := r5aaaabaaaaaabaaabb.xl.mid r5aaaabaaaaaabaaabb.xr}
noncomputable def r5aaaabaaaaaabaaabbaa : Panel := {r5aaaabaaaaaabaaabba with yr := r5aaaabaaaaaabaaabba.yl.mid r5aaaabaaaaaabaaabba.yr}
noncomputable def hg5aaaabaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbaa : SqPack.T5.Geo12.Sf70a0e00dac076d7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70a0e00dac076d7.valid
theorem cents5aaaabaaaaaabaaabbaa : SqPack.T5.Geo12.Sf70a0e00dac076d7.fees.pass 5 94 (select hg5aaaabaaaaaabaaabbaa hw) (select vg5aaaabaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbaa hg5aaaabaaaaaabaaabbaa vg5aaaabaaaaaabaaabbaa cents5aaaabaaaaaabaaabbaa
noncomputable def r5aaaabaaaaaabaaabbab : Panel := {r5aaaabaaaaaabaaabba with yl := r5aaaabaaaaaabaaabba.yl.mid r5aaaabaaaaaabaaabba.yr}
noncomputable def r5aaaabaaaaaabaaabbaba : Panel := {r5aaaabaaaaaabaaabbab with xr := r5aaaabaaaaaabaaabbab.xl.mid r5aaaabaaaaaabaaabbab.xr}
noncomputable def hg5aaaabaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbaba : SqPack.T5.Geo12.Sb957fed4995f7329.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb957fed4995f7329.valid
theorem cents5aaaabaaaaaabaaabbaba : SqPack.T5.Geo12.Sb957fed4995f7329.fees.pass 5 94 (select hg5aaaabaaaaaabaaabbaba hw) (select vg5aaaabaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbaba hg5aaaabaaaaaabaaabbaba vg5aaaabaaaaaabaaabbaba cents5aaaabaaaaaabaaabbaba
noncomputable def r5aaaabaaaaaabaaabbabb : Panel := {r5aaaabaaaaaabaaabbab with xl := r5aaaabaaaaaabaaabbab.xl.mid r5aaaabaaaaaabaaabbab.xr}
noncomputable def hg5aaaabaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbabb : SqPack.T5.Geo12.S53a5f357e7a847fd.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a5f357e7a847fd.valid
theorem cents5aaaabaaaaaabaaabbabb : SqPack.T5.Geo12.S53a5f357e7a847fd.fees.pass 5 94 (select hg5aaaabaaaaaabaaabbabb hw) (select vg5aaaabaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbabb hg5aaaabaaaaaabaaabbabb vg5aaaabaaaaaabaaabbabb cents5aaaabaaaaaabaaabbabb
theorem g5aaaabaaaaaabaaabbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaaabbab := cutX (region := r5aaaabaaaaaabaaabbab) g5aaaabaaaaaabaaabbaba g5aaaabaaaaaabaaabbabb
theorem g5aaaabaaaaaabaaabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaaabba := cutY (region := r5aaaabaaaaaabaaabba) g5aaaabaaaaaabaaabbaa g5aaaabaaaaaabaaabbab
noncomputable def r5aaaabaaaaaabaaabbb : Panel := {r5aaaabaaaaaabaaabb with xl := r5aaaabaaaaaabaaabb.xl.mid r5aaaabaaaaaabaaabb.xr}
noncomputable def hg5aaaabaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbb : SqPack.T5.Geo12.S2d4431a0f844cb2a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4431a0f844cb2a.valid
theorem cents5aaaabaaaaaabaaabbb : SqPack.T5.Geo12.S2d4431a0f844cb2a.fees.pass 5 94 (select hg5aaaabaaaaaabaaabbb hw) (select vg5aaaabaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbb hg5aaaabaaaaaabaaabbb vg5aaaabaaaaaabaaabbb cents5aaaabaaaaaabaaabbb
theorem g5aaaabaaaaaabaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaaabb := cutX (region := r5aaaabaaaaaabaaabb) g5aaaabaaaaaabaaabba g5aaaabaaaaaabaaabbb
theorem g5aaaabaaaaaabaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaaab := cutY (region := r5aaaabaaaaaabaaab) g5aaaabaaaaaabaaaba g5aaaabaaaaaabaaabb
theorem g5aaaabaaaaaabaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaaa := cutY (region := r5aaaabaaaaaabaaa) g5aaaabaaaaaabaaaa g5aaaabaaaaaabaaab
noncomputable def r5aaaabaaaaaabaab : Panel := {r5aaaabaaaaaabaa with yl := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaba : Panel := {r5aaaabaaaaaabaab with yr := r5aaaabaaaaaabaab.yl.mid r5aaaabaaaaaabaab.yr}
noncomputable def r5aaaabaaaaaabaabaa : Panel := {r5aaaabaaaaaabaaba with xr := r5aaaabaaaaaabaaba.xl.mid r5aaaabaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaabaabaaa : Panel := {r5aaaabaaaaaabaabaa with xr := r5aaaabaaaaaabaabaa.xl.mid r5aaaabaaaaaabaabaa.xr}
noncomputable def hg5aaaabaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaaa : SqPack.T5.Geo12.S9d5d8419c95a1902.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5d8419c95a1902.valid
theorem cents5aaaabaaaaaabaabaaa : SqPack.T5.Geo12.S9d5d8419c95a1902.fees.pass 5 94 (select hg5aaaabaaaaaabaabaaa hw) (select vg5aaaabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaaa hg5aaaabaaaaaabaabaaa vg5aaaabaaaaaabaabaaa cents5aaaabaaaaaabaabaaa
noncomputable def r5aaaabaaaaaabaabaab : Panel := {r5aaaabaaaaaabaabaa with xl := r5aaaabaaaaaabaabaa.xl.mid r5aaaabaaaaaabaabaa.xr}
noncomputable def r5aaaabaaaaaabaabaaba : Panel := {r5aaaabaaaaaabaabaab with xr := r5aaaabaaaaaabaabaab.xl.mid r5aaaabaaaaaabaabaab.xr}
noncomputable def hg5aaaabaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaaba : SqPack.T5.Geo12.Sd52f104754289d30.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52f104754289d30.valid
theorem cents5aaaabaaaaaabaabaaba : SqPack.T5.Geo12.Sd52f104754289d30.fees.pass 5 94 (select hg5aaaabaaaaaabaabaaba hw) (select vg5aaaabaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaaba hg5aaaabaaaaaabaabaaba vg5aaaabaaaaaabaabaaba cents5aaaabaaaaaabaabaaba
noncomputable def r5aaaabaaaaaabaabaabb : Panel := {r5aaaabaaaaaabaabaab with xl := r5aaaabaaaaaabaabaab.xl.mid r5aaaabaaaaaabaabaab.xr}
noncomputable def r5aaaabaaaaaabaabaabba : Panel := {r5aaaabaaaaaabaabaabb with yr := r5aaaabaaaaaabaabaabb.yl.mid r5aaaabaaaaaabaabaabb.yr}
noncomputable def hg5aaaabaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaabaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaabba : SqPack.T5.Geo12.S4cd1a9697b742dd6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd1a9697b742dd6.valid
theorem cents5aaaabaaaaaabaabaabba : SqPack.T5.Geo12.S4cd1a9697b742dd6.fees.pass 5 94 (select hg5aaaabaaaaaabaabaabba hw) (select vg5aaaabaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaabba hg5aaaabaaaaaabaabaabba vg5aaaabaaaaaabaabaabba cents5aaaabaaaaaabaabaabba
noncomputable def r5aaaabaaaaaabaabaabbb : Panel := {r5aaaabaaaaaabaabaabb with yl := r5aaaabaaaaaabaabaabb.yl.mid r5aaaabaaaaaabaabaabb.yr}
noncomputable def hg5aaaabaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaabbb : SqPack.T5.Geo12.S0e03f42b5e1fe286.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e03f42b5e1fe286.valid
theorem cents5aaaabaaaaaabaabaabbb : SqPack.T5.Geo12.S0e03f42b5e1fe286.fees.pass 5 94 (select hg5aaaabaaaaaabaabaabbb hw) (select vg5aaaabaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaabbb hg5aaaabaaaaaabaabaabbb vg5aaaabaaaaaabaabaabbb cents5aaaabaaaaaabaabaabbb
theorem g5aaaabaaaaaabaabaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaabaabb := cutY (region := r5aaaabaaaaaabaabaabb) g5aaaabaaaaaabaabaabba g5aaaabaaaaaabaabaabbb
theorem g5aaaabaaaaaabaabaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaabaab := cutX (region := r5aaaabaaaaaabaabaab) g5aaaabaaaaaabaabaaba g5aaaabaaaaaabaabaabb
theorem g5aaaabaaaaaabaabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaabaa := cutX (region := r5aaaabaaaaaabaabaa) g5aaaabaaaaaabaabaaa g5aaaabaaaaaabaabaab
noncomputable def r5aaaabaaaaaabaabab : Panel := {r5aaaabaaaaaabaaba with xl := r5aaaabaaaaaabaaba.xl.mid r5aaaabaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaabaababa : Panel := {r5aaaabaaaaaabaabab with xr := r5aaaabaaaaaabaabab.xl.mid r5aaaabaaaaaabaabab.xr}
noncomputable def r5aaaabaaaaaabaababaa : Panel := {r5aaaabaaaaaabaababa with yr := r5aaaabaaaaaabaababa.yl.mid r5aaaabaaaaaabaababa.yr}
noncomputable def hg5aaaabaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaababaa : SqPack.T5.Geo12.S756f73ad59259635.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756f73ad59259635.valid
theorem cents5aaaabaaaaaabaababaa : SqPack.T5.Geo12.S756f73ad59259635.fees.pass 5 94 (select hg5aaaabaaaaaabaababaa hw) (select vg5aaaabaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaababaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaababaa hg5aaaabaaaaaabaababaa vg5aaaabaaaaaabaababaa cents5aaaabaaaaaabaababaa
noncomputable def r5aaaabaaaaaabaababab : Panel := {r5aaaabaaaaaabaababa with yl := r5aaaabaaaaaabaababa.yl.mid r5aaaabaaaaaabaababa.yr}
noncomputable def hg5aaaabaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaabaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaababab : SqPack.T5.Geo12.S3cd700868d02207d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd700868d02207d.valid
theorem cents5aaaabaaaaaabaababab : SqPack.T5.Geo12.S3cd700868d02207d.fees.pass 5 94 (select hg5aaaabaaaaaabaababab hw) (select vg5aaaabaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaababab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaababab hg5aaaabaaaaaabaababab vg5aaaabaaaaaabaababab cents5aaaabaaaaaabaababab
theorem g5aaaabaaaaaabaababa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaababa := cutY (region := r5aaaabaaaaaabaababa) g5aaaabaaaaaabaababaa g5aaaabaaaaaabaababab
noncomputable def r5aaaabaaaaaabaababb : Panel := {r5aaaabaaaaaabaabab with xl := r5aaaabaaaaaabaabab.xl.mid r5aaaabaaaaaabaabab.xr}
noncomputable def hg5aaaabaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaababb : SqPack.T5.Geo12.Sba1e0c23f886168a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1e0c23f886168a.valid
theorem cents5aaaabaaaaaabaababb : SqPack.T5.Geo12.Sba1e0c23f886168a.fees.pass 5 94 (select hg5aaaabaaaaaabaababb hw) (select vg5aaaabaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaababb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaababb hg5aaaabaaaaaabaababb vg5aaaabaaaaaabaababb cents5aaaabaaaaaabaababb
theorem g5aaaabaaaaaabaabab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaabab := cutX (region := r5aaaabaaaaaabaabab) g5aaaabaaaaaabaababa g5aaaabaaaaaabaababb
theorem g5aaaabaaaaaabaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaaba := cutX (region := r5aaaabaaaaaabaaba) g5aaaabaaaaaabaabaa g5aaaabaaaaaabaabab
noncomputable def r5aaaabaaaaaabaabb : Panel := {r5aaaabaaaaaabaab with yl := r5aaaabaaaaaabaab.yl.mid r5aaaabaaaaaabaab.yr}
noncomputable def hg5aaaabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabb : SqPack.T5.Geo12.S1f2754efdba6bd29.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2754efdba6bd29.valid
theorem cents5aaaabaaaaaabaabb : SqPack.T5.Geo12.S1f2754efdba6bd29.fees.pass 5 94 (select hg5aaaabaaaaaabaabb hw) (select vg5aaaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabb hg5aaaabaaaaaabaabb vg5aaaabaaaaaabaabb cents5aaaabaaaaaabaabb
theorem g5aaaabaaaaaabaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaab := cutY (region := r5aaaabaaaaaabaab) g5aaaabaaaaaabaaba g5aaaabaaaaaabaabb
theorem g5aaaabaaaaaabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabaa := cutY (region := r5aaaabaaaaaabaa) g5aaaabaaaaaabaaa g5aaaabaaaaaabaab
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabab : SqPack.T5.Geo12.S8d520c0a8ed0d3a1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d520c0a8ed0d3a1.valid
theorem cents5aaaabaaaaaabab : SqPack.T5.Geo12.S8d520c0a8ed0d3a1.fees.pass 5 94 (select hg5aaaabaaaaaabab hw) (select vg5aaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabab hg5aaaabaaaaaabab vg5aaaabaaaaaabab cents5aaaabaaaaaabab
theorem g5aaaabaaaaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with yl := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def hg5aaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabb : SqPack.T5.Geo12.Sfc993d4fb12b2f42.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc993d4fb12b2f42.valid
theorem cents5aaaabaaaaaabb : SqPack.T5.Geo12.Sfc993d4fb12b2f42.fees.pass 5 94 (select hg5aaaabaaaaaabb hw) (select vg5aaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabb hg5aaaabaaaaaabb vg5aaaabaaaaaabb cents5aaaabaaaaaabb
theorem g5aaaabaaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaab := cutY (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaa := cutX (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with xr := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabaa : Panel := {r5aaaabaaaaaba with yr := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaa : SqPack.T5.Geo12.Sf02b27592e72e58a.fees.valid (1/131072) (1/65536) r5aaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02b27592e72e58a.valid
theorem cents5aaaabaaaaabaa : SqPack.T5.Geo12.Sf02b27592e72e58a.fees.pass 5 94 (select hg5aaaabaaaaabaa hw) (select vg5aaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaa hg5aaaabaaaaabaa vg5aaaabaaaaabaa cents5aaaabaaaaabaa
noncomputable def r5aaaabaaaaabab : Panel := {r5aaaabaaaaaba with yl := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def r5aaaabaaaaababa : Panel := {r5aaaabaaaaabab with yr := r5aaaabaaaaabab.yl.mid r5aaaabaaaaabab.yr}
noncomputable def r5aaaabaaaaababaa : Panel := {r5aaaabaaaaababa with yr := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def r5aaaabaaaaababaaa : Panel := {r5aaaabaaaaababaa with xr := r5aaaabaaaaababaa.xl.mid r5aaaabaaaaababaa.xr}
noncomputable def r5aaaabaaaaababaaaa : Panel := {r5aaaabaaaaababaaa with xr := r5aaaabaaaaababaaa.xl.mid r5aaaabaaaaababaaa.xr}
noncomputable def r5aaaabaaaaababaaaaa : Panel := {r5aaaabaaaaababaaaa with xr := r5aaaabaaaaababaaaa.xl.mid r5aaaabaaaaababaaaa.xr}
noncomputable def r5aaaabaaaaababaaaaaa : Panel := {r5aaaabaaaaababaaaaa with yr := r5aaaabaaaaababaaaaa.yl.mid r5aaaabaaaaababaaaaa.yr}
noncomputable def hg5aaaabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaaaaa : SqPack.T5.Geo12.S9ad75883b6988a8e.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad75883b6988a8e.valid
theorem cents5aaaabaaaaababaaaaaa : SqPack.T5.Geo12.S9ad75883b6988a8e.fees.pass 5 94 (select hg5aaaabaaaaababaaaaaa hw) (select vg5aaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaaaaa hg5aaaabaaaaababaaaaaa vg5aaaabaaaaababaaaaaa cents5aaaabaaaaababaaaaaa
noncomputable def r5aaaabaaaaababaaaaab : Panel := {r5aaaabaaaaababaaaaa with yl := r5aaaabaaaaababaaaaa.yl.mid r5aaaabaaaaababaaaaa.yr}
noncomputable def r5aaaabaaaaababaaaaaba : Panel := {r5aaaabaaaaababaaaaab with yr := r5aaaabaaaaababaaaaab.yl.mid r5aaaabaaaaababaaaaab.yr}
noncomputable def hg5aaaabaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaaaaba : SqPack.T5.Geo12.Scbc602361904ed5d.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc602361904ed5d.valid
theorem cents5aaaabaaaaababaaaaaba : SqPack.T5.Geo12.Scbc602361904ed5d.fees.pass 5 94 (select hg5aaaabaaaaababaaaaaba hw) (select vg5aaaabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaaaaba hg5aaaabaaaaababaaaaaba vg5aaaabaaaaababaaaaaba cents5aaaabaaaaababaaaaaba
noncomputable def r5aaaabaaaaababaaaaabb : Panel := {r5aaaabaaaaababaaaaab with yl := r5aaaabaaaaababaaaaab.yl.mid r5aaaabaaaaababaaaaab.yr}
noncomputable def hg5aaaabaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaaaabb : SqPack.T5.Geo12.S99705f03e86733a9.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99705f03e86733a9.valid
theorem cents5aaaabaaaaababaaaaabb : SqPack.T5.Geo12.S99705f03e86733a9.fees.pass 5 94 (select hg5aaaabaaaaababaaaaabb hw) (select vg5aaaabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaaaabb hg5aaaabaaaaababaaaaabb vg5aaaabaaaaababaaaaabb cents5aaaabaaaaababaaaaabb
theorem g5aaaabaaaaababaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaaab := cutY (region := r5aaaabaaaaababaaaaab) g5aaaabaaaaababaaaaaba g5aaaabaaaaababaaaaabb
theorem g5aaaabaaaaababaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaaa := cutY (region := r5aaaabaaaaababaaaaa) g5aaaabaaaaababaaaaaa g5aaaabaaaaababaaaaab
noncomputable def r5aaaabaaaaababaaaab : Panel := {r5aaaabaaaaababaaaa with xl := r5aaaabaaaaababaaaa.xl.mid r5aaaabaaaaababaaaa.xr}
noncomputable def hg5aaaabaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaaab : SqPack.T5.Geo12.Sc5a275adb3ebb7b8.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a275adb3ebb7b8.valid
theorem cents5aaaabaaaaababaaaab : SqPack.T5.Geo12.Sc5a275adb3ebb7b8.fees.pass 5 94 (select hg5aaaabaaaaababaaaab hw) (select vg5aaaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaaab hg5aaaabaaaaababaaaab vg5aaaabaaaaababaaaab cents5aaaabaaaaababaaaab
theorem g5aaaabaaaaababaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaa := cutX (region := r5aaaabaaaaababaaaa) g5aaaabaaaaababaaaaa g5aaaabaaaaababaaaab
noncomputable def r5aaaabaaaaababaaab : Panel := {r5aaaabaaaaababaaa with xl := r5aaaabaaaaababaaa.xl.mid r5aaaabaaaaababaaa.xr}
noncomputable def hg5aaaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaab : SqPack.T5.Geo12.S79232d8abfc7046a.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79232d8abfc7046a.valid
theorem cents5aaaabaaaaababaaab : SqPack.T5.Geo12.S79232d8abfc7046a.fees.pass 5 94 (select hg5aaaabaaaaababaaab hw) (select vg5aaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaab hg5aaaabaaaaababaaab vg5aaaabaaaaababaaab cents5aaaabaaaaababaaab
theorem g5aaaabaaaaababaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaa := cutX (region := r5aaaabaaaaababaaa) g5aaaabaaaaababaaaa g5aaaabaaaaababaaab
noncomputable def r5aaaabaaaaababaab : Panel := {r5aaaabaaaaababaa with xl := r5aaaabaaaaababaa.xl.mid r5aaaabaaaaababaa.xr}
noncomputable def hg5aaaabaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaab : SqPack.T5.Geo12.Sf8d20abbb4f348dc.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d20abbb4f348dc.valid
theorem cents5aaaabaaaaababaab : SqPack.T5.Geo12.Sf8d20abbb4f348dc.fees.pass 5 94 (select hg5aaaabaaaaababaab hw) (select vg5aaaabaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaababaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaab hg5aaaabaaaaababaab vg5aaaabaaaaababaab cents5aaaabaaaaababaab
theorem g5aaaabaaaaababaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaa := cutX (region := r5aaaabaaaaababaa) g5aaaabaaaaababaaa g5aaaabaaaaababaab
noncomputable def r5aaaabaaaaababab : Panel := {r5aaaabaaaaababa with yl := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def r5aaaabaaaaabababa : Panel := {r5aaaabaaaaababab with yr := r5aaaabaaaaababab.yl.mid r5aaaabaaaaababab.yr}
noncomputable def r5aaaabaaaaabababaa : Panel := {r5aaaabaaaaabababa with xr := r5aaaabaaaaabababa.xl.mid r5aaaabaaaaabababa.xr}
noncomputable def hg5aaaabaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababaa : SqPack.T5.Geo12.S50f8a5d11bd41b80.fees.valid (1/131072) (1/65536) r5aaaabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f8a5d11bd41b80.valid
theorem cents5aaaabaaaaabababaa : SqPack.T5.Geo12.S50f8a5d11bd41b80.fees.pass 5 94 (select hg5aaaabaaaaabababaa hw) (select vg5aaaabaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabababaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababaa hg5aaaabaaaaabababaa vg5aaaabaaaaabababaa cents5aaaabaaaaabababaa
noncomputable def r5aaaabaaaaabababab : Panel := {r5aaaabaaaaabababa with xl := r5aaaabaaaaabababa.xl.mid r5aaaabaaaaabababa.xr}
noncomputable def r5aaaabaaaaababababa : Panel := {r5aaaabaaaaabababab with yr := r5aaaabaaaaabababab.yl.mid r5aaaabaaaaabababab.yr}
noncomputable def hg5aaaabaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababababa : SqPack.T5.Geo12.S9e24168f69973395.fees.valid (1/131072) (1/65536) r5aaaabaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e24168f69973395.valid
theorem cents5aaaabaaaaababababa : SqPack.T5.Geo12.S9e24168f69973395.fees.pass 5 94 (select hg5aaaabaaaaababababa hw) (select vg5aaaabaaaaababababa vw) = true := by decide +kernel
theorem g5aaaabaaaaababababa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababababa hg5aaaabaaaaababababa vg5aaaabaaaaababababa cents5aaaabaaaaababababa
noncomputable def r5aaaabaaaaababababb : Panel := {r5aaaabaaaaabababab with yl := r5aaaabaaaaabababab.yl.mid r5aaaabaaaaabababab.yr}
noncomputable def r5aaaabaaaaababababba : Panel := {r5aaaabaaaaababababb with xr := r5aaaabaaaaababababb.xl.mid r5aaaabaaaaababababb.xr}
noncomputable def hg5aaaabaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababababba : SqPack.T5.Geo12.S7d1eea379996eaeb.fees.valid (1/131072) (1/65536) r5aaaabaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1eea379996eaeb.valid
theorem cents5aaaabaaaaababababba : SqPack.T5.Geo12.S7d1eea379996eaeb.fees.pass 5 94 (select hg5aaaabaaaaababababba hw) (select vg5aaaabaaaaababababba vw) = true := by decide +kernel
theorem g5aaaabaaaaababababba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababababba hg5aaaabaaaaababababba vg5aaaabaaaaababababba cents5aaaabaaaaababababba
noncomputable def r5aaaabaaaaababababbb : Panel := {r5aaaabaaaaababababb with xl := r5aaaabaaaaababababb.xl.mid r5aaaabaaaaababababb.xr}
noncomputable def hg5aaaabaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababababbb : SqPack.T5.Geo12.S076c767d8cd4a32e.fees.valid (1/131072) (1/65536) r5aaaabaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076c767d8cd4a32e.valid
theorem cents5aaaabaaaaababababbb : SqPack.T5.Geo12.S076c767d8cd4a32e.fees.pass 5 94 (select hg5aaaabaaaaababababbb hw) (select vg5aaaabaaaaababababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaababababbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababababbb hg5aaaabaaaaababababbb vg5aaaabaaaaababababbb cents5aaaabaaaaababababbb
theorem g5aaaabaaaaababababb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababababb := cutX (region := r5aaaabaaaaababababb) g5aaaabaaaaababababba g5aaaabaaaaababababbb
theorem g5aaaabaaaaabababab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabababab := cutY (region := r5aaaabaaaaabababab) g5aaaabaaaaababababa g5aaaabaaaaababababb
theorem g5aaaabaaaaabababa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabababa := cutX (region := r5aaaabaaaaabababa) g5aaaabaaaaabababaa g5aaaabaaaaabababab
noncomputable def r5aaaabaaaaabababb : Panel := {r5aaaabaaaaababab with yl := r5aaaabaaaaababab.yl.mid r5aaaabaaaaababab.yr}
noncomputable def hg5aaaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababb : SqPack.T5.Geo12.S214cc563c5f3e72a.fees.valid (1/131072) (1/65536) r5aaaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214cc563c5f3e72a.valid
theorem cents5aaaabaaaaabababb : SqPack.T5.Geo12.S214cc563c5f3e72a.fees.pass 5 94 (select hg5aaaabaaaaabababb hw) (select vg5aaaabaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaabababb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababb hg5aaaabaaaaabababb vg5aaaabaaaaabababb cents5aaaabaaaaabababb
theorem g5aaaabaaaaababab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababab := cutY (region := r5aaaabaaaaababab) g5aaaabaaaaabababa g5aaaabaaaaabababb
theorem g5aaaabaaaaababa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababa := cutY (region := r5aaaabaaaaababa) g5aaaabaaaaababaa g5aaaabaaaaababab
noncomputable def r5aaaabaaaaababb : Panel := {r5aaaabaaaaabab with yl := r5aaaabaaaaabab.yl.mid r5aaaabaaaaabab.yr}
noncomputable def hg5aaaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababb : SqPack.T5.Geo12.Scd8879ecc51037dd.fees.valid (1/131072) (1/65536) r5aaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8879ecc51037dd.valid
theorem cents5aaaabaaaaababb : SqPack.T5.Geo12.Scd8879ecc51037dd.fees.pass 5 94 (select hg5aaaabaaaaababb hw) (select vg5aaaabaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaababb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababb hg5aaaabaaaaababb vg5aaaabaaaaababb cents5aaaabaaaaababb
theorem g5aaaabaaaaabab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabab := cutY (region := r5aaaabaaaaabab) g5aaaabaaaaababa g5aaaabaaaaababb
theorem g5aaaabaaaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaba := cutY (region := r5aaaabaaaaaba) g5aaaabaaaaabaa g5aaaabaaaaabab
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with xl := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with yr := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabba : SqPack.T5.Geo12.Sd281e3938422a087.fees.valid (1/131072) (1/65536) r5aaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd281e3938422a087.valid
theorem cents5aaaabaaaaabba : SqPack.T5.Geo12.Sd281e3938422a087.fees.pass 5 94 (select hg5aaaabaaaaabba hw) (select vg5aaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabba hg5aaaabaaaaabba vg5aaaabaaaaabba cents5aaaabaaaaabba
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with yl := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabbba : Panel := {r5aaaabaaaaabbb with xr := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbaa : Panel := {r5aaaabaaaaabbba with yr := r5aaaabaaaaabbba.yl.mid r5aaaabaaaaabbba.yr}
noncomputable def r5aaaabaaaaabbbaaa : Panel := {r5aaaabaaaaabbbaa with yr := r5aaaabaaaaabbbaa.yl.mid r5aaaabaaaaabbbaa.yr}
noncomputable def hg5aaaabaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaa : SqPack.T5.Geo12.Sb4322b9ca78fc63d.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4322b9ca78fc63d.valid
theorem cents5aaaabaaaaabbbaaa : SqPack.T5.Geo12.Sb4322b9ca78fc63d.fees.pass 5 94 (select hg5aaaabaaaaabbbaaa hw) (select vg5aaaabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaa hg5aaaabaaaaabbbaaa vg5aaaabaaaaabbbaaa cents5aaaabaaaaabbbaaa
noncomputable def r5aaaabaaaaabbbaab : Panel := {r5aaaabaaaaabbbaa with yl := r5aaaabaaaaabbbaa.yl.mid r5aaaabaaaaabbbaa.yr}
noncomputable def r5aaaabaaaaabbbaaba : Panel := {r5aaaabaaaaabbbaab with yr := r5aaaabaaaaabbbaab.yl.mid r5aaaabaaaaabbbaab.yr}
noncomputable def hg5aaaabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaba : SqPack.T5.Geo12.Sb6860aa28c49d11b.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6860aa28c49d11b.valid
theorem cents5aaaabaaaaabbbaaba : SqPack.T5.Geo12.Sb6860aa28c49d11b.fees.pass 5 94 (select hg5aaaabaaaaabbbaaba hw) (select vg5aaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaba hg5aaaabaaaaabbbaaba vg5aaaabaaaaabbbaaba cents5aaaabaaaaabbbaaba
noncomputable def r5aaaabaaaaabbbaabb : Panel := {r5aaaabaaaaabbbaab with yl := r5aaaabaaaaabbbaab.yl.mid r5aaaabaaaaabbbaab.yr}
noncomputable def r5aaaabaaaaabbbaabba : Panel := {r5aaaabaaaaabbbaabb with yr := r5aaaabaaaaabbbaabb.yl.mid r5aaaabaaaaabbbaabb.yr}
noncomputable def hg5aaaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaabba : SqPack.T5.Geo12.S22596b161f01f9c3.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22596b161f01f9c3.valid
theorem cents5aaaabaaaaabbbaabba : SqPack.T5.Geo12.S22596b161f01f9c3.fees.pass 5 94 (select hg5aaaabaaaaabbbaabba hw) (select vg5aaaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaabba hg5aaaabaaaaabbbaabba vg5aaaabaaaaabbbaabba cents5aaaabaaaaabbbaabba
noncomputable def r5aaaabaaaaabbbaabbb : Panel := {r5aaaabaaaaabbbaabb with yl := r5aaaabaaaaabbbaabb.yl.mid r5aaaabaaaaabbbaabb.yr}
noncomputable def hg5aaaabaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaabbb : SqPack.T5.Geo12.S033b144dd5e0e57a.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033b144dd5e0e57a.valid
theorem cents5aaaabaaaaabbbaabbb : SqPack.T5.Geo12.S033b144dd5e0e57a.fees.pass 5 94 (select hg5aaaabaaaaabbbaabbb hw) (select vg5aaaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaabbb hg5aaaabaaaaabbbaabbb vg5aaaabaaaaabbbaabbb cents5aaaabaaaaabbbaabbb
theorem g5aaaabaaaaabbbaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaabb := cutY (region := r5aaaabaaaaabbbaabb) g5aaaabaaaaabbbaabba g5aaaabaaaaabbbaabbb
theorem g5aaaabaaaaabbbaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaab := cutY (region := r5aaaabaaaaabbbaab) g5aaaabaaaaabbbaaba g5aaaabaaaaabbbaabb
theorem g5aaaabaaaaabbbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaa := cutY (region := r5aaaabaaaaabbbaa) g5aaaabaaaaabbbaaa g5aaaabaaaaabbbaab
noncomputable def r5aaaabaaaaabbbab : Panel := {r5aaaabaaaaabbba with yl := r5aaaabaaaaabbba.yl.mid r5aaaabaaaaabbba.yr}
noncomputable def hg5aaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbab : SqPack.T5.Geo12.Saa1455b9ca80b19b.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1455b9ca80b19b.valid
theorem cents5aaaabaaaaabbbab : SqPack.T5.Geo12.Saa1455b9ca80b19b.fees.pass 5 94 (select hg5aaaabaaaaabbbab hw) (select vg5aaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbab hg5aaaabaaaaabbbab vg5aaaabaaaaabbbab cents5aaaabaaaaabbbab
theorem g5aaaabaaaaabbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbba := cutY (region := r5aaaabaaaaabbba) g5aaaabaaaaabbbaa g5aaaabaaaaabbbab
noncomputable def r5aaaabaaaaabbbb : Panel := {r5aaaabaaaaabbb with xl := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbba : Panel := {r5aaaabaaaaabbbb with yr := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbba : SqPack.T5.Geo12.S34494033ba98511f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34494033ba98511f.valid
theorem cents5aaaabaaaaabbbba : SqPack.T5.Geo12.S34494033ba98511f.fees.pass 5 94 (select hg5aaaabaaaaabbbba hw) (select vg5aaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbba hg5aaaabaaaaabbbba vg5aaaabaaaaabbbba cents5aaaabaaaaabbbba
noncomputable def r5aaaabaaaaabbbbb : Panel := {r5aaaabaaaaabbbb with yl := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def r5aaaabaaaaabbbbba : Panel := {r5aaaabaaaaabbbbb with xr := r5aaaabaaaaabbbbb.xl.mid r5aaaabaaaaabbbbb.xr}
noncomputable def hg5aaaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbba : SqPack.T5.Geo12.S582678c324620e5f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582678c324620e5f.valid
theorem cents5aaaabaaaaabbbbba : SqPack.T5.Geo12.S582678c324620e5f.fees.pass 5 94 (select hg5aaaabaaaaabbbbba hw) (select vg5aaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbba hg5aaaabaaaaabbbbba vg5aaaabaaaaabbbbba cents5aaaabaaaaabbbbba
noncomputable def r5aaaabaaaaabbbbbb : Panel := {r5aaaabaaaaabbbbb with xl := r5aaaabaaaaabbbbb.xl.mid r5aaaabaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaabbbbbba : Panel := {r5aaaabaaaaabbbbbb with yr := r5aaaabaaaaabbbbbb.yl.mid r5aaaabaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaabbbbbbaa : Panel := {r5aaaabaaaaabbbbbba with yr := r5aaaabaaaaabbbbbba.yl.mid r5aaaabaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbaa : SqPack.T5.Geo12.S441cd91823b39377.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441cd91823b39377.valid
theorem cents5aaaabaaaaabbbbbbaa : SqPack.T5.Geo12.S441cd91823b39377.fees.pass 5 94 (select hg5aaaabaaaaabbbbbbaa hw) (select vg5aaaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbaa hg5aaaabaaaaabbbbbbaa vg5aaaabaaaaabbbbbbaa cents5aaaabaaaaabbbbbbaa
noncomputable def r5aaaabaaaaabbbbbbab : Panel := {r5aaaabaaaaabbbbbba with yl := r5aaaabaaaaabbbbbba.yl.mid r5aaaabaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbab : SqPack.T5.Geo12.S5eeb5eaa79d148ae.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eeb5eaa79d148ae.valid
theorem cents5aaaabaaaaabbbbbbab : SqPack.T5.Geo12.S5eeb5eaa79d148ae.fees.pass 5 94 (select hg5aaaabaaaaabbbbbbab hw) (select vg5aaaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbab hg5aaaabaaaaabbbbbbab vg5aaaabaaaaabbbbbbab cents5aaaabaaaaabbbbbbab
theorem g5aaaabaaaaabbbbbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbbba := cutY (region := r5aaaabaaaaabbbbbba) g5aaaabaaaaabbbbbbaa g5aaaabaaaaabbbbbbab
noncomputable def r5aaaabaaaaabbbbbbb : Panel := {r5aaaabaaaaabbbbbb with yl := r5aaaabaaaaabbbbbb.yl.mid r5aaaabaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbb : SqPack.T5.Geo12.Sf8987d26f951039f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8987d26f951039f.valid
theorem cents5aaaabaaaaabbbbbbb : SqPack.T5.Geo12.Sf8987d26f951039f.fees.pass 5 94 (select hg5aaaabaaaaabbbbbbb hw) (select vg5aaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbb hg5aaaabaaaaabbbbbbb vg5aaaabaaaaabbbbbbb cents5aaaabaaaaabbbbbbb
theorem g5aaaabaaaaabbbbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbbb := cutY (region := r5aaaabaaaaabbbbbb) g5aaaabaaaaabbbbbba g5aaaabaaaaabbbbbbb
theorem g5aaaabaaaaabbbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbb := cutX (region := r5aaaabaaaaabbbbb) g5aaaabaaaaabbbbba g5aaaabaaaaabbbbbb
theorem g5aaaabaaaaabbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbb := cutY (region := r5aaaabaaaaabbbb) g5aaaabaaaaabbbba g5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbb := cutX (region := r5aaaabaaaaabbb) g5aaaabaaaaabbba g5aaaabaaaaabbbb
theorem g5aaaabaaaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabb := cutY (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaab := cutX (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
theorem g5aaaabaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaa := cutY (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
#print axioms g5aaaabaaaaa
end SqPack.T5.Cell21.Alt5N94B0
