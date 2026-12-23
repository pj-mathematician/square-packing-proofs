import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01794
import SqPack.T5.Geo22.P01806
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01820
import SqPack.T5.Geo22.P01825
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01858
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P02000
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02165
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02190
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02329
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02336
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaabbaabbaaa : Panel := {r5abaabbaabbaa with xr := r5abaabbaabbaa.xl.mid r5abaabbaabbaa.xr}
noncomputable def r5abaabbaabbaaaa : Panel := {r5abaabbaabbaaa with yr := r5abaabbaabbaaa.yl.mid r5abaabbaabbaaa.yr}
noncomputable def r5abaabbaabbaaaaa : Panel := {r5abaabbaabbaaaa with xr := r5abaabbaabbaaaa.xl.mid r5abaabbaabbaaaa.xr}
noncomputable def r5abaabbaabbaaaaaa : Panel := {r5abaabbaabbaaaaa with yr := r5abaabbaabbaaaaa.yl.mid r5abaabbaabbaaaaa.yr}
noncomputable def r5abaabbaabbaaaaaaa : Panel := {r5abaabbaabbaaaaaa with xr := r5abaabbaabbaaaaaa.xl.mid r5abaabbaabbaaaaaa.xr}
noncomputable def r5abaabbaabbaaaaaaaa : Panel := {r5abaabbaabbaaaaaaa with yr := r5abaabbaabbaaaaaaa.yl.mid r5abaabbaabbaaaaaaa.yr}
noncomputable def r5abaabbaabbaaaaaaaaa : Panel := {r5abaabbaabbaaaaaaaa with xr := r5abaabbaabbaaaaaaaa.xl.mid r5abaabbaabbaaaaaaaa.xr}
noncomputable def hg5abaabbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaaaa : SqPack.T5.Geo22.Sf52428e070abdc0c.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf52428e070abdc0c.valid
theorem cents5abaabbaabbaaaaaaaaa : SqPack.T5.Geo22.Sf52428e070abdc0c.fees.pass 5 14 (select hg5abaabbaabbaaaaaaaaa hw) (select vg5abaabbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaaaa hg5abaabbaabbaaaaaaaaa vg5abaabbaabbaaaaaaaaa cents5abaabbaabbaaaaaaaaa
noncomputable def r5abaabbaabbaaaaaaaab : Panel := {r5abaabbaabbaaaaaaaa with xl := r5abaabbaabbaaaaaaaa.xl.mid r5abaabbaabbaaaaaaaa.xr}
noncomputable def r5abaabbaabbaaaaaaaaba : Panel := {r5abaabbaabbaaaaaaaab with yr := r5abaabbaabbaaaaaaaab.yl.mid r5abaabbaabbaaaaaaaab.yr}
noncomputable def r5abaabbaabbaaaaaaaabaa : Panel := {r5abaabbaabbaaaaaaaaba with xr := r5abaabbaabbaaaaaaaaba.xl.mid r5abaabbaabbaaaaaaaaba.xr}
noncomputable def r5abaabbaabbaaaaaaaabaaa : Panel := {r5abaabbaabbaaaaaaaabaa with yr := r5abaabbaabbaaaaaaaabaa.yl.mid r5abaabbaabbaaaaaaaabaa.yr}
noncomputable def hg5abaabbaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaaabaaa : SqPack.T5.Geo22.Se2b48818f0fe2535.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b48818f0fe2535.valid
theorem cents5abaabbaabbaaaaaaaabaaa : SqPack.T5.Geo22.Se2b48818f0fe2535.fees.pass 5 14 (select hg5abaabbaabbaaaaaaaabaaa hw) (select vg5abaabbaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaaabaaa hg5abaabbaabbaaaaaaaabaaa vg5abaabbaabbaaaaaaaabaaa cents5abaabbaabbaaaaaaaabaaa
noncomputable def r5abaabbaabbaaaaaaaabaab : Panel := {r5abaabbaabbaaaaaaaabaa with yl := r5abaabbaabbaaaaaaaabaa.yl.mid r5abaabbaabbaaaaaaaabaa.yr}
noncomputable def hg5abaabbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaaabaab : SqPack.T5.Geo22.Sda8c25cf3e4fff63.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8c25cf3e4fff63.valid
theorem cents5abaabbaabbaaaaaaaabaab : SqPack.T5.Geo22.Sda8c25cf3e4fff63.fees.pass 5 14 (select hg5abaabbaabbaaaaaaaabaab hw) (select vg5abaabbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaaabaab hg5abaabbaabbaaaaaaaabaab vg5abaabbaabbaaaaaaaabaab cents5abaabbaabbaaaaaaaabaab
theorem g5abaabbaabbaaaaaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaabaa := cutY (region := r5abaabbaabbaaaaaaaabaa) g5abaabbaabbaaaaaaaabaaa g5abaabbaabbaaaaaaaabaab
noncomputable def r5abaabbaabbaaaaaaaabab : Panel := {r5abaabbaabbaaaaaaaaba with xl := r5abaabbaabbaaaaaaaaba.xl.mid r5abaabbaabbaaaaaaaaba.xr}
noncomputable def r5abaabbaabbaaaaaaaababa : Panel := {r5abaabbaabbaaaaaaaabab with yr := r5abaabbaabbaaaaaaaabab.yl.mid r5abaabbaabbaaaaaaaabab.yr}
noncomputable def hg5abaabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaaababa : SqPack.T5.Geo22.Sc331572594b7ee33.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc331572594b7ee33.valid
theorem cents5abaabbaabbaaaaaaaababa : SqPack.T5.Geo22.Sc331572594b7ee33.fees.pass 5 14 (select hg5abaabbaabbaaaaaaaababa hw) (select vg5abaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaaababa hg5abaabbaabbaaaaaaaababa vg5abaabbaabbaaaaaaaababa cents5abaabbaabbaaaaaaaababa
noncomputable def r5abaabbaabbaaaaaaaababb : Panel := {r5abaabbaabbaaaaaaaabab with yl := r5abaabbaabbaaaaaaaabab.yl.mid r5abaabbaabbaaaaaaaabab.yr}
noncomputable def hg5abaabbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaaababb : SqPack.T5.Geo22.Sf41f9e8aa558ad2b.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41f9e8aa558ad2b.valid
theorem cents5abaabbaabbaaaaaaaababb : SqPack.T5.Geo22.Sf41f9e8aa558ad2b.fees.pass 5 14 (select hg5abaabbaabbaaaaaaaababb hw) (select vg5abaabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaaababb hg5abaabbaabbaaaaaaaababb vg5abaabbaabbaaaaaaaababb cents5abaabbaabbaaaaaaaababb
theorem g5abaabbaabbaaaaaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaabab := cutY (region := r5abaabbaabbaaaaaaaabab) g5abaabbaabbaaaaaaaababa g5abaabbaabbaaaaaaaababb
theorem g5abaabbaabbaaaaaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaaba := cutX (region := r5abaabbaabbaaaaaaaaba) g5abaabbaabbaaaaaaaabaa g5abaabbaabbaaaaaaaabab
noncomputable def r5abaabbaabbaaaaaaaabb : Panel := {r5abaabbaabbaaaaaaaab with yl := r5abaabbaabbaaaaaaaab.yl.mid r5abaabbaabbaaaaaaaab.yr}
noncomputable def hg5abaabbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaaabb : SqPack.T5.Geo22.S530897978e570719.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530897978e570719.valid
theorem cents5abaabbaabbaaaaaaaabb : SqPack.T5.Geo22.S530897978e570719.fees.pass 5 14 (select hg5abaabbaabbaaaaaaaabb hw) (select vg5abaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaaabb hg5abaabbaabbaaaaaaaabb vg5abaabbaabbaaaaaaaabb cents5abaabbaabbaaaaaaaabb
theorem g5abaabbaabbaaaaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaab := cutY (region := r5abaabbaabbaaaaaaaab) g5abaabbaabbaaaaaaaaba g5abaabbaabbaaaaaaaabb
theorem g5abaabbaabbaaaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaaa := cutX (region := r5abaabbaabbaaaaaaaa) g5abaabbaabbaaaaaaaaa g5abaabbaabbaaaaaaaab
noncomputable def r5abaabbaabbaaaaaaab : Panel := {r5abaabbaabbaaaaaaa with yl := r5abaabbaabbaaaaaaa.yl.mid r5abaabbaabbaaaaaaa.yr}
noncomputable def hg5abaabbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaaab : SqPack.T5.Geo22.Sf2f9de97da4806ec.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f9de97da4806ec.valid
theorem cents5abaabbaabbaaaaaaab : SqPack.T5.Geo22.Sf2f9de97da4806ec.fees.pass 5 14 (select hg5abaabbaabbaaaaaaab hw) (select vg5abaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaaab hg5abaabbaabbaaaaaaab vg5abaabbaabbaaaaaaab cents5abaabbaabbaaaaaaab
theorem g5abaabbaabbaaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaa := cutY (region := r5abaabbaabbaaaaaaa) g5abaabbaabbaaaaaaaa g5abaabbaabbaaaaaaab
noncomputable def r5abaabbaabbaaaaaab : Panel := {r5abaabbaabbaaaaaa with xl := r5abaabbaabbaaaaaa.xl.mid r5abaabbaabbaaaaaa.xr}
noncomputable def r5abaabbaabbaaaaaaba : Panel := {r5abaabbaabbaaaaaab with yr := r5abaabbaabbaaaaaab.yl.mid r5abaabbaabbaaaaaab.yr}
noncomputable def r5abaabbaabbaaaaaabaa : Panel := {r5abaabbaabbaaaaaaba with xr := r5abaabbaabbaaaaaaba.xl.mid r5abaabbaabbaaaaaaba.xr}
noncomputable def r5abaabbaabbaaaaaabaaa : Panel := {r5abaabbaabbaaaaaabaa with yr := r5abaabbaabbaaaaaabaa.yl.mid r5abaabbaabbaaaaaabaa.yr}
noncomputable def r5abaabbaabbaaaaaabaaaa : Panel := {r5abaabbaabbaaaaaabaaa with xr := r5abaabbaabbaaaaaabaaa.xl.mid r5abaabbaabbaaaaaabaaa.xr}
noncomputable def r5abaabbaabbaaaaaabaaaaa : Panel := {r5abaabbaabbaaaaaabaaaa with yr := r5abaabbaabbaaaaaabaaaa.yl.mid r5abaabbaabbaaaaaabaaaa.yr}
noncomputable def hg5abaabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaabaaaaa : SqPack.T5.Geo22.S91b2580ad5633c85.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b2580ad5633c85.valid
theorem cents5abaabbaabbaaaaaabaaaaa : SqPack.T5.Geo22.S91b2580ad5633c85.fees.pass 5 14 (select hg5abaabbaabbaaaaaabaaaaa hw) (select vg5abaabbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaabaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaabaaaaa hg5abaabbaabbaaaaaabaaaaa vg5abaabbaabbaaaaaabaaaaa cents5abaabbaabbaaaaaabaaaaa
noncomputable def r5abaabbaabbaaaaaabaaaab : Panel := {r5abaabbaabbaaaaaabaaaa with yl := r5abaabbaabbaaaaaabaaaa.yl.mid r5abaabbaabbaaaaaabaaaa.yr}
noncomputable def hg5abaabbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaabaaaab : SqPack.T5.Geo22.S57fe8194c84c25b2.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57fe8194c84c25b2.valid
theorem cents5abaabbaabbaaaaaabaaaab : SqPack.T5.Geo22.S57fe8194c84c25b2.fees.pass 5 14 (select hg5abaabbaabbaaaaaabaaaab hw) (select vg5abaabbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaabaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaabaaaab hg5abaabbaabbaaaaaabaaaab vg5abaabbaabbaaaaaabaaaab cents5abaabbaabbaaaaaabaaaab
theorem g5abaabbaabbaaaaaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabaaaa := cutY (region := r5abaabbaabbaaaaaabaaaa) g5abaabbaabbaaaaaabaaaaa g5abaabbaabbaaaaaabaaaab
noncomputable def r5abaabbaabbaaaaaabaaab : Panel := {r5abaabbaabbaaaaaabaaa with xl := r5abaabbaabbaaaaaabaaa.xl.mid r5abaabbaabbaaaaaabaaa.xr}
noncomputable def r5abaabbaabbaaaaaabaaaba : Panel := {r5abaabbaabbaaaaaabaaab with yr := r5abaabbaabbaaaaaabaaab.yl.mid r5abaabbaabbaaaaaabaaab.yr}
noncomputable def hg5abaabbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaabaaaba : SqPack.T5.Geo22.Saba5d67f4019650d.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba5d67f4019650d.valid
theorem cents5abaabbaabbaaaaaabaaaba : SqPack.T5.Geo22.Saba5d67f4019650d.fees.pass 5 14 (select hg5abaabbaabbaaaaaabaaaba hw) (select vg5abaabbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaabaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaabaaaba hg5abaabbaabbaaaaaabaaaba vg5abaabbaabbaaaaaabaaaba cents5abaabbaabbaaaaaabaaaba
noncomputable def r5abaabbaabbaaaaaabaaabb : Panel := {r5abaabbaabbaaaaaabaaab with yl := r5abaabbaabbaaaaaabaaab.yl.mid r5abaabbaabbaaaaaabaaab.yr}
noncomputable def hg5abaabbaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaabaaabb : SqPack.T5.Geo22.S4e918603826b93ed.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e918603826b93ed.valid
theorem cents5abaabbaabbaaaaaabaaabb : SqPack.T5.Geo22.S4e918603826b93ed.fees.pass 5 14 (select hg5abaabbaabbaaaaaabaaabb hw) (select vg5abaabbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaabaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaabaaabb hg5abaabbaabbaaaaaabaaabb vg5abaabbaabbaaaaaabaaabb cents5abaabbaabbaaaaaabaaabb
theorem g5abaabbaabbaaaaaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabaaab := cutY (region := r5abaabbaabbaaaaaabaaab) g5abaabbaabbaaaaaabaaaba g5abaabbaabbaaaaaabaaabb
theorem g5abaabbaabbaaaaaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabaaa := cutX (region := r5abaabbaabbaaaaaabaaa) g5abaabbaabbaaaaaabaaaa g5abaabbaabbaaaaaabaaab
noncomputable def r5abaabbaabbaaaaaabaab : Panel := {r5abaabbaabbaaaaaabaa with yl := r5abaabbaabbaaaaaabaa.yl.mid r5abaabbaabbaaaaaabaa.yr}
noncomputable def hg5abaabbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaabaab : SqPack.T5.Geo22.Sd1e921e9da5e25f6.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e921e9da5e25f6.valid
theorem cents5abaabbaabbaaaaaabaab : SqPack.T5.Geo22.Sd1e921e9da5e25f6.fees.pass 5 14 (select hg5abaabbaabbaaaaaabaab hw) (select vg5abaabbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaabaab hg5abaabbaabbaaaaaabaab vg5abaabbaabbaaaaaabaab cents5abaabbaabbaaaaaabaab
theorem g5abaabbaabbaaaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabaa := cutY (region := r5abaabbaabbaaaaaabaa) g5abaabbaabbaaaaaabaaa g5abaabbaabbaaaaaabaab
noncomputable def r5abaabbaabbaaaaaabab : Panel := {r5abaabbaabbaaaaaaba with xl := r5abaabbaabbaaaaaaba.xl.mid r5abaabbaabbaaaaaaba.xr}
noncomputable def r5abaabbaabbaaaaaababa : Panel := {r5abaabbaabbaaaaaabab with yr := r5abaabbaabbaaaaaabab.yl.mid r5abaabbaabbaaaaaabab.yr}
noncomputable def r5abaabbaabbaaaaaababaa : Panel := {r5abaabbaabbaaaaaababa with xr := r5abaabbaabbaaaaaababa.xl.mid r5abaabbaabbaaaaaababa.xr}
noncomputable def r5abaabbaabbaaaaaababaaa : Panel := {r5abaabbaabbaaaaaababaa with yr := r5abaabbaabbaaaaaababaa.yl.mid r5abaabbaabbaaaaaababaa.yr}
noncomputable def hg5abaabbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaababaaa : SqPack.T5.Geo22.S09dbfd4b41f75dbc.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09dbfd4b41f75dbc.valid
theorem cents5abaabbaabbaaaaaababaaa : SqPack.T5.Geo22.S09dbfd4b41f75dbc.fees.pass 5 14 (select hg5abaabbaabbaaaaaababaaa hw) (select vg5abaabbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaababaaa hg5abaabbaabbaaaaaababaaa vg5abaabbaabbaaaaaababaaa cents5abaabbaabbaaaaaababaaa
noncomputable def r5abaabbaabbaaaaaababaab : Panel := {r5abaabbaabbaaaaaababaa with yl := r5abaabbaabbaaaaaababaa.yl.mid r5abaabbaabbaaaaaababaa.yr}
noncomputable def hg5abaabbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaababaab : SqPack.T5.Geo22.Sc3516fe5e92203c1.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3516fe5e92203c1.valid
theorem cents5abaabbaabbaaaaaababaab : SqPack.T5.Geo22.Sc3516fe5e92203c1.fees.pass 5 14 (select hg5abaabbaabbaaaaaababaab hw) (select vg5abaabbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaababaab hg5abaabbaabbaaaaaababaab vg5abaabbaabbaaaaaababaab cents5abaabbaabbaaaaaababaab
theorem g5abaabbaabbaaaaaababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaababaa := cutY (region := r5abaabbaabbaaaaaababaa) g5abaabbaabbaaaaaababaaa g5abaabbaabbaaaaaababaab
noncomputable def r5abaabbaabbaaaaaababab : Panel := {r5abaabbaabbaaaaaababa with xl := r5abaabbaabbaaaaaababa.xl.mid r5abaabbaabbaaaaaababa.xr}
noncomputable def hg5abaabbaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaababab : SqPack.T5.Geo22.S5a7b9c14077e5707.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7b9c14077e5707.valid
theorem cents5abaabbaabbaaaaaababab : SqPack.T5.Geo22.S5a7b9c14077e5707.fees.pass 5 14 (select hg5abaabbaabbaaaaaababab hw) (select vg5abaabbaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaababab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaababab hg5abaabbaabbaaaaaababab vg5abaabbaabbaaaaaababab cents5abaabbaabbaaaaaababab
theorem g5abaabbaabbaaaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaababa := cutX (region := r5abaabbaabbaaaaaababa) g5abaabbaabbaaaaaababaa g5abaabbaabbaaaaaababab
noncomputable def r5abaabbaabbaaaaaababb : Panel := {r5abaabbaabbaaaaaabab with yl := r5abaabbaabbaaaaaabab.yl.mid r5abaabbaabbaaaaaabab.yr}
noncomputable def hg5abaabbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaababb : SqPack.T5.Geo22.S51daaa47dcb01fd4.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51daaa47dcb01fd4.valid
theorem cents5abaabbaabbaaaaaababb : SqPack.T5.Geo22.S51daaa47dcb01fd4.fees.pass 5 14 (select hg5abaabbaabbaaaaaababb hw) (select vg5abaabbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaababb hg5abaabbaabbaaaaaababb vg5abaabbaabbaaaaaababb cents5abaabbaabbaaaaaababb
theorem g5abaabbaabbaaaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabab := cutY (region := r5abaabbaabbaaaaaabab) g5abaabbaabbaaaaaababa g5abaabbaabbaaaaaababb
theorem g5abaabbaabbaaaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaaba := cutX (region := r5abaabbaabbaaaaaaba) g5abaabbaabbaaaaaabaa g5abaabbaabbaaaaaabab
noncomputable def r5abaabbaabbaaaaaabb : Panel := {r5abaabbaabbaaaaaab with yl := r5abaabbaabbaaaaaab.yl.mid r5abaabbaabbaaaaaab.yr}
noncomputable def hg5abaabbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaaabb : SqPack.T5.Geo22.Sb67a2a808f9e3c36.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67a2a808f9e3c36.valid
theorem cents5abaabbaabbaaaaaabb : SqPack.T5.Geo22.Sb67a2a808f9e3c36.fees.pass 5 14 (select hg5abaabbaabbaaaaaabb hw) (select vg5abaabbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaaabb hg5abaabbaabbaaaaaabb vg5abaabbaabbaaaaaabb cents5abaabbaabbaaaaaabb
theorem g5abaabbaabbaaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaab := cutY (region := r5abaabbaabbaaaaaab) g5abaabbaabbaaaaaaba g5abaabbaabbaaaaaabb
theorem g5abaabbaabbaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaaa := cutX (region := r5abaabbaabbaaaaaa) g5abaabbaabbaaaaaaa g5abaabbaabbaaaaaab
noncomputable def r5abaabbaabbaaaaab : Panel := {r5abaabbaabbaaaaa with yl := r5abaabbaabbaaaaa.yl.mid r5abaabbaabbaaaaa.yr}
noncomputable def hg5abaabbaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaab : SqPack.T5.Geo22.S1a73fcaff5c9478a.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a73fcaff5c9478a.valid
theorem cents5abaabbaabbaaaaab : SqPack.T5.Geo22.S1a73fcaff5c9478a.fees.pass 5 14 (select hg5abaabbaabbaaaaab hw) (select vg5abaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaab hg5abaabbaabbaaaaab vg5abaabbaabbaaaaab cents5abaabbaabbaaaaab
theorem g5abaabbaabbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaa := cutY (region := r5abaabbaabbaaaaa) g5abaabbaabbaaaaaa g5abaabbaabbaaaaab
noncomputable def r5abaabbaabbaaaab : Panel := {r5abaabbaabbaaaa with xl := r5abaabbaabbaaaa.xl.mid r5abaabbaabbaaaa.xr}
noncomputable def r5abaabbaabbaaaaba : Panel := {r5abaabbaabbaaaab with yr := r5abaabbaabbaaaab.yl.mid r5abaabbaabbaaaab.yr}
noncomputable def r5abaabbaabbaaaabaa : Panel := {r5abaabbaabbaaaaba with xr := r5abaabbaabbaaaaba.xl.mid r5abaabbaabbaaaaba.xr}
noncomputable def r5abaabbaabbaaaabaaa : Panel := {r5abaabbaabbaaaabaa with yr := r5abaabbaabbaaaabaa.yl.mid r5abaabbaabbaaaabaa.yr}
noncomputable def r5abaabbaabbaaaabaaaa : Panel := {r5abaabbaabbaaaabaaa with xr := r5abaabbaabbaaaabaaa.xl.mid r5abaabbaabbaaaabaaa.xr}
noncomputable def r5abaabbaabbaaaabaaaaa : Panel := {r5abaabbaabbaaaabaaaa with yr := r5abaabbaabbaaaabaaaa.yl.mid r5abaabbaabbaaaabaaaa.yr}
noncomputable def hg5abaabbaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabaaaaa : SqPack.T5.Geo22.S92987307b7a904e9.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92987307b7a904e9.valid
theorem cents5abaabbaabbaaaabaaaaa : SqPack.T5.Geo22.S92987307b7a904e9.fees.pass 5 14 (select hg5abaabbaabbaaaabaaaaa hw) (select vg5abaabbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabaaaaa hg5abaabbaabbaaaabaaaaa vg5abaabbaabbaaaabaaaaa cents5abaabbaabbaaaabaaaaa
noncomputable def r5abaabbaabbaaaabaaaab : Panel := {r5abaabbaabbaaaabaaaa with yl := r5abaabbaabbaaaabaaaa.yl.mid r5abaabbaabbaaaabaaaa.yr}
noncomputable def hg5abaabbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabaaaab : SqPack.T5.Geo22.S49beaa1d061ddfa3.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49beaa1d061ddfa3.valid
theorem cents5abaabbaabbaaaabaaaab : SqPack.T5.Geo22.S49beaa1d061ddfa3.fees.pass 5 14 (select hg5abaabbaabbaaaabaaaab hw) (select vg5abaabbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabaaaab hg5abaabbaabbaaaabaaaab vg5abaabbaabbaaaabaaaab cents5abaabbaabbaaaabaaaab
theorem g5abaabbaabbaaaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabaaaa := cutY (region := r5abaabbaabbaaaabaaaa) g5abaabbaabbaaaabaaaaa g5abaabbaabbaaaabaaaab
noncomputable def r5abaabbaabbaaaabaaab : Panel := {r5abaabbaabbaaaabaaa with xl := r5abaabbaabbaaaabaaa.xl.mid r5abaabbaabbaaaabaaa.xr}
noncomputable def r5abaabbaabbaaaabaaaba : Panel := {r5abaabbaabbaaaabaaab with yr := r5abaabbaabbaaaabaaab.yl.mid r5abaabbaabbaaaabaaab.yr}
noncomputable def hg5abaabbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabaaaba : SqPack.T5.Geo22.S289937225d19831c.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289937225d19831c.valid
theorem cents5abaabbaabbaaaabaaaba : SqPack.T5.Geo22.S289937225d19831c.fees.pass 5 14 (select hg5abaabbaabbaaaabaaaba hw) (select vg5abaabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabaaaba hg5abaabbaabbaaaabaaaba vg5abaabbaabbaaaabaaaba cents5abaabbaabbaaaabaaaba
noncomputable def r5abaabbaabbaaaabaaabb : Panel := {r5abaabbaabbaaaabaaab with yl := r5abaabbaabbaaaabaaab.yl.mid r5abaabbaabbaaaabaaab.yr}
noncomputable def hg5abaabbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabaaabb : SqPack.T5.Geo22.Sc5f32225b9f6436a.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f32225b9f6436a.valid
theorem cents5abaabbaabbaaaabaaabb : SqPack.T5.Geo22.Sc5f32225b9f6436a.fees.pass 5 14 (select hg5abaabbaabbaaaabaaabb hw) (select vg5abaabbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabaaabb hg5abaabbaabbaaaabaaabb vg5abaabbaabbaaaabaaabb cents5abaabbaabbaaaabaaabb
theorem g5abaabbaabbaaaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabaaab := cutY (region := r5abaabbaabbaaaabaaab) g5abaabbaabbaaaabaaaba g5abaabbaabbaaaabaaabb
theorem g5abaabbaabbaaaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabaaa := cutX (region := r5abaabbaabbaaaabaaa) g5abaabbaabbaaaabaaaa g5abaabbaabbaaaabaaab
noncomputable def r5abaabbaabbaaaabaab : Panel := {r5abaabbaabbaaaabaa with yl := r5abaabbaabbaaaabaa.yl.mid r5abaabbaabbaaaabaa.yr}
noncomputable def hg5abaabbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabaab : SqPack.T5.Geo22.S6554127616c61115.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6554127616c61115.valid
theorem cents5abaabbaabbaaaabaab : SqPack.T5.Geo22.S6554127616c61115.fees.pass 5 14 (select hg5abaabbaabbaaaabaab hw) (select vg5abaabbaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabaab hg5abaabbaabbaaaabaab vg5abaabbaabbaaaabaab cents5abaabbaabbaaaabaab
theorem g5abaabbaabbaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabaa := cutY (region := r5abaabbaabbaaaabaa) g5abaabbaabbaaaabaaa g5abaabbaabbaaaabaab
noncomputable def r5abaabbaabbaaaabab : Panel := {r5abaabbaabbaaaaba with xl := r5abaabbaabbaaaaba.xl.mid r5abaabbaabbaaaaba.xr}
noncomputable def r5abaabbaabbaaaababa : Panel := {r5abaabbaabbaaaabab with yr := r5abaabbaabbaaaabab.yl.mid r5abaabbaabbaaaabab.yr}
noncomputable def r5abaabbaabbaaaababaa : Panel := {r5abaabbaabbaaaababa with xr := r5abaabbaabbaaaababa.xl.mid r5abaabbaabbaaaababa.xr}
noncomputable def r5abaabbaabbaaaababaaa : Panel := {r5abaabbaabbaaaababaa with yr := r5abaabbaabbaaaababaa.yl.mid r5abaabbaabbaaaababaa.yr}
noncomputable def hg5abaabbaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaababaaa : SqPack.T5.Geo22.Sca56d83bcf8609f4.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca56d83bcf8609f4.valid
theorem cents5abaabbaabbaaaababaaa : SqPack.T5.Geo22.Sca56d83bcf8609f4.fees.pass 5 14 (select hg5abaabbaabbaaaababaaa hw) (select vg5abaabbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaababaaa hg5abaabbaabbaaaababaaa vg5abaabbaabbaaaababaaa cents5abaabbaabbaaaababaaa
noncomputable def r5abaabbaabbaaaababaab : Panel := {r5abaabbaabbaaaababaa with yl := r5abaabbaabbaaaababaa.yl.mid r5abaabbaabbaaaababaa.yr}
noncomputable def r5abaabbaabbaaaababaaba : Panel := {r5abaabbaabbaaaababaab with xr := r5abaabbaabbaaaababaab.xl.mid r5abaabbaabbaaaababaab.xr}
noncomputable def hg5abaabbaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaababaaba : SqPack.T5.Geo22.S7b664a963d30387e.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b664a963d30387e.valid
theorem cents5abaabbaabbaaaababaaba : SqPack.T5.Geo22.S7b664a963d30387e.fees.pass 5 14 (select hg5abaabbaabbaaaababaaba hw) (select vg5abaabbaabbaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbaabbaaaababaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaababaaba hg5abaabbaabbaaaababaaba vg5abaabbaabbaaaababaaba cents5abaabbaabbaaaababaaba
noncomputable def r5abaabbaabbaaaababaabb : Panel := {r5abaabbaabbaaaababaab with xl := r5abaabbaabbaaaababaab.xl.mid r5abaabbaabbaaaababaab.xr}
noncomputable def r5abaabbaabbaaaababaabba : Panel := {r5abaabbaabbaaaababaabb with yr := r5abaabbaabbaaaababaabb.yl.mid r5abaabbaabbaaaababaabb.yr}
noncomputable def hg5abaabbaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaababaabba : SqPack.T5.Geo22.Sca8b596ddfafa2d3.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca8b596ddfafa2d3.valid
theorem cents5abaabbaabbaaaababaabba : SqPack.T5.Geo22.Sca8b596ddfafa2d3.fees.pass 5 14 (select hg5abaabbaabbaaaababaabba hw) (select vg5abaabbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abaabbaabbaaaababaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaababaabba hg5abaabbaabbaaaababaabba vg5abaabbaabbaaaababaabba cents5abaabbaabbaaaababaabba
noncomputable def r5abaabbaabbaaaababaabbb : Panel := {r5abaabbaabbaaaababaabb with yl := r5abaabbaabbaaaababaabb.yl.mid r5abaabbaabbaaaababaabb.yr}
noncomputable def hg5abaabbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaababaabbb : SqPack.T5.Geo22.Sdada4bd321afd0de.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdada4bd321afd0de.valid
theorem cents5abaabbaabbaaaababaabbb : SqPack.T5.Geo22.Sdada4bd321afd0de.fees.pass 5 14 (select hg5abaabbaabbaaaababaabbb hw) (select vg5abaabbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaababaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaababaabbb hg5abaabbaabbaaaababaabbb vg5abaabbaabbaaaababaabbb cents5abaabbaabbaaaababaabbb
theorem g5abaabbaabbaaaababaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaababaabb := cutY (region := r5abaabbaabbaaaababaabb) g5abaabbaabbaaaababaabba g5abaabbaabbaaaababaabbb
theorem g5abaabbaabbaaaababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaababaab := cutX (region := r5abaabbaabbaaaababaab) g5abaabbaabbaaaababaaba g5abaabbaabbaaaababaabb
theorem g5abaabbaabbaaaababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaababaa := cutY (region := r5abaabbaabbaaaababaa) g5abaabbaabbaaaababaaa g5abaabbaabbaaaababaab
noncomputable def r5abaabbaabbaaaababab : Panel := {r5abaabbaabbaaaababa with xl := r5abaabbaabbaaaababa.xl.mid r5abaabbaabbaaaababa.xr}
noncomputable def r5abaabbaabbaaaabababa : Panel := {r5abaabbaabbaaaababab with yr := r5abaabbaabbaaaababab.yl.mid r5abaabbaabbaaaababab.yr}
noncomputable def hg5abaabbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabababa : SqPack.T5.Geo22.S5c6e2bec8b62602a.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6e2bec8b62602a.valid
theorem cents5abaabbaabbaaaabababa : SqPack.T5.Geo22.S5c6e2bec8b62602a.fees.pass 5 14 (select hg5abaabbaabbaaaabababa hw) (select vg5abaabbaabbaaaabababa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabababa hg5abaabbaabbaaaabababa vg5abaabbaabbaaaabababa cents5abaabbaabbaaaabababa
noncomputable def r5abaabbaabbaaaabababb : Panel := {r5abaabbaabbaaaababab with yl := r5abaabbaabbaaaababab.yl.mid r5abaabbaabbaaaababab.yr}
noncomputable def r5abaabbaabbaaaabababba : Panel := {r5abaabbaabbaaaabababb with xr := r5abaabbaabbaaaabababb.xl.mid r5abaabbaabbaaaabababb.xr}
noncomputable def r5abaabbaabbaaaabababbaa : Panel := {r5abaabbaabbaaaabababba with yr := r5abaabbaabbaaaabababba.yl.mid r5abaabbaabbaaaabababba.yr}
noncomputable def hg5abaabbaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabababbaa : SqPack.T5.Geo22.S2c22dfc736f9854c.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c22dfc736f9854c.valid
theorem cents5abaabbaabbaaaabababbaa : SqPack.T5.Geo22.S2c22dfc736f9854c.fees.pass 5 14 (select hg5abaabbaabbaaaabababbaa hw) (select vg5abaabbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabababbaa hg5abaabbaabbaaaabababbaa vg5abaabbaabbaaaabababbaa cents5abaabbaabbaaaabababbaa
noncomputable def r5abaabbaabbaaaabababbab : Panel := {r5abaabbaabbaaaabababba with yl := r5abaabbaabbaaaabababba.yl.mid r5abaabbaabbaaaabababba.yr}
noncomputable def hg5abaabbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabababbab : SqPack.T5.Geo22.S6666eda097e53041.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6666eda097e53041.valid
theorem cents5abaabbaabbaaaabababbab : SqPack.T5.Geo22.S6666eda097e53041.fees.pass 5 14 (select hg5abaabbaabbaaaabababbab hw) (select vg5abaabbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabababbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabababbab hg5abaabbaabbaaaabababbab vg5abaabbaabbaaaabababbab cents5abaabbaabbaaaabababbab
theorem g5abaabbaabbaaaabababba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabababba := cutY (region := r5abaabbaabbaaaabababba) g5abaabbaabbaaaabababbaa g5abaabbaabbaaaabababbab
noncomputable def r5abaabbaabbaaaabababbb : Panel := {r5abaabbaabbaaaabababb with xl := r5abaabbaabbaaaabababb.xl.mid r5abaabbaabbaaaabababb.xr}
noncomputable def r5abaabbaabbaaaabababbba : Panel := {r5abaabbaabbaaaabababbb with yr := r5abaabbaabbaaaabababbb.yl.mid r5abaabbaabbaaaabababbb.yr}
noncomputable def hg5abaabbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabababbba : SqPack.T5.Geo22.S1041842aeb20b46e.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1041842aeb20b46e.valid
theorem cents5abaabbaabbaaaabababbba : SqPack.T5.Geo22.S1041842aeb20b46e.fees.pass 5 14 (select hg5abaabbaabbaaaabababbba hw) (select vg5abaabbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabababbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabababbba hg5abaabbaabbaaaabababbba vg5abaabbaabbaaaabababbba cents5abaabbaabbaaaabababbba
noncomputable def r5abaabbaabbaaaabababbbb : Panel := {r5abaabbaabbaaaabababbb with yl := r5abaabbaabbaaaabababbb.yl.mid r5abaabbaabbaaaabababbb.yr}
noncomputable def hg5abaabbaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabababbbb : SqPack.T5.Geo22.S56a8166f5741ef50.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a8166f5741ef50.valid
theorem cents5abaabbaabbaaaabababbbb : SqPack.T5.Geo22.S56a8166f5741ef50.fees.pass 5 14 (select hg5abaabbaabbaaaabababbbb hw) (select vg5abaabbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabababbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabababbbb hg5abaabbaabbaaaabababbbb vg5abaabbaabbaaaabababbbb cents5abaabbaabbaaaabababbbb
theorem g5abaabbaabbaaaabababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabababbb := cutY (region := r5abaabbaabbaaaabababbb) g5abaabbaabbaaaabababbba g5abaabbaabbaaaabababbbb
theorem g5abaabbaabbaaaabababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabababb := cutX (region := r5abaabbaabbaaaabababb) g5abaabbaabbaaaabababba g5abaabbaabbaaaabababbb
theorem g5abaabbaabbaaaababab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaababab := cutY (region := r5abaabbaabbaaaababab) g5abaabbaabbaaaabababa g5abaabbaabbaaaabababb
theorem g5abaabbaabbaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaababa := cutX (region := r5abaabbaabbaaaababa) g5abaabbaabbaaaababaa g5abaabbaabbaaaababab
noncomputable def r5abaabbaabbaaaababb : Panel := {r5abaabbaabbaaaabab with yl := r5abaabbaabbaaaabab.yl.mid r5abaabbaabbaaaabab.yr}
noncomputable def hg5abaabbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaababb : SqPack.T5.Geo22.S7cfd1e4299b6b29e.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cfd1e4299b6b29e.valid
theorem cents5abaabbaabbaaaababb : SqPack.T5.Geo22.S7cfd1e4299b6b29e.fees.pass 5 14 (select hg5abaabbaabbaaaababb hw) (select vg5abaabbaabbaaaababb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaababb hg5abaabbaabbaaaababb vg5abaabbaabbaaaababb cents5abaabbaabbaaaababb
theorem g5abaabbaabbaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabab := cutY (region := r5abaabbaabbaaaabab) g5abaabbaabbaaaababa g5abaabbaabbaaaababb
theorem g5abaabbaabbaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaaba := cutX (region := r5abaabbaabbaaaaba) g5abaabbaabbaaaabaa g5abaabbaabbaaaabab
noncomputable def r5abaabbaabbaaaabb : Panel := {r5abaabbaabbaaaab with yl := r5abaabbaabbaaaab.yl.mid r5abaabbaabbaaaab.yr}
noncomputable def hg5abaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabb : SqPack.T5.Geo22.Se6abb48de33e8cfc.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6abb48de33e8cfc.valid
theorem cents5abaabbaabbaaaabb : SqPack.T5.Geo22.Se6abb48de33e8cfc.fees.pass 5 14 (select hg5abaabbaabbaaaabb hw) (select vg5abaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabb hg5abaabbaabbaaaabb vg5abaabbaabbaaaabb cents5abaabbaabbaaaabb
theorem g5abaabbaabbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaab := cutY (region := r5abaabbaabbaaaab) g5abaabbaabbaaaaba g5abaabbaabbaaaabb
theorem g5abaabbaabbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaaa := cutX (region := r5abaabbaabbaaaa) g5abaabbaabbaaaaa g5abaabbaabbaaaab
noncomputable def r5abaabbaabbaaab : Panel := {r5abaabbaabbaaa with yl := r5abaabbaabbaaa.yl.mid r5abaabbaabbaaa.yr}
noncomputable def hg5abaabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaab : SqPack.T5.Geo22.S311bbb113209ef52.fees.valid (11/131072) (3/32768) r5abaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311bbb113209ef52.valid
theorem cents5abaabbaabbaaab : SqPack.T5.Geo22.S311bbb113209ef52.fees.pass 5 14 (select hg5abaabbaabbaaab hw) (select vg5abaabbaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaab hg5abaabbaabbaaab vg5abaabbaabbaaab cents5abaabbaabbaaab
theorem g5abaabbaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaa := cutY (region := r5abaabbaabbaaa) g5abaabbaabbaaaa g5abaabbaabbaaab
#print axioms g5abaabbaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
