import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03620
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03661
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaabaaa : Panel := {r3bbaabaa with xr := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def r3bbaabaaaa : Panel := {r3bbaabaaa with yr := r3bbaabaaa.yl.mid r3bbaabaaa.yr}
noncomputable def r3bbaabaaaaa : Panel := {r3bbaabaaaa with xr := r3bbaabaaaa.xl.mid r3bbaabaaaa.xr}
noncomputable def r3bbaabaaaaaa : Panel := {r3bbaabaaaaa with yr := r3bbaabaaaaa.yl.mid r3bbaabaaaaa.yr}
noncomputable def hg3bbaabaaaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaaa : SqPack.T5.Geo22.S02aec30917dfb58c.fees.valid (1/1024) (1/512) r3bbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02aec30917dfb58c.valid
theorem cents3bbaabaaaaaa : SqPack.T5.Geo22.S02aec30917dfb58c.fees.pass 15 15 (select hg3bbaabaaaaaa hw) (select vg3bbaabaaaaaa vw) = true := by decide +kernel
theorem g3bbaabaaaaaa : At table 15 15 (1/1024) (1/512) r3bbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaaa hg3bbaabaaaaaa vg3bbaabaaaaaa cents3bbaabaaaaaa
noncomputable def r3bbaabaaaaab : Panel := {r3bbaabaaaaa with yl := r3bbaabaaaaa.yl.mid r3bbaabaaaaa.yr}
noncomputable def r3bbaabaaaaaba : Panel := {r3bbaabaaaaab with xr := r3bbaabaaaaab.xl.mid r3bbaabaaaaab.xr}
noncomputable def r3bbaabaaaaabaa : Panel := {r3bbaabaaaaaba with yr := r3bbaabaaaaaba.yl.mid r3bbaabaaaaaba.yr}
noncomputable def hg3bbaabaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaabaa : SqPack.T5.Geo22.S85777479088c7152.fees.valid (1/1024) (1/512) r3bbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85777479088c7152.valid
theorem cents3bbaabaaaaabaa : SqPack.T5.Geo22.S85777479088c7152.fees.pass 15 15 (select hg3bbaabaaaaabaa hw) (select vg3bbaabaaaaabaa vw) = true := by decide +kernel
theorem g3bbaabaaaaabaa : At table 15 15 (1/1024) (1/512) r3bbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaabaa hg3bbaabaaaaabaa vg3bbaabaaaaabaa cents3bbaabaaaaabaa
noncomputable def r3bbaabaaaaabab : Panel := {r3bbaabaaaaaba with yl := r3bbaabaaaaaba.yl.mid r3bbaabaaaaaba.yr}
noncomputable def hg3bbaabaaaaabab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaabab : SqPack.T5.Geo22.S7808b1948c6c8d42.fees.valid (1/1024) (1/512) r3bbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7808b1948c6c8d42.valid
theorem cents3bbaabaaaaabab : SqPack.T5.Geo22.S7808b1948c6c8d42.fees.pass 15 15 (select hg3bbaabaaaaabab hw) (select vg3bbaabaaaaabab vw) = true := by decide +kernel
theorem g3bbaabaaaaabab : At table 15 15 (1/1024) (1/512) r3bbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaabab hg3bbaabaaaaabab vg3bbaabaaaaabab cents3bbaabaaaaabab
theorem g3bbaabaaaaaba : At table 15 15 (1/1024) (1/512) r3bbaabaaaaaba := cutY (region := r3bbaabaaaaaba) g3bbaabaaaaabaa g3bbaabaaaaabab
noncomputable def r3bbaabaaaaabb : Panel := {r3bbaabaaaaab with xl := r3bbaabaaaaab.xl.mid r3bbaabaaaaab.xr}
noncomputable def hg3bbaabaaaaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaabb : SqPack.T5.Geo22.Se993f5321411bac5.fees.valid (1/1024) (1/512) r3bbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se993f5321411bac5.valid
theorem cents3bbaabaaaaabb : SqPack.T5.Geo22.Se993f5321411bac5.fees.pass 15 15 (select hg3bbaabaaaaabb hw) (select vg3bbaabaaaaabb vw) = true := by decide +kernel
theorem g3bbaabaaaaabb : At table 15 15 (1/1024) (1/512) r3bbaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaabb hg3bbaabaaaaabb vg3bbaabaaaaabb cents3bbaabaaaaabb
theorem g3bbaabaaaaab : At table 15 15 (1/1024) (1/512) r3bbaabaaaaab := cutX (region := r3bbaabaaaaab) g3bbaabaaaaaba g3bbaabaaaaabb
theorem g3bbaabaaaaa : At table 15 15 (1/1024) (1/512) r3bbaabaaaaa := cutY (region := r3bbaabaaaaa) g3bbaabaaaaaa g3bbaabaaaaab
noncomputable def r3bbaabaaaab : Panel := {r3bbaabaaaa with xl := r3bbaabaaaa.xl.mid r3bbaabaaaa.xr}
noncomputable def hg3bbaabaaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaab : SqPack.T5.Geo22.S9587eeb8abe74597.fees.valid (1/1024) (1/512) r3bbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9587eeb8abe74597.valid
theorem cents3bbaabaaaab : SqPack.T5.Geo22.S9587eeb8abe74597.fees.pass 15 15 (select hg3bbaabaaaab hw) (select vg3bbaabaaaab vw) = true := by decide +kernel
theorem g3bbaabaaaab : At table 15 15 (1/1024) (1/512) r3bbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaab hg3bbaabaaaab vg3bbaabaaaab cents3bbaabaaaab
theorem g3bbaabaaaa : At table 15 15 (1/1024) (1/512) r3bbaabaaaa := cutX (region := r3bbaabaaaa) g3bbaabaaaaa g3bbaabaaaab
noncomputable def r3bbaabaaab : Panel := {r3bbaabaaa with yl := r3bbaabaaa.yl.mid r3bbaabaaa.yr}
noncomputable def hg3bbaabaaab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaab : SqPack.T5.Geo22.S9cbfab2d3467b3d8.fees.valid (1/1024) (1/512) r3bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbfab2d3467b3d8.valid
theorem cents3bbaabaaab : SqPack.T5.Geo22.S9cbfab2d3467b3d8.fees.pass 15 15 (select hg3bbaabaaab hw) (select vg3bbaabaaab vw) = true := by decide +kernel
theorem g3bbaabaaab : At table 15 15 (1/1024) (1/512) r3bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaab hg3bbaabaaab vg3bbaabaaab cents3bbaabaaab
theorem g3bbaabaaa : At table 15 15 (1/1024) (1/512) r3bbaabaaa := cutY (region := r3bbaabaaa) g3bbaabaaaa g3bbaabaaab
noncomputable def r3bbaabaab : Panel := {r3bbaabaa with xl := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def r3bbaabaaba : Panel := {r3bbaabaab with yr := r3bbaabaab.yl.mid r3bbaabaab.yr}
noncomputable def hg3bbaabaaba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaba : SqPack.T5.Geo22.S7a231b0f615ddf3a.fees.valid (1/1024) (1/512) r3bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a231b0f615ddf3a.valid
theorem cents3bbaabaaba : SqPack.T5.Geo22.S7a231b0f615ddf3a.fees.pass 15 15 (select hg3bbaabaaba hw) (select vg3bbaabaaba vw) = true := by decide +kernel
theorem g3bbaabaaba : At table 15 15 (1/1024) (1/512) r3bbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaba hg3bbaabaaba vg3bbaabaaba cents3bbaabaaba
noncomputable def r3bbaabaabb : Panel := {r3bbaabaab with yl := r3bbaabaab.yl.mid r3bbaabaab.yr}
noncomputable def hg3bbaabaabb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaabb : SqPack.T5.Geo22.S23ce5bb2f00b43ac.fees.valid (1/1024) (1/512) r3bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ce5bb2f00b43ac.valid
theorem cents3bbaabaabb : SqPack.T5.Geo22.S23ce5bb2f00b43ac.fees.pass 15 15 (select hg3bbaabaabb hw) (select vg3bbaabaabb vw) = true := by decide +kernel
theorem g3bbaabaabb : At table 15 15 (1/1024) (1/512) r3bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaabb hg3bbaabaabb vg3bbaabaabb cents3bbaabaabb
theorem g3bbaabaab : At table 15 15 (1/1024) (1/512) r3bbaabaab := cutY (region := r3bbaabaab) g3bbaabaaba g3bbaabaabb
theorem g3bbaabaa : At table 15 15 (1/1024) (1/512) r3bbaabaa := cutX (region := r3bbaabaa) g3bbaabaaa g3bbaabaab
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaababa : Panel := {r3bbaabab with xr := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababaa : Panel := {r3bbaababa with yr := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def r3bbaababaaa : Panel := {r3bbaababaa with xr := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaaa : Panel := {r3bbaababaaa with yr := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaaa : SqPack.T5.Geo22.Sb531335a8aa2cb3d.fees.valid (1/1024) (1/512) r3bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb531335a8aa2cb3d.valid
theorem cents3bbaababaaaa : SqPack.T5.Geo22.Sb531335a8aa2cb3d.fees.pass 15 15 (select hg3bbaababaaaa hw) (select vg3bbaababaaaa vw) = true := by decide +kernel
theorem g3bbaababaaaa : At table 15 15 (1/1024) (1/512) r3bbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaaa hg3bbaababaaaa vg3bbaababaaaa cents3bbaababaaaa
noncomputable def r3bbaababaaab : Panel := {r3bbaababaaa with yl := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaab : SqPack.T5.Geo22.Sc53f9321959cb8e5.fees.valid (1/1024) (1/512) r3bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53f9321959cb8e5.valid
theorem cents3bbaababaaab : SqPack.T5.Geo22.Sc53f9321959cb8e5.fees.pass 15 15 (select hg3bbaababaaab hw) (select vg3bbaababaaab vw) = true := by decide +kernel
theorem g3bbaababaaab : At table 15 15 (1/1024) (1/512) r3bbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaab hg3bbaababaaab vg3bbaababaaab cents3bbaababaaab
theorem g3bbaababaaa : At table 15 15 (1/1024) (1/512) r3bbaababaaa := cutY (region := r3bbaababaaa) g3bbaababaaaa g3bbaababaaab
noncomputable def r3bbaababaab : Panel := {r3bbaababaa with xl := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaba : Panel := {r3bbaababaab with yr := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaaba : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaba : SqPack.T5.Geo22.Sd31e508ab8e9e893.fees.valid (1/1024) (1/512) r3bbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31e508ab8e9e893.valid
theorem cents3bbaababaaba : SqPack.T5.Geo22.Sd31e508ab8e9e893.fees.pass 15 15 (select hg3bbaababaaba hw) (select vg3bbaababaaba vw) = true := by decide +kernel
theorem g3bbaababaaba : At table 15 15 (1/1024) (1/512) r3bbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaba hg3bbaababaaba vg3bbaababaaba cents3bbaababaaba
noncomputable def r3bbaababaabb : Panel := {r3bbaababaab with yl := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaabb : SqPack.T5.Geo22.S55802079058c3477.fees.valid (1/1024) (1/512) r3bbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55802079058c3477.valid
theorem cents3bbaababaabb : SqPack.T5.Geo22.S55802079058c3477.fees.pass 15 15 (select hg3bbaababaabb hw) (select vg3bbaababaabb vw) = true := by decide +kernel
theorem g3bbaababaabb : At table 15 15 (1/1024) (1/512) r3bbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaabb hg3bbaababaabb vg3bbaababaabb cents3bbaababaabb
theorem g3bbaababaab : At table 15 15 (1/1024) (1/512) r3bbaababaab := cutY (region := r3bbaababaab) g3bbaababaaba g3bbaababaabb
theorem g3bbaababaa : At table 15 15 (1/1024) (1/512) r3bbaababaa := cutX (region := r3bbaababaa) g3bbaababaaa g3bbaababaab
noncomputable def r3bbaababab : Panel := {r3bbaababa with yl := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def hg3bbaababab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababab : SqPack.T5.Geo22.S11f8c0696f446771.fees.valid (1/1024) (1/512) r3bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f8c0696f446771.valid
theorem cents3bbaababab : SqPack.T5.Geo22.S11f8c0696f446771.fees.pass 15 15 (select hg3bbaababab hw) (select vg3bbaababab vw) = true := by decide +kernel
theorem g3bbaababab : At table 15 15 (1/1024) (1/512) r3bbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababab hg3bbaababab vg3bbaababab cents3bbaababab
theorem g3bbaababa : At table 15 15 (1/1024) (1/512) r3bbaababa := cutY (region := r3bbaababa) g3bbaababaa g3bbaababab
noncomputable def r3bbaababb : Panel := {r3bbaabab with xl := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababba : Panel := {r3bbaababb with yr := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def r3bbaababbaa : Panel := {r3bbaababba with xr := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def r3bbaababbaaa : Panel := {r3bbaababbaa with yr := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaaa : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaaa : SqPack.T5.Geo22.S76dbf4e4e871fcad.fees.valid (1/1024) (1/512) r3bbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76dbf4e4e871fcad.valid
theorem cents3bbaababbaaa : SqPack.T5.Geo22.S76dbf4e4e871fcad.fees.pass 15 15 (select hg3bbaababbaaa hw) (select vg3bbaababbaaa vw) = true := by decide +kernel
theorem g3bbaababbaaa : At table 15 15 (1/1024) (1/512) r3bbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaaa hg3bbaababbaaa vg3bbaababbaaa cents3bbaababbaaa
noncomputable def r3bbaababbaab : Panel := {r3bbaababbaa with yl := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaab : List (List ℕ) := [[2,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaab : SqPack.T5.Geo22.S78cdd01e27d89bdc.fees.valid (1/1024) (1/512) r3bbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78cdd01e27d89bdc.valid
theorem cents3bbaababbaab : SqPack.T5.Geo22.S78cdd01e27d89bdc.fees.pass 15 15 (select hg3bbaababbaab hw) (select vg3bbaababbaab vw) = true := by decide +kernel
theorem g3bbaababbaab : At table 15 15 (1/1024) (1/512) r3bbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaab hg3bbaababbaab vg3bbaababbaab cents3bbaababbaab
theorem g3bbaababbaa : At table 15 15 (1/1024) (1/512) r3bbaababbaa := cutY (region := r3bbaababbaa) g3bbaababbaaa g3bbaababbaab
noncomputable def r3bbaababbab : Panel := {r3bbaababba with xl := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def hg3bbaababbab : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbab : SqPack.T5.Geo22.S48384a29909d23f2.fees.valid (1/1024) (1/512) r3bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48384a29909d23f2.valid
theorem cents3bbaababbab : SqPack.T5.Geo22.S48384a29909d23f2.fees.pass 15 15 (select hg3bbaababbab hw) (select vg3bbaababbab vw) = true := by decide +kernel
theorem g3bbaababbab : At table 15 15 (1/1024) (1/512) r3bbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbab hg3bbaababbab vg3bbaababbab cents3bbaababbab
theorem g3bbaababba : At table 15 15 (1/1024) (1/512) r3bbaababba := cutX (region := r3bbaababba) g3bbaababbaa g3bbaababbab
noncomputable def r3bbaababbb : Panel := {r3bbaababb with yl := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def hg3bbaababbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbb : SqPack.T5.Geo22.S6bbdc57f0a9bde5b.fees.valid (1/1024) (1/512) r3bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbdc57f0a9bde5b.valid
theorem cents3bbaababbb : SqPack.T5.Geo22.S6bbdc57f0a9bde5b.fees.pass 15 15 (select hg3bbaababbb hw) (select vg3bbaababbb vw) = true := by decide +kernel
theorem g3bbaababbb : At table 15 15 (1/1024) (1/512) r3bbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbb hg3bbaababbb vg3bbaababbb cents3bbaababbb
theorem g3bbaababb : At table 15 15 (1/1024) (1/512) r3bbaababb := cutY (region := r3bbaababb) g3bbaababba g3bbaababbb
theorem g3bbaabab : At table 15 15 (1/1024) (1/512) r3bbaabab := cutX (region := r3bbaabab) g3bbaababa g3bbaababb
theorem g3bbaaba : At table 15 15 (1/1024) (1/512) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with xr := r3bbaabba.xl.mid r3bbaabba.xr}
noncomputable def r3bbaabbaaa : Panel := {r3bbaabbaa with yr := r3bbaabbaa.yl.mid r3bbaabbaa.yr}
noncomputable def hg3bbaabbaaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaa : SqPack.T5.Geo22.S80e47283ea07bf54.fees.valid (1/1024) (1/512) r3bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e47283ea07bf54.valid
theorem cents3bbaabbaaa : SqPack.T5.Geo22.S80e47283ea07bf54.fees.pass 15 15 (select hg3bbaabbaaa hw) (select vg3bbaabbaaa vw) = true := by decide +kernel
theorem g3bbaabbaaa : At table 15 15 (1/1024) (1/512) r3bbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaa hg3bbaabbaaa vg3bbaabbaaa cents3bbaabbaaa
noncomputable def r3bbaabbaab : Panel := {r3bbaabbaa with yl := r3bbaabbaa.yl.mid r3bbaabbaa.yr}
noncomputable def r3bbaabbaaba : Panel := {r3bbaabbaab with xr := r3bbaabbaab.xl.mid r3bbaabbaab.xr}
noncomputable def r3bbaabbaabaa : Panel := {r3bbaabbaaba with yr := r3bbaabbaaba.yl.mid r3bbaabbaaba.yr}
noncomputable def r3bbaabbaabaaa : Panel := {r3bbaabbaabaa with xr := r3bbaabbaabaa.xl.mid r3bbaabbaabaa.xr}
noncomputable def r3bbaabbaabaaaa : Panel := {r3bbaabbaabaaa with yr := r3bbaabbaabaaa.yl.mid r3bbaabbaabaaa.yr}
noncomputable def hg3bbaabbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabaaaa : SqPack.T5.Geo22.Sdc6bd207bacf877c.fees.valid (1/1024) (1/512) r3bbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6bd207bacf877c.valid
theorem cents3bbaabbaabaaaa : SqPack.T5.Geo22.Sdc6bd207bacf877c.fees.pass 15 15 (select hg3bbaabbaabaaaa hw) (select vg3bbaabbaabaaaa vw) = true := by decide +kernel
theorem g3bbaabbaabaaaa : At table 15 15 (1/1024) (1/512) r3bbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabaaaa hg3bbaabbaabaaaa vg3bbaabbaabaaaa cents3bbaabbaabaaaa
noncomputable def r3bbaabbaabaaab : Panel := {r3bbaabbaabaaa with yl := r3bbaabbaabaaa.yl.mid r3bbaabbaabaaa.yr}
noncomputable def hg3bbaabbaabaaab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabaaab : SqPack.T5.Geo22.S66221bdb614c079b.fees.valid (1/1024) (1/512) r3bbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66221bdb614c079b.valid
theorem cents3bbaabbaabaaab : SqPack.T5.Geo22.S66221bdb614c079b.fees.pass 15 15 (select hg3bbaabbaabaaab hw) (select vg3bbaabbaabaaab vw) = true := by decide +kernel
theorem g3bbaabbaabaaab : At table 15 15 (1/1024) (1/512) r3bbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabaaab hg3bbaabbaabaaab vg3bbaabbaabaaab cents3bbaabbaabaaab
theorem g3bbaabbaabaaa : At table 15 15 (1/1024) (1/512) r3bbaabbaabaaa := cutY (region := r3bbaabbaabaaa) g3bbaabbaabaaaa g3bbaabbaabaaab
noncomputable def r3bbaabbaabaab : Panel := {r3bbaabbaabaa with xl := r3bbaabbaabaa.xl.mid r3bbaabbaabaa.xr}
noncomputable def hg3bbaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabaab : SqPack.T5.Geo22.S2fbebb680f3ddf89.fees.valid (1/1024) (1/512) r3bbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fbebb680f3ddf89.valid
theorem cents3bbaabbaabaab : SqPack.T5.Geo22.S2fbebb680f3ddf89.fees.pass 15 15 (select hg3bbaabbaabaab hw) (select vg3bbaabbaabaab vw) = true := by decide +kernel
theorem g3bbaabbaabaab : At table 15 15 (1/1024) (1/512) r3bbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabaab hg3bbaabbaabaab vg3bbaabbaabaab cents3bbaabbaabaab
theorem g3bbaabbaabaa : At table 15 15 (1/1024) (1/512) r3bbaabbaabaa := cutX (region := r3bbaabbaabaa) g3bbaabbaabaaa g3bbaabbaabaab
noncomputable def r3bbaabbaabab : Panel := {r3bbaabbaaba with yl := r3bbaabbaaba.yl.mid r3bbaabbaaba.yr}
noncomputable def hg3bbaabbaabab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabab : SqPack.T5.Geo22.S688a9e65fcd3eef6.fees.valid (1/1024) (1/512) r3bbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S688a9e65fcd3eef6.valid
theorem cents3bbaabbaabab : SqPack.T5.Geo22.S688a9e65fcd3eef6.fees.pass 15 15 (select hg3bbaabbaabab hw) (select vg3bbaabbaabab vw) = true := by decide +kernel
theorem g3bbaabbaabab : At table 15 15 (1/1024) (1/512) r3bbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabab hg3bbaabbaabab vg3bbaabbaabab cents3bbaabbaabab
theorem g3bbaabbaaba : At table 15 15 (1/1024) (1/512) r3bbaabbaaba := cutY (region := r3bbaabbaaba) g3bbaabbaabaa g3bbaabbaabab
noncomputable def r3bbaabbaabb : Panel := {r3bbaabbaab with xl := r3bbaabbaab.xl.mid r3bbaabbaab.xr}
noncomputable def r3bbaabbaabba : Panel := {r3bbaabbaabb with yr := r3bbaabbaabb.yl.mid r3bbaabbaabb.yr}
noncomputable def hg3bbaabbaabba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabba : SqPack.T5.Geo22.S894d6b29485ce026.fees.valid (1/1024) (1/512) r3bbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894d6b29485ce026.valid
theorem cents3bbaabbaabba : SqPack.T5.Geo22.S894d6b29485ce026.fees.pass 15 15 (select hg3bbaabbaabba hw) (select vg3bbaabbaabba vw) = true := by decide +kernel
theorem g3bbaabbaabba : At table 15 15 (1/1024) (1/512) r3bbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabba hg3bbaabbaabba vg3bbaabbaabba cents3bbaabbaabba
noncomputable def r3bbaabbaabbb : Panel := {r3bbaabbaabb with yl := r3bbaabbaabb.yl.mid r3bbaabbaabb.yr}
noncomputable def hg3bbaabbaabbb : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabbb : SqPack.T5.Geo22.S5b7a66b54fb4d598.fees.valid (1/1024) (1/512) r3bbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7a66b54fb4d598.valid
theorem cents3bbaabbaabbb : SqPack.T5.Geo22.S5b7a66b54fb4d598.fees.pass 15 15 (select hg3bbaabbaabbb hw) (select vg3bbaabbaabbb vw) = true := by decide +kernel
theorem g3bbaabbaabbb : At table 15 15 (1/1024) (1/512) r3bbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabbb hg3bbaabbaabbb vg3bbaabbaabbb cents3bbaabbaabbb
theorem g3bbaabbaabb : At table 15 15 (1/1024) (1/512) r3bbaabbaabb := cutY (region := r3bbaabbaabb) g3bbaabbaabba g3bbaabbaabbb
theorem g3bbaabbaab : At table 15 15 (1/1024) (1/512) r3bbaabbaab := cutX (region := r3bbaabbaab) g3bbaabbaaba g3bbaabbaabb
theorem g3bbaabbaa : At table 15 15 (1/1024) (1/512) r3bbaabbaa := cutY (region := r3bbaabbaa) g3bbaabbaaa g3bbaabbaab
noncomputable def r3bbaabbab : Panel := {r3bbaabba with xl := r3bbaabba.xl.mid r3bbaabba.xr}
noncomputable def r3bbaabbaba : Panel := {r3bbaabbab with yr := r3bbaabbab.yl.mid r3bbaabbab.yr}
noncomputable def hg3bbaabbaba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaba : SqPack.T5.Geo22.Sca6f8c91c472a6d2.fees.valid (1/1024) (1/512) r3bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6f8c91c472a6d2.valid
theorem cents3bbaabbaba : SqPack.T5.Geo22.Sca6f8c91c472a6d2.fees.pass 15 15 (select hg3bbaabbaba hw) (select vg3bbaabbaba vw) = true := by decide +kernel
theorem g3bbaabbaba : At table 15 15 (1/1024) (1/512) r3bbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaba hg3bbaabbaba vg3bbaabbaba cents3bbaabbaba
noncomputable def r3bbaabbabb : Panel := {r3bbaabbab with yl := r3bbaabbab.yl.mid r3bbaabbab.yr}
noncomputable def r3bbaabbabba : Panel := {r3bbaabbabb with xr := r3bbaabbabb.xl.mid r3bbaabbabb.xr}
noncomputable def r3bbaabbabbaa : Panel := {r3bbaabbabba with yr := r3bbaabbabba.yl.mid r3bbaabbabba.yr}
noncomputable def hg3bbaabbabbaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbaa : SqPack.T5.Geo22.Sf547423b9c8cae95.fees.valid (1/1024) (1/512) r3bbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf547423b9c8cae95.valid
theorem cents3bbaabbabbaa : SqPack.T5.Geo22.Sf547423b9c8cae95.fees.pass 15 15 (select hg3bbaabbabbaa hw) (select vg3bbaabbabbaa vw) = true := by decide +kernel
theorem g3bbaabbabbaa : At table 15 15 (1/1024) (1/512) r3bbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbaa hg3bbaabbabbaa vg3bbaabbabbaa cents3bbaabbabbaa
noncomputable def r3bbaabbabbab : Panel := {r3bbaabbabba with yl := r3bbaabbabba.yl.mid r3bbaabbabba.yr}
noncomputable def hg3bbaabbabbab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbab : SqPack.T5.Geo22.S9560e98190e81bbc.fees.valid (1/1024) (1/512) r3bbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9560e98190e81bbc.valid
theorem cents3bbaabbabbab : SqPack.T5.Geo22.S9560e98190e81bbc.fees.pass 15 15 (select hg3bbaabbabbab hw) (select vg3bbaabbabbab vw) = true := by decide +kernel
theorem g3bbaabbabbab : At table 15 15 (1/1024) (1/512) r3bbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbab hg3bbaabbabbab vg3bbaabbabbab cents3bbaabbabbab
theorem g3bbaabbabba : At table 15 15 (1/1024) (1/512) r3bbaabbabba := cutY (region := r3bbaabbabba) g3bbaabbabbaa g3bbaabbabbab
noncomputable def r3bbaabbabbb : Panel := {r3bbaabbabb with xl := r3bbaabbabb.xl.mid r3bbaabbabb.xr}
noncomputable def r3bbaabbabbba : Panel := {r3bbaabbabbb with yr := r3bbaabbabbb.yl.mid r3bbaabbabbb.yr}
noncomputable def hg3bbaabbabbba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbba : SqPack.T5.Geo22.S81038a0d3e16e8bb.fees.valid (1/1024) (1/512) r3bbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81038a0d3e16e8bb.valid
theorem cents3bbaabbabbba : SqPack.T5.Geo22.S81038a0d3e16e8bb.fees.pass 15 15 (select hg3bbaabbabbba hw) (select vg3bbaabbabbba vw) = true := by decide +kernel
theorem g3bbaabbabbba : At table 15 15 (1/1024) (1/512) r3bbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbba hg3bbaabbabbba vg3bbaabbabbba cents3bbaabbabbba
noncomputable def r3bbaabbabbbb : Panel := {r3bbaabbabbb with yl := r3bbaabbabbb.yl.mid r3bbaabbabbb.yr}
noncomputable def hg3bbaabbabbbb : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbbb : SqPack.T5.Geo22.S4d8c8b6cacae02af.fees.valid (1/1024) (1/512) r3bbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8c8b6cacae02af.valid
theorem cents3bbaabbabbbb : SqPack.T5.Geo22.S4d8c8b6cacae02af.fees.pass 15 15 (select hg3bbaabbabbbb hw) (select vg3bbaabbabbbb vw) = true := by decide +kernel
theorem g3bbaabbabbbb : At table 15 15 (1/1024) (1/512) r3bbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbbb hg3bbaabbabbbb vg3bbaabbabbbb cents3bbaabbabbbb
theorem g3bbaabbabbb : At table 15 15 (1/1024) (1/512) r3bbaabbabbb := cutY (region := r3bbaabbabbb) g3bbaabbabbba g3bbaabbabbbb
theorem g3bbaabbabb : At table 15 15 (1/1024) (1/512) r3bbaabbabb := cutX (region := r3bbaabbabb) g3bbaabbabba g3bbaabbabbb
theorem g3bbaabbab : At table 15 15 (1/1024) (1/512) r3bbaabbab := cutY (region := r3bbaabbab) g3bbaabbaba g3bbaabbabb
theorem g3bbaabba : At table 15 15 (1/1024) (1/512) r3bbaabba := cutX (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with xr := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbaa : Panel := {r3bbaabbba with yr := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaa : SqPack.T5.Geo22.S3d22d0a111afb9a9.fees.valid (1/1024) (1/512) r3bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d22d0a111afb9a9.valid
theorem cents3bbaabbbaa : SqPack.T5.Geo22.S3d22d0a111afb9a9.fees.pass 15 15 (select hg3bbaabbbaa hw) (select vg3bbaabbbaa vw) = true := by decide +kernel
theorem g3bbaabbbaa : At table 15 15 (1/1024) (1/512) r3bbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaa hg3bbaabbbaa vg3bbaabbbaa cents3bbaabbbaa
noncomputable def r3bbaabbbab : Panel := {r3bbaabbba with yl := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbab : SqPack.T5.Geo22.S50899698c9743e04.fees.valid (1/1024) (1/512) r3bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50899698c9743e04.valid
theorem cents3bbaabbbab : SqPack.T5.Geo22.S50899698c9743e04.fees.pass 15 15 (select hg3bbaabbbab hw) (select vg3bbaabbbab vw) = true := by decide +kernel
theorem g3bbaabbbab : At table 15 15 (1/1024) (1/512) r3bbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbab hg3bbaabbbab vg3bbaabbbab cents3bbaabbbab
theorem g3bbaabbba : At table 15 15 (1/1024) (1/512) r3bbaabbba := cutY (region := r3bbaabbba) g3bbaabbbaa g3bbaabbbab
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with xl := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbba : Panel := {r3bbaabbbb with yr := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbba : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbba : SqPack.T5.Geo22.S66fe1201b82e7f3a.fees.valid (1/1024) (1/512) r3bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66fe1201b82e7f3a.valid
theorem cents3bbaabbbba : SqPack.T5.Geo22.S66fe1201b82e7f3a.fees.pass 15 15 (select hg3bbaabbbba hw) (select vg3bbaabbbba vw) = true := by decide +kernel
theorem g3bbaabbbba : At table 15 15 (1/1024) (1/512) r3bbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbba hg3bbaabbbba vg3bbaabbbba cents3bbaabbbba
noncomputable def r3bbaabbbbb : Panel := {r3bbaabbbb with yl := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbbb : SqPack.T5.Geo22.S931996c3da599795.fees.valid (1/1024) (1/512) r3bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S931996c3da599795.valid
theorem cents3bbaabbbbb : SqPack.T5.Geo22.S931996c3da599795.fees.pass 15 15 (select hg3bbaabbbbb hw) (select vg3bbaabbbbb vw) = true := by decide +kernel
theorem g3bbaabbbbb : At table 15 15 (1/1024) (1/512) r3bbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbb hg3bbaabbbbb vg3bbaabbbbb cents3bbaabbbbb
theorem g3bbaabbbb : At table 15 15 (1/1024) (1/512) r3bbaabbbb := cutY (region := r3bbaabbbb) g3bbaabbbba g3bbaabbbbb
theorem g3bbaabbb : At table 15 15 (1/1024) (1/512) r3bbaabbb := cutX (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 15 15 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 15 15 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
#print axioms g3bbaab
end SqPack.T5.Cell22.Cut15N15B0
