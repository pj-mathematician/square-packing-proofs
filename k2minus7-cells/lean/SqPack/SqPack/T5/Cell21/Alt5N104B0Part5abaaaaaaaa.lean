import SqPack.T5.Geo12.P06223
import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P06225
import SqPack.T5.Geo12.P06226
import SqPack.T5.Geo12.P06302
import SqPack.T5.Geo12.P07030
import SqPack.T5.Geo12.P07031
import SqPack.T5.Geo12.P07092
import SqPack.T5.Geo12.P07861
import SqPack.T5.Geo12.P08096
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
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with xr := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with yr := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with xr := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with yr := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaa with yr := r5abaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S24ba4727b2b52d03.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ba4727b2b52d03.valid
theorem cents5abaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S24ba4727b2b52d03.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaa hg5abaaaaaaaaaaaaaaaaaa vg5abaaaaaaaaaaaaaaaaaa cents5abaaaaaaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf3a36a4d94b8df8f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a36a4d94b8df8f.valid
theorem cents5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf3a36a4d94b8df8f.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161505314eab22d4.valid
theorem cents5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaaaaba with yr := r5abaaaaaaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaaaaaabaa with xr := r5abaaaaaaaaaaaaaaabaa.xl.mid r5abaaaaaaaaaaaaaaabaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabaaa : SqPack.T5.Geo12.S5ae9767ce9d1a678.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae9767ce9d1a678.valid
theorem cents5abaaaaaaaaaaaaaaabaaa : SqPack.T5.Geo12.S5ae9767ce9d1a678.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaabaaa hw) (select vg5abaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabaaa hg5abaaaaaaaaaaaaaaabaaa vg5abaaaaaaaaaaaaaaabaaa cents5abaaaaaaaaaaaaaaabaaa
noncomputable def r5abaaaaaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaaaaaabaa with xl := r5abaaaaaaaaaaaaaaabaa.xl.mid r5abaaaaaaaaaaaaaaabaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabaab : SqPack.T5.Geo12.Sf230c7c562bc842f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf230c7c562bc842f.valid
theorem cents5abaaaaaaaaaaaaaaabaab : SqPack.T5.Geo12.Sf230c7c562bc842f.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabaab hg5abaaaaaaaaaaaaaaabaab vg5abaaaaaaaaaaaaaaabaab cents5abaaaaaaaaaaaaaaabaab
theorem g5abaaaaaaaaaaaaaaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaa := cutX (region := r5abaaaaaaaaaaaaaaabaa) g5abaaaaaaaaaaaaaaabaaa g5abaaaaaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaaaaba with yl := r5abaaaaaaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabab : SqPack.T5.Geo12.Sf84f90660f27784e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84f90660f27784e.valid
theorem cents5abaaaaaaaaaaaaaaabab : SqPack.T5.Geo12.Sf84f90660f27784e.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaabab hw) (select vg5abaaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabab hg5abaaaaaaaaaaaaaaabab vg5abaaaaaaaaaaaaaaabab cents5abaaaaaaaaaaaaaaabab
theorem g5abaaaaaaaaaaaaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba := cutY (region := r5abaaaaaaaaaaaaaaaba) g5abaaaaaaaaaaaaaaabaa g5abaaaaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sdc47b9afd4a55774.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc47b9afd4a55774.valid
theorem cents5abaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sdc47b9afd4a55774.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabb hg5abaaaaaaaaaaaaaaabb vg5abaaaaaaaaaaaaaaabb cents5abaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1cdaff016f356a.valid
theorem cents5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaba.xr}
noncomputable def hg5abaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sc94b116ccf39d415.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94b116ccf39d415.valid
theorem cents5abaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sc94b116ccf39d415.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabaa hw) (select vg5abaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaa hg5abaaaaaaaaaaaaabaa vg5abaaaaaaaaaaaaabaa cents5abaaaaaaaaaaaaabaa
noncomputable def r5abaaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaaaabab with xr := r5abaaaaaaaaaaaaabab.xl.mid r5abaaaaaaaaaaaaabab.xr}
noncomputable def hg5abaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaababa : SqPack.T5.Geo12.S6a5c8e98d059dc46.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5c8e98d059dc46.valid
theorem cents5abaaaaaaaaaaaaababa : SqPack.T5.Geo12.S6a5c8e98d059dc46.fees.pass 5 104 (select hg5abaaaaaaaaaaaaababa hw) (select vg5abaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaababa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaababa hg5abaaaaaaaaaaaaababa vg5abaaaaaaaaaaaaababa cents5abaaaaaaaaaaaaababa
noncomputable def r5abaaaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaaaabab with xl := r5abaaaaaaaaaaaaabab.xl.mid r5abaaaaaaaaaaaaabab.xr}
noncomputable def hg5abaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaababb : SqPack.T5.Geo12.S9437cac289779f40.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9437cac289779f40.valid
theorem cents5abaaaaaaaaaaaaababb : SqPack.T5.Geo12.S9437cac289779f40.fees.pass 5 104 (select hg5abaaaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaababb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaababb hg5abaaaaaaaaaaaaababb vg5abaaaaaaaaaaaaababb cents5abaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabab := cutX (region := r5abaaaaaaaaaaaaabab) g5abaaaaaaaaaaaaababa g5abaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaaaba) g5abaaaaaaaaaaaaabaa g5abaaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabb : SqPack.T5.Geo12.S7a834ab31e146aeb.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a834ab31e146aeb.valid
theorem cents5abaaaaaaaaaaaaabb : SqPack.T5.Geo12.S7a834ab31e146aeb.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabb hg5abaaaaaaaaaaaaabb vg5abaaaaaaaaaaaaabb cents5abaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaba g5abaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaa g5abaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaab : SqPack.T5.Geo12.S84c47e4f84f54aea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c47e4f84f54aea.valid
theorem cents5abaaaaaaaaaaaab : SqPack.T5.Geo12.S84c47e4f84f54aea.fees.pass 5 104 (select hg5abaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaab hg5abaaaaaaaaaaaab vg5abaaaaaaaaaaaab cents5abaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with yl := r5abaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaab : SqPack.T5.Geo12.S663e377c50f9c2dd.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663e377c50f9c2dd.valid
theorem cents5abaaaaaaaaaaab : SqPack.T5.Geo12.S663e377c50f9c2dd.fees.pass 5 104 (select hg5abaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaab hg5abaaaaaaaaaaab vg5abaaaaaaaaaaab cents5abaaaaaaaaaaab
theorem g5abaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with yl := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69575a406b9bc960.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.pass 5 104 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaa := cutY (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with xl := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with yr := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with yr := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaabaaa : Panel := {r5abaaaaaaaaabaa with yr := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaabaaa with xr := r5abaaaaaaaaabaaa.xl.mid r5abaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaabaaaa with xr := r5abaaaaaaaaabaaaa.xl.mid r5abaaaaaaaaabaaaa.xr}
noncomputable def r5abaaaaaaaaabaaaaaa : Panel := {r5abaaaaaaaaabaaaaa with xr := r5abaaaaaaaaabaaaaa.xl.mid r5abaaaaaaaaabaaaaa.xr}
noncomputable def r5abaaaaaaaaabaaaaaaa : Panel := {r5abaaaaaaaaabaaaaaa with yr := r5abaaaaaaaaabaaaaaa.yl.mid r5abaaaaaaaaabaaaaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaaa : SqPack.T5.Geo12.Sff0c4b4f77da3897.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0c4b4f77da3897.valid
theorem cents5abaaaaaaaaabaaaaaaa : SqPack.T5.Geo12.Sff0c4b4f77da3897.fees.pass 5 104 (select hg5abaaaaaaaaabaaaaaaa hw) (select vg5abaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaaa hg5abaaaaaaaaabaaaaaaa vg5abaaaaaaaaabaaaaaaa cents5abaaaaaaaaabaaaaaaa
noncomputable def r5abaaaaaaaaabaaaaaab : Panel := {r5abaaaaaaaaabaaaaaa with yl := r5abaaaaaaaaabaaaaaa.yl.mid r5abaaaaaaaaabaaaaaa.yr}
noncomputable def r5abaaaaaaaaabaaaaaaba : Panel := {r5abaaaaaaaaabaaaaaab with yr := r5abaaaaaaaaabaaaaaab.yl.mid r5abaaaaaaaaabaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaaba : SqPack.T5.Geo12.S6cdcd5e397c2a66e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdcd5e397c2a66e.valid
theorem cents5abaaaaaaaaabaaaaaaba : SqPack.T5.Geo12.S6cdcd5e397c2a66e.fees.pass 5 104 (select hg5abaaaaaaaaabaaaaaaba hw) (select vg5abaaaaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaaba hg5abaaaaaaaaabaaaaaaba vg5abaaaaaaaaabaaaaaaba cents5abaaaaaaaaabaaaaaaba
noncomputable def r5abaaaaaaaaabaaaaaabb : Panel := {r5abaaaaaaaaabaaaaaab with yl := r5abaaaaaaaaabaaaaaab.yl.mid r5abaaaaaaaaabaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5abaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaabb : SqPack.T5.Geo12.Sa6c058cffa5b1ef4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c058cffa5b1ef4.valid
theorem cents5abaaaaaaaaabaaaaaabb : SqPack.T5.Geo12.Sa6c058cffa5b1ef4.fees.pass 5 104 (select hg5abaaaaaaaaabaaaaaabb hw) (select vg5abaaaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaabb hg5abaaaaaaaaabaaaaaabb vg5abaaaaaaaaabaaaaaabb cents5abaaaaaaaaabaaaaaabb
theorem g5abaaaaaaaaabaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaab := cutY (region := r5abaaaaaaaaabaaaaaab) g5abaaaaaaaaabaaaaaaba g5abaaaaaaaaabaaaaaabb
theorem g5abaaaaaaaaabaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaa := cutY (region := r5abaaaaaaaaabaaaaaa) g5abaaaaaaaaabaaaaaaa g5abaaaaaaaaabaaaaaab
noncomputable def r5abaaaaaaaaabaaaaab : Panel := {r5abaaaaaaaaabaaaaa with xl := r5abaaaaaaaaabaaaaa.xl.mid r5abaaaaaaaaabaaaaa.xr}
noncomputable def hg5abaaaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaab : SqPack.T5.Geo12.S47fac0b5db657bf7.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fac0b5db657bf7.valid
theorem cents5abaaaaaaaaabaaaaab : SqPack.T5.Geo12.S47fac0b5db657bf7.fees.pass 5 104 (select hg5abaaaaaaaaabaaaaab hw) (select vg5abaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaab hg5abaaaaaaaaabaaaaab vg5abaaaaaaaaabaaaaab cents5abaaaaaaaaabaaaaab
theorem g5abaaaaaaaaabaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaa := cutX (region := r5abaaaaaaaaabaaaaa) g5abaaaaaaaaabaaaaaa g5abaaaaaaaaabaaaaab
noncomputable def r5abaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaabaaaa with xl := r5abaaaaaaaaabaaaa.xl.mid r5abaaaaaaaaabaaaa.xr}
noncomputable def hg5abaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaab : SqPack.T5.Geo12.S96d37e1289ca8f9d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d37e1289ca8f9d.valid
theorem cents5abaaaaaaaaabaaaab : SqPack.T5.Geo12.S96d37e1289ca8f9d.fees.pass 5 104 (select hg5abaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaab hg5abaaaaaaaaabaaaab vg5abaaaaaaaaabaaaab cents5abaaaaaaaaabaaaab
theorem g5abaaaaaaaaabaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaa := cutX (region := r5abaaaaaaaaabaaaa) g5abaaaaaaaaabaaaaa g5abaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaabaaab : Panel := {r5abaaaaaaaaabaaa with xl := r5abaaaaaaaaabaaa.xl.mid r5abaaaaaaaaabaaa.xr}
noncomputable def hg5abaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaaab : SqPack.T5.Geo12.S6c069e5b8c40061d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c069e5b8c40061d.valid
theorem cents5abaaaaaaaaabaaab : SqPack.T5.Geo12.S6c069e5b8c40061d.fees.pass 5 104 (select hg5abaaaaaaaaabaaab hw) (select vg5abaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaab hg5abaaaaaaaaabaaab vg5abaaaaaaaaabaaab cents5abaaaaaaaaabaaab
theorem g5abaaaaaaaaabaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaabaaa) g5abaaaaaaaaabaaaa g5abaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaabaab : Panel := {r5abaaaaaaaaabaa with yl := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaba : Panel := {r5abaaaaaaaaabaab with yr := r5abaaaaaaaaabaab.yl.mid r5abaaaaaaaaabaab.yr}
noncomputable def r5abaaaaaaaaabaabaa : Panel := {r5abaaaaaaaaabaaba with xr := r5abaaaaaaaaabaaba.xl.mid r5abaaaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaaaabaabaaa : Panel := {r5abaaaaaaaaabaabaa with xr := r5abaaaaaaaaabaabaa.xl.mid r5abaaaaaaaaabaabaa.xr}
noncomputable def hg5abaaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaaa : SqPack.T5.Geo12.S2fb1b099ee018575.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb1b099ee018575.valid
theorem cents5abaaaaaaaaabaabaaa : SqPack.T5.Geo12.S2fb1b099ee018575.fees.pass 5 104 (select hg5abaaaaaaaaabaabaaa hw) (select vg5abaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaaa hg5abaaaaaaaaabaabaaa vg5abaaaaaaaaabaabaaa cents5abaaaaaaaaabaabaaa
noncomputable def r5abaaaaaaaaabaabaab : Panel := {r5abaaaaaaaaabaabaa with xl := r5abaaaaaaaaabaabaa.xl.mid r5abaaaaaaaaabaabaa.xr}
noncomputable def r5abaaaaaaaaabaabaaba : Panel := {r5abaaaaaaaaabaabaab with xr := r5abaaaaaaaaabaabaab.xl.mid r5abaaaaaaaaabaabaab.xr}
noncomputable def hg5abaaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaaba : SqPack.T5.Geo12.S0df1ed523552e221.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df1ed523552e221.valid
theorem cents5abaaaaaaaaabaabaaba : SqPack.T5.Geo12.S0df1ed523552e221.fees.pass 5 104 (select hg5abaaaaaaaaabaabaaba hw) (select vg5abaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaaba hg5abaaaaaaaaabaabaaba vg5abaaaaaaaaabaabaaba cents5abaaaaaaaaabaabaaba
noncomputable def r5abaaaaaaaaabaabaabb : Panel := {r5abaaaaaaaaabaabaab with xl := r5abaaaaaaaaabaabaab.xl.mid r5abaaaaaaaaabaabaab.xr}
noncomputable def r5abaaaaaaaaabaabaabba : Panel := {r5abaaaaaaaaabaabaabb with yr := r5abaaaaaaaaabaabaabb.yl.mid r5abaaaaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaabba : SqPack.T5.Geo12.S69d9fa8f8bca3412.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d9fa8f8bca3412.valid
theorem cents5abaaaaaaaaabaabaabba : SqPack.T5.Geo12.S69d9fa8f8bca3412.fees.pass 5 104 (select hg5abaaaaaaaaabaabaabba hw) (select vg5abaaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaabba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaabba hg5abaaaaaaaaabaabaabba vg5abaaaaaaaaabaabaabba cents5abaaaaaaaaabaabaabba
noncomputable def r5abaaaaaaaaabaabaabbb : Panel := {r5abaaaaaaaaabaabaabb with yl := r5abaaaaaaaaabaabaabb.yl.mid r5abaaaaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S217e8430c2e14d1a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217e8430c2e14d1a.valid
theorem cents5abaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S217e8430c2e14d1a.fees.pass 5 104 (select hg5abaaaaaaaaabaabaabbb hw) (select vg5abaaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabaabbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabaabbb hg5abaaaaaaaaabaabaabbb vg5abaaaaaaaaabaabaabbb cents5abaaaaaaaaabaabaabbb
theorem g5abaaaaaaaaabaabaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaabaabb := cutY (region := r5abaaaaaaaaabaabaabb) g5abaaaaaaaaabaabaabba g5abaaaaaaaaabaabaabbb
theorem g5abaaaaaaaaabaabaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaabaab := cutX (region := r5abaaaaaaaaabaabaab) g5abaaaaaaaaabaabaaba g5abaaaaaaaaabaabaabb
theorem g5abaaaaaaaaabaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaabaa := cutX (region := r5abaaaaaaaaabaabaa) g5abaaaaaaaaabaabaaa g5abaaaaaaaaabaabaab
noncomputable def r5abaaaaaaaaabaabab : Panel := {r5abaaaaaaaaabaaba with xl := r5abaaaaaaaaabaaba.xl.mid r5abaaaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaaaabaababa : Panel := {r5abaaaaaaaaabaabab with yr := r5abaaaaaaaaabaabab.yl.mid r5abaaaaaaaaabaabab.yr}
noncomputable def hg5abaaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaababa : SqPack.T5.Geo12.Sb3379a04b7a267d6.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3379a04b7a267d6.valid
theorem cents5abaaaaaaaaabaababa : SqPack.T5.Geo12.Sb3379a04b7a267d6.fees.pass 5 104 (select hg5abaaaaaaaaabaababa hw) (select vg5abaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababa hg5abaaaaaaaaabaababa vg5abaaaaaaaaabaababa cents5abaaaaaaaaabaababa
noncomputable def r5abaaaaaaaaabaababb : Panel := {r5abaaaaaaaaabaabab with yl := r5abaaaaaaaaabaabab.yl.mid r5abaaaaaaaaabaabab.yr}
noncomputable def r5abaaaaaaaaabaababba : Panel := {r5abaaaaaaaaabaababb with xr := r5abaaaaaaaaabaababb.xl.mid r5abaaaaaaaaabaababb.xr}
noncomputable def hg5abaaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaababba : SqPack.T5.Geo12.S06e86418edc400ea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e86418edc400ea.valid
theorem cents5abaaaaaaaaabaababba : SqPack.T5.Geo12.S06e86418edc400ea.fees.pass 5 104 (select hg5abaaaaaaaaabaababba hw) (select vg5abaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababba hg5abaaaaaaaaabaababba vg5abaaaaaaaaabaababba cents5abaaaaaaaaabaababba
noncomputable def r5abaaaaaaaaabaababbb : Panel := {r5abaaaaaaaaabaababb with xl := r5abaaaaaaaaabaababb.xl.mid r5abaaaaaaaaabaababb.xr}
noncomputable def hg5abaaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaababbb : SqPack.T5.Geo12.S2a39dd23d8f67f8e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a39dd23d8f67f8e.valid
theorem cents5abaaaaaaaaabaababbb : SqPack.T5.Geo12.S2a39dd23d8f67f8e.fees.pass 5 104 (select hg5abaaaaaaaaabaababbb hw) (select vg5abaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaababbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaababbb hg5abaaaaaaaaabaababbb vg5abaaaaaaaaabaababbb cents5abaaaaaaaaabaababbb
theorem g5abaaaaaaaaabaababb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaababb := cutX (region := r5abaaaaaaaaabaababb) g5abaaaaaaaaabaababba g5abaaaaaaaaabaababbb
theorem g5abaaaaaaaaabaabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaabab := cutY (region := r5abaaaaaaaaabaabab) g5abaaaaaaaaabaababa g5abaaaaaaaaabaababb
theorem g5abaaaaaaaaabaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaba := cutX (region := r5abaaaaaaaaabaaba) g5abaaaaaaaaabaabaa g5abaaaaaaaaabaabab
noncomputable def r5abaaaaaaaaabaabb : Panel := {r5abaaaaaaaaabaab with yl := r5abaaaaaaaaabaab.yl.mid r5abaaaaaaaaabaab.yr}
noncomputable def hg5abaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabaabb : SqPack.T5.Geo12.S696d80b1718b1397.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696d80b1718b1397.valid
theorem cents5abaaaaaaaaabaabb : SqPack.T5.Geo12.S696d80b1718b1397.fees.pass 5 104 (select hg5abaaaaaaaaabaabb hw) (select vg5abaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabb hg5abaaaaaaaaabaabb vg5abaaaaaaaaabaabb cents5abaaaaaaaaabaabb
theorem g5abaaaaaaaaabaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaab := cutY (region := r5abaaaaaaaaabaab) g5abaaaaaaaaabaaba g5abaaaaaaaaabaabb
theorem g5abaaaaaaaaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaa := cutY (region := r5abaaaaaaaaabaa) g5abaaaaaaaaabaaa g5abaaaaaaaaabaab
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with yl := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabab : SqPack.T5.Geo12.Sbe868f9f4c434544.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe868f9f4c434544.valid
theorem cents5abaaaaaaaaabab : SqPack.T5.Geo12.Sbe868f9f4c434544.fees.pass 5 104 (select hg5abaaaaaaaaabab hw) (select vg5abaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabab hg5abaaaaaaaaabab vg5abaaaaaaaaabab cents5abaaaaaaaaabab
theorem g5abaaaaaaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaba := cutY (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with yl := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ba02d16c44693a.valid
theorem cents5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.pass 5 104 (select hg5abaaaaaaaaabb hw) (select vg5abaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabb hg5abaaaaaaaaabb vg5abaaaaaaaaabb cents5abaaaaaaaaabb
theorem g5abaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaab := cutY (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
theorem g5abaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaa := cutX (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with yl := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with yr := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaba : SqPack.T5.Geo12.S94e0870778371dc0.fees.valid (1/16384) (5/65536) r5abaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e0870778371dc0.valid
theorem cents5abaaaaaaaaba : SqPack.T5.Geo12.S94e0870778371dc0.fees.pass 5 104 (select hg5abaaaaaaaaba hw) (select vg5abaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaba hg5abaaaaaaaaba vg5abaaaaaaaaba cents5abaaaaaaaaba
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with yl := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with yr := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaabbaa : Panel := {r5abaaaaaaaabba with yr := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def hg5abaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaabbaa : SqPack.T5.Geo12.Sec99bfb5d784a642.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec99bfb5d784a642.valid
theorem cents5abaaaaaaaabbaa : SqPack.T5.Geo12.Sec99bfb5d784a642.fees.pass 5 104 (select hg5abaaaaaaaabbaa hw) (select vg5abaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaa hg5abaaaaaaaabbaa vg5abaaaaaaaabbaa cents5abaaaaaaaabbaa
noncomputable def r5abaaaaaaaabbab : Panel := {r5abaaaaaaaabba with yl := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def r5abaaaaaaaabbaba : Panel := {r5abaaaaaaaabbab with xr := r5abaaaaaaaabbab.xl.mid r5abaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaabbabaa : Panel := {r5abaaaaaaaabbaba with xr := r5abaaaaaaaabbaba.xl.mid r5abaaaaaaaabbaba.xr}
noncomputable def hg5abaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaabbabaa : SqPack.T5.Geo12.Sfde56760122d4dd5.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde56760122d4dd5.valid
theorem cents5abaaaaaaaabbabaa : SqPack.T5.Geo12.Sfde56760122d4dd5.fees.pass 5 104 (select hg5abaaaaaaaabbabaa hw) (select vg5abaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabaa hg5abaaaaaaaabbabaa vg5abaaaaaaaabbabaa cents5abaaaaaaaabbabaa
noncomputable def r5abaaaaaaaabbabab : Panel := {r5abaaaaaaaabbaba with xl := r5abaaaaaaaabbaba.xl.mid r5abaaaaaaaabbaba.xr}
noncomputable def r5abaaaaaaaabbababa : Panel := {r5abaaaaaaaabbabab with yr := r5abaaaaaaaabbabab.yl.mid r5abaaaaaaaabbabab.yr}
noncomputable def hg5abaaaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaabbababa : SqPack.T5.Geo12.S0d743f559e08ceaf.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d743f559e08ceaf.valid
theorem cents5abaaaaaaaabbababa : SqPack.T5.Geo12.S0d743f559e08ceaf.fees.pass 5 104 (select hg5abaaaaaaaabbababa hw) (select vg5abaaaaaaaabbababa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababa hg5abaaaaaaaabbababa vg5abaaaaaaaabbababa cents5abaaaaaaaabbababa
noncomputable def r5abaaaaaaaabbababb : Panel := {r5abaaaaaaaabbabab with yl := r5abaaaaaaaabbabab.yl.mid r5abaaaaaaaabbabab.yr}
noncomputable def hg5abaaaaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaabbababb : SqPack.T5.Geo12.S0596006ad362da61.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0596006ad362da61.valid
theorem cents5abaaaaaaaabbababb : SqPack.T5.Geo12.S0596006ad362da61.fees.pass 5 104 (select hg5abaaaaaaaabbababb hw) (select vg5abaaaaaaaabbababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababb hg5abaaaaaaaabbababb vg5abaaaaaaaabbababb cents5abaaaaaaaabbababb
theorem g5abaaaaaaaabbabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbabab := cutY (region := r5abaaaaaaaabbabab) g5abaaaaaaaabbababa g5abaaaaaaaabbababb
theorem g5abaaaaaaaabbaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbaba := cutX (region := r5abaaaaaaaabbaba) g5abaaaaaaaabbabaa g5abaaaaaaaabbabab
noncomputable def r5abaaaaaaaabbabb : Panel := {r5abaaaaaaaabbab with xl := r5abaaaaaaaabbab.xl.mid r5abaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaabbabba : Panel := {r5abaaaaaaaabbabb with xr := r5abaaaaaaaabbabb.xl.mid r5abaaaaaaaabbabb.xr}
noncomputable def r5abaaaaaaaabbabbaa : Panel := {r5abaaaaaaaabbabba with xr := r5abaaaaaaaabbabba.xl.mid r5abaaaaaaaabbabba.xr}
noncomputable def r5abaaaaaaaabbabbaaa : Panel := {r5abaaaaaaaabbabbaa with yr := r5abaaaaaaaabbabbaa.yl.mid r5abaaaaaaaabbabbaa.yr}
noncomputable def hg5abaaaaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaabbabbaaa : SqPack.T5.Geo12.S447bc54533ff719a.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447bc54533ff719a.valid
theorem cents5abaaaaaaaabbabbaaa : SqPack.T5.Geo12.S447bc54533ff719a.fees.pass 5 104 (select hg5abaaaaaaaabbabbaaa hw) (select vg5abaaaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbaaa hg5abaaaaaaaabbabbaaa vg5abaaaaaaaabbabbaaa cents5abaaaaaaaabbabbaaa
noncomputable def r5abaaaaaaaabbabbaab : Panel := {r5abaaaaaaaabbabbaa with yl := r5abaaaaaaaabbabbaa.yl.mid r5abaaaaaaaabbabbaa.yr}
noncomputable def hg5abaaaaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaabbabbaab : SqPack.T5.Geo12.S256f971ddaba412d.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256f971ddaba412d.valid
theorem cents5abaaaaaaaabbabbaab : SqPack.T5.Geo12.S256f971ddaba412d.fees.pass 5 104 (select hg5abaaaaaaaabbabbaab hw) (select vg5abaaaaaaaabbabbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbaab hg5abaaaaaaaabbabbaab vg5abaaaaaaaabbabbaab cents5abaaaaaaaabbabbaab
theorem g5abaaaaaaaabbabbaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbabbaa := cutY (region := r5abaaaaaaaabbabbaa) g5abaaaaaaaabbabbaaa g5abaaaaaaaabbabbaab
noncomputable def r5abaaaaaaaabbabbab : Panel := {r5abaaaaaaaabbabba with xl := r5abaaaaaaaabbabba.xl.mid r5abaaaaaaaabbabba.xr}
noncomputable def hg5abaaaaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaabbabbab : SqPack.T5.Geo12.Sb7856ace88117756.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7856ace88117756.valid
theorem cents5abaaaaaaaabbabbab : SqPack.T5.Geo12.Sb7856ace88117756.fees.pass 5 104 (select hg5abaaaaaaaabbabbab hw) (select vg5abaaaaaaaabbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbab hg5abaaaaaaaabbabbab vg5abaaaaaaaabbabbab cents5abaaaaaaaabbabbab
theorem g5abaaaaaaaabbabba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbabba := cutX (region := r5abaaaaaaaabbabba) g5abaaaaaaaabbabbaa g5abaaaaaaaabbabbab
noncomputable def r5abaaaaaaaabbabbb : Panel := {r5abaaaaaaaabbabb with xl := r5abaaaaaaaabbabb.xl.mid r5abaaaaaaaabbabb.xr}
noncomputable def hg5abaaaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaabbabbb : SqPack.T5.Geo12.S7c97c6d6469a8e8c.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c97c6d6469a8e8c.valid
theorem cents5abaaaaaaaabbabbb : SqPack.T5.Geo12.S7c97c6d6469a8e8c.fees.pass 5 104 (select hg5abaaaaaaaabbabbb hw) (select vg5abaaaaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbb hg5abaaaaaaaabbabbb vg5abaaaaaaaabbabbb cents5abaaaaaaaabbabbb
theorem g5abaaaaaaaabbabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbabb := cutX (region := r5abaaaaaaaabbabb) g5abaaaaaaaabbabba g5abaaaaaaaabbabbb
theorem g5abaaaaaaaabbab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbab := cutX (region := r5abaaaaaaaabbab) g5abaaaaaaaabbaba g5abaaaaaaaabbabb
theorem g5abaaaaaaaabba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabba := cutY (region := r5abaaaaaaaabba) g5abaaaaaaaabbaa g5abaaaaaaaabbab
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with yl := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaabbb : SqPack.T5.Geo12.Sad63aaafacf4f283.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad63aaafacf4f283.valid
theorem cents5abaaaaaaaabbb : SqPack.T5.Geo12.Sad63aaafacf4f283.fees.pass 5 104 (select hg5abaaaaaaaabbb hw) (select vg5abaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbb hg5abaaaaaaaabbb vg5abaaaaaaaabbb cents5abaaaaaaaabbb
theorem g5abaaaaaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaabb := cutY (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaab := cutY (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaa := cutY (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
#print axioms g5abaaaaaaaa
end SqPack.T5.Cell21.Alt5N104B0
