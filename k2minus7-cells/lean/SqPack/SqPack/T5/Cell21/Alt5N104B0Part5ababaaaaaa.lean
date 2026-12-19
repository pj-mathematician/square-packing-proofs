import SqPack.T5.Geo12.P06240
import SqPack.T5.Geo12.P06241
import SqPack.T5.Geo12.P06242
import SqPack.T5.Geo12.P06243
import SqPack.T5.Geo12.P07034
import SqPack.T5.Geo12.P07035
import SqPack.T5.Geo12.P07095
import SqPack.T5.Geo12.P07176
import SqPack.T5.Geo12.P07807
import SqPack.T5.Geo12.P08097
import SqPack.T5.Geo12.P08098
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
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with xr := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with yr := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaaa : Panel := {r5ababaaaaaaa with xr := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaa : Panel := {r5ababaaaaaaaa with yr := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaa : Panel := {r5ababaaaaaaaaa with yr := r5ababaaaaaaaaa.yl.mid r5ababaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaa with yr := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaa with yr := r5ababaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S334210a58c589cbb.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334210a58c589cbb.valid
theorem cents5ababaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S334210a58c589cbb.fees.pass 5 104 (select hg5ababaaaaaaaaaaaaaaaa hw) (select vg5ababaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaa hg5ababaaaaaaaaaaaaaaaa vg5ababaaaaaaaaaaaaaaaa cents5ababaaaaaaaaaaaaaaaa
noncomputable def r5ababaaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3710970f52f2d0b5.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3710970f52f2d0b5.valid
theorem cents5ababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3710970f52f2d0b5.fees.pass 5 104 (select hg5ababaaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S57cd1a0732cec41e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cd1a0732cec41e.valid
theorem cents5ababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S57cd1a0732cec41e.fees.pass 5 104 (select hg5ababaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaaaab with yr := r5ababaaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaaaaba with yr := r5ababaaaaaaaaaaaaaba.yl.mid r5ababaaaaaaaaaaaaaba.yr}
noncomputable def r5ababaaaaaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaaaaaabaa with xr := r5ababaaaaaaaaaaaaabaa.xl.mid r5ababaaaaaaaaaaaaabaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Sf13a4176984a8a72.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13a4176984a8a72.valid
theorem cents5ababaaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Sf13a4176984a8a72.fees.pass 5 104 (select hg5ababaaaaaaaaaaaaabaaa hw) (select vg5ababaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabaaa hg5ababaaaaaaaaaaaaabaaa vg5ababaaaaaaaaaaaaabaaa cents5ababaaaaaaaaaaaaabaaa
noncomputable def r5ababaaaaaaaaaaaaabaab : Panel := {r5ababaaaaaaaaaaaaabaa with xl := r5ababaaaaaaaaaaaaabaa.xl.mid r5ababaaaaaaaaaaaaabaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabaab : SqPack.T5.Geo12.See42b9154e1d7a61.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See42b9154e1d7a61.valid
theorem cents5ababaaaaaaaaaaaaabaab : SqPack.T5.Geo12.See42b9154e1d7a61.fees.pass 5 104 (select hg5ababaaaaaaaaaaaaabaab hw) (select vg5ababaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabaab hg5ababaaaaaaaaaaaaabaab vg5ababaaaaaaaaaaaaabaab cents5ababaaaaaaaaaaaaabaab
theorem g5ababaaaaaaaaaaaaabaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaa := cutX (region := r5ababaaaaaaaaaaaaabaa) g5ababaaaaaaaaaaaaabaaa g5ababaaaaaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaaaaba with yl := r5ababaaaaaaaaaaaaaba.yl.mid r5ababaaaaaaaaaaaaaba.yr}
noncomputable def hg5ababaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabab : SqPack.T5.Geo12.S720da6b65b88c924.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720da6b65b88c924.valid
theorem cents5ababaaaaaaaaaaaaabab : SqPack.T5.Geo12.S720da6b65b88c924.fees.pass 5 104 (select hg5ababaaaaaaaaaaaaabab hw) (select vg5ababaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabab hg5ababaaaaaaaaaaaaabab vg5ababaaaaaaaaaaaaabab cents5ababaaaaaaaaaaaaabab
theorem g5ababaaaaaaaaaaaaaba : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaba := cutY (region := r5ababaaaaaaaaaaaaaba) g5ababaaaaaaaaaaaaabaa g5ababaaaaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaaaab with yl := r5ababaaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabb : SqPack.T5.Geo12.S3a425b2b6fe1bb79.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a425b2b6fe1bb79.valid
theorem cents5ababaaaaaaaaaaaaabb : SqPack.T5.Geo12.S3a425b2b6fe1bb79.fees.pass 5 104 (select hg5ababaaaaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabb hg5ababaaaaaaaaaaaaabb vg5ababaaaaaaaaaaaaabb cents5ababaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaaaaab) g5ababaaaaaaaaaaaaaba g5ababaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaab : SqPack.T5.Geo12.S8f3fb47a0a6c0324.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3fb47a0a6c0324.valid
theorem cents5ababaaaaaaaaaaaab : SqPack.T5.Geo12.S8f3fb47a0a6c0324.fees.pass 5 104 (select hg5ababaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaab hg5ababaaaaaaaaaaaab vg5ababaaaaaaaaaaaab cents5ababaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaa) g5ababaaaaaaaaaaaaa g5ababaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaa with yl := r5ababaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaab with yr := r5ababaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaaba with xr := r5ababaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaba.xr}
noncomputable def hg5ababaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaa : SqPack.T5.Geo12.S67dd8063f730b6bc.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67dd8063f730b6bc.valid
theorem cents5ababaaaaaaaaaaabaa : SqPack.T5.Geo12.S67dd8063f730b6bc.fees.pass 5 104 (select hg5ababaaaaaaaaaaabaa hw) (select vg5ababaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaa hg5ababaaaaaaaaaaabaa vg5ababaaaaaaaaaaabaa cents5ababaaaaaaaaaaabaa
noncomputable def r5ababaaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaaba with xl := r5ababaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaababa : Panel := {r5ababaaaaaaaaaaabab with xr := r5ababaaaaaaaaaaabab.xl.mid r5ababaaaaaaaaaaabab.xr}
noncomputable def hg5ababaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5ababaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaababa : SqPack.T5.Geo12.S2d34f8323d6e8e9d.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d34f8323d6e8e9d.valid
theorem cents5ababaaaaaaaaaaababa : SqPack.T5.Geo12.S2d34f8323d6e8e9d.fees.pass 5 104 (select hg5ababaaaaaaaaaaababa hw) (select vg5ababaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaababa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaababa hg5ababaaaaaaaaaaababa vg5ababaaaaaaaaaaababa cents5ababaaaaaaaaaaababa
noncomputable def r5ababaaaaaaaaaaababb : Panel := {r5ababaaaaaaaaaaabab with xl := r5ababaaaaaaaaaaabab.xl.mid r5ababaaaaaaaaaaabab.xr}
noncomputable def hg5ababaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaababb : SqPack.T5.Geo12.Saa95d365288d57f5.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa95d365288d57f5.valid
theorem cents5ababaaaaaaaaaaababb : SqPack.T5.Geo12.Saa95d365288d57f5.fees.pass 5 104 (select hg5ababaaaaaaaaaaababb hw) (select vg5ababaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaababb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaababb hg5ababaaaaaaaaaaababb vg5ababaaaaaaaaaaababb cents5ababaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaabab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaabab := cutX (region := r5ababaaaaaaaaaaabab) g5ababaaaaaaaaaaababa g5ababaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaba : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaaaba) g5ababaaaaaaaaaaabaa g5ababaaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaab with yl := r5ababaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabb : SqPack.T5.Geo12.S5a73b0ab45ecd87d.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a73b0ab45ecd87d.valid
theorem cents5ababaaaaaaaaaaabb : SqPack.T5.Geo12.S5a73b0ab45ecd87d.fees.pass 5 104 (select hg5ababaaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabb hg5ababaaaaaaaaaaabb vg5ababaaaaaaaaaaabb cents5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaaab) g5ababaaaaaaaaaaaba g5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaa) g5ababaaaaaaaaaaaa g5ababaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaab : Panel := {r5ababaaaaaaaaaa with yl := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaab : SqPack.T5.Geo12.S7a831b68e2cf2ed3.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a831b68e2cf2ed3.valid
theorem cents5ababaaaaaaaaaab : SqPack.T5.Geo12.S7a831b68e2cf2ed3.fees.pass 5 104 (select hg5ababaaaaaaaaaab hw) (select vg5ababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaab hg5ababaaaaaaaaaab vg5ababaaaaaaaaaab cents5ababaaaaaaaaaab
theorem g5ababaaaaaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaa) g5ababaaaaaaaaaaa g5ababaaaaaaaaaab
noncomputable def r5ababaaaaaaaaab : Panel := {r5ababaaaaaaaaa with yl := r5ababaaaaaaaaa.yl.mid r5ababaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaab : SqPack.T5.Geo12.Saf6ae8fc0aa4183c.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6ae8fc0aa4183c.valid
theorem cents5ababaaaaaaaaab : SqPack.T5.Geo12.Saf6ae8fc0aa4183c.fees.pass 5 104 (select hg5ababaaaaaaaaab hw) (select vg5ababaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaab hg5ababaaaaaaaaab vg5ababaaaaaaaaab cents5ababaaaaaaaaab
theorem g5ababaaaaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaaa := cutY (region := r5ababaaaaaaaaa) g5ababaaaaaaaaaa g5ababaaaaaaaaab
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with yl := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaab : SqPack.T5.Geo12.Sca01c27a29d10248.fees.valid (3/32768) (7/65536) r5ababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca01c27a29d10248.valid
theorem cents5ababaaaaaaaab : SqPack.T5.Geo12.Sca01c27a29d10248.fees.pass 5 104 (select hg5ababaaaaaaaab hw) (select vg5ababaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaab hg5ababaaaaaaaab vg5ababaaaaaaaab cents5ababaaaaaaaab
theorem g5ababaaaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaa := cutY (region := r5ababaaaaaaaa) g5ababaaaaaaaaa g5ababaaaaaaaab
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with xl := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaba : Panel := {r5ababaaaaaaab with yr := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def r5ababaaaaaaabaa : Panel := {r5ababaaaaaaaba with yr := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def r5ababaaaaaaabaaa : Panel := {r5ababaaaaaaabaa with yr := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaaa : Panel := {r5ababaaaaaaabaaa with xr := r5ababaaaaaaabaaa.xl.mid r5ababaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaabaaaaa : Panel := {r5ababaaaaaaabaaaa with yr := r5ababaaaaaaabaaaa.yl.mid r5ababaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaaaaa : SqPack.T5.Geo12.S427193ca02e4e8d3.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427193ca02e4e8d3.valid
theorem cents5ababaaaaaaabaaaaa : SqPack.T5.Geo12.S427193ca02e4e8d3.fees.pass 5 104 (select hg5ababaaaaaaabaaaaa hw) (select vg5ababaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaaa hg5ababaaaaaaabaaaaa vg5ababaaaaaaabaaaaa cents5ababaaaaaaabaaaaa
noncomputable def r5ababaaaaaaabaaaab : Panel := {r5ababaaaaaaabaaaa with yl := r5ababaaaaaaabaaaa.yl.mid r5ababaaaaaaabaaaa.yr}
noncomputable def r5ababaaaaaaabaaaaba : Panel := {r5ababaaaaaaabaaaab with xr := r5ababaaaaaaabaaaab.xl.mid r5ababaaaaaaabaaaab.xr}
noncomputable def r5ababaaaaaaabaaaabaa : Panel := {r5ababaaaaaaabaaaaba with xr := r5ababaaaaaaabaaaaba.xl.mid r5ababaaaaaaabaaaaba.xr}
noncomputable def r5ababaaaaaaabaaaabaaa : Panel := {r5ababaaaaaaabaaaabaa with yr := r5ababaaaaaaabaaaabaa.yl.mid r5ababaaaaaaabaaaabaa.yr}
noncomputable def hg5ababaaaaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaaaabaaa : SqPack.T5.Geo12.S14c5fad6fbce41c6.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c5fad6fbce41c6.valid
theorem cents5ababaaaaaaabaaaabaaa : SqPack.T5.Geo12.S14c5fad6fbce41c6.fees.pass 5 104 (select hg5ababaaaaaaabaaaabaaa hw) (select vg5ababaaaaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaabaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaabaaa hg5ababaaaaaaabaaaabaaa vg5ababaaaaaaabaaaabaaa cents5ababaaaaaaabaaaabaaa
noncomputable def r5ababaaaaaaabaaaabaab : Panel := {r5ababaaaaaaabaaaabaa with yl := r5ababaaaaaaabaaaabaa.yl.mid r5ababaaaaaaabaaaabaa.yr}
noncomputable def hg5ababaaaaaaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5ababaaaaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaaaabaab : SqPack.T5.Geo12.S2b5a52bf111ed79a.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5a52bf111ed79a.valid
theorem cents5ababaaaaaaabaaaabaab : SqPack.T5.Geo12.S2b5a52bf111ed79a.fees.pass 5 104 (select hg5ababaaaaaaabaaaabaab hw) (select vg5ababaaaaaaabaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaabaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaabaab hg5ababaaaaaaabaaaabaab vg5ababaaaaaaabaaaabaab cents5ababaaaaaaabaaaabaab
theorem g5ababaaaaaaabaaaabaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaaaabaa := cutY (region := r5ababaaaaaaabaaaabaa) g5ababaaaaaaabaaaabaaa g5ababaaaaaaabaaaabaab
noncomputable def r5ababaaaaaaabaaaabab : Panel := {r5ababaaaaaaabaaaaba with xl := r5ababaaaaaaabaaaaba.xl.mid r5ababaaaaaaabaaaaba.xr}
noncomputable def hg5ababaaaaaaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaaaabab : SqPack.T5.Geo12.Sa6734007b0db1541.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6734007b0db1541.valid
theorem cents5ababaaaaaaabaaaabab : SqPack.T5.Geo12.Sa6734007b0db1541.fees.pass 5 104 (select hg5ababaaaaaaabaaaabab hw) (select vg5ababaaaaaaabaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaabab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaabab hg5ababaaaaaaabaaaabab vg5ababaaaaaaabaaaabab cents5ababaaaaaaabaaaabab
theorem g5ababaaaaaaabaaaaba : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaaaaba := cutX (region := r5ababaaaaaaabaaaaba) g5ababaaaaaaabaaaabaa g5ababaaaaaaabaaaabab
noncomputable def r5ababaaaaaaabaaaabb : Panel := {r5ababaaaaaaabaaaab with xl := r5ababaaaaaaabaaaab.xl.mid r5ababaaaaaaabaaaab.xr}
noncomputable def hg5ababaaaaaaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaaaabb : SqPack.T5.Geo12.S45e784019e336d56.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e784019e336d56.valid
theorem cents5ababaaaaaaabaaaabb : SqPack.T5.Geo12.S45e784019e336d56.fees.pass 5 104 (select hg5ababaaaaaaabaaaabb hw) (select vg5ababaaaaaaabaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaabb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaabb hg5ababaaaaaaabaaaabb vg5ababaaaaaaabaaaabb cents5ababaaaaaaabaaaabb
theorem g5ababaaaaaaabaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaaaab := cutX (region := r5ababaaaaaaabaaaab) g5ababaaaaaaabaaaaba g5ababaaaaaaabaaaabb
theorem g5ababaaaaaaabaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaaaa := cutY (region := r5ababaaaaaaabaaaa) g5ababaaaaaaabaaaaa g5ababaaaaaaabaaaab
noncomputable def r5ababaaaaaaabaaab : Panel := {r5ababaaaaaaabaaa with xl := r5ababaaaaaaabaaa.xl.mid r5ababaaaaaaabaaa.xr}
noncomputable def hg5ababaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaaab : SqPack.T5.Geo12.Sb6368b79fc3f37e6.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6368b79fc3f37e6.valid
theorem cents5ababaaaaaaabaaab : SqPack.T5.Geo12.Sb6368b79fc3f37e6.fees.pass 5 104 (select hg5ababaaaaaaabaaab hw) (select vg5ababaaaaaaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaab hg5ababaaaaaaabaaab vg5ababaaaaaaabaaab cents5ababaaaaaaabaaab
theorem g5ababaaaaaaabaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaaa := cutX (region := r5ababaaaaaaabaaa) g5ababaaaaaaabaaaa g5ababaaaaaaabaaab
noncomputable def r5ababaaaaaaabaab : Panel := {r5ababaaaaaaabaa with yl := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaba : Panel := {r5ababaaaaaaabaab with yr := r5ababaaaaaaabaab.yl.mid r5ababaaaaaaabaab.yr}
noncomputable def r5ababaaaaaaabaabaa : Panel := {r5ababaaaaaaabaaba with xr := r5ababaaaaaaabaaba.xl.mid r5ababaaaaaaabaaba.xr}
noncomputable def r5ababaaaaaaabaabaaa : Panel := {r5ababaaaaaaabaabaa with xr := r5ababaaaaaaabaabaa.xl.mid r5ababaaaaaaabaabaa.xr}
noncomputable def hg5ababaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaabaaa : SqPack.T5.Geo12.Sed9410b9cc097b53.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9410b9cc097b53.valid
theorem cents5ababaaaaaaabaabaaa : SqPack.T5.Geo12.Sed9410b9cc097b53.fees.pass 5 104 (select hg5ababaaaaaaabaabaaa hw) (select vg5ababaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaaa hg5ababaaaaaaabaabaaa vg5ababaaaaaaabaabaaa cents5ababaaaaaaabaabaaa
noncomputable def r5ababaaaaaaabaabaab : Panel := {r5ababaaaaaaabaabaa with xl := r5ababaaaaaaabaabaa.xl.mid r5ababaaaaaaabaabaa.xr}
noncomputable def r5ababaaaaaaabaabaaba : Panel := {r5ababaaaaaaabaabaab with yr := r5ababaaaaaaabaabaab.yl.mid r5ababaaaaaaabaabaab.yr}
noncomputable def r5ababaaaaaaabaabaabaa : Panel := {r5ababaaaaaaabaabaaba with yr := r5ababaaaaaaabaabaaba.yl.mid r5ababaaaaaaabaabaaba.yr}
noncomputable def hg5ababaaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaabaabaa : SqPack.T5.Geo12.Sa9ea452905cd4ef4.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ea452905cd4ef4.valid
theorem cents5ababaaaaaaabaabaabaa : SqPack.T5.Geo12.Sa9ea452905cd4ef4.fees.pass 5 104 (select hg5ababaaaaaaabaabaabaa hw) (select vg5ababaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaabaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaabaa hg5ababaaaaaaabaabaabaa vg5ababaaaaaaabaabaabaa cents5ababaaaaaaabaabaabaa
noncomputable def r5ababaaaaaaabaabaabab : Panel := {r5ababaaaaaaabaabaaba with yl := r5ababaaaaaaabaabaaba.yl.mid r5ababaaaaaaabaabaaba.yr}
noncomputable def hg5ababaaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5ababaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaabaabab : SqPack.T5.Geo12.Sc87212fa93f1fdb8.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87212fa93f1fdb8.valid
theorem cents5ababaaaaaaabaabaabab : SqPack.T5.Geo12.Sc87212fa93f1fdb8.fees.pass 5 104 (select hg5ababaaaaaaabaabaabab hw) (select vg5ababaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaabab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaabab hg5ababaaaaaaabaabaabab vg5ababaaaaaaabaabaabab cents5ababaaaaaaabaabaabab
theorem g5ababaaaaaaabaabaaba : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaabaaba := cutY (region := r5ababaaaaaaabaabaaba) g5ababaaaaaaabaabaabaa g5ababaaaaaaabaabaabab
noncomputable def r5ababaaaaaaabaabaabb : Panel := {r5ababaaaaaaabaabaab with yl := r5ababaaaaaaabaabaab.yl.mid r5ababaaaaaaabaabaab.yr}
noncomputable def hg5ababaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaabaabb : SqPack.T5.Geo12.Sfbcd2ff3851dd2f2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcd2ff3851dd2f2.valid
theorem cents5ababaaaaaaabaabaabb : SqPack.T5.Geo12.Sfbcd2ff3851dd2f2.fees.pass 5 104 (select hg5ababaaaaaaabaabaabb hw) (select vg5ababaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaabb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaabb hg5ababaaaaaaabaabaabb vg5ababaaaaaaabaabaabb cents5ababaaaaaaabaabaabb
theorem g5ababaaaaaaabaabaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaabaab := cutY (region := r5ababaaaaaaabaabaab) g5ababaaaaaaabaabaaba g5ababaaaaaaabaabaabb
theorem g5ababaaaaaaabaabaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaabaa := cutX (region := r5ababaaaaaaabaabaa) g5ababaaaaaaabaabaaa g5ababaaaaaaabaabaab
noncomputable def r5ababaaaaaaabaabab : Panel := {r5ababaaaaaaabaaba with xl := r5ababaaaaaaabaaba.xl.mid r5ababaaaaaaabaaba.xr}
noncomputable def r5ababaaaaaaabaababa : Panel := {r5ababaaaaaaabaabab with yr := r5ababaaaaaaabaabab.yl.mid r5ababaaaaaaabaabab.yr}
noncomputable def hg5ababaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaababa : SqPack.T5.Geo12.S016e145882ecba21.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016e145882ecba21.valid
theorem cents5ababaaaaaaabaababa : SqPack.T5.Geo12.S016e145882ecba21.fees.pass 5 104 (select hg5ababaaaaaaabaababa hw) (select vg5ababaaaaaaabaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaababa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaababa hg5ababaaaaaaabaababa vg5ababaaaaaaabaababa cents5ababaaaaaaabaababa
noncomputable def r5ababaaaaaaabaababb : Panel := {r5ababaaaaaaabaabab with yl := r5ababaaaaaaabaabab.yl.mid r5ababaaaaaaabaabab.yr}
noncomputable def r5ababaaaaaaabaababba : Panel := {r5ababaaaaaaabaababb with xr := r5ababaaaaaaabaababb.xl.mid r5ababaaaaaaabaababb.xr}
noncomputable def hg5ababaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5ababaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaababba : SqPack.T5.Geo12.S9f96b7ff1d935b8f.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f96b7ff1d935b8f.valid
theorem cents5ababaaaaaaabaababba : SqPack.T5.Geo12.S9f96b7ff1d935b8f.fees.pass 5 104 (select hg5ababaaaaaaabaababba hw) (select vg5ababaaaaaaabaababba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaababba : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaababba hg5ababaaaaaaabaababba vg5ababaaaaaaabaababba cents5ababaaaaaaabaababba
noncomputable def r5ababaaaaaaabaababbb : Panel := {r5ababaaaaaaabaababb with xl := r5ababaaaaaaabaababb.xl.mid r5ababaaaaaaabaababb.xr}
noncomputable def hg5ababaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaababbb : SqPack.T5.Geo12.S13905c681ca3f3ca.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13905c681ca3f3ca.valid
theorem cents5ababaaaaaaabaababbb : SqPack.T5.Geo12.S13905c681ca3f3ca.fees.pass 5 104 (select hg5ababaaaaaaabaababbb hw) (select vg5ababaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaababbb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaababbb hg5ababaaaaaaabaababbb vg5ababaaaaaaabaababbb cents5ababaaaaaaabaababbb
theorem g5ababaaaaaaabaababb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaababb := cutX (region := r5ababaaaaaaabaababb) g5ababaaaaaaabaababba g5ababaaaaaaabaababbb
theorem g5ababaaaaaaabaabab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaabab := cutY (region := r5ababaaaaaaabaabab) g5ababaaaaaaabaababa g5ababaaaaaaabaababb
theorem g5ababaaaaaaabaaba : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaaba := cutX (region := r5ababaaaaaaabaaba) g5ababaaaaaaabaabaa g5ababaaaaaaabaabab
noncomputable def r5ababaaaaaaabaabb : Panel := {r5ababaaaaaaabaab with yl := r5ababaaaaaaabaab.yl.mid r5ababaaaaaaabaab.yr}
noncomputable def hg5ababaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabaabb : SqPack.T5.Geo12.Sdfee09f6a9436eda.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfee09f6a9436eda.valid
theorem cents5ababaaaaaaabaabb : SqPack.T5.Geo12.Sdfee09f6a9436eda.fees.pass 5 104 (select hg5ababaaaaaaabaabb hw) (select vg5ababaaaaaaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabb hg5ababaaaaaaabaabb vg5ababaaaaaaabaabb cents5ababaaaaaaabaabb
theorem g5ababaaaaaaabaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaab := cutY (region := r5ababaaaaaaabaab) g5ababaaaaaaabaaba g5ababaaaaaaabaabb
theorem g5ababaaaaaaabaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabaa := cutY (region := r5ababaaaaaaabaa) g5ababaaaaaaabaaa g5ababaaaaaaabaab
noncomputable def r5ababaaaaaaabab : Panel := {r5ababaaaaaaaba with yl := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def hg5ababaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabab : SqPack.T5.Geo12.Sa427188a26819147.fees.valid (3/32768) (7/65536) r5ababaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa427188a26819147.valid
theorem cents5ababaaaaaaabab : SqPack.T5.Geo12.Sa427188a26819147.fees.pass 5 104 (select hg5ababaaaaaaabab hw) (select vg5ababaaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaabab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabab hg5ababaaaaaaabab vg5ababaaaaaaabab cents5ababaaaaaaabab
theorem g5ababaaaaaaaba : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaaba := cutY (region := r5ababaaaaaaaba) g5ababaaaaaaabaa g5ababaaaaaaabab
noncomputable def r5ababaaaaaaabb : Panel := {r5ababaaaaaaab with yl := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def hg5ababaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaabb : SqPack.T5.Geo12.S6f058ba48efe49b2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f058ba48efe49b2.valid
theorem cents5ababaaaaaaabb : SqPack.T5.Geo12.S6f058ba48efe49b2.fees.pass 5 104 (select hg5ababaaaaaaabb hw) (select vg5ababaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabb hg5ababaaaaaaabb vg5ababaaaaaaabb cents5ababaaaaaaabb
theorem g5ababaaaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaab := cutY (region := r5ababaaaaaaab) g5ababaaaaaaaba g5ababaaaaaaabb
theorem g5ababaaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaa := cutX (region := r5ababaaaaaaa) g5ababaaaaaaaa g5ababaaaaaaab
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with yr := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def hg5ababaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaba : SqPack.T5.Geo12.S0652baff9d9a4c6d.fees.valid (3/32768) (7/65536) r5ababaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0652baff9d9a4c6d.valid
theorem cents5ababaaaaaaba : SqPack.T5.Geo12.S0652baff9d9a4c6d.fees.pass 5 104 (select hg5ababaaaaaaba hw) (select vg5ababaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaba : At table 5 104 (3/32768) (7/65536) r5ababaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaba hg5ababaaaaaaba vg5ababaaaaaaba cents5ababaaaaaaba
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with yl := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def r5ababaaaaaabbaa : Panel := {r5ababaaaaaabba with yr := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def hg5ababaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaabbaa : SqPack.T5.Geo12.S8750d6132129cf7e.fees.valid (3/32768) (7/65536) r5ababaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8750d6132129cf7e.valid
theorem cents5ababaaaaaabbaa : SqPack.T5.Geo12.S8750d6132129cf7e.fees.pass 5 104 (select hg5ababaaaaaabbaa hw) (select vg5ababaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaa hg5ababaaaaaabbaa vg5ababaaaaaabbaa cents5ababaaaaaabbaa
noncomputable def r5ababaaaaaabbab : Panel := {r5ababaaaaaabba with yl := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def r5ababaaaaaabbaba : Panel := {r5ababaaaaaabbab with xr := r5ababaaaaaabbab.xl.mid r5ababaaaaaabbab.xr}
noncomputable def r5ababaaaaaabbabaa : Panel := {r5ababaaaaaabbaba with xr := r5ababaaaaaabbaba.xl.mid r5ababaaaaaabbaba.xr}
noncomputable def hg5ababaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaabbabaa : SqPack.T5.Geo12.S6547c4349ef0997e.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6547c4349ef0997e.valid
theorem cents5ababaaaaaabbabaa : SqPack.T5.Geo12.S6547c4349ef0997e.fees.pass 5 104 (select hg5ababaaaaaabbabaa hw) (select vg5ababaaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabaa hg5ababaaaaaabbabaa vg5ababaaaaaabbabaa cents5ababaaaaaabbabaa
noncomputable def r5ababaaaaaabbabab : Panel := {r5ababaaaaaabbaba with xl := r5ababaaaaaabbaba.xl.mid r5ababaaaaaabbaba.xr}
noncomputable def r5ababaaaaaabbababa : Panel := {r5ababaaaaaabbabab with yr := r5ababaaaaaabbabab.yl.mid r5ababaaaaaabbabab.yr}
noncomputable def hg5ababaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaabbababa : SqPack.T5.Geo12.S9b89228844743d13.fees.valid (3/32768) (7/65536) r5ababaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b89228844743d13.valid
theorem cents5ababaaaaaabbababa : SqPack.T5.Geo12.S9b89228844743d13.fees.pass 5 104 (select hg5ababaaaaaabbababa hw) (select vg5ababaaaaaabbababa vw) = true := by decide +kernel
theorem g5ababaaaaaabbababa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababa hg5ababaaaaaabbababa vg5ababaaaaaabbababa cents5ababaaaaaabbababa
noncomputable def r5ababaaaaaabbababb : Panel := {r5ababaaaaaabbabab with yl := r5ababaaaaaabbabab.yl.mid r5ababaaaaaabbabab.yr}
noncomputable def hg5ababaaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaabbababb : SqPack.T5.Geo12.Sf296081a7d35e1be.fees.valid (3/32768) (7/65536) r5ababaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf296081a7d35e1be.valid
theorem cents5ababaaaaaabbababb : SqPack.T5.Geo12.Sf296081a7d35e1be.fees.pass 5 104 (select hg5ababaaaaaabbababb hw) (select vg5ababaaaaaabbababb vw) = true := by decide +kernel
theorem g5ababaaaaaabbababb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababb hg5ababaaaaaabbababb vg5ababaaaaaabbababb cents5ababaaaaaabbababb
theorem g5ababaaaaaabbabab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbabab := cutY (region := r5ababaaaaaabbabab) g5ababaaaaaabbababa g5ababaaaaaabbababb
theorem g5ababaaaaaabbaba : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbaba := cutX (region := r5ababaaaaaabbaba) g5ababaaaaaabbabaa g5ababaaaaaabbabab
noncomputable def r5ababaaaaaabbabb : Panel := {r5ababaaaaaabbab with xl := r5ababaaaaaabbab.xl.mid r5ababaaaaaabbab.xr}
noncomputable def r5ababaaaaaabbabba : Panel := {r5ababaaaaaabbabb with xr := r5ababaaaaaabbabb.xl.mid r5ababaaaaaabbabb.xr}
noncomputable def r5ababaaaaaabbabbaa : Panel := {r5ababaaaaaabbabba with xr := r5ababaaaaaabbabba.xl.mid r5ababaaaaaabbabba.xr}
noncomputable def r5ababaaaaaabbabbaaa : Panel := {r5ababaaaaaabbabbaa with yr := r5ababaaaaaabbabbaa.yl.mid r5ababaaaaaabbabbaa.yr}
noncomputable def hg5ababaaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaabbabbaaa : SqPack.T5.Geo12.Sf2388a85f80de7de.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2388a85f80de7de.valid
theorem cents5ababaaaaaabbabbaaa : SqPack.T5.Geo12.Sf2388a85f80de7de.fees.pass 5 104 (select hg5ababaaaaaabbabbaaa hw) (select vg5ababaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbaaa hg5ababaaaaaabbabbaaa vg5ababaaaaaabbabbaaa cents5ababaaaaaabbabbaaa
noncomputable def r5ababaaaaaabbabbaab : Panel := {r5ababaaaaaabbabbaa with yl := r5ababaaaaaabbabbaa.yl.mid r5ababaaaaaabbabbaa.yr}
noncomputable def hg5ababaaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaabbabbaab : SqPack.T5.Geo12.S77386fc9715e31bd.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77386fc9715e31bd.valid
theorem cents5ababaaaaaabbabbaab : SqPack.T5.Geo12.S77386fc9715e31bd.fees.pass 5 104 (select hg5ababaaaaaabbabbaab hw) (select vg5ababaaaaaabbabbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbaab hg5ababaaaaaabbabbaab vg5ababaaaaaabbabbaab cents5ababaaaaaabbabbaab
theorem g5ababaaaaaabbabbaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbabbaa := cutY (region := r5ababaaaaaabbabbaa) g5ababaaaaaabbabbaaa g5ababaaaaaabbabbaab
noncomputable def r5ababaaaaaabbabbab : Panel := {r5ababaaaaaabbabba with xl := r5ababaaaaaabbabba.xl.mid r5ababaaaaaabbabba.xr}
noncomputable def hg5ababaaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaabbabbab : SqPack.T5.Geo12.S572f5c810bd18ea8.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572f5c810bd18ea8.valid
theorem cents5ababaaaaaabbabbab : SqPack.T5.Geo12.S572f5c810bd18ea8.fees.pass 5 104 (select hg5ababaaaaaabbabbab hw) (select vg5ababaaaaaabbabbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbab hg5ababaaaaaabbabbab vg5ababaaaaaabbabbab cents5ababaaaaaabbabbab
theorem g5ababaaaaaabbabba : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbabba := cutX (region := r5ababaaaaaabbabba) g5ababaaaaaabbabbaa g5ababaaaaaabbabbab
noncomputable def r5ababaaaaaabbabbb : Panel := {r5ababaaaaaabbabb with xl := r5ababaaaaaabbabb.xl.mid r5ababaaaaaabbabb.xr}
noncomputable def hg5ababaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaabbabbb : SqPack.T5.Geo12.S5718dd1a4f63153a.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5718dd1a4f63153a.valid
theorem cents5ababaaaaaabbabbb : SqPack.T5.Geo12.S5718dd1a4f63153a.fees.pass 5 104 (select hg5ababaaaaaabbabbb hw) (select vg5ababaaaaaabbabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbb hg5ababaaaaaabbabbb vg5ababaaaaaabbabbb cents5ababaaaaaabbabbb
theorem g5ababaaaaaabbabb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbabb := cutX (region := r5ababaaaaaabbabb) g5ababaaaaaabbabba g5ababaaaaaabbabbb
theorem g5ababaaaaaabbab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbab := cutX (region := r5ababaaaaaabbab) g5ababaaaaaabbaba g5ababaaaaaabbabb
theorem g5ababaaaaaabba : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabba := cutY (region := r5ababaaaaaabba) g5ababaaaaaabbaa g5ababaaaaaabbab
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaabbb : SqPack.T5.Geo12.S44de6ca73400ac89.fees.valid (3/32768) (7/65536) r5ababaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44de6ca73400ac89.valid
theorem cents5ababaaaaaabbb : SqPack.T5.Geo12.S44de6ca73400ac89.fees.pass 5 104 (select hg5ababaaaaaabbb hw) (select vg5ababaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbb hg5ababaaaaaabbb vg5ababaaaaaabbb cents5ababaaaaaabbb
theorem g5ababaaaaaabb : At table 5 104 (3/32768) (7/65536) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaaaaaab := cutY (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
#print axioms g5ababaaaaaa
end SqPack.T5.Cell21.Alt5N104B0
