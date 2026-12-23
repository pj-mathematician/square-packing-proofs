import SqPack.T5.Geo22.P01524
import SqPack.T5.Geo22.P01532
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01679
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01733
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01814
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01840
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01864
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01901
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02032
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02132
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02221
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02232
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02253
import SqPack.T5.Geo22.P02255
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02293
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02319
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbaaaabbaa : Panel := {r5abbbaaaabba with yr := r5abbbaaaabba.yl.mid r5abbbaaaabba.yr}
noncomputable def r5abbbaaaabbaaa : Panel := {r5abbbaaaabbaa with xr := r5abbbaaaabbaa.xl.mid r5abbbaaaabbaa.xr}
noncomputable def r5abbbaaaabbaaaa : Panel := {r5abbbaaaabbaaa with yr := r5abbbaaaabbaaa.yl.mid r5abbbaaaabbaaa.yr}
noncomputable def r5abbbaaaabbaaaaa : Panel := {r5abbbaaaabbaaaa with xr := r5abbbaaaabbaaaa.xl.mid r5abbbaaaabbaaaa.xr}
noncomputable def r5abbbaaaabbaaaaaa : Panel := {r5abbbaaaabbaaaaa with yr := r5abbbaaaabbaaaaa.yl.mid r5abbbaaaabbaaaaa.yr}
noncomputable def r5abbbaaaabbaaaaaaa : Panel := {r5abbbaaaabbaaaaaa with xr := r5abbbaaaabbaaaaaa.xl.mid r5abbbaaaabbaaaaaa.xr}
noncomputable def r5abbbaaaabbaaaaaaaa : Panel := {r5abbbaaaabbaaaaaaa with yr := r5abbbaaaabbaaaaaaa.yl.mid r5abbbaaaabbaaaaaaa.yr}
noncomputable def r5abbbaaaabbaaaaaaaaa : Panel := {r5abbbaaaabbaaaaaaaa with xr := r5abbbaaaabbaaaaaaaa.xl.mid r5abbbaaaabbaaaaaaaa.xr}
noncomputable def hg5abbbaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaaa : SqPack.T5.Geo22.S7a14e0deaf6fcf96.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a14e0deaf6fcf96.valid
theorem cents5abbbaaaabbaaaaaaaaa : SqPack.T5.Geo22.S7a14e0deaf6fcf96.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaaa hw) (select vg5abbbaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaaa hg5abbbaaaabbaaaaaaaaa vg5abbbaaaabbaaaaaaaaa cents5abbbaaaabbaaaaaaaaa
noncomputable def r5abbbaaaabbaaaaaaaab : Panel := {r5abbbaaaabbaaaaaaaa with xl := r5abbbaaaabbaaaaaaaa.xl.mid r5abbbaaaabbaaaaaaaa.xr}
noncomputable def r5abbbaaaabbaaaaaaaaba : Panel := {r5abbbaaaabbaaaaaaaab with yr := r5abbbaaaabbaaaaaaaab.yl.mid r5abbbaaaabbaaaaaaaab.yr}
noncomputable def r5abbbaaaabbaaaaaaaabaa : Panel := {r5abbbaaaabbaaaaaaaaba with xr := r5abbbaaaabbaaaaaaaaba.xl.mid r5abbbaaaabbaaaaaaaaba.xr}
noncomputable def hg5abbbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaabaa : SqPack.T5.Geo22.S039f93089e69543e.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039f93089e69543e.valid
theorem cents5abbbaaaabbaaaaaaaabaa : SqPack.T5.Geo22.S039f93089e69543e.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaabaa hw) (select vg5abbbaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaabaa hg5abbbaaaabbaaaaaaaabaa vg5abbbaaaabbaaaaaaaabaa cents5abbbaaaabbaaaaaaaabaa
noncomputable def r5abbbaaaabbaaaaaaaabab : Panel := {r5abbbaaaabbaaaaaaaaba with xl := r5abbbaaaabbaaaaaaaaba.xl.mid r5abbbaaaabbaaaaaaaaba.xr}
noncomputable def r5abbbaaaabbaaaaaaaababa : Panel := {r5abbbaaaabbaaaaaaaabab with yr := r5abbbaaaabbaaaaaaaabab.yl.mid r5abbbaaaabbaaaaaaaabab.yr}
noncomputable def hg5abbbaaaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaababa : SqPack.T5.Geo22.Sa31ea248eb62e131.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31ea248eb62e131.valid
theorem cents5abbbaaaabbaaaaaaaababa : SqPack.T5.Geo22.Sa31ea248eb62e131.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaababa hw) (select vg5abbbaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaababa hg5abbbaaaabbaaaaaaaababa vg5abbbaaaabbaaaaaaaababa cents5abbbaaaabbaaaaaaaababa
noncomputable def r5abbbaaaabbaaaaaaaababb : Panel := {r5abbbaaaabbaaaaaaaabab with yl := r5abbbaaaabbaaaaaaaabab.yl.mid r5abbbaaaabbaaaaaaaabab.yr}
noncomputable def hg5abbbaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaababb : SqPack.T5.Geo22.Sd35fe1b272311d8c.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd35fe1b272311d8c.valid
theorem cents5abbbaaaabbaaaaaaaababb : SqPack.T5.Geo22.Sd35fe1b272311d8c.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaababb hw) (select vg5abbbaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaababb hg5abbbaaaabbaaaaaaaababb vg5abbbaaaabbaaaaaaaababb cents5abbbaaaabbaaaaaaaababb
theorem g5abbbaaaabbaaaaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabab := cutY (region := r5abbbaaaabbaaaaaaaabab) g5abbbaaaabbaaaaaaaababa g5abbbaaaabbaaaaaaaababb
theorem g5abbbaaaabbaaaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaba := cutX (region := r5abbbaaaabbaaaaaaaaba) g5abbbaaaabbaaaaaaaabaa g5abbbaaaabbaaaaaaaabab
noncomputable def r5abbbaaaabbaaaaaaaabb : Panel := {r5abbbaaaabbaaaaaaaab with yl := r5abbbaaaabbaaaaaaaab.yl.mid r5abbbaaaabbaaaaaaaab.yr}
noncomputable def hg5abbbaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaabb : SqPack.T5.Geo22.S80c3ed422c6af216.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c3ed422c6af216.valid
theorem cents5abbbaaaabbaaaaaaaabb : SqPack.T5.Geo22.S80c3ed422c6af216.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaabb hw) (select vg5abbbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaabb hg5abbbaaaabbaaaaaaaabb vg5abbbaaaabbaaaaaaaabb cents5abbbaaaabbaaaaaaaabb
theorem g5abbbaaaabbaaaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaab := cutY (region := r5abbbaaaabbaaaaaaaab) g5abbbaaaabbaaaaaaaaba g5abbbaaaabbaaaaaaaabb
theorem g5abbbaaaabbaaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaa := cutX (region := r5abbbaaaabbaaaaaaaa) g5abbbaaaabbaaaaaaaaa g5abbbaaaabbaaaaaaaab
noncomputable def r5abbbaaaabbaaaaaaab : Panel := {r5abbbaaaabbaaaaaaa with yl := r5abbbaaaabbaaaaaaa.yl.mid r5abbbaaaabbaaaaaaa.yr}
noncomputable def hg5abbbaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaab : SqPack.T5.Geo22.S0e68246b8f7a01e4.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e68246b8f7a01e4.valid
theorem cents5abbbaaaabbaaaaaaab : SqPack.T5.Geo22.S0e68246b8f7a01e4.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaab hw) (select vg5abbbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaab hg5abbbaaaabbaaaaaaab vg5abbbaaaabbaaaaaaab cents5abbbaaaabbaaaaaaab
theorem g5abbbaaaabbaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaa := cutY (region := r5abbbaaaabbaaaaaaa) g5abbbaaaabbaaaaaaaa g5abbbaaaabbaaaaaaab
noncomputable def r5abbbaaaabbaaaaaab : Panel := {r5abbbaaaabbaaaaaa with xl := r5abbbaaaabbaaaaaa.xl.mid r5abbbaaaabbaaaaaa.xr}
noncomputable def r5abbbaaaabbaaaaaaba : Panel := {r5abbbaaaabbaaaaaab with yr := r5abbbaaaabbaaaaaab.yl.mid r5abbbaaaabbaaaaaab.yr}
noncomputable def r5abbbaaaabbaaaaaabaa : Panel := {r5abbbaaaabbaaaaaaba with xr := r5abbbaaaabbaaaaaaba.xl.mid r5abbbaaaabbaaaaaaba.xr}
noncomputable def r5abbbaaaabbaaaaaabaaa : Panel := {r5abbbaaaabbaaaaaabaa with yr := r5abbbaaaabbaaaaaabaa.yl.mid r5abbbaaaabbaaaaaabaa.yr}
noncomputable def r5abbbaaaabbaaaaaabaaaa : Panel := {r5abbbaaaabbaaaaaabaaa with xr := r5abbbaaaabbaaaaaabaaa.xl.mid r5abbbaaaabbaaaaaabaaa.xr}
noncomputable def r5abbbaaaabbaaaaaabaaaaa : Panel := {r5abbbaaaabbaaaaaabaaaa with yr := r5abbbaaaabbaaaaaabaaaa.yl.mid r5abbbaaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.Saa2b2fa18d13a379.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa2b2fa18d13a379.valid
theorem cents5abbbaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.Saa2b2fa18d13a379.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabaaaaa hw) (select vg5abbbaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabaaaaa hg5abbbaaaabbaaaaaabaaaaa vg5abbbaaaabbaaaaaabaaaaa cents5abbbaaaabbaaaaaabaaaaa
noncomputable def r5abbbaaaabbaaaaaabaaaab : Panel := {r5abbbaaaabbaaaaaabaaaa with yl := r5abbbaaaabbaaaaaabaaaa.yl.mid r5abbbaaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabaaaab : SqPack.T5.Geo22.Scb10583f4fd733d6.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb10583f4fd733d6.valid
theorem cents5abbbaaaabbaaaaaabaaaab : SqPack.T5.Geo22.Scb10583f4fd733d6.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabaaaab hw) (select vg5abbbaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabaaaab hg5abbbaaaabbaaaaaabaaaab vg5abbbaaaabbaaaaaabaaaab cents5abbbaaaabbaaaaaabaaaab
theorem g5abbbaaaabbaaaaaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaa := cutY (region := r5abbbaaaabbaaaaaabaaaa) g5abbbaaaabbaaaaaabaaaaa g5abbbaaaabbaaaaaabaaaab
noncomputable def r5abbbaaaabbaaaaaabaaab : Panel := {r5abbbaaaabbaaaaaabaaa with xl := r5abbbaaaabbaaaaaabaaa.xl.mid r5abbbaaaabbaaaaaabaaa.xr}
noncomputable def r5abbbaaaabbaaaaaabaaaba : Panel := {r5abbbaaaabbaaaaaabaaab with yr := r5abbbaaaabbaaaaaabaaab.yl.mid r5abbbaaaabbaaaaaabaaab.yr}
noncomputable def hg5abbbaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabaaaba : SqPack.T5.Geo22.S5bd22e85b91faa5a.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd22e85b91faa5a.valid
theorem cents5abbbaaaabbaaaaaabaaaba : SqPack.T5.Geo22.S5bd22e85b91faa5a.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabaaaba hw) (select vg5abbbaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabaaaba hg5abbbaaaabbaaaaaabaaaba vg5abbbaaaabbaaaaaabaaaba cents5abbbaaaabbaaaaaabaaaba
noncomputable def r5abbbaaaabbaaaaaabaaabb : Panel := {r5abbbaaaabbaaaaaabaaab with yl := r5abbbaaaabbaaaaaabaaab.yl.mid r5abbbaaaabbaaaaaabaaab.yr}
noncomputable def hg5abbbaaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabaaabb : SqPack.T5.Geo22.S60f78cfeefd7bae8.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f78cfeefd7bae8.valid
theorem cents5abbbaaaabbaaaaaabaaabb : SqPack.T5.Geo22.S60f78cfeefd7bae8.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabaaabb hw) (select vg5abbbaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabaaabb hg5abbbaaaabbaaaaaabaaabb vg5abbbaaaabbaaaaaabaaabb cents5abbbaaaabbaaaaaabaaabb
theorem g5abbbaaaabbaaaaaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaab := cutY (region := r5abbbaaaabbaaaaaabaaab) g5abbbaaaabbaaaaaabaaaba g5abbbaaaabbaaaaaabaaabb
theorem g5abbbaaaabbaaaaaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaa := cutX (region := r5abbbaaaabbaaaaaabaaa) g5abbbaaaabbaaaaaabaaaa g5abbbaaaabbaaaaaabaaab
noncomputable def r5abbbaaaabbaaaaaabaab : Panel := {r5abbbaaaabbaaaaaabaa with yl := r5abbbaaaabbaaaaaabaa.yl.mid r5abbbaaaabbaaaaaabaa.yr}
noncomputable def hg5abbbaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabaab : SqPack.T5.Geo22.Sb5b4274205a17692.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b4274205a17692.valid
theorem cents5abbbaaaabbaaaaaabaab : SqPack.T5.Geo22.Sb5b4274205a17692.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabaab hw) (select vg5abbbaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabaab hg5abbbaaaabbaaaaaabaab vg5abbbaaaabbaaaaaabaab cents5abbbaaaabbaaaaaabaab
theorem g5abbbaaaabbaaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaa := cutY (region := r5abbbaaaabbaaaaaabaa) g5abbbaaaabbaaaaaabaaa g5abbbaaaabbaaaaaabaab
noncomputable def r5abbbaaaabbaaaaaabab : Panel := {r5abbbaaaabbaaaaaaba with xl := r5abbbaaaabbaaaaaaba.xl.mid r5abbbaaaabbaaaaaaba.xr}
noncomputable def r5abbbaaaabbaaaaaababa : Panel := {r5abbbaaaabbaaaaaabab with yr := r5abbbaaaabbaaaaaabab.yl.mid r5abbbaaaabbaaaaaabab.yr}
noncomputable def r5abbbaaaabbaaaaaababaa : Panel := {r5abbbaaaabbaaaaaababa with xr := r5abbbaaaabbaaaaaababa.xl.mid r5abbbaaaabbaaaaaababa.xr}
noncomputable def r5abbbaaaabbaaaaaababaaa : Panel := {r5abbbaaaabbaaaaaababaa with yr := r5abbbaaaabbaaaaaababaa.yl.mid r5abbbaaaabbaaaaaababaa.yr}
noncomputable def hg5abbbaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaababaaa : SqPack.T5.Geo22.Sf02e8050db31af24.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02e8050db31af24.valid
theorem cents5abbbaaaabbaaaaaababaaa : SqPack.T5.Geo22.Sf02e8050db31af24.fees.pass 5 14 (select hg5abbbaaaabbaaaaaababaaa hw) (select vg5abbbaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaababaaa hg5abbbaaaabbaaaaaababaaa vg5abbbaaaabbaaaaaababaaa cents5abbbaaaabbaaaaaababaaa
noncomputable def r5abbbaaaabbaaaaaababaab : Panel := {r5abbbaaaabbaaaaaababaa with yl := r5abbbaaaabbaaaaaababaa.yl.mid r5abbbaaaabbaaaaaababaa.yr}
noncomputable def hg5abbbaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaababaab : SqPack.T5.Geo22.S57127bd9e68fd693.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57127bd9e68fd693.valid
theorem cents5abbbaaaabbaaaaaababaab : SqPack.T5.Geo22.S57127bd9e68fd693.fees.pass 5 14 (select hg5abbbaaaabbaaaaaababaab hw) (select vg5abbbaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaababaab hg5abbbaaaabbaaaaaababaab vg5abbbaaaabbaaaaaababaab cents5abbbaaaabbaaaaaababaab
theorem g5abbbaaaabbaaaaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababaa := cutY (region := r5abbbaaaabbaaaaaababaa) g5abbbaaaabbaaaaaababaaa g5abbbaaaabbaaaaaababaab
noncomputable def r5abbbaaaabbaaaaaababab : Panel := {r5abbbaaaabbaaaaaababa with xl := r5abbbaaaabbaaaaaababa.xl.mid r5abbbaaaabbaaaaaababa.xr}
noncomputable def hg5abbbaaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaababab : SqPack.T5.Geo22.Sfe748dc0a94c81eb.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe748dc0a94c81eb.valid
theorem cents5abbbaaaabbaaaaaababab : SqPack.T5.Geo22.Sfe748dc0a94c81eb.fees.pass 5 14 (select hg5abbbaaaabbaaaaaababab hw) (select vg5abbbaaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaababab hg5abbbaaaabbaaaaaababab vg5abbbaaaabbaaaaaababab cents5abbbaaaabbaaaaaababab
theorem g5abbbaaaabbaaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababa := cutX (region := r5abbbaaaabbaaaaaababa) g5abbbaaaabbaaaaaababaa g5abbbaaaabbaaaaaababab
noncomputable def r5abbbaaaabbaaaaaababb : Panel := {r5abbbaaaabbaaaaaabab with yl := r5abbbaaaabbaaaaaabab.yl.mid r5abbbaaaabbaaaaaabab.yr}
noncomputable def hg5abbbaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaababb : SqPack.T5.Geo22.Sdd94df62611103b6.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd94df62611103b6.valid
theorem cents5abbbaaaabbaaaaaababb : SqPack.T5.Geo22.Sdd94df62611103b6.fees.pass 5 14 (select hg5abbbaaaabbaaaaaababb hw) (select vg5abbbaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaababb hg5abbbaaaabbaaaaaababb vg5abbbaaaabbaaaaaababb cents5abbbaaaabbaaaaaababb
theorem g5abbbaaaabbaaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabab := cutY (region := r5abbbaaaabbaaaaaabab) g5abbbaaaabbaaaaaababa g5abbbaaaabbaaaaaababb
theorem g5abbbaaaabbaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaba := cutX (region := r5abbbaaaabbaaaaaaba) g5abbbaaaabbaaaaaabaa g5abbbaaaabbaaaaaabab
noncomputable def r5abbbaaaabbaaaaaabb : Panel := {r5abbbaaaabbaaaaaab with yl := r5abbbaaaabbaaaaaab.yl.mid r5abbbaaaabbaaaaaab.yr}
noncomputable def hg5abbbaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabb : SqPack.T5.Geo22.Sedb953632d68f737.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb953632d68f737.valid
theorem cents5abbbaaaabbaaaaaabb : SqPack.T5.Geo22.Sedb953632d68f737.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabb hw) (select vg5abbbaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabb hg5abbbaaaabbaaaaaabb vg5abbbaaaabbaaaaaabb cents5abbbaaaabbaaaaaabb
theorem g5abbbaaaabbaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaab := cutY (region := r5abbbaaaabbaaaaaab) g5abbbaaaabbaaaaaaba g5abbbaaaabbaaaaaabb
theorem g5abbbaaaabbaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaa := cutX (region := r5abbbaaaabbaaaaaa) g5abbbaaaabbaaaaaaa g5abbbaaaabbaaaaaab
noncomputable def r5abbbaaaabbaaaaab : Panel := {r5abbbaaaabbaaaaa with yl := r5abbbaaaabbaaaaa.yl.mid r5abbbaaaabbaaaaa.yr}
noncomputable def hg5abbbaaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaab : SqPack.T5.Geo22.S113486987430cc8a.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S113486987430cc8a.valid
theorem cents5abbbaaaabbaaaaab : SqPack.T5.Geo22.S113486987430cc8a.fees.pass 5 14 (select hg5abbbaaaabbaaaaab hw) (select vg5abbbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaab hg5abbbaaaabbaaaaab vg5abbbaaaabbaaaaab cents5abbbaaaabbaaaaab
theorem g5abbbaaaabbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaa := cutY (region := r5abbbaaaabbaaaaa) g5abbbaaaabbaaaaaa g5abbbaaaabbaaaaab
noncomputable def r5abbbaaaabbaaaab : Panel := {r5abbbaaaabbaaaa with xl := r5abbbaaaabbaaaa.xl.mid r5abbbaaaabbaaaa.xr}
noncomputable def r5abbbaaaabbaaaaba : Panel := {r5abbbaaaabbaaaab with yr := r5abbbaaaabbaaaab.yl.mid r5abbbaaaabbaaaab.yr}
noncomputable def r5abbbaaaabbaaaabaa : Panel := {r5abbbaaaabbaaaaba with xr := r5abbbaaaabbaaaaba.xl.mid r5abbbaaaabbaaaaba.xr}
noncomputable def r5abbbaaaabbaaaabaaa : Panel := {r5abbbaaaabbaaaabaa with yr := r5abbbaaaabbaaaabaa.yl.mid r5abbbaaaabbaaaabaa.yr}
noncomputable def r5abbbaaaabbaaaabaaaa : Panel := {r5abbbaaaabbaaaabaaa with xr := r5abbbaaaabbaaaabaaa.xl.mid r5abbbaaaabbaaaabaaa.xr}
noncomputable def r5abbbaaaabbaaaabaaaaa : Panel := {r5abbbaaaabbaaaabaaaa with yr := r5abbbaaaabbaaaabaaaa.yl.mid r5abbbaaaabbaaaabaaaa.yr}
noncomputable def hg5abbbaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabaaaaa : SqPack.T5.Geo22.Sd3f50f3cc998a036.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f50f3cc998a036.valid
theorem cents5abbbaaaabbaaaabaaaaa : SqPack.T5.Geo22.Sd3f50f3cc998a036.fees.pass 5 14 (select hg5abbbaaaabbaaaabaaaaa hw) (select vg5abbbaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabaaaaa hg5abbbaaaabbaaaabaaaaa vg5abbbaaaabbaaaabaaaaa cents5abbbaaaabbaaaabaaaaa
noncomputable def r5abbbaaaabbaaaabaaaab : Panel := {r5abbbaaaabbaaaabaaaa with yl := r5abbbaaaabbaaaabaaaa.yl.mid r5abbbaaaabbaaaabaaaa.yr}
noncomputable def hg5abbbaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabaaaab : SqPack.T5.Geo22.S2bfbee918a17aa47.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfbee918a17aa47.valid
theorem cents5abbbaaaabbaaaabaaaab : SqPack.T5.Geo22.S2bfbee918a17aa47.fees.pass 5 14 (select hg5abbbaaaabbaaaabaaaab hw) (select vg5abbbaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabaaaab hg5abbbaaaabbaaaabaaaab vg5abbbaaaabbaaaabaaaab cents5abbbaaaabbaaaabaaaab
theorem g5abbbaaaabbaaaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaaa := cutY (region := r5abbbaaaabbaaaabaaaa) g5abbbaaaabbaaaabaaaaa g5abbbaaaabbaaaabaaaab
noncomputable def r5abbbaaaabbaaaabaaab : Panel := {r5abbbaaaabbaaaabaaa with xl := r5abbbaaaabbaaaabaaa.xl.mid r5abbbaaaabbaaaabaaa.xr}
noncomputable def r5abbbaaaabbaaaabaaaba : Panel := {r5abbbaaaabbaaaabaaab with yr := r5abbbaaaabbaaaabaaab.yl.mid r5abbbaaaabbaaaabaaab.yr}
noncomputable def hg5abbbaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabaaaba : SqPack.T5.Geo22.Sccda46738a68f2ea.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccda46738a68f2ea.valid
theorem cents5abbbaaaabbaaaabaaaba : SqPack.T5.Geo22.Sccda46738a68f2ea.fees.pass 5 14 (select hg5abbbaaaabbaaaabaaaba hw) (select vg5abbbaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabaaaba hg5abbbaaaabbaaaabaaaba vg5abbbaaaabbaaaabaaaba cents5abbbaaaabbaaaabaaaba
noncomputable def r5abbbaaaabbaaaabaaabb : Panel := {r5abbbaaaabbaaaabaaab with yl := r5abbbaaaabbaaaabaaab.yl.mid r5abbbaaaabbaaaabaaab.yr}
noncomputable def hg5abbbaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabaaabb : SqPack.T5.Geo22.S58ecbfd03869bd64.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ecbfd03869bd64.valid
theorem cents5abbbaaaabbaaaabaaabb : SqPack.T5.Geo22.S58ecbfd03869bd64.fees.pass 5 14 (select hg5abbbaaaabbaaaabaaabb hw) (select vg5abbbaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabaaabb hg5abbbaaaabbaaaabaaabb vg5abbbaaaabbaaaabaaabb cents5abbbaaaabbaaaabaaabb
theorem g5abbbaaaabbaaaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaab := cutY (region := r5abbbaaaabbaaaabaaab) g5abbbaaaabbaaaabaaaba g5abbbaaaabbaaaabaaabb
theorem g5abbbaaaabbaaaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaa := cutX (region := r5abbbaaaabbaaaabaaa) g5abbbaaaabbaaaabaaaa g5abbbaaaabbaaaabaaab
noncomputable def r5abbbaaaabbaaaabaab : Panel := {r5abbbaaaabbaaaabaa with yl := r5abbbaaaabbaaaabaa.yl.mid r5abbbaaaabbaaaabaa.yr}
noncomputable def hg5abbbaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabaab : SqPack.T5.Geo22.Sa5bf5e2d18578ace.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5bf5e2d18578ace.valid
theorem cents5abbbaaaabbaaaabaab : SqPack.T5.Geo22.Sa5bf5e2d18578ace.fees.pass 5 14 (select hg5abbbaaaabbaaaabaab hw) (select vg5abbbaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabaab hg5abbbaaaabbaaaabaab vg5abbbaaaabbaaaabaab cents5abbbaaaabbaaaabaab
theorem g5abbbaaaabbaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaa := cutY (region := r5abbbaaaabbaaaabaa) g5abbbaaaabbaaaabaaa g5abbbaaaabbaaaabaab
noncomputable def r5abbbaaaabbaaaabab : Panel := {r5abbbaaaabbaaaaba with xl := r5abbbaaaabbaaaaba.xl.mid r5abbbaaaabbaaaaba.xr}
noncomputable def r5abbbaaaabbaaaababa : Panel := {r5abbbaaaabbaaaabab with yr := r5abbbaaaabbaaaabab.yl.mid r5abbbaaaabbaaaabab.yr}
noncomputable def r5abbbaaaabbaaaababaa : Panel := {r5abbbaaaabbaaaababa with xr := r5abbbaaaabbaaaababa.xl.mid r5abbbaaaabbaaaababa.xr}
noncomputable def r5abbbaaaabbaaaababaaa : Panel := {r5abbbaaaabbaaaababaa with yr := r5abbbaaaabbaaaababaa.yl.mid r5abbbaaaabbaaaababaa.yr}
noncomputable def hg5abbbaaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaababaaa : SqPack.T5.Geo22.S7a3c667c2073a90b.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3c667c2073a90b.valid
theorem cents5abbbaaaabbaaaababaaa : SqPack.T5.Geo22.S7a3c667c2073a90b.fees.pass 5 14 (select hg5abbbaaaabbaaaababaaa hw) (select vg5abbbaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaababaaa hg5abbbaaaabbaaaababaaa vg5abbbaaaabbaaaababaaa cents5abbbaaaabbaaaababaaa
noncomputable def r5abbbaaaabbaaaababaab : Panel := {r5abbbaaaabbaaaababaa with yl := r5abbbaaaabbaaaababaa.yl.mid r5abbbaaaabbaaaababaa.yr}
noncomputable def r5abbbaaaabbaaaababaaba : Panel := {r5abbbaaaabbaaaababaab with xr := r5abbbaaaabbaaaababaab.xl.mid r5abbbaaaabbaaaababaab.xr}
noncomputable def hg5abbbaaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaababaaba : SqPack.T5.Geo22.S87d72a533f75ef70.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d72a533f75ef70.valid
theorem cents5abbbaaaabbaaaababaaba : SqPack.T5.Geo22.S87d72a533f75ef70.fees.pass 5 14 (select hg5abbbaaaabbaaaababaaba hw) (select vg5abbbaaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaababaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaababaaba hg5abbbaaaabbaaaababaaba vg5abbbaaaabbaaaababaaba cents5abbbaaaabbaaaababaaba
noncomputable def r5abbbaaaabbaaaababaabb : Panel := {r5abbbaaaabbaaaababaab with xl := r5abbbaaaabbaaaababaab.xl.mid r5abbbaaaabbaaaababaab.xr}
noncomputable def r5abbbaaaabbaaaababaabba : Panel := {r5abbbaaaabbaaaababaabb with yr := r5abbbaaaabbaaaababaabb.yl.mid r5abbbaaaabbaaaababaabb.yr}
noncomputable def hg5abbbaaaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaababaabba : SqPack.T5.Geo22.S6d49e93b3ffaa9d7.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d49e93b3ffaa9d7.valid
theorem cents5abbbaaaabbaaaababaabba : SqPack.T5.Geo22.S6d49e93b3ffaa9d7.fees.pass 5 14 (select hg5abbbaaaabbaaaababaabba hw) (select vg5abbbaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaababaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaababaabba hg5abbbaaaabbaaaababaabba vg5abbbaaaabbaaaababaabba cents5abbbaaaabbaaaababaabba
noncomputable def r5abbbaaaabbaaaababaabbb : Panel := {r5abbbaaaabbaaaababaabb with yl := r5abbbaaaabbaaaababaabb.yl.mid r5abbbaaaabbaaaababaabb.yr}
noncomputable def hg5abbbaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaababaabbb : SqPack.T5.Geo22.S3702d1b3f74813f8.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3702d1b3f74813f8.valid
theorem cents5abbbaaaabbaaaababaabbb : SqPack.T5.Geo22.S3702d1b3f74813f8.fees.pass 5 14 (select hg5abbbaaaabbaaaababaabbb hw) (select vg5abbbaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaababaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaababaabbb hg5abbbaaaabbaaaababaabbb vg5abbbaaaabbaaaababaabbb cents5abbbaaaabbaaaababaabbb
theorem g5abbbaaaabbaaaababaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaabb := cutY (region := r5abbbaaaabbaaaababaabb) g5abbbaaaabbaaaababaabba g5abbbaaaabbaaaababaabbb
theorem g5abbbaaaabbaaaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaab := cutX (region := r5abbbaaaabbaaaababaab) g5abbbaaaabbaaaababaaba g5abbbaaaabbaaaababaabb
theorem g5abbbaaaabbaaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaa := cutY (region := r5abbbaaaabbaaaababaa) g5abbbaaaabbaaaababaaa g5abbbaaaabbaaaababaab
noncomputable def r5abbbaaaabbaaaababab : Panel := {r5abbbaaaabbaaaababa with xl := r5abbbaaaabbaaaababa.xl.mid r5abbbaaaabbaaaababa.xr}
noncomputable def r5abbbaaaabbaaaabababa : Panel := {r5abbbaaaabbaaaababab with yr := r5abbbaaaabbaaaababab.yl.mid r5abbbaaaabbaaaababab.yr}
noncomputable def hg5abbbaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabababa : SqPack.T5.Geo22.Sdd1d8c5106fca026.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd1d8c5106fca026.valid
theorem cents5abbbaaaabbaaaabababa : SqPack.T5.Geo22.Sdd1d8c5106fca026.fees.pass 5 14 (select hg5abbbaaaabbaaaabababa hw) (select vg5abbbaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabababa hg5abbbaaaabbaaaabababa vg5abbbaaaabbaaaabababa cents5abbbaaaabbaaaabababa
noncomputable def r5abbbaaaabbaaaabababb : Panel := {r5abbbaaaabbaaaababab with yl := r5abbbaaaabbaaaababab.yl.mid r5abbbaaaabbaaaababab.yr}
noncomputable def r5abbbaaaabbaaaabababba : Panel := {r5abbbaaaabbaaaabababb with xr := r5abbbaaaabbaaaabababb.xl.mid r5abbbaaaabbaaaabababb.xr}
noncomputable def r5abbbaaaabbaaaabababbaa : Panel := {r5abbbaaaabbaaaabababba with yr := r5abbbaaaabbaaaabababba.yl.mid r5abbbaaaabbaaaabababba.yr}
noncomputable def hg5abbbaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabababbaa : SqPack.T5.Geo22.S95c7f6a3d29760ac.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c7f6a3d29760ac.valid
theorem cents5abbbaaaabbaaaabababbaa : SqPack.T5.Geo22.S95c7f6a3d29760ac.fees.pass 5 14 (select hg5abbbaaaabbaaaabababbaa hw) (select vg5abbbaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabababbaa hg5abbbaaaabbaaaabababbaa vg5abbbaaaabbaaaabababbaa cents5abbbaaaabbaaaabababbaa
noncomputable def r5abbbaaaabbaaaabababbab : Panel := {r5abbbaaaabbaaaabababba with yl := r5abbbaaaabbaaaabababba.yl.mid r5abbbaaaabbaaaabababba.yr}
noncomputable def hg5abbbaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabababbab : SqPack.T5.Geo22.Sa05f7545b2643777.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05f7545b2643777.valid
theorem cents5abbbaaaabbaaaabababbab : SqPack.T5.Geo22.Sa05f7545b2643777.fees.pass 5 14 (select hg5abbbaaaabbaaaabababbab hw) (select vg5abbbaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabababbab hg5abbbaaaabbaaaabababbab vg5abbbaaaabbaaaabababbab cents5abbbaaaabbaaaabababbab
theorem g5abbbaaaabbaaaabababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababba := cutY (region := r5abbbaaaabbaaaabababba) g5abbbaaaabbaaaabababbaa g5abbbaaaabbaaaabababbab
noncomputable def r5abbbaaaabbaaaabababbb : Panel := {r5abbbaaaabbaaaabababb with xl := r5abbbaaaabbaaaabababb.xl.mid r5abbbaaaabbaaaabababb.xr}
noncomputable def r5abbbaaaabbaaaabababbba : Panel := {r5abbbaaaabbaaaabababbb with yr := r5abbbaaaabbaaaabababbb.yl.mid r5abbbaaaabbaaaabababbb.yr}
noncomputable def hg5abbbaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabababbba : SqPack.T5.Geo22.Se3527325455071e7.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3527325455071e7.valid
theorem cents5abbbaaaabbaaaabababbba : SqPack.T5.Geo22.Se3527325455071e7.fees.pass 5 14 (select hg5abbbaaaabbaaaabababbba hw) (select vg5abbbaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabababbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabababbba hg5abbbaaaabbaaaabababbba vg5abbbaaaabbaaaabababbba cents5abbbaaaabbaaaabababbba
noncomputable def r5abbbaaaabbaaaabababbbb : Panel := {r5abbbaaaabbaaaabababbb with yl := r5abbbaaaabbaaaabababbb.yl.mid r5abbbaaaabbaaaabababbb.yr}
noncomputable def hg5abbbaaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabababbbb : SqPack.T5.Geo22.S31195300eb518c9c.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31195300eb518c9c.valid
theorem cents5abbbaaaabbaaaabababbbb : SqPack.T5.Geo22.S31195300eb518c9c.fees.pass 5 14 (select hg5abbbaaaabbaaaabababbbb hw) (select vg5abbbaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabababbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabababbbb hg5abbbaaaabbaaaabababbbb vg5abbbaaaabbaaaabababbbb cents5abbbaaaabbaaaabababbbb
theorem g5abbbaaaabbaaaabababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababbb := cutY (region := r5abbbaaaabbaaaabababbb) g5abbbaaaabbaaaabababbba g5abbbaaaabbaaaabababbbb
theorem g5abbbaaaabbaaaabababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababb := cutX (region := r5abbbaaaabbaaaabababb) g5abbbaaaabbaaaabababba g5abbbaaaabbaaaabababbb
theorem g5abbbaaaabbaaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababab := cutY (region := r5abbbaaaabbaaaababab) g5abbbaaaabbaaaabababa g5abbbaaaabbaaaabababb
theorem g5abbbaaaabbaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababa := cutX (region := r5abbbaaaabbaaaababa) g5abbbaaaabbaaaababaa g5abbbaaaabbaaaababab
noncomputable def r5abbbaaaabbaaaababb : Panel := {r5abbbaaaabbaaaabab with yl := r5abbbaaaabbaaaabab.yl.mid r5abbbaaaabbaaaabab.yr}
noncomputable def hg5abbbaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaababb : SqPack.T5.Geo22.Sd6ec07def947d331.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ec07def947d331.valid
theorem cents5abbbaaaabbaaaababb : SqPack.T5.Geo22.Sd6ec07def947d331.fees.pass 5 14 (select hg5abbbaaaabbaaaababb hw) (select vg5abbbaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaababb hg5abbbaaaabbaaaababb vg5abbbaaaabbaaaababb cents5abbbaaaabbaaaababb
theorem g5abbbaaaabbaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabab := cutY (region := r5abbbaaaabbaaaabab) g5abbbaaaabbaaaababa g5abbbaaaabbaaaababb
theorem g5abbbaaaabbaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaba := cutX (region := r5abbbaaaabbaaaaba) g5abbbaaaabbaaaabaa g5abbbaaaabbaaaabab
noncomputable def r5abbbaaaabbaaaabb : Panel := {r5abbbaaaabbaaaab with yl := r5abbbaaaabbaaaab.yl.mid r5abbbaaaabbaaaab.yr}
noncomputable def hg5abbbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabb : SqPack.T5.Geo22.S880887ff4c3ec4e9.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880887ff4c3ec4e9.valid
theorem cents5abbbaaaabbaaaabb : SqPack.T5.Geo22.S880887ff4c3ec4e9.fees.pass 5 14 (select hg5abbbaaaabbaaaabb hw) (select vg5abbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabb hg5abbbaaaabbaaaabb vg5abbbaaaabbaaaabb cents5abbbaaaabbaaaabb
theorem g5abbbaaaabbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaab := cutY (region := r5abbbaaaabbaaaab) g5abbbaaaabbaaaaba g5abbbaaaabbaaaabb
theorem g5abbbaaaabbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaa := cutX (region := r5abbbaaaabbaaaa) g5abbbaaaabbaaaaa g5abbbaaaabbaaaab
noncomputable def r5abbbaaaabbaaab : Panel := {r5abbbaaaabbaaa with yl := r5abbbaaaabbaaa.yl.mid r5abbbaaaabbaaa.yr}
noncomputable def hg5abbbaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaab : SqPack.T5.Geo22.S9b83291afc8c3e7f.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b83291afc8c3e7f.valid
theorem cents5abbbaaaabbaaab : SqPack.T5.Geo22.S9b83291afc8c3e7f.fees.pass 5 14 (select hg5abbbaaaabbaaab hw) (select vg5abbbaaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaab hg5abbbaaaabbaaab vg5abbbaaaabbaaab cents5abbbaaaabbaaab
theorem g5abbbaaaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaa := cutY (region := r5abbbaaaabbaaa) g5abbbaaaabbaaaa g5abbbaaaabbaaab
noncomputable def r5abbbaaaabbaab : Panel := {r5abbbaaaabbaa with xl := r5abbbaaaabbaa.xl.mid r5abbbaaaabbaa.xr}
noncomputable def r5abbbaaaabbaaba : Panel := {r5abbbaaaabbaab with yr := r5abbbaaaabbaab.yl.mid r5abbbaaaabbaab.yr}
noncomputable def r5abbbaaaabbaabaa : Panel := {r5abbbaaaabbaaba with xr := r5abbbaaaabbaaba.xl.mid r5abbbaaaabbaaba.xr}
noncomputable def r5abbbaaaabbaabaaa : Panel := {r5abbbaaaabbaabaa with yr := r5abbbaaaabbaabaa.yl.mid r5abbbaaaabbaabaa.yr}
noncomputable def r5abbbaaaabbaabaaaa : Panel := {r5abbbaaaabbaabaaa with xr := r5abbbaaaabbaabaaa.xl.mid r5abbbaaaabbaabaaa.xr}
noncomputable def r5abbbaaaabbaabaaaaa : Panel := {r5abbbaaaabbaabaaaa with yr := r5abbbaaaabbaabaaaa.yl.mid r5abbbaaaabbaabaaaa.yr}
noncomputable def r5abbbaaaabbaabaaaaaa : Panel := {r5abbbaaaabbaabaaaaa with xr := r5abbbaaaabbaabaaaaa.xl.mid r5abbbaaaabbaabaaaaa.xr}
noncomputable def r5abbbaaaabbaabaaaaaaa : Panel := {r5abbbaaaabbaabaaaaaa with yr := r5abbbaaaabbaabaaaaaa.yl.mid r5abbbaaaabbaabaaaaaa.yr}
noncomputable def hg5abbbaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaaaaa : SqPack.T5.Geo22.S8bb647266741224e.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb647266741224e.valid
theorem cents5abbbaaaabbaabaaaaaaa : SqPack.T5.Geo22.S8bb647266741224e.fees.pass 5 14 (select hg5abbbaaaabbaabaaaaaaa hw) (select vg5abbbaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaaaaa hg5abbbaaaabbaabaaaaaaa vg5abbbaaaabbaabaaaaaaa cents5abbbaaaabbaabaaaaaaa
noncomputable def r5abbbaaaabbaabaaaaaab : Panel := {r5abbbaaaabbaabaaaaaa with yl := r5abbbaaaabbaabaaaaaa.yl.mid r5abbbaaaabbaabaaaaaa.yr}
noncomputable def r5abbbaaaabbaabaaaaaaba : Panel := {r5abbbaaaabbaabaaaaaab with xr := r5abbbaaaabbaabaaaaaab.xl.mid r5abbbaaaabbaabaaaaaab.xr}
noncomputable def r5abbbaaaabbaabaaaaaabaa : Panel := {r5abbbaaaabbaabaaaaaaba with yr := r5abbbaaaabbaabaaaaaaba.yl.mid r5abbbaaaabbaabaaaaaaba.yr}
noncomputable def hg5abbbaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaaaabaa : SqPack.T5.Geo22.Sa6bb4cdc1941be89.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6bb4cdc1941be89.valid
theorem cents5abbbaaaabbaabaaaaaabaa : SqPack.T5.Geo22.Sa6bb4cdc1941be89.fees.pass 5 14 (select hg5abbbaaaabbaabaaaaaabaa hw) (select vg5abbbaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaaaabaa hg5abbbaaaabbaabaaaaaabaa vg5abbbaaaabbaabaaaaaabaa cents5abbbaaaabbaabaaaaaabaa
noncomputable def r5abbbaaaabbaabaaaaaabab : Panel := {r5abbbaaaabbaabaaaaaaba with yl := r5abbbaaaabbaabaaaaaaba.yl.mid r5abbbaaaabbaabaaaaaaba.yr}
noncomputable def hg5abbbaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaaaabab : SqPack.T5.Geo22.S732e7693a9d4644f.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732e7693a9d4644f.valid
theorem cents5abbbaaaabbaabaaaaaabab : SqPack.T5.Geo22.S732e7693a9d4644f.fees.pass 5 14 (select hg5abbbaaaabbaabaaaaaabab hw) (select vg5abbbaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaaaabab hg5abbbaaaabbaabaaaaaabab vg5abbbaaaabbaabaaaaaabab cents5abbbaaaabbaabaaaaaabab
theorem g5abbbaaaabbaabaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaaba := cutY (region := r5abbbaaaabbaabaaaaaaba) g5abbbaaaabbaabaaaaaabaa g5abbbaaaabbaabaaaaaabab
noncomputable def r5abbbaaaabbaabaaaaaabb : Panel := {r5abbbaaaabbaabaaaaaab with xl := r5abbbaaaabbaabaaaaaab.xl.mid r5abbbaaaabbaabaaaaaab.xr}
noncomputable def hg5abbbaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaaaabb : SqPack.T5.Geo22.S68245b64433057f1.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68245b64433057f1.valid
theorem cents5abbbaaaabbaabaaaaaabb : SqPack.T5.Geo22.S68245b64433057f1.fees.pass 5 14 (select hg5abbbaaaabbaabaaaaaabb hw) (select vg5abbbaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaaaabb hg5abbbaaaabbaabaaaaaabb vg5abbbaaaabbaabaaaaaabb cents5abbbaaaabbaabaaaaaabb
theorem g5abbbaaaabbaabaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaab := cutX (region := r5abbbaaaabbaabaaaaaab) g5abbbaaaabbaabaaaaaaba g5abbbaaaabbaabaaaaaabb
theorem g5abbbaaaabbaabaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaa := cutY (region := r5abbbaaaabbaabaaaaaa) g5abbbaaaabbaabaaaaaaa g5abbbaaaabbaabaaaaaab
noncomputable def r5abbbaaaabbaabaaaaab : Panel := {r5abbbaaaabbaabaaaaa with xl := r5abbbaaaabbaabaaaaa.xl.mid r5abbbaaaabbaabaaaaa.xr}
noncomputable def hg5abbbaaaabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaaab : SqPack.T5.Geo22.Sedc2254883c2e7c8.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc2254883c2e7c8.valid
theorem cents5abbbaaaabbaabaaaaab : SqPack.T5.Geo22.Sedc2254883c2e7c8.fees.pass 5 14 (select hg5abbbaaaabbaabaaaaab hw) (select vg5abbbaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaaab hg5abbbaaaabbaabaaaaab vg5abbbaaaabbaabaaaaab cents5abbbaaaabbaabaaaaab
theorem g5abbbaaaabbaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaa := cutX (region := r5abbbaaaabbaabaaaaa) g5abbbaaaabbaabaaaaaa g5abbbaaaabbaabaaaaab
noncomputable def r5abbbaaaabbaabaaaab : Panel := {r5abbbaaaabbaabaaaa with yl := r5abbbaaaabbaabaaaa.yl.mid r5abbbaaaabbaabaaaa.yr}
noncomputable def hg5abbbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaab : SqPack.T5.Geo22.S7bcaab515754bd8b.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bcaab515754bd8b.valid
theorem cents5abbbaaaabbaabaaaab : SqPack.T5.Geo22.S7bcaab515754bd8b.fees.pass 5 14 (select hg5abbbaaaabbaabaaaab hw) (select vg5abbbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaab hg5abbbaaaabbaabaaaab vg5abbbaaaabbaabaaaab cents5abbbaaaabbaabaaaab
theorem g5abbbaaaabbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaa := cutY (region := r5abbbaaaabbaabaaaa) g5abbbaaaabbaabaaaaa g5abbbaaaabbaabaaaab
noncomputable def r5abbbaaaabbaabaaab : Panel := {r5abbbaaaabbaabaaa with xl := r5abbbaaaabbaabaaa.xl.mid r5abbbaaaabbaabaaa.xr}
noncomputable def r5abbbaaaabbaabaaaba : Panel := {r5abbbaaaabbaabaaab with yr := r5abbbaaaabbaabaaab.yl.mid r5abbbaaaabbaabaaab.yr}
noncomputable def hg5abbbaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaba : SqPack.T5.Geo22.Sb39fe47ae17ad3f3.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39fe47ae17ad3f3.valid
theorem cents5abbbaaaabbaabaaaba : SqPack.T5.Geo22.Sb39fe47ae17ad3f3.fees.pass 5 14 (select hg5abbbaaaabbaabaaaba hw) (select vg5abbbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaba hg5abbbaaaabbaabaaaba vg5abbbaaaabbaabaaaba cents5abbbaaaabbaabaaaba
noncomputable def r5abbbaaaabbaabaaabb : Panel := {r5abbbaaaabbaabaaab with yl := r5abbbaaaabbaabaaab.yl.mid r5abbbaaaabbaabaaab.yr}
noncomputable def r5abbbaaaabbaabaaabba : Panel := {r5abbbaaaabbaabaaabb with xr := r5abbbaaaabbaabaaabb.xl.mid r5abbbaaaabbaabaaabb.xr}
noncomputable def hg5abbbaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabba : SqPack.T5.Geo22.Scb0d8dacf8339039.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0d8dacf8339039.valid
theorem cents5abbbaaaabbaabaaabba : SqPack.T5.Geo22.Scb0d8dacf8339039.fees.pass 5 14 (select hg5abbbaaaabbaabaaabba hw) (select vg5abbbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabba hg5abbbaaaabbaabaaabba vg5abbbaaaabbaabaaabba cents5abbbaaaabbaabaaabba
noncomputable def r5abbbaaaabbaabaaabbb : Panel := {r5abbbaaaabbaabaaabb with xl := r5abbbaaaabbaabaaabb.xl.mid r5abbbaaaabbaabaaabb.xr}
noncomputable def r5abbbaaaabbaabaaabbba : Panel := {r5abbbaaaabbaabaaabbb with yr := r5abbbaaaabbaabaaabbb.yl.mid r5abbbaaaabbaabaaabbb.yr}
noncomputable def r5abbbaaaabbaabaaabbbaa : Panel := {r5abbbaaaabbaabaaabbba with xr := r5abbbaaaabbaabaaabbba.xl.mid r5abbbaaaabbaabaaabbba.xr}
noncomputable def hg5abbbaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabbbaa : SqPack.T5.Geo22.S2163b57de4d835b1.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2163b57de4d835b1.valid
theorem cents5abbbaaaabbaabaaabbbaa : SqPack.T5.Geo22.S2163b57de4d835b1.fees.pass 5 14 (select hg5abbbaaaabbaabaaabbbaa hw) (select vg5abbbaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabbbaa hg5abbbaaaabbaabaaabbbaa vg5abbbaaaabbaabaaabbbaa cents5abbbaaaabbaabaaabbbaa
noncomputable def r5abbbaaaabbaabaaabbbab : Panel := {r5abbbaaaabbaabaaabbba with xl := r5abbbaaaabbaabaaabbba.xl.mid r5abbbaaaabbaabaaabbba.xr}
noncomputable def r5abbbaaaabbaabaaabbbaba : Panel := {r5abbbaaaabbaabaaabbbab with yr := r5abbbaaaabbaabaaabbbab.yl.mid r5abbbaaaabbaabaaabbbab.yr}
noncomputable def hg5abbbaaaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabbbaba : SqPack.T5.Geo22.S409956db4a0d2787.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409956db4a0d2787.valid
theorem cents5abbbaaaabbaabaaabbbaba : SqPack.T5.Geo22.S409956db4a0d2787.fees.pass 5 14 (select hg5abbbaaaabbaabaaabbbaba hw) (select vg5abbbaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabbbaba hg5abbbaaaabbaabaaabbbaba vg5abbbaaaabbaabaaabbbaba cents5abbbaaaabbaabaaabbbaba
noncomputable def r5abbbaaaabbaabaaabbbabb : Panel := {r5abbbaaaabbaabaaabbbab with yl := r5abbbaaaabbaabaaabbbab.yl.mid r5abbbaaaabbaabaaabbbab.yr}
noncomputable def hg5abbbaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabbbabb : SqPack.T5.Geo22.Sf290956aff5e4907.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf290956aff5e4907.valid
theorem cents5abbbaaaabbaabaaabbbabb : SqPack.T5.Geo22.Sf290956aff5e4907.fees.pass 5 14 (select hg5abbbaaaabbaabaaabbbabb hw) (select vg5abbbaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabbbabb hg5abbbaaaabbaabaaabbbabb vg5abbbaaaabbaabaaabbbabb cents5abbbaaaabbaabaaabbbabb
theorem g5abbbaaaabbaabaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbab := cutY (region := r5abbbaaaabbaabaaabbbab) g5abbbaaaabbaabaaabbbaba g5abbbaaaabbaabaaabbbabb
theorem g5abbbaaaabbaabaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbba := cutX (region := r5abbbaaaabbaabaaabbba) g5abbbaaaabbaabaaabbbaa g5abbbaaaabbaabaaabbbab
noncomputable def r5abbbaaaabbaabaaabbbb : Panel := {r5abbbaaaabbaabaaabbb with yl := r5abbbaaaabbaabaaabbb.yl.mid r5abbbaaaabbaabaaabbb.yr}
noncomputable def hg5abbbaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabbbb : SqPack.T5.Geo22.S53dfa63a406ef29a.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dfa63a406ef29a.valid
theorem cents5abbbaaaabbaabaaabbbb : SqPack.T5.Geo22.S53dfa63a406ef29a.fees.pass 5 14 (select hg5abbbaaaabbaabaaabbbb hw) (select vg5abbbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabbbb hg5abbbaaaabbaabaaabbbb vg5abbbaaaabbaabaaabbbb cents5abbbaaaabbaabaaabbbb
theorem g5abbbaaaabbaabaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbb := cutY (region := r5abbbaaaabbaabaaabbb) g5abbbaaaabbaabaaabbba g5abbbaaaabbaabaaabbbb
theorem g5abbbaaaabbaabaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabb := cutX (region := r5abbbaaaabbaabaaabb) g5abbbaaaabbaabaaabba g5abbbaaaabbaabaaabbb
theorem g5abbbaaaabbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaab := cutY (region := r5abbbaaaabbaabaaab) g5abbbaaaabbaabaaaba g5abbbaaaabbaabaaabb
theorem g5abbbaaaabbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaa := cutX (region := r5abbbaaaabbaabaaa) g5abbbaaaabbaabaaaa g5abbbaaaabbaabaaab
noncomputable def r5abbbaaaabbaabaab : Panel := {r5abbbaaaabbaabaa with yl := r5abbbaaaabbaabaa.yl.mid r5abbbaaaabbaabaa.yr}
noncomputable def hg5abbbaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaab : SqPack.T5.Geo22.Sa3432c333fa73fac.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3432c333fa73fac.valid
theorem cents5abbbaaaabbaabaab : SqPack.T5.Geo22.Sa3432c333fa73fac.fees.pass 5 14 (select hg5abbbaaaabbaabaab hw) (select vg5abbbaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaab hg5abbbaaaabbaabaab vg5abbbaaaabbaabaab cents5abbbaaaabbaabaab
theorem g5abbbaaaabbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaa := cutY (region := r5abbbaaaabbaabaa) g5abbbaaaabbaabaaa g5abbbaaaabbaabaab
noncomputable def r5abbbaaaabbaabab : Panel := {r5abbbaaaabbaaba with xl := r5abbbaaaabbaaba.xl.mid r5abbbaaaabbaaba.xr}
noncomputable def r5abbbaaaabbaababa : Panel := {r5abbbaaaabbaabab with yr := r5abbbaaaabbaabab.yl.mid r5abbbaaaabbaabab.yr}
noncomputable def r5abbbaaaabbaababaa : Panel := {r5abbbaaaabbaababa with xr := r5abbbaaaabbaababa.xl.mid r5abbbaaaabbaababa.xr}
noncomputable def r5abbbaaaabbaababaaa : Panel := {r5abbbaaaabbaababaa with yr := r5abbbaaaabbaababaa.yl.mid r5abbbaaaabbaababaa.yr}
noncomputable def hg5abbbaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaaa : SqPack.T5.Geo22.S9a07417bfdd015ec.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a07417bfdd015ec.valid
theorem cents5abbbaaaabbaababaaa : SqPack.T5.Geo22.S9a07417bfdd015ec.fees.pass 5 14 (select hg5abbbaaaabbaababaaa hw) (select vg5abbbaaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaaa hg5abbbaaaabbaababaaa vg5abbbaaaabbaababaaa cents5abbbaaaabbaababaaa
noncomputable def r5abbbaaaabbaababaab : Panel := {r5abbbaaaabbaababaa with yl := r5abbbaaaabbaababaa.yl.mid r5abbbaaaabbaababaa.yr}
noncomputable def r5abbbaaaabbaababaaba : Panel := {r5abbbaaaabbaababaab with xr := r5abbbaaaabbaababaab.xl.mid r5abbbaaaabbaababaab.xr}
noncomputable def r5abbbaaaabbaababaabaa : Panel := {r5abbbaaaabbaababaaba with yr := r5abbbaaaabbaababaaba.yl.mid r5abbbaaaabbaababaaba.yr}
noncomputable def r5abbbaaaabbaababaabaaa : Panel := {r5abbbaaaabbaababaabaa with xr := r5abbbaaaabbaababaabaa.xl.mid r5abbbaaaabbaababaabaa.xr}
noncomputable def r5abbbaaaabbaababaabaaaa : Panel := {r5abbbaaaabbaababaabaaa with yr := r5abbbaaaabbaababaabaaa.yl.mid r5abbbaaaabbaababaabaaa.yr}
noncomputable def hg5abbbaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabaaaa : SqPack.T5.Geo22.S90492a159335fe4a.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90492a159335fe4a.valid
theorem cents5abbbaaaabbaababaabaaaa : SqPack.T5.Geo22.S90492a159335fe4a.fees.pass 5 14 (select hg5abbbaaaabbaababaabaaaa hw) (select vg5abbbaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabaaaa hg5abbbaaaabbaababaabaaaa vg5abbbaaaabbaababaabaaaa cents5abbbaaaabbaababaabaaaa
noncomputable def r5abbbaaaabbaababaabaaab : Panel := {r5abbbaaaabbaababaabaaa with yl := r5abbbaaaabbaababaabaaa.yl.mid r5abbbaaaabbaababaabaaa.yr}
noncomputable def hg5abbbaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabaaab : SqPack.T5.Geo22.Sbeadae4fd6c4631b.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeadae4fd6c4631b.valid
theorem cents5abbbaaaabbaababaabaaab : SqPack.T5.Geo22.Sbeadae4fd6c4631b.fees.pass 5 14 (select hg5abbbaaaabbaababaabaaab hw) (select vg5abbbaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabaaab hg5abbbaaaabbaababaabaaab vg5abbbaaaabbaababaabaaab cents5abbbaaaabbaababaabaaab
theorem g5abbbaaaabbaababaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaaa := cutY (region := r5abbbaaaabbaababaabaaa) g5abbbaaaabbaababaabaaaa g5abbbaaaabbaababaabaaab
noncomputable def r5abbbaaaabbaababaabaab : Panel := {r5abbbaaaabbaababaabaa with xl := r5abbbaaaabbaababaabaa.xl.mid r5abbbaaaabbaababaabaa.xr}
noncomputable def r5abbbaaaabbaababaabaaba : Panel := {r5abbbaaaabbaababaabaab with yr := r5abbbaaaabbaababaabaab.yl.mid r5abbbaaaabbaababaabaab.yr}
noncomputable def hg5abbbaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabaaba : SqPack.T5.Geo22.Se395a6fb215d68c3.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se395a6fb215d68c3.valid
theorem cents5abbbaaaabbaababaabaaba : SqPack.T5.Geo22.Se395a6fb215d68c3.fees.pass 5 14 (select hg5abbbaaaabbaababaabaaba hw) (select vg5abbbaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabaaba hg5abbbaaaabbaababaabaaba vg5abbbaaaabbaababaabaaba cents5abbbaaaabbaababaabaaba
noncomputable def r5abbbaaaabbaababaabaabb : Panel := {r5abbbaaaabbaababaabaab with yl := r5abbbaaaabbaababaabaab.yl.mid r5abbbaaaabbaababaabaab.yr}
noncomputable def hg5abbbaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabaabb : SqPack.T5.Geo22.Sdc84fb29301386cd.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc84fb29301386cd.valid
theorem cents5abbbaaaabbaababaabaabb : SqPack.T5.Geo22.Sdc84fb29301386cd.fees.pass 5 14 (select hg5abbbaaaabbaababaabaabb hw) (select vg5abbbaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabaabb hg5abbbaaaabbaababaabaabb vg5abbbaaaabbaababaabaabb cents5abbbaaaabbaababaabaabb
theorem g5abbbaaaabbaababaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaab := cutY (region := r5abbbaaaabbaababaabaab) g5abbbaaaabbaababaabaaba g5abbbaaaabbaababaabaabb
theorem g5abbbaaaabbaababaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaa := cutX (region := r5abbbaaaabbaababaabaa) g5abbbaaaabbaababaabaaa g5abbbaaaabbaababaabaab
noncomputable def r5abbbaaaabbaababaabab : Panel := {r5abbbaaaabbaababaaba with yl := r5abbbaaaabbaababaaba.yl.mid r5abbbaaaabbaababaaba.yr}
noncomputable def hg5abbbaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabab : SqPack.T5.Geo22.Sd72c8ad17790cfbe.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72c8ad17790cfbe.valid
theorem cents5abbbaaaabbaababaabab : SqPack.T5.Geo22.Sd72c8ad17790cfbe.fees.pass 5 14 (select hg5abbbaaaabbaababaabab hw) (select vg5abbbaaaabbaababaabab vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabab hg5abbbaaaabbaababaabab vg5abbbaaaabbaababaabab cents5abbbaaaabbaababaabab
theorem g5abbbaaaabbaababaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaaba := cutY (region := r5abbbaaaabbaababaaba) g5abbbaaaabbaababaabaa g5abbbaaaabbaababaabab
noncomputable def r5abbbaaaabbaababaabb : Panel := {r5abbbaaaabbaababaab with xl := r5abbbaaaabbaababaab.xl.mid r5abbbaaaabbaababaab.xr}
noncomputable def r5abbbaaaabbaababaabba : Panel := {r5abbbaaaabbaababaabb with yr := r5abbbaaaabbaababaabb.yl.mid r5abbbaaaabbaababaabb.yr}
noncomputable def r5abbbaaaabbaababaabbaa : Panel := {r5abbbaaaabbaababaabba with xr := r5abbbaaaabbaababaabba.xl.mid r5abbbaaaabbaababaabba.xr}
noncomputable def r5abbbaaaabbaababaabbaaa : Panel := {r5abbbaaaabbaababaabbaa with yr := r5abbbaaaabbaababaabbaa.yl.mid r5abbbaaaabbaababaabbaa.yr}
noncomputable def hg5abbbaaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabbaaa : SqPack.T5.Geo22.S95067971584e1f70.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95067971584e1f70.valid
theorem cents5abbbaaaabbaababaabbaaa : SqPack.T5.Geo22.S95067971584e1f70.fees.pass 5 14 (select hg5abbbaaaabbaababaabbaaa hw) (select vg5abbbaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabbaaa hg5abbbaaaabbaababaabbaaa vg5abbbaaaabbaababaabbaaa cents5abbbaaaabbaababaabbaaa
noncomputable def r5abbbaaaabbaababaabbaab : Panel := {r5abbbaaaabbaababaabbaa with yl := r5abbbaaaabbaababaabbaa.yl.mid r5abbbaaaabbaababaabbaa.yr}
noncomputable def hg5abbbaaaabbaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabbaab : SqPack.T5.Geo22.Sacedfd4b4d390bb9.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacedfd4b4d390bb9.valid
theorem cents5abbbaaaabbaababaabbaab : SqPack.T5.Geo22.Sacedfd4b4d390bb9.fees.pass 5 14 (select hg5abbbaaaabbaababaabbaab hw) (select vg5abbbaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabbaab hg5abbbaaaabbaababaabbaab vg5abbbaaaabbaababaabbaab cents5abbbaaaabbaababaabbaab
theorem g5abbbaaaabbaababaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabbaa := cutY (region := r5abbbaaaabbaababaabbaa) g5abbbaaaabbaababaabbaaa g5abbbaaaabbaababaabbaab
noncomputable def r5abbbaaaabbaababaabbab : Panel := {r5abbbaaaabbaababaabba with xl := r5abbbaaaabbaababaabba.xl.mid r5abbbaaaabbaababaabba.xr}
noncomputable def hg5abbbaaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabbab : SqPack.T5.Geo22.S3119c68d765f73a6.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3119c68d765f73a6.valid
theorem cents5abbbaaaabbaababaabbab : SqPack.T5.Geo22.S3119c68d765f73a6.fees.pass 5 14 (select hg5abbbaaaabbaababaabbab hw) (select vg5abbbaaaabbaababaabbab vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabbab hg5abbbaaaabbaababaabbab vg5abbbaaaabbaababaabbab cents5abbbaaaabbaababaabbab
theorem g5abbbaaaabbaababaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabba := cutX (region := r5abbbaaaabbaababaabba) g5abbbaaaabbaababaabbaa g5abbbaaaabbaababaabbab
noncomputable def r5abbbaaaabbaababaabbb : Panel := {r5abbbaaaabbaababaabb with yl := r5abbbaaaabbaababaabb.yl.mid r5abbbaaaabbaababaabb.yr}
noncomputable def hg5abbbaaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabbb : SqPack.T5.Geo22.S7ba0363f72d59d3c.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba0363f72d59d3c.valid
theorem cents5abbbaaaabbaababaabbb : SqPack.T5.Geo22.S7ba0363f72d59d3c.fees.pass 5 14 (select hg5abbbaaaabbaababaabbb hw) (select vg5abbbaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabbb hg5abbbaaaabbaababaabbb vg5abbbaaaabbaababaabbb cents5abbbaaaabbaababaabbb
theorem g5abbbaaaabbaababaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabb := cutY (region := r5abbbaaaabbaababaabb) g5abbbaaaabbaababaabba g5abbbaaaabbaababaabbb
theorem g5abbbaaaabbaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaab := cutX (region := r5abbbaaaabbaababaab) g5abbbaaaabbaababaaba g5abbbaaaabbaababaabb
theorem g5abbbaaaabbaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaa := cutY (region := r5abbbaaaabbaababaa) g5abbbaaaabbaababaaa g5abbbaaaabbaababaab
noncomputable def r5abbbaaaabbaababab : Panel := {r5abbbaaaabbaababa with xl := r5abbbaaaabbaababa.xl.mid r5abbbaaaabbaababa.xr}
noncomputable def r5abbbaaaabbaabababa : Panel := {r5abbbaaaabbaababab with yr := r5abbbaaaabbaababab.yl.mid r5abbbaaaabbaababab.yr}
noncomputable def hg5abbbaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabababa : SqPack.T5.Geo22.S0142b4ebef9c39d1.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0142b4ebef9c39d1.valid
theorem cents5abbbaaaabbaabababa : SqPack.T5.Geo22.S0142b4ebef9c39d1.fees.pass 5 14 (select hg5abbbaaaabbaabababa hw) (select vg5abbbaaaabbaabababa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabababa hg5abbbaaaabbaabababa vg5abbbaaaabbaabababa cents5abbbaaaabbaabababa
noncomputable def r5abbbaaaabbaabababb : Panel := {r5abbbaaaabbaababab with yl := r5abbbaaaabbaababab.yl.mid r5abbbaaaabbaababab.yr}
noncomputable def r5abbbaaaabbaabababba : Panel := {r5abbbaaaabbaabababb with xr := r5abbbaaaabbaabababb.xl.mid r5abbbaaaabbaabababb.xr}
noncomputable def r5abbbaaaabbaabababbaa : Panel := {r5abbbaaaabbaabababba with yr := r5abbbaaaabbaabababba.yl.mid r5abbbaaaabbaabababba.yr}
noncomputable def hg5abbbaaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabababbaa : SqPack.T5.Geo22.S9d60011f1921ad45.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d60011f1921ad45.valid
theorem cents5abbbaaaabbaabababbaa : SqPack.T5.Geo22.S9d60011f1921ad45.fees.pass 5 14 (select hg5abbbaaaabbaabababbaa hw) (select vg5abbbaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabababbaa hg5abbbaaaabbaabababbaa vg5abbbaaaabbaabababbaa cents5abbbaaaabbaabababbaa
noncomputable def r5abbbaaaabbaabababbab : Panel := {r5abbbaaaabbaabababba with yl := r5abbbaaaabbaabababba.yl.mid r5abbbaaaabbaabababba.yr}
noncomputable def hg5abbbaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabababbab : SqPack.T5.Geo22.S30469a31af26be26.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30469a31af26be26.valid
theorem cents5abbbaaaabbaabababbab : SqPack.T5.Geo22.S30469a31af26be26.fees.pass 5 14 (select hg5abbbaaaabbaabababbab hw) (select vg5abbbaaaabbaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaabbaabababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabababbab hg5abbbaaaabbaabababbab vg5abbbaaaabbaabababbab cents5abbbaaaabbaabababbab
theorem g5abbbaaaabbaabababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababba := cutY (region := r5abbbaaaabbaabababba) g5abbbaaaabbaabababbaa g5abbbaaaabbaabababbab
noncomputable def r5abbbaaaabbaabababbb : Panel := {r5abbbaaaabbaabababb with xl := r5abbbaaaabbaabababb.xl.mid r5abbbaaaabbaabababb.xr}
noncomputable def r5abbbaaaabbaabababbba : Panel := {r5abbbaaaabbaabababbb with yr := r5abbbaaaabbaabababbb.yl.mid r5abbbaaaabbaabababbb.yr}
noncomputable def hg5abbbaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabababbba : SqPack.T5.Geo22.S719598bad026a0ee.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719598bad026a0ee.valid
theorem cents5abbbaaaabbaabababbba : SqPack.T5.Geo22.S719598bad026a0ee.fees.pass 5 14 (select hg5abbbaaaabbaabababbba hw) (select vg5abbbaaaabbaabababbba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabababbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabababbba hg5abbbaaaabbaabababbba vg5abbbaaaabbaabababbba cents5abbbaaaabbaabababbba
noncomputable def r5abbbaaaabbaabababbbb : Panel := {r5abbbaaaabbaabababbb with yl := r5abbbaaaabbaabababbb.yl.mid r5abbbaaaabbaabababbb.yr}
noncomputable def hg5abbbaaaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabababbbb : SqPack.T5.Geo22.S67bd038f76fc6da9.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67bd038f76fc6da9.valid
theorem cents5abbbaaaabbaabababbbb : SqPack.T5.Geo22.S67bd038f76fc6da9.fees.pass 5 14 (select hg5abbbaaaabbaabababbbb hw) (select vg5abbbaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabababbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabababbbb hg5abbbaaaabbaabababbbb vg5abbbaaaabbaabababbbb cents5abbbaaaabbaabababbbb
theorem g5abbbaaaabbaabababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababbb := cutY (region := r5abbbaaaabbaabababbb) g5abbbaaaabbaabababbba g5abbbaaaabbaabababbbb
theorem g5abbbaaaabbaabababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababb := cutX (region := r5abbbaaaabbaabababb) g5abbbaaaabbaabababba g5abbbaaaabbaabababbb
theorem g5abbbaaaabbaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababab := cutY (region := r5abbbaaaabbaababab) g5abbbaaaabbaabababa g5abbbaaaabbaabababb
theorem g5abbbaaaabbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababa := cutX (region := r5abbbaaaabbaababa) g5abbbaaaabbaababaa g5abbbaaaabbaababab
noncomputable def r5abbbaaaabbaababb : Panel := {r5abbbaaaabbaabab with yl := r5abbbaaaabbaabab.yl.mid r5abbbaaaabbaabab.yr}
noncomputable def hg5abbbaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababb : SqPack.T5.Geo22.Sb93cc4edbf9a8177.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93cc4edbf9a8177.valid
theorem cents5abbbaaaabbaababb : SqPack.T5.Geo22.Sb93cc4edbf9a8177.fees.pass 5 14 (select hg5abbbaaaabbaababb hw) (select vg5abbbaaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaaabbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababb hg5abbbaaaabbaababb vg5abbbaaaabbaababb cents5abbbaaaabbaababb
theorem g5abbbaaaabbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabab := cutY (region := r5abbbaaaabbaabab) g5abbbaaaabbaababa g5abbbaaaabbaababb
theorem g5abbbaaaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaba := cutX (region := r5abbbaaaabbaaba) g5abbbaaaabbaabaa g5abbbaaaabbaabab
noncomputable def r5abbbaaaabbaabb : Panel := {r5abbbaaaabbaab with yl := r5abbbaaaabbaab.yl.mid r5abbbaaaabbaab.yr}
noncomputable def hg5abbbaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabb : SqPack.T5.Geo22.Se7fdcc880fd569a8.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7fdcc880fd569a8.valid
theorem cents5abbbaaaabbaabb : SqPack.T5.Geo22.Se7fdcc880fd569a8.fees.pass 5 14 (select hg5abbbaaaabbaabb hw) (select vg5abbbaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabb hg5abbbaaaabbaabb vg5abbbaaaabbaabb cents5abbbaaaabbaabb
theorem g5abbbaaaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaab := cutY (region := r5abbbaaaabbaab) g5abbbaaaabbaaba g5abbbaaaabbaabb
theorem g5abbbaaaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaa := cutX (region := r5abbbaaaabbaa) g5abbbaaaabbaaa g5abbbaaaabbaab
#print axioms g5abbbaaaabbaa
end SqPack.T5.Cell22.Cut5N14B0
