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
import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P07147
import SqPack.T5.Geo12.P07148
import SqPack.T5.Geo12.P08100
import SqPack.T5.Geo12.P09869
import SqPack.T5.Geo12.P09873
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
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
noncomputable def r5aaaabaaaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S106bb9a1156aec3f.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106bb9a1156aec3f.valid
theorem cents5aaaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S106bb9a1156aec3f.fees.pass 5 84 (select hg5aaaabaaaaaaaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaaa hg5aaaabaaaaaaaaaaaaaaaaa vg5aaaabaaaaaaaaaaaaaaaaa cents5aaaabaaaaaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa9e3a9b11a6b7cd8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e3a9b11a6b7cd8.valid
theorem cents5aaaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa9e3a9b11a6b7cd8.fees.pass 5 84 (select hg5aaaabaaaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8b5d3c69b7e08d7a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5d3c69b7e08d7a.valid
theorem cents5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8b5d3c69b7e08d7a.fees.pass 5 84 (select hg5aaaabaaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9eca71cb96fa8650.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eca71cb96fa8650.valid
theorem cents5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9eca71cb96fa8650.fees.pass 5 84 (select hg5aaaabaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Seecf48814eeaf0e1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecf48814eeaf0e1.valid
theorem cents5aaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Seecf48814eeaf0e1.fees.pass 5 84 (select hg5aaaabaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaab with xr := r5aaaabaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaab.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc5c4f636725305a7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c4f636725305a7.valid
theorem cents5aaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc5c4f636725305a7.fees.pass 5 84 (select hg5aaaabaaaaaaaaaaaaba hw) (select vg5aaaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaba hg5aaaabaaaaaaaaaaaaba vg5aaaabaaaaaaaaaaaaba cents5aaaabaaaaaaaaaaaaba
noncomputable def r5aaaabaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaab with xl := r5aaaabaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaab.xr}
noncomputable def r5aaaabaaaaaaaaaaaabba : Panel := {r5aaaabaaaaaaaaaaaabb with yr := r5aaaabaaaaaaaaaaaabb.yl.mid r5aaaabaaaaaaaaaaaabb.yr}
noncomputable def r5aaaabaaaaaaaaaaaabbaa : Panel := {r5aaaabaaaaaaaaaaaabba with xr := r5aaaabaaaaaaaaaaaabba.xl.mid r5aaaabaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sa049716849e65380.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa049716849e65380.valid
theorem cents5aaaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sa049716849e65380.fees.pass 5 84 (select hg5aaaabaaaaaaaaaaaabbaa hw) (select vg5aaaabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbaa hg5aaaabaaaaaaaaaaaabbaa vg5aaaabaaaaaaaaaaaabbaa cents5aaaabaaaaaaaaaaaabbaa
noncomputable def r5aaaabaaaaaaaaaaaabbab : Panel := {r5aaaabaaaaaaaaaaaabba with xl := r5aaaabaaaaaaaaaaaabba.xl.mid r5aaaabaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sabc948eb38cc506a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc948eb38cc506a.valid
theorem cents5aaaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sabc948eb38cc506a.fees.pass 5 84 (select hg5aaaabaaaaaaaaaaaabbab hw) (select vg5aaaabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbab hg5aaaabaaaaaaaaaaaabbab vg5aaaabaaaaaaaaaaaabbab cents5aaaabaaaaaaaaaaaabbab
theorem g5aaaabaaaaaaaaaaaabba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabba := cutX (region := r5aaaabaaaaaaaaaaaabba) g5aaaabaaaaaaaaaaaabbaa g5aaaabaaaaaaaaaaaabbab
noncomputable def r5aaaabaaaaaaaaaaaabbb : Panel := {r5aaaabaaaaaaaaaaaabb with yl := r5aaaabaaaaaaaaaaaabb.yl.mid r5aaaabaaaaaaaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sa66e86668b67e7ad.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66e86668b67e7ad.valid
theorem cents5aaaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sa66e86668b67e7ad.fees.pass 5 84 (select hg5aaaabaaaaaaaaaaaabbb hw) (select vg5aaaabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbb hg5aaaabaaaaaaaaaaaabbb vg5aaaabaaaaaaaaaaaabbb cents5aaaabaaaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaaaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabb := cutY (region := r5aaaabaaaaaaaaaaaabb) g5aaaabaaaaaaaaaaaabba g5aaaabaaaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaab := cutX (region := r5aaaabaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.S8d957eb58d574371.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d957eb58d574371.valid
theorem cents5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.S8d957eb58d574371.fees.pass 5 84 (select hg5aaaabaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaab hg5aaaabaaaaaaaaaaab vg5aaaabaaaaaaaaaaab cents5aaaabaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaa) g5aaaabaaaaaaaaaaaa g5aaaabaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with yl := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaab : SqPack.T5.Geo12.S6eb3c21adf06a9ef.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb3c21adf06a9ef.valid
theorem cents5aaaabaaaaaaaaaab : SqPack.T5.Geo12.S6eb3c21adf06a9ef.fees.pass 5 84 (select hg5aaaabaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaab hg5aaaabaaaaaaaaaab vg5aaaabaaaaaaaaaab cents5aaaabaaaaaaaaaab
theorem g5aaaabaaaaaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with yl := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaab : SqPack.T5.Geo12.S21fb7d04db9632b8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fb7d04db9632b8.valid
theorem cents5aaaabaaaaaaaaab : SqPack.T5.Geo12.S21fb7d04db9632b8.fees.pass 5 84 (select hg5aaaabaaaaaaaaab hw) (select vg5aaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaab hg5aaaabaaaaaaaaab vg5aaaabaaaaaaaaab cents5aaaabaaaaaaaaab
theorem g5aaaabaaaaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with xl := r5aaaabaaaaaaaa.xl.mid r5aaaabaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaba : Panel := {r5aaaabaaaaaaaab with yr := r5aaaabaaaaaaaab.yl.mid r5aaaabaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaba with yr := r5aaaabaaaaaaaaba.yl.mid r5aaaabaaaaaaaaba.yr}
noncomputable def r5aaaabaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaabaa with yr := r5aaaabaaaaaaaabaa.yl.mid r5aaaabaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaa : SqPack.T5.Geo12.Sfa255fa8facbfa59.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa255fa8facbfa59.valid
theorem cents5aaaabaaaaaaaabaaa : SqPack.T5.Geo12.Sfa255fa8facbfa59.fees.pass 5 84 (select hg5aaaabaaaaaaaabaaa hw) (select vg5aaaabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaa hg5aaaabaaaaaaaabaaa vg5aaaabaaaaaaaabaaa cents5aaaabaaaaaaaabaaa
noncomputable def r5aaaabaaaaaaaabaab : Panel := {r5aaaabaaaaaaaabaa with yl := r5aaaabaaaaaaaabaa.yl.mid r5aaaabaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaabaaba : Panel := {r5aaaabaaaaaaaabaab with yr := r5aaaabaaaaaaaabaab.yl.mid r5aaaabaaaaaaaabaab.yr}
noncomputable def r5aaaabaaaaaaaabaabaa : Panel := {r5aaaabaaaaaaaabaaba with xr := r5aaaabaaaaaaaabaaba.xl.mid r5aaaabaaaaaaaabaaba.xr}
noncomputable def hg5aaaabaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaabaa : SqPack.T5.Geo12.S271d92df93b487f8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271d92df93b487f8.valid
theorem cents5aaaabaaaaaaaabaabaa : SqPack.T5.Geo12.S271d92df93b487f8.fees.pass 5 84 (select hg5aaaabaaaaaaaabaabaa hw) (select vg5aaaabaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaabaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaabaa hg5aaaabaaaaaaaabaabaa vg5aaaabaaaaaaaabaabaa cents5aaaabaaaaaaaabaabaa
noncomputable def r5aaaabaaaaaaaabaabab : Panel := {r5aaaabaaaaaaaabaaba with xl := r5aaaabaaaaaaaabaaba.xl.mid r5aaaabaaaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaaaabaababa : Panel := {r5aaaabaaaaaaaabaabab with yr := r5aaaabaaaaaaaabaabab.yl.mid r5aaaabaaaaaaaabaabab.yr}
noncomputable def hg5aaaabaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaababa : SqPack.T5.Geo12.S29a4ee04c522c038.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a4ee04c522c038.valid
theorem cents5aaaabaaaaaaaabaababa : SqPack.T5.Geo12.S29a4ee04c522c038.fees.pass 5 84 (select hg5aaaabaaaaaaaabaababa hw) (select vg5aaaabaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaababa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaababa hg5aaaabaaaaaaaabaababa vg5aaaabaaaaaaaabaababa cents5aaaabaaaaaaaabaababa
noncomputable def r5aaaabaaaaaaaabaababb : Panel := {r5aaaabaaaaaaaabaabab with yl := r5aaaabaaaaaaaabaabab.yl.mid r5aaaabaaaaaaaabaabab.yr}
noncomputable def r5aaaabaaaaaaaabaababba : Panel := {r5aaaabaaaaaaaabaababb with xr := r5aaaabaaaaaaaabaababb.xl.mid r5aaaabaaaaaaaabaababb.xr}
noncomputable def hg5aaaabaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaababba : SqPack.T5.Geo12.S8db31809b0c5ffa4.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db31809b0c5ffa4.valid
theorem cents5aaaabaaaaaaaabaababba : SqPack.T5.Geo12.S8db31809b0c5ffa4.fees.pass 5 84 (select hg5aaaabaaaaaaaabaababba hw) (select vg5aaaabaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaababba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaababba hg5aaaabaaaaaaaabaababba vg5aaaabaaaaaaaabaababba cents5aaaabaaaaaaaabaababba
noncomputable def r5aaaabaaaaaaaabaababbb : Panel := {r5aaaabaaaaaaaabaababb with xl := r5aaaabaaaaaaaabaababb.xl.mid r5aaaabaaaaaaaabaababb.xr}
noncomputable def hg5aaaabaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaababbb : SqPack.T5.Geo12.Sf46a848af6fc2993.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46a848af6fc2993.valid
theorem cents5aaaabaaaaaaaabaababbb : SqPack.T5.Geo12.Sf46a848af6fc2993.fees.pass 5 84 (select hg5aaaabaaaaaaaabaababbb hw) (select vg5aaaabaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaababbb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaababbb hg5aaaabaaaaaaaabaababbb vg5aaaabaaaaaaaabaababbb cents5aaaabaaaaaaaabaababbb
theorem g5aaaabaaaaaaaabaababb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabaababb := cutX (region := r5aaaabaaaaaaaabaababb) g5aaaabaaaaaaaabaababba g5aaaabaaaaaaaabaababbb
theorem g5aaaabaaaaaaaabaabab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabaabab := cutY (region := r5aaaabaaaaaaaabaabab) g5aaaabaaaaaaaabaababa g5aaaabaaaaaaaabaababb
theorem g5aaaabaaaaaaaabaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabaaba := cutX (region := r5aaaabaaaaaaaabaaba) g5aaaabaaaaaaaabaabaa g5aaaabaaaaaaaabaabab
noncomputable def r5aaaabaaaaaaaabaabb : Panel := {r5aaaabaaaaaaaabaab with yl := r5aaaabaaaaaaaabaab.yl.mid r5aaaabaaaaaaaabaab.yr}
noncomputable def hg5aaaabaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaabb : SqPack.T5.Geo12.Sb0c1303f2ba452eb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c1303f2ba452eb.valid
theorem cents5aaaabaaaaaaaabaabb : SqPack.T5.Geo12.Sb0c1303f2ba452eb.fees.pass 5 84 (select hg5aaaabaaaaaaaabaabb hw) (select vg5aaaabaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaabb hg5aaaabaaaaaaaabaabb vg5aaaabaaaaaaaabaabb cents5aaaabaaaaaaaabaabb
theorem g5aaaabaaaaaaaabaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabaab := cutY (region := r5aaaabaaaaaaaabaab) g5aaaabaaaaaaaabaaba g5aaaabaaaaaaaabaabb
theorem g5aaaabaaaaaaaabaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaabaa) g5aaaabaaaaaaaabaaa g5aaaabaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaabab : Panel := {r5aaaabaaaaaaaaba with yl := r5aaaabaaaaaaaaba.yl.mid r5aaaabaaaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabab : SqPack.T5.Geo12.S312a9abea8f5942a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312a9abea8f5942a.valid
theorem cents5aaaabaaaaaaaabab : SqPack.T5.Geo12.S312a9abea8f5942a.fees.pass 5 84 (select hg5aaaabaaaaaaaabab hw) (select vg5aaaabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabab hg5aaaabaaaaaaaabab vg5aaaabaaaaaaaabab cents5aaaabaaaaaaaabab
theorem g5aaaabaaaaaaaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaaba := cutY (region := r5aaaabaaaaaaaaba) g5aaaabaaaaaaaabaa g5aaaabaaaaaaaabab
noncomputable def r5aaaabaaaaaaaabb : Panel := {r5aaaabaaaaaaaab with yl := r5aaaabaaaaaaaab.yl.mid r5aaaabaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabb : SqPack.T5.Geo12.S54a4a3ebe80ebaa9.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a4a3ebe80ebaa9.valid
theorem cents5aaaabaaaaaaaabb : SqPack.T5.Geo12.S54a4a3ebe80ebaa9.fees.pass 5 84 (select hg5aaaabaaaaaaaabb hw) (select vg5aaaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabb hg5aaaabaaaaaaaabb vg5aaaabaaaaaaaabb cents5aaaabaaaaaaaabb
theorem g5aaaabaaaaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaab := cutY (region := r5aaaabaaaaaaaab) g5aaaabaaaaaaaaba g5aaaabaaaaaaaabb
theorem g5aaaabaaaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaaa := cutX (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
noncomputable def r5aaaabaaaaaaab : Panel := {r5aaaabaaaaaaa with yl := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaab : SqPack.T5.Geo12.Se2d5beb47b66c5c0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d5beb47b66c5c0.valid
theorem cents5aaaabaaaaaaab : SqPack.T5.Geo12.Se2d5beb47b66c5c0.fees.pass 5 84 (select hg5aaaabaaaaaaab hw) (select vg5aaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaab hg5aaaabaaaaaaab vg5aaaabaaaaaaab cents5aaaabaaaaaaab
theorem g5aaaabaaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaa := cutY (region := r5aaaabaaaaaaa) g5aaaabaaaaaaaa g5aaaabaaaaaaab
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with xl := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with yr := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with xr := r5aaaabaaaaaaba.xl.mid r5aaaabaaaaaaba.xr}
noncomputable def r5aaaabaaaaaabaaa : Panel := {r5aaaabaaaaaabaa with yr := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaaa : Panel := {r5aaaabaaaaaabaaa with xr := r5aaaabaaaaaabaaa.xl.mid r5aaaabaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaabaaaaa : Panel := {r5aaaabaaaaaabaaaa with yr := r5aaaabaaaaaabaaaa.yl.mid r5aaaabaaaaaabaaaa.yr}
noncomputable def r5aaaabaaaaaabaaaaaa : Panel := {r5aaaabaaaaaabaaaaa with yr := r5aaaabaaaaaabaaaaa.yl.mid r5aaaabaaaaaabaaaaa.yr}
noncomputable def hg5aaaabaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaaa : SqPack.T5.Geo12.S1e6097f1429e1510.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6097f1429e1510.valid
theorem cents5aaaabaaaaaabaaaaaa : SqPack.T5.Geo12.S1e6097f1429e1510.fees.pass 5 84 (select hg5aaaabaaaaaabaaaaaa hw) (select vg5aaaabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaaa hg5aaaabaaaaaabaaaaaa vg5aaaabaaaaaabaaaaaa cents5aaaabaaaaaabaaaaaa
noncomputable def r5aaaabaaaaaabaaaaab : Panel := {r5aaaabaaaaaabaaaaa with yl := r5aaaabaaaaaabaaaaa.yl.mid r5aaaabaaaaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaabaaaaaba : Panel := {r5aaaabaaaaaabaaaaab with yr := r5aaaabaaaaaabaaaaab.yl.mid r5aaaabaaaaaabaaaaab.yr}
noncomputable def hg5aaaabaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaaba : SqPack.T5.Geo12.S6924e84b72edbaf6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6924e84b72edbaf6.valid
theorem cents5aaaabaaaaaabaaaaaba : SqPack.T5.Geo12.S6924e84b72edbaf6.fees.pass 5 84 (select hg5aaaabaaaaaabaaaaaba hw) (select vg5aaaabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaaba hg5aaaabaaaaaabaaaaaba vg5aaaabaaaaaabaaaaaba cents5aaaabaaaaaabaaaaaba
noncomputable def r5aaaabaaaaaabaaaaabb : Panel := {r5aaaabaaaaaabaaaaab with yl := r5aaaabaaaaaabaaaaab.yl.mid r5aaaabaaaaaabaaaaab.yr}
noncomputable def r5aaaabaaaaaabaaaaabba : Panel := {r5aaaabaaaaaabaaaaabb with yr := r5aaaabaaaaaabaaaaabb.yl.mid r5aaaabaaaaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaabba : SqPack.T5.Geo12.Sa9825843d53c124a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9825843d53c124a.valid
theorem cents5aaaabaaaaaabaaaaabba : SqPack.T5.Geo12.Sa9825843d53c124a.fees.pass 5 84 (select hg5aaaabaaaaaabaaaaabba hw) (select vg5aaaabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaabba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaabba hg5aaaabaaaaaabaaaaabba vg5aaaabaaaaaabaaaaabba cents5aaaabaaaaaabaaaaabba
noncomputable def r5aaaabaaaaaabaaaaabbb : Panel := {r5aaaabaaaaaabaaaaabb with yl := r5aaaabaaaaaabaaaaabb.yl.mid r5aaaabaaaaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaabbb : SqPack.T5.Geo12.Sb957fed4995f7329.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb957fed4995f7329.valid
theorem cents5aaaabaaaaaabaaaaabbb : SqPack.T5.Geo12.Sb957fed4995f7329.fees.pass 5 84 (select hg5aaaabaaaaaabaaaaabbb hw) (select vg5aaaabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaabbb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaabbb hg5aaaabaaaaaabaaaaabbb vg5aaaabaaaaaabaaaaabbb cents5aaaabaaaaaabaaaaabbb
theorem g5aaaabaaaaaabaaaaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaaaabb := cutY (region := r5aaaabaaaaaabaaaaabb) g5aaaabaaaaaabaaaaabba g5aaaabaaaaaabaaaaabbb
theorem g5aaaabaaaaaabaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaaaab := cutY (region := r5aaaabaaaaaabaaaaab) g5aaaabaaaaaabaaaaaba g5aaaabaaaaaabaaaaabb
theorem g5aaaabaaaaaabaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaaaa := cutY (region := r5aaaabaaaaaabaaaaa) g5aaaabaaaaaabaaaaaa g5aaaabaaaaaabaaaaab
noncomputable def r5aaaabaaaaaabaaaab : Panel := {r5aaaabaaaaaabaaaa with yl := r5aaaabaaaaaabaaaa.yl.mid r5aaaabaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaab : SqPack.T5.Geo12.S9305ffb457d2e0e5.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9305ffb457d2e0e5.valid
theorem cents5aaaabaaaaaabaaaab : SqPack.T5.Geo12.S9305ffb457d2e0e5.fees.pass 5 84 (select hg5aaaabaaaaaabaaaab hw) (select vg5aaaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaab hg5aaaabaaaaaabaaaab vg5aaaabaaaaaabaaaab cents5aaaabaaaaaabaaaab
theorem g5aaaabaaaaaabaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaaa := cutY (region := r5aaaabaaaaaabaaaa) g5aaaabaaaaaabaaaaa g5aaaabaaaaaabaaaab
noncomputable def r5aaaabaaaaaabaaab : Panel := {r5aaaabaaaaaabaaa with xl := r5aaaabaaaaaabaaa.xl.mid r5aaaabaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaabaaaba : Panel := {r5aaaabaaaaaabaaab with yr := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaba : SqPack.T5.Geo12.Sc832481e90b502d3.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc832481e90b502d3.valid
theorem cents5aaaabaaaaaabaaaba : SqPack.T5.Geo12.Sc832481e90b502d3.fees.pass 5 84 (select hg5aaaabaaaaaabaaaba hw) (select vg5aaaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaba hg5aaaabaaaaaabaaaba vg5aaaabaaaaaabaaaba cents5aaaabaaaaaabaaaba
noncomputable def r5aaaabaaaaaabaaabb : Panel := {r5aaaabaaaaaabaaab with yl := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def r5aaaabaaaaaabaaabba : Panel := {r5aaaabaaaaaabaaabb with xr := r5aaaabaaaaaabaaabb.xl.mid r5aaaabaaaaaabaaabb.xr}
noncomputable def hg5aaaabaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabba : SqPack.T5.Geo12.Sc680c0b8965cb5e7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc680c0b8965cb5e7.valid
theorem cents5aaaabaaaaaabaaabba : SqPack.T5.Geo12.Sc680c0b8965cb5e7.fees.pass 5 84 (select hg5aaaabaaaaaabaaabba hw) (select vg5aaaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabba hg5aaaabaaaaaabaaabba vg5aaaabaaaaaabaaabba cents5aaaabaaaaaabaaabba
noncomputable def r5aaaabaaaaaabaaabbb : Panel := {r5aaaabaaaaaabaaabb with xl := r5aaaabaaaaaabaaabb.xl.mid r5aaaabaaaaaabaaabb.xr}
noncomputable def r5aaaabaaaaaabaaabbba : Panel := {r5aaaabaaaaaabaaabbb with yr := r5aaaabaaaaaabaaabbb.yl.mid r5aaaabaaaaaabaaabbb.yr}
noncomputable def r5aaaabaaaaaabaaabbbaa : Panel := {r5aaaabaaaaaabaaabbba with yr := r5aaaabaaaaaabaaabbba.yl.mid r5aaaabaaaaaabaaabbba.yr}
noncomputable def hg5aaaabaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S4cd1a9697b742dd6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd1a9697b742dd6.valid
theorem cents5aaaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S4cd1a9697b742dd6.fees.pass 5 84 (select hg5aaaabaaaaaabaaabbbaa hw) (select vg5aaaabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbbaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbbaa hg5aaaabaaaaaabaaabbbaa vg5aaaabaaaaaabaaabbbaa cents5aaaabaaaaaabaaabbbaa
noncomputable def r5aaaabaaaaaabaaabbbab : Panel := {r5aaaabaaaaaabaaabbba with yl := r5aaaabaaaaaabaaabbba.yl.mid r5aaaabaaaaaabaaabbba.yr}
noncomputable def hg5aaaabaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbbab : SqPack.T5.Geo12.S0e03f42b5e1fe286.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e03f42b5e1fe286.valid
theorem cents5aaaabaaaaaabaaabbbab : SqPack.T5.Geo12.S0e03f42b5e1fe286.fees.pass 5 84 (select hg5aaaabaaaaaabaaabbbab hw) (select vg5aaaabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbbab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbbab hg5aaaabaaaaaabaaabbbab vg5aaaabaaaaaabaaabbbab cents5aaaabaaaaaabaaabbbab
theorem g5aaaabaaaaaabaaabbba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaabbba := cutY (region := r5aaaabaaaaaabaaabbba) g5aaaabaaaaaabaaabbbaa g5aaaabaaaaaabaaabbbab
noncomputable def r5aaaabaaaaaabaaabbbb : Panel := {r5aaaabaaaaaabaaabbb with yl := r5aaaabaaaaaabaaabbb.yl.mid r5aaaabaaaaaabaaabbb.yr}
noncomputable def hg5aaaabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbbb : SqPack.T5.Geo12.S104bfe3b67ef9633.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104bfe3b67ef9633.valid
theorem cents5aaaabaaaaaabaaabbbb : SqPack.T5.Geo12.S104bfe3b67ef9633.fees.pass 5 84 (select hg5aaaabaaaaaabaaabbbb hw) (select vg5aaaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbbb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbbb hg5aaaabaaaaaabaaabbbb vg5aaaabaaaaaabaaabbbb cents5aaaabaaaaaabaaabbbb
theorem g5aaaabaaaaaabaaabbb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaabbb := cutY (region := r5aaaabaaaaaabaaabbb) g5aaaabaaaaaabaaabbba g5aaaabaaaaaabaaabbbb
theorem g5aaaabaaaaaabaaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaabb := cutX (region := r5aaaabaaaaaabaaabb) g5aaaabaaaaaabaaabba g5aaaabaaaaaabaaabbb
theorem g5aaaabaaaaaabaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaab := cutY (region := r5aaaabaaaaaabaaab) g5aaaabaaaaaabaaaba g5aaaabaaaaaabaaabb
theorem g5aaaabaaaaaabaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaaa := cutX (region := r5aaaabaaaaaabaaa) g5aaaabaaaaaabaaaa g5aaaabaaaaaabaaab
noncomputable def r5aaaabaaaaaabaab : Panel := {r5aaaabaaaaaabaa with yl := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaab : SqPack.T5.Geo12.Sc68985e2b5706abe.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68985e2b5706abe.valid
theorem cents5aaaabaaaaaabaab : SqPack.T5.Geo12.Sc68985e2b5706abe.fees.pass 5 84 (select hg5aaaabaaaaaabaab hw) (select vg5aaaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaab hg5aaaabaaaaaabaab vg5aaaabaaaaaabaab cents5aaaabaaaaaabaab
theorem g5aaaabaaaaaabaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabaa := cutY (region := r5aaaabaaaaaabaa) g5aaaabaaaaaabaaa g5aaaabaaaaaabaab
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with xl := r5aaaabaaaaaaba.xl.mid r5aaaabaaaaaaba.xr}
noncomputable def r5aaaabaaaaaababa : Panel := {r5aaaabaaaaaabab with yr := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def r5aaaabaaaaaababaa : Panel := {r5aaaabaaaaaababa with yr := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def hg5aaaabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaa : SqPack.T5.Geo12.S9b994a53814cf453.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b994a53814cf453.valid
theorem cents5aaaabaaaaaababaa : SqPack.T5.Geo12.S9b994a53814cf453.fees.pass 5 84 (select hg5aaaabaaaaaababaa hw) (select vg5aaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaa hg5aaaabaaaaaababaa vg5aaaabaaaaaababaa cents5aaaabaaaaaababaa
noncomputable def r5aaaabaaaaaababab : Panel := {r5aaaabaaaaaababa with yl := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def r5aaaabaaaaaabababa : Panel := {r5aaaabaaaaaababab with yr := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def r5aaaabaaaaaabababaa : Panel := {r5aaaabaaaaaabababa with xr := r5aaaabaaaaaabababa.xl.mid r5aaaabaaaaaabababa.xr}
noncomputable def r5aaaabaaaaaabababaaa : Panel := {r5aaaabaaaaaabababaa with yr := r5aaaabaaaaaabababaa.yl.mid r5aaaabaaaaaabababaa.yr}
noncomputable def hg5aaaabaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababaaa : SqPack.T5.Geo12.S756f73ad59259635.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756f73ad59259635.valid
theorem cents5aaaabaaaaaabababaaa : SqPack.T5.Geo12.S756f73ad59259635.fees.pass 5 84 (select hg5aaaabaaaaaabababaaa hw) (select vg5aaaabaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababaaa hg5aaaabaaaaaabababaaa vg5aaaabaaaaaabababaaa cents5aaaabaaaaaabababaaa
noncomputable def r5aaaabaaaaaabababaab : Panel := {r5aaaabaaaaaabababaa with yl := r5aaaabaaaaaabababaa.yl.mid r5aaaabaaaaaabababaa.yr}
noncomputable def hg5aaaabaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaabaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababaab : SqPack.T5.Geo12.S3cd700868d02207d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd700868d02207d.valid
theorem cents5aaaabaaaaaabababaab : SqPack.T5.Geo12.S3cd700868d02207d.fees.pass 5 84 (select hg5aaaabaaaaaabababaab hw) (select vg5aaaabaaaaaabababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababaab hg5aaaabaaaaaabababaab vg5aaaabaaaaaabababaab cents5aaaabaaaaaabababaab
theorem g5aaaabaaaaaabababaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabababaa := cutY (region := r5aaaabaaaaaabababaa) g5aaaabaaaaaabababaaa g5aaaabaaaaaabababaab
noncomputable def r5aaaabaaaaaabababab : Panel := {r5aaaabaaaaaabababa with xl := r5aaaabaaaaaabababa.xl.mid r5aaaabaaaaaabababa.xr}
noncomputable def hg5aaaabaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababab : SqPack.T5.Geo12.Sba1e0c23f886168a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1e0c23f886168a.valid
theorem cents5aaaabaaaaaabababab : SqPack.T5.Geo12.Sba1e0c23f886168a.fees.pass 5 84 (select hg5aaaabaaaaaabababab hw) (select vg5aaaabaaaaaabababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababab hg5aaaabaaaaaabababab vg5aaaabaaaaaabababab cents5aaaabaaaaaabababab
theorem g5aaaabaaaaaabababa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabababa := cutX (region := r5aaaabaaaaaabababa) g5aaaabaaaaaabababaa g5aaaabaaaaaabababab
noncomputable def r5aaaabaaaaaabababb : Panel := {r5aaaabaaaaaababab with yl := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababb : SqPack.T5.Geo12.S9b584de217912ae7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b584de217912ae7.valid
theorem cents5aaaabaaaaaabababb : SqPack.T5.Geo12.S9b584de217912ae7.fees.pass 5 84 (select hg5aaaabaaaaaabababb hw) (select vg5aaaabaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababb hg5aaaabaaaaaabababb vg5aaaabaaaaaabababb cents5aaaabaaaaaabababb
theorem g5aaaabaaaaaababab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaababab := cutY (region := r5aaaabaaaaaababab) g5aaaabaaaaaabababa g5aaaabaaaaaabababb
theorem g5aaaabaaaaaababa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaababa := cutY (region := r5aaaabaaaaaababa) g5aaaabaaaaaababaa g5aaaabaaaaaababab
noncomputable def r5aaaabaaaaaababb : Panel := {r5aaaabaaaaaabab with yl := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababb : SqPack.T5.Geo12.S555234185eeead33.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555234185eeead33.valid
theorem cents5aaaabaaaaaababb : SqPack.T5.Geo12.S555234185eeead33.fees.pass 5 84 (select hg5aaaabaaaaaababb hw) (select vg5aaaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababb hg5aaaabaaaaaababb vg5aaaabaaaaaababb cents5aaaabaaaaaababb
theorem g5aaaabaaaaaabab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabab := cutY (region := r5aaaabaaaaaabab) g5aaaabaaaaaababa g5aaaabaaaaaababb
theorem g5aaaabaaaaaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaaba := cutX (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with yl := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def hg5aaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabb : SqPack.T5.Geo12.Sfc993d4fb12b2f42.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc993d4fb12b2f42.valid
theorem cents5aaaabaaaaaabb : SqPack.T5.Geo12.Sfc993d4fb12b2f42.fees.pass 5 84 (select hg5aaaabaaaaaabb hw) (select vg5aaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabb hg5aaaabaaaaaabb vg5aaaabaaaaaabb cents5aaaabaaaaaabb
theorem g5aaaabaaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaab := cutY (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaa := cutX (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with xr := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabaa : Panel := {r5aaaabaaaaaba with yr := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaa : SqPack.T5.Geo12.Sf02b27592e72e58a.fees.valid (1/131072) (1/65536) r5aaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02b27592e72e58a.valid
theorem cents5aaaabaaaaabaa : SqPack.T5.Geo12.Sf02b27592e72e58a.fees.pass 5 84 (select hg5aaaabaaaaabaa hw) (select vg5aaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaa hg5aaaabaaaaabaa vg5aaaabaaaaabaa cents5aaaabaaaaabaa
noncomputable def r5aaaabaaaaabab : Panel := {r5aaaabaaaaaba with yl := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def r5aaaabaaaaababa : Panel := {r5aaaabaaaaabab with yr := r5aaaabaaaaabab.yl.mid r5aaaabaaaaabab.yr}
noncomputable def r5aaaabaaaaababaa : Panel := {r5aaaabaaaaababa with yr := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def hg5aaaabaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaa : SqPack.T5.Geo12.S054cf391abd55290.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054cf391abd55290.valid
theorem cents5aaaabaaaaababaa : SqPack.T5.Geo12.S054cf391abd55290.fees.pass 5 84 (select hg5aaaabaaaaababaa hw) (select vg5aaaabaaaaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaa hg5aaaabaaaaababaa vg5aaaabaaaaababaa cents5aaaabaaaaababaa
noncomputable def r5aaaabaaaaababab : Panel := {r5aaaabaaaaababa with yl := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def r5aaaabaaaaabababa : Panel := {r5aaaabaaaaababab with yr := r5aaaabaaaaababab.yl.mid r5aaaabaaaaababab.yr}
noncomputable def r5aaaabaaaaabababaa : Panel := {r5aaaabaaaaabababa with xr := r5aaaabaaaaabababa.xl.mid r5aaaabaaaaabababa.xr}
noncomputable def hg5aaaabaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababaa : SqPack.T5.Geo12.S50f8a5d11bd41b80.fees.valid (1/131072) (1/65536) r5aaaabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f8a5d11bd41b80.valid
theorem cents5aaaabaaaaabababaa : SqPack.T5.Geo12.S50f8a5d11bd41b80.fees.pass 5 84 (select hg5aaaabaaaaabababaa hw) (select vg5aaaabaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabababaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababaa hg5aaaabaaaaabababaa vg5aaaabaaaaabababaa cents5aaaabaaaaabababaa
noncomputable def r5aaaabaaaaabababab : Panel := {r5aaaabaaaaabababa with xl := r5aaaabaaaaabababa.xl.mid r5aaaabaaaaabababa.xr}
noncomputable def r5aaaabaaaaababababa : Panel := {r5aaaabaaaaabababab with xr := r5aaaabaaaaabababab.xl.mid r5aaaabaaaaabababab.xr}
noncomputable def r5aaaabaaaaababababaa : Panel := {r5aaaabaaaaababababa with yr := r5aaaabaaaaababababa.yl.mid r5aaaabaaaaababababa.yr}
noncomputable def hg5aaaabaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababababaa : SqPack.T5.Geo12.Sc3d99e2df02ecd61.fees.valid (1/131072) (1/65536) r5aaaabaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d99e2df02ecd61.valid
theorem cents5aaaabaaaaababababaa : SqPack.T5.Geo12.Sc3d99e2df02ecd61.fees.pass 5 84 (select hg5aaaabaaaaababababaa hw) (select vg5aaaabaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababababaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababababaa hg5aaaabaaaaababababaa vg5aaaabaaaaababababaa cents5aaaabaaaaababababaa
noncomputable def r5aaaabaaaaababababab : Panel := {r5aaaabaaaaababababa with yl := r5aaaabaaaaababababa.yl.mid r5aaaabaaaaababababa.yr}
noncomputable def hg5aaaabaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababababab : SqPack.T5.Geo12.S7d1eea379996eaeb.fees.valid (1/131072) (1/65536) r5aaaabaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1eea379996eaeb.valid
theorem cents5aaaabaaaaababababab : SqPack.T5.Geo12.S7d1eea379996eaeb.fees.pass 5 84 (select hg5aaaabaaaaababababab hw) (select vg5aaaabaaaaababababab vw) = true := by decide +kernel
theorem g5aaaabaaaaababababab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababababab hg5aaaabaaaaababababab vg5aaaabaaaaababababab cents5aaaabaaaaababababab
theorem g5aaaabaaaaababababa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaababababa := cutY (region := r5aaaabaaaaababababa) g5aaaabaaaaababababaa g5aaaabaaaaababababab
noncomputable def r5aaaabaaaaababababb : Panel := {r5aaaabaaaaabababab with xl := r5aaaabaaaaabababab.xl.mid r5aaaabaaaaabababab.xr}
noncomputable def hg5aaaabaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababababb : SqPack.T5.Geo12.S4afe563ce8e05a58.fees.valid (1/131072) (1/65536) r5aaaabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afe563ce8e05a58.valid
theorem cents5aaaabaaaaababababb : SqPack.T5.Geo12.S4afe563ce8e05a58.fees.pass 5 84 (select hg5aaaabaaaaababababb hw) (select vg5aaaabaaaaababababb vw) = true := by decide +kernel
theorem g5aaaabaaaaababababb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababababb hg5aaaabaaaaababababb vg5aaaabaaaaababababb cents5aaaabaaaaababababb
theorem g5aaaabaaaaabababab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabababab := cutX (region := r5aaaabaaaaabababab) g5aaaabaaaaababababa g5aaaabaaaaababababb
theorem g5aaaabaaaaabababa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabababa := cutX (region := r5aaaabaaaaabababa) g5aaaabaaaaabababaa g5aaaabaaaaabababab
noncomputable def r5aaaabaaaaabababb : Panel := {r5aaaabaaaaababab with yl := r5aaaabaaaaababab.yl.mid r5aaaabaaaaababab.yr}
noncomputable def hg5aaaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababb : SqPack.T5.Geo12.S214cc563c5f3e72a.fees.valid (1/131072) (1/65536) r5aaaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214cc563c5f3e72a.valid
theorem cents5aaaabaaaaabababb : SqPack.T5.Geo12.S214cc563c5f3e72a.fees.pass 5 84 (select hg5aaaabaaaaabababb hw) (select vg5aaaabaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaabababb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababb hg5aaaabaaaaabababb vg5aaaabaaaaabababb cents5aaaabaaaaabababb
theorem g5aaaabaaaaababab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaababab := cutY (region := r5aaaabaaaaababab) g5aaaabaaaaabababa g5aaaabaaaaabababb
theorem g5aaaabaaaaababa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaababa := cutY (region := r5aaaabaaaaababa) g5aaaabaaaaababaa g5aaaabaaaaababab
noncomputable def r5aaaabaaaaababb : Panel := {r5aaaabaaaaabab with yl := r5aaaabaaaaabab.yl.mid r5aaaabaaaaabab.yr}
noncomputable def hg5aaaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababb : SqPack.T5.Geo12.Scd8879ecc51037dd.fees.valid (1/131072) (1/65536) r5aaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8879ecc51037dd.valid
theorem cents5aaaabaaaaababb : SqPack.T5.Geo12.Scd8879ecc51037dd.fees.pass 5 84 (select hg5aaaabaaaaababb hw) (select vg5aaaabaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaababb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababb hg5aaaabaaaaababb vg5aaaabaaaaababb cents5aaaabaaaaababb
theorem g5aaaabaaaaabab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabab := cutY (region := r5aaaabaaaaabab) g5aaaabaaaaababa g5aaaabaaaaababb
theorem g5aaaabaaaaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaaba := cutY (region := r5aaaabaaaaaba) g5aaaabaaaaabaa g5aaaabaaaaabab
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with xl := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with yr := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabba : SqPack.T5.Geo12.Sd281e3938422a087.fees.valid (1/131072) (1/65536) r5aaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd281e3938422a087.valid
theorem cents5aaaabaaaaabba : SqPack.T5.Geo12.Sd281e3938422a087.fees.pass 5 84 (select hg5aaaabaaaaabba hw) (select vg5aaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabba hg5aaaabaaaaabba vg5aaaabaaaaabba cents5aaaabaaaaabba
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with yl := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabbba : Panel := {r5aaaabaaaaabbb with xr := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbaa : Panel := {r5aaaabaaaaabbba with yr := r5aaaabaaaaabbba.yl.mid r5aaaabaaaaabbba.yr}
noncomputable def r5aaaabaaaaabbbaaa : Panel := {r5aaaabaaaaabbbaa with xr := r5aaaabaaaaabbbaa.xl.mid r5aaaabaaaaabbbaa.xr}
noncomputable def r5aaaabaaaaabbbaaaa : Panel := {r5aaaabaaaaabbbaaa with yr := r5aaaabaaaaabbbaaa.yl.mid r5aaaabaaaaabbbaaa.yr}
noncomputable def hg5aaaabaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaa : SqPack.T5.Geo12.S1929f7005d03a59e.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1929f7005d03a59e.valid
theorem cents5aaaabaaaaabbbaaaa : SqPack.T5.Geo12.S1929f7005d03a59e.fees.pass 5 84 (select hg5aaaabaaaaabbbaaaa hw) (select vg5aaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaa hg5aaaabaaaaabbbaaaa vg5aaaabaaaaabbbaaaa cents5aaaabaaaaabbbaaaa
noncomputable def r5aaaabaaaaabbbaaab : Panel := {r5aaaabaaaaabbbaaa with yl := r5aaaabaaaaabbbaaa.yl.mid r5aaaabaaaaabbbaaa.yr}
noncomputable def r5aaaabaaaaabbbaaaba : Panel := {r5aaaabaaaaabbbaaab with yr := r5aaaabaaaaabbbaaab.yl.mid r5aaaabaaaaabbbaaab.yr}
noncomputable def hg5aaaabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaba : SqPack.T5.Geo12.Se6a2b0ab3388747b.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a2b0ab3388747b.valid
theorem cents5aaaabaaaaabbbaaaba : SqPack.T5.Geo12.Se6a2b0ab3388747b.fees.pass 5 84 (select hg5aaaabaaaaabbbaaaba hw) (select vg5aaaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaba hg5aaaabaaaaabbbaaaba vg5aaaabaaaaabbbaaaba cents5aaaabaaaaabbbaaaba
noncomputable def r5aaaabaaaaabbbaaabb : Panel := {r5aaaabaaaaabbbaaab with yl := r5aaaabaaaaabbbaaab.yl.mid r5aaaabaaaaabbbaaab.yr}
noncomputable def hg5aaaabaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabb : SqPack.T5.Geo12.S4e6abc64340040f5.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6abc64340040f5.valid
theorem cents5aaaabaaaaabbbaaabb : SqPack.T5.Geo12.S4e6abc64340040f5.fees.pass 5 84 (select hg5aaaabaaaaabbbaaabb hw) (select vg5aaaabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabb hg5aaaabaaaaabbbaaabb vg5aaaabaaaaabbbaaabb cents5aaaabaaaaabbbaaabb
theorem g5aaaabaaaaabbbaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbaaab := cutY (region := r5aaaabaaaaabbbaaab) g5aaaabaaaaabbbaaaba g5aaaabaaaaabbbaaabb
theorem g5aaaabaaaaabbbaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbaaa := cutY (region := r5aaaabaaaaabbbaaa) g5aaaabaaaaabbbaaaa g5aaaabaaaaabbbaaab
noncomputable def r5aaaabaaaaabbbaab : Panel := {r5aaaabaaaaabbbaa with xl := r5aaaabaaaaabbbaa.xl.mid r5aaaabaaaaabbbaa.xr}
noncomputable def hg5aaaabaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaab : SqPack.T5.Geo12.S5bd05043e93ae1e8.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd05043e93ae1e8.valid
theorem cents5aaaabaaaaabbbaab : SqPack.T5.Geo12.S5bd05043e93ae1e8.fees.pass 5 84 (select hg5aaaabaaaaabbbaab hw) (select vg5aaaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaab hg5aaaabaaaaabbbaab vg5aaaabaaaaabbbaab cents5aaaabaaaaabbbaab
theorem g5aaaabaaaaabbbaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbaa := cutX (region := r5aaaabaaaaabbbaa) g5aaaabaaaaabbbaaa g5aaaabaaaaabbbaab
noncomputable def r5aaaabaaaaabbbab : Panel := {r5aaaabaaaaabbba with yl := r5aaaabaaaaabbba.yl.mid r5aaaabaaaaabbba.yr}
noncomputable def hg5aaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbab : SqPack.T5.Geo12.Saa1455b9ca80b19b.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1455b9ca80b19b.valid
theorem cents5aaaabaaaaabbbab : SqPack.T5.Geo12.Saa1455b9ca80b19b.fees.pass 5 84 (select hg5aaaabaaaaabbbab hw) (select vg5aaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbab hg5aaaabaaaaabbbab vg5aaaabaaaaabbbab cents5aaaabaaaaabbbab
theorem g5aaaabaaaaabbba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbba := cutY (region := r5aaaabaaaaabbba) g5aaaabaaaaabbbaa g5aaaabaaaaabbbab
noncomputable def r5aaaabaaaaabbbb : Panel := {r5aaaabaaaaabbb with xl := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbba : Panel := {r5aaaabaaaaabbbb with yr := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbba : SqPack.T5.Geo12.S34494033ba98511f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34494033ba98511f.valid
theorem cents5aaaabaaaaabbbba : SqPack.T5.Geo12.S34494033ba98511f.fees.pass 5 84 (select hg5aaaabaaaaabbbba hw) (select vg5aaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbba hg5aaaabaaaaabbbba vg5aaaabaaaaabbbba cents5aaaabaaaaabbbba
noncomputable def r5aaaabaaaaabbbbb : Panel := {r5aaaabaaaaabbbb with yl := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def r5aaaabaaaaabbbbba : Panel := {r5aaaabaaaaabbbbb with xr := r5aaaabaaaaabbbbb.xl.mid r5aaaabaaaaabbbbb.xr}
noncomputable def hg5aaaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbba : SqPack.T5.Geo12.S582678c324620e5f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582678c324620e5f.valid
theorem cents5aaaabaaaaabbbbba : SqPack.T5.Geo12.S582678c324620e5f.fees.pass 5 84 (select hg5aaaabaaaaabbbbba hw) (select vg5aaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbba hg5aaaabaaaaabbbbba vg5aaaabaaaaabbbbba cents5aaaabaaaaabbbbba
noncomputable def r5aaaabaaaaabbbbbb : Panel := {r5aaaabaaaaabbbbb with xl := r5aaaabaaaaabbbbb.xl.mid r5aaaabaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaabbbbbba : Panel := {r5aaaabaaaaabbbbbb with yr := r5aaaabaaaaabbbbbb.yl.mid r5aaaabaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaabbbbbbaa : Panel := {r5aaaabaaaaabbbbbba with yr := r5aaaabaaaaabbbbbba.yl.mid r5aaaabaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbaa : SqPack.T5.Geo12.S441cd91823b39377.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441cd91823b39377.valid
theorem cents5aaaabaaaaabbbbbbaa : SqPack.T5.Geo12.S441cd91823b39377.fees.pass 5 84 (select hg5aaaabaaaaabbbbbbaa hw) (select vg5aaaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbaa hg5aaaabaaaaabbbbbbaa vg5aaaabaaaaabbbbbbaa cents5aaaabaaaaabbbbbbaa
noncomputable def r5aaaabaaaaabbbbbbab : Panel := {r5aaaabaaaaabbbbbba with yl := r5aaaabaaaaabbbbbba.yl.mid r5aaaabaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbab : SqPack.T5.Geo12.S5eeb5eaa79d148ae.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eeb5eaa79d148ae.valid
theorem cents5aaaabaaaaabbbbbbab : SqPack.T5.Geo12.S5eeb5eaa79d148ae.fees.pass 5 84 (select hg5aaaabaaaaabbbbbbab hw) (select vg5aaaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbab hg5aaaabaaaaabbbbbbab vg5aaaabaaaaabbbbbbab cents5aaaabaaaaabbbbbbab
theorem g5aaaabaaaaabbbbbba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbbbba := cutY (region := r5aaaabaaaaabbbbbba) g5aaaabaaaaabbbbbbaa g5aaaabaaaaabbbbbbab
noncomputable def r5aaaabaaaaabbbbbbb : Panel := {r5aaaabaaaaabbbbbb with yl := r5aaaabaaaaabbbbbb.yl.mid r5aaaabaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbb : SqPack.T5.Geo12.Sf8987d26f951039f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8987d26f951039f.valid
theorem cents5aaaabaaaaabbbbbbb : SqPack.T5.Geo12.Sf8987d26f951039f.fees.pass 5 84 (select hg5aaaabaaaaabbbbbbb hw) (select vg5aaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbb hg5aaaabaaaaabbbbbbb vg5aaaabaaaaabbbbbbb cents5aaaabaaaaabbbbbbb
theorem g5aaaabaaaaabbbbbb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbbbb := cutY (region := r5aaaabaaaaabbbbbb) g5aaaabaaaaabbbbbba g5aaaabaaaaabbbbbbb
theorem g5aaaabaaaaabbbbb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbbb := cutX (region := r5aaaabaaaaabbbbb) g5aaaabaaaaabbbbba g5aaaabaaaaabbbbbb
theorem g5aaaabaaaaabbbb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbbb := cutY (region := r5aaaabaaaaabbbb) g5aaaabaaaaabbbba g5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabbb := cutX (region := r5aaaabaaaaabbb) g5aaaabaaaaabbba g5aaaabaaaaabbbb
theorem g5aaaabaaaaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaabb := cutY (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaab := cutX (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
theorem g5aaaabaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaaaa := cutY (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
#print axioms g5aaaabaaaaa
end SqPack.T5.Cell21.Alt5N84B0
