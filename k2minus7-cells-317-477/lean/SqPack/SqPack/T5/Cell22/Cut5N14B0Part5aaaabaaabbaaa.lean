import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01596
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01712
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02002
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02040
import SqPack.T5.Geo22.P02044
import SqPack.T5.Geo22.P02052
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02110
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02336
import SqPack.T5.Geo22.P02340
import SqPack.T5.Geo22.P02354
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabaaabbaaa : Panel := {r5aaaabaaabbaa with xr := r5aaaabaaabbaa.xl.mid r5aaaabaaabbaa.xr}
noncomputable def r5aaaabaaabbaaaa : Panel := {r5aaaabaaabbaaa with yr := r5aaaabaaabbaaa.yl.mid r5aaaabaaabbaaa.yr}
noncomputable def r5aaaabaaabbaaaaa : Panel := {r5aaaabaaabbaaaa with xr := r5aaaabaaabbaaaa.xl.mid r5aaaabaaabbaaaa.xr}
noncomputable def r5aaaabaaabbaaaaaa : Panel := {r5aaaabaaabbaaaaa with yr := r5aaaabaaabbaaaaa.yl.mid r5aaaabaaabbaaaaa.yr}
noncomputable def r5aaaabaaabbaaaaaaa : Panel := {r5aaaabaaabbaaaaaa with xr := r5aaaabaaabbaaaaaa.xl.mid r5aaaabaaabbaaaaaa.xr}
noncomputable def r5aaaabaaabbaaaaaaaa : Panel := {r5aaaabaaabbaaaaaaa with yr := r5aaaabaaabbaaaaaaa.yl.mid r5aaaabaaabbaaaaaaa.yr}
noncomputable def r5aaaabaaabbaaaaaaaaa : Panel := {r5aaaabaaabbaaaaaaaa with xr := r5aaaabaaabbaaaaaaaa.xl.mid r5aaaabaaabbaaaaaaaa.xr}
noncomputable def hg5aaaabaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaaa : SqPack.T5.Geo22.S07375f1370a14c58.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07375f1370a14c58.valid
theorem cents5aaaabaaabbaaaaaaaaa : SqPack.T5.Geo22.S07375f1370a14c58.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaaa hw) (select vg5aaaabaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaaa hg5aaaabaaabbaaaaaaaaa vg5aaaabaaabbaaaaaaaaa cents5aaaabaaabbaaaaaaaaa
noncomputable def r5aaaabaaabbaaaaaaaab : Panel := {r5aaaabaaabbaaaaaaaa with xl := r5aaaabaaabbaaaaaaaa.xl.mid r5aaaabaaabbaaaaaaaa.xr}
noncomputable def r5aaaabaaabbaaaaaaaaba : Panel := {r5aaaabaaabbaaaaaaaab with yr := r5aaaabaaabbaaaaaaaab.yl.mid r5aaaabaaabbaaaaaaaab.yr}
noncomputable def r5aaaabaaabbaaaaaaaabaa : Panel := {r5aaaabaaabbaaaaaaaaba with xr := r5aaaabaaabbaaaaaaaaba.xl.mid r5aaaabaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabaaabbaaaaaaaabaaa : Panel := {r5aaaabaaabbaaaaaaaabaa with yr := r5aaaabaaabbaaaaaaaabaa.yl.mid r5aaaabaaabbaaaaaaaabaa.yr}
noncomputable def r5aaaabaaabbaaaaaaaabaaaa : Panel := {r5aaaabaaabbaaaaaaaabaaa with xr := r5aaaabaaabbaaaaaaaabaaa.xl.mid r5aaaabaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaabaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaabaaaa : SqPack.T5.Geo22.S5738387409619f5f.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5738387409619f5f.valid
theorem cents5aaaabaaabbaaaaaaaabaaaa : SqPack.T5.Geo22.S5738387409619f5f.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaabaaaa hw) (select vg5aaaabaaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaabaaaa hg5aaaabaaabbaaaaaaaabaaaa vg5aaaabaaabbaaaaaaaabaaaa cents5aaaabaaabbaaaaaaaabaaaa
noncomputable def r5aaaabaaabbaaaaaaaabaaab : Panel := {r5aaaabaaabbaaaaaaaabaaa with xl := r5aaaabaaabbaaaaaaaabaaa.xl.mid r5aaaabaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaabaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaabaaab : SqPack.T5.Geo22.Sa40d3bde41a70fa5.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40d3bde41a70fa5.valid
theorem cents5aaaabaaabbaaaaaaaabaaab : SqPack.T5.Geo22.Sa40d3bde41a70fa5.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaabaaab hw) (select vg5aaaabaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaabaaab hg5aaaabaaabbaaaaaaaabaaab vg5aaaabaaabbaaaaaaaabaaab cents5aaaabaaabbaaaaaaaabaaab
theorem g5aaaabaaabbaaaaaaaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabaaa := cutX (region := r5aaaabaaabbaaaaaaaabaaa) g5aaaabaaabbaaaaaaaabaaaa g5aaaabaaabbaaaaaaaabaaab
noncomputable def r5aaaabaaabbaaaaaaaabaab : Panel := {r5aaaabaaabbaaaaaaaabaa with yl := r5aaaabaaabbaaaaaaaabaa.yl.mid r5aaaabaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaabaab : SqPack.T5.Geo22.Sf33ff813542c2f16.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33ff813542c2f16.valid
theorem cents5aaaabaaabbaaaaaaaabaab : SqPack.T5.Geo22.Sf33ff813542c2f16.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaabaab hw) (select vg5aaaabaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaabaab hg5aaaabaaabbaaaaaaaabaab vg5aaaabaaabbaaaaaaaabaab cents5aaaabaaabbaaaaaaaabaab
theorem g5aaaabaaabbaaaaaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabaa := cutY (region := r5aaaabaaabbaaaaaaaabaa) g5aaaabaaabbaaaaaaaabaaa g5aaaabaaabbaaaaaaaabaab
noncomputable def r5aaaabaaabbaaaaaaaabab : Panel := {r5aaaabaaabbaaaaaaaaba with xl := r5aaaabaaabbaaaaaaaaba.xl.mid r5aaaabaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabaaabbaaaaaaaababa : Panel := {r5aaaabaaabbaaaaaaaabab with yr := r5aaaabaaabbaaaaaaaabab.yl.mid r5aaaabaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaababa : SqPack.T5.Geo22.S27409edd984b5b6f.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27409edd984b5b6f.valid
theorem cents5aaaabaaabbaaaaaaaababa : SqPack.T5.Geo22.S27409edd984b5b6f.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaababa hw) (select vg5aaaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaababa hg5aaaabaaabbaaaaaaaababa vg5aaaabaaabbaaaaaaaababa cents5aaaabaaabbaaaaaaaababa
noncomputable def r5aaaabaaabbaaaaaaaababb : Panel := {r5aaaabaaabbaaaaaaaabab with yl := r5aaaabaaabbaaaaaaaabab.yl.mid r5aaaabaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaababb : SqPack.T5.Geo22.S3a36529a027e49f4.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a36529a027e49f4.valid
theorem cents5aaaabaaabbaaaaaaaababb : SqPack.T5.Geo22.S3a36529a027e49f4.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaababb hw) (select vg5aaaabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaababb hg5aaaabaaabbaaaaaaaababb vg5aaaabaaabbaaaaaaaababb cents5aaaabaaabbaaaaaaaababb
theorem g5aaaabaaabbaaaaaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabab := cutY (region := r5aaaabaaabbaaaaaaaabab) g5aaaabaaabbaaaaaaaababa g5aaaabaaabbaaaaaaaababb
theorem g5aaaabaaabbaaaaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaaba := cutX (region := r5aaaabaaabbaaaaaaaaba) g5aaaabaaabbaaaaaaaabaa g5aaaabaaabbaaaaaaaabab
noncomputable def r5aaaabaaabbaaaaaaaabb : Panel := {r5aaaabaaabbaaaaaaaab with yl := r5aaaabaaabbaaaaaaaab.yl.mid r5aaaabaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaabb : SqPack.T5.Geo22.Seb303a551c77aac8.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb303a551c77aac8.valid
theorem cents5aaaabaaabbaaaaaaaabb : SqPack.T5.Geo22.Seb303a551c77aac8.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaabb hw) (select vg5aaaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaabb hg5aaaabaaabbaaaaaaaabb vg5aaaabaaabbaaaaaaaabb cents5aaaabaaabbaaaaaaaabb
theorem g5aaaabaaabbaaaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaab := cutY (region := r5aaaabaaabbaaaaaaaab) g5aaaabaaabbaaaaaaaaba g5aaaabaaabbaaaaaaaabb
theorem g5aaaabaaabbaaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaa := cutX (region := r5aaaabaaabbaaaaaaaa) g5aaaabaaabbaaaaaaaaa g5aaaabaaabbaaaaaaaab
noncomputable def r5aaaabaaabbaaaaaaab : Panel := {r5aaaabaaabbaaaaaaa with yl := r5aaaabaaabbaaaaaaa.yl.mid r5aaaabaaabbaaaaaaa.yr}
noncomputable def hg5aaaabaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaab : SqPack.T5.Geo22.S4887acd0ef3797b7.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4887acd0ef3797b7.valid
theorem cents5aaaabaaabbaaaaaaab : SqPack.T5.Geo22.S4887acd0ef3797b7.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaab hw) (select vg5aaaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaab hg5aaaabaaabbaaaaaaab vg5aaaabaaabbaaaaaaab cents5aaaabaaabbaaaaaaab
theorem g5aaaabaaabbaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaa := cutY (region := r5aaaabaaabbaaaaaaa) g5aaaabaaabbaaaaaaaa g5aaaabaaabbaaaaaaab
noncomputable def r5aaaabaaabbaaaaaab : Panel := {r5aaaabaaabbaaaaaa with xl := r5aaaabaaabbaaaaaa.xl.mid r5aaaabaaabbaaaaaa.xr}
noncomputable def r5aaaabaaabbaaaaaaba : Panel := {r5aaaabaaabbaaaaaab with yr := r5aaaabaaabbaaaaaab.yl.mid r5aaaabaaabbaaaaaab.yr}
noncomputable def r5aaaabaaabbaaaaaabaa : Panel := {r5aaaabaaabbaaaaaaba with xr := r5aaaabaaabbaaaaaaba.xl.mid r5aaaabaaabbaaaaaaba.xr}
noncomputable def r5aaaabaaabbaaaaaabaaa : Panel := {r5aaaabaaabbaaaaaabaa with yr := r5aaaabaaabbaaaaaabaa.yl.mid r5aaaabaaabbaaaaaabaa.yr}
noncomputable def r5aaaabaaabbaaaaaabaaaa : Panel := {r5aaaabaaabbaaaaaabaaa with xr := r5aaaabaaabbaaaaaabaaa.xl.mid r5aaaabaaabbaaaaaabaaa.xr}
noncomputable def r5aaaabaaabbaaaaaabaaaaa : Panel := {r5aaaabaaabbaaaaaabaaaa with yr := r5aaaabaaabbaaaaaabaaaa.yl.mid r5aaaabaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sfa9c48d8e4ee0bc9.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9c48d8e4ee0bc9.valid
theorem cents5aaaabaaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sfa9c48d8e4ee0bc9.fees.pass 5 14 (select hg5aaaabaaabbaaaaaabaaaaa hw) (select vg5aaaabaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaabaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaabaaaaa hg5aaaabaaabbaaaaaabaaaaa vg5aaaabaaabbaaaaaabaaaaa cents5aaaabaaabbaaaaaabaaaaa
noncomputable def r5aaaabaaabbaaaaaabaaaab : Panel := {r5aaaabaaabbaaaaaabaaaa with yl := r5aaaabaaabbaaaaaabaaaa.yl.mid r5aaaabaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaabaaaab : SqPack.T5.Geo22.S439ee69010cae1e7.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439ee69010cae1e7.valid
theorem cents5aaaabaaabbaaaaaabaaaab : SqPack.T5.Geo22.S439ee69010cae1e7.fees.pass 5 14 (select hg5aaaabaaabbaaaaaabaaaab hw) (select vg5aaaabaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaabaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaabaaaab hg5aaaabaaabbaaaaaabaaaab vg5aaaabaaabbaaaaaabaaaab cents5aaaabaaabbaaaaaabaaaab
theorem g5aaaabaaabbaaaaaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaabaaaa := cutY (region := r5aaaabaaabbaaaaaabaaaa) g5aaaabaaabbaaaaaabaaaaa g5aaaabaaabbaaaaaabaaaab
noncomputable def r5aaaabaaabbaaaaaabaaab : Panel := {r5aaaabaaabbaaaaaabaaa with xl := r5aaaabaaabbaaaaaabaaa.xl.mid r5aaaabaaabbaaaaaabaaa.xr}
noncomputable def r5aaaabaaabbaaaaaabaaaba : Panel := {r5aaaabaaabbaaaaaabaaab with yr := r5aaaabaaabbaaaaaabaaab.yl.mid r5aaaabaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaabaaaba : SqPack.T5.Geo22.Sb26e1ac931e78b0e.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb26e1ac931e78b0e.valid
theorem cents5aaaabaaabbaaaaaabaaaba : SqPack.T5.Geo22.Sb26e1ac931e78b0e.fees.pass 5 14 (select hg5aaaabaaabbaaaaaabaaaba hw) (select vg5aaaabaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaabaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaabaaaba hg5aaaabaaabbaaaaaabaaaba vg5aaaabaaabbaaaaaabaaaba cents5aaaabaaabbaaaaaabaaaba
noncomputable def r5aaaabaaabbaaaaaabaaabb : Panel := {r5aaaabaaabbaaaaaabaaab with yl := r5aaaabaaabbaaaaaabaaab.yl.mid r5aaaabaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaabaaabb : SqPack.T5.Geo22.Sf51212fbb1e5f5bf.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51212fbb1e5f5bf.valid
theorem cents5aaaabaaabbaaaaaabaaabb : SqPack.T5.Geo22.Sf51212fbb1e5f5bf.fees.pass 5 14 (select hg5aaaabaaabbaaaaaabaaabb hw) (select vg5aaaabaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaabaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaabaaabb hg5aaaabaaabbaaaaaabaaabb vg5aaaabaaabbaaaaaabaaabb cents5aaaabaaabbaaaaaabaaabb
theorem g5aaaabaaabbaaaaaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaabaaab := cutY (region := r5aaaabaaabbaaaaaabaaab) g5aaaabaaabbaaaaaabaaaba g5aaaabaaabbaaaaaabaaabb
theorem g5aaaabaaabbaaaaaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaabaaa := cutX (region := r5aaaabaaabbaaaaaabaaa) g5aaaabaaabbaaaaaabaaaa g5aaaabaaabbaaaaaabaaab
noncomputable def r5aaaabaaabbaaaaaabaab : Panel := {r5aaaabaaabbaaaaaabaa with yl := r5aaaabaaabbaaaaaabaa.yl.mid r5aaaabaaabbaaaaaabaa.yr}
noncomputable def hg5aaaabaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaabaab : SqPack.T5.Geo22.S8f2375efc7d37200.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f2375efc7d37200.valid
theorem cents5aaaabaaabbaaaaaabaab : SqPack.T5.Geo22.S8f2375efc7d37200.fees.pass 5 14 (select hg5aaaabaaabbaaaaaabaab hw) (select vg5aaaabaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaabaab hg5aaaabaaabbaaaaaabaab vg5aaaabaaabbaaaaaabaab cents5aaaabaaabbaaaaaabaab
theorem g5aaaabaaabbaaaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaabaa := cutY (region := r5aaaabaaabbaaaaaabaa) g5aaaabaaabbaaaaaabaaa g5aaaabaaabbaaaaaabaab
noncomputable def r5aaaabaaabbaaaaaabab : Panel := {r5aaaabaaabbaaaaaaba with xl := r5aaaabaaabbaaaaaaba.xl.mid r5aaaabaaabbaaaaaaba.xr}
noncomputable def r5aaaabaaabbaaaaaababa : Panel := {r5aaaabaaabbaaaaaabab with yr := r5aaaabaaabbaaaaaabab.yl.mid r5aaaabaaabbaaaaaabab.yr}
noncomputable def r5aaaabaaabbaaaaaababaa : Panel := {r5aaaabaaabbaaaaaababa with xr := r5aaaabaaabbaaaaaababa.xl.mid r5aaaabaaabbaaaaaababa.xr}
noncomputable def r5aaaabaaabbaaaaaababaaa : Panel := {r5aaaabaaabbaaaaaababaa with yr := r5aaaabaaabbaaaaaababaa.yl.mid r5aaaabaaabbaaaaaababaa.yr}
noncomputable def hg5aaaabaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaababaaa : SqPack.T5.Geo22.Sf2616c9efb506651.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2616c9efb506651.valid
theorem cents5aaaabaaabbaaaaaababaaa : SqPack.T5.Geo22.Sf2616c9efb506651.fees.pass 5 14 (select hg5aaaabaaabbaaaaaababaaa hw) (select vg5aaaabaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaababaaa hg5aaaabaaabbaaaaaababaaa vg5aaaabaaabbaaaaaababaaa cents5aaaabaaabbaaaaaababaaa
noncomputable def r5aaaabaaabbaaaaaababaab : Panel := {r5aaaabaaabbaaaaaababaa with yl := r5aaaabaaabbaaaaaababaa.yl.mid r5aaaabaaabbaaaaaababaa.yr}
noncomputable def hg5aaaabaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaababaab : SqPack.T5.Geo22.S4834c7dbafeefabd.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4834c7dbafeefabd.valid
theorem cents5aaaabaaabbaaaaaababaab : SqPack.T5.Geo22.S4834c7dbafeefabd.fees.pass 5 14 (select hg5aaaabaaabbaaaaaababaab hw) (select vg5aaaabaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaababaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaababaab hg5aaaabaaabbaaaaaababaab vg5aaaabaaabbaaaaaababaab cents5aaaabaaabbaaaaaababaab
theorem g5aaaabaaabbaaaaaababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaababaa := cutY (region := r5aaaabaaabbaaaaaababaa) g5aaaabaaabbaaaaaababaaa g5aaaabaaabbaaaaaababaab
noncomputable def r5aaaabaaabbaaaaaababab : Panel := {r5aaaabaaabbaaaaaababa with xl := r5aaaabaaabbaaaaaababa.xl.mid r5aaaabaaabbaaaaaababa.xr}
noncomputable def hg5aaaabaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaababab : SqPack.T5.Geo22.S59a8c337ad3a92c0.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a8c337ad3a92c0.valid
theorem cents5aaaabaaabbaaaaaababab : SqPack.T5.Geo22.S59a8c337ad3a92c0.fees.pass 5 14 (select hg5aaaabaaabbaaaaaababab hw) (select vg5aaaabaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaababab hg5aaaabaaabbaaaaaababab vg5aaaabaaabbaaaaaababab cents5aaaabaaabbaaaaaababab
theorem g5aaaabaaabbaaaaaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaababa := cutX (region := r5aaaabaaabbaaaaaababa) g5aaaabaaabbaaaaaababaa g5aaaabaaabbaaaaaababab
noncomputable def r5aaaabaaabbaaaaaababb : Panel := {r5aaaabaaabbaaaaaabab with yl := r5aaaabaaabbaaaaaabab.yl.mid r5aaaabaaabbaaaaaabab.yr}
noncomputable def hg5aaaabaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaababb : SqPack.T5.Geo22.S9dd90cd14a1c0581.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd90cd14a1c0581.valid
theorem cents5aaaabaaabbaaaaaababb : SqPack.T5.Geo22.S9dd90cd14a1c0581.fees.pass 5 14 (select hg5aaaabaaabbaaaaaababb hw) (select vg5aaaabaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaababb hg5aaaabaaabbaaaaaababb vg5aaaabaaabbaaaaaababb cents5aaaabaaabbaaaaaababb
theorem g5aaaabaaabbaaaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaabab := cutY (region := r5aaaabaaabbaaaaaabab) g5aaaabaaabbaaaaaababa g5aaaabaaabbaaaaaababb
theorem g5aaaabaaabbaaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaba := cutX (region := r5aaaabaaabbaaaaaaba) g5aaaabaaabbaaaaaabaa g5aaaabaaabbaaaaaabab
noncomputable def r5aaaabaaabbaaaaaabb : Panel := {r5aaaabaaabbaaaaaab with yl := r5aaaabaaabbaaaaaab.yl.mid r5aaaabaaabbaaaaaab.yr}
noncomputable def hg5aaaabaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaabb : SqPack.T5.Geo22.S051a04d516c02c87.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S051a04d516c02c87.valid
theorem cents5aaaabaaabbaaaaaabb : SqPack.T5.Geo22.S051a04d516c02c87.fees.pass 5 14 (select hg5aaaabaaabbaaaaaabb hw) (select vg5aaaabaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaabb hg5aaaabaaabbaaaaaabb vg5aaaabaaabbaaaaaabb cents5aaaabaaabbaaaaaabb
theorem g5aaaabaaabbaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaab := cutY (region := r5aaaabaaabbaaaaaab) g5aaaabaaabbaaaaaaba g5aaaabaaabbaaaaaabb
theorem g5aaaabaaabbaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaa := cutX (region := r5aaaabaaabbaaaaaa) g5aaaabaaabbaaaaaaa g5aaaabaaabbaaaaaab
noncomputable def r5aaaabaaabbaaaaab : Panel := {r5aaaabaaabbaaaaa with yl := r5aaaabaaabbaaaaa.yl.mid r5aaaabaaabbaaaaa.yr}
noncomputable def hg5aaaabaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaab : SqPack.T5.Geo22.Sb22140b34a460f04.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22140b34a460f04.valid
theorem cents5aaaabaaabbaaaaab : SqPack.T5.Geo22.Sb22140b34a460f04.fees.pass 5 14 (select hg5aaaabaaabbaaaaab hw) (select vg5aaaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaab hg5aaaabaaabbaaaaab vg5aaaabaaabbaaaaab cents5aaaabaaabbaaaaab
theorem g5aaaabaaabbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaa := cutY (region := r5aaaabaaabbaaaaa) g5aaaabaaabbaaaaaa g5aaaabaaabbaaaaab
noncomputable def r5aaaabaaabbaaaab : Panel := {r5aaaabaaabbaaaa with xl := r5aaaabaaabbaaaa.xl.mid r5aaaabaaabbaaaa.xr}
noncomputable def r5aaaabaaabbaaaaba : Panel := {r5aaaabaaabbaaaab with yr := r5aaaabaaabbaaaab.yl.mid r5aaaabaaabbaaaab.yr}
noncomputable def r5aaaabaaabbaaaabaa : Panel := {r5aaaabaaabbaaaaba with xr := r5aaaabaaabbaaaaba.xl.mid r5aaaabaaabbaaaaba.xr}
noncomputable def r5aaaabaaabbaaaabaaa : Panel := {r5aaaabaaabbaaaabaa with yr := r5aaaabaaabbaaaabaa.yl.mid r5aaaabaaabbaaaabaa.yr}
noncomputable def r5aaaabaaabbaaaabaaaa : Panel := {r5aaaabaaabbaaaabaaa with xr := r5aaaabaaabbaaaabaaa.xl.mid r5aaaabaaabbaaaabaaa.xr}
noncomputable def r5aaaabaaabbaaaabaaaaa : Panel := {r5aaaabaaabbaaaabaaaa with yr := r5aaaabaaabbaaaabaaaa.yl.mid r5aaaabaaabbaaaabaaaa.yr}
noncomputable def hg5aaaabaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabaaaaa : SqPack.T5.Geo22.S4239f1fc675b178a.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4239f1fc675b178a.valid
theorem cents5aaaabaaabbaaaabaaaaa : SqPack.T5.Geo22.S4239f1fc675b178a.fees.pass 5 14 (select hg5aaaabaaabbaaaabaaaaa hw) (select vg5aaaabaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabaaaaa hg5aaaabaaabbaaaabaaaaa vg5aaaabaaabbaaaabaaaaa cents5aaaabaaabbaaaabaaaaa
noncomputable def r5aaaabaaabbaaaabaaaab : Panel := {r5aaaabaaabbaaaabaaaa with yl := r5aaaabaaabbaaaabaaaa.yl.mid r5aaaabaaabbaaaabaaaa.yr}
noncomputable def hg5aaaabaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabaaaab : SqPack.T5.Geo22.S9efbe74c6949838c.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9efbe74c6949838c.valid
theorem cents5aaaabaaabbaaaabaaaab : SqPack.T5.Geo22.S9efbe74c6949838c.fees.pass 5 14 (select hg5aaaabaaabbaaaabaaaab hw) (select vg5aaaabaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabaaaab hg5aaaabaaabbaaaabaaaab vg5aaaabaaabbaaaabaaaab cents5aaaabaaabbaaaabaaaab
theorem g5aaaabaaabbaaaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaaaa := cutY (region := r5aaaabaaabbaaaabaaaa) g5aaaabaaabbaaaabaaaaa g5aaaabaaabbaaaabaaaab
noncomputable def r5aaaabaaabbaaaabaaab : Panel := {r5aaaabaaabbaaaabaaa with xl := r5aaaabaaabbaaaabaaa.xl.mid r5aaaabaaabbaaaabaaa.xr}
noncomputable def r5aaaabaaabbaaaabaaaba : Panel := {r5aaaabaaabbaaaabaaab with yr := r5aaaabaaabbaaaabaaab.yl.mid r5aaaabaaabbaaaabaaab.yr}
noncomputable def hg5aaaabaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabaaaba : SqPack.T5.Geo22.Sd78b4bc524418f2a.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78b4bc524418f2a.valid
theorem cents5aaaabaaabbaaaabaaaba : SqPack.T5.Geo22.Sd78b4bc524418f2a.fees.pass 5 14 (select hg5aaaabaaabbaaaabaaaba hw) (select vg5aaaabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabaaaba hg5aaaabaaabbaaaabaaaba vg5aaaabaaabbaaaabaaaba cents5aaaabaaabbaaaabaaaba
noncomputable def r5aaaabaaabbaaaabaaabb : Panel := {r5aaaabaaabbaaaabaaab with yl := r5aaaabaaabbaaaabaaab.yl.mid r5aaaabaaabbaaaabaaab.yr}
noncomputable def hg5aaaabaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabaaabb : SqPack.T5.Geo22.S62986e2397d0e007.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62986e2397d0e007.valid
theorem cents5aaaabaaabbaaaabaaabb : SqPack.T5.Geo22.S62986e2397d0e007.fees.pass 5 14 (select hg5aaaabaaabbaaaabaaabb hw) (select vg5aaaabaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabaaabb hg5aaaabaaabbaaaabaaabb vg5aaaabaaabbaaaabaaabb cents5aaaabaaabbaaaabaaabb
theorem g5aaaabaaabbaaaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaaab := cutY (region := r5aaaabaaabbaaaabaaab) g5aaaabaaabbaaaabaaaba g5aaaabaaabbaaaabaaabb
theorem g5aaaabaaabbaaaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaaa := cutX (region := r5aaaabaaabbaaaabaaa) g5aaaabaaabbaaaabaaaa g5aaaabaaabbaaaabaaab
noncomputable def r5aaaabaaabbaaaabaab : Panel := {r5aaaabaaabbaaaabaa with yl := r5aaaabaaabbaaaabaa.yl.mid r5aaaabaaabbaaaabaa.yr}
noncomputable def hg5aaaabaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabaab : SqPack.T5.Geo22.S916b16ee2bd2520f.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S916b16ee2bd2520f.valid
theorem cents5aaaabaaabbaaaabaab : SqPack.T5.Geo22.S916b16ee2bd2520f.fees.pass 5 14 (select hg5aaaabaaabbaaaabaab hw) (select vg5aaaabaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabaab hg5aaaabaaabbaaaabaab vg5aaaabaaabbaaaabaab cents5aaaabaaabbaaaabaab
theorem g5aaaabaaabbaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaa := cutY (region := r5aaaabaaabbaaaabaa) g5aaaabaaabbaaaabaaa g5aaaabaaabbaaaabaab
noncomputable def r5aaaabaaabbaaaabab : Panel := {r5aaaabaaabbaaaaba with xl := r5aaaabaaabbaaaaba.xl.mid r5aaaabaaabbaaaaba.xr}
noncomputable def r5aaaabaaabbaaaababa : Panel := {r5aaaabaaabbaaaabab with yr := r5aaaabaaabbaaaabab.yl.mid r5aaaabaaabbaaaabab.yr}
noncomputable def r5aaaabaaabbaaaababaa : Panel := {r5aaaabaaabbaaaababa with xr := r5aaaabaaabbaaaababa.xl.mid r5aaaabaaabbaaaababa.xr}
noncomputable def r5aaaabaaabbaaaababaaa : Panel := {r5aaaabaaabbaaaababaa with yr := r5aaaabaaabbaaaababaa.yl.mid r5aaaabaaabbaaaababaa.yr}
noncomputable def hg5aaaabaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaababaaa : SqPack.T5.Geo22.S753f4834e8533254.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753f4834e8533254.valid
theorem cents5aaaabaaabbaaaababaaa : SqPack.T5.Geo22.S753f4834e8533254.fees.pass 5 14 (select hg5aaaabaaabbaaaababaaa hw) (select vg5aaaabaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaababaaa hg5aaaabaaabbaaaababaaa vg5aaaabaaabbaaaababaaa cents5aaaabaaabbaaaababaaa
noncomputable def r5aaaabaaabbaaaababaab : Panel := {r5aaaabaaabbaaaababaa with yl := r5aaaabaaabbaaaababaa.yl.mid r5aaaabaaabbaaaababaa.yr}
noncomputable def r5aaaabaaabbaaaababaaba : Panel := {r5aaaabaaabbaaaababaab with xr := r5aaaabaaabbaaaababaab.xl.mid r5aaaabaaabbaaaababaab.xr}
noncomputable def hg5aaaabaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaababaaba : SqPack.T5.Geo22.S9a570819afbbf0ca.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a570819afbbf0ca.valid
theorem cents5aaaabaaabbaaaababaaba : SqPack.T5.Geo22.S9a570819afbbf0ca.fees.pass 5 14 (select hg5aaaabaaabbaaaababaaba hw) (select vg5aaaabaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaababaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaababaaba hg5aaaabaaabbaaaababaaba vg5aaaabaaabbaaaababaaba cents5aaaabaaabbaaaababaaba
noncomputable def r5aaaabaaabbaaaababaabb : Panel := {r5aaaabaaabbaaaababaab with xl := r5aaaabaaabbaaaababaab.xl.mid r5aaaabaaabbaaaababaab.xr}
noncomputable def r5aaaabaaabbaaaababaabba : Panel := {r5aaaabaaabbaaaababaabb with yr := r5aaaabaaabbaaaababaabb.yl.mid r5aaaabaaabbaaaababaabb.yr}
noncomputable def hg5aaaabaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaababaabba : SqPack.T5.Geo22.S349343ee9555cd43.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349343ee9555cd43.valid
theorem cents5aaaabaaabbaaaababaabba : SqPack.T5.Geo22.S349343ee9555cd43.fees.pass 5 14 (select hg5aaaabaaabbaaaababaabba hw) (select vg5aaaabaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaababaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaababaabba hg5aaaabaaabbaaaababaabba vg5aaaabaaabbaaaababaabba cents5aaaabaaabbaaaababaabba
noncomputable def r5aaaabaaabbaaaababaabbb : Panel := {r5aaaabaaabbaaaababaabb with yl := r5aaaabaaabbaaaababaabb.yl.mid r5aaaabaaabbaaaababaabb.yr}
noncomputable def hg5aaaabaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaababaabbb : SqPack.T5.Geo22.Sf64e456cffbdf078.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64e456cffbdf078.valid
theorem cents5aaaabaaabbaaaababaabbb : SqPack.T5.Geo22.Sf64e456cffbdf078.fees.pass 5 14 (select hg5aaaabaaabbaaaababaabbb hw) (select vg5aaaabaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaababaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaababaabbb hg5aaaabaaabbaaaababaabbb vg5aaaabaaabbaaaababaabbb cents5aaaabaaabbaaaababaabbb
theorem g5aaaabaaabbaaaababaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaababaabb := cutY (region := r5aaaabaaabbaaaababaabb) g5aaaabaaabbaaaababaabba g5aaaabaaabbaaaababaabbb
theorem g5aaaabaaabbaaaababaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaababaab := cutX (region := r5aaaabaaabbaaaababaab) g5aaaabaaabbaaaababaaba g5aaaabaaabbaaaababaabb
theorem g5aaaabaaabbaaaababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaababaa := cutY (region := r5aaaabaaabbaaaababaa) g5aaaabaaabbaaaababaaa g5aaaabaaabbaaaababaab
noncomputable def r5aaaabaaabbaaaababab : Panel := {r5aaaabaaabbaaaababa with xl := r5aaaabaaabbaaaababa.xl.mid r5aaaabaaabbaaaababa.xr}
noncomputable def r5aaaabaaabbaaaabababa : Panel := {r5aaaabaaabbaaaababab with yr := r5aaaabaaabbaaaababab.yl.mid r5aaaabaaabbaaaababab.yr}
noncomputable def hg5aaaabaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabababa : SqPack.T5.Geo22.Sa14055e969f03ac5.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14055e969f03ac5.valid
theorem cents5aaaabaaabbaaaabababa : SqPack.T5.Geo22.Sa14055e969f03ac5.fees.pass 5 14 (select hg5aaaabaaabbaaaabababa hw) (select vg5aaaabaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabababa hg5aaaabaaabbaaaabababa vg5aaaabaaabbaaaabababa cents5aaaabaaabbaaaabababa
noncomputable def r5aaaabaaabbaaaabababb : Panel := {r5aaaabaaabbaaaababab with yl := r5aaaabaaabbaaaababab.yl.mid r5aaaabaaabbaaaababab.yr}
noncomputable def r5aaaabaaabbaaaabababba : Panel := {r5aaaabaaabbaaaabababb with xr := r5aaaabaaabbaaaabababb.xl.mid r5aaaabaaabbaaaabababb.xr}
noncomputable def r5aaaabaaabbaaaabababbaa : Panel := {r5aaaabaaabbaaaabababba with yr := r5aaaabaaabbaaaabababba.yl.mid r5aaaabaaabbaaaabababba.yr}
noncomputable def hg5aaaabaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabababbaa : SqPack.T5.Geo22.S042edb1235f27593.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042edb1235f27593.valid
theorem cents5aaaabaaabbaaaabababbaa : SqPack.T5.Geo22.S042edb1235f27593.fees.pass 5 14 (select hg5aaaabaaabbaaaabababbaa hw) (select vg5aaaabaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabababbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabababbaa hg5aaaabaaabbaaaabababbaa vg5aaaabaaabbaaaabababbaa cents5aaaabaaabbaaaabababbaa
noncomputable def r5aaaabaaabbaaaabababbab : Panel := {r5aaaabaaabbaaaabababba with yl := r5aaaabaaabbaaaabababba.yl.mid r5aaaabaaabbaaaabababba.yr}
noncomputable def hg5aaaabaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabababbab : SqPack.T5.Geo22.S9214a3d5554a9fad.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9214a3d5554a9fad.valid
theorem cents5aaaabaaabbaaaabababbab : SqPack.T5.Geo22.S9214a3d5554a9fad.fees.pass 5 14 (select hg5aaaabaaabbaaaabababbab hw) (select vg5aaaabaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabababbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabababbab hg5aaaabaaabbaaaabababbab vg5aaaabaaabbaaaabababbab cents5aaaabaaabbaaaabababbab
theorem g5aaaabaaabbaaaabababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabababba := cutY (region := r5aaaabaaabbaaaabababba) g5aaaabaaabbaaaabababbaa g5aaaabaaabbaaaabababbab
noncomputable def r5aaaabaaabbaaaabababbb : Panel := {r5aaaabaaabbaaaabababb with xl := r5aaaabaaabbaaaabababb.xl.mid r5aaaabaaabbaaaabababb.xr}
noncomputable def r5aaaabaaabbaaaabababbba : Panel := {r5aaaabaaabbaaaabababbb with yr := r5aaaabaaabbaaaabababbb.yl.mid r5aaaabaaabbaaaabababbb.yr}
noncomputable def hg5aaaabaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabababbba : SqPack.T5.Geo22.S306ff4cee49859b0.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306ff4cee49859b0.valid
theorem cents5aaaabaaabbaaaabababbba : SqPack.T5.Geo22.S306ff4cee49859b0.fees.pass 5 14 (select hg5aaaabaaabbaaaabababbba hw) (select vg5aaaabaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabababbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabababbba hg5aaaabaaabbaaaabababbba vg5aaaabaaabbaaaabababbba cents5aaaabaaabbaaaabababbba
noncomputable def r5aaaabaaabbaaaabababbbb : Panel := {r5aaaabaaabbaaaabababbb with yl := r5aaaabaaabbaaaabababbb.yl.mid r5aaaabaaabbaaaabababbb.yr}
noncomputable def hg5aaaabaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabababbbb : SqPack.T5.Geo22.S0e6e1d1f115de73f.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6e1d1f115de73f.valid
theorem cents5aaaabaaabbaaaabababbbb : SqPack.T5.Geo22.S0e6e1d1f115de73f.fees.pass 5 14 (select hg5aaaabaaabbaaaabababbbb hw) (select vg5aaaabaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabababbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabababbbb hg5aaaabaaabbaaaabababbbb vg5aaaabaaabbaaaabababbbb cents5aaaabaaabbaaaabababbbb
theorem g5aaaabaaabbaaaabababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabababbb := cutY (region := r5aaaabaaabbaaaabababbb) g5aaaabaaabbaaaabababbba g5aaaabaaabbaaaabababbbb
theorem g5aaaabaaabbaaaabababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabababb := cutX (region := r5aaaabaaabbaaaabababb) g5aaaabaaabbaaaabababba g5aaaabaaabbaaaabababbb
theorem g5aaaabaaabbaaaababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaababab := cutY (region := r5aaaabaaabbaaaababab) g5aaaabaaabbaaaabababa g5aaaabaaabbaaaabababb
theorem g5aaaabaaabbaaaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaababa := cutX (region := r5aaaabaaabbaaaababa) g5aaaabaaabbaaaababaa g5aaaabaaabbaaaababab
noncomputable def r5aaaabaaabbaaaababb : Panel := {r5aaaabaaabbaaaabab with yl := r5aaaabaaabbaaaabab.yl.mid r5aaaabaaabbaaaabab.yr}
noncomputable def hg5aaaabaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaababb : SqPack.T5.Geo22.Sb498d26eaafd97ba.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb498d26eaafd97ba.valid
theorem cents5aaaabaaabbaaaababb : SqPack.T5.Geo22.Sb498d26eaafd97ba.fees.pass 5 14 (select hg5aaaabaaabbaaaababb hw) (select vg5aaaabaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaababb hg5aaaabaaabbaaaababb vg5aaaabaaabbaaaababb cents5aaaabaaabbaaaababb
theorem g5aaaabaaabbaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabab := cutY (region := r5aaaabaaabbaaaabab) g5aaaabaaabbaaaababa g5aaaabaaabbaaaababb
theorem g5aaaabaaabbaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaba := cutX (region := r5aaaabaaabbaaaaba) g5aaaabaaabbaaaabaa g5aaaabaaabbaaaabab
noncomputable def r5aaaabaaabbaaaabb : Panel := {r5aaaabaaabbaaaab with yl := r5aaaabaaabbaaaab.yl.mid r5aaaabaaabbaaaab.yr}
noncomputable def hg5aaaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabb : SqPack.T5.Geo22.S1747fe3b2f0c4e0c.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1747fe3b2f0c4e0c.valid
theorem cents5aaaabaaabbaaaabb : SqPack.T5.Geo22.S1747fe3b2f0c4e0c.fees.pass 5 14 (select hg5aaaabaaabbaaaabb hw) (select vg5aaaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabb hg5aaaabaaabbaaaabb vg5aaaabaaabbaaaabb cents5aaaabaaabbaaaabb
theorem g5aaaabaaabbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaab := cutY (region := r5aaaabaaabbaaaab) g5aaaabaaabbaaaaba g5aaaabaaabbaaaabb
theorem g5aaaabaaabbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaa := cutX (region := r5aaaabaaabbaaaa) g5aaaabaaabbaaaaa g5aaaabaaabbaaaab
noncomputable def r5aaaabaaabbaaab : Panel := {r5aaaabaaabbaaa with yl := r5aaaabaaabbaaa.yl.mid r5aaaabaaabbaaa.yr}
noncomputable def hg5aaaabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaab : SqPack.T5.Geo22.Scd6c9b31dc21fd35.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6c9b31dc21fd35.valid
theorem cents5aaaabaaabbaaab : SqPack.T5.Geo22.Scd6c9b31dc21fd35.fees.pass 5 14 (select hg5aaaabaaabbaaab hw) (select vg5aaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaab hg5aaaabaaabbaaab vg5aaaabaaabbaaab cents5aaaabaaabbaaab
theorem g5aaaabaaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaa := cutY (region := r5aaaabaaabbaaa) g5aaaabaaabbaaaa g5aaaabaaabbaaab
#print axioms g5aaaabaaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
