import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P06982
import SqPack.T5.Geo12.P06984
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07063
import SqPack.T5.Geo12.P07096
import SqPack.T5.Geo12.P07097
import SqPack.T5.Geo12.P07148
import SqPack.T5.Geo12.P07655
import SqPack.T5.Geo12.P07800
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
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
noncomputable def hg5aaaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6a30441606795fcc.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a30441606795fcc.valid
theorem cents5aaaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6a30441606795fcc.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaa hg5aaaabaaaaaaaaaaaaaaaa vg5aaaabaaaaaaaaaaaaaaaa cents5aaaabaaaaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8b5d3c69b7e08d7a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5d3c69b7e08d7a.valid
theorem cents5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8b5d3c69b7e08d7a.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9eca71cb96fa8650.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eca71cb96fa8650.valid
theorem cents5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9eca71cb96fa8650.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Seecf48814eeaf0e1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecf48814eeaf0e1.valid
theorem cents5aaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Seecf48814eeaf0e1.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaab with xr := r5aaaabaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaab.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc5c4f636725305a7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c4f636725305a7.valid
theorem cents5aaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc5c4f636725305a7.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaba hw) (select vg5aaaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaba hg5aaaabaaaaaaaaaaaaba vg5aaaabaaaaaaaaaaaaba cents5aaaabaaaaaaaaaaaaba
noncomputable def r5aaaabaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaab with xl := r5aaaabaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaab.xr}
noncomputable def r5aaaabaaaaaaaaaaaabba : Panel := {r5aaaabaaaaaaaaaaaabb with xr := r5aaaabaaaaaaaaaaaabb.xl.mid r5aaaabaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaabaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabba : SqPack.T5.Geo12.S60d83e2f634cb57d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d83e2f634cb57d.valid
theorem cents5aaaabaaaaaaaaaaaabba : SqPack.T5.Geo12.S60d83e2f634cb57d.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaabba hw) (select vg5aaaabaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabba hg5aaaabaaaaaaaaaaaabba vg5aaaabaaaaaaaaaaaabba cents5aaaabaaaaaaaaaaaabba
noncomputable def r5aaaabaaaaaaaaaaaabbb : Panel := {r5aaaabaaaaaaaaaaaabb with xl := r5aaaabaaaaaaaaaaaabb.xl.mid r5aaaabaaaaaaaaaaaabb.xr}
noncomputable def r5aaaabaaaaaaaaaaaabbba : Panel := {r5aaaabaaaaaaaaaaaabbb with yr := r5aaaabaaaaaaaaaaaabbb.yl.mid r5aaaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sabc948eb38cc506a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc948eb38cc506a.valid
theorem cents5aaaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sabc948eb38cc506a.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaabbba hw) (select vg5aaaabaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbba hg5aaaabaaaaaaaaaaaabbba vg5aaaabaaaaaaaaaaaabbba cents5aaaabaaaaaaaaaaaabbba
noncomputable def r5aaaabaaaaaaaaaaaabbbb : Panel := {r5aaaabaaaaaaaaaaaabbb with yl := r5aaaabaaaaaaaaaaaabbb.yl.mid r5aaaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S6ff0205ed5c00b51.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff0205ed5c00b51.valid
theorem cents5aaaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S6ff0205ed5c00b51.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaabbbb hw) (select vg5aaaabaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbbb hg5aaaabaaaaaaaaaaaabbbb vg5aaaabaaaaaaaaaaaabbbb cents5aaaabaaaaaaaaaaaabbbb
theorem g5aaaabaaaaaaaaaaaabbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbb := cutY (region := r5aaaabaaaaaaaaaaaabbb) g5aaaabaaaaaaaaaaaabbba g5aaaabaaaaaaaaaaaabbbb
theorem g5aaaabaaaaaaaaaaaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabb := cutX (region := r5aaaabaaaaaaaaaaaabb) g5aaaabaaaaaaaaaaaabba g5aaaabaaaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaab := cutX (region := r5aaaabaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.S8d957eb58d574371.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d957eb58d574371.valid
theorem cents5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.S8d957eb58d574371.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaab hg5aaaabaaaaaaaaaaab vg5aaaabaaaaaaaaaaab cents5aaaabaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaa) g5aaaabaaaaaaaaaaaa g5aaaabaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with yl := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaab : SqPack.T5.Geo12.S6eb3c21adf06a9ef.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb3c21adf06a9ef.valid
theorem cents5aaaabaaaaaaaaaab : SqPack.T5.Geo12.S6eb3c21adf06a9ef.fees.pass 5 64 (select hg5aaaabaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaab hg5aaaabaaaaaaaaaab vg5aaaabaaaaaaaaaab cents5aaaabaaaaaaaaaab
theorem g5aaaabaaaaaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with yl := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaab : SqPack.T5.Geo12.S21fb7d04db9632b8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fb7d04db9632b8.valid
theorem cents5aaaabaaaaaaaaab : SqPack.T5.Geo12.S21fb7d04db9632b8.fees.pass 5 64 (select hg5aaaabaaaaaaaaab hw) (select vg5aaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaab hg5aaaabaaaaaaaaab vg5aaaabaaaaaaaaab cents5aaaabaaaaaaaaab
theorem g5aaaabaaaaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with xl := r5aaaabaaaaaaaa.xl.mid r5aaaabaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaba : Panel := {r5aaaabaaaaaaaab with yr := r5aaaabaaaaaaaab.yl.mid r5aaaabaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaba with yr := r5aaaabaaaaaaaaba.yl.mid r5aaaabaaaaaaaaba.yr}
noncomputable def r5aaaabaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaabaa with yr := r5aaaabaaaaaaaabaa.yl.mid r5aaaabaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaa : SqPack.T5.Geo12.Sfa255fa8facbfa59.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa255fa8facbfa59.valid
theorem cents5aaaabaaaaaaaabaaa : SqPack.T5.Geo12.Sfa255fa8facbfa59.fees.pass 5 64 (select hg5aaaabaaaaaaaabaaa hw) (select vg5aaaabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaa hg5aaaabaaaaaaaabaaa vg5aaaabaaaaaaaabaaa cents5aaaabaaaaaaaabaaa
noncomputable def r5aaaabaaaaaaaabaab : Panel := {r5aaaabaaaaaaaabaa with yl := r5aaaabaaaaaaaabaa.yl.mid r5aaaabaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaabaaba : Panel := {r5aaaabaaaaaaaabaab with yr := r5aaaabaaaaaaaabaab.yl.mid r5aaaabaaaaaaaabaab.yr}
noncomputable def r5aaaabaaaaaaaabaabaa : Panel := {r5aaaabaaaaaaaabaaba with xr := r5aaaabaaaaaaaabaaba.xl.mid r5aaaabaaaaaaaabaaba.xr}
noncomputable def hg5aaaabaaaaaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaabaa : SqPack.T5.Geo12.S271d92df93b487f8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271d92df93b487f8.valid
theorem cents5aaaabaaaaaaaabaabaa : SqPack.T5.Geo12.S271d92df93b487f8.fees.pass 5 64 (select hg5aaaabaaaaaaaabaabaa hw) (select vg5aaaabaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaabaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaabaa hg5aaaabaaaaaaaabaabaa vg5aaaabaaaaaaaabaabaa cents5aaaabaaaaaaaabaabaa
noncomputable def r5aaaabaaaaaaaabaabab : Panel := {r5aaaabaaaaaaaabaaba with xl := r5aaaabaaaaaaaabaaba.xl.mid r5aaaabaaaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaaaabaababa : Panel := {r5aaaabaaaaaaaabaabab with xr := r5aaaabaaaaaaaabaabab.xl.mid r5aaaabaaaaaaaabaabab.xr}
noncomputable def r5aaaabaaaaaaaabaababaa : Panel := {r5aaaabaaaaaaaabaababa with yr := r5aaaabaaaaaaaabaababa.yl.mid r5aaaabaaaaaaaabaababa.yr}
noncomputable def hg5aaaabaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaababaa : SqPack.T5.Geo12.Scc36c27a004f3082.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc36c27a004f3082.valid
theorem cents5aaaabaaaaaaaabaababaa : SqPack.T5.Geo12.Scc36c27a004f3082.fees.pass 5 64 (select hg5aaaabaaaaaaaabaababaa hw) (select vg5aaaabaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaababaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaababaa hg5aaaabaaaaaaaabaababaa vg5aaaabaaaaaaaabaababaa cents5aaaabaaaaaaaabaababaa
noncomputable def r5aaaabaaaaaaaabaababab : Panel := {r5aaaabaaaaaaaabaababa with yl := r5aaaabaaaaaaaabaababa.yl.mid r5aaaabaaaaaaaabaababa.yr}
noncomputable def hg5aaaabaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaababab : SqPack.T5.Geo12.S8db31809b0c5ffa4.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db31809b0c5ffa4.valid
theorem cents5aaaabaaaaaaaabaababab : SqPack.T5.Geo12.S8db31809b0c5ffa4.fees.pass 5 64 (select hg5aaaabaaaaaaaabaababab hw) (select vg5aaaabaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaababab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaababab hg5aaaabaaaaaaaabaababab vg5aaaabaaaaaaaabaababab cents5aaaabaaaaaaaabaababab
theorem g5aaaabaaaaaaaabaababa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabaababa := cutY (region := r5aaaabaaaaaaaabaababa) g5aaaabaaaaaaaabaababaa g5aaaabaaaaaaaabaababab
noncomputable def r5aaaabaaaaaaaabaababb : Panel := {r5aaaabaaaaaaaabaabab with xl := r5aaaabaaaaaaaabaabab.xl.mid r5aaaabaaaaaaaabaabab.xr}
noncomputable def hg5aaaabaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaababb : SqPack.T5.Geo12.S62a038a9b2d0aff3.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a038a9b2d0aff3.valid
theorem cents5aaaabaaaaaaaabaababb : SqPack.T5.Geo12.S62a038a9b2d0aff3.fees.pass 5 64 (select hg5aaaabaaaaaaaabaababb hw) (select vg5aaaabaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaababb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaababb hg5aaaabaaaaaaaabaababb vg5aaaabaaaaaaaabaababb cents5aaaabaaaaaaaabaababb
theorem g5aaaabaaaaaaaabaabab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabaabab := cutX (region := r5aaaabaaaaaaaabaabab) g5aaaabaaaaaaaabaababa g5aaaabaaaaaaaabaababb
theorem g5aaaabaaaaaaaabaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabaaba := cutX (region := r5aaaabaaaaaaaabaaba) g5aaaabaaaaaaaabaabaa g5aaaabaaaaaaaabaabab
noncomputable def r5aaaabaaaaaaaabaabb : Panel := {r5aaaabaaaaaaaabaab with yl := r5aaaabaaaaaaaabaab.yl.mid r5aaaabaaaaaaaabaab.yr}
noncomputable def hg5aaaabaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaabb : SqPack.T5.Geo12.Sb0c1303f2ba452eb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c1303f2ba452eb.valid
theorem cents5aaaabaaaaaaaabaabb : SqPack.T5.Geo12.Sb0c1303f2ba452eb.fees.pass 5 64 (select hg5aaaabaaaaaaaabaabb hw) (select vg5aaaabaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaabb hg5aaaabaaaaaaaabaabb vg5aaaabaaaaaaaabaabb cents5aaaabaaaaaaaabaabb
theorem g5aaaabaaaaaaaabaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabaab := cutY (region := r5aaaabaaaaaaaabaab) g5aaaabaaaaaaaabaaba g5aaaabaaaaaaaabaabb
theorem g5aaaabaaaaaaaabaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaabaa) g5aaaabaaaaaaaabaaa g5aaaabaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaabab : Panel := {r5aaaabaaaaaaaaba with yl := r5aaaabaaaaaaaaba.yl.mid r5aaaabaaaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabab : SqPack.T5.Geo12.S312a9abea8f5942a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312a9abea8f5942a.valid
theorem cents5aaaabaaaaaaaabab : SqPack.T5.Geo12.S312a9abea8f5942a.fees.pass 5 64 (select hg5aaaabaaaaaaaabab hw) (select vg5aaaabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabab hg5aaaabaaaaaaaabab vg5aaaabaaaaaaaabab cents5aaaabaaaaaaaabab
theorem g5aaaabaaaaaaaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaaba := cutY (region := r5aaaabaaaaaaaaba) g5aaaabaaaaaaaabaa g5aaaabaaaaaaaabab
noncomputable def r5aaaabaaaaaaaabb : Panel := {r5aaaabaaaaaaaab with yl := r5aaaabaaaaaaaab.yl.mid r5aaaabaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabb : SqPack.T5.Geo12.S54a4a3ebe80ebaa9.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a4a3ebe80ebaa9.valid
theorem cents5aaaabaaaaaaaabb : SqPack.T5.Geo12.S54a4a3ebe80ebaa9.fees.pass 5 64 (select hg5aaaabaaaaaaaabb hw) (select vg5aaaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabb hg5aaaabaaaaaaaabb vg5aaaabaaaaaaaabb cents5aaaabaaaaaaaabb
theorem g5aaaabaaaaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaab := cutY (region := r5aaaabaaaaaaaab) g5aaaabaaaaaaaaba g5aaaabaaaaaaaabb
theorem g5aaaabaaaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaaa := cutX (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
noncomputable def r5aaaabaaaaaaab : Panel := {r5aaaabaaaaaaa with yl := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaab : SqPack.T5.Geo12.Se2d5beb47b66c5c0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d5beb47b66c5c0.valid
theorem cents5aaaabaaaaaaab : SqPack.T5.Geo12.Se2d5beb47b66c5c0.fees.pass 5 64 (select hg5aaaabaaaaaaab hw) (select vg5aaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaab hg5aaaabaaaaaaab vg5aaaabaaaaaaab cents5aaaabaaaaaaab
theorem g5aaaabaaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaa := cutY (region := r5aaaabaaaaaaa) g5aaaabaaaaaaaa g5aaaabaaaaaaab
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with xl := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with yr := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaaaabaaa : Panel := {r5aaaabaaaaaabaa with yr := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaaa : Panel := {r5aaaabaaaaaabaaa with yr := r5aaaabaaaaaabaaa.yl.mid r5aaaabaaaaaabaaa.yr}
noncomputable def hg5aaaabaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaa : SqPack.T5.Geo12.Se05fd556f02e837b.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05fd556f02e837b.valid
theorem cents5aaaabaaaaaabaaaa : SqPack.T5.Geo12.Se05fd556f02e837b.fees.pass 5 64 (select hg5aaaabaaaaaabaaaa hw) (select vg5aaaabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaa hg5aaaabaaaaaabaaaa vg5aaaabaaaaaabaaaa cents5aaaabaaaaaabaaaa
noncomputable def r5aaaabaaaaaabaaab : Panel := {r5aaaabaaaaaabaaa with yl := r5aaaabaaaaaabaaa.yl.mid r5aaaabaaaaaabaaa.yr}
noncomputable def r5aaaabaaaaaabaaaba : Panel := {r5aaaabaaaaaabaaab with yr := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaba : SqPack.T5.Geo12.S12210b0c24f1ab33.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12210b0c24f1ab33.valid
theorem cents5aaaabaaaaaabaaaba : SqPack.T5.Geo12.S12210b0c24f1ab33.fees.pass 5 64 (select hg5aaaabaaaaaabaaaba hw) (select vg5aaaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaba hg5aaaabaaaaaabaaaba vg5aaaabaaaaaabaaaba cents5aaaabaaaaaabaaaba
noncomputable def r5aaaabaaaaaabaaabb : Panel := {r5aaaabaaaaaabaaab with yl := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def r5aaaabaaaaaabaaabba : Panel := {r5aaaabaaaaaabaaabb with xr := r5aaaabaaaaaabaaabb.xl.mid r5aaaabaaaaaabaaabb.xr}
noncomputable def r5aaaabaaaaaabaaabbaa : Panel := {r5aaaabaaaaaabaaabba with xr := r5aaaabaaaaaabaaabba.xl.mid r5aaaabaaaaaabaaabba.xr}
noncomputable def r5aaaabaaaaaabaaabbaaa : Panel := {r5aaaabaaaaaabaaabbaa with xr := r5aaaabaaaaaabaaabbaa.xl.mid r5aaaabaaaaaabaaabbaa.xr}
noncomputable def hg5aaaabaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbaaa : SqPack.T5.Geo12.S73028318444f4f99.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73028318444f4f99.valid
theorem cents5aaaabaaaaaabaaabbaaa : SqPack.T5.Geo12.S73028318444f4f99.fees.pass 5 64 (select hg5aaaabaaaaaabaaabbaaa hw) (select vg5aaaabaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbaaa hg5aaaabaaaaaabaaabbaaa vg5aaaabaaaaaabaaabbaaa cents5aaaabaaaaaabaaabbaaa
noncomputable def r5aaaabaaaaaabaaabbaab : Panel := {r5aaaabaaaaaabaaabbaa with xl := r5aaaabaaaaaabaaabbaa.xl.mid r5aaaabaaaaaabaaabbaa.xr}
noncomputable def hg5aaaabaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbaab : SqPack.T5.Geo12.Se6f6d823dc5e3014.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f6d823dc5e3014.valid
theorem cents5aaaabaaaaaabaaabbaab : SqPack.T5.Geo12.Se6f6d823dc5e3014.fees.pass 5 64 (select hg5aaaabaaaaaabaaabbaab hw) (select vg5aaaabaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbaab hg5aaaabaaaaaabaaabbaab vg5aaaabaaaaaabaaabbaab cents5aaaabaaaaaabaaabbaab
theorem g5aaaabaaaaaabaaabbaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaaabbaa := cutX (region := r5aaaabaaaaaabaaabbaa) g5aaaabaaaaaabaaabbaaa g5aaaabaaaaaabaaabbaab
noncomputable def r5aaaabaaaaaabaaabbab : Panel := {r5aaaabaaaaaabaaabba with xl := r5aaaabaaaaaabaaabba.xl.mid r5aaaabaaaaaabaaabba.xr}
noncomputable def hg5aaaabaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbab : SqPack.T5.Geo12.S9104bcf013c3f03e.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9104bcf013c3f03e.valid
theorem cents5aaaabaaaaaabaaabbab : SqPack.T5.Geo12.S9104bcf013c3f03e.fees.pass 5 64 (select hg5aaaabaaaaaabaaabbab hw) (select vg5aaaabaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbab hg5aaaabaaaaaabaaabbab vg5aaaabaaaaaabaaabbab cents5aaaabaaaaaabaaabbab
theorem g5aaaabaaaaaabaaabba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaaabba := cutX (region := r5aaaabaaaaaabaaabba) g5aaaabaaaaaabaaabbaa g5aaaabaaaaaabaaabbab
noncomputable def r5aaaabaaaaaabaaabbb : Panel := {r5aaaabaaaaaabaaabb with xl := r5aaaabaaaaaabaaabb.xl.mid r5aaaabaaaaaabaaabb.xr}
noncomputable def hg5aaaabaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbb : SqPack.T5.Geo12.S2d4431a0f844cb2a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4431a0f844cb2a.valid
theorem cents5aaaabaaaaaabaaabbb : SqPack.T5.Geo12.S2d4431a0f844cb2a.fees.pass 5 64 (select hg5aaaabaaaaaabaaabbb hw) (select vg5aaaabaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbb hg5aaaabaaaaaabaaabbb vg5aaaabaaaaaabaaabbb cents5aaaabaaaaaabaaabbb
theorem g5aaaabaaaaaabaaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaaabb := cutX (region := r5aaaabaaaaaabaaabb) g5aaaabaaaaaabaaabba g5aaaabaaaaaabaaabbb
theorem g5aaaabaaaaaabaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaaab := cutY (region := r5aaaabaaaaaabaaab) g5aaaabaaaaaabaaaba g5aaaabaaaaaabaaabb
theorem g5aaaabaaaaaabaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaaa := cutY (region := r5aaaabaaaaaabaaa) g5aaaabaaaaaabaaaa g5aaaabaaaaaabaaab
noncomputable def r5aaaabaaaaaabaab : Panel := {r5aaaabaaaaaabaa with yl := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaba : Panel := {r5aaaabaaaaaabaab with yr := r5aaaabaaaaaabaab.yl.mid r5aaaabaaaaaabaab.yr}
noncomputable def r5aaaabaaaaaabaabaa : Panel := {r5aaaabaaaaaabaaba with xr := r5aaaabaaaaaabaaba.xl.mid r5aaaabaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaabaabaaa : Panel := {r5aaaabaaaaaabaabaa with xr := r5aaaabaaaaaabaabaa.xl.mid r5aaaabaaaaaabaabaa.xr}
noncomputable def hg5aaaabaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaaa : SqPack.T5.Geo12.S9d5d8419c95a1902.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5d8419c95a1902.valid
theorem cents5aaaabaaaaaabaabaaa : SqPack.T5.Geo12.S9d5d8419c95a1902.fees.pass 5 64 (select hg5aaaabaaaaaabaabaaa hw) (select vg5aaaabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaaa hg5aaaabaaaaaabaabaaa vg5aaaabaaaaaabaabaaa cents5aaaabaaaaaabaabaaa
noncomputable def r5aaaabaaaaaabaabaab : Panel := {r5aaaabaaaaaabaabaa with xl := r5aaaabaaaaaabaabaa.xl.mid r5aaaabaaaaaabaabaa.xr}
noncomputable def r5aaaabaaaaaabaabaaba : Panel := {r5aaaabaaaaaabaabaab with xr := r5aaaabaaaaaabaabaab.xl.mid r5aaaabaaaaaabaabaab.xr}
noncomputable def hg5aaaabaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaaba : SqPack.T5.Geo12.Sd52f104754289d30.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52f104754289d30.valid
theorem cents5aaaabaaaaaabaabaaba : SqPack.T5.Geo12.Sd52f104754289d30.fees.pass 5 64 (select hg5aaaabaaaaaabaabaaba hw) (select vg5aaaabaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaaba hg5aaaabaaaaaabaabaaba vg5aaaabaaaaaabaabaaba cents5aaaabaaaaaabaabaaba
noncomputable def r5aaaabaaaaaabaabaabb : Panel := {r5aaaabaaaaaabaabaab with xl := r5aaaabaaaaaabaabaab.xl.mid r5aaaabaaaaaabaabaab.xr}
noncomputable def r5aaaabaaaaaabaabaabba : Panel := {r5aaaabaaaaaabaabaabb with yr := r5aaaabaaaaaabaabaabb.yl.mid r5aaaabaaaaaabaabaabb.yr}
noncomputable def hg5aaaabaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaabba : SqPack.T5.Geo12.S4cd1a9697b742dd6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd1a9697b742dd6.valid
theorem cents5aaaabaaaaaabaabaabba : SqPack.T5.Geo12.S4cd1a9697b742dd6.fees.pass 5 64 (select hg5aaaabaaaaaabaabaabba hw) (select vg5aaaabaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaabba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaabba hg5aaaabaaaaaabaabaabba vg5aaaabaaaaaabaabaabba cents5aaaabaaaaaabaabaabba
noncomputable def r5aaaabaaaaaabaabaabbb : Panel := {r5aaaabaaaaaabaabaabb with yl := r5aaaabaaaaaabaabaabb.yl.mid r5aaaabaaaaaabaabaabb.yr}
noncomputable def hg5aaaabaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaabbb : SqPack.T5.Geo12.S0e03f42b5e1fe286.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e03f42b5e1fe286.valid
theorem cents5aaaabaaaaaabaabaabbb : SqPack.T5.Geo12.S0e03f42b5e1fe286.fees.pass 5 64 (select hg5aaaabaaaaaabaabaabbb hw) (select vg5aaaabaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaabbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaabbb hg5aaaabaaaaaabaabaabbb vg5aaaabaaaaaabaabaabbb cents5aaaabaaaaaabaabaabbb
theorem g5aaaabaaaaaabaabaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaabaabb := cutY (region := r5aaaabaaaaaabaabaabb) g5aaaabaaaaaabaabaabba g5aaaabaaaaaabaabaabbb
theorem g5aaaabaaaaaabaabaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaabaab := cutX (region := r5aaaabaaaaaabaabaab) g5aaaabaaaaaabaabaaba g5aaaabaaaaaabaabaabb
theorem g5aaaabaaaaaabaabaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaabaa := cutX (region := r5aaaabaaaaaabaabaa) g5aaaabaaaaaabaabaaa g5aaaabaaaaaabaabaab
noncomputable def r5aaaabaaaaaabaabab : Panel := {r5aaaabaaaaaabaaba with xl := r5aaaabaaaaaabaaba.xl.mid r5aaaabaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaabaababa : Panel := {r5aaaabaaaaaabaabab with yr := r5aaaabaaaaaabaabab.yl.mid r5aaaabaaaaaabaabab.yr}
noncomputable def hg5aaaabaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaababa : SqPack.T5.Geo12.Se5f3c2a8d1db50e3.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f3c2a8d1db50e3.valid
theorem cents5aaaabaaaaaabaababa : SqPack.T5.Geo12.Se5f3c2a8d1db50e3.fees.pass 5 64 (select hg5aaaabaaaaaabaababa hw) (select vg5aaaabaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaababa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaababa hg5aaaabaaaaaabaababa vg5aaaabaaaaaabaababa cents5aaaabaaaaaabaababa
noncomputable def r5aaaabaaaaaabaababb : Panel := {r5aaaabaaaaaabaabab with yl := r5aaaabaaaaaabaabab.yl.mid r5aaaabaaaaaabaabab.yr}
noncomputable def r5aaaabaaaaaabaababba : Panel := {r5aaaabaaaaaabaababb with xr := r5aaaabaaaaaabaababb.xl.mid r5aaaabaaaaaabaababb.xr}
noncomputable def hg5aaaabaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaababba : SqPack.T5.Geo12.S3cd700868d02207d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd700868d02207d.valid
theorem cents5aaaabaaaaaabaababba : SqPack.T5.Geo12.S3cd700868d02207d.fees.pass 5 64 (select hg5aaaabaaaaaabaababba hw) (select vg5aaaabaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaababba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaababba hg5aaaabaaaaaabaababba vg5aaaabaaaaaabaababba cents5aaaabaaaaaabaababba
noncomputable def r5aaaabaaaaaabaababbb : Panel := {r5aaaabaaaaaabaababb with xl := r5aaaabaaaaaabaababb.xl.mid r5aaaabaaaaaabaababb.xr}
noncomputable def hg5aaaabaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaababbb : SqPack.T5.Geo12.Sae751026239467e7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae751026239467e7.valid
theorem cents5aaaabaaaaaabaababbb : SqPack.T5.Geo12.Sae751026239467e7.fees.pass 5 64 (select hg5aaaabaaaaaabaababbb hw) (select vg5aaaabaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaababbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaababbb hg5aaaabaaaaaabaababbb vg5aaaabaaaaaabaababbb cents5aaaabaaaaaabaababbb
theorem g5aaaabaaaaaabaababb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaababb := cutX (region := r5aaaabaaaaaabaababb) g5aaaabaaaaaabaababba g5aaaabaaaaaabaababbb
theorem g5aaaabaaaaaabaabab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaabab := cutY (region := r5aaaabaaaaaabaabab) g5aaaabaaaaaabaababa g5aaaabaaaaaabaababb
theorem g5aaaabaaaaaabaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaaba := cutX (region := r5aaaabaaaaaabaaba) g5aaaabaaaaaabaabaa g5aaaabaaaaaabaabab
noncomputable def r5aaaabaaaaaabaabb : Panel := {r5aaaabaaaaaabaab with yl := r5aaaabaaaaaabaab.yl.mid r5aaaabaaaaaabaab.yr}
noncomputable def hg5aaaabaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabb : SqPack.T5.Geo12.S1f2754efdba6bd29.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2754efdba6bd29.valid
theorem cents5aaaabaaaaaabaabb : SqPack.T5.Geo12.S1f2754efdba6bd29.fees.pass 5 64 (select hg5aaaabaaaaaabaabb hw) (select vg5aaaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabb hg5aaaabaaaaaabaabb vg5aaaabaaaaaabaabb cents5aaaabaaaaaabaabb
theorem g5aaaabaaaaaabaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaab := cutY (region := r5aaaabaaaaaabaab) g5aaaabaaaaaabaaba g5aaaabaaaaaabaabb
theorem g5aaaabaaaaaabaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabaa := cutY (region := r5aaaabaaaaaabaa) g5aaaabaaaaaabaaa g5aaaabaaaaaabaab
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabab : SqPack.T5.Geo12.S8d520c0a8ed0d3a1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d520c0a8ed0d3a1.valid
theorem cents5aaaabaaaaaabab : SqPack.T5.Geo12.S8d520c0a8ed0d3a1.fees.pass 5 64 (select hg5aaaabaaaaaabab hw) (select vg5aaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabab hg5aaaabaaaaaabab vg5aaaabaaaaaabab cents5aaaabaaaaaabab
theorem g5aaaabaaaaaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with yl := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def hg5aaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabb : SqPack.T5.Geo12.Sfc993d4fb12b2f42.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc993d4fb12b2f42.valid
theorem cents5aaaabaaaaaabb : SqPack.T5.Geo12.Sfc993d4fb12b2f42.fees.pass 5 64 (select hg5aaaabaaaaaabb hw) (select vg5aaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabb hg5aaaabaaaaaabb vg5aaaabaaaaaabb cents5aaaabaaaaaabb
theorem g5aaaabaaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaab := cutY (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaa := cutX (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with yr := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def hg5aaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaba : SqPack.T5.Geo12.S07aed3eab942e137.fees.valid (1/131072) (1/65536) r5aaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07aed3eab942e137.valid
theorem cents5aaaabaaaaaba : SqPack.T5.Geo12.S07aed3eab942e137.fees.pass 5 64 (select hg5aaaabaaaaaba hw) (select vg5aaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaba hg5aaaabaaaaaba vg5aaaabaaaaaba cents5aaaabaaaaaba
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with yl := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with yr := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabbaa : Panel := {r5aaaabaaaaabba with yr := r5aaaabaaaaabba.yl.mid r5aaaabaaaaabba.yr}
noncomputable def hg5aaaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaa : SqPack.T5.Geo12.Sb69979c8e6b0428c.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69979c8e6b0428c.valid
theorem cents5aaaabaaaaabbaa : SqPack.T5.Geo12.Sb69979c8e6b0428c.fees.pass 5 64 (select hg5aaaabaaaaabbaa hw) (select vg5aaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaa hg5aaaabaaaaabbaa vg5aaaabaaaaabbaa cents5aaaabaaaaabbaa
noncomputable def r5aaaabaaaaabbab : Panel := {r5aaaabaaaaabba with yl := r5aaaabaaaaabba.yl.mid r5aaaabaaaaabba.yr}
noncomputable def r5aaaabaaaaabbaba : Panel := {r5aaaabaaaaabbab with xr := r5aaaabaaaaabbab.xl.mid r5aaaabaaaaabbab.xr}
noncomputable def r5aaaabaaaaabbabaa : Panel := {r5aaaabaaaaabbaba with yr := r5aaaabaaaaabbaba.yl.mid r5aaaabaaaaabbaba.yr}
noncomputable def r5aaaabaaaaabbabaaa : Panel := {r5aaaabaaaaabbabaa with xr := r5aaaabaaaaabbabaa.xl.mid r5aaaabaaaaabbabaa.xr}
noncomputable def hg5aaaabaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabaaa : SqPack.T5.Geo12.S50f8a5d11bd41b80.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f8a5d11bd41b80.valid
theorem cents5aaaabaaaaabbabaaa : SqPack.T5.Geo12.S50f8a5d11bd41b80.fees.pass 5 64 (select hg5aaaabaaaaabbabaaa hw) (select vg5aaaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabaaa hg5aaaabaaaaabbabaaa vg5aaaabaaaaabbabaaa cents5aaaabaaaaabbabaaa
noncomputable def r5aaaabaaaaabbabaab : Panel := {r5aaaabaaaaabbabaa with xl := r5aaaabaaaaabbabaa.xl.mid r5aaaabaaaaabbabaa.xr}
noncomputable def r5aaaabaaaaabbabaaba : Panel := {r5aaaabaaaaabbabaab with xr := r5aaaabaaaaabbabaab.xl.mid r5aaaabaaaaabbabaab.xr}
noncomputable def r5aaaabaaaaabbabaabaa : Panel := {r5aaaabaaaaabbabaaba with yr := r5aaaabaaaaabbabaaba.yl.mid r5aaaabaaaaabbabaaba.yr}
noncomputable def hg5aaaabaaaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabaabaa : SqPack.T5.Geo12.Sc3d99e2df02ecd61.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d99e2df02ecd61.valid
theorem cents5aaaabaaaaabbabaabaa : SqPack.T5.Geo12.Sc3d99e2df02ecd61.fees.pass 5 64 (select hg5aaaabaaaaabbabaabaa hw) (select vg5aaaabaaaaabbabaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabaabaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabaabaa hg5aaaabaaaaabbabaabaa vg5aaaabaaaaabbabaabaa cents5aaaabaaaaabbabaabaa
noncomputable def r5aaaabaaaaabbabaabab : Panel := {r5aaaabaaaaabbabaaba with yl := r5aaaabaaaaabbabaaba.yl.mid r5aaaabaaaaabbabaaba.yr}
noncomputable def hg5aaaabaaaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabaabab : SqPack.T5.Geo12.S7d1eea379996eaeb.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1eea379996eaeb.valid
theorem cents5aaaabaaaaabbabaabab : SqPack.T5.Geo12.S7d1eea379996eaeb.fees.pass 5 64 (select hg5aaaabaaaaabbabaabab hw) (select vg5aaaabaaaaabbabaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabaabab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabaabab hg5aaaabaaaaabbabaabab vg5aaaabaaaaabbabaabab cents5aaaabaaaaabbabaabab
theorem g5aaaabaaaaabbabaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabaaba := cutY (region := r5aaaabaaaaabbabaaba) g5aaaabaaaaabbabaabaa g5aaaabaaaaabbabaabab
noncomputable def r5aaaabaaaaabbabaabb : Panel := {r5aaaabaaaaabbabaab with xl := r5aaaabaaaaabbabaab.xl.mid r5aaaabaaaaabbabaab.xr}
noncomputable def hg5aaaabaaaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabaabb : SqPack.T5.Geo12.S4afe563ce8e05a58.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afe563ce8e05a58.valid
theorem cents5aaaabaaaaabbabaabb : SqPack.T5.Geo12.S4afe563ce8e05a58.fees.pass 5 64 (select hg5aaaabaaaaabbabaabb hw) (select vg5aaaabaaaaabbabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabaabb hg5aaaabaaaaabbabaabb vg5aaaabaaaaabbabaabb cents5aaaabaaaaabbabaabb
theorem g5aaaabaaaaabbabaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabaab := cutX (region := r5aaaabaaaaabbabaab) g5aaaabaaaaabbabaaba g5aaaabaaaaabbabaabb
theorem g5aaaabaaaaabbabaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabaa := cutX (region := r5aaaabaaaaabbabaa) g5aaaabaaaaabbabaaa g5aaaabaaaaabbabaab
noncomputable def r5aaaabaaaaabbabab : Panel := {r5aaaabaaaaabbaba with yl := r5aaaabaaaaabbaba.yl.mid r5aaaabaaaaabbaba.yr}
noncomputable def hg5aaaabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabab : SqPack.T5.Geo12.S214cc563c5f3e72a.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214cc563c5f3e72a.valid
theorem cents5aaaabaaaaabbabab : SqPack.T5.Geo12.S214cc563c5f3e72a.fees.pass 5 64 (select hg5aaaabaaaaabbabab hw) (select vg5aaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabab hg5aaaabaaaaabbabab vg5aaaabaaaaabbabab cents5aaaabaaaaabbabab
theorem g5aaaabaaaaabbaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbaba := cutY (region := r5aaaabaaaaabbaba) g5aaaabaaaaabbabaa g5aaaabaaaaabbabab
noncomputable def r5aaaabaaaaabbabb : Panel := {r5aaaabaaaaabbab with xl := r5aaaabaaaaabbab.xl.mid r5aaaabaaaaabbab.xr}
noncomputable def r5aaaabaaaaabbabba : Panel := {r5aaaabaaaaabbabb with yr := r5aaaabaaaaabbabb.yl.mid r5aaaabaaaaabbabb.yr}
noncomputable def hg5aaaabaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabba : SqPack.T5.Geo12.S34dd0a1fe924968c.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34dd0a1fe924968c.valid
theorem cents5aaaabaaaaabbabba : SqPack.T5.Geo12.S34dd0a1fe924968c.fees.pass 5 64 (select hg5aaaabaaaaabbabba hw) (select vg5aaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabba hg5aaaabaaaaabbabba vg5aaaabaaaaabbabba cents5aaaabaaaaabbabba
noncomputable def r5aaaabaaaaabbabbb : Panel := {r5aaaabaaaaabbabb with yl := r5aaaabaaaaabbabb.yl.mid r5aaaabaaaaabbabb.yr}
noncomputable def r5aaaabaaaaabbabbba : Panel := {r5aaaabaaaaabbabbb with xr := r5aaaabaaaaabbabbb.xl.mid r5aaaabaaaaabbabbb.xr}
noncomputable def r5aaaabaaaaabbabbbaa : Panel := {r5aaaabaaaaabbabbba with yr := r5aaaabaaaaabbabbba.yl.mid r5aaaabaaaaabbabbba.yr}
noncomputable def hg5aaaabaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaa : SqPack.T5.Geo12.S22596b161f01f9c3.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22596b161f01f9c3.valid
theorem cents5aaaabaaaaabbabbbaa : SqPack.T5.Geo12.S22596b161f01f9c3.fees.pass 5 64 (select hg5aaaabaaaaabbabbbaa hw) (select vg5aaaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaa hg5aaaabaaaaabbabbbaa vg5aaaabaaaaabbabbbaa cents5aaaabaaaaabbabbbaa
noncomputable def r5aaaabaaaaabbabbbab : Panel := {r5aaaabaaaaabbabbba with yl := r5aaaabaaaaabbabbba.yl.mid r5aaaabaaaaabbabbba.yr}
noncomputable def hg5aaaabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbab : SqPack.T5.Geo12.S033b144dd5e0e57a.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033b144dd5e0e57a.valid
theorem cents5aaaabaaaaabbabbbab : SqPack.T5.Geo12.S033b144dd5e0e57a.fees.pass 5 64 (select hg5aaaabaaaaabbabbbab hw) (select vg5aaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbab hg5aaaabaaaaabbabbbab vg5aaaabaaaaabbabbbab cents5aaaabaaaaabbabbbab
theorem g5aaaabaaaaabbabbba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabbba := cutY (region := r5aaaabaaaaabbabbba) g5aaaabaaaaabbabbbaa g5aaaabaaaaabbabbbab
noncomputable def r5aaaabaaaaabbabbbb : Panel := {r5aaaabaaaaabbabbb with xl := r5aaaabaaaaabbabbb.xl.mid r5aaaabaaaaabbabbb.xr}
noncomputable def hg5aaaabaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbb : SqPack.T5.Geo12.Sd0ce4cad818828e9.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ce4cad818828e9.valid
theorem cents5aaaabaaaaabbabbbb : SqPack.T5.Geo12.Sd0ce4cad818828e9.fees.pass 5 64 (select hg5aaaabaaaaabbabbbb hw) (select vg5aaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbb hg5aaaabaaaaabbabbbb vg5aaaabaaaaabbabbbb cents5aaaabaaaaabbabbbb
theorem g5aaaabaaaaabbabbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabbb := cutX (region := r5aaaabaaaaabbabbb) g5aaaabaaaaabbabbba g5aaaabaaaaabbabbbb
theorem g5aaaabaaaaabbabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbabb := cutY (region := r5aaaabaaaaabbabb) g5aaaabaaaaabbabba g5aaaabaaaaabbabbb
theorem g5aaaabaaaaabbab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbab := cutX (region := r5aaaabaaaaabbab) g5aaaabaaaaabbaba g5aaaabaaaaabbabb
theorem g5aaaabaaaaabba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabba := cutY (region := r5aaaabaaaaabba) g5aaaabaaaaabbaa g5aaaabaaaaabbab
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with yl := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbb : SqPack.T5.Geo12.S26db7e4b8a1030c5.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26db7e4b8a1030c5.valid
theorem cents5aaaabaaaaabbb : SqPack.T5.Geo12.S26db7e4b8a1030c5.fees.pass 5 64 (select hg5aaaabaaaaabbb hw) (select vg5aaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbb hg5aaaabaaaaabbb vg5aaaabaaaaabbb cents5aaaabaaaaabbb
theorem g5aaaabaaaaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaabb := cutY (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaab := cutY (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
theorem g5aaaabaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaa := cutY (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
#print axioms g5aaaabaaaaa
end SqPack.T5.Cell21.Alt5N64B0
