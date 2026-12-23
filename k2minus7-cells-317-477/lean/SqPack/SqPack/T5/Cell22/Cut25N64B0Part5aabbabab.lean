import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P03957
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04884
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with xr := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with xr := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaaa : Panel := {r5aabbababaaa with yr := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def r5aabbababaaaaa : Panel := {r5aabbababaaaa with xr := r5aabbababaaaa.xl.mid r5aabbababaaaa.xr}
noncomputable def r5aabbababaaaaaa : Panel := {r5aabbababaaaaa with yr := r5aabbababaaaaa.yl.mid r5aabbababaaaaa.yr}
noncomputable def hg5aabbababaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaaa : SqPack.T5.Geo22.S89897cf9030b195d.fees.valid (3/65536) (1/16384) r5aabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89897cf9030b195d.valid
theorem cents5aabbababaaaaaa : SqPack.T5.Geo22.S89897cf9030b195d.fees.pass 25 64 (select hg5aabbababaaaaaa hw) (select vg5aabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaaa hg5aabbababaaaaaa vg5aabbababaaaaaa cents5aabbababaaaaaa
noncomputable def r5aabbababaaaaab : Panel := {r5aabbababaaaaa with yl := r5aabbababaaaaa.yl.mid r5aabbababaaaaa.yr}
noncomputable def r5aabbababaaaaaba : Panel := {r5aabbababaaaaab with xr := r5aabbababaaaaab.xl.mid r5aabbababaaaaab.xr}
noncomputable def r5aabbababaaaaabaa : Panel := {r5aabbababaaaaaba with yr := r5aabbababaaaaaba.yl.mid r5aabbababaaaaaba.yr}
noncomputable def hg5aabbababaaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabaa : SqPack.T5.Geo22.S1a83c9e660365fe9.fees.valid (3/65536) (1/16384) r5aabbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a83c9e660365fe9.valid
theorem cents5aabbababaaaaabaa : SqPack.T5.Geo22.S1a83c9e660365fe9.fees.pass 25 64 (select hg5aabbababaaaaabaa hw) (select vg5aabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabaa hg5aabbababaaaaabaa vg5aabbababaaaaabaa cents5aabbababaaaaabaa
noncomputable def r5aabbababaaaaabab : Panel := {r5aabbababaaaaaba with yl := r5aabbababaaaaaba.yl.mid r5aabbababaaaaaba.yr}
noncomputable def hg5aabbababaaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabab : SqPack.T5.Geo22.S2dfd092a53b939cb.fees.valid (3/65536) (1/16384) r5aabbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfd092a53b939cb.valid
theorem cents5aabbababaaaaabab : SqPack.T5.Geo22.S2dfd092a53b939cb.fees.pass 25 64 (select hg5aabbababaaaaabab hw) (select vg5aabbababaaaaabab vw) = true := by decide +kernel
theorem g5aabbababaaaaabab : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabab hg5aabbababaaaaabab vg5aabbababaaaaabab cents5aabbababaaaaabab
theorem g5aabbababaaaaaba : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaaba := cutY (region := r5aabbababaaaaaba) g5aabbababaaaaabaa g5aabbababaaaaabab
noncomputable def r5aabbababaaaaabb : Panel := {r5aabbababaaaaab with xl := r5aabbababaaaaab.xl.mid r5aabbababaaaaab.xr}
noncomputable def hg5aabbababaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabb : SqPack.T5.Geo22.Sa9a50a532668eac8.fees.valid (3/65536) (1/16384) r5aabbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a50a532668eac8.valid
theorem cents5aabbababaaaaabb : SqPack.T5.Geo22.Sa9a50a532668eac8.fees.pass 25 64 (select hg5aabbababaaaaabb hw) (select vg5aabbababaaaaabb vw) = true := by decide +kernel
theorem g5aabbababaaaaabb : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabb hg5aabbababaaaaabb vg5aabbababaaaaabb cents5aabbababaaaaabb
theorem g5aabbababaaaaab : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaab := cutX (region := r5aabbababaaaaab) g5aabbababaaaaaba g5aabbababaaaaabb
theorem g5aabbababaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaa := cutY (region := r5aabbababaaaaa) g5aabbababaaaaaa g5aabbababaaaaab
noncomputable def r5aabbababaaaab : Panel := {r5aabbababaaaa with xl := r5aabbababaaaa.xl.mid r5aabbababaaaa.xr}
noncomputable def hg5aabbababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaab : SqPack.T5.Geo22.S127e41c336ca5dcd.fees.valid (3/65536) (1/16384) r5aabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S127e41c336ca5dcd.valid
theorem cents5aabbababaaaab : SqPack.T5.Geo22.S127e41c336ca5dcd.fees.pass 25 64 (select hg5aabbababaaaab hw) (select vg5aabbababaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaab : At table 25 64 (3/65536) (1/16384) r5aabbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaab hg5aabbababaaaab vg5aabbababaaaab cents5aabbababaaaab
theorem g5aabbababaaaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaaa := cutX (region := r5aabbababaaaa) g5aabbababaaaaa g5aabbababaaaab
noncomputable def r5aabbababaaab : Panel := {r5aabbababaaa with yl := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def hg5aabbababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaab : SqPack.T5.Geo22.Sf91f9b22cf514470.fees.valid (3/65536) (1/16384) r5aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91f9b22cf514470.valid
theorem cents5aabbababaaab : SqPack.T5.Geo22.Sf91f9b22cf514470.fees.pass 25 64 (select hg5aabbababaaab hw) (select vg5aabbababaaab vw) = true := by decide +kernel
theorem g5aabbababaaab : At table 25 64 (3/65536) (1/16384) r5aabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaab hg5aabbababaaab vg5aabbababaaab cents5aabbababaaab
theorem g5aabbababaaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaa := cutY (region := r5aabbababaaa) g5aabbababaaaa g5aabbababaaab
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with xl := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaba : Panel := {r5aabbababaab with yr := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def hg5aabbababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaba : SqPack.T5.Geo22.Sacc6f00751967c7f.fees.valid (3/65536) (1/16384) r5aabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc6f00751967c7f.valid
theorem cents5aabbababaaba : SqPack.T5.Geo22.Sacc6f00751967c7f.fees.pass 25 64 (select hg5aabbababaaba hw) (select vg5aabbababaaba vw) = true := by decide +kernel
theorem g5aabbababaaba : At table 25 64 (3/65536) (1/16384) r5aabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaba hg5aabbababaaba vg5aabbababaaba cents5aabbababaaba
noncomputable def r5aabbababaabb : Panel := {r5aabbababaab with yl := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def hg5aabbababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabb : SqPack.T5.Geo22.Sb8b608fa03f23517.fees.valid (3/65536) (1/16384) r5aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b608fa03f23517.valid
theorem cents5aabbababaabb : SqPack.T5.Geo22.Sb8b608fa03f23517.fees.pass 25 64 (select hg5aabbababaabb hw) (select vg5aabbababaabb vw) = true := by decide +kernel
theorem g5aabbababaabb : At table 25 64 (3/65536) (1/16384) r5aabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabb hg5aabbababaabb vg5aabbababaabb cents5aabbababaabb
theorem g5aabbababaab : At table 25 64 (3/65536) (1/16384) r5aabbababaab := cutY (region := r5aabbababaab) g5aabbababaaba g5aabbababaabb
theorem g5aabbababaa : At table 25 64 (3/65536) (1/16384) r5aabbababaa := cutX (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababab : SqPack.T5.Geo22.Sa1fa8f33763ea3c7.fees.valid (3/65536) (1/16384) r5aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1fa8f33763ea3c7.valid
theorem cents5aabbababab : SqPack.T5.Geo22.Sa1fa8f33763ea3c7.fees.pass 25 64 (select hg5aabbababab hw) (select vg5aabbababab vw) = true := by decide +kernel
theorem g5aabbababab : At table 25 64 (3/65536) (1/16384) r5aabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababab hg5aabbababab vg5aabbababab cents5aabbababab
theorem g5aabbababa : At table 25 64 (3/65536) (1/16384) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with xl := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with yr := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def r5aabbababbaa : Panel := {r5aabbababba with xr := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaaa : Panel := {r5aabbababbaa with yr := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def hg5aabbababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaa : SqPack.T5.Geo22.Sfba8c864ce6136f1.fees.valid (3/65536) (1/16384) r5aabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba8c864ce6136f1.valid
theorem cents5aabbababbaaa : SqPack.T5.Geo22.Sfba8c864ce6136f1.fees.pass 25 64 (select hg5aabbababbaaa hw) (select vg5aabbababbaaa vw) = true := by decide +kernel
theorem g5aabbababbaaa : At table 25 64 (3/65536) (1/16384) r5aabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaa hg5aabbababbaaa vg5aabbababbaaa cents5aabbababbaaa
noncomputable def r5aabbababbaab : Panel := {r5aabbababbaa with yl := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def r5aabbababbaaba : Panel := {r5aabbababbaab with xr := r5aabbababbaab.xl.mid r5aabbababbaab.xr}
noncomputable def r5aabbababbaabaa : Panel := {r5aabbababbaaba with yr := r5aabbababbaaba.yl.mid r5aabbababbaaba.yr}
noncomputable def r5aabbababbaabaaa : Panel := {r5aabbababbaabaa with xr := r5aabbababbaabaa.xl.mid r5aabbababbaabaa.xr}
noncomputable def r5aabbababbaabaaaa : Panel := {r5aabbababbaabaaa with yr := r5aabbababbaabaaa.yl.mid r5aabbababbaabaaa.yr}
noncomputable def hg5aabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaa : SqPack.T5.Geo22.S1daf1be03c77ad75.fees.valid (3/65536) (1/16384) r5aabbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1daf1be03c77ad75.valid
theorem cents5aabbababbaabaaaa : SqPack.T5.Geo22.S1daf1be03c77ad75.fees.pass 25 64 (select hg5aabbababbaabaaaa hw) (select vg5aabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbababbaabaaaa : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaa hg5aabbababbaabaaaa vg5aabbababbaabaaaa cents5aabbababbaabaaaa
noncomputable def r5aabbababbaabaaab : Panel := {r5aabbababbaabaaa with yl := r5aabbababbaabaaa.yl.mid r5aabbababbaabaaa.yr}
noncomputable def hg5aabbababbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaab : SqPack.T5.Geo22.S9a9c58c7fa2674a6.fees.valid (3/65536) (1/16384) r5aabbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a9c58c7fa2674a6.valid
theorem cents5aabbababbaabaaab : SqPack.T5.Geo22.S9a9c58c7fa2674a6.fees.pass 25 64 (select hg5aabbababbaabaaab hw) (select vg5aabbababbaabaaab vw) = true := by decide +kernel
theorem g5aabbababbaabaaab : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaab hg5aabbababbaabaaab vg5aabbababbaabaaab cents5aabbababbaabaaab
theorem g5aabbababbaabaaa : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaaa := cutY (region := r5aabbababbaabaaa) g5aabbababbaabaaaa g5aabbababbaabaaab
noncomputable def r5aabbababbaabaab : Panel := {r5aabbababbaabaa with xl := r5aabbababbaabaa.xl.mid r5aabbababbaabaa.xr}
noncomputable def r5aabbababbaabaaba : Panel := {r5aabbababbaabaab with yr := r5aabbababbaabaab.yl.mid r5aabbababbaabaab.yr}
noncomputable def hg5aabbababbaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaba : SqPack.T5.Geo22.S1825e8d5de6eff02.fees.valid (3/65536) (1/16384) r5aabbababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1825e8d5de6eff02.valid
theorem cents5aabbababbaabaaba : SqPack.T5.Geo22.S1825e8d5de6eff02.fees.pass 25 64 (select hg5aabbababbaabaaba hw) (select vg5aabbababbaabaaba vw) = true := by decide +kernel
theorem g5aabbababbaabaaba : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaba hg5aabbababbaabaaba vg5aabbababbaabaaba cents5aabbababbaabaaba
noncomputable def r5aabbababbaabaabb : Panel := {r5aabbababbaabaab with yl := r5aabbababbaabaab.yl.mid r5aabbababbaabaab.yr}
noncomputable def hg5aabbababbaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabb : SqPack.T5.Geo22.S8bd5ea780c2fdc69.fees.valid (3/65536) (1/16384) r5aabbababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd5ea780c2fdc69.valid
theorem cents5aabbababbaabaabb : SqPack.T5.Geo22.S8bd5ea780c2fdc69.fees.pass 25 64 (select hg5aabbababbaabaabb hw) (select vg5aabbababbaabaabb vw) = true := by decide +kernel
theorem g5aabbababbaabaabb : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabb hg5aabbababbaabaabb vg5aabbababbaabaabb cents5aabbababbaabaabb
theorem g5aabbababbaabaab : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaab := cutY (region := r5aabbababbaabaab) g5aabbababbaabaaba g5aabbababbaabaabb
theorem g5aabbababbaabaa : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaa := cutX (region := r5aabbababbaabaa) g5aabbababbaabaaa g5aabbababbaabaab
noncomputable def r5aabbababbaabab : Panel := {r5aabbababbaaba with yl := r5aabbababbaaba.yl.mid r5aabbababbaaba.yr}
noncomputable def hg5aabbababbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabab : SqPack.T5.Geo22.Se7d3a201b92bd3d9.fees.valid (3/65536) (1/16384) r5aabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d3a201b92bd3d9.valid
theorem cents5aabbababbaabab : SqPack.T5.Geo22.Se7d3a201b92bd3d9.fees.pass 25 64 (select hg5aabbababbaabab hw) (select vg5aabbababbaabab vw) = true := by decide +kernel
theorem g5aabbababbaabab : At table 25 64 (3/65536) (1/16384) r5aabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabab hg5aabbababbaabab vg5aabbababbaabab cents5aabbababbaabab
theorem g5aabbababbaaba : At table 25 64 (3/65536) (1/16384) r5aabbababbaaba := cutY (region := r5aabbababbaaba) g5aabbababbaabaa g5aabbababbaabab
noncomputable def r5aabbababbaabb : Panel := {r5aabbababbaab with xl := r5aabbababbaab.xl.mid r5aabbababbaab.xr}
noncomputable def r5aabbababbaabba : Panel := {r5aabbababbaabb with yr := r5aabbababbaabb.yl.mid r5aabbababbaabb.yr}
noncomputable def hg5aabbababbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabba : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabba : SqPack.T5.Geo22.S26e1d764cca1c48b.fees.valid (3/65536) (1/16384) r5aabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26e1d764cca1c48b.valid
theorem cents5aabbababbaabba : SqPack.T5.Geo22.S26e1d764cca1c48b.fees.pass 25 64 (select hg5aabbababbaabba hw) (select vg5aabbababbaabba vw) = true := by decide +kernel
theorem g5aabbababbaabba : At table 25 64 (3/65536) (1/16384) r5aabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabba hg5aabbababbaabba vg5aabbababbaabba cents5aabbababbaabba
noncomputable def r5aabbababbaabbb : Panel := {r5aabbababbaabb with yl := r5aabbababbaabb.yl.mid r5aabbababbaabb.yr}
noncomputable def hg5aabbababbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbb : SqPack.T5.Geo22.Sb03b70217880f97e.fees.valid (3/65536) (1/16384) r5aabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03b70217880f97e.valid
theorem cents5aabbababbaabbb : SqPack.T5.Geo22.Sb03b70217880f97e.fees.pass 25 64 (select hg5aabbababbaabbb hw) (select vg5aabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbababbaabbb : At table 25 64 (3/65536) (1/16384) r5aabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbb hg5aabbababbaabbb vg5aabbababbaabbb cents5aabbababbaabbb
theorem g5aabbababbaabb : At table 25 64 (3/65536) (1/16384) r5aabbababbaabb := cutY (region := r5aabbababbaabb) g5aabbababbaabba g5aabbababbaabbb
theorem g5aabbababbaab : At table 25 64 (3/65536) (1/16384) r5aabbababbaab := cutX (region := r5aabbababbaab) g5aabbababbaaba g5aabbababbaabb
theorem g5aabbababbaa : At table 25 64 (3/65536) (1/16384) r5aabbababbaa := cutY (region := r5aabbababbaa) g5aabbababbaaa g5aabbababbaab
noncomputable def r5aabbababbab : Panel := {r5aabbababba with xl := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaba : Panel := {r5aabbababbab with yr := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def hg5aabbababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaba : SqPack.T5.Geo22.Sdafa516cef2a265e.fees.valid (3/65536) (1/16384) r5aabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdafa516cef2a265e.valid
theorem cents5aabbababbaba : SqPack.T5.Geo22.Sdafa516cef2a265e.fees.pass 25 64 (select hg5aabbababbaba hw) (select vg5aabbababbaba vw) = true := by decide +kernel
theorem g5aabbababbaba : At table 25 64 (3/65536) (1/16384) r5aabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaba hg5aabbababbaba vg5aabbababbaba cents5aabbababbaba
noncomputable def r5aabbababbabb : Panel := {r5aabbababbab with yl := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def r5aabbababbabba : Panel := {r5aabbababbabb with xr := r5aabbababbabb.xl.mid r5aabbababbabb.xr}
noncomputable def r5aabbababbabbaa : Panel := {r5aabbababbabba with yr := r5aabbababbabba.yl.mid r5aabbababbabba.yr}
noncomputable def hg5aabbababbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaa : SqPack.T5.Geo22.Sa1b5bbcb57f8c614.fees.valid (3/65536) (1/16384) r5aabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b5bbcb57f8c614.valid
theorem cents5aabbababbabbaa : SqPack.T5.Geo22.Sa1b5bbcb57f8c614.fees.pass 25 64 (select hg5aabbababbabbaa hw) (select vg5aabbababbabbaa vw) = true := by decide +kernel
theorem g5aabbababbabbaa : At table 25 64 (3/65536) (1/16384) r5aabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaa hg5aabbababbabbaa vg5aabbababbabbaa cents5aabbababbabbaa
noncomputable def r5aabbababbabbab : Panel := {r5aabbababbabba with yl := r5aabbababbabba.yl.mid r5aabbababbabba.yr}
noncomputable def hg5aabbababbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbab : SqPack.T5.Geo22.S53603bfc37cd0236.fees.valid (3/65536) (1/16384) r5aabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53603bfc37cd0236.valid
theorem cents5aabbababbabbab : SqPack.T5.Geo22.S53603bfc37cd0236.fees.pass 25 64 (select hg5aabbababbabbab hw) (select vg5aabbababbabbab vw) = true := by decide +kernel
theorem g5aabbababbabbab : At table 25 64 (3/65536) (1/16384) r5aabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbab hg5aabbababbabbab vg5aabbababbabbab cents5aabbababbabbab
theorem g5aabbababbabba : At table 25 64 (3/65536) (1/16384) r5aabbababbabba := cutY (region := r5aabbababbabba) g5aabbababbabbaa g5aabbababbabbab
noncomputable def r5aabbababbabbb : Panel := {r5aabbababbabb with xl := r5aabbababbabb.xl.mid r5aabbababbabb.xr}
noncomputable def r5aabbababbabbba : Panel := {r5aabbababbabbb with yr := r5aabbababbabbb.yl.mid r5aabbababbabbb.yr}
noncomputable def hg5aabbababbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbba : SqPack.T5.Geo22.S9514dae0aafc8a56.fees.valid (3/65536) (1/16384) r5aabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9514dae0aafc8a56.valid
theorem cents5aabbababbabbba : SqPack.T5.Geo22.S9514dae0aafc8a56.fees.pass 25 64 (select hg5aabbababbabbba hw) (select vg5aabbababbabbba vw) = true := by decide +kernel
theorem g5aabbababbabbba : At table 25 64 (3/65536) (1/16384) r5aabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbba hg5aabbababbabbba vg5aabbababbabbba cents5aabbababbabbba
noncomputable def r5aabbababbabbbb : Panel := {r5aabbababbabbb with yl := r5aabbababbabbb.yl.mid r5aabbababbabbb.yr}
noncomputable def hg5aabbababbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbb : SqPack.T5.Geo22.S9fee4460f721a38f.fees.valid (3/65536) (1/16384) r5aabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fee4460f721a38f.valid
theorem cents5aabbababbabbbb : SqPack.T5.Geo22.S9fee4460f721a38f.fees.pass 25 64 (select hg5aabbababbabbbb hw) (select vg5aabbababbabbbb vw) = true := by decide +kernel
theorem g5aabbababbabbbb : At table 25 64 (3/65536) (1/16384) r5aabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbb hg5aabbababbabbbb vg5aabbababbabbbb cents5aabbababbabbbb
theorem g5aabbababbabbb : At table 25 64 (3/65536) (1/16384) r5aabbababbabbb := cutY (region := r5aabbababbabbb) g5aabbababbabbba g5aabbababbabbbb
theorem g5aabbababbabb : At table 25 64 (3/65536) (1/16384) r5aabbababbabb := cutX (region := r5aabbababbabb) g5aabbababbabba g5aabbababbabbb
theorem g5aabbababbab : At table 25 64 (3/65536) (1/16384) r5aabbababbab := cutY (region := r5aabbababbab) g5aabbababbaba g5aabbababbabb
theorem g5aabbababba : At table 25 64 (3/65536) (1/16384) r5aabbababba := cutX (region := r5aabbababba) g5aabbababbaa g5aabbababbab
noncomputable def r5aabbababbb : Panel := {r5aabbababb with yl := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbb : SqPack.T5.Geo22.Sf39368b6436dd4e6.fees.valid (3/65536) (1/16384) r5aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39368b6436dd4e6.valid
theorem cents5aabbababbb : SqPack.T5.Geo22.Sf39368b6436dd4e6.fees.pass 25 64 (select hg5aabbababbb hw) (select vg5aabbababbb vw) = true := by decide +kernel
theorem g5aabbababbb : At table 25 64 (3/65536) (1/16384) r5aabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbb hg5aabbababbb vg5aabbababbb cents5aabbababbb
theorem g5aabbababb : At table 25 64 (3/65536) (1/16384) r5aabbababb := cutY (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 25 64 (3/65536) (1/16384) r5aabbabab := cutX (region := r5aabbabab) g5aabbababa g5aabbababb
#print axioms g5aabbabab
end SqPack.T5.Cell22.Cut25N64B0
