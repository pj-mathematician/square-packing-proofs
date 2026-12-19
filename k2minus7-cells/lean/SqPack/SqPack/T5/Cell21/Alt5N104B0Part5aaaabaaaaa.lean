import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P06982
import SqPack.T5.Geo12.P06983
import SqPack.T5.Geo12.P06984
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07063
import SqPack.T5.Geo12.P07097
import SqPack.T5.Geo12.P07148
import SqPack.T5.Geo12.P07644
import SqPack.T5.Geo12.P07655
import SqPack.T5.Geo12.P07808
import SqPack.T5.Geo12.P08084
import SqPack.T5.Geo12.P08100
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with xr := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with yr := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaaa : Panel := {r5aaaabaaaaaa with xr := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaa : Panel := {r5aaaabaaaaaaa with yr := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaa : Panel := {r5aaaabaaaaaaaa with yr := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaa with yr := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaa with yr := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6a30441606795fcc.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a30441606795fcc.valid
theorem cents5aaaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6a30441606795fcc.fees.pass 5 104 (select hg5aaaabaaaaaaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaa hg5aaaabaaaaaaaaaaaaaaaa vg5aaaabaaaaaaaaaaaaaaaa cents5aaaabaaaaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8b5d3c69b7e08d7a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5d3c69b7e08d7a.valid
theorem cents5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8b5d3c69b7e08d7a.fees.pass 5 104 (select hg5aaaabaaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9eca71cb96fa8650.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eca71cb96fa8650.valid
theorem cents5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9eca71cb96fa8650.fees.pass 5 104 (select hg5aaaabaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Seecf48814eeaf0e1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecf48814eeaf0e1.valid
theorem cents5aaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Seecf48814eeaf0e1.fees.pass 5 104 (select hg5aaaabaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaab with xr := r5aaaabaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaab.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc5c4f636725305a7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c4f636725305a7.valid
theorem cents5aaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc5c4f636725305a7.fees.pass 5 104 (select hg5aaaabaaaaaaaaaaaaba hw) (select vg5aaaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaba hg5aaaabaaaaaaaaaaaaba vg5aaaabaaaaaaaaaaaaba cents5aaaabaaaaaaaaaaaaba
noncomputable def r5aaaabaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaab with xl := r5aaaabaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaab.xr}
noncomputable def r5aaaabaaaaaaaaaaaabba : Panel := {r5aaaabaaaaaaaaaaaabb with yr := r5aaaabaaaaaaaaaaaabb.yl.mid r5aaaabaaaaaaaaaaaabb.yr}
noncomputable def r5aaaabaaaaaaaaaaaabbaa : Panel := {r5aaaabaaaaaaaaaaaabba with xr := r5aaaabaaaaaaaaaaaabba.xl.mid r5aaaabaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sa049716849e65380.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa049716849e65380.valid
theorem cents5aaaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sa049716849e65380.fees.pass 5 104 (select hg5aaaabaaaaaaaaaaaabbaa hw) (select vg5aaaabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbaa hg5aaaabaaaaaaaaaaaabbaa vg5aaaabaaaaaaaaaaaabbaa cents5aaaabaaaaaaaaaaaabbaa
noncomputable def r5aaaabaaaaaaaaaaaabbab : Panel := {r5aaaabaaaaaaaaaaaabba with xl := r5aaaabaaaaaaaaaaaabba.xl.mid r5aaaabaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sabc948eb38cc506a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc948eb38cc506a.valid
theorem cents5aaaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sabc948eb38cc506a.fees.pass 5 104 (select hg5aaaabaaaaaaaaaaaabbab hw) (select vg5aaaabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbab hg5aaaabaaaaaaaaaaaabbab vg5aaaabaaaaaaaaaaaabbab cents5aaaabaaaaaaaaaaaabbab
theorem g5aaaabaaaaaaaaaaaabba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabba := cutX (region := r5aaaabaaaaaaaaaaaabba) g5aaaabaaaaaaaaaaaabbaa g5aaaabaaaaaaaaaaaabbab
noncomputable def r5aaaabaaaaaaaaaaaabbb : Panel := {r5aaaabaaaaaaaaaaaabb with yl := r5aaaabaaaaaaaaaaaabb.yl.mid r5aaaabaaaaaaaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sa66e86668b67e7ad.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66e86668b67e7ad.valid
theorem cents5aaaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sa66e86668b67e7ad.fees.pass 5 104 (select hg5aaaabaaaaaaaaaaaabbb hw) (select vg5aaaabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbb hg5aaaabaaaaaaaaaaaabbb vg5aaaabaaaaaaaaaaaabbb cents5aaaabaaaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaaaabb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabb := cutY (region := r5aaaabaaaaaaaaaaaabb) g5aaaabaaaaaaaaaaaabba g5aaaabaaaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaab := cutX (region := r5aaaabaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.Sfa255fa8facbfa59.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa255fa8facbfa59.valid
theorem cents5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.Sfa255fa8facbfa59.fees.pass 5 104 (select hg5aaaabaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaab hg5aaaabaaaaaaaaaaab vg5aaaabaaaaaaaaaaab cents5aaaabaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaa) g5aaaabaaaaaaaaaaaa g5aaaabaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with yl := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaab with xr := r5aaaabaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaab.xr}
noncomputable def hg5aaaabaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaba : SqPack.T5.Geo12.S8d957eb58d574371.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d957eb58d574371.valid
theorem cents5aaaabaaaaaaaaaaba : SqPack.T5.Geo12.S8d957eb58d574371.fees.pass 5 104 (select hg5aaaabaaaaaaaaaaba hw) (select vg5aaaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaba hg5aaaabaaaaaaaaaaba vg5aaaabaaaaaaaaaaba cents5aaaabaaaaaaaaaaba
noncomputable def r5aaaabaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaab with xl := r5aaaabaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaab.xr}
noncomputable def r5aaaabaaaaaaaaaabba : Panel := {r5aaaabaaaaaaaaaabb with yr := r5aaaabaaaaaaaaaabb.yl.mid r5aaaabaaaaaaaaaabb.yr}
noncomputable def r5aaaabaaaaaaaaaabbaa : Panel := {r5aaaabaaaaaaaaaabba with xr := r5aaaabaaaaaaaaaabba.xl.mid r5aaaabaaaaaaaaaabba.xr}
noncomputable def hg5aaaabaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabbaa : SqPack.T5.Geo12.S271d92df93b487f8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271d92df93b487f8.valid
theorem cents5aaaabaaaaaaaaaabbaa : SqPack.T5.Geo12.S271d92df93b487f8.fees.pass 5 104 (select hg5aaaabaaaaaaaaaabbaa hw) (select vg5aaaabaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabbaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabbaa hg5aaaabaaaaaaaaaabbaa vg5aaaabaaaaaaaaaabbaa cents5aaaabaaaaaaaaaabbaa
noncomputable def r5aaaabaaaaaaaaaabbab : Panel := {r5aaaabaaaaaaaaaabba with xl := r5aaaabaaaaaaaaaabba.xl.mid r5aaaabaaaaaaaaaabba.xr}
noncomputable def hg5aaaabaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabbab : SqPack.T5.Geo12.S11aa5a380f05e367.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11aa5a380f05e367.valid
theorem cents5aaaabaaaaaaaaaabbab : SqPack.T5.Geo12.S11aa5a380f05e367.fees.pass 5 104 (select hg5aaaabaaaaaaaaaabbab hw) (select vg5aaaabaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabbab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabbab hg5aaaabaaaaaaaaaabbab vg5aaaabaaaaaaaaaabbab cents5aaaabaaaaaaaaaabbab
theorem g5aaaabaaaaaaaaaabba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaabba := cutX (region := r5aaaabaaaaaaaaaabba) g5aaaabaaaaaaaaaabbaa g5aaaabaaaaaaaaaabbab
noncomputable def r5aaaabaaaaaaaaaabbb : Panel := {r5aaaabaaaaaaaaaabb with yl := r5aaaabaaaaaaaaaabb.yl.mid r5aaaabaaaaaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabbb : SqPack.T5.Geo12.Sb0c1303f2ba452eb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c1303f2ba452eb.valid
theorem cents5aaaabaaaaaaaaaabbb : SqPack.T5.Geo12.Sb0c1303f2ba452eb.fees.pass 5 104 (select hg5aaaabaaaaaaaaaabbb hw) (select vg5aaaabaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabbb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabbb hg5aaaabaaaaaaaaaabbb vg5aaaabaaaaaaaaaabbb cents5aaaabaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaabb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaabb := cutY (region := r5aaaabaaaaaaaaaabb) g5aaaabaaaaaaaaaabba g5aaaabaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaab := cutX (region := r5aaaabaaaaaaaaaab) g5aaaabaaaaaaaaaaba g5aaaabaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with yl := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaab : SqPack.T5.Geo12.Sb44c4d679a7560eb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44c4d679a7560eb.valid
theorem cents5aaaabaaaaaaaaab : SqPack.T5.Geo12.Sb44c4d679a7560eb.fees.pass 5 104 (select hg5aaaabaaaaaaaaab hw) (select vg5aaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaab hg5aaaabaaaaaaaaab vg5aaaabaaaaaaaaab cents5aaaabaaaaaaaaab
theorem g5aaaabaaaaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with yl := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaab : SqPack.T5.Geo12.S908be75376a1fab6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908be75376a1fab6.valid
theorem cents5aaaabaaaaaaaab : SqPack.T5.Geo12.S908be75376a1fab6.fees.pass 5 104 (select hg5aaaabaaaaaaaab hw) (select vg5aaaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaab hg5aaaabaaaaaaaab vg5aaaabaaaaaaaab cents5aaaabaaaaaaaab
theorem g5aaaabaaaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaaa := cutY (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
noncomputable def r5aaaabaaaaaaab : Panel := {r5aaaabaaaaaaa with yl := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaab : SqPack.T5.Geo12.Se2d5beb47b66c5c0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d5beb47b66c5c0.valid
theorem cents5aaaabaaaaaaab : SqPack.T5.Geo12.Se2d5beb47b66c5c0.fees.pass 5 104 (select hg5aaaabaaaaaaab hw) (select vg5aaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaab hg5aaaabaaaaaaab vg5aaaabaaaaaaab cents5aaaabaaaaaaab
theorem g5aaaabaaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaa := cutY (region := r5aaaabaaaaaaa) g5aaaabaaaaaaaa g5aaaabaaaaaaab
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with xl := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with yr := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaaaabaaa : Panel := {r5aaaabaaaaaabaa with yr := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaaa : Panel := {r5aaaabaaaaaabaaa with xr := r5aaaabaaaaaabaaa.xl.mid r5aaaabaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaabaaaaa : Panel := {r5aaaabaaaaaabaaaa with xr := r5aaaabaaaaaabaaaa.xl.mid r5aaaabaaaaaabaaaa.xr}
noncomputable def r5aaaabaaaaaabaaaaaa : Panel := {r5aaaabaaaaaabaaaaa with yr := r5aaaabaaaaaabaaaaa.yl.mid r5aaaabaaaaaabaaaaa.yr}
noncomputable def hg5aaaabaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaaa : SqPack.T5.Geo12.S1e6097f1429e1510.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6097f1429e1510.valid
theorem cents5aaaabaaaaaabaaaaaa : SqPack.T5.Geo12.S1e6097f1429e1510.fees.pass 5 104 (select hg5aaaabaaaaaabaaaaaa hw) (select vg5aaaabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaaa hg5aaaabaaaaaabaaaaaa vg5aaaabaaaaaabaaaaaa cents5aaaabaaaaaabaaaaaa
noncomputable def r5aaaabaaaaaabaaaaab : Panel := {r5aaaabaaaaaabaaaaa with yl := r5aaaabaaaaaabaaaaa.yl.mid r5aaaabaaaaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaabaaaaaba : Panel := {r5aaaabaaaaaabaaaaab with yr := r5aaaabaaaaaabaaaaab.yl.mid r5aaaabaaaaaabaaaaab.yr}
noncomputable def hg5aaaabaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaaba : SqPack.T5.Geo12.S6924e84b72edbaf6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6924e84b72edbaf6.valid
theorem cents5aaaabaaaaaabaaaaaba : SqPack.T5.Geo12.S6924e84b72edbaf6.fees.pass 5 104 (select hg5aaaabaaaaaabaaaaaba hw) (select vg5aaaabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaaba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaaba hg5aaaabaaaaaabaaaaaba vg5aaaabaaaaaabaaaaaba cents5aaaabaaaaaabaaaaaba
noncomputable def r5aaaabaaaaaabaaaaabb : Panel := {r5aaaabaaaaaabaaaaab with yl := r5aaaabaaaaaabaaaaab.yl.mid r5aaaabaaaaaabaaaaab.yr}
noncomputable def r5aaaabaaaaaabaaaaabba : Panel := {r5aaaabaaaaaabaaaaabb with yr := r5aaaabaaaaaabaaaaabb.yl.mid r5aaaabaaaaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaabba : SqPack.T5.Geo12.Sa9825843d53c124a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9825843d53c124a.valid
theorem cents5aaaabaaaaaabaaaaabba : SqPack.T5.Geo12.Sa9825843d53c124a.fees.pass 5 104 (select hg5aaaabaaaaaabaaaaabba hw) (select vg5aaaabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaabba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaabba hg5aaaabaaaaaabaaaaabba vg5aaaabaaaaaabaaaaabba cents5aaaabaaaaaabaaaaabba
noncomputable def r5aaaabaaaaaabaaaaabbb : Panel := {r5aaaabaaaaaabaaaaabb with yl := r5aaaabaaaaaabaaaaabb.yl.mid r5aaaabaaaaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaabbb : SqPack.T5.Geo12.Sb957fed4995f7329.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb957fed4995f7329.valid
theorem cents5aaaabaaaaaabaaaaabbb : SqPack.T5.Geo12.Sb957fed4995f7329.fees.pass 5 104 (select hg5aaaabaaaaaabaaaaabbb hw) (select vg5aaaabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaabbb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaabbb hg5aaaabaaaaaabaaaaabbb vg5aaaabaaaaaabaaaaabbb cents5aaaabaaaaaabaaaaabbb
theorem g5aaaabaaaaaabaaaaabb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaaaaabb := cutY (region := r5aaaabaaaaaabaaaaabb) g5aaaabaaaaaabaaaaabba g5aaaabaaaaaabaaaaabbb
theorem g5aaaabaaaaaabaaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaaaaab := cutY (region := r5aaaabaaaaaabaaaaab) g5aaaabaaaaaabaaaaaba g5aaaabaaaaaabaaaaabb
theorem g5aaaabaaaaaabaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaaaaa := cutY (region := r5aaaabaaaaaabaaaaa) g5aaaabaaaaaabaaaaaa g5aaaabaaaaaabaaaaab
noncomputable def r5aaaabaaaaaabaaaab : Panel := {r5aaaabaaaaaabaaaa with xl := r5aaaabaaaaaabaaaa.xl.mid r5aaaabaaaaaabaaaa.xr}
noncomputable def hg5aaaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaab : SqPack.T5.Geo12.Sc832481e90b502d3.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc832481e90b502d3.valid
theorem cents5aaaabaaaaaabaaaab : SqPack.T5.Geo12.Sc832481e90b502d3.fees.pass 5 104 (select hg5aaaabaaaaaabaaaab hw) (select vg5aaaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaab hg5aaaabaaaaaabaaaab vg5aaaabaaaaaabaaaab cents5aaaabaaaaaabaaaab
theorem g5aaaabaaaaaabaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaaaa := cutX (region := r5aaaabaaaaaabaaaa) g5aaaabaaaaaabaaaaa g5aaaabaaaaaabaaaab
noncomputable def r5aaaabaaaaaabaaab : Panel := {r5aaaabaaaaaabaaa with xl := r5aaaabaaaaaabaaa.xl.mid r5aaaabaaaaaabaaa.xr}
noncomputable def hg5aaaabaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaaab : SqPack.T5.Geo12.S9b994a53814cf453.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b994a53814cf453.valid
theorem cents5aaaabaaaaaabaaab : SqPack.T5.Geo12.S9b994a53814cf453.fees.pass 5 104 (select hg5aaaabaaaaaabaaab hw) (select vg5aaaabaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaab hg5aaaabaaaaaabaaab vg5aaaabaaaaaabaaab cents5aaaabaaaaaabaaab
theorem g5aaaabaaaaaabaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaaa := cutX (region := r5aaaabaaaaaabaaa) g5aaaabaaaaaabaaaa g5aaaabaaaaaabaaab
noncomputable def r5aaaabaaaaaabaab : Panel := {r5aaaabaaaaaabaa with yl := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaba : Panel := {r5aaaabaaaaaabaab with yr := r5aaaabaaaaaabaab.yl.mid r5aaaabaaaaaabaab.yr}
noncomputable def r5aaaabaaaaaabaabaa : Panel := {r5aaaabaaaaaabaaba with xr := r5aaaabaaaaaabaaba.xl.mid r5aaaabaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaabaabaaa : Panel := {r5aaaabaaaaaabaabaa with xr := r5aaaabaaaaaabaabaa.xl.mid r5aaaabaaaaaabaabaa.xr}
noncomputable def hg5aaaabaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaaa : SqPack.T5.Geo12.S9d5d8419c95a1902.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5d8419c95a1902.valid
theorem cents5aaaabaaaaaabaabaaa : SqPack.T5.Geo12.S9d5d8419c95a1902.fees.pass 5 104 (select hg5aaaabaaaaaabaabaaa hw) (select vg5aaaabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaaa hg5aaaabaaaaaabaabaaa vg5aaaabaaaaaabaabaaa cents5aaaabaaaaaabaabaaa
noncomputable def r5aaaabaaaaaabaabaab : Panel := {r5aaaabaaaaaabaabaa with xl := r5aaaabaaaaaabaabaa.xl.mid r5aaaabaaaaaabaabaa.xr}
noncomputable def r5aaaabaaaaaabaabaaba : Panel := {r5aaaabaaaaaabaabaab with xr := r5aaaabaaaaaabaabaab.xl.mid r5aaaabaaaaaabaabaab.xr}
noncomputable def hg5aaaabaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaaba : SqPack.T5.Geo12.Sd52f104754289d30.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52f104754289d30.valid
theorem cents5aaaabaaaaaabaabaaba : SqPack.T5.Geo12.Sd52f104754289d30.fees.pass 5 104 (select hg5aaaabaaaaaabaabaaba hw) (select vg5aaaabaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaaba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaaba hg5aaaabaaaaaabaabaaba vg5aaaabaaaaaabaabaaba cents5aaaabaaaaaabaabaaba
noncomputable def r5aaaabaaaaaabaabaabb : Panel := {r5aaaabaaaaaabaabaab with xl := r5aaaabaaaaaabaabaab.xl.mid r5aaaabaaaaaabaabaab.xr}
noncomputable def r5aaaabaaaaaabaabaabba : Panel := {r5aaaabaaaaaabaabaabb with yr := r5aaaabaaaaaabaabaabb.yl.mid r5aaaabaaaaaabaabaabb.yr}
noncomputable def hg5aaaabaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaabba : SqPack.T5.Geo12.S4cd1a9697b742dd6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd1a9697b742dd6.valid
theorem cents5aaaabaaaaaabaabaabba : SqPack.T5.Geo12.S4cd1a9697b742dd6.fees.pass 5 104 (select hg5aaaabaaaaaabaabaabba hw) (select vg5aaaabaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaabba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaabba hg5aaaabaaaaaabaabaabba vg5aaaabaaaaaabaabaabba cents5aaaabaaaaaabaabaabba
noncomputable def r5aaaabaaaaaabaabaabbb : Panel := {r5aaaabaaaaaabaabaabb with yl := r5aaaabaaaaaabaabaabb.yl.mid r5aaaabaaaaaabaabaabb.yr}
noncomputable def hg5aaaabaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaabbb : SqPack.T5.Geo12.S0e03f42b5e1fe286.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e03f42b5e1fe286.valid
theorem cents5aaaabaaaaaabaabaabbb : SqPack.T5.Geo12.S0e03f42b5e1fe286.fees.pass 5 104 (select hg5aaaabaaaaaabaabaabbb hw) (select vg5aaaabaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaabbb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaabbb hg5aaaabaaaaaabaabaabbb vg5aaaabaaaaaabaabaabbb cents5aaaabaaaaaabaabaabbb
theorem g5aaaabaaaaaabaabaabb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaabaabb := cutY (region := r5aaaabaaaaaabaabaabb) g5aaaabaaaaaabaabaabba g5aaaabaaaaaabaabaabbb
theorem g5aaaabaaaaaabaabaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaabaab := cutX (region := r5aaaabaaaaaabaabaab) g5aaaabaaaaaabaabaaba g5aaaabaaaaaabaabaabb
theorem g5aaaabaaaaaabaabaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaabaa := cutX (region := r5aaaabaaaaaabaabaa) g5aaaabaaaaaabaabaaa g5aaaabaaaaaabaabaab
noncomputable def r5aaaabaaaaaabaabab : Panel := {r5aaaabaaaaaabaaba with xl := r5aaaabaaaaaabaaba.xl.mid r5aaaabaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaabaababa : Panel := {r5aaaabaaaaaabaabab with yr := r5aaaabaaaaaabaabab.yl.mid r5aaaabaaaaaabaabab.yr}
noncomputable def hg5aaaabaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaababa : SqPack.T5.Geo12.Se5f3c2a8d1db50e3.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f3c2a8d1db50e3.valid
theorem cents5aaaabaaaaaabaababa : SqPack.T5.Geo12.Se5f3c2a8d1db50e3.fees.pass 5 104 (select hg5aaaabaaaaaabaababa hw) (select vg5aaaabaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaababa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaababa hg5aaaabaaaaaabaababa vg5aaaabaaaaaabaababa cents5aaaabaaaaaabaababa
noncomputable def r5aaaabaaaaaabaababb : Panel := {r5aaaabaaaaaabaabab with yl := r5aaaabaaaaaabaabab.yl.mid r5aaaabaaaaaabaabab.yr}
noncomputable def r5aaaabaaaaaabaababba : Panel := {r5aaaabaaaaaabaababb with xr := r5aaaabaaaaaabaababb.xl.mid r5aaaabaaaaaabaababb.xr}
noncomputable def hg5aaaabaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaababba : SqPack.T5.Geo12.S3cd700868d02207d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd700868d02207d.valid
theorem cents5aaaabaaaaaabaababba : SqPack.T5.Geo12.S3cd700868d02207d.fees.pass 5 104 (select hg5aaaabaaaaaabaababba hw) (select vg5aaaabaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaababba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaababba hg5aaaabaaaaaabaababba vg5aaaabaaaaaabaababba cents5aaaabaaaaaabaababba
noncomputable def r5aaaabaaaaaabaababbb : Panel := {r5aaaabaaaaaabaababb with xl := r5aaaabaaaaaabaababb.xl.mid r5aaaabaaaaaabaababb.xr}
noncomputable def hg5aaaabaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaababbb : SqPack.T5.Geo12.Sae751026239467e7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae751026239467e7.valid
theorem cents5aaaabaaaaaabaababbb : SqPack.T5.Geo12.Sae751026239467e7.fees.pass 5 104 (select hg5aaaabaaaaaabaababbb hw) (select vg5aaaabaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaababbb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaababbb hg5aaaabaaaaaabaababbb vg5aaaabaaaaaabaababbb cents5aaaabaaaaaabaababbb
theorem g5aaaabaaaaaabaababb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaababb := cutX (region := r5aaaabaaaaaabaababb) g5aaaabaaaaaabaababba g5aaaabaaaaaabaababbb
theorem g5aaaabaaaaaabaabab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaabab := cutY (region := r5aaaabaaaaaabaabab) g5aaaabaaaaaabaababa g5aaaabaaaaaabaababb
theorem g5aaaabaaaaaabaaba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaaba := cutX (region := r5aaaabaaaaaabaaba) g5aaaabaaaaaabaabaa g5aaaabaaaaaabaabab
noncomputable def r5aaaabaaaaaabaabb : Panel := {r5aaaabaaaaaabaab with yl := r5aaaabaaaaaabaab.yl.mid r5aaaabaaaaaabaab.yr}
noncomputable def hg5aaaabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabaabb : SqPack.T5.Geo12.S1f2754efdba6bd29.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2754efdba6bd29.valid
theorem cents5aaaabaaaaaabaabb : SqPack.T5.Geo12.S1f2754efdba6bd29.fees.pass 5 104 (select hg5aaaabaaaaaabaabb hw) (select vg5aaaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabb hg5aaaabaaaaaabaabb vg5aaaabaaaaaabaabb cents5aaaabaaaaaabaabb
theorem g5aaaabaaaaaabaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaab := cutY (region := r5aaaabaaaaaabaab) g5aaaabaaaaaabaaba g5aaaabaaaaaabaabb
theorem g5aaaabaaaaaabaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabaa := cutY (region := r5aaaabaaaaaabaa) g5aaaabaaaaaabaaa g5aaaabaaaaaabaab
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabab : SqPack.T5.Geo12.S8d520c0a8ed0d3a1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d520c0a8ed0d3a1.valid
theorem cents5aaaabaaaaaabab : SqPack.T5.Geo12.S8d520c0a8ed0d3a1.fees.pass 5 104 (select hg5aaaabaaaaaabab hw) (select vg5aaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabab hg5aaaabaaaaaabab vg5aaaabaaaaaabab cents5aaaabaaaaaabab
theorem g5aaaabaaaaaaba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with yl := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def hg5aaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaabb : SqPack.T5.Geo12.Sfc993d4fb12b2f42.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc993d4fb12b2f42.valid
theorem cents5aaaabaaaaaabb : SqPack.T5.Geo12.Sfc993d4fb12b2f42.fees.pass 5 104 (select hg5aaaabaaaaaabb hw) (select vg5aaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabb hg5aaaabaaaaaabb vg5aaaabaaaaaabb cents5aaaabaaaaaabb
theorem g5aaaabaaaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaab := cutY (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaa := cutX (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with yr := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def hg5aaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaba : SqPack.T5.Geo12.S07aed3eab942e137.fees.valid (1/131072) (1/65536) r5aaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07aed3eab942e137.valid
theorem cents5aaaabaaaaaba : SqPack.T5.Geo12.S07aed3eab942e137.fees.pass 5 104 (select hg5aaaabaaaaaba hw) (select vg5aaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaba hg5aaaabaaaaaba vg5aaaabaaaaaba cents5aaaabaaaaaba
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with yl := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with yr := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabbaa : Panel := {r5aaaabaaaaabba with yr := r5aaaabaaaaabba.yl.mid r5aaaabaaaaabba.yr}
noncomputable def hg5aaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaabbaa : SqPack.T5.Geo12.Sb69979c8e6b0428c.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69979c8e6b0428c.valid
theorem cents5aaaabaaaaabbaa : SqPack.T5.Geo12.Sb69979c8e6b0428c.fees.pass 5 104 (select hg5aaaabaaaaabbaa hw) (select vg5aaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaa hg5aaaabaaaaabbaa vg5aaaabaaaaabbaa cents5aaaabaaaaabbaa
noncomputable def r5aaaabaaaaabbab : Panel := {r5aaaabaaaaabba with yl := r5aaaabaaaaabba.yl.mid r5aaaabaaaaabba.yr}
noncomputable def r5aaaabaaaaabbaba : Panel := {r5aaaabaaaaabbab with xr := r5aaaabaaaaabbab.xl.mid r5aaaabaaaaabbab.xr}
noncomputable def r5aaaabaaaaabbabaa : Panel := {r5aaaabaaaaabbaba with xr := r5aaaabaaaaabbaba.xl.mid r5aaaabaaaaabbaba.xr}
noncomputable def hg5aaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaabbabaa : SqPack.T5.Geo12.S444ccda31648c170.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444ccda31648c170.valid
theorem cents5aaaabaaaaabbabaa : SqPack.T5.Geo12.S444ccda31648c170.fees.pass 5 104 (select hg5aaaabaaaaabbabaa hw) (select vg5aaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabaa hg5aaaabaaaaabbabaa vg5aaaabaaaaabbabaa cents5aaaabaaaaabbabaa
noncomputable def r5aaaabaaaaabbabab : Panel := {r5aaaabaaaaabbaba with xl := r5aaaabaaaaabbaba.xl.mid r5aaaabaaaaabbaba.xr}
noncomputable def r5aaaabaaaaabbababa : Panel := {r5aaaabaaaaabbabab with yr := r5aaaabaaaaabbabab.yl.mid r5aaaabaaaaabbabab.yr}
noncomputable def hg5aaaabaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,0,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaabbababa : SqPack.T5.Geo12.S78dcf311e5703d5c.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78dcf311e5703d5c.valid
theorem cents5aaaabaaaaabbababa : SqPack.T5.Geo12.S78dcf311e5703d5c.fees.pass 5 104 (select hg5aaaabaaaaabbababa hw) (select vg5aaaabaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababa hg5aaaabaaaaabbababa vg5aaaabaaaaabbababa cents5aaaabaaaaabbababa
noncomputable def r5aaaabaaaaabbababb : Panel := {r5aaaabaaaaabbabab with yl := r5aaaabaaaaabbabab.yl.mid r5aaaabaaaaabbabab.yr}
noncomputable def hg5aaaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaabbababb : SqPack.T5.Geo12.S0b8f8bc8670391bc.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8f8bc8670391bc.valid
theorem cents5aaaabaaaaabbababb : SqPack.T5.Geo12.S0b8f8bc8670391bc.fees.pass 5 104 (select hg5aaaabaaaaabbababb hw) (select vg5aaaabaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababb hg5aaaabaaaaabbababb vg5aaaabaaaaabbababb cents5aaaabaaaaabbababb
theorem g5aaaabaaaaabbabab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbabab := cutY (region := r5aaaabaaaaabbabab) g5aaaabaaaaabbababa g5aaaabaaaaabbababb
theorem g5aaaabaaaaabbaba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbaba := cutX (region := r5aaaabaaaaabbaba) g5aaaabaaaaabbabaa g5aaaabaaaaabbabab
noncomputable def r5aaaabaaaaabbabb : Panel := {r5aaaabaaaaabbab with xl := r5aaaabaaaaabbab.xl.mid r5aaaabaaaaabbab.xr}
noncomputable def r5aaaabaaaaabbabba : Panel := {r5aaaabaaaaabbabb with xr := r5aaaabaaaaabbabb.xl.mid r5aaaabaaaaabbabb.xr}
noncomputable def r5aaaabaaaaabbabbaa : Panel := {r5aaaabaaaaabbabba with xr := r5aaaabaaaaabbabba.xl.mid r5aaaabaaaaabbabba.xr}
noncomputable def r5aaaabaaaaabbabbaaa : Panel := {r5aaaabaaaaabbabbaa with yr := r5aaaabaaaaabbabbaa.yl.mid r5aaaabaaaaabbabbaa.yr}
noncomputable def hg5aaaabaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaabbabbaaa : SqPack.T5.Geo12.Se6a2b0ab3388747b.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a2b0ab3388747b.valid
theorem cents5aaaabaaaaabbabbaaa : SqPack.T5.Geo12.Se6a2b0ab3388747b.fees.pass 5 104 (select hg5aaaabaaaaabbabbaaa hw) (select vg5aaaabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbaaa hg5aaaabaaaaabbabbaaa vg5aaaabaaaaabbabbaaa cents5aaaabaaaaabbabbaaa
noncomputable def r5aaaabaaaaabbabbaab : Panel := {r5aaaabaaaaabbabbaa with yl := r5aaaabaaaaabbabbaa.yl.mid r5aaaabaaaaabbabbaa.yr}
noncomputable def hg5aaaabaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaabbabbaab : SqPack.T5.Geo12.S4e6abc64340040f5.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6abc64340040f5.valid
theorem cents5aaaabaaaaabbabbaab : SqPack.T5.Geo12.S4e6abc64340040f5.fees.pass 5 104 (select hg5aaaabaaaaabbabbaab hw) (select vg5aaaabaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbaab hg5aaaabaaaaabbabbaab vg5aaaabaaaaabbabbaab cents5aaaabaaaaabbabbaab
theorem g5aaaabaaaaabbabbaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbabbaa := cutY (region := r5aaaabaaaaabbabbaa) g5aaaabaaaaabbabbaaa g5aaaabaaaaabbabbaab
noncomputable def r5aaaabaaaaabbabbab : Panel := {r5aaaabaaaaabbabba with xl := r5aaaabaaaaabbabba.xl.mid r5aaaabaaaaabbabba.xr}
noncomputable def hg5aaaabaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaabbabbab : SqPack.T5.Geo12.Sfde08fc394e74275.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde08fc394e74275.valid
theorem cents5aaaabaaaaabbabbab : SqPack.T5.Geo12.Sfde08fc394e74275.fees.pass 5 104 (select hg5aaaabaaaaabbabbab hw) (select vg5aaaabaaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbab hg5aaaabaaaaabbabbab vg5aaaabaaaaabbabbab cents5aaaabaaaaabbabbab
theorem g5aaaabaaaaabbabba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbabba := cutX (region := r5aaaabaaaaabbabba) g5aaaabaaaaabbabbaa g5aaaabaaaaabbabbab
noncomputable def r5aaaabaaaaabbabbb : Panel := {r5aaaabaaaaabbabb with xl := r5aaaabaaaaabbabb.xl.mid r5aaaabaaaaabbabb.xr}
noncomputable def hg5aaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaabbabbb : SqPack.T5.Geo12.S20b0e7718c41de06.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b0e7718c41de06.valid
theorem cents5aaaabaaaaabbabbb : SqPack.T5.Geo12.S20b0e7718c41de06.fees.pass 5 104 (select hg5aaaabaaaaabbabbb hw) (select vg5aaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbb hg5aaaabaaaaabbabbb vg5aaaabaaaaabbabbb cents5aaaabaaaaabbabbb
theorem g5aaaabaaaaabbabb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbabb := cutX (region := r5aaaabaaaaabbabb) g5aaaabaaaaabbabba g5aaaabaaaaabbabbb
theorem g5aaaabaaaaabbab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbab := cutX (region := r5aaaabaaaaabbab) g5aaaabaaaaabbaba g5aaaabaaaaabbabb
theorem g5aaaabaaaaabba : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabba := cutY (region := r5aaaabaaaaabba) g5aaaabaaaaabbaa g5aaaabaaaaabbab
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with yl := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaabbb : SqPack.T5.Geo12.S26db7e4b8a1030c5.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26db7e4b8a1030c5.valid
theorem cents5aaaabaaaaabbb : SqPack.T5.Geo12.S26db7e4b8a1030c5.fees.pass 5 104 (select hg5aaaabaaaaabbb hw) (select vg5aaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbb hg5aaaabaaaaabbb vg5aaaabaaaaabbb cents5aaaabaaaaabbb
theorem g5aaaabaaaaabb : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaabb := cutY (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaab := cutY (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
theorem g5aaaabaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaa := cutY (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
#print axioms g5aaaabaaaaa
end SqPack.T5.Cell21.Alt5N104B0
