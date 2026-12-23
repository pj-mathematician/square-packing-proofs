import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P06642
import SqPack.T5.Geo22.P06643
import SqPack.T5.Geo22.P06644
import SqPack.T5.Geo22.P06645
import SqPack.T5.Geo22.P06664
import SqPack.T5.Geo22.P06665
import SqPack.T5.Geo22.P06687
import SqPack.T5.Geo22.P06835
import SqPack.T5.Geo22.P06836
import SqPack.T5.Geo22.P06840
import SqPack.T5.Geo22.P06841
import SqPack.T5.Geo22.P06844
import SqPack.T5.Geo22.P06848
import SqPack.T5.Geo22.P06852
import SqPack.T5.Geo22.P06867
import SqPack.T5.Geo22.P06877
import SqPack.T5.Geo22.P06924
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P07123
import SqPack.T5.Geo22.P07124
import SqPack.T5.Geo22.P07125
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N75B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom3aaaaaaa : SqPack.T5.Geo22.S49464e0a527ff22f.fees.valid (1/128) (5/512) r3aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49464e0a527ff22f.valid
theorem cents3aaaaaaa : SqPack.T5.Geo22.S49464e0a527ff22f.fees.pass 16 75 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 16 75 (1/128) (5/512) r3aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def hg3aaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaaaba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaaaaaba : SqPack.T5.Geo22.S19e0b7c4b9535ed0.fees.valid (1/128) (5/512) r3aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e0b7c4b9535ed0.valid
theorem cents3aaaaaaba : SqPack.T5.Geo22.S19e0b7c4b9535ed0.fees.pass 16 75 (select hg3aaaaaaba hw) (select vg3aaaaaaba vw) = true := by decide +kernel
theorem g3aaaaaaba : At table 16 75 (1/128) (5/512) r3aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaba hg3aaaaaaba vg3aaaaaaba cents3aaaaaaba
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def hg3aaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaaaaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaaaaabb : SqPack.T5.Geo22.Sdd3b378c0dc37a24.fees.valid (1/128) (5/512) r3aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3b378c0dc37a24.valid
theorem cents3aaaaaabb : SqPack.T5.Geo22.Sdd3b378c0dc37a24.fees.pass 16 75 (select hg3aaaaaabb hw) (select vg3aaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaabb : At table 16 75 (1/128) (5/512) r3aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabb hg3aaaaaabb vg3aaaaaabb cents3aaaaaabb
theorem g3aaaaaab : At table 16 75 (1/128) (5/512) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 16 75 (1/128) (5/512) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def hg3aaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaaaab : SqPack.T5.Geo22.S056faefcce8622dc.fees.valid (1/128) (5/512) r3aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056faefcce8622dc.valid
theorem cents3aaaaab : SqPack.T5.Geo22.S056faefcce8622dc.fees.pass 16 75 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 16 75 (1/128) (5/512) r3aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 16 75 (1/128) (5/512) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom3aaaab : SqPack.T5.Geo22.S3f5cd07b1f0180ec.fees.valid (1/128) (5/512) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5cd07b1f0180ec.valid
theorem cents3aaaab : SqPack.T5.Geo22.S3f5cd07b1f0180ec.fees.pass 16 75 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 16 75 (1/128) (5/512) r3aaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 16 75 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaabaa : SqPack.T5.Geo22.S02a7183f425d2144.fees.valid (1/128) (5/512) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a7183f425d2144.valid
theorem cents3aaabaa : SqPack.T5.Geo22.S02a7183f425d2144.fees.pass 16 75 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 16 75 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def r3aaababa : Panel := {r3aaabab with xr := r3aaabab.xl.mid r3aaabab.xr}
noncomputable def r3aaababaa : Panel := {r3aaababa with xr := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def hg3aaababaa : List (List ℕ) := [[1,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaababaa : SqPack.T5.Geo22.S7df4e9249fe4b444.fees.valid (1/128) (5/512) r3aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df4e9249fe4b444.valid
theorem cents3aaababaa : SqPack.T5.Geo22.S7df4e9249fe4b444.fees.pass 16 75 (select hg3aaababaa hw) (select vg3aaababaa vw) = true := by decide +kernel
theorem g3aaababaa : At table 16 75 (1/128) (5/512) r3aaababaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaa hg3aaababaa vg3aaababaa cents3aaababaa
noncomputable def r3aaababab : Panel := {r3aaababa with xl := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def r3aaabababa : Panel := {r3aaababab with yr := r3aaababab.yl.mid r3aaababab.yr}
noncomputable def hg3aaabababa : List (List ℕ) := [[1,0,0,0,0,1],[7,0,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaabababa : SqPack.T5.Geo22.S2ce4cea6db6dce4f.fees.valid (1/128) (5/512) r3aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce4cea6db6dce4f.valid
theorem cents3aaabababa : SqPack.T5.Geo22.S2ce4cea6db6dce4f.fees.pass 16 75 (select hg3aaabababa hw) (select vg3aaabababa vw) = true := by decide +kernel
theorem g3aaabababa : At table 16 75 (1/128) (5/512) r3aaabababa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababa hg3aaabababa vg3aaabababa cents3aaabababa
noncomputable def r3aaabababb : Panel := {r3aaababab with yl := r3aaababab.yl.mid r3aaababab.yr}
noncomputable def hg3aaabababb : List (List ℕ) := [[1,0,1,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaabababb : SqPack.T5.Geo22.Sf873e71c31a8f573.fees.valid (1/128) (5/512) r3aaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf873e71c31a8f573.valid
theorem cents3aaabababb : SqPack.T5.Geo22.Sf873e71c31a8f573.fees.pass 16 75 (select hg3aaabababb hw) (select vg3aaabababb vw) = true := by decide +kernel
theorem g3aaabababb : At table 16 75 (1/128) (5/512) r3aaabababb := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababb hg3aaabababb vg3aaabababb cents3aaabababb
theorem g3aaababab : At table 16 75 (1/128) (5/512) r3aaababab := cutY (region := r3aaababab) g3aaabababa g3aaabababb
theorem g3aaababa : At table 16 75 (1/128) (5/512) r3aaababa := cutX (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with xl := r3aaabab.xl.mid r3aaabab.xr}
noncomputable def hg3aaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom3aaababb : SqPack.T5.Geo22.Sed16dae233f594a5.fees.valid (1/128) (5/512) r3aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed16dae233f594a5.valid
theorem cents3aaababb : SqPack.T5.Geo22.Sed16dae233f594a5.fees.pass 16 75 (select hg3aaababb hw) (select vg3aaababb vw) = true := by decide +kernel
theorem g3aaababb : At table 16 75 (1/128) (5/512) r3aaababb := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaababb hg3aaababb vg3aaababb cents3aaababb
theorem g3aaabab : At table 16 75 (1/128) (5/512) r3aaabab := cutX (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 16 75 (1/128) (5/512) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabba : List (List ℕ) := [[1,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaabba : SqPack.T5.Geo22.Sde63ab77f12a4269.fees.valid (1/128) (5/512) r3aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde63ab77f12a4269.valid
theorem cents3aaabba : SqPack.T5.Geo22.Sde63ab77f12a4269.fees.pass 16 75 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 16 75 (1/128) (5/512) r3aaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabbb : List (List ℕ) := [[1,2],[7,0,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaabbb : SqPack.T5.Geo22.Sf29040730ce20660.fees.valid (1/128) (5/512) r3aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29040730ce20660.valid
theorem cents3aaabbb : SqPack.T5.Geo22.Sf29040730ce20660.fees.pass 16 75 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 16 75 (1/128) (5/512) r3aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 16 75 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 16 75 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 16 75 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 16 75 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with xr := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with yr := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def hg3aabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0],[]]
noncomputable def vg3aabaaaaa : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom3aabaaaaa : SqPack.T5.Geo22.S499440eb486c066d.fees.valid (5/512) (7/512) r3aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499440eb486c066d.valid
theorem cents3aabaaaaa : SqPack.T5.Geo22.S499440eb486c066d.fees.pass 16 75 (select hg3aabaaaaa hw) (select vg3aabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaa : At table 16 75 (5/512) (7/512) r3aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaa hg3aabaaaaa vg3aabaaaaa cents3aabaaaaa
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def hg3aabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aabaaaab : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aabaaaab : SqPack.T5.Geo22.S60a1c24cd5069f9a.fees.valid (5/512) (7/512) r3aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a1c24cd5069f9a.valid
theorem cents3aabaaaab : SqPack.T5.Geo22.S60a1c24cd5069f9a.fees.pass 16 75 (select hg3aabaaaab hw) (select vg3aabaaaab vw) = true := by decide +kernel
theorem g3aabaaaab : At table 16 75 (5/512) (7/512) r3aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaab hg3aabaaaab vg3aabaaaab cents3aabaaaab
theorem g3aabaaaa : At table 16 75 (5/512) (7/512) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def hg3aabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aabaaab : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aabaaab : SqPack.T5.Geo22.Sc479c5efbd9bc56b.fees.valid (5/512) (7/512) r3aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc479c5efbd9bc56b.valid
theorem cents3aabaaab : SqPack.T5.Geo22.Sc479c5efbd9bc56b.fees.pass 16 75 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
theorem g3aabaaab : At table 16 75 (5/512) (7/512) r3aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
theorem g3aabaaa : At table 16 75 (5/512) (7/512) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aabaab : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aabaab : SqPack.T5.Geo22.S3befeb81402f769a.fees.valid (5/512) (7/512) r3aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3befeb81402f769a.valid
theorem cents3aabaab : SqPack.T5.Geo22.S3befeb81402f769a.fees.pass 16 75 (select hg3aabaab hw) (select vg3aabaab vw) = true := by decide +kernel
theorem g3aabaab : At table 16 75 (5/512) (7/512) r3aabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaab hg3aabaab vg3aabaab cents3aabaab
theorem g3aabaa : At table 16 75 (5/512) (7/512) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabab : List (List ℕ) := [[],[6,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom3aabab : SqPack.T5.Geo22.S686206bbf20a57ee.fees.valid (5/512) (7/512) r3aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686206bbf20a57ee.valid
theorem cents3aabab : SqPack.T5.Geo22.S686206bbf20a57ee.fees.pass 16 75 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
theorem g3aabab : At table 16 75 (5/512) (7/512) r3aabab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
theorem g3aaba : At table 16 75 (5/512) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aabbaa : SqPack.T5.Geo22.S239ff67dc41482c3.fees.valid (5/512) (7/512) r3aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239ff67dc41482c3.valid
theorem cents3aabbaa : SqPack.T5.Geo22.S239ff67dc41482c3.fees.pass 16 75 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 16 75 (5/512) (7/512) r3aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with yr := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbabaaa : Panel := {r3aabbabaa with xr := r3aabbabaa.xl.mid r3aabbabaa.xr}
noncomputable def hg3aabbabaaa : List (List ℕ) := [[1,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom3aabbabaaa : SqPack.T5.Geo22.Scf24a55d52d415d7.fees.valid (5/512) (7/512) r3aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf24a55d52d415d7.valid
theorem cents3aabbabaaa : SqPack.T5.Geo22.Scf24a55d52d415d7.fees.pass 16 75 (select hg3aabbabaaa hw) (select vg3aabbabaaa vw) = true := by decide +kernel
theorem g3aabbabaaa : At table 16 75 (5/512) (7/512) r3aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaa hg3aabbabaaa vg3aabbabaaa cents3aabbabaaa
noncomputable def r3aabbabaab : Panel := {r3aabbabaa with xl := r3aabbabaa.xl.mid r3aabbabaa.xr}
noncomputable def hg3aabbabaab : List (List ℕ) := [[1,0,0,0,0,1],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aabbabaab : SqPack.T5.Geo22.Sabbaa114b07e41d1.fees.valid (5/512) (7/512) r3aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabbaa114b07e41d1.valid
theorem cents3aabbabaab : SqPack.T5.Geo22.Sabbaa114b07e41d1.fees.pass 16 75 (select hg3aabbabaab hw) (select vg3aabbabaab vw) = true := by decide +kernel
theorem g3aabbabaab : At table 16 75 (5/512) (7/512) r3aabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaab hg3aabbabaab vg3aabbabaab cents3aabbabaab
theorem g3aabbabaa : At table 16 75 (5/512) (7/512) r3aabbabaa := cutX (region := r3aabbabaa) g3aabbabaaa g3aabbabaab
noncomputable def r3aabbabab : Panel := {r3aabbaba with yl := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def hg3aabbabab : List (List ℕ) := [[1,0,1,0],[7,0,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aabbabab : SqPack.T5.Geo22.Scdbfb280f402da63.fees.valid (5/512) (7/512) r3aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbfb280f402da63.valid
theorem cents3aabbabab : SqPack.T5.Geo22.Scdbfb280f402da63.fees.pass 16 75 (select hg3aabbabab hw) (select vg3aabbabab vw) = true := by decide +kernel
theorem g3aabbabab : At table 16 75 (5/512) (7/512) r3aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabab hg3aabbabab vg3aabbabab cents3aabbabab
theorem g3aabbaba : At table 16 75 (5/512) (7/512) r3aabbaba := cutY (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with yr := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabba : List (List ℕ) := [[1,0,1,0,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabba : List (List ℕ) := [[],[13,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aabbabba : SqPack.T5.Geo22.S9cb0e526c11a2d02.fees.valid (5/512) (7/512) r3aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb0e526c11a2d02.valid
theorem cents3aabbabba : SqPack.T5.Geo22.S9cb0e526c11a2d02.fees.pass 16 75 (select hg3aabbabba hw) (select vg3aabbabba vw) = true := by decide +kernel
theorem g3aabbabba : At table 16 75 (5/512) (7/512) r3aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabba hg3aabbabba vg3aabbabba cents3aabbabba
noncomputable def r3aabbabbb : Panel := {r3aabbabb with yl := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def r3aabbabbba : Panel := {r3aabbabbb with xr := r3aabbabbb.xl.mid r3aabbabbb.xr}
noncomputable def hg3aabbabbba : List (List ℕ) := [[0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbba : List (List ℕ) := [[],[6,5,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom3aabbabbba : SqPack.T5.Geo22.S0357146b863477a1.fees.valid (5/512) (7/512) r3aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0357146b863477a1.valid
theorem cents3aabbabbba : SqPack.T5.Geo22.S0357146b863477a1.fees.pass 16 75 (select hg3aabbabbba hw) (select vg3aabbabbba vw) = true := by decide +kernel
theorem g3aabbabbba : At table 16 75 (5/512) (7/512) r3aabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbba hg3aabbabbba vg3aabbabbba cents3aabbabbba
noncomputable def r3aabbabbbb : Panel := {r3aabbabbb with xl := r3aabbabbb.xl.mid r3aabbabbb.xr}
noncomputable def hg3aabbabbbb : List (List ℕ) := [[1,2,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3aabbabbbb : SqPack.T5.Geo22.Se5cfd664e0763570.fees.valid (5/512) (7/512) r3aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5cfd664e0763570.valid
theorem cents3aabbabbbb : SqPack.T5.Geo22.Se5cfd664e0763570.fees.pass 16 75 (select hg3aabbabbbb hw) (select vg3aabbabbbb vw) = true := by decide +kernel
theorem g3aabbabbbb : At table 16 75 (5/512) (7/512) r3aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbb hg3aabbabbbb vg3aabbabbbb cents3aabbabbbb
theorem g3aabbabbb : At table 16 75 (5/512) (7/512) r3aabbabbb := cutX (region := r3aabbabbb) g3aabbabbba g3aabbabbbb
theorem g3aabbabb : At table 16 75 (5/512) (7/512) r3aabbabb := cutY (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 16 75 (5/512) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 16 75 (5/512) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[1,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom3aabbba : SqPack.T5.Geo22.Sfdf8de8d6a75d616.fees.valid (5/512) (7/512) r3aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf8de8d6a75d616.valid
theorem cents3aabbba : SqPack.T5.Geo22.Sfdf8de8d6a75d616.fees.pass 16 75 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 16 75 (5/512) (7/512) r3aabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[1,2],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aabbbb : SqPack.T5.Geo22.Sed0003212a914fcf.fees.valid (5/512) (7/512) r3aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0003212a914fcf.valid
theorem cents3aabbbb : SqPack.T5.Geo22.Sed0003212a914fcf.fees.pass 16 75 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 16 75 (5/512) (7/512) r3aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 16 75 (5/512) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 16 75 (5/512) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 16 75 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 22 16 75 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 22 16 75 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0],[]]
noncomputable def vg3abaaaaa : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abaaaaa : SqPack.T5.Geo22.S1b10a6e9e2c40cee.fees.valid (7/512) (5/256) r3abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b10a6e9e2c40cee.valid
theorem cents3abaaaaa : SqPack.T5.Geo22.S1b10a6e9e2c40cee.fees.pass 16 75 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
theorem g3abaaaaa : At table 16 75 (7/512) (5/256) r3abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaaaab : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abaaaab : SqPack.T5.Geo22.S7104576f8d9a3729.fees.valid (7/512) (5/256) r3abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7104576f8d9a3729.valid
theorem cents3abaaaab : SqPack.T5.Geo22.S7104576f8d9a3729.fees.pass 16 75 (select hg3abaaaab hw) (select vg3abaaaab vw) = true := by decide +kernel
theorem g3abaaaab : At table 16 75 (7/512) (5/256) r3abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaab hg3abaaaab vg3abaaaab cents3abaaaab
theorem g3abaaaa : At table 16 75 (7/512) (5/256) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def hg3abaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3abaaab : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abaaab : SqPack.T5.Geo22.Sa38709c9aa00f551.fees.valid (7/512) (5/256) r3abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38709c9aa00f551.valid
theorem cents3abaaab : SqPack.T5.Geo22.Sa38709c9aa00f551.fees.pass 16 75 (select hg3abaaab hw) (select vg3abaaab vw) = true := by decide +kernel
theorem g3abaaab : At table 16 75 (7/512) (5/256) r3abaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaab hg3abaaab vg3abaaab cents3abaaab
theorem g3abaaa : At table 16 75 (7/512) (5/256) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abaab : SqPack.T5.Geo22.S5bbb288949c3398b.fees.valid (7/512) (5/256) r3abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbb288949c3398b.valid
theorem cents3abaab : SqPack.T5.Geo22.S5bbb288949c3398b.fees.pass 16 75 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 16 75 (7/512) (5/256) r3abaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 16 75 (7/512) (5/256) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom3abab : SqPack.T5.Geo22.Sb00fdd3abf652c74.fees.valid (7/512) (5/256) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00fdd3abf652c74.valid
theorem cents3abab : SqPack.T5.Geo22.Sb00fdd3abf652c74.fees.pass 16 75 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 16 75 (7/512) (5/256) r3abab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 16 75 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abbaa : SqPack.T5.Geo22.S99bb7b6a6f143c9c.fees.valid (7/512) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99bb7b6a6f143c9c.valid
theorem cents3abbaa : SqPack.T5.Geo22.S99bb7b6a6f143c9c.fees.pass 16 75 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 16 75 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with xr := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def hg3abbabaaa : List (List ℕ) := [[0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom3abbabaaa : SqPack.T5.Geo22.S0f6aec5d1f8d1b5f.fees.valid (7/512) (5/256) r3abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6aec5d1f8d1b5f.valid
theorem cents3abbabaaa : SqPack.T5.Geo22.S0f6aec5d1f8d1b5f.fees.pass 16 75 (select hg3abbabaaa hw) (select vg3abbabaaa vw) = true := by decide +kernel
theorem g3abbabaaa : At table 16 75 (7/512) (5/256) r3abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaa hg3abbabaaa vg3abbabaaa cents3abbabaaa
noncomputable def r3abbabaab : Panel := {r3abbabaa with xl := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def hg3abbabaab : List (List ℕ) := [[1,0,0,0,0,1],[7,0,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abbabaab : SqPack.T5.Geo22.S7f2574e0c1286d51.fees.valid (7/512) (5/256) r3abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2574e0c1286d51.valid
theorem cents3abbabaab : SqPack.T5.Geo22.S7f2574e0c1286d51.fees.pass 16 75 (select hg3abbabaab hw) (select vg3abbabaab vw) = true := by decide +kernel
theorem g3abbabaab : At table 16 75 (7/512) (5/256) r3abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaab hg3abbabaab vg3abbabaab cents3abbabaab
theorem g3abbabaa : At table 16 75 (7/512) (5/256) r3abbabaa := cutX (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabab : List (List ℕ) := [[1,0,1,0],[7,0,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abbabab : SqPack.T5.Geo22.Sa6ec951aca32a029.fees.valid (7/512) (5/256) r3abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ec951aca32a029.valid
theorem cents3abbabab : SqPack.T5.Geo22.Sa6ec951aca32a029.fees.pass 16 75 (select hg3abbabab hw) (select vg3abbabab vw) = true := by decide +kernel
theorem g3abbabab : At table 16 75 (7/512) (5/256) r3abbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabab hg3abbabab vg3abbabab cents3abbabab
theorem g3abbaba : At table 16 75 (7/512) (5/256) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[1,0,1,0,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,1,0],[5,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[13,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abbabba : SqPack.T5.Geo22.Se18f09a10ff3d8c2.fees.valid (7/512) (5/256) r3abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18f09a10ff3d8c2.valid
theorem cents3abbabba : SqPack.T5.Geo22.Se18f09a10ff3d8c2.fees.pass 16 75 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 16 75 (7/512) (5/256) r3abbabba := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def hg3abbabbba : List (List ℕ) := [[0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom3abbabbba : SqPack.T5.Geo22.S94cc78b6f14d3db4.fees.valid (7/512) (5/256) r3abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94cc78b6f14d3db4.valid
theorem cents3abbabbba : SqPack.T5.Geo22.S94cc78b6f14d3db4.fees.pass 16 75 (select hg3abbabbba hw) (select vg3abbabbba vw) = true := by decide +kernel
theorem g3abbabbba : At table 16 75 (7/512) (5/256) r3abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbba hg3abbabbba vg3abbabbba cents3abbabbba
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def hg3abbabbbb : List (List ℕ) := [[1,0,1,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abbabbbb : SqPack.T5.Geo22.S39e108513482bd85.fees.valid (7/512) (5/256) r3abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e108513482bd85.valid
theorem cents3abbabbbb : SqPack.T5.Geo22.S39e108513482bd85.fees.pass 16 75 (select hg3abbabbbb hw) (select vg3abbabbbb vw) = true := by decide +kernel
theorem g3abbabbbb : At table 16 75 (7/512) (5/256) r3abbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbb hg3abbabbbb vg3abbabbbb cents3abbabbbb
theorem g3abbabbb : At table 16 75 (7/512) (5/256) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 16 75 (7/512) (5/256) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 16 75 (7/512) (5/256) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 16 75 (7/512) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[1,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom3abbba : SqPack.T5.Geo22.S1a149498335eb97f.fees.valid (7/512) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a149498335eb97f.valid
theorem cents3abbba : SqPack.T5.Geo22.S1a149498335eb97f.fees.pass 16 75 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 16 75 (7/512) (5/256) r3abbba := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbbb : List (List ℕ) := [[1,0,1],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abbbb : SqPack.T5.Geo22.S40fc88c585de26e4.fees.valid (7/512) (5/256) r3abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40fc88c585de26e4.valid
theorem cents3abbbb : SqPack.T5.Geo22.S40fc88c585de26e4.fees.pass 16 75 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
theorem g3abbbb : At table 16 75 (7/512) (5/256) r3abbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
theorem g3abbb : At table 16 75 (7/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 16 75 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 16 75 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 22 16 75 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 16 75 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom3baaaaa : SqPack.T5.Geo22.S20f23d68dd97d90d.fees.valid (5/256) (13/512) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f23d68dd97d90d.valid
theorem cents3baaaaa : SqPack.T5.Geo22.S20f23d68dd97d90d.fees.pass 16 75 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 16 75 (5/256) (13/512) r3baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3baaaab : SqPack.T5.Geo22.Sbce22d2042891824.fees.valid (5/256) (13/512) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce22d2042891824.valid
theorem cents3baaaab : SqPack.T5.Geo22.Sbce22d2042891824.fees.pass 16 75 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 16 75 (5/256) (13/512) r3baaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 16 75 (5/256) (13/512) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3baaab : SqPack.T5.Geo22.S0fafe544cb795231.fees.valid (5/256) (13/512) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fafe544cb795231.valid
theorem cents3baaab : SqPack.T5.Geo22.S0fafe544cb795231.fees.pass 16 75 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 16 75 (5/256) (13/512) r3baaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 16 75 (5/256) (13/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3baab : SqPack.T5.Geo22.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb506796a873794b.valid
theorem cents3baab : SqPack.T5.Geo22.Scb506796a873794b.fees.pass 16 75 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 16 75 (5/256) (13/512) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 16 75 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
noncomputable def r3babaaa : Panel := {r3babaa with yr := r3babaa.yl.mid r3babaa.yr}
noncomputable def hg3babaaa : List (List ℕ) := [[1,0,1,0,0,0,0],[11,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3babaaa : SqPack.T5.Geo22.S36f527717e608e8a.fees.valid (5/256) (13/512) r3babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f527717e608e8a.valid
theorem cents3babaaa : SqPack.T5.Geo22.S36f527717e608e8a.fees.pass 16 75 (select hg3babaaa hw) (select vg3babaaa vw) = true := by decide +kernel
theorem g3babaaa : At table 16 75 (5/256) (13/512) r3babaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaaa hg3babaaa vg3babaaa cents3babaaa
noncomputable def r3babaab : Panel := {r3babaa with yl := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabaa : Panel := {r3babaaba with xr := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def hg3babaabaa : List (List ℕ) := [[1,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom3babaabaa : SqPack.T5.Geo22.Saa348e16465f6d79.fees.valid (5/256) (13/512) r3babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa348e16465f6d79.valid
theorem cents3babaabaa : SqPack.T5.Geo22.Saa348e16465f6d79.fees.pass 16 75 (select hg3babaabaa hw) (select vg3babaabaa vw) = true := by decide +kernel
theorem g3babaabaa : At table 16 75 (5/256) (13/512) r3babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaa hg3babaabaa vg3babaabaa cents3babaabaa
noncomputable def r3babaabab : Panel := {r3babaaba with xl := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def hg3babaabab : List (List ℕ) := [[1,0,1,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3babaabab : SqPack.T5.Geo22.S53aa2ff1ba692b43.fees.valid (5/256) (13/512) r3babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53aa2ff1ba692b43.valid
theorem cents3babaabab : SqPack.T5.Geo22.S53aa2ff1ba692b43.fees.pass 16 75 (select hg3babaabab hw) (select vg3babaabab vw) = true := by decide +kernel
theorem g3babaabab : At table 16 75 (5/256) (13/512) r3babaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaabab hg3babaabab vg3babaabab cents3babaabab
theorem g3babaaba : At table 16 75 (5/256) (13/512) r3babaaba := cutX (region := r3babaaba) g3babaabaa g3babaabab
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaabb : List (List ℕ) := [[1,0,1,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3babaabb : SqPack.T5.Geo22.Sd2238d6adb4eb9b5.fees.valid (5/256) (13/512) r3babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2238d6adb4eb9b5.valid
theorem cents3babaabb : SqPack.T5.Geo22.Sd2238d6adb4eb9b5.fees.pass 16 75 (select hg3babaabb hw) (select vg3babaabb vw) = true := by decide +kernel
theorem g3babaabb : At table 16 75 (5/256) (13/512) r3babaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaabb hg3babaabb vg3babaabb cents3babaabb
theorem g3babaab : At table 16 75 (5/256) (13/512) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 16 75 (5/256) (13/512) r3babaa := cutY (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
noncomputable def hg3babab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom3babab : SqPack.T5.Geo22.S34b2a8168402d736.fees.valid (5/256) (13/512) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b2a8168402d736.valid
theorem cents3babab : SqPack.T5.Geo22.S34b2a8168402d736.fees.pass 16 75 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 16 75 (5/256) (13/512) r3babab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 16 75 (5/256) (13/512) r3baba := cutX (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,1,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3babba : SqPack.T5.Geo22.S633b3ccbd7148a2f.fees.valid (5/256) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633b3ccbd7148a2f.valid
theorem cents3babba : SqPack.T5.Geo22.S633b3ccbd7148a2f.fees.pass 16 75 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 16 75 (5/256) (13/512) r3babba := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[1,2],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3babbb : SqPack.T5.Geo22.Sa76c4af6de50bda8.fees.valid (5/256) (13/512) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76c4af6de50bda8.valid
theorem cents3babbb : SqPack.T5.Geo22.Sa76c4af6de50bda8.fees.pass 16 75 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 16 75 (5/256) (13/512) r3babbb := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 16 75 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 16 75 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 16 75 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 16 75 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3bbaaa : SqPack.T5.Geo22.S9cc97c657dc84dfe.fees.valid (13/512) (1/32) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc97c657dc84dfe.valid
theorem cents3bbaaa : SqPack.T5.Geo22.S9cc97c657dc84dfe.fees.pass 16 75 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 16 75 (13/512) (1/32) r3bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,1,0],[5,3,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbaab : SqPack.T5.Geo22.Se5d60a0aea67315e.fees.valid (13/512) (1/32) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d60a0aea67315e.valid
theorem cents3bbaab : SqPack.T5.Geo22.Se5d60a0aea67315e.fees.pass 16 75 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 16 75 (13/512) (1/32) r3bbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 16 75 (13/512) (1/32) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbab : SqPack.T5.Geo22.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Geo22.S0cd1b5dac55e9285.fees.pass 16 75 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 16 75 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 16 75 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[1,0,1,0,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0,0,0],[4,5,0,0,0,0,1,0],[5,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaaa : SqPack.T5.Geo22.S31c6881e5b0e63d8.fees.valid (13/512) (1/32) r3bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c6881e5b0e63d8.valid
theorem cents3bbbaaa : SqPack.T5.Geo22.S31c6881e5b0e63d8.fees.pass 16 75 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 16 75 (13/512) (1/32) r3bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[1,0,1,0,1],[7,0,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3bbbaaba : SqPack.T5.Geo22.S9804924e823ba80f.fees.valid (13/512) (1/32) r3bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9804924e823ba80f.valid
theorem cents3bbbaaba : SqPack.T5.Geo22.S9804924e823ba80f.fees.pass 16 75 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 16 75 (13/512) (1/32) r3bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaabb : List (List ℕ) := [[1,0,1,0],[8,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3bbbaabb : SqPack.T5.Geo22.Saead4768d26f0292.fees.valid (13/512) (1/32) r3bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saead4768d26f0292.valid
theorem cents3bbbaabb : SqPack.T5.Geo22.Saead4768d26f0292.fees.pass 16 75 (select hg3bbbaabb hw) (select vg3bbbaabb vw) = true := by decide +kernel
theorem g3bbbaabb : At table 16 75 (13/512) (1/32) r3bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabb hg3bbbaabb vg3bbbaabb cents3bbbaabb
theorem g3bbbaab : At table 16 75 (13/512) (1/32) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 16 75 (13/512) (1/32) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def hg3bbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3bbbab : SqPack.T5.Geo22.Saae52b2f8f72ab83.fees.valid (13/512) (1/32) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae52b2f8f72ab83.valid
theorem cents3bbbab : SqPack.T5.Geo22.Saae52b2f8f72ab83.fees.pass 16 75 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 16 75 (13/512) (1/32) r3bbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 16 75 (13/512) (1/32) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,1,0],[7,0,2,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3bbbba : SqPack.T5.Geo22.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Geo22.Sfafb25dc10082750.fees.pass 16 75 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 16 75 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[1,2],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3bbbbb : SqPack.T5.Geo22.S7ac819f65d147648.fees.valid (13/512) (1/32) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac819f65d147648.valid
theorem cents3bbbbb : SqPack.T5.Geo22.S7ac819f65d147648.fees.pass 16 75 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 16 75 (13/512) (1/32) r3bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 16 75 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 16 75 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 16 75 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 16 75 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 16 75 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 16 75 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut16N75B1
