import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P03954
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03964
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P04920
import SqPack.T5.Geo22.P04927
import SqPack.T5.Geo22.P04929
import SqPack.T5.Geo22.P04930
import SqPack.T5.Geo22.P04932
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04939
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04945
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04947
import SqPack.T5.Geo22.P04953
import SqPack.T5.Geo22.P04965
import SqPack.T5.Geo22.P04966
import SqPack.T5.Geo22.P04968
import SqPack.T5.Geo22.P04977
import SqPack.T5.Geo22.P04981
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P04994
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P04997
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05007
import SqPack.T5.Geo22.P05009
import SqPack.T5.Geo22.P05010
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
noncomputable def r5aaabbba : Panel := {r5aaabbb with xr := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with yr := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with xr := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with yr := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def hg5aaabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5aaabbbaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaa : SqPack.T5.Geo22.S33fe8a1a7491ba3e.fees.valid (1/65536) (1/32768) r5aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fe8a1a7491ba3e.valid
theorem cents5aaabbbaaaa : SqPack.T5.Geo22.S33fe8a1a7491ba3e.fees.pass 25 64 (select hg5aaabbbaaaa hw) (select vg5aaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaa hg5aaabbbaaaa vg5aaabbbaaaa cents5aaabbbaaaa
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with yl := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with xr := r5aaabbbaaab.xl.mid r5aaabbbaaab.xr}
noncomputable def r5aaabbbaaabaa : Panel := {r5aaabbbaaaba with yr := r5aaabbbaaaba.yl.mid r5aaabbbaaaba.yr}
noncomputable def hg5aaabbbaaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabaa : SqPack.T5.Geo22.S48a7dd2841565535.fees.valid (1/65536) (1/32768) r5aaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a7dd2841565535.valid
theorem cents5aaabbbaaabaa : SqPack.T5.Geo22.S48a7dd2841565535.fees.pass 25 64 (select hg5aaabbbaaabaa hw) (select vg5aaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaabaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabaa hg5aaabbbaaabaa vg5aaabbbaaabaa cents5aaabbbaaabaa
noncomputable def r5aaabbbaaabab : Panel := {r5aaabbbaaaba with yl := r5aaabbbaaaba.yl.mid r5aaabbbaaaba.yr}
noncomputable def r5aaabbbaaababa : Panel := {r5aaabbbaaabab with xr := r5aaabbbaaabab.xl.mid r5aaabbbaaabab.xr}
noncomputable def r5aaabbbaaababaa : Panel := {r5aaabbbaaababa with yr := r5aaabbbaaababa.yl.mid r5aaabbbaaababa.yr}
noncomputable def r5aaabbbaaababaaa : Panel := {r5aaabbbaaababaa with xr := r5aaabbbaaababaa.xl.mid r5aaabbbaaababaa.xr}
noncomputable def r5aaabbbaaababaaaa : Panel := {r5aaabbbaaababaaa with yr := r5aaabbbaaababaaa.yl.mid r5aaabbbaaababaaa.yr}
noncomputable def hg5aaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaaababaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaaaa : SqPack.T5.Geo22.Sf868b5ee6321c268.fees.valid (1/65536) (1/32768) r5aaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf868b5ee6321c268.valid
theorem cents5aaabbbaaababaaaa : SqPack.T5.Geo22.Sf868b5ee6321c268.fees.pass 25 64 (select hg5aaabbbaaababaaaa hw) (select vg5aaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaababaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaaaa hg5aaabbbaaababaaaa vg5aaabbbaaababaaaa cents5aaabbbaaababaaaa
noncomputable def r5aaabbbaaababaaab : Panel := {r5aaabbbaaababaaa with yl := r5aaabbbaaababaaa.yl.mid r5aaabbbaaababaaa.yr}
noncomputable def hg5aaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaaab : SqPack.T5.Geo22.S015a69cd3346bc47.fees.valid (1/65536) (1/32768) r5aaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015a69cd3346bc47.valid
theorem cents5aaabbbaaababaaab : SqPack.T5.Geo22.S015a69cd3346bc47.fees.pass 25 64 (select hg5aaabbbaaababaaab hw) (select vg5aaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaababaaab : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaaab hg5aaabbbaaababaaab vg5aaabbbaaababaaab cents5aaabbbaaababaaab
theorem g5aaabbbaaababaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababaaa := cutY (region := r5aaabbbaaababaaa) g5aaabbbaaababaaaa g5aaabbbaaababaaab
noncomputable def r5aaabbbaaababaab : Panel := {r5aaabbbaaababaa with xl := r5aaabbbaaababaa.xl.mid r5aaabbbaaababaa.xr}
noncomputable def r5aaabbbaaababaaba : Panel := {r5aaabbbaaababaab with yr := r5aaabbbaaababaab.yl.mid r5aaabbbaaababaab.yr}
noncomputable def hg5aaabbbaaababaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaaababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaaba : SqPack.T5.Geo22.S9943a2425e1af59a.fees.valid (1/65536) (1/32768) r5aaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9943a2425e1af59a.valid
theorem cents5aaabbbaaababaaba : SqPack.T5.Geo22.S9943a2425e1af59a.fees.pass 25 64 (select hg5aaabbbaaababaaba hw) (select vg5aaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaababaaba : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaaba hg5aaabbbaaababaaba vg5aaabbbaaababaaba cents5aaabbbaaababaaba
noncomputable def r5aaabbbaaababaabb : Panel := {r5aaabbbaaababaab with yl := r5aaabbbaaababaab.yl.mid r5aaabbbaaababaab.yr}
noncomputable def hg5aaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaabb : SqPack.T5.Geo22.Sd72bf22235f7abfd.fees.valid (1/65536) (1/32768) r5aaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72bf22235f7abfd.valid
theorem cents5aaabbbaaababaabb : SqPack.T5.Geo22.Sd72bf22235f7abfd.fees.pass 25 64 (select hg5aaabbbaaababaabb hw) (select vg5aaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaababaabb : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaabb hg5aaabbbaaababaabb vg5aaabbbaaababaabb cents5aaabbbaaababaabb
theorem g5aaabbbaaababaab : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababaab := cutY (region := r5aaabbbaaababaab) g5aaabbbaaababaaba g5aaabbbaaababaabb
theorem g5aaabbbaaababaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababaa := cutX (region := r5aaabbbaaababaa) g5aaabbbaaababaaa g5aaabbbaaababaab
noncomputable def r5aaabbbaaababab : Panel := {r5aaabbbaaababa with yl := r5aaabbbaaababa.yl.mid r5aaabbbaaababa.yr}
noncomputable def hg5aaabbbaaababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababab : SqPack.T5.Geo22.S607922b50231cbf5.fees.valid (1/65536) (1/32768) r5aaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607922b50231cbf5.valid
theorem cents5aaabbbaaababab : SqPack.T5.Geo22.S607922b50231cbf5.fees.pass 25 64 (select hg5aaabbbaaababab hw) (select vg5aaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaababab : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababab hg5aaabbbaaababab vg5aaabbbaaababab cents5aaabbbaaababab
theorem g5aaabbbaaababa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababa := cutY (region := r5aaabbbaaababa) g5aaabbbaaababaa g5aaabbbaaababab
noncomputable def r5aaabbbaaababb : Panel := {r5aaabbbaaabab with xl := r5aaabbbaaabab.xl.mid r5aaabbbaaabab.xr}
noncomputable def r5aaabbbaaababba : Panel := {r5aaabbbaaababb with yr := r5aaabbbaaababb.yl.mid r5aaabbbaaababb.yr}
noncomputable def r5aaabbbaaababbaa : Panel := {r5aaabbbaaababba with xr := r5aaabbbaaababba.xl.mid r5aaabbbaaababba.xr}
noncomputable def r5aaabbbaaababbaaa : Panel := {r5aaabbbaaababbaa with yr := r5aaabbbaaababbaa.yl.mid r5aaabbbaaababbaa.yr}
noncomputable def hg5aaabbbaaababbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaaababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbaaa : SqPack.T5.Geo22.Se7b3828d7f3e0e4c.fees.valid (1/65536) (1/32768) r5aaabbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b3828d7f3e0e4c.valid
theorem cents5aaabbbaaababbaaa : SqPack.T5.Geo22.Se7b3828d7f3e0e4c.fees.pass 25 64 (select hg5aaabbbaaababbaaa hw) (select vg5aaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaababbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbaaa hg5aaabbbaaababbaaa vg5aaabbbaaababbaaa cents5aaabbbaaababbaaa
noncomputable def r5aaabbbaaababbaab : Panel := {r5aaabbbaaababbaa with yl := r5aaabbbaaababbaa.yl.mid r5aaabbbaaababbaa.yr}
noncomputable def hg5aaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5aaabbbaaababbaab : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbaab : SqPack.T5.Geo22.S6d17c3d17778f502.fees.valid (1/65536) (1/32768) r5aaabbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d17c3d17778f502.valid
theorem cents5aaabbbaaababbaab : SqPack.T5.Geo22.S6d17c3d17778f502.fees.pass 25 64 (select hg5aaabbbaaababbaab hw) (select vg5aaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbbaaababbaab : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbaab hg5aaabbbaaababbaab vg5aaabbbaaababbaab cents5aaabbbaaababbaab
theorem g5aaabbbaaababbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababbaa := cutY (region := r5aaabbbaaababbaa) g5aaabbbaaababbaaa g5aaabbbaaababbaab
noncomputable def r5aaabbbaaababbab : Panel := {r5aaabbbaaababba with xl := r5aaabbbaaababba.xl.mid r5aaabbbaaababba.xr}
noncomputable def hg5aaabbbaaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaaababbab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbab : SqPack.T5.Geo22.S56f86eabe4834d3e.fees.valid (1/65536) (1/32768) r5aaabbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f86eabe4834d3e.valid
theorem cents5aaabbbaaababbab : SqPack.T5.Geo22.S56f86eabe4834d3e.fees.pass 25 64 (select hg5aaabbbaaababbab hw) (select vg5aaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaabbbaaababbab : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbab hg5aaabbbaaababbab vg5aaabbbaaababbab cents5aaabbbaaababbab
theorem g5aaabbbaaababba : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababba := cutX (region := r5aaabbbaaababba) g5aaabbbaaababbaa g5aaabbbaaababbab
noncomputable def r5aaabbbaaababbb : Panel := {r5aaabbbaaababb with yl := r5aaabbbaaababb.yl.mid r5aaabbbaaababb.yr}
noncomputable def hg5aaabbbaaababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbb : SqPack.T5.Geo22.S014ab802c35e3adf.fees.valid (1/65536) (1/32768) r5aaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014ab802c35e3adf.valid
theorem cents5aaabbbaaababbb : SqPack.T5.Geo22.S014ab802c35e3adf.fees.pass 25 64 (select hg5aaabbbaaababbb hw) (select vg5aaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaababbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbb hg5aaabbbaaababbb vg5aaabbbaaababbb cents5aaabbbaaababbb
theorem g5aaabbbaaababb : At table 25 64 (1/65536) (1/32768) r5aaabbbaaababb := cutY (region := r5aaabbbaaababb) g5aaabbbaaababba g5aaabbbaaababbb
theorem g5aaabbbaaabab : At table 25 64 (1/65536) (1/32768) r5aaabbbaaabab := cutX (region := r5aaabbbaaabab) g5aaabbbaaababa g5aaabbbaaababb
theorem g5aaabbbaaaba : At table 25 64 (1/65536) (1/32768) r5aaabbbaaaba := cutY (region := r5aaabbbaaaba) g5aaabbbaaabaa g5aaabbbaaabab
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with xl := r5aaabbbaaab.xl.mid r5aaabbbaaab.xr}
noncomputable def r5aaabbbaaabba : Panel := {r5aaabbbaaabb with yr := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def hg5aaabbbaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabba : SqPack.T5.Geo22.S82bc89ff465ed0cc.fees.valid (1/65536) (1/32768) r5aaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bc89ff465ed0cc.valid
theorem cents5aaabbbaaabba : SqPack.T5.Geo22.S82bc89ff465ed0cc.fees.pass 25 64 (select hg5aaabbbaaabba hw) (select vg5aaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaabba : At table 25 64 (1/65536) (1/32768) r5aaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabba hg5aaabbbaaabba vg5aaabbbaaabba cents5aaabbbaaabba
noncomputable def r5aaabbbaaabbb : Panel := {r5aaabbbaaabb with yl := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def r5aaabbbaaabbba : Panel := {r5aaabbbaaabbb with xr := r5aaabbbaaabbb.xl.mid r5aaabbbaaabbb.xr}
noncomputable def r5aaabbbaaabbbaa : Panel := {r5aaabbbaaabbba with yr := r5aaabbbaaabbba.yl.mid r5aaabbbaaabbba.yr}
noncomputable def hg5aaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaaabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaa : SqPack.T5.Geo22.Sae8ef02e98e282f7.fees.valid (1/65536) (1/32768) r5aaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8ef02e98e282f7.valid
theorem cents5aaabbbaaabbbaa : SqPack.T5.Geo22.Sae8ef02e98e282f7.fees.pass 25 64 (select hg5aaabbbaaabbbaa hw) (select vg5aaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaa hg5aaabbbaaabbbaa vg5aaabbbaaabbbaa cents5aaabbbaaabbbaa
noncomputable def r5aaabbbaaabbbab : Panel := {r5aaabbbaaabbba with yl := r5aaabbbaaabbba.yl.mid r5aaabbbaaabbba.yr}
noncomputable def hg5aaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbab : SqPack.T5.Geo22.S2bfc0b8e7eda5965.fees.valid (1/65536) (1/32768) r5aaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfc0b8e7eda5965.valid
theorem cents5aaabbbaaabbbab : SqPack.T5.Geo22.S2bfc0b8e7eda5965.fees.pass 25 64 (select hg5aaabbbaaabbbab hw) (select vg5aaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbab hg5aaabbbaaabbbab vg5aaabbbaaabbbab cents5aaabbbaaabbbab
theorem g5aaabbbaaabbba : At table 25 64 (1/65536) (1/32768) r5aaabbbaaabbba := cutY (region := r5aaabbbaaabbba) g5aaabbbaaabbbaa g5aaabbbaaabbbab
noncomputable def r5aaabbbaaabbbb : Panel := {r5aaabbbaaabbb with xl := r5aaabbbaaabbb.xl.mid r5aaabbbaaabbb.xr}
noncomputable def r5aaabbbaaabbbba : Panel := {r5aaabbbaaabbbb with yr := r5aaabbbaaabbbb.yl.mid r5aaabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaaabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbba : SqPack.T5.Geo22.S7af3407cd08deba7.fees.valid (1/65536) (1/32768) r5aaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af3407cd08deba7.valid
theorem cents5aaabbbaaabbbba : SqPack.T5.Geo22.S7af3407cd08deba7.fees.pass 25 64 (select hg5aaabbbaaabbbba hw) (select vg5aaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbba hg5aaabbbaaabbbba vg5aaabbbaaabbbba cents5aaabbbaaabbbba
noncomputable def r5aaabbbaaabbbbb : Panel := {r5aaabbbaaabbbb with yl := r5aaabbbaaabbbb.yl.mid r5aaabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbbb : SqPack.T5.Geo22.S2d870110cde83514.fees.valid (1/65536) (1/32768) r5aaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d870110cde83514.valid
theorem cents5aaabbbaaabbbbb : SqPack.T5.Geo22.S2d870110cde83514.fees.pass 25 64 (select hg5aaabbbaaabbbbb hw) (select vg5aaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbbb hg5aaabbbaaabbbbb vg5aaabbbaaabbbbb cents5aaabbbaaabbbbb
theorem g5aaabbbaaabbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaaabbbb := cutY (region := r5aaabbbaaabbbb) g5aaabbbaaabbbba g5aaabbbaaabbbbb
theorem g5aaabbbaaabbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaaabbb := cutX (region := r5aaabbbaaabbb) g5aaabbbaaabbba g5aaabbbaaabbbb
theorem g5aaabbbaaabb : At table 25 64 (1/65536) (1/32768) r5aaabbbaaabb := cutY (region := r5aaabbbaaabb) g5aaabbbaaabba g5aaabbbaaabbb
theorem g5aaabbbaaab : At table 25 64 (1/65536) (1/32768) r5aaabbbaaab := cutX (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaa := cutY (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with xl := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with yr := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def hg5aaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5aaabbbaaba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaba : SqPack.T5.Geo22.S0422997af4f74a07.fees.valid (1/65536) (1/32768) r5aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0422997af4f74a07.valid
theorem cents5aaabbbaaba : SqPack.T5.Geo22.S0422997af4f74a07.fees.pass 25 64 (select hg5aaabbbaaba hw) (select vg5aaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaba : At table 25 64 (1/65536) (1/32768) r5aaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaba hg5aaabbbaaba vg5aaabbbaaba cents5aaabbbaaba
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with yl := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabba : Panel := {r5aaabbbaabb with xr := r5aaabbbaabb.xl.mid r5aaabbbaabb.xr}
noncomputable def r5aaabbbaabbaa : Panel := {r5aaabbbaabba with yr := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def hg5aaabbbaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaa : SqPack.T5.Geo22.S762d6d9836358ef0.fees.valid (1/65536) (1/32768) r5aaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S762d6d9836358ef0.valid
theorem cents5aaabbbaabbaa : SqPack.T5.Geo22.S762d6d9836358ef0.fees.pass 25 64 (select hg5aaabbbaabbaa hw) (select vg5aaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaa hg5aaabbbaabbaa vg5aaabbbaabbaa cents5aaabbbaabbaa
noncomputable def r5aaabbbaabbab : Panel := {r5aaabbbaabba with yl := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def r5aaabbbaabbaba : Panel := {r5aaabbbaabbab with xr := r5aaabbbaabbab.xl.mid r5aaabbbaabbab.xr}
noncomputable def r5aaabbbaabbabaa : Panel := {r5aaabbbaabbaba with yr := r5aaabbbaabbaba.yl.mid r5aaabbbaabbaba.yr}
noncomputable def hg5aaabbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabaa : SqPack.T5.Geo22.S793730211cb8d4eb.fees.valid (1/65536) (1/32768) r5aaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793730211cb8d4eb.valid
theorem cents5aaabbbaabbabaa : SqPack.T5.Geo22.S793730211cb8d4eb.fees.pass 25 64 (select hg5aaabbbaabbabaa hw) (select vg5aaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbabaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabaa hg5aaabbbaabbabaa vg5aaabbbaabbabaa cents5aaabbbaabbabaa
noncomputable def r5aaabbbaabbabab : Panel := {r5aaabbbaabbaba with yl := r5aaabbbaabbaba.yl.mid r5aaabbbaabbaba.yr}
noncomputable def hg5aaabbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5aaabbbaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabab : SqPack.T5.Geo22.S43c51c2dcdac809b.fees.valid (1/65536) (1/32768) r5aaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c51c2dcdac809b.valid
theorem cents5aaabbbaabbabab : SqPack.T5.Geo22.S43c51c2dcdac809b.fees.pass 25 64 (select hg5aaabbbaabbabab hw) (select vg5aaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaabbabab : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabab hg5aaabbbaabbabab vg5aaabbbaabbabab cents5aaabbbaabbabab
theorem g5aaabbbaabbaba : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbaba := cutY (region := r5aaabbbaabbaba) g5aaabbbaabbabaa g5aaabbbaabbabab
noncomputable def r5aaabbbaabbabb : Panel := {r5aaabbbaabbab with xl := r5aaabbbaabbab.xl.mid r5aaabbbaabbab.xr}
noncomputable def r5aaabbbaabbabba : Panel := {r5aaabbbaabbabb with yr := r5aaabbbaabbabb.yl.mid r5aaabbbaabbabb.yr}
noncomputable def hg5aaabbbaabbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabba : SqPack.T5.Geo22.S0e9c5bf0f6bf3b9c.fees.valid (1/65536) (1/32768) r5aaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9c5bf0f6bf3b9c.valid
theorem cents5aaabbbaabbabba : SqPack.T5.Geo22.S0e9c5bf0f6bf3b9c.fees.pass 25 64 (select hg5aaabbbaabbabba hw) (select vg5aaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaabbabba : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabba hg5aaabbbaabbabba vg5aaabbbaabbabba cents5aaabbbaabbabba
noncomputable def r5aaabbbaabbabbb : Panel := {r5aaabbbaabbabb with yl := r5aaabbbaabbabb.yl.mid r5aaabbbaabbabb.yr}
noncomputable def r5aaabbbaabbabbba : Panel := {r5aaabbbaabbabbb with xr := r5aaabbbaabbabbb.xl.mid r5aaabbbaabbabbb.xr}
noncomputable def r5aaabbbaabbabbbaa : Panel := {r5aaabbbaabbabbba with yr := r5aaabbbaabbabbba.yl.mid r5aaabbbaabbabbba.yr}
noncomputable def hg5aaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaabbabbbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbbaa : SqPack.T5.Geo22.Sf00a291c73cb02cf.fees.valid (1/65536) (1/32768) r5aaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00a291c73cb02cf.valid
theorem cents5aaabbbaabbabbbaa : SqPack.T5.Geo22.Sf00a291c73cb02cf.fees.pass 25 64 (select hg5aaabbbaabbabbbaa hw) (select vg5aaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbabbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbbaa hg5aaabbbaabbabbbaa vg5aaabbbaabbabbbaa cents5aaabbbaabbabbbaa
noncomputable def r5aaabbbaabbabbbab : Panel := {r5aaabbbaabbabbba with yl := r5aaabbbaabbabbba.yl.mid r5aaabbbaabbabbba.yr}
noncomputable def hg5aaabbbaabbabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbbab : SqPack.T5.Geo22.Sac389d513dd761ab.fees.valid (1/65536) (1/32768) r5aaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac389d513dd761ab.valid
theorem cents5aaabbbaabbabbbab : SqPack.T5.Geo22.Sac389d513dd761ab.fees.pass 25 64 (select hg5aaabbbaabbabbbab hw) (select vg5aaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaabbabbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbbab hg5aaabbbaabbabbbab vg5aaabbbaabbabbbab cents5aaabbbaabbabbbab
theorem g5aaabbbaabbabbba : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabbba := cutY (region := r5aaabbbaabbabbba) g5aaabbbaabbabbbaa g5aaabbbaabbabbbab
noncomputable def r5aaabbbaabbabbbb : Panel := {r5aaabbbaabbabbb with xl := r5aaabbbaabbabbb.xl.mid r5aaabbbaabbabbb.xr}
noncomputable def r5aaabbbaabbabbbba : Panel := {r5aaabbbaabbabbbb with yr := r5aaabbbaabbabbbb.yl.mid r5aaabbbaabbabbbb.yr}
noncomputable def hg5aaabbbaabbabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaabbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbbba : SqPack.T5.Geo22.Sa5c407da136f1286.fees.valid (1/65536) (1/32768) r5aaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c407da136f1286.valid
theorem cents5aaabbbaabbabbbba : SqPack.T5.Geo22.Sa5c407da136f1286.fees.pass 25 64 (select hg5aaabbbaabbabbbba hw) (select vg5aaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaabbabbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbbba hg5aaabbbaabbabbbba vg5aaabbbaabbabbbba cents5aaabbbaabbabbbba
noncomputable def r5aaabbbaabbabbbbb : Panel := {r5aaabbbaabbabbbb with yl := r5aaabbbaabbabbbb.yl.mid r5aaabbbaabbabbbb.yr}
noncomputable def hg5aaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbbbb : SqPack.T5.Geo22.S9cccde7bf18141e4.fees.valid (1/65536) (1/32768) r5aaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cccde7bf18141e4.valid
theorem cents5aaabbbaabbabbbbb : SqPack.T5.Geo22.S9cccde7bf18141e4.fees.pass 25 64 (select hg5aaabbbaabbabbbbb hw) (select vg5aaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbabbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbbbb hg5aaabbbaabbabbbbb vg5aaabbbaabbabbbbb cents5aaabbbaabbabbbbb
theorem g5aaabbbaabbabbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabbbb := cutY (region := r5aaabbbaabbabbbb) g5aaabbbaabbabbbba g5aaabbbaabbabbbbb
theorem g5aaabbbaabbabbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabbb := cutX (region := r5aaabbbaabbabbb) g5aaabbbaabbabbba g5aaabbbaabbabbbb
theorem g5aaabbbaabbabb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabb := cutY (region := r5aaabbbaabbabb) g5aaabbbaabbabba g5aaabbbaabbabbb
theorem g5aaabbbaabbab : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbab := cutX (region := r5aaabbbaabbab) g5aaabbbaabbaba g5aaabbbaabbabb
theorem g5aaabbbaabba : At table 25 64 (1/65536) (1/32768) r5aaabbbaabba := cutY (region := r5aaabbbaabba) g5aaabbbaabbaa g5aaabbbaabbab
noncomputable def r5aaabbbaabbb : Panel := {r5aaabbbaabb with xl := r5aaabbbaabb.xl.mid r5aaabbbaabb.xr}
noncomputable def hg5aaabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaabbbaabbb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbb : SqPack.T5.Geo22.S9d3dbe71478349b0.fees.valid (1/65536) (1/32768) r5aaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3dbe71478349b0.valid
theorem cents5aaabbbaabbb : SqPack.T5.Geo22.S9d3dbe71478349b0.fees.pass 25 64 (select hg5aaabbbaabbb hw) (select vg5aaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbb hg5aaabbbaabbb vg5aaabbbaabbb cents5aaabbbaabbb
theorem g5aaabbbaabb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabb := cutX (region := r5aaabbbaabb) g5aaabbbaabba g5aaabbbaabbb
theorem g5aaabbbaab : At table 25 64 (1/65536) (1/32768) r5aaabbbaab := cutY (region := r5aaabbbaab) g5aaabbbaaba g5aaabbbaabb
theorem g5aaabbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaa := cutX (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with xr := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with yr := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def hg5aaabbbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaa : SqPack.T5.Geo22.S64b3905f208f038c.fees.valid (1/65536) (1/32768) r5aaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b3905f208f038c.valid
theorem cents5aaabbbabaa : SqPack.T5.Geo22.S64b3905f208f038c.fees.pass 25 64 (select hg5aaabbbabaa hw) (select vg5aaabbbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaa : At table 25 64 (1/65536) (1/32768) r5aaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaa hg5aaabbbabaa vg5aaabbbabaa cents5aaabbbabaa
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with yl := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with xr := r5aaabbbabab.xl.mid r5aaabbbabab.xr}
noncomputable def r5aaabbbababaa : Panel := {r5aaabbbababa with yr := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def r5aaabbbababaaa : Panel := {r5aaabbbababaa with xr := r5aaabbbababaa.xl.mid r5aaabbbababaa.xr}
noncomputable def r5aaabbbababaaaa : Panel := {r5aaabbbababaaa with yr := r5aaabbbababaaa.yl.mid r5aaabbbababaaa.yr}
noncomputable def hg5aaabbbababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaaa : SqPack.T5.Geo22.S36692432e82897a5.fees.valid (1/65536) (1/32768) r5aaabbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36692432e82897a5.valid
theorem cents5aaabbbababaaaa : SqPack.T5.Geo22.S36692432e82897a5.fees.pass 25 64 (select hg5aaabbbababaaaa hw) (select vg5aaabbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbababaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaaa hg5aaabbbababaaaa vg5aaabbbababaaaa cents5aaabbbababaaaa
noncomputable def r5aaabbbababaaab : Panel := {r5aaabbbababaaa with yl := r5aaabbbababaaa.yl.mid r5aaabbbababaaa.yr}
noncomputable def hg5aaabbbababaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaab : SqPack.T5.Geo22.S4cf3d22474d1d30d.fees.valid (1/65536) (1/32768) r5aaabbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cf3d22474d1d30d.valid
theorem cents5aaabbbababaaab : SqPack.T5.Geo22.S4cf3d22474d1d30d.fees.pass 25 64 (select hg5aaabbbababaaab hw) (select vg5aaabbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbababaaab : At table 25 64 (1/65536) (1/32768) r5aaabbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaab hg5aaabbbababaaab vg5aaabbbababaaab cents5aaabbbababaaab
theorem g5aaabbbababaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbababaaa := cutY (region := r5aaabbbababaaa) g5aaabbbababaaaa g5aaabbbababaaab
noncomputable def r5aaabbbababaab : Panel := {r5aaabbbababaa with xl := r5aaabbbababaa.xl.mid r5aaabbbababaa.xr}
noncomputable def r5aaabbbababaaba : Panel := {r5aaabbbababaab with yr := r5aaabbbababaab.yl.mid r5aaabbbababaab.yr}
noncomputable def hg5aaabbbababaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaba : SqPack.T5.Geo22.Sa92f82a35a6019a6.fees.valid (1/65536) (1/32768) r5aaabbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92f82a35a6019a6.valid
theorem cents5aaabbbababaaba : SqPack.T5.Geo22.Sa92f82a35a6019a6.fees.pass 25 64 (select hg5aaabbbababaaba hw) (select vg5aaabbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbababaaba : At table 25 64 (1/65536) (1/32768) r5aaabbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaba hg5aaabbbababaaba vg5aaabbbababaaba cents5aaabbbababaaba
noncomputable def r5aaabbbababaabb : Panel := {r5aaabbbababaab with yl := r5aaabbbababaab.yl.mid r5aaabbbababaab.yr}
noncomputable def hg5aaabbbababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaabb : SqPack.T5.Geo22.S5278e99e3670d4de.fees.valid (1/65536) (1/32768) r5aaabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5278e99e3670d4de.valid
theorem cents5aaabbbababaabb : SqPack.T5.Geo22.S5278e99e3670d4de.fees.pass 25 64 (select hg5aaabbbababaabb hw) (select vg5aaabbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbababaabb : At table 25 64 (1/65536) (1/32768) r5aaabbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaabb hg5aaabbbababaabb vg5aaabbbababaabb cents5aaabbbababaabb
theorem g5aaabbbababaab : At table 25 64 (1/65536) (1/32768) r5aaabbbababaab := cutY (region := r5aaabbbababaab) g5aaabbbababaaba g5aaabbbababaabb
theorem g5aaabbbababaa : At table 25 64 (1/65536) (1/32768) r5aaabbbababaa := cutX (region := r5aaabbbababaa) g5aaabbbababaaa g5aaabbbababaab
noncomputable def r5aaabbbababab : Panel := {r5aaabbbababa with yl := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def hg5aaabbbababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababab : SqPack.T5.Geo22.Sda22244f34676373.fees.valid (1/65536) (1/32768) r5aaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda22244f34676373.valid
theorem cents5aaabbbababab : SqPack.T5.Geo22.Sda22244f34676373.fees.pass 25 64 (select hg5aaabbbababab hw) (select vg5aaabbbababab vw) = true := by decide +kernel
theorem g5aaabbbababab : At table 25 64 (1/65536) (1/32768) r5aaabbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababab hg5aaabbbababab vg5aaabbbababab cents5aaabbbababab
theorem g5aaabbbababa : At table 25 64 (1/65536) (1/32768) r5aaabbbababa := cutY (region := r5aaabbbababa) g5aaabbbababaa g5aaabbbababab
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with xl := r5aaabbbabab.xl.mid r5aaabbbabab.xr}
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with yr := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def r5aaabbbababbaa : Panel := {r5aaabbbababba with xr := r5aaabbbababba.xl.mid r5aaabbbababba.xr}
noncomputable def r5aaabbbababbaaa : Panel := {r5aaabbbababbaa with yr := r5aaabbbababbaa.yl.mid r5aaabbbababbaa.yr}
noncomputable def hg5aaabbbababbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaa : SqPack.T5.Geo22.S84dae29b36ee6f2f.fees.valid (1/65536) (1/32768) r5aaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84dae29b36ee6f2f.valid
theorem cents5aaabbbababbaaa : SqPack.T5.Geo22.S84dae29b36ee6f2f.fees.pass 25 64 (select hg5aaabbbababbaaa hw) (select vg5aaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaa hg5aaabbbababbaaa vg5aaabbbababbaaa cents5aaabbbababbaaa
noncomputable def r5aaabbbababbaab : Panel := {r5aaabbbababbaa with yl := r5aaabbbababbaa.yl.mid r5aaabbbababbaa.yr}
noncomputable def hg5aaabbbababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaab : SqPack.T5.Geo22.Scfdf4d9cf37e4304.fees.valid (1/65536) (1/32768) r5aaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfdf4d9cf37e4304.valid
theorem cents5aaabbbababbaab : SqPack.T5.Geo22.Scfdf4d9cf37e4304.fees.pass 25 64 (select hg5aaabbbababbaab hw) (select vg5aaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbababbaab : At table 25 64 (1/65536) (1/32768) r5aaabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaab hg5aaabbbababbaab vg5aaabbbababbaab cents5aaabbbababbaab
theorem g5aaabbbababbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbababbaa := cutY (region := r5aaabbbababbaa) g5aaabbbababbaaa g5aaabbbababbaab
noncomputable def r5aaabbbababbab : Panel := {r5aaabbbababba with xl := r5aaabbbababba.xl.mid r5aaabbbababba.xr}
noncomputable def hg5aaabbbababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbab : SqPack.T5.Geo22.S3ee6c3f412a8be2b.fees.valid (1/65536) (1/32768) r5aaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee6c3f412a8be2b.valid
theorem cents5aaabbbababbab : SqPack.T5.Geo22.S3ee6c3f412a8be2b.fees.pass 25 64 (select hg5aaabbbababbab hw) (select vg5aaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbababbab : At table 25 64 (1/65536) (1/32768) r5aaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbab hg5aaabbbababbab vg5aaabbbababbab cents5aaabbbababbab
theorem g5aaabbbababba : At table 25 64 (1/65536) (1/32768) r5aaabbbababba := cutX (region := r5aaabbbababba) g5aaabbbababbaa g5aaabbbababbab
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with yl := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def hg5aaabbbababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbb : SqPack.T5.Geo22.S664bb428c6fd0c52.fees.valid (1/65536) (1/32768) r5aaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664bb428c6fd0c52.valid
theorem cents5aaabbbababbb : SqPack.T5.Geo22.S664bb428c6fd0c52.fees.pass 25 64 (select hg5aaabbbababbb hw) (select vg5aaabbbababbb vw) = true := by decide +kernel
theorem g5aaabbbababbb : At table 25 64 (1/65536) (1/32768) r5aaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbb hg5aaabbbababbb vg5aaabbbababbb cents5aaabbbababbb
theorem g5aaabbbababb : At table 25 64 (1/65536) (1/32768) r5aaabbbababb := cutY (region := r5aaabbbababb) g5aaabbbababba g5aaabbbababbb
theorem g5aaabbbabab : At table 25 64 (1/65536) (1/32768) r5aaabbbabab := cutX (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 25 64 (1/65536) (1/32768) r5aaabbbaba := cutY (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with xl := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with yr := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def hg5aaabbbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabba : SqPack.T5.Geo22.S5f86aaaa4f36759a.fees.valid (1/65536) (1/32768) r5aaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f86aaaa4f36759a.valid
theorem cents5aaabbbabba : SqPack.T5.Geo22.S5f86aaaa4f36759a.fees.pass 25 64 (select hg5aaabbbabba hw) (select vg5aaabbbabba vw) = true := by decide +kernel
theorem g5aaabbbabba : At table 25 64 (1/65536) (1/32768) r5aaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabba hg5aaabbbabba vg5aaabbbabba cents5aaabbbabba
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with yl := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbba : Panel := {r5aaabbbabbb with xr := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbaa : Panel := {r5aaabbbabbba with yr := r5aaabbbabbba.yl.mid r5aaabbbabbba.yr}
noncomputable def hg5aaabbbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbaa : SqPack.T5.Geo22.Sd8c76a1271ab7fd6.fees.valid (1/65536) (1/32768) r5aaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c76a1271ab7fd6.valid
theorem cents5aaabbbabbbaa : SqPack.T5.Geo22.Sd8c76a1271ab7fd6.fees.pass 25 64 (select hg5aaabbbabbbaa hw) (select vg5aaabbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbabbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbaa hg5aaabbbabbbaa vg5aaabbbabbbaa cents5aaabbbabbbaa
noncomputable def r5aaabbbabbbab : Panel := {r5aaabbbabbba with yl := r5aaabbbabbba.yl.mid r5aaabbbabbba.yr}
noncomputable def hg5aaabbbabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbab : SqPack.T5.Geo22.Sf35ef0d82fa2a159.fees.valid (1/65536) (1/32768) r5aaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35ef0d82fa2a159.valid
theorem cents5aaabbbabbbab : SqPack.T5.Geo22.Sf35ef0d82fa2a159.fees.pass 25 64 (select hg5aaabbbabbbab hw) (select vg5aaabbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbabbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbab hg5aaabbbabbbab vg5aaabbbabbbab cents5aaabbbabbbab
theorem g5aaabbbabbba : At table 25 64 (1/65536) (1/32768) r5aaabbbabbba := cutY (region := r5aaabbbabbba) g5aaabbbabbbaa g5aaabbbabbbab
noncomputable def r5aaabbbabbbb : Panel := {r5aaabbbabbb with xl := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbba : Panel := {r5aaabbbabbbb with yr := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbba : SqPack.T5.Geo22.S96459d2dc65a7610.fees.valid (1/65536) (1/32768) r5aaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96459d2dc65a7610.valid
theorem cents5aaabbbabbbba : SqPack.T5.Geo22.S96459d2dc65a7610.fees.pass 25 64 (select hg5aaabbbabbbba hw) (select vg5aaabbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbba hg5aaabbbabbbba vg5aaabbbabbbba cents5aaabbbabbbba
noncomputable def r5aaabbbabbbbb : Panel := {r5aaabbbabbbb with yl := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbb : SqPack.T5.Geo22.Sc6c696b720d85d47.fees.valid (1/65536) (1/32768) r5aaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c696b720d85d47.valid
theorem cents5aaabbbabbbbb : SqPack.T5.Geo22.Sc6c696b720d85d47.fees.pass 25 64 (select hg5aaabbbabbbbb hw) (select vg5aaabbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbb hg5aaabbbabbbbb vg5aaabbbabbbbb cents5aaabbbabbbbb
theorem g5aaabbbabbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbabbbb := cutY (region := r5aaabbbabbbb) g5aaabbbabbbba g5aaabbbabbbbb
theorem g5aaabbbabbb : At table 25 64 (1/65536) (1/32768) r5aaabbbabbb := cutX (region := r5aaabbbabbb) g5aaabbbabbba g5aaabbbabbbb
theorem g5aaabbbabb : At table 25 64 (1/65536) (1/32768) r5aaabbbabb := cutY (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbab := cutX (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 25 64 (1/65536) (1/32768) r5aaabbba := cutY (region := r5aaabbba) g5aaabbbaa g5aaabbbab
#print axioms g5aaabbba
end SqPack.T5.Cell22.Cut25N64B0
