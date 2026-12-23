import SqPack.T5.Geo22.P01530
import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01665
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01761
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02251
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02345
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02356
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaaaaabbaaa : Panel := {r5aabaaaaabbaa with xr := r5aabaaaaabbaa.xl.mid r5aabaaaaabbaa.xr}
noncomputable def r5aabaaaaabbaaaa : Panel := {r5aabaaaaabbaaa with yr := r5aabaaaaabbaaa.yl.mid r5aabaaaaabbaaa.yr}
noncomputable def r5aabaaaaabbaaaaa : Panel := {r5aabaaaaabbaaaa with xr := r5aabaaaaabbaaaa.xl.mid r5aabaaaaabbaaaa.xr}
noncomputable def r5aabaaaaabbaaaaaa : Panel := {r5aabaaaaabbaaaaa with yr := r5aabaaaaabbaaaaa.yl.mid r5aabaaaaabbaaaaa.yr}
noncomputable def r5aabaaaaabbaaaaaaa : Panel := {r5aabaaaaabbaaaaaa with xr := r5aabaaaaabbaaaaaa.xl.mid r5aabaaaaabbaaaaaa.xr}
noncomputable def r5aabaaaaabbaaaaaaaa : Panel := {r5aabaaaaabbaaaaaaa with yr := r5aabaaaaabbaaaaaaa.yl.mid r5aabaaaaabbaaaaaaa.yr}
noncomputable def r5aabaaaaabbaaaaaaaaa : Panel := {r5aabaaaaabbaaaaaaaa with xr := r5aabaaaaabbaaaaaaaa.xl.mid r5aabaaaaabbaaaaaaaa.xr}
noncomputable def hg5aabaaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaaa : SqPack.T5.Geo22.S932b2f4e3efd9d62.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932b2f4e3efd9d62.valid
theorem cents5aabaaaaabbaaaaaaaaa : SqPack.T5.Geo22.S932b2f4e3efd9d62.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaaa hw) (select vg5aabaaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaaa hg5aabaaaaabbaaaaaaaaa vg5aabaaaaabbaaaaaaaaa cents5aabaaaaabbaaaaaaaaa
noncomputable def r5aabaaaaabbaaaaaaaab : Panel := {r5aabaaaaabbaaaaaaaa with xl := r5aabaaaaabbaaaaaaaa.xl.mid r5aabaaaaabbaaaaaaaa.xr}
noncomputable def r5aabaaaaabbaaaaaaaaba : Panel := {r5aabaaaaabbaaaaaaaab with yr := r5aabaaaaabbaaaaaaaab.yl.mid r5aabaaaaabbaaaaaaaab.yr}
noncomputable def r5aabaaaaabbaaaaaaaabaa : Panel := {r5aabaaaaabbaaaaaaaaba with xr := r5aabaaaaabbaaaaaaaaba.xl.mid r5aabaaaaabbaaaaaaaaba.xr}
noncomputable def r5aabaaaaabbaaaaaaaabaaa : Panel := {r5aabaaaaabbaaaaaaaabaa with yr := r5aabaaaaabbaaaaaaaabaa.yl.mid r5aabaaaaabbaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaabaaa : SqPack.T5.Geo22.Sc6693cd6fe14629c.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6693cd6fe14629c.valid
theorem cents5aabaaaaabbaaaaaaaabaaa : SqPack.T5.Geo22.Sc6693cd6fe14629c.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaabaaa hw) (select vg5aabaaaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaabaaa hg5aabaaaaabbaaaaaaaabaaa vg5aabaaaaabbaaaaaaaabaaa cents5aabaaaaabbaaaaaaaabaaa
noncomputable def r5aabaaaaabbaaaaaaaabaab : Panel := {r5aabaaaaabbaaaaaaaabaa with yl := r5aabaaaaabbaaaaaaaabaa.yl.mid r5aabaaaaabbaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaabaab : SqPack.T5.Geo22.S8ff84753c23fa835.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff84753c23fa835.valid
theorem cents5aabaaaaabbaaaaaaaabaab : SqPack.T5.Geo22.S8ff84753c23fa835.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaabaab hw) (select vg5aabaaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaabaab hg5aabaaaaabbaaaaaaaabaab vg5aabaaaaabbaaaaaaaabaab cents5aabaaaaabbaaaaaaaabaab
theorem g5aabaaaaabbaaaaaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaa := cutY (region := r5aabaaaaabbaaaaaaaabaa) g5aabaaaaabbaaaaaaaabaaa g5aabaaaaabbaaaaaaaabaab
noncomputable def r5aabaaaaabbaaaaaaaabab : Panel := {r5aabaaaaabbaaaaaaaaba with xl := r5aabaaaaabbaaaaaaaaba.xl.mid r5aabaaaaabbaaaaaaaaba.xr}
noncomputable def r5aabaaaaabbaaaaaaaababa : Panel := {r5aabaaaaabbaaaaaaaabab with yr := r5aabaaaaabbaaaaaaaabab.yl.mid r5aabaaaaabbaaaaaaaabab.yr}
noncomputable def hg5aabaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaababa : SqPack.T5.Geo22.Scd503fab2f239f3a.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd503fab2f239f3a.valid
theorem cents5aabaaaaabbaaaaaaaababa : SqPack.T5.Geo22.Scd503fab2f239f3a.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaababa hw) (select vg5aabaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaababa hg5aabaaaaabbaaaaaaaababa vg5aabaaaaabbaaaaaaaababa cents5aabaaaaabbaaaaaaaababa
noncomputable def r5aabaaaaabbaaaaaaaababb : Panel := {r5aabaaaaabbaaaaaaaabab with yl := r5aabaaaaabbaaaaaaaabab.yl.mid r5aabaaaaabbaaaaaaaabab.yr}
noncomputable def hg5aabaaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaababb : SqPack.T5.Geo22.S4964526baecda74d.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4964526baecda74d.valid
theorem cents5aabaaaaabbaaaaaaaababb : SqPack.T5.Geo22.S4964526baecda74d.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaababb hw) (select vg5aabaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaababb hg5aabaaaaabbaaaaaaaababb vg5aabaaaaabbaaaaaaaababb cents5aabaaaaabbaaaaaaaababb
theorem g5aabaaaaabbaaaaaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabab := cutY (region := r5aabaaaaabbaaaaaaaabab) g5aabaaaaabbaaaaaaaababa g5aabaaaaabbaaaaaaaababb
theorem g5aabaaaaabbaaaaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaba := cutX (region := r5aabaaaaabbaaaaaaaaba) g5aabaaaaabbaaaaaaaabaa g5aabaaaaabbaaaaaaaabab
noncomputable def r5aabaaaaabbaaaaaaaabb : Panel := {r5aabaaaaabbaaaaaaaab with yl := r5aabaaaaabbaaaaaaaab.yl.mid r5aabaaaaabbaaaaaaaab.yr}
noncomputable def hg5aabaaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaabb : SqPack.T5.Geo22.S67933256a2780385.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67933256a2780385.valid
theorem cents5aabaaaaabbaaaaaaaabb : SqPack.T5.Geo22.S67933256a2780385.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaabb hw) (select vg5aabaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaabb hg5aabaaaaabbaaaaaaaabb vg5aabaaaaabbaaaaaaaabb cents5aabaaaaabbaaaaaaaabb
theorem g5aabaaaaabbaaaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaab := cutY (region := r5aabaaaaabbaaaaaaaab) g5aabaaaaabbaaaaaaaaba g5aabaaaaabbaaaaaaaabb
theorem g5aabaaaaabbaaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaa := cutX (region := r5aabaaaaabbaaaaaaaa) g5aabaaaaabbaaaaaaaaa g5aabaaaaabbaaaaaaaab
noncomputable def r5aabaaaaabbaaaaaaab : Panel := {r5aabaaaaabbaaaaaaa with yl := r5aabaaaaabbaaaaaaa.yl.mid r5aabaaaaabbaaaaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaab : SqPack.T5.Geo22.Sc40cee358bb92c1a.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40cee358bb92c1a.valid
theorem cents5aabaaaaabbaaaaaaab : SqPack.T5.Geo22.Sc40cee358bb92c1a.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaab hw) (select vg5aabaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaab hg5aabaaaaabbaaaaaaab vg5aabaaaaabbaaaaaaab cents5aabaaaaabbaaaaaaab
theorem g5aabaaaaabbaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaa := cutY (region := r5aabaaaaabbaaaaaaa) g5aabaaaaabbaaaaaaaa g5aabaaaaabbaaaaaaab
noncomputable def r5aabaaaaabbaaaaaab : Panel := {r5aabaaaaabbaaaaaa with xl := r5aabaaaaabbaaaaaa.xl.mid r5aabaaaaabbaaaaaa.xr}
noncomputable def r5aabaaaaabbaaaaaaba : Panel := {r5aabaaaaabbaaaaaab with yr := r5aabaaaaabbaaaaaab.yl.mid r5aabaaaaabbaaaaaab.yr}
noncomputable def r5aabaaaaabbaaaaaabaa : Panel := {r5aabaaaaabbaaaaaaba with xr := r5aabaaaaabbaaaaaaba.xl.mid r5aabaaaaabbaaaaaaba.xr}
noncomputable def r5aabaaaaabbaaaaaabaaa : Panel := {r5aabaaaaabbaaaaaabaa with yr := r5aabaaaaabbaaaaaabaa.yl.mid r5aabaaaaabbaaaaaabaa.yr}
noncomputable def r5aabaaaaabbaaaaaabaaaa : Panel := {r5aabaaaaabbaaaaaabaaa with xr := r5aabaaaaabbaaaaaabaaa.xl.mid r5aabaaaaabbaaaaaabaaa.xr}
noncomputable def r5aabaaaaabbaaaaaabaaaaa : Panel := {r5aabaaaaabbaaaaaabaaaa with yr := r5aabaaaaabbaaaaaabaaaa.yl.mid r5aabaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S37ee1d4614ba0d19.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ee1d4614ba0d19.valid
theorem cents5aabaaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S37ee1d4614ba0d19.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabaaaaa hw) (select vg5aabaaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabaaaaa hg5aabaaaaabbaaaaaabaaaaa vg5aabaaaaabbaaaaaabaaaaa cents5aabaaaaabbaaaaaabaaaaa
noncomputable def r5aabaaaaabbaaaaaabaaaab : Panel := {r5aabaaaaabbaaaaaabaaaa with yl := r5aabaaaaabbaaaaaabaaaa.yl.mid r5aabaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabaaaab : SqPack.T5.Geo22.S2754c07cdc661373.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2754c07cdc661373.valid
theorem cents5aabaaaaabbaaaaaabaaaab : SqPack.T5.Geo22.S2754c07cdc661373.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabaaaab hw) (select vg5aabaaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabaaaab hg5aabaaaaabbaaaaaabaaaab vg5aabaaaaabbaaaaaabaaaab cents5aabaaaaabbaaaaaabaaaab
theorem g5aabaaaaabbaaaaaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaa := cutY (region := r5aabaaaaabbaaaaaabaaaa) g5aabaaaaabbaaaaaabaaaaa g5aabaaaaabbaaaaaabaaaab
noncomputable def r5aabaaaaabbaaaaaabaaab : Panel := {r5aabaaaaabbaaaaaabaaa with xl := r5aabaaaaabbaaaaaabaaa.xl.mid r5aabaaaaabbaaaaaabaaa.xr}
noncomputable def r5aabaaaaabbaaaaaabaaaba : Panel := {r5aabaaaaabbaaaaaabaaab with yr := r5aabaaaaabbaaaaaabaaab.yl.mid r5aabaaaaabbaaaaaabaaab.yr}
noncomputable def hg5aabaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabaaaba : SqPack.T5.Geo22.S8a0c86ea0f3d3b9f.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0c86ea0f3d3b9f.valid
theorem cents5aabaaaaabbaaaaaabaaaba : SqPack.T5.Geo22.S8a0c86ea0f3d3b9f.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabaaaba hw) (select vg5aabaaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabaaaba hg5aabaaaaabbaaaaaabaaaba vg5aabaaaaabbaaaaaabaaaba cents5aabaaaaabbaaaaaabaaaba
noncomputable def r5aabaaaaabbaaaaaabaaabb : Panel := {r5aabaaaaabbaaaaaabaaab with yl := r5aabaaaaabbaaaaaabaaab.yl.mid r5aabaaaaabbaaaaaabaaab.yr}
noncomputable def hg5aabaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabaaabb : SqPack.T5.Geo22.S3882122749c47d7c.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3882122749c47d7c.valid
theorem cents5aabaaaaabbaaaaaabaaabb : SqPack.T5.Geo22.S3882122749c47d7c.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabaaabb hw) (select vg5aabaaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabaaabb hg5aabaaaaabbaaaaaabaaabb vg5aabaaaaabbaaaaaabaaabb cents5aabaaaaabbaaaaaabaaabb
theorem g5aabaaaaabbaaaaaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaab := cutY (region := r5aabaaaaabbaaaaaabaaab) g5aabaaaaabbaaaaaabaaaba g5aabaaaaabbaaaaaabaaabb
theorem g5aabaaaaabbaaaaaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaa := cutX (region := r5aabaaaaabbaaaaaabaaa) g5aabaaaaabbaaaaaabaaaa g5aabaaaaabbaaaaaabaaab
noncomputable def r5aabaaaaabbaaaaaabaab : Panel := {r5aabaaaaabbaaaaaabaa with yl := r5aabaaaaabbaaaaaabaa.yl.mid r5aabaaaaabbaaaaaabaa.yr}
noncomputable def hg5aabaaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabaab : SqPack.T5.Geo22.Se24448d5fcd8bfee.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se24448d5fcd8bfee.valid
theorem cents5aabaaaaabbaaaaaabaab : SqPack.T5.Geo22.Se24448d5fcd8bfee.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabaab hw) (select vg5aabaaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabaab hg5aabaaaaabbaaaaaabaab vg5aabaaaaabbaaaaaabaab cents5aabaaaaabbaaaaaabaab
theorem g5aabaaaaabbaaaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaa := cutY (region := r5aabaaaaabbaaaaaabaa) g5aabaaaaabbaaaaaabaaa g5aabaaaaabbaaaaaabaab
noncomputable def r5aabaaaaabbaaaaaabab : Panel := {r5aabaaaaabbaaaaaaba with xl := r5aabaaaaabbaaaaaaba.xl.mid r5aabaaaaabbaaaaaaba.xr}
noncomputable def r5aabaaaaabbaaaaaababa : Panel := {r5aabaaaaabbaaaaaabab with yr := r5aabaaaaabbaaaaaabab.yl.mid r5aabaaaaabbaaaaaabab.yr}
noncomputable def r5aabaaaaabbaaaaaababaa : Panel := {r5aabaaaaabbaaaaaababa with xr := r5aabaaaaabbaaaaaababa.xl.mid r5aabaaaaabbaaaaaababa.xr}
noncomputable def r5aabaaaaabbaaaaaababaaa : Panel := {r5aabaaaaabbaaaaaababaa with yr := r5aabaaaaabbaaaaaababaa.yl.mid r5aabaaaaabbaaaaaababaa.yr}
noncomputable def hg5aabaaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaababaaa : SqPack.T5.Geo22.S40efde055b96a98f.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40efde055b96a98f.valid
theorem cents5aabaaaaabbaaaaaababaaa : SqPack.T5.Geo22.S40efde055b96a98f.fees.pass 5 14 (select hg5aabaaaaabbaaaaaababaaa hw) (select vg5aabaaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaababaaa hg5aabaaaaabbaaaaaababaaa vg5aabaaaaabbaaaaaababaaa cents5aabaaaaabbaaaaaababaaa
noncomputable def r5aabaaaaabbaaaaaababaab : Panel := {r5aabaaaaabbaaaaaababaa with yl := r5aabaaaaabbaaaaaababaa.yl.mid r5aabaaaaabbaaaaaababaa.yr}
noncomputable def hg5aabaaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaababaab : SqPack.T5.Geo22.S3d153055606c5fe7.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d153055606c5fe7.valid
theorem cents5aabaaaaabbaaaaaababaab : SqPack.T5.Geo22.S3d153055606c5fe7.fees.pass 5 14 (select hg5aabaaaaabbaaaaaababaab hw) (select vg5aabaaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaababaab hg5aabaaaaabbaaaaaababaab vg5aabaaaaabbaaaaaababaab cents5aabaaaaabbaaaaaababaab
theorem g5aabaaaaabbaaaaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaababaa := cutY (region := r5aabaaaaabbaaaaaababaa) g5aabaaaaabbaaaaaababaaa g5aabaaaaabbaaaaaababaab
noncomputable def r5aabaaaaabbaaaaaababab : Panel := {r5aabaaaaabbaaaaaababa with xl := r5aabaaaaabbaaaaaababa.xl.mid r5aabaaaaabbaaaaaababa.xr}
noncomputable def hg5aabaaaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaababab : SqPack.T5.Geo22.S91b87f2e5dd8cf93.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b87f2e5dd8cf93.valid
theorem cents5aabaaaaabbaaaaaababab : SqPack.T5.Geo22.S91b87f2e5dd8cf93.fees.pass 5 14 (select hg5aabaaaaabbaaaaaababab hw) (select vg5aabaaaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaababab hg5aabaaaaabbaaaaaababab vg5aabaaaaabbaaaaaababab cents5aabaaaaabbaaaaaababab
theorem g5aabaaaaabbaaaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaababa := cutX (region := r5aabaaaaabbaaaaaababa) g5aabaaaaabbaaaaaababaa g5aabaaaaabbaaaaaababab
noncomputable def r5aabaaaaabbaaaaaababb : Panel := {r5aabaaaaabbaaaaaabab with yl := r5aabaaaaabbaaaaaabab.yl.mid r5aabaaaaabbaaaaaabab.yr}
noncomputable def hg5aabaaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaababb : SqPack.T5.Geo22.S07d1f9249f125767.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d1f9249f125767.valid
theorem cents5aabaaaaabbaaaaaababb : SqPack.T5.Geo22.S07d1f9249f125767.fees.pass 5 14 (select hg5aabaaaaabbaaaaaababb hw) (select vg5aabaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaababb hg5aabaaaaabbaaaaaababb vg5aabaaaaabbaaaaaababb cents5aabaaaaabbaaaaaababb
theorem g5aabaaaaabbaaaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabab := cutY (region := r5aabaaaaabbaaaaaabab) g5aabaaaaabbaaaaaababa g5aabaaaaabbaaaaaababb
theorem g5aabaaaaabbaaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaba := cutX (region := r5aabaaaaabbaaaaaaba) g5aabaaaaabbaaaaaabaa g5aabaaaaabbaaaaaabab
noncomputable def r5aabaaaaabbaaaaaabb : Panel := {r5aabaaaaabbaaaaaab with yl := r5aabaaaaabbaaaaaab.yl.mid r5aabaaaaabbaaaaaab.yr}
noncomputable def hg5aabaaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabb : SqPack.T5.Geo22.S02f6835feceb7c80.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f6835feceb7c80.valid
theorem cents5aabaaaaabbaaaaaabb : SqPack.T5.Geo22.S02f6835feceb7c80.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabb hw) (select vg5aabaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabb hg5aabaaaaabbaaaaaabb vg5aabaaaaabbaaaaaabb cents5aabaaaaabbaaaaaabb
theorem g5aabaaaaabbaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaab := cutY (region := r5aabaaaaabbaaaaaab) g5aabaaaaabbaaaaaaba g5aabaaaaabbaaaaaabb
theorem g5aabaaaaabbaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaa := cutX (region := r5aabaaaaabbaaaaaa) g5aabaaaaabbaaaaaaa g5aabaaaaabbaaaaaab
noncomputable def r5aabaaaaabbaaaaab : Panel := {r5aabaaaaabbaaaaa with yl := r5aabaaaaabbaaaaa.yl.mid r5aabaaaaabbaaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaab : SqPack.T5.Geo22.Sa5e7f2258736d6d1.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e7f2258736d6d1.valid
theorem cents5aabaaaaabbaaaaab : SqPack.T5.Geo22.Sa5e7f2258736d6d1.fees.pass 5 14 (select hg5aabaaaaabbaaaaab hw) (select vg5aabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaab hg5aabaaaaabbaaaaab vg5aabaaaaabbaaaaab cents5aabaaaaabbaaaaab
theorem g5aabaaaaabbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaa := cutY (region := r5aabaaaaabbaaaaa) g5aabaaaaabbaaaaaa g5aabaaaaabbaaaaab
noncomputable def r5aabaaaaabbaaaab : Panel := {r5aabaaaaabbaaaa with xl := r5aabaaaaabbaaaa.xl.mid r5aabaaaaabbaaaa.xr}
noncomputable def r5aabaaaaabbaaaaba : Panel := {r5aabaaaaabbaaaab with yr := r5aabaaaaabbaaaab.yl.mid r5aabaaaaabbaaaab.yr}
noncomputable def r5aabaaaaabbaaaabaa : Panel := {r5aabaaaaabbaaaaba with xr := r5aabaaaaabbaaaaba.xl.mid r5aabaaaaabbaaaaba.xr}
noncomputable def r5aabaaaaabbaaaabaaa : Panel := {r5aabaaaaabbaaaabaa with yr := r5aabaaaaabbaaaabaa.yl.mid r5aabaaaaabbaaaabaa.yr}
noncomputable def r5aabaaaaabbaaaabaaaa : Panel := {r5aabaaaaabbaaaabaaa with xr := r5aabaaaaabbaaaabaaa.xl.mid r5aabaaaaabbaaaabaaa.xr}
noncomputable def r5aabaaaaabbaaaabaaaaa : Panel := {r5aabaaaaabbaaaabaaaa with yr := r5aabaaaaabbaaaabaaaa.yl.mid r5aabaaaaabbaaaabaaaa.yr}
noncomputable def hg5aabaaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaaaaa : SqPack.T5.Geo22.S9a993ef688b0d14d.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a993ef688b0d14d.valid
theorem cents5aabaaaaabbaaaabaaaaa : SqPack.T5.Geo22.S9a993ef688b0d14d.fees.pass 5 14 (select hg5aabaaaaabbaaaabaaaaa hw) (select vg5aabaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaaaaa hg5aabaaaaabbaaaabaaaaa vg5aabaaaaabbaaaabaaaaa cents5aabaaaaabbaaaabaaaaa
noncomputable def r5aabaaaaabbaaaabaaaab : Panel := {r5aabaaaaabbaaaabaaaa with yl := r5aabaaaaabbaaaabaaaa.yl.mid r5aabaaaaabbaaaabaaaa.yr}
noncomputable def hg5aabaaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaaaab : SqPack.T5.Geo22.S4315bf6670f02ac5.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4315bf6670f02ac5.valid
theorem cents5aabaaaaabbaaaabaaaab : SqPack.T5.Geo22.S4315bf6670f02ac5.fees.pass 5 14 (select hg5aabaaaaabbaaaabaaaab hw) (select vg5aabaaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaaaab hg5aabaaaaabbaaaabaaaab vg5aabaaaaabbaaaabaaaab cents5aabaaaaabbaaaabaaaab
theorem g5aabaaaaabbaaaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaaa := cutY (region := r5aabaaaaabbaaaabaaaa) g5aabaaaaabbaaaabaaaaa g5aabaaaaabbaaaabaaaab
noncomputable def r5aabaaaaabbaaaabaaab : Panel := {r5aabaaaaabbaaaabaaa with xl := r5aabaaaaabbaaaabaaa.xl.mid r5aabaaaaabbaaaabaaa.xr}
noncomputable def r5aabaaaaabbaaaabaaaba : Panel := {r5aabaaaaabbaaaabaaab with yr := r5aabaaaaabbaaaabaaab.yl.mid r5aabaaaaabbaaaabaaab.yr}
noncomputable def hg5aabaaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaaaba : SqPack.T5.Geo22.S643abdb240d11334.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643abdb240d11334.valid
theorem cents5aabaaaaabbaaaabaaaba : SqPack.T5.Geo22.S643abdb240d11334.fees.pass 5 14 (select hg5aabaaaaabbaaaabaaaba hw) (select vg5aabaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaaaba hg5aabaaaaabbaaaabaaaba vg5aabaaaaabbaaaabaaaba cents5aabaaaaabbaaaabaaaba
noncomputable def r5aabaaaaabbaaaabaaabb : Panel := {r5aabaaaaabbaaaabaaab with yl := r5aabaaaaabbaaaabaaab.yl.mid r5aabaaaaabbaaaabaaab.yr}
noncomputable def hg5aabaaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaaabb : SqPack.T5.Geo22.Sebc6ed1dc60ec0c3.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc6ed1dc60ec0c3.valid
theorem cents5aabaaaaabbaaaabaaabb : SqPack.T5.Geo22.Sebc6ed1dc60ec0c3.fees.pass 5 14 (select hg5aabaaaaabbaaaabaaabb hw) (select vg5aabaaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaaabb hg5aabaaaaabbaaaabaaabb vg5aabaaaaabbaaaabaaabb cents5aabaaaaabbaaaabaaabb
theorem g5aabaaaaabbaaaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaab := cutY (region := r5aabaaaaabbaaaabaaab) g5aabaaaaabbaaaabaaaba g5aabaaaaabbaaaabaaabb
theorem g5aabaaaaabbaaaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaa := cutX (region := r5aabaaaaabbaaaabaaa) g5aabaaaaabbaaaabaaaa g5aabaaaaabbaaaabaaab
noncomputable def r5aabaaaaabbaaaabaab : Panel := {r5aabaaaaabbaaaabaa with yl := r5aabaaaaabbaaaabaa.yl.mid r5aabaaaaabbaaaabaa.yr}
noncomputable def hg5aabaaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaab : SqPack.T5.Geo22.Sf913dd2ee907f5e3.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf913dd2ee907f5e3.valid
theorem cents5aabaaaaabbaaaabaab : SqPack.T5.Geo22.Sf913dd2ee907f5e3.fees.pass 5 14 (select hg5aabaaaaabbaaaabaab hw) (select vg5aabaaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaab hg5aabaaaaabbaaaabaab vg5aabaaaaabbaaaabaab cents5aabaaaaabbaaaabaab
theorem g5aabaaaaabbaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaa := cutY (region := r5aabaaaaabbaaaabaa) g5aabaaaaabbaaaabaaa g5aabaaaaabbaaaabaab
noncomputable def r5aabaaaaabbaaaabab : Panel := {r5aabaaaaabbaaaaba with xl := r5aabaaaaabbaaaaba.xl.mid r5aabaaaaabbaaaaba.xr}
noncomputable def r5aabaaaaabbaaaababa : Panel := {r5aabaaaaabbaaaabab with yr := r5aabaaaaabbaaaabab.yl.mid r5aabaaaaabbaaaabab.yr}
noncomputable def r5aabaaaaabbaaaababaa : Panel := {r5aabaaaaabbaaaababa with xr := r5aabaaaaabbaaaababa.xl.mid r5aabaaaaabbaaaababa.xr}
noncomputable def r5aabaaaaabbaaaababaaa : Panel := {r5aabaaaaabbaaaababaa with yr := r5aabaaaaabbaaaababaa.yl.mid r5aabaaaaabbaaaababaa.yr}
noncomputable def hg5aabaaaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababaaa : SqPack.T5.Geo22.S2baae1084dea5150.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2baae1084dea5150.valid
theorem cents5aabaaaaabbaaaababaaa : SqPack.T5.Geo22.S2baae1084dea5150.fees.pass 5 14 (select hg5aabaaaaabbaaaababaaa hw) (select vg5aabaaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababaaa hg5aabaaaaabbaaaababaaa vg5aabaaaaabbaaaababaaa cents5aabaaaaabbaaaababaaa
noncomputable def r5aabaaaaabbaaaababaab : Panel := {r5aabaaaaabbaaaababaa with yl := r5aabaaaaabbaaaababaa.yl.mid r5aabaaaaabbaaaababaa.yr}
noncomputable def r5aabaaaaabbaaaababaaba : Panel := {r5aabaaaaabbaaaababaab with xr := r5aabaaaaabbaaaababaab.xl.mid r5aabaaaaabbaaaababaab.xr}
noncomputable def hg5aabaaaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababaaba : SqPack.T5.Geo22.Sdbe0b730f1c4b377.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe0b730f1c4b377.valid
theorem cents5aabaaaaabbaaaababaaba : SqPack.T5.Geo22.Sdbe0b730f1c4b377.fees.pass 5 14 (select hg5aabaaaaabbaaaababaaba hw) (select vg5aabaaaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababaaba hg5aabaaaaabbaaaababaaba vg5aabaaaaabbaaaababaaba cents5aabaaaaabbaaaababaaba
noncomputable def r5aabaaaaabbaaaababaabb : Panel := {r5aabaaaaabbaaaababaab with xl := r5aabaaaaabbaaaababaab.xl.mid r5aabaaaaabbaaaababaab.xr}
noncomputable def r5aabaaaaabbaaaababaabba : Panel := {r5aabaaaaabbaaaababaabb with yr := r5aabaaaaabbaaaababaabb.yl.mid r5aabaaaaabbaaaababaabb.yr}
noncomputable def hg5aabaaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababaabba : SqPack.T5.Geo22.S78ed3e8bc0a5aff7.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ed3e8bc0a5aff7.valid
theorem cents5aabaaaaabbaaaababaabba : SqPack.T5.Geo22.S78ed3e8bc0a5aff7.fees.pass 5 14 (select hg5aabaaaaabbaaaababaabba hw) (select vg5aabaaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababaabba hg5aabaaaaabbaaaababaabba vg5aabaaaaabbaaaababaabba cents5aabaaaaabbaaaababaabba
noncomputable def r5aabaaaaabbaaaababaabbb : Panel := {r5aabaaaaabbaaaababaabb with yl := r5aabaaaaabbaaaababaabb.yl.mid r5aabaaaaabbaaaababaabb.yr}
noncomputable def hg5aabaaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababaabbb : SqPack.T5.Geo22.S9ad293bd78f1cb86.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad293bd78f1cb86.valid
theorem cents5aabaaaaabbaaaababaabbb : SqPack.T5.Geo22.S9ad293bd78f1cb86.fees.pass 5 14 (select hg5aabaaaaabbaaaababaabbb hw) (select vg5aabaaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababaabbb hg5aabaaaaabbaaaababaabbb vg5aabaaaaabbaaaababaabbb cents5aabaaaaabbaaaababaabbb
theorem g5aabaaaaabbaaaababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaabb := cutY (region := r5aabaaaaabbaaaababaabb) g5aabaaaaabbaaaababaabba g5aabaaaaabbaaaababaabbb
theorem g5aabaaaaabbaaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaab := cutX (region := r5aabaaaaabbaaaababaab) g5aabaaaaabbaaaababaaba g5aabaaaaabbaaaababaabb
theorem g5aabaaaaabbaaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaa := cutY (region := r5aabaaaaabbaaaababaa) g5aabaaaaabbaaaababaaa g5aabaaaaabbaaaababaab
noncomputable def r5aabaaaaabbaaaababab : Panel := {r5aabaaaaabbaaaababa with xl := r5aabaaaaabbaaaababa.xl.mid r5aabaaaaabbaaaababa.xr}
noncomputable def r5aabaaaaabbaaaabababa : Panel := {r5aabaaaaabbaaaababab with yr := r5aabaaaaabbaaaababab.yl.mid r5aabaaaaabbaaaababab.yr}
noncomputable def hg5aabaaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabababa : SqPack.T5.Geo22.Sc881a45b83c339b0.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc881a45b83c339b0.valid
theorem cents5aabaaaaabbaaaabababa : SqPack.T5.Geo22.Sc881a45b83c339b0.fees.pass 5 14 (select hg5aabaaaaabbaaaabababa hw) (select vg5aabaaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabababa hg5aabaaaaabbaaaabababa vg5aabaaaaabbaaaabababa cents5aabaaaaabbaaaabababa
noncomputable def r5aabaaaaabbaaaabababb : Panel := {r5aabaaaaabbaaaababab with yl := r5aabaaaaabbaaaababab.yl.mid r5aabaaaaabbaaaababab.yr}
noncomputable def r5aabaaaaabbaaaabababba : Panel := {r5aabaaaaabbaaaabababb with xr := r5aabaaaaabbaaaabababb.xl.mid r5aabaaaaabbaaaabababb.xr}
noncomputable def r5aabaaaaabbaaaabababbaa : Panel := {r5aabaaaaabbaaaabababba with yr := r5aabaaaaabbaaaabababba.yl.mid r5aabaaaaabbaaaabababba.yr}
noncomputable def hg5aabaaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabababbaa : SqPack.T5.Geo22.Sfafb190e279722e9.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafb190e279722e9.valid
theorem cents5aabaaaaabbaaaabababbaa : SqPack.T5.Geo22.Sfafb190e279722e9.fees.pass 5 14 (select hg5aabaaaaabbaaaabababbaa hw) (select vg5aabaaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabababbaa hg5aabaaaaabbaaaabababbaa vg5aabaaaaabbaaaabababbaa cents5aabaaaaabbaaaabababbaa
noncomputable def r5aabaaaaabbaaaabababbab : Panel := {r5aabaaaaabbaaaabababba with yl := r5aabaaaaabbaaaabababba.yl.mid r5aabaaaaabbaaaabababba.yr}
noncomputable def hg5aabaaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabababbab : SqPack.T5.Geo22.S90efa8d5c6017793.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90efa8d5c6017793.valid
theorem cents5aabaaaaabbaaaabababbab : SqPack.T5.Geo22.S90efa8d5c6017793.fees.pass 5 14 (select hg5aabaaaaabbaaaabababbab hw) (select vg5aabaaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabababbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabababbab hg5aabaaaaabbaaaabababbab vg5aabaaaaabbaaaabababbab cents5aabaaaaabbaaaabababbab
theorem g5aabaaaaabbaaaabababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababba := cutY (region := r5aabaaaaabbaaaabababba) g5aabaaaaabbaaaabababbaa g5aabaaaaabbaaaabababbab
noncomputable def r5aabaaaaabbaaaabababbb : Panel := {r5aabaaaaabbaaaabababb with xl := r5aabaaaaabbaaaabababb.xl.mid r5aabaaaaabbaaaabababb.xr}
noncomputable def r5aabaaaaabbaaaabababbba : Panel := {r5aabaaaaabbaaaabababbb with yr := r5aabaaaaabbaaaabababbb.yl.mid r5aabaaaaabbaaaabababbb.yr}
noncomputable def hg5aabaaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabababbba : SqPack.T5.Geo22.Sf7bcdd8a6a738a03.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7bcdd8a6a738a03.valid
theorem cents5aabaaaaabbaaaabababbba : SqPack.T5.Geo22.Sf7bcdd8a6a738a03.fees.pass 5 14 (select hg5aabaaaaabbaaaabababbba hw) (select vg5aabaaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabababbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabababbba hg5aabaaaaabbaaaabababbba vg5aabaaaaabbaaaabababbba cents5aabaaaaabbaaaabababbba
noncomputable def r5aabaaaaabbaaaabababbbb : Panel := {r5aabaaaaabbaaaabababbb with yl := r5aabaaaaabbaaaabababbb.yl.mid r5aabaaaaabbaaaabababbb.yr}
noncomputable def hg5aabaaaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabababbbb : SqPack.T5.Geo22.S86ed439be0f13894.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ed439be0f13894.valid
theorem cents5aabaaaaabbaaaabababbbb : SqPack.T5.Geo22.S86ed439be0f13894.fees.pass 5 14 (select hg5aabaaaaabbaaaabababbbb hw) (select vg5aabaaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabababbbb hg5aabaaaaabbaaaabababbbb vg5aabaaaaabbaaaabababbbb cents5aabaaaaabbaaaabababbbb
theorem g5aabaaaaabbaaaabababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababbb := cutY (region := r5aabaaaaabbaaaabababbb) g5aabaaaaabbaaaabababbba g5aabaaaaabbaaaabababbbb
theorem g5aabaaaaabbaaaabababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababb := cutX (region := r5aabaaaaabbaaaabababb) g5aabaaaaabbaaaabababba g5aabaaaaabbaaaabababbb
theorem g5aabaaaaabbaaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababab := cutY (region := r5aabaaaaabbaaaababab) g5aabaaaaabbaaaabababa g5aabaaaaabbaaaabababb
theorem g5aabaaaaabbaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababa := cutX (region := r5aabaaaaabbaaaababa) g5aabaaaaabbaaaababaa g5aabaaaaabbaaaababab
noncomputable def r5aabaaaaabbaaaababb : Panel := {r5aabaaaaabbaaaabab with yl := r5aabaaaaabbaaaabab.yl.mid r5aabaaaaabbaaaabab.yr}
noncomputable def hg5aabaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababb : SqPack.T5.Geo22.Sde968df2460ad1be.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde968df2460ad1be.valid
theorem cents5aabaaaaabbaaaababb : SqPack.T5.Geo22.Sde968df2460ad1be.fees.pass 5 14 (select hg5aabaaaaabbaaaababb hw) (select vg5aabaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababb hg5aabaaaaabbaaaababb vg5aabaaaaabbaaaababb cents5aabaaaaabbaaaababb
theorem g5aabaaaaabbaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabab := cutY (region := r5aabaaaaabbaaaabab) g5aabaaaaabbaaaababa g5aabaaaaabbaaaababb
theorem g5aabaaaaabbaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaba := cutX (region := r5aabaaaaabbaaaaba) g5aabaaaaabbaaaabaa g5aabaaaaabbaaaabab
noncomputable def r5aabaaaaabbaaaabb : Panel := {r5aabaaaaabbaaaab with yl := r5aabaaaaabbaaaab.yl.mid r5aabaaaaabbaaaab.yr}
noncomputable def hg5aabaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabb : SqPack.T5.Geo22.S3935706241ec2457.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3935706241ec2457.valid
theorem cents5aabaaaaabbaaaabb : SqPack.T5.Geo22.S3935706241ec2457.fees.pass 5 14 (select hg5aabaaaaabbaaaabb hw) (select vg5aabaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabb hg5aabaaaaabbaaaabb vg5aabaaaaabbaaaabb cents5aabaaaaabbaaaabb
theorem g5aabaaaaabbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaab := cutY (region := r5aabaaaaabbaaaab) g5aabaaaaabbaaaaba g5aabaaaaabbaaaabb
theorem g5aabaaaaabbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaa := cutX (region := r5aabaaaaabbaaaa) g5aabaaaaabbaaaaa g5aabaaaaabbaaaab
noncomputable def r5aabaaaaabbaaab : Panel := {r5aabaaaaabbaaa with yl := r5aabaaaaabbaaa.yl.mid r5aabaaaaabbaaa.yr}
noncomputable def hg5aabaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaab : SqPack.T5.Geo22.S1e63a17a79a124a4.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e63a17a79a124a4.valid
theorem cents5aabaaaaabbaaab : SqPack.T5.Geo22.S1e63a17a79a124a4.fees.pass 5 14 (select hg5aabaaaaabbaaab hw) (select vg5aabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaab hg5aabaaaaabbaaab vg5aabaaaaabbaaab cents5aabaaaaabbaaab
theorem g5aabaaaaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaa := cutY (region := r5aabaaaaabbaaa) g5aabaaaaabbaaaa g5aabaaaaabbaaab
#print axioms g5aabaaaaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
