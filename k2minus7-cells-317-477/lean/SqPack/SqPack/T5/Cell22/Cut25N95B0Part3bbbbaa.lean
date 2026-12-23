import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P03853
import SqPack.T5.Geo22.P03854
import SqPack.T5.Geo22.P03855
import SqPack.T5.Geo22.P03856
import SqPack.T5.Geo22.P03857
import SqPack.T5.Geo22.P03858
import SqPack.T5.Geo22.P03859
import SqPack.T5.Geo22.P03860
import SqPack.T5.Geo22.P03861
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03864
import SqPack.T5.Geo22.P03865
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03867
import SqPack.T5.Geo22.P03868
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P04960
import SqPack.T5.Geo22.P04961
import SqPack.T5.Geo22.P04962
import SqPack.T5.Geo22.P04963
import SqPack.T5.Geo22.P04964
import SqPack.T5.Geo22.P05013
import SqPack.T5.Geo22.P05014
import SqPack.T5.Geo22.P05055
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N95B0Frame0
import SqPack.T5.Cell22.Cut25N95B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N95B0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with xr := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def r3bbbbaaaaaaa : Panel := {r3bbbbaaaaaa with yr := r3bbbbaaaaaa.yl.mid r3bbbbaaaaaa.yr}
noncomputable def r3bbbbaaaaaaaa : Panel := {r3bbbbaaaaaaa with xr := r3bbbbaaaaaaa.xl.mid r3bbbbaaaaaaa.xr}
noncomputable def hg3bbbbaaaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaaaaaa : SqPack.T5.Geo22.Sb31a67e6497de64b.fees.valid (1/256) (3/512) r3bbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31a67e6497de64b.valid
theorem cents3bbbbaaaaaaaa : SqPack.T5.Geo22.Sb31a67e6497de64b.fees.pass 25 95 (select hg3bbbbaaaaaaaa hw) (select vg3bbbbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaaa : At table 25 95 (1/256) (3/512) r3bbbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaaa hg3bbbbaaaaaaaa vg3bbbbaaaaaaaa cents3bbbbaaaaaaaa
noncomputable def r3bbbbaaaaaaab : Panel := {r3bbbbaaaaaaa with xl := r3bbbbaaaaaaa.xl.mid r3bbbbaaaaaaa.xr}
noncomputable def r3bbbbaaaaaaaba : Panel := {r3bbbbaaaaaaab with yr := r3bbbbaaaaaaab.yl.mid r3bbbbaaaaaaab.yr}
noncomputable def r3bbbbaaaaaaabaa : Panel := {r3bbbbaaaaaaaba with xr := r3bbbbaaaaaaaba.xl.mid r3bbbbaaaaaaaba.xr}
noncomputable def hg3bbbbaaaaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaabaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaabaa : SqPack.T5.Geo22.S50280e45c3974889.fees.valid (1/256) (3/512) r3bbbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50280e45c3974889.valid
theorem cents3bbbbaaaaaaabaa : SqPack.T5.Geo22.S50280e45c3974889.fees.pass 25 95 (select hg3bbbbaaaaaaabaa hw) (select vg3bbbbaaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaabaa : At table 25 95 (1/256) (3/512) r3bbbbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaabaa hg3bbbbaaaaaaabaa vg3bbbbaaaaaaabaa cents3bbbbaaaaaaabaa
noncomputable def r3bbbbaaaaaaabab : Panel := {r3bbbbaaaaaaaba with xl := r3bbbbaaaaaaaba.xl.mid r3bbbbaaaaaaaba.xr}
noncomputable def r3bbbbaaaaaaababa : Panel := {r3bbbbaaaaaaabab with yr := r3bbbbaaaaaaabab.yl.mid r3bbbbaaaaaaabab.yr}
noncomputable def hg3bbbbaaaaaaababa : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaaaaababa : SqPack.T5.Geo22.Sdb028edcf8915ab9.fees.valid (1/256) (3/512) r3bbbbaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb028edcf8915ab9.valid
theorem cents3bbbbaaaaaaababa : SqPack.T5.Geo22.Sdb028edcf8915ab9.fees.pass 25 95 (select hg3bbbbaaaaaaababa hw) (select vg3bbbbaaaaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaababa : At table 25 95 (1/256) (3/512) r3bbbbaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaababa hg3bbbbaaaaaaababa vg3bbbbaaaaaaababa cents3bbbbaaaaaaababa
noncomputable def r3bbbbaaaaaaababb : Panel := {r3bbbbaaaaaaabab with yl := r3bbbbaaaaaaabab.yl.mid r3bbbbaaaaaaabab.yr}
noncomputable def hg3bbbbaaaaaaababb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaaaaababb : SqPack.T5.Geo22.Sc66fc3e0f3a90dd7.fees.valid (1/256) (3/512) r3bbbbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66fc3e0f3a90dd7.valid
theorem cents3bbbbaaaaaaababb : SqPack.T5.Geo22.Sc66fc3e0f3a90dd7.fees.pass 25 95 (select hg3bbbbaaaaaaababb hw) (select vg3bbbbaaaaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaaaaababb : At table 25 95 (1/256) (3/512) r3bbbbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaababb hg3bbbbaaaaaaababb vg3bbbbaaaaaaababb cents3bbbbaaaaaaababb
theorem g3bbbbaaaaaaabab : At table 25 95 (1/256) (3/512) r3bbbbaaaaaaabab := cutY (region := r3bbbbaaaaaaabab) g3bbbbaaaaaaababa g3bbbbaaaaaaababb
theorem g3bbbbaaaaaaaba : At table 25 95 (1/256) (3/512) r3bbbbaaaaaaaba := cutX (region := r3bbbbaaaaaaaba) g3bbbbaaaaaaabaa g3bbbbaaaaaaabab
noncomputable def r3bbbbaaaaaaabb : Panel := {r3bbbbaaaaaaab with yl := r3bbbbaaaaaaab.yl.mid r3bbbbaaaaaaab.yr}
noncomputable def hg3bbbbaaaaaaabb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaaaaabb : SqPack.T5.Geo22.Sf2599238637515fb.fees.valid (1/256) (3/512) r3bbbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2599238637515fb.valid
theorem cents3bbbbaaaaaaabb : SqPack.T5.Geo22.Sf2599238637515fb.fees.pass 25 95 (select hg3bbbbaaaaaaabb hw) (select vg3bbbbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaaaabb : At table 25 95 (1/256) (3/512) r3bbbbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaabb hg3bbbbaaaaaaabb vg3bbbbaaaaaaabb cents3bbbbaaaaaaabb
theorem g3bbbbaaaaaaab : At table 25 95 (1/256) (3/512) r3bbbbaaaaaaab := cutY (region := r3bbbbaaaaaaab) g3bbbbaaaaaaaba g3bbbbaaaaaaabb
theorem g3bbbbaaaaaaa : At table 25 95 (1/256) (3/512) r3bbbbaaaaaaa := cutX (region := r3bbbbaaaaaaa) g3bbbbaaaaaaaa g3bbbbaaaaaaab
noncomputable def r3bbbbaaaaaab : Panel := {r3bbbbaaaaaa with yl := r3bbbbaaaaaa.yl.mid r3bbbbaaaaaa.yr}
noncomputable def r3bbbbaaaaaaba : Panel := {r3bbbbaaaaaab with xr := r3bbbbaaaaaab.xl.mid r3bbbbaaaaaab.xr}
noncomputable def r3bbbbaaaaaabaa : Panel := {r3bbbbaaaaaaba with yr := r3bbbbaaaaaaba.yl.mid r3bbbbaaaaaaba.yr}
noncomputable def hg3bbbbaaaaaabaa : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaaaabaa : SqPack.T5.Geo22.S217481ac5573c17e.fees.valid (1/256) (3/512) r3bbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217481ac5573c17e.valid
theorem cents3bbbbaaaaaabaa : SqPack.T5.Geo22.S217481ac5573c17e.fees.pass 25 95 (select hg3bbbbaaaaaabaa hw) (select vg3bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaabaa : At table 25 95 (1/256) (3/512) r3bbbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabaa hg3bbbbaaaaaabaa vg3bbbbaaaaaabaa cents3bbbbaaaaaabaa
noncomputable def r3bbbbaaaaaabab : Panel := {r3bbbbaaaaaaba with yl := r3bbbbaaaaaaba.yl.mid r3bbbbaaaaaaba.yr}
noncomputable def hg3bbbbaaaaaabab : List (List ℕ) := [[1,0,5,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabab : List (List ℕ) := [[],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaabab : SqPack.T5.Geo22.Sfd32b8fb7a163bc4.fees.valid (1/256) (3/512) r3bbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd32b8fb7a163bc4.valid
theorem cents3bbbbaaaaaabab : SqPack.T5.Geo22.Sfd32b8fb7a163bc4.fees.pass 25 95 (select hg3bbbbaaaaaabab hw) (select vg3bbbbaaaaaabab vw) = true := by decide +kernel
theorem g3bbbbaaaaaabab : At table 25 95 (1/256) (3/512) r3bbbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabab hg3bbbbaaaaaabab vg3bbbbaaaaaabab cents3bbbbaaaaaabab
theorem g3bbbbaaaaaaba : At table 25 95 (1/256) (3/512) r3bbbbaaaaaaba := cutY (region := r3bbbbaaaaaaba) g3bbbbaaaaaabaa g3bbbbaaaaaabab
noncomputable def r3bbbbaaaaaabb : Panel := {r3bbbbaaaaaab with xl := r3bbbbaaaaaab.xl.mid r3bbbbaaaaaab.xr}
noncomputable def hg3bbbbaaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaaaabb : SqPack.T5.Geo22.Sef40098e844d5d2c.fees.valid (1/256) (3/512) r3bbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef40098e844d5d2c.valid
theorem cents3bbbbaaaaaabb : SqPack.T5.Geo22.Sef40098e844d5d2c.fees.pass 25 95 (select hg3bbbbaaaaaabb hw) (select vg3bbbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaaabb : At table 25 95 (1/256) (3/512) r3bbbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabb hg3bbbbaaaaaabb vg3bbbbaaaaaabb cents3bbbbaaaaaabb
theorem g3bbbbaaaaaab : At table 25 95 (1/256) (3/512) r3bbbbaaaaaab := cutX (region := r3bbbbaaaaaab) g3bbbbaaaaaaba g3bbbbaaaaaabb
theorem g3bbbbaaaaaa : At table 25 95 (1/256) (3/512) r3bbbbaaaaaa := cutY (region := r3bbbbaaaaaa) g3bbbbaaaaaaa g3bbbbaaaaaab
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with xl := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def r3bbbbaaaaaba : Panel := {r3bbbbaaaaab with yr := r3bbbbaaaaab.yl.mid r3bbbbaaaaab.yr}
noncomputable def r3bbbbaaaaabaa : Panel := {r3bbbbaaaaaba with xr := r3bbbbaaaaaba.xl.mid r3bbbbaaaaaba.xr}
noncomputable def r3bbbbaaaaabaaa : Panel := {r3bbbbaaaaabaa with yr := r3bbbbaaaaabaa.yl.mid r3bbbbaaaaabaa.yr}
noncomputable def hg3bbbbaaaaabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabaaa : SqPack.T5.Geo22.Sacdf51dcf168c05d.fees.valid (1/256) (3/512) r3bbbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacdf51dcf168c05d.valid
theorem cents3bbbbaaaaabaaa : SqPack.T5.Geo22.Sacdf51dcf168c05d.fees.pass 25 95 (select hg3bbbbaaaaabaaa hw) (select vg3bbbbaaaaabaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaabaaa : At table 25 95 (1/256) (3/512) r3bbbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaaa hg3bbbbaaaaabaaa vg3bbbbaaaaabaaa cents3bbbbaaaaabaaa
noncomputable def r3bbbbaaaaabaab : Panel := {r3bbbbaaaaabaa with yl := r3bbbbaaaaabaa.yl.mid r3bbbbaaaaabaa.yr}
noncomputable def hg3bbbbaaaaabaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaaabaab : SqPack.T5.Geo22.S34ac225f205a7ee1.fees.valid (1/256) (3/512) r3bbbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ac225f205a7ee1.valid
theorem cents3bbbbaaaaabaab : SqPack.T5.Geo22.S34ac225f205a7ee1.fees.pass 25 95 (select hg3bbbbaaaaabaab hw) (select vg3bbbbaaaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaaaabaab : At table 25 95 (1/256) (3/512) r3bbbbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaab hg3bbbbaaaaabaab vg3bbbbaaaaabaab cents3bbbbaaaaabaab
theorem g3bbbbaaaaabaa : At table 25 95 (1/256) (3/512) r3bbbbaaaaabaa := cutY (region := r3bbbbaaaaabaa) g3bbbbaaaaabaaa g3bbbbaaaaabaab
noncomputable def r3bbbbaaaaabab : Panel := {r3bbbbaaaaaba with xl := r3bbbbaaaaaba.xl.mid r3bbbbaaaaaba.xr}
noncomputable def r3bbbbaaaaababa : Panel := {r3bbbbaaaaabab with yr := r3bbbbaaaaabab.yl.mid r3bbbbaaaaabab.yr}
noncomputable def hg3bbbbaaaaababa : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaaababa : SqPack.T5.Geo22.Sb8a9187144d7aff6.fees.valid (1/256) (3/512) r3bbbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a9187144d7aff6.valid
theorem cents3bbbbaaaaababa : SqPack.T5.Geo22.Sb8a9187144d7aff6.fees.pass 25 95 (select hg3bbbbaaaaababa hw) (select vg3bbbbaaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaaababa : At table 25 95 (1/256) (3/512) r3bbbbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaababa hg3bbbbaaaaababa vg3bbbbaaaaababa cents3bbbbaaaaababa
noncomputable def r3bbbbaaaaababb : Panel := {r3bbbbaaaaabab with yl := r3bbbbaaaaabab.yl.mid r3bbbbaaaaabab.yr}
noncomputable def hg3bbbbaaaaababb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaaababb : SqPack.T5.Geo22.S536893d02416a557.fees.valid (1/256) (3/512) r3bbbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536893d02416a557.valid
theorem cents3bbbbaaaaababb : SqPack.T5.Geo22.S536893d02416a557.fees.pass 25 95 (select hg3bbbbaaaaababb hw) (select vg3bbbbaaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaaababb : At table 25 95 (1/256) (3/512) r3bbbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaababb hg3bbbbaaaaababb vg3bbbbaaaaababb cents3bbbbaaaaababb
theorem g3bbbbaaaaabab : At table 25 95 (1/256) (3/512) r3bbbbaaaaabab := cutY (region := r3bbbbaaaaabab) g3bbbbaaaaababa g3bbbbaaaaababb
theorem g3bbbbaaaaaba : At table 25 95 (1/256) (3/512) r3bbbbaaaaaba := cutX (region := r3bbbbaaaaaba) g3bbbbaaaaabaa g3bbbbaaaaabab
noncomputable def r3bbbbaaaaabb : Panel := {r3bbbbaaaaab with yl := r3bbbbaaaaab.yl.mid r3bbbbaaaaab.yr}
noncomputable def hg3bbbbaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaaabb : SqPack.T5.Geo22.Sb1aca23a7d7c82db.fees.valid (1/256) (3/512) r3bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1aca23a7d7c82db.valid
theorem cents3bbbbaaaaabb : SqPack.T5.Geo22.Sb1aca23a7d7c82db.fees.pass 25 95 (select hg3bbbbaaaaabb hw) (select vg3bbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaabb : At table 25 95 (1/256) (3/512) r3bbbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabb hg3bbbbaaaaabb vg3bbbbaaaaabb cents3bbbbaaaaabb
theorem g3bbbbaaaaab : At table 25 95 (1/256) (3/512) r3bbbbaaaaab := cutY (region := r3bbbbaaaaab) g3bbbbaaaaaba g3bbbbaaaaabb
theorem g3bbbbaaaaa : At table 25 95 (1/256) (3/512) r3bbbbaaaaa := cutX (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with xr := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def r3bbbbaaaabaa : Panel := {r3bbbbaaaaba with yr := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def hg3bbbbaaaabaa : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaabaa : SqPack.T5.Geo22.S450b1cdf3570b36f.fees.valid (1/256) (3/512) r3bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450b1cdf3570b36f.valid
theorem cents3bbbbaaaabaa : SqPack.T5.Geo22.S450b1cdf3570b36f.fees.pass 25 95 (select hg3bbbbaaaabaa hw) (select vg3bbbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaabaa : At table 25 95 (1/256) (3/512) r3bbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaa hg3bbbbaaaabaa vg3bbbbaaaabaa cents3bbbbaaaabaa
noncomputable def r3bbbbaaaabab : Panel := {r3bbbbaaaaba with yl := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def r3bbbbaaaababa : Panel := {r3bbbbaaaabab with xr := r3bbbbaaaabab.xl.mid r3bbbbaaaabab.xr}
noncomputable def r3bbbbaaaababaa : Panel := {r3bbbbaaaababa with yr := r3bbbbaaaababa.yl.mid r3bbbbaaaababa.yr}
noncomputable def hg3bbbbaaaababaa : List (List ℕ) := [[1,0,5,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababaa : SqPack.T5.Geo22.Sbe3f991c78ec6ab2.fees.valid (1/256) (3/512) r3bbbbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe3f991c78ec6ab2.valid
theorem cents3bbbbaaaababaa : SqPack.T5.Geo22.Sbe3f991c78ec6ab2.fees.pass 25 95 (select hg3bbbbaaaababaa hw) (select vg3bbbbaaaababaa vw) = true := by decide +kernel
theorem g3bbbbaaaababaa : At table 25 95 (1/256) (3/512) r3bbbbaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababaa hg3bbbbaaaababaa vg3bbbbaaaababaa cents3bbbbaaaababaa
noncomputable def r3bbbbaaaababab : Panel := {r3bbbbaaaababa with yl := r3bbbbaaaababa.yl.mid r3bbbbaaaababa.yr}
noncomputable def hg3bbbbaaaababab : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaababab : SqPack.T5.Geo22.S65d063b21b9f24a0.fees.valid (1/256) (3/512) r3bbbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d063b21b9f24a0.valid
theorem cents3bbbbaaaababab : SqPack.T5.Geo22.S65d063b21b9f24a0.fees.pass 25 95 (select hg3bbbbaaaababab hw) (select vg3bbbbaaaababab vw) = true := by decide +kernel
theorem g3bbbbaaaababab : At table 25 95 (1/256) (3/512) r3bbbbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababab hg3bbbbaaaababab vg3bbbbaaaababab cents3bbbbaaaababab
theorem g3bbbbaaaababa : At table 25 95 (1/256) (3/512) r3bbbbaaaababa := cutY (region := r3bbbbaaaababa) g3bbbbaaaababaa g3bbbbaaaababab
noncomputable def r3bbbbaaaababb : Panel := {r3bbbbaaaabab with xl := r3bbbbaaaabab.xl.mid r3bbbbaaaabab.xr}
noncomputable def r3bbbbaaaababba : Panel := {r3bbbbaaaababb with yr := r3bbbbaaaababb.yl.mid r3bbbbaaaababb.yr}
noncomputable def hg3bbbbaaaababba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaababba : SqPack.T5.Geo22.Sadd9af6069501f8c.fees.valid (1/256) (3/512) r3bbbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd9af6069501f8c.valid
theorem cents3bbbbaaaababba : SqPack.T5.Geo22.Sadd9af6069501f8c.fees.pass 25 95 (select hg3bbbbaaaababba hw) (select vg3bbbbaaaababba vw) = true := by decide +kernel
theorem g3bbbbaaaababba : At table 25 95 (1/256) (3/512) r3bbbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababba hg3bbbbaaaababba vg3bbbbaaaababba cents3bbbbaaaababba
noncomputable def r3bbbbaaaababbb : Panel := {r3bbbbaaaababb with yl := r3bbbbaaaababb.yl.mid r3bbbbaaaababb.yr}
noncomputable def hg3bbbbaaaababbb : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaababbb : SqPack.T5.Geo22.S7f0bedba8dfdac90.fees.valid (1/256) (3/512) r3bbbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f0bedba8dfdac90.valid
theorem cents3bbbbaaaababbb : SqPack.T5.Geo22.S7f0bedba8dfdac90.fees.pass 25 95 (select hg3bbbbaaaababbb hw) (select vg3bbbbaaaababbb vw) = true := by decide +kernel
theorem g3bbbbaaaababbb : At table 25 95 (1/256) (3/512) r3bbbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababbb hg3bbbbaaaababbb vg3bbbbaaaababbb cents3bbbbaaaababbb
theorem g3bbbbaaaababb : At table 25 95 (1/256) (3/512) r3bbbbaaaababb := cutY (region := r3bbbbaaaababb) g3bbbbaaaababba g3bbbbaaaababbb
theorem g3bbbbaaaabab : At table 25 95 (1/256) (3/512) r3bbbbaaaabab := cutX (region := r3bbbbaaaabab) g3bbbbaaaababa g3bbbbaaaababb
theorem g3bbbbaaaaba : At table 25 95 (1/256) (3/512) r3bbbbaaaaba := cutY (region := r3bbbbaaaaba) g3bbbbaaaabaa g3bbbbaaaabab
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with xl := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def r3bbbbaaaabba : Panel := {r3bbbbaaaabb with yr := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def hg3bbbbaaaabba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaabba : SqPack.T5.Geo22.Sc66450a8d8985b9b.fees.valid (1/256) (3/512) r3bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66450a8d8985b9b.valid
theorem cents3bbbbaaaabba : SqPack.T5.Geo22.Sc66450a8d8985b9b.fees.pass 25 95 (select hg3bbbbaaaabba hw) (select vg3bbbbaaaabba vw) = true := by decide +kernel
theorem g3bbbbaaaabba : At table 25 95 (1/256) (3/512) r3bbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabba hg3bbbbaaaabba vg3bbbbaaaabba cents3bbbbaaaabba
noncomputable def r3bbbbaaaabbb : Panel := {r3bbbbaaaabb with yl := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def r3bbbbaaaabbba : Panel := {r3bbbbaaaabbb with xr := r3bbbbaaaabbb.xl.mid r3bbbbaaaabbb.xr}
noncomputable def r3bbbbaaaabbbaa : Panel := {r3bbbbaaaabbba with yr := r3bbbbaaaabbba.yl.mid r3bbbbaaaabbba.yr}
noncomputable def hg3bbbbaaaabbbaa : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaabbbaa : SqPack.T5.Geo22.Sbb5c041589a05feb.fees.valid (1/256) (3/512) r3bbbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5c041589a05feb.valid
theorem cents3bbbbaaaabbbaa : SqPack.T5.Geo22.Sbb5c041589a05feb.fees.pass 25 95 (select hg3bbbbaaaabbbaa hw) (select vg3bbbbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaaaabbbaa : At table 25 95 (1/256) (3/512) r3bbbbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbaa hg3bbbbaaaabbbaa vg3bbbbaaaabbbaa cents3bbbbaaaabbbaa
noncomputable def r3bbbbaaaabbbab : Panel := {r3bbbbaaaabbba with yl := r3bbbbaaaabbba.yl.mid r3bbbbaaaabbba.yr}
noncomputable def hg3bbbbaaaabbbab : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaabbbab : SqPack.T5.Geo22.Se871e54ae7e98277.fees.valid (1/256) (3/512) r3bbbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se871e54ae7e98277.valid
theorem cents3bbbbaaaabbbab : SqPack.T5.Geo22.Se871e54ae7e98277.fees.pass 25 95 (select hg3bbbbaaaabbbab hw) (select vg3bbbbaaaabbbab vw) = true := by decide +kernel
theorem g3bbbbaaaabbbab : At table 25 95 (1/256) (3/512) r3bbbbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbab hg3bbbbaaaabbbab vg3bbbbaaaabbbab cents3bbbbaaaabbbab
theorem g3bbbbaaaabbba : At table 25 95 (1/256) (3/512) r3bbbbaaaabbba := cutY (region := r3bbbbaaaabbba) g3bbbbaaaabbbaa g3bbbbaaaabbbab
noncomputable def r3bbbbaaaabbbb : Panel := {r3bbbbaaaabbb with xl := r3bbbbaaaabbb.xl.mid r3bbbbaaaabbb.xr}
noncomputable def r3bbbbaaaabbbba : Panel := {r3bbbbaaaabbbb with yr := r3bbbbaaaabbbb.yl.mid r3bbbbaaaabbbb.yr}
noncomputable def hg3bbbbaaaabbbba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaabbbba : SqPack.T5.Geo22.S9c3b887ce69d257e.fees.valid (1/256) (3/512) r3bbbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3b887ce69d257e.valid
theorem cents3bbbbaaaabbbba : SqPack.T5.Geo22.S9c3b887ce69d257e.fees.pass 25 95 (select hg3bbbbaaaabbbba hw) (select vg3bbbbaaaabbbba vw) = true := by decide +kernel
theorem g3bbbbaaaabbbba : At table 25 95 (1/256) (3/512) r3bbbbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbba hg3bbbbaaaabbbba vg3bbbbaaaabbbba cents3bbbbaaaabbbba
noncomputable def r3bbbbaaaabbbbb : Panel := {r3bbbbaaaabbbb with yl := r3bbbbaaaabbbb.yl.mid r3bbbbaaaabbbb.yr}
noncomputable def hg3bbbbaaaabbbbb : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaaabbbbb : SqPack.T5.Geo22.S97b82ffd0231bd17.fees.valid (1/256) (3/512) r3bbbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b82ffd0231bd17.valid
theorem cents3bbbbaaaabbbbb : SqPack.T5.Geo22.S97b82ffd0231bd17.fees.pass 25 95 (select hg3bbbbaaaabbbbb hw) (select vg3bbbbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaaaabbbbb : At table 25 95 (1/256) (3/512) r3bbbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbbb hg3bbbbaaaabbbbb vg3bbbbaaaabbbbb cents3bbbbaaaabbbbb
theorem g3bbbbaaaabbbb : At table 25 95 (1/256) (3/512) r3bbbbaaaabbbb := cutY (region := r3bbbbaaaabbbb) g3bbbbaaaabbbba g3bbbbaaaabbbbb
theorem g3bbbbaaaabbb : At table 25 95 (1/256) (3/512) r3bbbbaaaabbb := cutX (region := r3bbbbaaaabbb) g3bbbbaaaabbba g3bbbbaaaabbbb
theorem g3bbbbaaaabb : At table 25 95 (1/256) (3/512) r3bbbbaaaabb := cutY (region := r3bbbbaaaabb) g3bbbbaaaabba g3bbbbaaaabbb
theorem g3bbbbaaaab : At table 25 95 (1/256) (3/512) r3bbbbaaaab := cutX (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 25 95 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with xr := r3bbbbaaaba.xl.mid r3bbbbaaaba.xr}
noncomputable def r3bbbbaaabaaa : Panel := {r3bbbbaaabaa with yr := r3bbbbaaabaa.yl.mid r3bbbbaaabaa.yr}
noncomputable def r3bbbbaaabaaaa : Panel := {r3bbbbaaabaaa with xr := r3bbbbaaabaaa.xl.mid r3bbbbaaabaaa.xr}
noncomputable def r3bbbbaaabaaaaa : Panel := {r3bbbbaaabaaaa with yr := r3bbbbaaabaaaa.yl.mid r3bbbbaaabaaaa.yr}
noncomputable def hg3bbbbaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaabaaaaa : SqPack.T5.Geo22.Sd88ec581e93c18c7.fees.valid (1/256) (3/512) r3bbbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88ec581e93c18c7.valid
theorem cents3bbbbaaabaaaaa : SqPack.T5.Geo22.Sd88ec581e93c18c7.fees.pass 25 95 (select hg3bbbbaaabaaaaa hw) (select vg3bbbbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaabaaaaa : At table 25 95 (1/256) (3/512) r3bbbbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaaaa hg3bbbbaaabaaaaa vg3bbbbaaabaaaaa cents3bbbbaaabaaaaa
noncomputable def r3bbbbaaabaaaab : Panel := {r3bbbbaaabaaaa with yl := r3bbbbaaabaaaa.yl.mid r3bbbbaaabaaaa.yr}
noncomputable def hg3bbbbaaabaaaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaabaaaab : SqPack.T5.Geo22.S765608d20423ac69.fees.valid (1/256) (3/512) r3bbbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S765608d20423ac69.valid
theorem cents3bbbbaaabaaaab : SqPack.T5.Geo22.S765608d20423ac69.fees.pass 25 95 (select hg3bbbbaaabaaaab hw) (select vg3bbbbaaabaaaab vw) = true := by decide +kernel
theorem g3bbbbaaabaaaab : At table 25 95 (1/256) (3/512) r3bbbbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaaab hg3bbbbaaabaaaab vg3bbbbaaabaaaab cents3bbbbaaabaaaab
theorem g3bbbbaaabaaaa : At table 25 95 (1/256) (3/512) r3bbbbaaabaaaa := cutY (region := r3bbbbaaabaaaa) g3bbbbaaabaaaaa g3bbbbaaabaaaab
noncomputable def r3bbbbaaabaaab : Panel := {r3bbbbaaabaaa with xl := r3bbbbaaabaaa.xl.mid r3bbbbaaabaaa.xr}
noncomputable def r3bbbbaaabaaaba : Panel := {r3bbbbaaabaaab with yr := r3bbbbaaabaaab.yl.mid r3bbbbaaabaaab.yr}
noncomputable def hg3bbbbaaabaaaba : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbaaabaaaba : SqPack.T5.Geo22.S6b55233c0e820ae1.fees.valid (1/256) (3/512) r3bbbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b55233c0e820ae1.valid
theorem cents3bbbbaaabaaaba : SqPack.T5.Geo22.S6b55233c0e820ae1.fees.pass 25 95 (select hg3bbbbaaabaaaba hw) (select vg3bbbbaaabaaaba vw) = true := by decide +kernel
theorem g3bbbbaaabaaaba : At table 25 95 (1/256) (3/512) r3bbbbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaaba hg3bbbbaaabaaaba vg3bbbbaaabaaaba cents3bbbbaaabaaaba
noncomputable def r3bbbbaaabaaabb : Panel := {r3bbbbaaabaaab with yl := r3bbbbaaabaaab.yl.mid r3bbbbaaabaaab.yr}
noncomputable def hg3bbbbaaabaaabb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaabaaabb : SqPack.T5.Geo22.Sf52d133c4dc9fc65.fees.valid (1/256) (3/512) r3bbbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf52d133c4dc9fc65.valid
theorem cents3bbbbaaabaaabb : SqPack.T5.Geo22.Sf52d133c4dc9fc65.fees.pass 25 95 (select hg3bbbbaaabaaabb hw) (select vg3bbbbaaabaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabaaabb : At table 25 95 (1/256) (3/512) r3bbbbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaabb hg3bbbbaaabaaabb vg3bbbbaaabaaabb cents3bbbbaaabaaabb
theorem g3bbbbaaabaaab : At table 25 95 (1/256) (3/512) r3bbbbaaabaaab := cutY (region := r3bbbbaaabaaab) g3bbbbaaabaaaba g3bbbbaaabaaabb
theorem g3bbbbaaabaaa : At table 25 95 (1/256) (3/512) r3bbbbaaabaaa := cutX (region := r3bbbbaaabaaa) g3bbbbaaabaaaa g3bbbbaaabaaab
noncomputable def r3bbbbaaabaab : Panel := {r3bbbbaaabaa with yl := r3bbbbaaabaa.yl.mid r3bbbbaaabaa.yr}
noncomputable def hg3bbbbaaabaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbaaabaab : SqPack.T5.Geo22.S0d84893f5276eb72.fees.valid (1/256) (3/512) r3bbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d84893f5276eb72.valid
theorem cents3bbbbaaabaab : SqPack.T5.Geo22.S0d84893f5276eb72.fees.pass 25 95 (select hg3bbbbaaabaab hw) (select vg3bbbbaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaabaab : At table 25 95 (1/256) (3/512) r3bbbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaab hg3bbbbaaabaab vg3bbbbaaabaab cents3bbbbaaabaab
theorem g3bbbbaaabaa : At table 25 95 (1/256) (3/512) r3bbbbaaabaa := cutY (region := r3bbbbaaabaa) g3bbbbaaabaaa g3bbbbaaabaab
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with xl := r3bbbbaaaba.xl.mid r3bbbbaaaba.xr}
noncomputable def r3bbbbaaababa : Panel := {r3bbbbaaabab with yr := r3bbbbaaabab.yl.mid r3bbbbaaabab.yr}
noncomputable def hg3bbbbaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaababa : SqPack.T5.Geo22.S189f67bad6f4da54.fees.valid (1/256) (3/512) r3bbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189f67bad6f4da54.valid
theorem cents3bbbbaaababa : SqPack.T5.Geo22.S189f67bad6f4da54.fees.pass 25 95 (select hg3bbbbaaababa hw) (select vg3bbbbaaababa vw) = true := by decide +kernel
theorem g3bbbbaaababa : At table 25 95 (1/256) (3/512) r3bbbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababa hg3bbbbaaababa vg3bbbbaaababa cents3bbbbaaababa
noncomputable def r3bbbbaaababb : Panel := {r3bbbbaaabab with yl := r3bbbbaaabab.yl.mid r3bbbbaaabab.yr}
noncomputable def hg3bbbbaaababb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbbbaaababb : SqPack.T5.Geo22.Sfdb8ec344c63e80a.fees.valid (1/256) (3/512) r3bbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb8ec344c63e80a.valid
theorem cents3bbbbaaababb : SqPack.T5.Geo22.Sfdb8ec344c63e80a.fees.pass 25 95 (select hg3bbbbaaababb hw) (select vg3bbbbaaababb vw) = true := by decide +kernel
theorem g3bbbbaaababb : At table 25 95 (1/256) (3/512) r3bbbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababb hg3bbbbaaababb vg3bbbbaaababb cents3bbbbaaababb
theorem g3bbbbaaabab : At table 25 95 (1/256) (3/512) r3bbbbaaabab := cutY (region := r3bbbbaaabab) g3bbbbaaababa g3bbbbaaababb
theorem g3bbbbaaaba : At table 25 95 (1/256) (3/512) r3bbbbaaaba := cutX (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaabb : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaaabb : SqPack.T5.Geo22.S519310537a35d504.fees.valid (1/256) (3/512) r3bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519310537a35d504.valid
theorem cents3bbbbaaabb : SqPack.T5.Geo22.S519310537a35d504.fees.pass 25 95 (select hg3bbbbaaabb hw) (select vg3bbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabb : At table 25 95 (1/256) (3/512) r3bbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabb hg3bbbbaaabb vg3bbbbaaabb cents3bbbbaaabb
theorem g3bbbbaaab : At table 25 95 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 25 95 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[1,0,5],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[7,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Geo22.S24de48e7f98591ff.fees.valid (1/256) (3/512) r3bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24de48e7f98591ff.valid
theorem cents3bbbbaabaa : SqPack.T5.Geo22.S24de48e7f98591ff.fees.pass 25 95 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 25 95 (1/256) (3/512) r3bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with yr := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def r3bbbbaababaaa : Panel := {r3bbbbaababaa with xr := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaaa : Panel := {r3bbbbaababaaa with yr := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaababaaaa : SqPack.T5.Geo22.Sde5fdf3311392caa.fees.valid (1/256) (3/512) r3bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5fdf3311392caa.valid
theorem cents3bbbbaababaaaa : SqPack.T5.Geo22.Sde5fdf3311392caa.fees.pass 25 95 (select hg3bbbbaababaaaa hw) (select vg3bbbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaababaaaa : At table 25 95 (1/256) (3/512) r3bbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaaa hg3bbbbaababaaaa vg3bbbbaababaaaa cents3bbbbaababaaaa
noncomputable def r3bbbbaababaaab : Panel := {r3bbbbaababaaa with yl := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaababaaab : SqPack.T5.Geo22.S08181392d6dd4816.fees.valid (1/256) (3/512) r3bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08181392d6dd4816.valid
theorem cents3bbbbaababaaab : SqPack.T5.Geo22.S08181392d6dd4816.fees.pass 25 95 (select hg3bbbbaababaaab hw) (select vg3bbbbaababaaab vw) = true := by decide +kernel
theorem g3bbbbaababaaab : At table 25 95 (1/256) (3/512) r3bbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaab hg3bbbbaababaaab vg3bbbbaababaaab cents3bbbbaababaaab
theorem g3bbbbaababaaa : At table 25 95 (1/256) (3/512) r3bbbbaababaaa := cutY (region := r3bbbbaababaaa) g3bbbbaababaaaa g3bbbbaababaaab
noncomputable def r3bbbbaababaab : Panel := {r3bbbbaababaa with xl := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaba : Panel := {r3bbbbaababaab with yr := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaababaaba : SqPack.T5.Geo22.S7e712b2a857158bb.fees.valid (1/256) (3/512) r3bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e712b2a857158bb.valid
theorem cents3bbbbaababaaba : SqPack.T5.Geo22.S7e712b2a857158bb.fees.pass 25 95 (select hg3bbbbaababaaba hw) (select vg3bbbbaababaaba vw) = true := by decide +kernel
theorem g3bbbbaababaaba : At table 25 95 (1/256) (3/512) r3bbbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaba hg3bbbbaababaaba vg3bbbbaababaaba cents3bbbbaababaaba
noncomputable def r3bbbbaababaabb : Panel := {r3bbbbaababaab with yl := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaabb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaababaabb : SqPack.T5.Geo22.Scf6baee86338c515.fees.valid (1/256) (3/512) r3bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf6baee86338c515.valid
theorem cents3bbbbaababaabb : SqPack.T5.Geo22.Scf6baee86338c515.fees.pass 25 95 (select hg3bbbbaababaabb hw) (select vg3bbbbaababaabb vw) = true := by decide +kernel
theorem g3bbbbaababaabb : At table 25 95 (1/256) (3/512) r3bbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaabb hg3bbbbaababaabb vg3bbbbaababaabb cents3bbbbaababaabb
theorem g3bbbbaababaab : At table 25 95 (1/256) (3/512) r3bbbbaababaab := cutY (region := r3bbbbaababaab) g3bbbbaababaaba g3bbbbaababaabb
theorem g3bbbbaababaa : At table 25 95 (1/256) (3/512) r3bbbbaababaa := cutX (region := r3bbbbaababaa) g3bbbbaababaaa g3bbbbaababaab
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with yl := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Geo22.S389a6d704db8884b.fees.valid (1/256) (3/512) r3bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389a6d704db8884b.valid
theorem cents3bbbbaababab : SqPack.T5.Geo22.S389a6d704db8884b.fees.pass 25 95 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 25 95 (1/256) (3/512) r3bbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 25 95 (1/256) (3/512) r3bbbbaababa := cutY (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababba : Panel := {r3bbbbaababb with yr := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def r3bbbbaababbaa : Panel := {r3bbbbaababba with xr := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def r3bbbbaababbaaa : Panel := {r3bbbbaababbaa with yr := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def hg3bbbbaababbaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaababbaaa : SqPack.T5.Geo22.S82011b30814b4733.fees.valid (1/256) (3/512) r3bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82011b30814b4733.valid
theorem cents3bbbbaababbaaa : SqPack.T5.Geo22.S82011b30814b4733.fees.pass 25 95 (select hg3bbbbaababbaaa hw) (select vg3bbbbaababbaaa vw) = true := by decide +kernel
theorem g3bbbbaababbaaa : At table 25 95 (1/256) (3/512) r3bbbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaaa hg3bbbbaababbaaa vg3bbbbaababbaaa cents3bbbbaababbaaa
noncomputable def r3bbbbaababbaab : Panel := {r3bbbbaababbaa with yl := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def hg3bbbbaababbaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaababbaab : SqPack.T5.Geo22.S224cad3751f1c323.fees.valid (1/256) (3/512) r3bbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224cad3751f1c323.valid
theorem cents3bbbbaababbaab : SqPack.T5.Geo22.S224cad3751f1c323.fees.pass 25 95 (select hg3bbbbaababbaab hw) (select vg3bbbbaababbaab vw) = true := by decide +kernel
theorem g3bbbbaababbaab : At table 25 95 (1/256) (3/512) r3bbbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaab hg3bbbbaababbaab vg3bbbbaababbaab cents3bbbbaababbaab
theorem g3bbbbaababbaa : At table 25 95 (1/256) (3/512) r3bbbbaababbaa := cutY (region := r3bbbbaababbaa) g3bbbbaababbaaa g3bbbbaababbaab
noncomputable def r3bbbbaababbab : Panel := {r3bbbbaababba with xl := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def hg3bbbbaababbab : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaababbab : SqPack.T5.Geo22.Sc9ec25d50667fcbb.fees.valid (1/256) (3/512) r3bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ec25d50667fcbb.valid
theorem cents3bbbbaababbab : SqPack.T5.Geo22.Sc9ec25d50667fcbb.fees.pass 25 95 (select hg3bbbbaababbab hw) (select vg3bbbbaababbab vw) = true := by decide +kernel
theorem g3bbbbaababbab : At table 25 95 (1/256) (3/512) r3bbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbab hg3bbbbaababbab vg3bbbbaababbab cents3bbbbaababbab
theorem g3bbbbaababba : At table 25 95 (1/256) (3/512) r3bbbbaababba := cutX (region := r3bbbbaababba) g3bbbbaababbaa g3bbbbaababbab
noncomputable def r3bbbbaababbb : Panel := {r3bbbbaababb with yl := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababbb : List (List ℕ) := [[1],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaababbb : SqPack.T5.Geo22.S14b689b72e01f320.fees.valid (1/256) (3/512) r3bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b689b72e01f320.valid
theorem cents3bbbbaababbb : SqPack.T5.Geo22.S14b689b72e01f320.fees.pass 25 95 (select hg3bbbbaababbb hw) (select vg3bbbbaababbb vw) = true := by decide +kernel
theorem g3bbbbaababbb : At table 25 95 (1/256) (3/512) r3bbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbb hg3bbbbaababbb vg3bbbbaababbb cents3bbbbaababbb
theorem g3bbbbaababb : At table 25 95 (1/256) (3/512) r3bbbbaababb := cutY (region := r3bbbbaababb) g3bbbbaababba g3bbbbaababbb
theorem g3bbbbaabab : At table 25 95 (1/256) (3/512) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 25 95 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Geo22.S301944436fedc2e5.fees.valid (1/256) (3/512) r3bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301944436fedc2e5.valid
theorem cents3bbbbaabba : SqPack.T5.Geo22.S301944436fedc2e5.fees.pass 25 95 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 25 95 (1/256) (3/512) r3bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with xr := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbaa : Panel := {r3bbbbaabbba with yr := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaabbbaa : SqPack.T5.Geo22.Seb7f2825f1e3b77c.fees.valid (1/256) (3/512) r3bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7f2825f1e3b77c.valid
theorem cents3bbbbaabbbaa : SqPack.T5.Geo22.Seb7f2825f1e3b77c.fees.pass 25 95 (select hg3bbbbaabbbaa hw) (select vg3bbbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbaa : At table 25 95 (1/256) (3/512) r3bbbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbaa hg3bbbbaabbbaa vg3bbbbaabbbaa cents3bbbbaabbbaa
noncomputable def r3bbbbaabbbab : Panel := {r3bbbbaabbba with yl := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbab : List (List ℕ) := [[1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaabbbab : SqPack.T5.Geo22.S44f3e0ad665b8867.fees.valid (1/256) (3/512) r3bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f3e0ad665b8867.valid
theorem cents3bbbbaabbbab : SqPack.T5.Geo22.S44f3e0ad665b8867.fees.pass 25 95 (select hg3bbbbaabbbab hw) (select vg3bbbbaabbbab vw) = true := by decide +kernel
theorem g3bbbbaabbbab : At table 25 95 (1/256) (3/512) r3bbbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbab hg3bbbbaabbbab vg3bbbbaabbbab cents3bbbbaabbbab
theorem g3bbbbaabbba : At table 25 95 (1/256) (3/512) r3bbbbaabbba := cutY (region := r3bbbbaabbba) g3bbbbaabbbaa g3bbbbaabbbab
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with xl := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with yr := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaabbbba : SqPack.T5.Geo22.S045fe370b91278e7.fees.valid (1/256) (3/512) r3bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045fe370b91278e7.valid
theorem cents3bbbbaabbbba : SqPack.T5.Geo22.S045fe370b91278e7.fees.pass 25 95 (select hg3bbbbaabbbba hw) (select vg3bbbbaabbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbba : At table 25 95 (1/256) (3/512) r3bbbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbba hg3bbbbaabbbba vg3bbbbaabbbba cents3bbbbaabbbba
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with yl := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaabbbbb : SqPack.T5.Geo22.S2744cb68354204c8.fees.valid (1/256) (3/512) r3bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2744cb68354204c8.valid
theorem cents3bbbbaabbbbb : SqPack.T5.Geo22.S2744cb68354204c8.fees.pass 25 95 (select hg3bbbbaabbbbb hw) (select vg3bbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbb : At table 25 95 (1/256) (3/512) r3bbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbb hg3bbbbaabbbbb vg3bbbbaabbbbb cents3bbbbaabbbbb
theorem g3bbbbaabbbb : At table 25 95 (1/256) (3/512) r3bbbbaabbbb := cutY (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 25 95 (1/256) (3/512) r3bbbbaabbb := cutX (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 25 95 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 25 95 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 25 95 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
#print axioms g3bbbbaa
end SqPack.T5.Cell22.Cut25N95B0
