import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P06982
import SqPack.T5.Geo12.P06983
import SqPack.T5.Geo12.P06984
import SqPack.T5.Geo12.P06985
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07063
import SqPack.T5.Geo12.P07096
import SqPack.T5.Geo12.P07097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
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
noncomputable def hg5aaaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6a30441606795fcc.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a30441606795fcc.valid
theorem cents5aaaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6a30441606795fcc.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaa hg5aaaabaaaaaaaaaaaaaaaa vg5aaaabaaaaaaaaaaaaaaaa cents5aaaabaaaaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8b5d3c69b7e08d7a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5d3c69b7e08d7a.valid
theorem cents5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8b5d3c69b7e08d7a.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9eca71cb96fa8650.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eca71cb96fa8650.valid
theorem cents5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9eca71cb96fa8650.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Seecf48814eeaf0e1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecf48814eeaf0e1.valid
theorem cents5aaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Seecf48814eeaf0e1.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaab with xr := r5aaaabaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaab.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc5c4f636725305a7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c4f636725305a7.valid
theorem cents5aaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc5c4f636725305a7.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaaba hw) (select vg5aaaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaba hg5aaaabaaaaaaaaaaaaba vg5aaaabaaaaaaaaaaaaba cents5aaaabaaaaaaaaaaaaba
noncomputable def r5aaaabaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaab with xl := r5aaaabaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaab.xr}
noncomputable def r5aaaabaaaaaaaaaaaabba : Panel := {r5aaaabaaaaaaaaaaaabb with xr := r5aaaabaaaaaaaaaaaabb.xl.mid r5aaaabaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaabaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabba : SqPack.T5.Geo12.S60d83e2f634cb57d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d83e2f634cb57d.valid
theorem cents5aaaabaaaaaaaaaaaabba : SqPack.T5.Geo12.S60d83e2f634cb57d.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaabba hw) (select vg5aaaabaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabba hg5aaaabaaaaaaaaaaaabba vg5aaaabaaaaaaaaaaaabba cents5aaaabaaaaaaaaaaaabba
noncomputable def r5aaaabaaaaaaaaaaaabbb : Panel := {r5aaaabaaaaaaaaaaaabb with xl := r5aaaabaaaaaaaaaaaabb.xl.mid r5aaaabaaaaaaaaaaaabb.xr}
noncomputable def r5aaaabaaaaaaaaaaaabbba : Panel := {r5aaaabaaaaaaaaaaaabbb with yr := r5aaaabaaaaaaaaaaaabbb.yl.mid r5aaaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sabc948eb38cc506a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc948eb38cc506a.valid
theorem cents5aaaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sabc948eb38cc506a.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaabbba hw) (select vg5aaaabaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbba hg5aaaabaaaaaaaaaaaabbba vg5aaaabaaaaaaaaaaaabbba cents5aaaabaaaaaaaaaaaabbba
noncomputable def r5aaaabaaaaaaaaaaaabbbb : Panel := {r5aaaabaaaaaaaaaaaabbb with yl := r5aaaabaaaaaaaaaaaabbb.yl.mid r5aaaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aaaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S6ff0205ed5c00b51.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff0205ed5c00b51.valid
theorem cents5aaaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S6ff0205ed5c00b51.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaabbbb hw) (select vg5aaaabaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabbbb hg5aaaabaaaaaaaaaaaabbbb vg5aaaabaaaaaaaaaaaabbbb cents5aaaabaaaaaaaaaaaabbbb
theorem g5aaaabaaaaaaaaaaaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabbb := cutY (region := r5aaaabaaaaaaaaaaaabbb) g5aaaabaaaaaaaaaaaabbba g5aaaabaaaaaaaaaaaabbbb
theorem g5aaaabaaaaaaaaaaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabb := cutX (region := r5aaaabaaaaaaaaaaaabb) g5aaaabaaaaaaaaaaaabba g5aaaabaaaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaab := cutX (region := r5aaaabaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.Sfa255fa8facbfa59.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa255fa8facbfa59.valid
theorem cents5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.Sfa255fa8facbfa59.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaab hg5aaaabaaaaaaaaaaab vg5aaaabaaaaaaaaaaab cents5aaaabaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaa) g5aaaabaaaaaaaaaaaa g5aaaabaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with yl := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaab with yr := r5aaaabaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaba.xr}
noncomputable def hg5aaaabaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaa : SqPack.T5.Geo12.Sba44cad30a1551c1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba44cad30a1551c1.valid
theorem cents5aaaabaaaaaaaaaabaa : SqPack.T5.Geo12.Sba44cad30a1551c1.fees.pass 5 44 (select hg5aaaabaaaaaaaaaabaa hw) (select vg5aaaabaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaa hg5aaaabaaaaaaaaaabaa vg5aaaabaaaaaaaaaabaa cents5aaaabaaaaaaaaaabaa
noncomputable def r5aaaabaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaabab with xr := r5aaaabaaaaaaaaaabab.xl.mid r5aaaabaaaaaaaaaabab.xr}
noncomputable def hg5aaaabaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaababa : SqPack.T5.Geo12.S271d92df93b487f8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271d92df93b487f8.valid
theorem cents5aaaabaaaaaaaaaababa : SqPack.T5.Geo12.S271d92df93b487f8.fees.pass 5 44 (select hg5aaaabaaaaaaaaaababa hw) (select vg5aaaabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaababa hg5aaaabaaaaaaaaaababa vg5aaaabaaaaaaaaaababa cents5aaaabaaaaaaaaaababa
noncomputable def r5aaaabaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaabab with xl := r5aaaabaaaaaaaaaabab.xl.mid r5aaaabaaaaaaaaaabab.xr}
noncomputable def hg5aaaabaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaababb : SqPack.T5.Geo12.S11aa5a380f05e367.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11aa5a380f05e367.valid
theorem cents5aaaabaaaaaaaaaababb : SqPack.T5.Geo12.S11aa5a380f05e367.fees.pass 5 44 (select hg5aaaabaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaababb hg5aaaabaaaaaaaaaababb vg5aaaabaaaaaaaaaababb cents5aaaabaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabab := cutX (region := r5aaaabaaaaaaaaaabab) g5aaaabaaaaaaaaaababa g5aaaabaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaba) g5aaaabaaaaaaaaaabaa g5aaaabaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaab with yl := r5aaaabaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabb : SqPack.T5.Geo12.Sccf79781c67f4f17.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf79781c67f4f17.valid
theorem cents5aaaabaaaaaaaaaabb : SqPack.T5.Geo12.Sccf79781c67f4f17.fees.pass 5 44 (select hg5aaaabaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabb hg5aaaabaaaaaaaaaabb vg5aaaabaaaaaaaaaabb cents5aaaabaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaab) g5aaaabaaaaaaaaaaba g5aaaabaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with yl := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaab : SqPack.T5.Geo12.Sb44c4d679a7560eb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44c4d679a7560eb.valid
theorem cents5aaaabaaaaaaaaab : SqPack.T5.Geo12.Sb44c4d679a7560eb.fees.pass 5 44 (select hg5aaaabaaaaaaaaab hw) (select vg5aaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaab hg5aaaabaaaaaaaaab vg5aaaabaaaaaaaaab cents5aaaabaaaaaaaaab
theorem g5aaaabaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with yl := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaab : SqPack.T5.Geo12.S908be75376a1fab6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908be75376a1fab6.valid
theorem cents5aaaabaaaaaaaab : SqPack.T5.Geo12.S908be75376a1fab6.fees.pass 5 44 (select hg5aaaabaaaaaaaab hw) (select vg5aaaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaab hg5aaaabaaaaaaaab vg5aaaabaaaaaaaab cents5aaaabaaaaaaaab
theorem g5aaaabaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaa := cutY (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
noncomputable def r5aaaabaaaaaaab : Panel := {r5aaaabaaaaaaa with yl := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaab : SqPack.T5.Geo12.Se2d5beb47b66c5c0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d5beb47b66c5c0.valid
theorem cents5aaaabaaaaaaab : SqPack.T5.Geo12.Se2d5beb47b66c5c0.fees.pass 5 44 (select hg5aaaabaaaaaaab hw) (select vg5aaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaab hg5aaaabaaaaaaab vg5aaaabaaaaaaab cents5aaaabaaaaaaab
theorem g5aaaabaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaa := cutY (region := r5aaaabaaaaaaa) g5aaaabaaaaaaaa g5aaaabaaaaaaab
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with xl := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with yr := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaaaabaaa : Panel := {r5aaaabaaaaaabaa with yr := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaaa : Panel := {r5aaaabaaaaaabaaa with yr := r5aaaabaaaaaabaaa.yl.mid r5aaaabaaaaaabaaa.yr}
noncomputable def hg5aaaabaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaa : SqPack.T5.Geo12.Se05fd556f02e837b.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05fd556f02e837b.valid
theorem cents5aaaabaaaaaabaaaa : SqPack.T5.Geo12.Se05fd556f02e837b.fees.pass 5 44 (select hg5aaaabaaaaaabaaaa hw) (select vg5aaaabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaa hg5aaaabaaaaaabaaaa vg5aaaabaaaaaabaaaa cents5aaaabaaaaaabaaaa
noncomputable def r5aaaabaaaaaabaaab : Panel := {r5aaaabaaaaaabaaa with yl := r5aaaabaaaaaabaaa.yl.mid r5aaaabaaaaaabaaa.yr}
noncomputable def r5aaaabaaaaaabaaaba : Panel := {r5aaaabaaaaaabaaab with yr := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaba : SqPack.T5.Geo12.S12210b0c24f1ab33.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12210b0c24f1ab33.valid
theorem cents5aaaabaaaaaabaaaba : SqPack.T5.Geo12.S12210b0c24f1ab33.fees.pass 5 44 (select hg5aaaabaaaaaabaaaba hw) (select vg5aaaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaba hg5aaaabaaaaaabaaaba vg5aaaabaaaaaabaaaba cents5aaaabaaaaaabaaaba
noncomputable def r5aaaabaaaaaabaaabb : Panel := {r5aaaabaaaaaabaaab with yl := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def r5aaaabaaaaaabaaabba : Panel := {r5aaaabaaaaaabaaabb with yr := r5aaaabaaaaaabaaabb.yl.mid r5aaaabaaaaaabaaabb.yr}
noncomputable def hg5aaaabaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabba : SqPack.T5.Geo12.S9e0056e591c429ab.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0056e591c429ab.valid
theorem cents5aaaabaaaaaabaaabba : SqPack.T5.Geo12.S9e0056e591c429ab.fees.pass 5 44 (select hg5aaaabaaaaaabaaabba hw) (select vg5aaaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabba hg5aaaabaaaaaabaaabba vg5aaaabaaaaaabaaabba cents5aaaabaaaaaabaaabba
noncomputable def r5aaaabaaaaaabaaabbb : Panel := {r5aaaabaaaaaabaaabb with yl := r5aaaabaaaaaabaaabb.yl.mid r5aaaabaaaaaabaaabb.yr}
noncomputable def r5aaaabaaaaaabaaabbba : Panel := {r5aaaabaaaaaabaaabbb with xr := r5aaaabaaaaaabaaabbb.xl.mid r5aaaabaaaaaabaaabbb.xr}
noncomputable def r5aaaabaaaaaabaaabbbaa : Panel := {r5aaaabaaaaaabaaabbba with xr := r5aaaabaaaaaabaaabbba.xl.mid r5aaaabaaaaaabaaabbba.xr}
noncomputable def hg5aaaabaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aaaabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbbaa : SqPack.T5.Geo12.Sb957fed4995f7329.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb957fed4995f7329.valid
theorem cents5aaaabaaaaaabaaabbbaa : SqPack.T5.Geo12.Sb957fed4995f7329.fees.pass 5 44 (select hg5aaaabaaaaaabaaabbbaa hw) (select vg5aaaabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbbaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbbaa hg5aaaabaaaaaabaaabbbaa vg5aaaabaaaaaabaaabbbaa cents5aaaabaaaaaabaaabbbaa
noncomputable def r5aaaabaaaaaabaaabbbab : Panel := {r5aaaabaaaaaabaaabbba with xl := r5aaaabaaaaaabaaabbba.xl.mid r5aaaabaaaaaabaaabbba.xr}
noncomputable def hg5aaaabaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbbab : SqPack.T5.Geo12.S53a5f357e7a847fd.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a5f357e7a847fd.valid
theorem cents5aaaabaaaaaabaaabbbab : SqPack.T5.Geo12.S53a5f357e7a847fd.fees.pass 5 44 (select hg5aaaabaaaaaabaaabbbab hw) (select vg5aaaabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbbab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbbab hg5aaaabaaaaaabaaabbbab vg5aaaabaaaaaabaaabbbab cents5aaaabaaaaaabaaabbbab
theorem g5aaaabaaaaaabaaabbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaabbba := cutX (region := r5aaaabaaaaaabaaabbba) g5aaaabaaaaaabaaabbbaa g5aaaabaaaaaabaaabbbab
noncomputable def r5aaaabaaaaaabaaabbbb : Panel := {r5aaaabaaaaaabaaabbb with xl := r5aaaabaaaaaabaaabbb.xl.mid r5aaaabaaaaaabaaabbb.xr}
noncomputable def hg5aaaabaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbbb : SqPack.T5.Geo12.S18adde22c2af07da.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18adde22c2af07da.valid
theorem cents5aaaabaaaaaabaaabbbb : SqPack.T5.Geo12.S18adde22c2af07da.fees.pass 5 44 (select hg5aaaabaaaaaabaaabbbb hw) (select vg5aaaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbbb hg5aaaabaaaaaabaaabbbb vg5aaaabaaaaaabaaabbbb cents5aaaabaaaaaabaaabbbb
theorem g5aaaabaaaaaabaaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaabbb := cutX (region := r5aaaabaaaaaabaaabbb) g5aaaabaaaaaabaaabbba g5aaaabaaaaaabaaabbbb
theorem g5aaaabaaaaaabaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaabb := cutY (region := r5aaaabaaaaaabaaabb) g5aaaabaaaaaabaaabba g5aaaabaaaaaabaaabbb
theorem g5aaaabaaaaaabaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaab := cutY (region := r5aaaabaaaaaabaaab) g5aaaabaaaaaabaaaba g5aaaabaaaaaabaaabb
theorem g5aaaabaaaaaabaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaa := cutY (region := r5aaaabaaaaaabaaa) g5aaaabaaaaaabaaaa g5aaaabaaaaaabaaab
noncomputable def r5aaaabaaaaaabaab : Panel := {r5aaaabaaaaaabaa with yl := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaba : Panel := {r5aaaabaaaaaabaab with yr := r5aaaabaaaaaabaab.yl.mid r5aaaabaaaaaabaab.yr}
noncomputable def r5aaaabaaaaaabaabaa : Panel := {r5aaaabaaaaaabaaba with xr := r5aaaabaaaaaabaaba.xl.mid r5aaaabaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaabaabaaa : Panel := {r5aaaabaaaaaabaabaa with xr := r5aaaabaaaaaabaabaa.xl.mid r5aaaabaaaaaabaabaa.xr}
noncomputable def hg5aaaabaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaaa : SqPack.T5.Geo12.S9d5d8419c95a1902.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5d8419c95a1902.valid
theorem cents5aaaabaaaaaabaabaaa : SqPack.T5.Geo12.S9d5d8419c95a1902.fees.pass 5 44 (select hg5aaaabaaaaaabaabaaa hw) (select vg5aaaabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaaa hg5aaaabaaaaaabaabaaa vg5aaaabaaaaaabaabaaa cents5aaaabaaaaaabaabaaa
noncomputable def r5aaaabaaaaaabaabaab : Panel := {r5aaaabaaaaaabaabaa with xl := r5aaaabaaaaaabaabaa.xl.mid r5aaaabaaaaaabaabaa.xr}
noncomputable def r5aaaabaaaaaabaabaaba : Panel := {r5aaaabaaaaaabaabaab with xr := r5aaaabaaaaaabaabaab.xl.mid r5aaaabaaaaaabaabaab.xr}
noncomputable def hg5aaaabaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaaba : SqPack.T5.Geo12.Sd52f104754289d30.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52f104754289d30.valid
theorem cents5aaaabaaaaaabaabaaba : SqPack.T5.Geo12.Sd52f104754289d30.fees.pass 5 44 (select hg5aaaabaaaaaabaabaaba hw) (select vg5aaaabaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaaba hg5aaaabaaaaaabaabaaba vg5aaaabaaaaaabaabaaba cents5aaaabaaaaaabaabaaba
noncomputable def r5aaaabaaaaaabaabaabb : Panel := {r5aaaabaaaaaabaabaab with xl := r5aaaabaaaaaabaabaab.xl.mid r5aaaabaaaaaabaabaab.xr}
noncomputable def r5aaaabaaaaaabaabaabba : Panel := {r5aaaabaaaaaabaabaabb with yr := r5aaaabaaaaaabaabaabb.yl.mid r5aaaabaaaaaabaabaabb.yr}
noncomputable def hg5aaaabaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaaabaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaabba : SqPack.T5.Geo12.S4cd1a9697b742dd6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd1a9697b742dd6.valid
theorem cents5aaaabaaaaaabaabaabba : SqPack.T5.Geo12.S4cd1a9697b742dd6.fees.pass 5 44 (select hg5aaaabaaaaaabaabaabba hw) (select vg5aaaabaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaabba hg5aaaabaaaaaabaabaabba vg5aaaabaaaaaabaabaabba cents5aaaabaaaaaabaabaabba
noncomputable def r5aaaabaaaaaabaabaabbb : Panel := {r5aaaabaaaaaabaabaabb with yl := r5aaaabaaaaaabaabaabb.yl.mid r5aaaabaaaaaabaabaabb.yr}
noncomputable def hg5aaaabaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabaabbb : SqPack.T5.Geo12.S0e03f42b5e1fe286.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e03f42b5e1fe286.valid
theorem cents5aaaabaaaaaabaabaabbb : SqPack.T5.Geo12.S0e03f42b5e1fe286.fees.pass 5 44 (select hg5aaaabaaaaaabaabaabbb hw) (select vg5aaaabaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabaabbb hg5aaaabaaaaaabaabaabbb vg5aaaabaaaaaabaabaabbb cents5aaaabaaaaaabaabaabbb
theorem g5aaaabaaaaaabaabaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaabaabb := cutY (region := r5aaaabaaaaaabaabaabb) g5aaaabaaaaaabaabaabba g5aaaabaaaaaabaabaabbb
theorem g5aaaabaaaaaabaabaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaabaab := cutX (region := r5aaaabaaaaaabaabaab) g5aaaabaaaaaabaabaaba g5aaaabaaaaaabaabaabb
theorem g5aaaabaaaaaabaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaabaa := cutX (region := r5aaaabaaaaaabaabaa) g5aaaabaaaaaabaabaaa g5aaaabaaaaaabaabaab
noncomputable def r5aaaabaaaaaabaabab : Panel := {r5aaaabaaaaaabaaba with xl := r5aaaabaaaaaabaaba.xl.mid r5aaaabaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaabaababa : Panel := {r5aaaabaaaaaabaabab with xr := r5aaaabaaaaaabaabab.xl.mid r5aaaabaaaaaabaabab.xr}
noncomputable def r5aaaabaaaaaabaababaa : Panel := {r5aaaabaaaaaabaababa with yr := r5aaaabaaaaaabaababa.yl.mid r5aaaabaaaaaabaababa.yr}
noncomputable def hg5aaaabaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaababaa : SqPack.T5.Geo12.S756f73ad59259635.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756f73ad59259635.valid
theorem cents5aaaabaaaaaabaababaa : SqPack.T5.Geo12.S756f73ad59259635.fees.pass 5 44 (select hg5aaaabaaaaaabaababaa hw) (select vg5aaaabaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaababaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaababaa hg5aaaabaaaaaabaababaa vg5aaaabaaaaaabaababaa cents5aaaabaaaaaabaababaa
noncomputable def r5aaaabaaaaaabaababab : Panel := {r5aaaabaaaaaabaababa with yl := r5aaaabaaaaaabaababa.yl.mid r5aaaabaaaaaabaababa.yr}
noncomputable def hg5aaaabaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aaaabaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaababab : SqPack.T5.Geo12.S3cd700868d02207d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd700868d02207d.valid
theorem cents5aaaabaaaaaabaababab : SqPack.T5.Geo12.S3cd700868d02207d.fees.pass 5 44 (select hg5aaaabaaaaaabaababab hw) (select vg5aaaabaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaababab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaababab hg5aaaabaaaaaabaababab vg5aaaabaaaaaabaababab cents5aaaabaaaaaabaababab
theorem g5aaaabaaaaaabaababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaababa := cutY (region := r5aaaabaaaaaabaababa) g5aaaabaaaaaabaababaa g5aaaabaaaaaabaababab
noncomputable def r5aaaabaaaaaabaababb : Panel := {r5aaaabaaaaaabaabab with xl := r5aaaabaaaaaabaabab.xl.mid r5aaaabaaaaaabaabab.xr}
noncomputable def hg5aaaabaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaababb : SqPack.T5.Geo12.Sba1e0c23f886168a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1e0c23f886168a.valid
theorem cents5aaaabaaaaaabaababb : SqPack.T5.Geo12.Sba1e0c23f886168a.fees.pass 5 44 (select hg5aaaabaaaaaabaababb hw) (select vg5aaaabaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaababb hg5aaaabaaaaaabaababb vg5aaaabaaaaaabaababb cents5aaaabaaaaaabaababb
theorem g5aaaabaaaaaabaabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaabab := cutX (region := r5aaaabaaaaaabaabab) g5aaaabaaaaaabaababa g5aaaabaaaaaabaababb
theorem g5aaaabaaaaaabaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaba := cutX (region := r5aaaabaaaaaabaaba) g5aaaabaaaaaabaabaa g5aaaabaaaaaabaabab
noncomputable def r5aaaabaaaaaabaabb : Panel := {r5aaaabaaaaaabaab with yl := r5aaaabaaaaaabaab.yl.mid r5aaaabaaaaaabaab.yr}
noncomputable def hg5aaaabaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabb : SqPack.T5.Geo12.S1f2754efdba6bd29.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2754efdba6bd29.valid
theorem cents5aaaabaaaaaabaabb : SqPack.T5.Geo12.S1f2754efdba6bd29.fees.pass 5 44 (select hg5aaaabaaaaaabaabb hw) (select vg5aaaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabb hg5aaaabaaaaaabaabb vg5aaaabaaaaaabaabb cents5aaaabaaaaaabaabb
theorem g5aaaabaaaaaabaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaab := cutY (region := r5aaaabaaaaaabaab) g5aaaabaaaaaabaaba g5aaaabaaaaaabaabb
theorem g5aaaabaaaaaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaa := cutY (region := r5aaaabaaaaaabaa) g5aaaabaaaaaabaaa g5aaaabaaaaaabaab
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabab : SqPack.T5.Geo12.S8d520c0a8ed0d3a1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d520c0a8ed0d3a1.valid
theorem cents5aaaabaaaaaabab : SqPack.T5.Geo12.S8d520c0a8ed0d3a1.fees.pass 5 44 (select hg5aaaabaaaaaabab hw) (select vg5aaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabab hg5aaaabaaaaaabab vg5aaaabaaaaaabab cents5aaaabaaaaaabab
theorem g5aaaabaaaaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with yl := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def hg5aaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabb : SqPack.T5.Geo12.Sfc993d4fb12b2f42.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc993d4fb12b2f42.valid
theorem cents5aaaabaaaaaabb : SqPack.T5.Geo12.Sfc993d4fb12b2f42.fees.pass 5 44 (select hg5aaaabaaaaaabb hw) (select vg5aaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabb hg5aaaabaaaaaabb vg5aaaabaaaaaabb cents5aaaabaaaaaabb
theorem g5aaaabaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaab := cutY (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaa := cutX (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with xr := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabaa : Panel := {r5aaaabaaaaaba with yr := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaa : SqPack.T5.Geo12.Sf02b27592e72e58a.fees.valid (1/131072) (1/65536) r5aaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02b27592e72e58a.valid
theorem cents5aaaabaaaaabaa : SqPack.T5.Geo12.Sf02b27592e72e58a.fees.pass 5 44 (select hg5aaaabaaaaabaa hw) (select vg5aaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaa hg5aaaabaaaaabaa vg5aaaabaaaaabaa cents5aaaabaaaaabaa
noncomputable def r5aaaabaaaaabab : Panel := {r5aaaabaaaaaba with yl := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def r5aaaabaaaaababa : Panel := {r5aaaabaaaaabab with yr := r5aaaabaaaaabab.yl.mid r5aaaabaaaaabab.yr}
noncomputable def r5aaaabaaaaababaa : Panel := {r5aaaabaaaaababa with yr := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def hg5aaaabaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaa : SqPack.T5.Geo12.S054cf391abd55290.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054cf391abd55290.valid
theorem cents5aaaabaaaaababaa : SqPack.T5.Geo12.S054cf391abd55290.fees.pass 5 44 (select hg5aaaabaaaaababaa hw) (select vg5aaaabaaaaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaa hg5aaaabaaaaababaa vg5aaaabaaaaababaa cents5aaaabaaaaababaa
noncomputable def r5aaaabaaaaababab : Panel := {r5aaaabaaaaababa with yl := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def r5aaaabaaaaabababa : Panel := {r5aaaabaaaaababab with yr := r5aaaabaaaaababab.yl.mid r5aaaabaaaaababab.yr}
noncomputable def r5aaaabaaaaabababaa : Panel := {r5aaaabaaaaabababa with xr := r5aaaabaaaaabababa.xl.mid r5aaaabaaaaabababa.xr}
noncomputable def hg5aaaabaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababaa : SqPack.T5.Geo12.S50f8a5d11bd41b80.fees.valid (1/131072) (1/65536) r5aaaabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f8a5d11bd41b80.valid
theorem cents5aaaabaaaaabababaa : SqPack.T5.Geo12.S50f8a5d11bd41b80.fees.pass 5 44 (select hg5aaaabaaaaabababaa hw) (select vg5aaaabaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabababaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababaa hg5aaaabaaaaabababaa vg5aaaabaaaaabababaa cents5aaaabaaaaabababaa
noncomputable def r5aaaabaaaaabababab : Panel := {r5aaaabaaaaabababa with xl := r5aaaabaaaaabababa.xl.mid r5aaaabaaaaabababa.xr}
noncomputable def r5aaaabaaaaababababa : Panel := {r5aaaabaaaaabababab with xr := r5aaaabaaaaabababab.xl.mid r5aaaabaaaaabababab.xr}
noncomputable def r5aaaabaaaaababababaa : Panel := {r5aaaabaaaaababababa with yr := r5aaaabaaaaababababa.yl.mid r5aaaabaaaaababababa.yr}
noncomputable def hg5aaaabaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababababaa : SqPack.T5.Geo12.Sc3d99e2df02ecd61.fees.valid (1/131072) (1/65536) r5aaaabaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d99e2df02ecd61.valid
theorem cents5aaaabaaaaababababaa : SqPack.T5.Geo12.Sc3d99e2df02ecd61.fees.pass 5 44 (select hg5aaaabaaaaababababaa hw) (select vg5aaaabaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababababaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababababaa hg5aaaabaaaaababababaa vg5aaaabaaaaababababaa cents5aaaabaaaaababababaa
noncomputable def r5aaaabaaaaababababab : Panel := {r5aaaabaaaaababababa with yl := r5aaaabaaaaababababa.yl.mid r5aaaabaaaaababababa.yr}
noncomputable def hg5aaaabaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababababab : SqPack.T5.Geo12.S7d1eea379996eaeb.fees.valid (1/131072) (1/65536) r5aaaabaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1eea379996eaeb.valid
theorem cents5aaaabaaaaababababab : SqPack.T5.Geo12.S7d1eea379996eaeb.fees.pass 5 44 (select hg5aaaabaaaaababababab hw) (select vg5aaaabaaaaababababab vw) = true := by decide +kernel
theorem g5aaaabaaaaababababab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababababab hg5aaaabaaaaababababab vg5aaaabaaaaababababab cents5aaaabaaaaababababab
theorem g5aaaabaaaaababababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaababababa := cutY (region := r5aaaabaaaaababababa) g5aaaabaaaaababababaa g5aaaabaaaaababababab
noncomputable def r5aaaabaaaaababababb : Panel := {r5aaaabaaaaabababab with xl := r5aaaabaaaaabababab.xl.mid r5aaaabaaaaabababab.xr}
noncomputable def hg5aaaabaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababababb : SqPack.T5.Geo12.S4afe563ce8e05a58.fees.valid (1/131072) (1/65536) r5aaaabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afe563ce8e05a58.valid
theorem cents5aaaabaaaaababababb : SqPack.T5.Geo12.S4afe563ce8e05a58.fees.pass 5 44 (select hg5aaaabaaaaababababb hw) (select vg5aaaabaaaaababababb vw) = true := by decide +kernel
theorem g5aaaabaaaaababababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababababb hg5aaaabaaaaababababb vg5aaaabaaaaababababb cents5aaaabaaaaababababb
theorem g5aaaabaaaaabababab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabababab := cutX (region := r5aaaabaaaaabababab) g5aaaabaaaaababababa g5aaaabaaaaababababb
theorem g5aaaabaaaaabababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabababa := cutX (region := r5aaaabaaaaabababa) g5aaaabaaaaabababaa g5aaaabaaaaabababab
noncomputable def r5aaaabaaaaabababb : Panel := {r5aaaabaaaaababab with yl := r5aaaabaaaaababab.yl.mid r5aaaabaaaaababab.yr}
noncomputable def hg5aaaabaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababb : SqPack.T5.Geo12.S214cc563c5f3e72a.fees.valid (1/131072) (1/65536) r5aaaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214cc563c5f3e72a.valid
theorem cents5aaaabaaaaabababb : SqPack.T5.Geo12.S214cc563c5f3e72a.fees.pass 5 44 (select hg5aaaabaaaaabababb hw) (select vg5aaaabaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaabababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababb hg5aaaabaaaaabababb vg5aaaabaaaaabababb cents5aaaabaaaaabababb
theorem g5aaaabaaaaababab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaababab := cutY (region := r5aaaabaaaaababab) g5aaaabaaaaabababa g5aaaabaaaaabababb
theorem g5aaaabaaaaababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaababa := cutY (region := r5aaaabaaaaababa) g5aaaabaaaaababaa g5aaaabaaaaababab
noncomputable def r5aaaabaaaaababb : Panel := {r5aaaabaaaaabab with yl := r5aaaabaaaaabab.yl.mid r5aaaabaaaaabab.yr}
noncomputable def hg5aaaabaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababb : SqPack.T5.Geo12.Scd8879ecc51037dd.fees.valid (1/131072) (1/65536) r5aaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8879ecc51037dd.valid
theorem cents5aaaabaaaaababb : SqPack.T5.Geo12.Scd8879ecc51037dd.fees.pass 5 44 (select hg5aaaabaaaaababb hw) (select vg5aaaabaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababb hg5aaaabaaaaababb vg5aaaabaaaaababb cents5aaaabaaaaababb
theorem g5aaaabaaaaabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabab := cutY (region := r5aaaabaaaaabab) g5aaaabaaaaababa g5aaaabaaaaababb
theorem g5aaaabaaaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaba := cutY (region := r5aaaabaaaaaba) g5aaaabaaaaabaa g5aaaabaaaaabab
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with xl := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with yr := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabba : SqPack.T5.Geo12.Sd281e3938422a087.fees.valid (1/131072) (1/65536) r5aaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd281e3938422a087.valid
theorem cents5aaaabaaaaabba : SqPack.T5.Geo12.Sd281e3938422a087.fees.pass 5 44 (select hg5aaaabaaaaabba hw) (select vg5aaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabba hg5aaaabaaaaabba vg5aaaabaaaaabba cents5aaaabaaaaabba
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with yl := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabbba : Panel := {r5aaaabaaaaabbb with xr := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbaa : Panel := {r5aaaabaaaaabbba with yr := r5aaaabaaaaabbba.yl.mid r5aaaabaaaaabbba.yr}
noncomputable def r5aaaabaaaaabbbaaa : Panel := {r5aaaabaaaaabbbaa with xr := r5aaaabaaaaabbbaa.xl.mid r5aaaabaaaaabbbaa.xr}
noncomputable def r5aaaabaaaaabbbaaaa : Panel := {r5aaaabaaaaabbbaaa with yr := r5aaaabaaaaabbbaaa.yl.mid r5aaaabaaaaabbbaaa.yr}
noncomputable def hg5aaaabaaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaa : SqPack.T5.Geo12.S1929f7005d03a59e.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1929f7005d03a59e.valid
theorem cents5aaaabaaaaabbbaaaa : SqPack.T5.Geo12.S1929f7005d03a59e.fees.pass 5 44 (select hg5aaaabaaaaabbbaaaa hw) (select vg5aaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaa hg5aaaabaaaaabbbaaaa vg5aaaabaaaaabbbaaaa cents5aaaabaaaaabbbaaaa
noncomputable def r5aaaabaaaaabbbaaab : Panel := {r5aaaabaaaaabbbaaa with yl := r5aaaabaaaaabbbaaa.yl.mid r5aaaabaaaaabbbaaa.yr}
noncomputable def r5aaaabaaaaabbbaaaba : Panel := {r5aaaabaaaaabbbaaab with yr := r5aaaabaaaaabbbaaab.yl.mid r5aaaabaaaaabbbaaab.yr}
noncomputable def hg5aaaabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaba : SqPack.T5.Geo12.Se6a2b0ab3388747b.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a2b0ab3388747b.valid
theorem cents5aaaabaaaaabbbaaaba : SqPack.T5.Geo12.Se6a2b0ab3388747b.fees.pass 5 44 (select hg5aaaabaaaaabbbaaaba hw) (select vg5aaaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaba hg5aaaabaaaaabbbaaaba vg5aaaabaaaaabbbaaaba cents5aaaabaaaaabbbaaaba
noncomputable def r5aaaabaaaaabbbaaabb : Panel := {r5aaaabaaaaabbbaaab with yl := r5aaaabaaaaabbbaaab.yl.mid r5aaaabaaaaabbbaaab.yr}
noncomputable def hg5aaaabaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabb : SqPack.T5.Geo12.S4e6abc64340040f5.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6abc64340040f5.valid
theorem cents5aaaabaaaaabbbaaabb : SqPack.T5.Geo12.S4e6abc64340040f5.fees.pass 5 44 (select hg5aaaabaaaaabbbaaabb hw) (select vg5aaaabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabb hg5aaaabaaaaabbbaaabb vg5aaaabaaaaabbbaaabb cents5aaaabaaaaabbbaaabb
theorem g5aaaabaaaaabbbaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbaaab := cutY (region := r5aaaabaaaaabbbaaab) g5aaaabaaaaabbbaaaba g5aaaabaaaaabbbaaabb
theorem g5aaaabaaaaabbbaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbaaa := cutY (region := r5aaaabaaaaabbbaaa) g5aaaabaaaaabbbaaaa g5aaaabaaaaabbbaaab
noncomputable def r5aaaabaaaaabbbaab : Panel := {r5aaaabaaaaabbbaa with xl := r5aaaabaaaaabbbaa.xl.mid r5aaaabaaaaabbbaa.xr}
noncomputable def hg5aaaabaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaab : SqPack.T5.Geo12.S5bd05043e93ae1e8.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd05043e93ae1e8.valid
theorem cents5aaaabaaaaabbbaab : SqPack.T5.Geo12.S5bd05043e93ae1e8.fees.pass 5 44 (select hg5aaaabaaaaabbbaab hw) (select vg5aaaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaab hg5aaaabaaaaabbbaab vg5aaaabaaaaabbbaab cents5aaaabaaaaabbbaab
theorem g5aaaabaaaaabbbaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbaa := cutX (region := r5aaaabaaaaabbbaa) g5aaaabaaaaabbbaaa g5aaaabaaaaabbbaab
noncomputable def r5aaaabaaaaabbbab : Panel := {r5aaaabaaaaabbba with yl := r5aaaabaaaaabbba.yl.mid r5aaaabaaaaabbba.yr}
noncomputable def hg5aaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbab : SqPack.T5.Geo12.Saa1455b9ca80b19b.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1455b9ca80b19b.valid
theorem cents5aaaabaaaaabbbab : SqPack.T5.Geo12.Saa1455b9ca80b19b.fees.pass 5 44 (select hg5aaaabaaaaabbbab hw) (select vg5aaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbab hg5aaaabaaaaabbbab vg5aaaabaaaaabbbab cents5aaaabaaaaabbbab
theorem g5aaaabaaaaabbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbba := cutY (region := r5aaaabaaaaabbba) g5aaaabaaaaabbbaa g5aaaabaaaaabbbab
noncomputable def r5aaaabaaaaabbbb : Panel := {r5aaaabaaaaabbb with xl := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbba : Panel := {r5aaaabaaaaabbbb with yr := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbba : SqPack.T5.Geo12.S34494033ba98511f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34494033ba98511f.valid
theorem cents5aaaabaaaaabbbba : SqPack.T5.Geo12.S34494033ba98511f.fees.pass 5 44 (select hg5aaaabaaaaabbbba hw) (select vg5aaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbba hg5aaaabaaaaabbbba vg5aaaabaaaaabbbba cents5aaaabaaaaabbbba
noncomputable def r5aaaabaaaaabbbbb : Panel := {r5aaaabaaaaabbbb with yl := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def r5aaaabaaaaabbbbba : Panel := {r5aaaabaaaaabbbbb with xr := r5aaaabaaaaabbbbb.xl.mid r5aaaabaaaaabbbbb.xr}
noncomputable def hg5aaaabaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbba : SqPack.T5.Geo12.S582678c324620e5f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582678c324620e5f.valid
theorem cents5aaaabaaaaabbbbba : SqPack.T5.Geo12.S582678c324620e5f.fees.pass 5 44 (select hg5aaaabaaaaabbbbba hw) (select vg5aaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbba hg5aaaabaaaaabbbbba vg5aaaabaaaaabbbbba cents5aaaabaaaaabbbbba
noncomputable def r5aaaabaaaaabbbbbb : Panel := {r5aaaabaaaaabbbbb with xl := r5aaaabaaaaabbbbb.xl.mid r5aaaabaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaabbbbbba : Panel := {r5aaaabaaaaabbbbbb with yr := r5aaaabaaaaabbbbbb.yl.mid r5aaaabaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaabbbbbbaa : Panel := {r5aaaabaaaaabbbbbba with yr := r5aaaabaaaaabbbbbba.yl.mid r5aaaabaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbaa : SqPack.T5.Geo12.S441cd91823b39377.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441cd91823b39377.valid
theorem cents5aaaabaaaaabbbbbbaa : SqPack.T5.Geo12.S441cd91823b39377.fees.pass 5 44 (select hg5aaaabaaaaabbbbbbaa hw) (select vg5aaaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbaa hg5aaaabaaaaabbbbbbaa vg5aaaabaaaaabbbbbbaa cents5aaaabaaaaabbbbbbaa
noncomputable def r5aaaabaaaaabbbbbbab : Panel := {r5aaaabaaaaabbbbbba with yl := r5aaaabaaaaabbbbbba.yl.mid r5aaaabaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbab : SqPack.T5.Geo12.S5eeb5eaa79d148ae.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eeb5eaa79d148ae.valid
theorem cents5aaaabaaaaabbbbbbab : SqPack.T5.Geo12.S5eeb5eaa79d148ae.fees.pass 5 44 (select hg5aaaabaaaaabbbbbbab hw) (select vg5aaaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbab hg5aaaabaaaaabbbbbbab vg5aaaabaaaaabbbbbbab cents5aaaabaaaaabbbbbbab
theorem g5aaaabaaaaabbbbbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbbbba := cutY (region := r5aaaabaaaaabbbbbba) g5aaaabaaaaabbbbbbaa g5aaaabaaaaabbbbbbab
noncomputable def r5aaaabaaaaabbbbbbb : Panel := {r5aaaabaaaaabbbbbb with yl := r5aaaabaaaaabbbbbb.yl.mid r5aaaabaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbb : SqPack.T5.Geo12.Sf8987d26f951039f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8987d26f951039f.valid
theorem cents5aaaabaaaaabbbbbbb : SqPack.T5.Geo12.Sf8987d26f951039f.fees.pass 5 44 (select hg5aaaabaaaaabbbbbbb hw) (select vg5aaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbb hg5aaaabaaaaabbbbbbb vg5aaaabaaaaabbbbbbb cents5aaaabaaaaabbbbbbb
theorem g5aaaabaaaaabbbbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbbbb := cutY (region := r5aaaabaaaaabbbbbb) g5aaaabaaaaabbbbbba g5aaaabaaaaabbbbbbb
theorem g5aaaabaaaaabbbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbbb := cutX (region := r5aaaabaaaaabbbbb) g5aaaabaaaaabbbbba g5aaaabaaaaabbbbbb
theorem g5aaaabaaaaabbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbbb := cutY (region := r5aaaabaaaaabbbb) g5aaaabaaaaabbbba g5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabbb := cutX (region := r5aaaabaaaaabbb) g5aaaabaaaaabbba g5aaaabaaaaabbbb
theorem g5aaaabaaaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaabb := cutY (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaab := cutX (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
theorem g5aaaabaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaa := cutY (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
#print axioms g5aaaabaaaaa
end SqPack.T5.Cell20.Alt5N44B0
