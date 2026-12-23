import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01589
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01654
import SqPack.T5.Geo22.P01686
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01717
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01796
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P01997
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02105
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02190
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbaaabbaaa : Panel := {r5aabbbaaabbaa with xr := r5aabbbaaabbaa.xl.mid r5aabbbaaabbaa.xr}
noncomputable def r5aabbbaaabbaaaa : Panel := {r5aabbbaaabbaaa with yr := r5aabbbaaabbaaa.yl.mid r5aabbbaaabbaaa.yr}
noncomputable def r5aabbbaaabbaaaaa : Panel := {r5aabbbaaabbaaaa with xr := r5aabbbaaabbaaaa.xl.mid r5aabbbaaabbaaaa.xr}
noncomputable def r5aabbbaaabbaaaaaa : Panel := {r5aabbbaaabbaaaaa with yr := r5aabbbaaabbaaaaa.yl.mid r5aabbbaaabbaaaaa.yr}
noncomputable def r5aabbbaaabbaaaaaaa : Panel := {r5aabbbaaabbaaaaaa with xr := r5aabbbaaabbaaaaaa.xl.mid r5aabbbaaabbaaaaaa.xr}
noncomputable def r5aabbbaaabbaaaaaaaa : Panel := {r5aabbbaaabbaaaaaaa with yr := r5aabbbaaabbaaaaaaa.yl.mid r5aabbbaaabbaaaaaaa.yr}
noncomputable def r5aabbbaaabbaaaaaaaaa : Panel := {r5aabbbaaabbaaaaaaaa with xr := r5aabbbaaabbaaaaaaaa.xl.mid r5aabbbaaabbaaaaaaaa.xr}
noncomputable def hg5aabbbaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaaaa : SqPack.T5.Geo22.S0d1ed80f0249d274.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1ed80f0249d274.valid
theorem cents5aabbbaaabbaaaaaaaaa : SqPack.T5.Geo22.S0d1ed80f0249d274.fees.pass 5 14 (select hg5aabbbaaabbaaaaaaaaa hw) (select vg5aabbbaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaaaa hg5aabbbaaabbaaaaaaaaa vg5aabbbaaabbaaaaaaaaa cents5aabbbaaabbaaaaaaaaa
noncomputable def r5aabbbaaabbaaaaaaaab : Panel := {r5aabbbaaabbaaaaaaaa with xl := r5aabbbaaabbaaaaaaaa.xl.mid r5aabbbaaabbaaaaaaaa.xr}
noncomputable def r5aabbbaaabbaaaaaaaaba : Panel := {r5aabbbaaabbaaaaaaaab with yr := r5aabbbaaabbaaaaaaaab.yl.mid r5aabbbaaabbaaaaaaaab.yr}
noncomputable def r5aabbbaaabbaaaaaaaabaa : Panel := {r5aabbbaaabbaaaaaaaaba with xr := r5aabbbaaabbaaaaaaaaba.xl.mid r5aabbbaaabbaaaaaaaaba.xr}
noncomputable def r5aabbbaaabbaaaaaaaabaaa : Panel := {r5aabbbaaabbaaaaaaaabaa with yr := r5aabbbaaabbaaaaaaaabaa.yl.mid r5aabbbaaabbaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaaabaaa : SqPack.T5.Geo22.Sa57a0c2bc51dc3a3.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57a0c2bc51dc3a3.valid
theorem cents5aabbbaaabbaaaaaaaabaaa : SqPack.T5.Geo22.Sa57a0c2bc51dc3a3.fees.pass 5 14 (select hg5aabbbaaabbaaaaaaaabaaa hw) (select vg5aabbbaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaaabaaa hg5aabbbaaabbaaaaaaaabaaa vg5aabbbaaabbaaaaaaaabaaa cents5aabbbaaabbaaaaaaaabaaa
noncomputable def r5aabbbaaabbaaaaaaaabaab : Panel := {r5aabbbaaabbaaaaaaaabaa with yl := r5aabbbaaabbaaaaaaaabaa.yl.mid r5aabbbaaabbaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaaabaab : SqPack.T5.Geo22.S90c15813ccaf7e8b.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c15813ccaf7e8b.valid
theorem cents5aabbbaaabbaaaaaaaabaab : SqPack.T5.Geo22.S90c15813ccaf7e8b.fees.pass 5 14 (select hg5aabbbaaabbaaaaaaaabaab hw) (select vg5aabbbaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaaabaab hg5aabbbaaabbaaaaaaaabaab vg5aabbbaaabbaaaaaaaabaab cents5aabbbaaabbaaaaaaaabaab
theorem g5aabbbaaabbaaaaaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaabaa := cutY (region := r5aabbbaaabbaaaaaaaabaa) g5aabbbaaabbaaaaaaaabaaa g5aabbbaaabbaaaaaaaabaab
noncomputable def r5aabbbaaabbaaaaaaaabab : Panel := {r5aabbbaaabbaaaaaaaaba with xl := r5aabbbaaabbaaaaaaaaba.xl.mid r5aabbbaaabbaaaaaaaaba.xr}
noncomputable def r5aabbbaaabbaaaaaaaababa : Panel := {r5aabbbaaabbaaaaaaaabab with yr := r5aabbbaaabbaaaaaaaabab.yl.mid r5aabbbaaabbaaaaaaaabab.yr}
noncomputable def hg5aabbbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaaababa : SqPack.T5.Geo22.Sfe57e22bf5342f52.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe57e22bf5342f52.valid
theorem cents5aabbbaaabbaaaaaaaababa : SqPack.T5.Geo22.Sfe57e22bf5342f52.fees.pass 5 14 (select hg5aabbbaaabbaaaaaaaababa hw) (select vg5aabbbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaaababa hg5aabbbaaabbaaaaaaaababa vg5aabbbaaabbaaaaaaaababa cents5aabbbaaabbaaaaaaaababa
noncomputable def r5aabbbaaabbaaaaaaaababb : Panel := {r5aabbbaaabbaaaaaaaabab with yl := r5aabbbaaabbaaaaaaaabab.yl.mid r5aabbbaaabbaaaaaaaabab.yr}
noncomputable def hg5aabbbaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaaababb : SqPack.T5.Geo22.S285094698cf0ae91.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S285094698cf0ae91.valid
theorem cents5aabbbaaabbaaaaaaaababb : SqPack.T5.Geo22.S285094698cf0ae91.fees.pass 5 14 (select hg5aabbbaaabbaaaaaaaababb hw) (select vg5aabbbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaaababb hg5aabbbaaabbaaaaaaaababb vg5aabbbaaabbaaaaaaaababb cents5aabbbaaabbaaaaaaaababb
theorem g5aabbbaaabbaaaaaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaabab := cutY (region := r5aabbbaaabbaaaaaaaabab) g5aabbbaaabbaaaaaaaababa g5aabbbaaabbaaaaaaaababb
theorem g5aabbbaaabbaaaaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaaba := cutX (region := r5aabbbaaabbaaaaaaaaba) g5aabbbaaabbaaaaaaaabaa g5aabbbaaabbaaaaaaaabab
noncomputable def r5aabbbaaabbaaaaaaaabb : Panel := {r5aabbbaaabbaaaaaaaab with yl := r5aabbbaaabbaaaaaaaab.yl.mid r5aabbbaaabbaaaaaaaab.yr}
noncomputable def hg5aabbbaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaaabb : SqPack.T5.Geo22.S4da3f93b851e0989.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da3f93b851e0989.valid
theorem cents5aabbbaaabbaaaaaaaabb : SqPack.T5.Geo22.S4da3f93b851e0989.fees.pass 5 14 (select hg5aabbbaaabbaaaaaaaabb hw) (select vg5aabbbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaaabb hg5aabbbaaabbaaaaaaaabb vg5aabbbaaabbaaaaaaaabb cents5aabbbaaabbaaaaaaaabb
theorem g5aabbbaaabbaaaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaab := cutY (region := r5aabbbaaabbaaaaaaaab) g5aabbbaaabbaaaaaaaaba g5aabbbaaabbaaaaaaaabb
theorem g5aabbbaaabbaaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaa := cutX (region := r5aabbbaaabbaaaaaaaa) g5aabbbaaabbaaaaaaaaa g5aabbbaaabbaaaaaaaab
noncomputable def r5aabbbaaabbaaaaaaab : Panel := {r5aabbbaaabbaaaaaaa with yl := r5aabbbaaabbaaaaaaa.yl.mid r5aabbbaaabbaaaaaaa.yr}
noncomputable def hg5aabbbaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaab : SqPack.T5.Geo22.Sec20334ebbeb07b8.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec20334ebbeb07b8.valid
theorem cents5aabbbaaabbaaaaaaab : SqPack.T5.Geo22.Sec20334ebbeb07b8.fees.pass 5 14 (select hg5aabbbaaabbaaaaaaab hw) (select vg5aabbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaab hg5aabbbaaabbaaaaaaab vg5aabbbaaabbaaaaaaab cents5aabbbaaabbaaaaaaab
theorem g5aabbbaaabbaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaa := cutY (region := r5aabbbaaabbaaaaaaa) g5aabbbaaabbaaaaaaaa g5aabbbaaabbaaaaaaab
noncomputable def r5aabbbaaabbaaaaaab : Panel := {r5aabbbaaabbaaaaaa with xl := r5aabbbaaabbaaaaaa.xl.mid r5aabbbaaabbaaaaaa.xr}
noncomputable def r5aabbbaaabbaaaaaaba : Panel := {r5aabbbaaabbaaaaaab with yr := r5aabbbaaabbaaaaaab.yl.mid r5aabbbaaabbaaaaaab.yr}
noncomputable def r5aabbbaaabbaaaaaabaa : Panel := {r5aabbbaaabbaaaaaaba with xr := r5aabbbaaabbaaaaaaba.xl.mid r5aabbbaaabbaaaaaaba.xr}
noncomputable def r5aabbbaaabbaaaaaabaaa : Panel := {r5aabbbaaabbaaaaaabaa with yr := r5aabbbaaabbaaaaaabaa.yl.mid r5aabbbaaabbaaaaaabaa.yr}
noncomputable def r5aabbbaaabbaaaaaabaaaa : Panel := {r5aabbbaaabbaaaaaabaaa with xr := r5aabbbaaabbaaaaaabaaa.xl.mid r5aabbbaaabbaaaaaabaaa.xr}
noncomputable def r5aabbbaaabbaaaaaabaaaaa : Panel := {r5aabbbaaabbaaaaaabaaaa with yr := r5aabbbaaabbaaaaaabaaaa.yl.mid r5aabbbaaabbaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S24d41880c24bdc83.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d41880c24bdc83.valid
theorem cents5aabbbaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S24d41880c24bdc83.fees.pass 5 14 (select hg5aabbbaaabbaaaaaabaaaaa hw) (select vg5aabbbaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaabaaaaa hg5aabbbaaabbaaaaaabaaaaa vg5aabbbaaabbaaaaaabaaaaa cents5aabbbaaabbaaaaaabaaaaa
noncomputable def r5aabbbaaabbaaaaaabaaaab : Panel := {r5aabbbaaabbaaaaaabaaaa with yl := r5aabbbaaabbaaaaaabaaaa.yl.mid r5aabbbaaabbaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaabaaaab : SqPack.T5.Geo22.S2755be27e1c98d0b.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2755be27e1c98d0b.valid
theorem cents5aabbbaaabbaaaaaabaaaab : SqPack.T5.Geo22.S2755be27e1c98d0b.fees.pass 5 14 (select hg5aabbbaaabbaaaaaabaaaab hw) (select vg5aabbbaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaabaaaab hg5aabbbaaabbaaaaaabaaaab vg5aabbbaaabbaaaaaabaaaab cents5aabbbaaabbaaaaaabaaaab
theorem g5aabbbaaabbaaaaaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabaaaa := cutY (region := r5aabbbaaabbaaaaaabaaaa) g5aabbbaaabbaaaaaabaaaaa g5aabbbaaabbaaaaaabaaaab
noncomputable def r5aabbbaaabbaaaaaabaaab : Panel := {r5aabbbaaabbaaaaaabaaa with xl := r5aabbbaaabbaaaaaabaaa.xl.mid r5aabbbaaabbaaaaaabaaa.xr}
noncomputable def r5aabbbaaabbaaaaaabaaaba : Panel := {r5aabbbaaabbaaaaaabaaab with yr := r5aabbbaaabbaaaaaabaaab.yl.mid r5aabbbaaabbaaaaaabaaab.yr}
noncomputable def hg5aabbbaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaabaaaba : SqPack.T5.Geo22.S17e440bd97dbbf2d.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e440bd97dbbf2d.valid
theorem cents5aabbbaaabbaaaaaabaaaba : SqPack.T5.Geo22.S17e440bd97dbbf2d.fees.pass 5 14 (select hg5aabbbaaabbaaaaaabaaaba hw) (select vg5aabbbaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaabaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaabaaaba hg5aabbbaaabbaaaaaabaaaba vg5aabbbaaabbaaaaaabaaaba cents5aabbbaaabbaaaaaabaaaba
noncomputable def r5aabbbaaabbaaaaaabaaabb : Panel := {r5aabbbaaabbaaaaaabaaab with yl := r5aabbbaaabbaaaaaabaaab.yl.mid r5aabbbaaabbaaaaaabaaab.yr}
noncomputable def hg5aabbbaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaabaaabb : SqPack.T5.Geo22.Sd64849dd609f2355.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64849dd609f2355.valid
theorem cents5aabbbaaabbaaaaaabaaabb : SqPack.T5.Geo22.Sd64849dd609f2355.fees.pass 5 14 (select hg5aabbbaaabbaaaaaabaaabb hw) (select vg5aabbbaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaabaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaabaaabb hg5aabbbaaabbaaaaaabaaabb vg5aabbbaaabbaaaaaabaaabb cents5aabbbaaabbaaaaaabaaabb
theorem g5aabbbaaabbaaaaaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabaaab := cutY (region := r5aabbbaaabbaaaaaabaaab) g5aabbbaaabbaaaaaabaaaba g5aabbbaaabbaaaaaabaaabb
theorem g5aabbbaaabbaaaaaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabaaa := cutX (region := r5aabbbaaabbaaaaaabaaa) g5aabbbaaabbaaaaaabaaaa g5aabbbaaabbaaaaaabaaab
noncomputable def r5aabbbaaabbaaaaaabaab : Panel := {r5aabbbaaabbaaaaaabaa with yl := r5aabbbaaabbaaaaaabaa.yl.mid r5aabbbaaabbaaaaaabaa.yr}
noncomputable def hg5aabbbaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaabaab : SqPack.T5.Geo22.S42788330e782c0c1.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42788330e782c0c1.valid
theorem cents5aabbbaaabbaaaaaabaab : SqPack.T5.Geo22.S42788330e782c0c1.fees.pass 5 14 (select hg5aabbbaaabbaaaaaabaab hw) (select vg5aabbbaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaabaab hg5aabbbaaabbaaaaaabaab vg5aabbbaaabbaaaaaabaab cents5aabbbaaabbaaaaaabaab
theorem g5aabbbaaabbaaaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabaa := cutY (region := r5aabbbaaabbaaaaaabaa) g5aabbbaaabbaaaaaabaaa g5aabbbaaabbaaaaaabaab
noncomputable def r5aabbbaaabbaaaaaabab : Panel := {r5aabbbaaabbaaaaaaba with xl := r5aabbbaaabbaaaaaaba.xl.mid r5aabbbaaabbaaaaaaba.xr}
noncomputable def r5aabbbaaabbaaaaaababa : Panel := {r5aabbbaaabbaaaaaabab with yr := r5aabbbaaabbaaaaaabab.yl.mid r5aabbbaaabbaaaaaabab.yr}
noncomputable def r5aabbbaaabbaaaaaababaa : Panel := {r5aabbbaaabbaaaaaababa with xr := r5aabbbaaabbaaaaaababa.xl.mid r5aabbbaaabbaaaaaababa.xr}
noncomputable def r5aabbbaaabbaaaaaababaaa : Panel := {r5aabbbaaabbaaaaaababaa with yr := r5aabbbaaabbaaaaaababaa.yl.mid r5aabbbaaabbaaaaaababaa.yr}
noncomputable def hg5aabbbaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaababaaa : SqPack.T5.Geo22.Sca84f3d2c2547285.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca84f3d2c2547285.valid
theorem cents5aabbbaaabbaaaaaababaaa : SqPack.T5.Geo22.Sca84f3d2c2547285.fees.pass 5 14 (select hg5aabbbaaabbaaaaaababaaa hw) (select vg5aabbbaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaababaaa hg5aabbbaaabbaaaaaababaaa vg5aabbbaaabbaaaaaababaaa cents5aabbbaaabbaaaaaababaaa
noncomputable def r5aabbbaaabbaaaaaababaab : Panel := {r5aabbbaaabbaaaaaababaa with yl := r5aabbbaaabbaaaaaababaa.yl.mid r5aabbbaaabbaaaaaababaa.yr}
noncomputable def hg5aabbbaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaababaab : SqPack.T5.Geo22.S469a528dbdc9d983.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469a528dbdc9d983.valid
theorem cents5aabbbaaabbaaaaaababaab : SqPack.T5.Geo22.S469a528dbdc9d983.fees.pass 5 14 (select hg5aabbbaaabbaaaaaababaab hw) (select vg5aabbbaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaababaab hg5aabbbaaabbaaaaaababaab vg5aabbbaaabbaaaaaababaab cents5aabbbaaabbaaaaaababaab
theorem g5aabbbaaabbaaaaaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaababaa := cutY (region := r5aabbbaaabbaaaaaababaa) g5aabbbaaabbaaaaaababaaa g5aabbbaaabbaaaaaababaab
noncomputable def r5aabbbaaabbaaaaaababab : Panel := {r5aabbbaaabbaaaaaababa with xl := r5aabbbaaabbaaaaaababa.xl.mid r5aabbbaaabbaaaaaababa.xr}
noncomputable def hg5aabbbaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaababab : SqPack.T5.Geo22.S3b7c5caebcfc4cf3.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7c5caebcfc4cf3.valid
theorem cents5aabbbaaabbaaaaaababab : SqPack.T5.Geo22.S3b7c5caebcfc4cf3.fees.pass 5 14 (select hg5aabbbaaabbaaaaaababab hw) (select vg5aabbbaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaababab hg5aabbbaaabbaaaaaababab vg5aabbbaaabbaaaaaababab cents5aabbbaaabbaaaaaababab
theorem g5aabbbaaabbaaaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaababa := cutX (region := r5aabbbaaabbaaaaaababa) g5aabbbaaabbaaaaaababaa g5aabbbaaabbaaaaaababab
noncomputable def r5aabbbaaabbaaaaaababb : Panel := {r5aabbbaaabbaaaaaabab with yl := r5aabbbaaabbaaaaaabab.yl.mid r5aabbbaaabbaaaaaabab.yr}
noncomputable def hg5aabbbaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaababb : SqPack.T5.Geo22.S83f88c06f4e68f53.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f88c06f4e68f53.valid
theorem cents5aabbbaaabbaaaaaababb : SqPack.T5.Geo22.S83f88c06f4e68f53.fees.pass 5 14 (select hg5aabbbaaabbaaaaaababb hw) (select vg5aabbbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaababb hg5aabbbaaabbaaaaaababb vg5aabbbaaabbaaaaaababb cents5aabbbaaabbaaaaaababb
theorem g5aabbbaaabbaaaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabab := cutY (region := r5aabbbaaabbaaaaaabab) g5aabbbaaabbaaaaaababa g5aabbbaaabbaaaaaababb
theorem g5aabbbaaabbaaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaba := cutX (region := r5aabbbaaabbaaaaaaba) g5aabbbaaabbaaaaaabaa g5aabbbaaabbaaaaaabab
noncomputable def r5aabbbaaabbaaaaaabb : Panel := {r5aabbbaaabbaaaaaab with yl := r5aabbbaaabbaaaaaab.yl.mid r5aabbbaaabbaaaaaab.yr}
noncomputable def hg5aabbbaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaabb : SqPack.T5.Geo22.S088a945c9682843f.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S088a945c9682843f.valid
theorem cents5aabbbaaabbaaaaaabb : SqPack.T5.Geo22.S088a945c9682843f.fees.pass 5 14 (select hg5aabbbaaabbaaaaaabb hw) (select vg5aabbbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaabb hg5aabbbaaabbaaaaaabb vg5aabbbaaabbaaaaaabb cents5aabbbaaabbaaaaaabb
theorem g5aabbbaaabbaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaab := cutY (region := r5aabbbaaabbaaaaaab) g5aabbbaaabbaaaaaaba g5aabbbaaabbaaaaaabb
theorem g5aabbbaaabbaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaa := cutX (region := r5aabbbaaabbaaaaaa) g5aabbbaaabbaaaaaaa g5aabbbaaabbaaaaaab
noncomputable def r5aabbbaaabbaaaaab : Panel := {r5aabbbaaabbaaaaa with yl := r5aabbbaaabbaaaaa.yl.mid r5aabbbaaabbaaaaa.yr}
noncomputable def hg5aabbbaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaab : SqPack.T5.Geo22.Sede053b1c30d5413.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede053b1c30d5413.valid
theorem cents5aabbbaaabbaaaaab : SqPack.T5.Geo22.Sede053b1c30d5413.fees.pass 5 14 (select hg5aabbbaaabbaaaaab hw) (select vg5aabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaab hg5aabbbaaabbaaaaab vg5aabbbaaabbaaaaab cents5aabbbaaabbaaaaab
theorem g5aabbbaaabbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaa := cutY (region := r5aabbbaaabbaaaaa) g5aabbbaaabbaaaaaa g5aabbbaaabbaaaaab
noncomputable def r5aabbbaaabbaaaab : Panel := {r5aabbbaaabbaaaa with xl := r5aabbbaaabbaaaa.xl.mid r5aabbbaaabbaaaa.xr}
noncomputable def r5aabbbaaabbaaaaba : Panel := {r5aabbbaaabbaaaab with yr := r5aabbbaaabbaaaab.yl.mid r5aabbbaaabbaaaab.yr}
noncomputable def r5aabbbaaabbaaaabaa : Panel := {r5aabbbaaabbaaaaba with xr := r5aabbbaaabbaaaaba.xl.mid r5aabbbaaabbaaaaba.xr}
noncomputable def r5aabbbaaabbaaaabaaa : Panel := {r5aabbbaaabbaaaabaa with yr := r5aabbbaaabbaaaabaa.yl.mid r5aabbbaaabbaaaabaa.yr}
noncomputable def r5aabbbaaabbaaaabaaaa : Panel := {r5aabbbaaabbaaaabaaa with xr := r5aabbbaaabbaaaabaaa.xl.mid r5aabbbaaabbaaaabaaa.xr}
noncomputable def r5aabbbaaabbaaaabaaaaa : Panel := {r5aabbbaaabbaaaabaaaa with yr := r5aabbbaaabbaaaabaaaa.yl.mid r5aabbbaaabbaaaabaaaa.yr}
noncomputable def hg5aabbbaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabaaaaa : SqPack.T5.Geo22.Sb5764374e504e7d8.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5764374e504e7d8.valid
theorem cents5aabbbaaabbaaaabaaaaa : SqPack.T5.Geo22.Sb5764374e504e7d8.fees.pass 5 14 (select hg5aabbbaaabbaaaabaaaaa hw) (select vg5aabbbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabaaaaa hg5aabbbaaabbaaaabaaaaa vg5aabbbaaabbaaaabaaaaa cents5aabbbaaabbaaaabaaaaa
noncomputable def r5aabbbaaabbaaaabaaaab : Panel := {r5aabbbaaabbaaaabaaaa with yl := r5aabbbaaabbaaaabaaaa.yl.mid r5aabbbaaabbaaaabaaaa.yr}
noncomputable def hg5aabbbaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabaaaab : SqPack.T5.Geo22.Scd9f5f1ab459ae19.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9f5f1ab459ae19.valid
theorem cents5aabbbaaabbaaaabaaaab : SqPack.T5.Geo22.Scd9f5f1ab459ae19.fees.pass 5 14 (select hg5aabbbaaabbaaaabaaaab hw) (select vg5aabbbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabaaaab hg5aabbbaaabbaaaabaaaab vg5aabbbaaabbaaaabaaaab cents5aabbbaaabbaaaabaaaab
theorem g5aabbbaaabbaaaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabaaaa := cutY (region := r5aabbbaaabbaaaabaaaa) g5aabbbaaabbaaaabaaaaa g5aabbbaaabbaaaabaaaab
noncomputable def r5aabbbaaabbaaaabaaab : Panel := {r5aabbbaaabbaaaabaaa with xl := r5aabbbaaabbaaaabaaa.xl.mid r5aabbbaaabbaaaabaaa.xr}
noncomputable def r5aabbbaaabbaaaabaaaba : Panel := {r5aabbbaaabbaaaabaaab with yr := r5aabbbaaabbaaaabaaab.yl.mid r5aabbbaaabbaaaabaaab.yr}
noncomputable def hg5aabbbaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabaaaba : SqPack.T5.Geo22.Sd04d218b092a0bb4.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04d218b092a0bb4.valid
theorem cents5aabbbaaabbaaaabaaaba : SqPack.T5.Geo22.Sd04d218b092a0bb4.fees.pass 5 14 (select hg5aabbbaaabbaaaabaaaba hw) (select vg5aabbbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabaaaba hg5aabbbaaabbaaaabaaaba vg5aabbbaaabbaaaabaaaba cents5aabbbaaabbaaaabaaaba
noncomputable def r5aabbbaaabbaaaabaaabb : Panel := {r5aabbbaaabbaaaabaaab with yl := r5aabbbaaabbaaaabaaab.yl.mid r5aabbbaaabbaaaabaaab.yr}
noncomputable def hg5aabbbaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabaaabb : SqPack.T5.Geo22.S90be323806913780.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90be323806913780.valid
theorem cents5aabbbaaabbaaaabaaabb : SqPack.T5.Geo22.S90be323806913780.fees.pass 5 14 (select hg5aabbbaaabbaaaabaaabb hw) (select vg5aabbbaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabaaabb hg5aabbbaaabbaaaabaaabb vg5aabbbaaabbaaaabaaabb cents5aabbbaaabbaaaabaaabb
theorem g5aabbbaaabbaaaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabaaab := cutY (region := r5aabbbaaabbaaaabaaab) g5aabbbaaabbaaaabaaaba g5aabbbaaabbaaaabaaabb
theorem g5aabbbaaabbaaaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabaaa := cutX (region := r5aabbbaaabbaaaabaaa) g5aabbbaaabbaaaabaaaa g5aabbbaaabbaaaabaaab
noncomputable def r5aabbbaaabbaaaabaab : Panel := {r5aabbbaaabbaaaabaa with yl := r5aabbbaaabbaaaabaa.yl.mid r5aabbbaaabbaaaabaa.yr}
noncomputable def hg5aabbbaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabaab : SqPack.T5.Geo22.Sde962831d9b2133b.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde962831d9b2133b.valid
theorem cents5aabbbaaabbaaaabaab : SqPack.T5.Geo22.Sde962831d9b2133b.fees.pass 5 14 (select hg5aabbbaaabbaaaabaab hw) (select vg5aabbbaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabaab hg5aabbbaaabbaaaabaab vg5aabbbaaabbaaaabaab cents5aabbbaaabbaaaabaab
theorem g5aabbbaaabbaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabaa := cutY (region := r5aabbbaaabbaaaabaa) g5aabbbaaabbaaaabaaa g5aabbbaaabbaaaabaab
noncomputable def r5aabbbaaabbaaaabab : Panel := {r5aabbbaaabbaaaaba with xl := r5aabbbaaabbaaaaba.xl.mid r5aabbbaaabbaaaaba.xr}
noncomputable def r5aabbbaaabbaaaababa : Panel := {r5aabbbaaabbaaaabab with yr := r5aabbbaaabbaaaabab.yl.mid r5aabbbaaabbaaaabab.yr}
noncomputable def r5aabbbaaabbaaaababaa : Panel := {r5aabbbaaabbaaaababa with xr := r5aabbbaaabbaaaababa.xl.mid r5aabbbaaabbaaaababa.xr}
noncomputable def r5aabbbaaabbaaaababaaa : Panel := {r5aabbbaaabbaaaababaa with yr := r5aabbbaaabbaaaababaa.yl.mid r5aabbbaaabbaaaababaa.yr}
noncomputable def hg5aabbbaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaababaaa : SqPack.T5.Geo22.S8d6a988c14159b67.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d6a988c14159b67.valid
theorem cents5aabbbaaabbaaaababaaa : SqPack.T5.Geo22.S8d6a988c14159b67.fees.pass 5 14 (select hg5aabbbaaabbaaaababaaa hw) (select vg5aabbbaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaababaaa hg5aabbbaaabbaaaababaaa vg5aabbbaaabbaaaababaaa cents5aabbbaaabbaaaababaaa
noncomputable def r5aabbbaaabbaaaababaab : Panel := {r5aabbbaaabbaaaababaa with yl := r5aabbbaaabbaaaababaa.yl.mid r5aabbbaaabbaaaababaa.yr}
noncomputable def r5aabbbaaabbaaaababaaba : Panel := {r5aabbbaaabbaaaababaab with xr := r5aabbbaaabbaaaababaab.xl.mid r5aabbbaaabbaaaababaab.xr}
noncomputable def hg5aabbbaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaababaaba : SqPack.T5.Geo22.S06945149a77e18ad.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06945149a77e18ad.valid
theorem cents5aabbbaaabbaaaababaaba : SqPack.T5.Geo22.S06945149a77e18ad.fees.pass 5 14 (select hg5aabbbaaabbaaaababaaba hw) (select vg5aabbbaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaababaaba hg5aabbbaaabbaaaababaaba vg5aabbbaaabbaaaababaaba cents5aabbbaaabbaaaababaaba
noncomputable def r5aabbbaaabbaaaababaabb : Panel := {r5aabbbaaabbaaaababaab with xl := r5aabbbaaabbaaaababaab.xl.mid r5aabbbaaabbaaaababaab.xr}
noncomputable def r5aabbbaaabbaaaababaabba : Panel := {r5aabbbaaabbaaaababaabb with yr := r5aabbbaaabbaaaababaabb.yl.mid r5aabbbaaabbaaaababaabb.yr}
noncomputable def hg5aabbbaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaababaabba : SqPack.T5.Geo22.S78543e3f1fd5662d.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78543e3f1fd5662d.valid
theorem cents5aabbbaaabbaaaababaabba : SqPack.T5.Geo22.S78543e3f1fd5662d.fees.pass 5 14 (select hg5aabbbaaabbaaaababaabba hw) (select vg5aabbbaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaababaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaababaabba hg5aabbbaaabbaaaababaabba vg5aabbbaaabbaaaababaabba cents5aabbbaaabbaaaababaabba
noncomputable def r5aabbbaaabbaaaababaabbb : Panel := {r5aabbbaaabbaaaababaabb with yl := r5aabbbaaabbaaaababaabb.yl.mid r5aabbbaaabbaaaababaabb.yr}
noncomputable def hg5aabbbaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaababaabbb : SqPack.T5.Geo22.S8aaf5e6439bc6646.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aaf5e6439bc6646.valid
theorem cents5aabbbaaabbaaaababaabbb : SqPack.T5.Geo22.S8aaf5e6439bc6646.fees.pass 5 14 (select hg5aabbbaaabbaaaababaabbb hw) (select vg5aabbbaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaababaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaababaabbb hg5aabbbaaabbaaaababaabbb vg5aabbbaaabbaaaababaabbb cents5aabbbaaabbaaaababaabbb
theorem g5aabbbaaabbaaaababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaababaabb := cutY (region := r5aabbbaaabbaaaababaabb) g5aabbbaaabbaaaababaabba g5aabbbaaabbaaaababaabbb
theorem g5aabbbaaabbaaaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaababaab := cutX (region := r5aabbbaaabbaaaababaab) g5aabbbaaabbaaaababaaba g5aabbbaaabbaaaababaabb
theorem g5aabbbaaabbaaaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaababaa := cutY (region := r5aabbbaaabbaaaababaa) g5aabbbaaabbaaaababaaa g5aabbbaaabbaaaababaab
noncomputable def r5aabbbaaabbaaaababab : Panel := {r5aabbbaaabbaaaababa with xl := r5aabbbaaabbaaaababa.xl.mid r5aabbbaaabbaaaababa.xr}
noncomputable def r5aabbbaaabbaaaabababa : Panel := {r5aabbbaaabbaaaababab with yr := r5aabbbaaabbaaaababab.yl.mid r5aabbbaaabbaaaababab.yr}
noncomputable def hg5aabbbaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabababa : SqPack.T5.Geo22.S53d740a2100e765e.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d740a2100e765e.valid
theorem cents5aabbbaaabbaaaabababa : SqPack.T5.Geo22.S53d740a2100e765e.fees.pass 5 14 (select hg5aabbbaaabbaaaabababa hw) (select vg5aabbbaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabababa hg5aabbbaaabbaaaabababa vg5aabbbaaabbaaaabababa cents5aabbbaaabbaaaabababa
noncomputable def r5aabbbaaabbaaaabababb : Panel := {r5aabbbaaabbaaaababab with yl := r5aabbbaaabbaaaababab.yl.mid r5aabbbaaabbaaaababab.yr}
noncomputable def r5aabbbaaabbaaaabababba : Panel := {r5aabbbaaabbaaaabababb with xr := r5aabbbaaabbaaaabababb.xl.mid r5aabbbaaabbaaaabababb.xr}
noncomputable def r5aabbbaaabbaaaabababbaa : Panel := {r5aabbbaaabbaaaabababba with yr := r5aabbbaaabbaaaabababba.yl.mid r5aabbbaaabbaaaabababba.yr}
noncomputable def hg5aabbbaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabababbaa : SqPack.T5.Geo22.Sb0f1a1b663e60ae3.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f1a1b663e60ae3.valid
theorem cents5aabbbaaabbaaaabababbaa : SqPack.T5.Geo22.Sb0f1a1b663e60ae3.fees.pass 5 14 (select hg5aabbbaaabbaaaabababbaa hw) (select vg5aabbbaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabababbaa hg5aabbbaaabbaaaabababbaa vg5aabbbaaabbaaaabababbaa cents5aabbbaaabbaaaabababbaa
noncomputable def r5aabbbaaabbaaaabababbab : Panel := {r5aabbbaaabbaaaabababba with yl := r5aabbbaaabbaaaabababba.yl.mid r5aabbbaaabbaaaabababba.yr}
noncomputable def hg5aabbbaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabababbab : SqPack.T5.Geo22.Sa2113462691fc6b1.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2113462691fc6b1.valid
theorem cents5aabbbaaabbaaaabababbab : SqPack.T5.Geo22.Sa2113462691fc6b1.fees.pass 5 14 (select hg5aabbbaaabbaaaabababbab hw) (select vg5aabbbaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabababbab hg5aabbbaaabbaaaabababbab vg5aabbbaaabbaaaabababbab cents5aabbbaaabbaaaabababbab
theorem g5aabbbaaabbaaaabababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabababba := cutY (region := r5aabbbaaabbaaaabababba) g5aabbbaaabbaaaabababbaa g5aabbbaaabbaaaabababbab
noncomputable def r5aabbbaaabbaaaabababbb : Panel := {r5aabbbaaabbaaaabababb with xl := r5aabbbaaabbaaaabababb.xl.mid r5aabbbaaabbaaaabababb.xr}
noncomputable def r5aabbbaaabbaaaabababbba : Panel := {r5aabbbaaabbaaaabababbb with yr := r5aabbbaaabbaaaabababbb.yl.mid r5aabbbaaabbaaaabababbb.yr}
noncomputable def hg5aabbbaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabababbba : SqPack.T5.Geo22.S14fcd1e077f222ad.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14fcd1e077f222ad.valid
theorem cents5aabbbaaabbaaaabababbba : SqPack.T5.Geo22.S14fcd1e077f222ad.fees.pass 5 14 (select hg5aabbbaaabbaaaabababbba hw) (select vg5aabbbaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabababbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabababbba hg5aabbbaaabbaaaabababbba vg5aabbbaaabbaaaabababbba cents5aabbbaaabbaaaabababbba
noncomputable def r5aabbbaaabbaaaabababbbb : Panel := {r5aabbbaaabbaaaabababbb with yl := r5aabbbaaabbaaaabababbb.yl.mid r5aabbbaaabbaaaabababbb.yr}
noncomputable def hg5aabbbaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabababbbb : SqPack.T5.Geo22.S7e3a35c898e5136a.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3a35c898e5136a.valid
theorem cents5aabbbaaabbaaaabababbbb : SqPack.T5.Geo22.S7e3a35c898e5136a.fees.pass 5 14 (select hg5aabbbaaabbaaaabababbbb hw) (select vg5aabbbaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabababbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabababbbb hg5aabbbaaabbaaaabababbbb vg5aabbbaaabbaaaabababbbb cents5aabbbaaabbaaaabababbbb
theorem g5aabbbaaabbaaaabababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabababbb := cutY (region := r5aabbbaaabbaaaabababbb) g5aabbbaaabbaaaabababbba g5aabbbaaabbaaaabababbbb
theorem g5aabbbaaabbaaaabababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabababb := cutX (region := r5aabbbaaabbaaaabababb) g5aabbbaaabbaaaabababba g5aabbbaaabbaaaabababbb
theorem g5aabbbaaabbaaaababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaababab := cutY (region := r5aabbbaaabbaaaababab) g5aabbbaaabbaaaabababa g5aabbbaaabbaaaabababb
theorem g5aabbbaaabbaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaababa := cutX (region := r5aabbbaaabbaaaababa) g5aabbbaaabbaaaababaa g5aabbbaaabbaaaababab
noncomputable def r5aabbbaaabbaaaababb : Panel := {r5aabbbaaabbaaaabab with yl := r5aabbbaaabbaaaabab.yl.mid r5aabbbaaabbaaaabab.yr}
noncomputable def hg5aabbbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaababb : SqPack.T5.Geo22.S32920e0575c73906.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32920e0575c73906.valid
theorem cents5aabbbaaabbaaaababb : SqPack.T5.Geo22.S32920e0575c73906.fees.pass 5 14 (select hg5aabbbaaabbaaaababb hw) (select vg5aabbbaaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaababb hg5aabbbaaabbaaaababb vg5aabbbaaabbaaaababb cents5aabbbaaabbaaaababb
theorem g5aabbbaaabbaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabab := cutY (region := r5aabbbaaabbaaaabab) g5aabbbaaabbaaaababa g5aabbbaaabbaaaababb
theorem g5aabbbaaabbaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaba := cutX (region := r5aabbbaaabbaaaaba) g5aabbbaaabbaaaabaa g5aabbbaaabbaaaabab
noncomputable def r5aabbbaaabbaaaabb : Panel := {r5aabbbaaabbaaaab with yl := r5aabbbaaabbaaaab.yl.mid r5aabbbaaabbaaaab.yr}
noncomputable def hg5aabbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabb : SqPack.T5.Geo22.S34745ef0df43aa47.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34745ef0df43aa47.valid
theorem cents5aabbbaaabbaaaabb : SqPack.T5.Geo22.S34745ef0df43aa47.fees.pass 5 14 (select hg5aabbbaaabbaaaabb hw) (select vg5aabbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabb hg5aabbbaaabbaaaabb vg5aabbbaaabbaaaabb cents5aabbbaaabbaaaabb
theorem g5aabbbaaabbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaab := cutY (region := r5aabbbaaabbaaaab) g5aabbbaaabbaaaaba g5aabbbaaabbaaaabb
theorem g5aabbbaaabbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaa := cutX (region := r5aabbbaaabbaaaa) g5aabbbaaabbaaaaa g5aabbbaaabbaaaab
noncomputable def r5aabbbaaabbaaab : Panel := {r5aabbbaaabbaaa with yl := r5aabbbaaabbaaa.yl.mid r5aabbbaaabbaaa.yr}
noncomputable def hg5aabbbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaab : SqPack.T5.Geo22.S930401fae141f5eb.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S930401fae141f5eb.valid
theorem cents5aabbbaaabbaaab : SqPack.T5.Geo22.S930401fae141f5eb.fees.pass 5 14 (select hg5aabbbaaabbaaab hw) (select vg5aabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaab hg5aabbbaaabbaaab vg5aabbbaaabbaaab cents5aabbbaaabbaaab
theorem g5aabbbaaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaa := cutY (region := r5aabbbaaabbaaa) g5aabbbaaabbaaaa g5aabbbaaabbaaab
#print axioms g5aabbbaaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
