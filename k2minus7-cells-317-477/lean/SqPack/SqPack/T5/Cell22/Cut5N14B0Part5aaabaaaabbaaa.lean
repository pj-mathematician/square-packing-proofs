import SqPack.T5.Geo22.P01532
import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01591
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01894
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02062
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02111
import SqPack.T5.Geo22.P02128
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02171
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02268
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaaaabbaaa : Panel := {r5aaabaaaabbaa with xr := r5aaabaaaabbaa.xl.mid r5aaabaaaabbaa.xr}
noncomputable def r5aaabaaaabbaaaa : Panel := {r5aaabaaaabbaaa with yr := r5aaabaaaabbaaa.yl.mid r5aaabaaaabbaaa.yr}
noncomputable def r5aaabaaaabbaaaaa : Panel := {r5aaabaaaabbaaaa with xr := r5aaabaaaabbaaaa.xl.mid r5aaabaaaabbaaaa.xr}
noncomputable def r5aaabaaaabbaaaaaa : Panel := {r5aaabaaaabbaaaaa with yr := r5aaabaaaabbaaaaa.yl.mid r5aaabaaaabbaaaaa.yr}
noncomputable def r5aaabaaaabbaaaaaaa : Panel := {r5aaabaaaabbaaaaaa with xr := r5aaabaaaabbaaaaaa.xl.mid r5aaabaaaabbaaaaaa.xr}
noncomputable def r5aaabaaaabbaaaaaaaa : Panel := {r5aaabaaaabbaaaaaaa with yr := r5aaabaaaabbaaaaaaa.yl.mid r5aaabaaaabbaaaaaaa.yr}
noncomputable def r5aaabaaaabbaaaaaaaaa : Panel := {r5aaabaaaabbaaaaaaaa with xr := r5aaabaaaabbaaaaaaaa.xl.mid r5aaabaaaabbaaaaaaaa.xr}
noncomputable def hg5aaabaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaaa : SqPack.T5.Geo22.S7150fbc23b5acf54.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7150fbc23b5acf54.valid
theorem cents5aaabaaaabbaaaaaaaaa : SqPack.T5.Geo22.S7150fbc23b5acf54.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaaa hw) (select vg5aaabaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaaa hg5aaabaaaabbaaaaaaaaa vg5aaabaaaabbaaaaaaaaa cents5aaabaaaabbaaaaaaaaa
noncomputable def r5aaabaaaabbaaaaaaaab : Panel := {r5aaabaaaabbaaaaaaaa with xl := r5aaabaaaabbaaaaaaaa.xl.mid r5aaabaaaabbaaaaaaaa.xr}
noncomputable def r5aaabaaaabbaaaaaaaaba : Panel := {r5aaabaaaabbaaaaaaaab with yr := r5aaabaaaabbaaaaaaaab.yl.mid r5aaabaaaabbaaaaaaaab.yr}
noncomputable def r5aaabaaaabbaaaaaaaabaa : Panel := {r5aaabaaaabbaaaaaaaaba with xr := r5aaabaaaabbaaaaaaaaba.xl.mid r5aaabaaaabbaaaaaaaaba.xr}
noncomputable def r5aaabaaaabbaaaaaaaabaaa : Panel := {r5aaabaaaabbaaaaaaaabaa with yr := r5aaabaaaabbaaaaaaaabaa.yl.mid r5aaabaaaabbaaaaaaaabaa.yr}
noncomputable def r5aaabaaaabbaaaaaaaabaaaa : Panel := {r5aaabaaaabbaaaaaaaabaaa with xr := r5aaabaaaabbaaaaaaaabaaa.xl.mid r5aaabaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaabaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaabaaaa : SqPack.T5.Geo22.Sb841e624839a8b9f.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb841e624839a8b9f.valid
theorem cents5aaabaaaabbaaaaaaaabaaaa : SqPack.T5.Geo22.Sb841e624839a8b9f.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaabaaaa hw) (select vg5aaabaaaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaabaaaa hg5aaabaaaabbaaaaaaaabaaaa vg5aaabaaaabbaaaaaaaabaaaa cents5aaabaaaabbaaaaaaaabaaaa
noncomputable def r5aaabaaaabbaaaaaaaabaaab : Panel := {r5aaabaaaabbaaaaaaaabaaa with xl := r5aaabaaaabbaaaaaaaabaaa.xl.mid r5aaabaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaabaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaabaaab : SqPack.T5.Geo22.S6855558ff28a3b96.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6855558ff28a3b96.valid
theorem cents5aaabaaaabbaaaaaaaabaaab : SqPack.T5.Geo22.S6855558ff28a3b96.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaabaaab hw) (select vg5aaabaaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaabaaab hg5aaabaaaabbaaaaaaaabaaab vg5aaabaaaabbaaaaaaaabaaab cents5aaabaaaabbaaaaaaaabaaab
theorem g5aaabaaaabbaaaaaaaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabaaa := cutX (region := r5aaabaaaabbaaaaaaaabaaa) g5aaabaaaabbaaaaaaaabaaaa g5aaabaaaabbaaaaaaaabaaab
noncomputable def r5aaabaaaabbaaaaaaaabaab : Panel := {r5aaabaaaabbaaaaaaaabaa with yl := r5aaabaaaabbaaaaaaaabaa.yl.mid r5aaabaaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaabaab : SqPack.T5.Geo22.Sa0c4e92fdb85b683.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c4e92fdb85b683.valid
theorem cents5aaabaaaabbaaaaaaaabaab : SqPack.T5.Geo22.Sa0c4e92fdb85b683.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaabaab hw) (select vg5aaabaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaabaab hg5aaabaaaabbaaaaaaaabaab vg5aaabaaaabbaaaaaaaabaab cents5aaabaaaabbaaaaaaaabaab
theorem g5aaabaaaabbaaaaaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabaa := cutY (region := r5aaabaaaabbaaaaaaaabaa) g5aaabaaaabbaaaaaaaabaaa g5aaabaaaabbaaaaaaaabaab
noncomputable def r5aaabaaaabbaaaaaaaabab : Panel := {r5aaabaaaabbaaaaaaaaba with xl := r5aaabaaaabbaaaaaaaaba.xl.mid r5aaabaaaabbaaaaaaaaba.xr}
noncomputable def r5aaabaaaabbaaaaaaaababa : Panel := {r5aaabaaaabbaaaaaaaabab with yr := r5aaabaaaabbaaaaaaaabab.yl.mid r5aaabaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaababa : SqPack.T5.Geo22.S13727892ea7abdce.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13727892ea7abdce.valid
theorem cents5aaabaaaabbaaaaaaaababa : SqPack.T5.Geo22.S13727892ea7abdce.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaababa hw) (select vg5aaabaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaababa hg5aaabaaaabbaaaaaaaababa vg5aaabaaaabbaaaaaaaababa cents5aaabaaaabbaaaaaaaababa
noncomputable def r5aaabaaaabbaaaaaaaababb : Panel := {r5aaabaaaabbaaaaaaaabab with yl := r5aaabaaaabbaaaaaaaabab.yl.mid r5aaabaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaabaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaababb : SqPack.T5.Geo22.S3ad1be8dce217f9f.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad1be8dce217f9f.valid
theorem cents5aaabaaaabbaaaaaaaababb : SqPack.T5.Geo22.S3ad1be8dce217f9f.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaababb hw) (select vg5aaabaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaababb hg5aaabaaaabbaaaaaaaababb vg5aaabaaaabbaaaaaaaababb cents5aaabaaaabbaaaaaaaababb
theorem g5aaabaaaabbaaaaaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabab := cutY (region := r5aaabaaaabbaaaaaaaabab) g5aaabaaaabbaaaaaaaababa g5aaabaaaabbaaaaaaaababb
theorem g5aaabaaaabbaaaaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaaba := cutX (region := r5aaabaaaabbaaaaaaaaba) g5aaabaaaabbaaaaaaaabaa g5aaabaaaabbaaaaaaaabab
noncomputable def r5aaabaaaabbaaaaaaaabb : Panel := {r5aaabaaaabbaaaaaaaab with yl := r5aaabaaaabbaaaaaaaab.yl.mid r5aaabaaaabbaaaaaaaab.yr}
noncomputable def hg5aaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaabb : SqPack.T5.Geo22.Sc52808d5f60106ea.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52808d5f60106ea.valid
theorem cents5aaabaaaabbaaaaaaaabb : SqPack.T5.Geo22.Sc52808d5f60106ea.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaabb hw) (select vg5aaabaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaabb hg5aaabaaaabbaaaaaaaabb vg5aaabaaaabbaaaaaaaabb cents5aaabaaaabbaaaaaaaabb
theorem g5aaabaaaabbaaaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaab := cutY (region := r5aaabaaaabbaaaaaaaab) g5aaabaaaabbaaaaaaaaba g5aaabaaaabbaaaaaaaabb
theorem g5aaabaaaabbaaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaa := cutX (region := r5aaabaaaabbaaaaaaaa) g5aaabaaaabbaaaaaaaaa g5aaabaaaabbaaaaaaaab
noncomputable def r5aaabaaaabbaaaaaaab : Panel := {r5aaabaaaabbaaaaaaa with yl := r5aaabaaaabbaaaaaaa.yl.mid r5aaabaaaabbaaaaaaa.yr}
noncomputable def hg5aaabaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaab : SqPack.T5.Geo22.Sc5d79cceb723c7e2.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d79cceb723c7e2.valid
theorem cents5aaabaaaabbaaaaaaab : SqPack.T5.Geo22.Sc5d79cceb723c7e2.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaab hw) (select vg5aaabaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaab hg5aaabaaaabbaaaaaaab vg5aaabaaaabbaaaaaaab cents5aaabaaaabbaaaaaaab
theorem g5aaabaaaabbaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaa := cutY (region := r5aaabaaaabbaaaaaaa) g5aaabaaaabbaaaaaaaa g5aaabaaaabbaaaaaaab
noncomputable def r5aaabaaaabbaaaaaab : Panel := {r5aaabaaaabbaaaaaa with xl := r5aaabaaaabbaaaaaa.xl.mid r5aaabaaaabbaaaaaa.xr}
noncomputable def r5aaabaaaabbaaaaaaba : Panel := {r5aaabaaaabbaaaaaab with yr := r5aaabaaaabbaaaaaab.yl.mid r5aaabaaaabbaaaaaab.yr}
noncomputable def r5aaabaaaabbaaaaaabaa : Panel := {r5aaabaaaabbaaaaaaba with xr := r5aaabaaaabbaaaaaaba.xl.mid r5aaabaaaabbaaaaaaba.xr}
noncomputable def r5aaabaaaabbaaaaaabaaa : Panel := {r5aaabaaaabbaaaaaabaa with yr := r5aaabaaaabbaaaaaabaa.yl.mid r5aaabaaaabbaaaaaabaa.yr}
noncomputable def r5aaabaaaabbaaaaaabaaaa : Panel := {r5aaabaaaabbaaaaaabaaa with xr := r5aaabaaaabbaaaaaabaaa.xl.mid r5aaabaaaabbaaaaaabaaa.xr}
noncomputable def r5aaabaaaabbaaaaaabaaaaa : Panel := {r5aaabaaaabbaaaaaabaaaa with yr := r5aaabaaaabbaaaaaabaaaa.yl.mid r5aaabaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S7e44438c228e54bc.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e44438c228e54bc.valid
theorem cents5aaabaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S7e44438c228e54bc.fees.pass 5 14 (select hg5aaabaaaabbaaaaaabaaaaa hw) (select vg5aaabaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaabaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaabaaaaa hg5aaabaaaabbaaaaaabaaaaa vg5aaabaaaabbaaaaaabaaaaa cents5aaabaaaabbaaaaaabaaaaa
noncomputable def r5aaabaaaabbaaaaaabaaaab : Panel := {r5aaabaaaabbaaaaaabaaaa with yl := r5aaabaaaabbaaaaaabaaaa.yl.mid r5aaabaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaabaaaab : SqPack.T5.Geo22.S1a3e1432e1723ad1.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3e1432e1723ad1.valid
theorem cents5aaabaaaabbaaaaaabaaaab : SqPack.T5.Geo22.S1a3e1432e1723ad1.fees.pass 5 14 (select hg5aaabaaaabbaaaaaabaaaab hw) (select vg5aaabaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaabaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaabaaaab hg5aaabaaaabbaaaaaabaaaab vg5aaabaaaabbaaaaaabaaaab cents5aaabaaaabbaaaaaabaaaab
theorem g5aaabaaaabbaaaaaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaabaaaa := cutY (region := r5aaabaaaabbaaaaaabaaaa) g5aaabaaaabbaaaaaabaaaaa g5aaabaaaabbaaaaaabaaaab
noncomputable def r5aaabaaaabbaaaaaabaaab : Panel := {r5aaabaaaabbaaaaaabaaa with xl := r5aaabaaaabbaaaaaabaaa.xl.mid r5aaabaaaabbaaaaaabaaa.xr}
noncomputable def r5aaabaaaabbaaaaaabaaaba : Panel := {r5aaabaaaabbaaaaaabaaab with yr := r5aaabaaaabbaaaaaabaaab.yl.mid r5aaabaaaabbaaaaaabaaab.yr}
noncomputable def hg5aaabaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaabaaaba : SqPack.T5.Geo22.S4874672ca3c1dc09.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4874672ca3c1dc09.valid
theorem cents5aaabaaaabbaaaaaabaaaba : SqPack.T5.Geo22.S4874672ca3c1dc09.fees.pass 5 14 (select hg5aaabaaaabbaaaaaabaaaba hw) (select vg5aaabaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaabaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaabaaaba hg5aaabaaaabbaaaaaabaaaba vg5aaabaaaabbaaaaaabaaaba cents5aaabaaaabbaaaaaabaaaba
noncomputable def r5aaabaaaabbaaaaaabaaabb : Panel := {r5aaabaaaabbaaaaaabaaab with yl := r5aaabaaaabbaaaaaabaaab.yl.mid r5aaabaaaabbaaaaaabaaab.yr}
noncomputable def hg5aaabaaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaabaaabb : SqPack.T5.Geo22.Sfdc9d0fb91b1b855.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc9d0fb91b1b855.valid
theorem cents5aaabaaaabbaaaaaabaaabb : SqPack.T5.Geo22.Sfdc9d0fb91b1b855.fees.pass 5 14 (select hg5aaabaaaabbaaaaaabaaabb hw) (select vg5aaabaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaabaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaabaaabb hg5aaabaaaabbaaaaaabaaabb vg5aaabaaaabbaaaaaabaaabb cents5aaabaaaabbaaaaaabaaabb
theorem g5aaabaaaabbaaaaaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaabaaab := cutY (region := r5aaabaaaabbaaaaaabaaab) g5aaabaaaabbaaaaaabaaaba g5aaabaaaabbaaaaaabaaabb
theorem g5aaabaaaabbaaaaaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaabaaa := cutX (region := r5aaabaaaabbaaaaaabaaa) g5aaabaaaabbaaaaaabaaaa g5aaabaaaabbaaaaaabaaab
noncomputable def r5aaabaaaabbaaaaaabaab : Panel := {r5aaabaaaabbaaaaaabaa with yl := r5aaabaaaabbaaaaaabaa.yl.mid r5aaabaaaabbaaaaaabaa.yr}
noncomputable def hg5aaabaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaabaab : SqPack.T5.Geo22.Se17ecba322831e5e.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17ecba322831e5e.valid
theorem cents5aaabaaaabbaaaaaabaab : SqPack.T5.Geo22.Se17ecba322831e5e.fees.pass 5 14 (select hg5aaabaaaabbaaaaaabaab hw) (select vg5aaabaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaabaab hg5aaabaaaabbaaaaaabaab vg5aaabaaaabbaaaaaabaab cents5aaabaaaabbaaaaaabaab
theorem g5aaabaaaabbaaaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaabaa := cutY (region := r5aaabaaaabbaaaaaabaa) g5aaabaaaabbaaaaaabaaa g5aaabaaaabbaaaaaabaab
noncomputable def r5aaabaaaabbaaaaaabab : Panel := {r5aaabaaaabbaaaaaaba with xl := r5aaabaaaabbaaaaaaba.xl.mid r5aaabaaaabbaaaaaaba.xr}
noncomputable def r5aaabaaaabbaaaaaababa : Panel := {r5aaabaaaabbaaaaaabab with yr := r5aaabaaaabbaaaaaabab.yl.mid r5aaabaaaabbaaaaaabab.yr}
noncomputable def r5aaabaaaabbaaaaaababaa : Panel := {r5aaabaaaabbaaaaaababa with xr := r5aaabaaaabbaaaaaababa.xl.mid r5aaabaaaabbaaaaaababa.xr}
noncomputable def r5aaabaaaabbaaaaaababaaa : Panel := {r5aaabaaaabbaaaaaababaa with yr := r5aaabaaaabbaaaaaababaa.yl.mid r5aaabaaaabbaaaaaababaa.yr}
noncomputable def hg5aaabaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaababaaa : SqPack.T5.Geo22.S7a5cab1d30b9e0b3.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5cab1d30b9e0b3.valid
theorem cents5aaabaaaabbaaaaaababaaa : SqPack.T5.Geo22.S7a5cab1d30b9e0b3.fees.pass 5 14 (select hg5aaabaaaabbaaaaaababaaa hw) (select vg5aaabaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaababaaa hg5aaabaaaabbaaaaaababaaa vg5aaabaaaabbaaaaaababaaa cents5aaabaaaabbaaaaaababaaa
noncomputable def r5aaabaaaabbaaaaaababaab : Panel := {r5aaabaaaabbaaaaaababaa with yl := r5aaabaaaabbaaaaaababaa.yl.mid r5aaabaaaabbaaaaaababaa.yr}
noncomputable def hg5aaabaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaababaab : SqPack.T5.Geo22.Sd67b5ced71ce418c.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67b5ced71ce418c.valid
theorem cents5aaabaaaabbaaaaaababaab : SqPack.T5.Geo22.Sd67b5ced71ce418c.fees.pass 5 14 (select hg5aaabaaaabbaaaaaababaab hw) (select vg5aaabaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaababaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaababaab hg5aaabaaaabbaaaaaababaab vg5aaabaaaabbaaaaaababaab cents5aaabaaaabbaaaaaababaab
theorem g5aaabaaaabbaaaaaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaababaa := cutY (region := r5aaabaaaabbaaaaaababaa) g5aaabaaaabbaaaaaababaaa g5aaabaaaabbaaaaaababaab
noncomputable def r5aaabaaaabbaaaaaababab : Panel := {r5aaabaaaabbaaaaaababa with xl := r5aaabaaaabbaaaaaababa.xl.mid r5aaabaaaabbaaaaaababa.xr}
noncomputable def hg5aaabaaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaababab : SqPack.T5.Geo22.Sa38e063c7ecb15ab.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38e063c7ecb15ab.valid
theorem cents5aaabaaaabbaaaaaababab : SqPack.T5.Geo22.Sa38e063c7ecb15ab.fees.pass 5 14 (select hg5aaabaaaabbaaaaaababab hw) (select vg5aaabaaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaababab hg5aaabaaaabbaaaaaababab vg5aaabaaaabbaaaaaababab cents5aaabaaaabbaaaaaababab
theorem g5aaabaaaabbaaaaaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaababa := cutX (region := r5aaabaaaabbaaaaaababa) g5aaabaaaabbaaaaaababaa g5aaabaaaabbaaaaaababab
noncomputable def r5aaabaaaabbaaaaaababb : Panel := {r5aaabaaaabbaaaaaabab with yl := r5aaabaaaabbaaaaaabab.yl.mid r5aaabaaaabbaaaaaabab.yr}
noncomputable def hg5aaabaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaababb : SqPack.T5.Geo22.S7f5d20f2a7981cce.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5d20f2a7981cce.valid
theorem cents5aaabaaaabbaaaaaababb : SqPack.T5.Geo22.S7f5d20f2a7981cce.fees.pass 5 14 (select hg5aaabaaaabbaaaaaababb hw) (select vg5aaabaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaababb hg5aaabaaaabbaaaaaababb vg5aaabaaaabbaaaaaababb cents5aaabaaaabbaaaaaababb
theorem g5aaabaaaabbaaaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaabab := cutY (region := r5aaabaaaabbaaaaaabab) g5aaabaaaabbaaaaaababa g5aaabaaaabbaaaaaababb
theorem g5aaabaaaabbaaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaba := cutX (region := r5aaabaaaabbaaaaaaba) g5aaabaaaabbaaaaaabaa g5aaabaaaabbaaaaaabab
noncomputable def r5aaabaaaabbaaaaaabb : Panel := {r5aaabaaaabbaaaaaab with yl := r5aaabaaaabbaaaaaab.yl.mid r5aaabaaaabbaaaaaab.yr}
noncomputable def hg5aaabaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaabb : SqPack.T5.Geo22.S8afeed05d286fd63.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8afeed05d286fd63.valid
theorem cents5aaabaaaabbaaaaaabb : SqPack.T5.Geo22.S8afeed05d286fd63.fees.pass 5 14 (select hg5aaabaaaabbaaaaaabb hw) (select vg5aaabaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaabb hg5aaabaaaabbaaaaaabb vg5aaabaaaabbaaaaaabb cents5aaabaaaabbaaaaaabb
theorem g5aaabaaaabbaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaab := cutY (region := r5aaabaaaabbaaaaaab) g5aaabaaaabbaaaaaaba g5aaabaaaabbaaaaaabb
theorem g5aaabaaaabbaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaa := cutX (region := r5aaabaaaabbaaaaaa) g5aaabaaaabbaaaaaaa g5aaabaaaabbaaaaaab
noncomputable def r5aaabaaaabbaaaaab : Panel := {r5aaabaaaabbaaaaa with yl := r5aaabaaaabbaaaaa.yl.mid r5aaabaaaabbaaaaa.yr}
noncomputable def hg5aaabaaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaab : SqPack.T5.Geo22.Sa814df3f8cf6a66b.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa814df3f8cf6a66b.valid
theorem cents5aaabaaaabbaaaaab : SqPack.T5.Geo22.Sa814df3f8cf6a66b.fees.pass 5 14 (select hg5aaabaaaabbaaaaab hw) (select vg5aaabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaab hg5aaabaaaabbaaaaab vg5aaabaaaabbaaaaab cents5aaabaaaabbaaaaab
theorem g5aaabaaaabbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaa := cutY (region := r5aaabaaaabbaaaaa) g5aaabaaaabbaaaaaa g5aaabaaaabbaaaaab
noncomputable def r5aaabaaaabbaaaab : Panel := {r5aaabaaaabbaaaa with xl := r5aaabaaaabbaaaa.xl.mid r5aaabaaaabbaaaa.xr}
noncomputable def r5aaabaaaabbaaaaba : Panel := {r5aaabaaaabbaaaab with yr := r5aaabaaaabbaaaab.yl.mid r5aaabaaaabbaaaab.yr}
noncomputable def r5aaabaaaabbaaaabaa : Panel := {r5aaabaaaabbaaaaba with xr := r5aaabaaaabbaaaaba.xl.mid r5aaabaaaabbaaaaba.xr}
noncomputable def r5aaabaaaabbaaaabaaa : Panel := {r5aaabaaaabbaaaabaa with yr := r5aaabaaaabbaaaabaa.yl.mid r5aaabaaaabbaaaabaa.yr}
noncomputable def r5aaabaaaabbaaaabaaaa : Panel := {r5aaabaaaabbaaaabaaa with xr := r5aaabaaaabbaaaabaaa.xl.mid r5aaabaaaabbaaaabaaa.xr}
noncomputable def r5aaabaaaabbaaaabaaaaa : Panel := {r5aaabaaaabbaaaabaaaa with yr := r5aaabaaaabbaaaabaaaa.yl.mid r5aaabaaaabbaaaabaaaa.yr}
noncomputable def hg5aaabaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabaaaaa : SqPack.T5.Geo22.Sc174362c6997d077.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc174362c6997d077.valid
theorem cents5aaabaaaabbaaaabaaaaa : SqPack.T5.Geo22.Sc174362c6997d077.fees.pass 5 14 (select hg5aaabaaaabbaaaabaaaaa hw) (select vg5aaabaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabaaaaa hg5aaabaaaabbaaaabaaaaa vg5aaabaaaabbaaaabaaaaa cents5aaabaaaabbaaaabaaaaa
noncomputable def r5aaabaaaabbaaaabaaaab : Panel := {r5aaabaaaabbaaaabaaaa with yl := r5aaabaaaabbaaaabaaaa.yl.mid r5aaabaaaabbaaaabaaaa.yr}
noncomputable def hg5aaabaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabaaaab : SqPack.T5.Geo22.Sd1aa525cd36a99ee.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1aa525cd36a99ee.valid
theorem cents5aaabaaaabbaaaabaaaab : SqPack.T5.Geo22.Sd1aa525cd36a99ee.fees.pass 5 14 (select hg5aaabaaaabbaaaabaaaab hw) (select vg5aaabaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabaaaab hg5aaabaaaabbaaaabaaaab vg5aaabaaaabbaaaabaaaab cents5aaabaaaabbaaaabaaaab
theorem g5aaabaaaabbaaaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaaaa := cutY (region := r5aaabaaaabbaaaabaaaa) g5aaabaaaabbaaaabaaaaa g5aaabaaaabbaaaabaaaab
noncomputable def r5aaabaaaabbaaaabaaab : Panel := {r5aaabaaaabbaaaabaaa with xl := r5aaabaaaabbaaaabaaa.xl.mid r5aaabaaaabbaaaabaaa.xr}
noncomputable def r5aaabaaaabbaaaabaaaba : Panel := {r5aaabaaaabbaaaabaaab with yr := r5aaabaaaabbaaaabaaab.yl.mid r5aaabaaaabbaaaabaaab.yr}
noncomputable def hg5aaabaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabaaaba : SqPack.T5.Geo22.S1594f0e721903dae.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1594f0e721903dae.valid
theorem cents5aaabaaaabbaaaabaaaba : SqPack.T5.Geo22.S1594f0e721903dae.fees.pass 5 14 (select hg5aaabaaaabbaaaabaaaba hw) (select vg5aaabaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabaaaba hg5aaabaaaabbaaaabaaaba vg5aaabaaaabbaaaabaaaba cents5aaabaaaabbaaaabaaaba
noncomputable def r5aaabaaaabbaaaabaaabb : Panel := {r5aaabaaaabbaaaabaaab with yl := r5aaabaaaabbaaaabaaab.yl.mid r5aaabaaaabbaaaabaaab.yr}
noncomputable def hg5aaabaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabaaabb : SqPack.T5.Geo22.S16bf4fc645952806.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16bf4fc645952806.valid
theorem cents5aaabaaaabbaaaabaaabb : SqPack.T5.Geo22.S16bf4fc645952806.fees.pass 5 14 (select hg5aaabaaaabbaaaabaaabb hw) (select vg5aaabaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabaaabb hg5aaabaaaabbaaaabaaabb vg5aaabaaaabbaaaabaaabb cents5aaabaaaabbaaaabaaabb
theorem g5aaabaaaabbaaaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaaab := cutY (region := r5aaabaaaabbaaaabaaab) g5aaabaaaabbaaaabaaaba g5aaabaaaabbaaaabaaabb
theorem g5aaabaaaabbaaaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaaa := cutX (region := r5aaabaaaabbaaaabaaa) g5aaabaaaabbaaaabaaaa g5aaabaaaabbaaaabaaab
noncomputable def r5aaabaaaabbaaaabaab : Panel := {r5aaabaaaabbaaaabaa with yl := r5aaabaaaabbaaaabaa.yl.mid r5aaabaaaabbaaaabaa.yr}
noncomputable def hg5aaabaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabaab : SqPack.T5.Geo22.Se139b3c851579364.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se139b3c851579364.valid
theorem cents5aaabaaaabbaaaabaab : SqPack.T5.Geo22.Se139b3c851579364.fees.pass 5 14 (select hg5aaabaaaabbaaaabaab hw) (select vg5aaabaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabaab hg5aaabaaaabbaaaabaab vg5aaabaaaabbaaaabaab cents5aaabaaaabbaaaabaab
theorem g5aaabaaaabbaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaa := cutY (region := r5aaabaaaabbaaaabaa) g5aaabaaaabbaaaabaaa g5aaabaaaabbaaaabaab
noncomputable def r5aaabaaaabbaaaabab : Panel := {r5aaabaaaabbaaaaba with xl := r5aaabaaaabbaaaaba.xl.mid r5aaabaaaabbaaaaba.xr}
noncomputable def r5aaabaaaabbaaaababa : Panel := {r5aaabaaaabbaaaabab with yr := r5aaabaaaabbaaaabab.yl.mid r5aaabaaaabbaaaabab.yr}
noncomputable def r5aaabaaaabbaaaababaa : Panel := {r5aaabaaaabbaaaababa with xr := r5aaabaaaabbaaaababa.xl.mid r5aaabaaaabbaaaababa.xr}
noncomputable def r5aaabaaaabbaaaababaaa : Panel := {r5aaabaaaabbaaaababaa with yr := r5aaabaaaabbaaaababaa.yl.mid r5aaabaaaabbaaaababaa.yr}
noncomputable def hg5aaabaaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaababaaa : SqPack.T5.Geo22.Sbe5805da69c1a9f0.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5805da69c1a9f0.valid
theorem cents5aaabaaaabbaaaababaaa : SqPack.T5.Geo22.Sbe5805da69c1a9f0.fees.pass 5 14 (select hg5aaabaaaabbaaaababaaa hw) (select vg5aaabaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaababaaa hg5aaabaaaabbaaaababaaa vg5aaabaaaabbaaaababaaa cents5aaabaaaabbaaaababaaa
noncomputable def r5aaabaaaabbaaaababaab : Panel := {r5aaabaaaabbaaaababaa with yl := r5aaabaaaabbaaaababaa.yl.mid r5aaabaaaabbaaaababaa.yr}
noncomputable def r5aaabaaaabbaaaababaaba : Panel := {r5aaabaaaabbaaaababaab with xr := r5aaabaaaabbaaaababaab.xl.mid r5aaabaaaabbaaaababaab.xr}
noncomputable def hg5aaabaaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaababaaba : SqPack.T5.Geo22.S038fe341155ba798.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S038fe341155ba798.valid
theorem cents5aaabaaaabbaaaababaaba : SqPack.T5.Geo22.S038fe341155ba798.fees.pass 5 14 (select hg5aaabaaaabbaaaababaaba hw) (select vg5aaabaaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaababaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaababaaba hg5aaabaaaabbaaaababaaba vg5aaabaaaabbaaaababaaba cents5aaabaaaabbaaaababaaba
noncomputable def r5aaabaaaabbaaaababaabb : Panel := {r5aaabaaaabbaaaababaab with xl := r5aaabaaaabbaaaababaab.xl.mid r5aaabaaaabbaaaababaab.xr}
noncomputable def r5aaabaaaabbaaaababaabba : Panel := {r5aaabaaaabbaaaababaabb with yr := r5aaabaaaabbaaaababaabb.yl.mid r5aaabaaaabbaaaababaabb.yr}
noncomputable def hg5aaabaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaababaabba : SqPack.T5.Geo22.S1e265b172c16e9ad.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e265b172c16e9ad.valid
theorem cents5aaabaaaabbaaaababaabba : SqPack.T5.Geo22.S1e265b172c16e9ad.fees.pass 5 14 (select hg5aaabaaaabbaaaababaabba hw) (select vg5aaabaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaababaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaababaabba hg5aaabaaaabbaaaababaabba vg5aaabaaaabbaaaababaabba cents5aaabaaaabbaaaababaabba
noncomputable def r5aaabaaaabbaaaababaabbb : Panel := {r5aaabaaaabbaaaababaabb with yl := r5aaabaaaabbaaaababaabb.yl.mid r5aaabaaaabbaaaababaabb.yr}
noncomputable def hg5aaabaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaababaabbb : SqPack.T5.Geo22.S464df61ed86902b4.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464df61ed86902b4.valid
theorem cents5aaabaaaabbaaaababaabbb : SqPack.T5.Geo22.S464df61ed86902b4.fees.pass 5 14 (select hg5aaabaaaabbaaaababaabbb hw) (select vg5aaabaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaababaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaababaabbb hg5aaabaaaabbaaaababaabbb vg5aaabaaaabbaaaababaabbb cents5aaabaaaabbaaaababaabbb
theorem g5aaabaaaabbaaaababaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaababaabb := cutY (region := r5aaabaaaabbaaaababaabb) g5aaabaaaabbaaaababaabba g5aaabaaaabbaaaababaabbb
theorem g5aaabaaaabbaaaababaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaababaab := cutX (region := r5aaabaaaabbaaaababaab) g5aaabaaaabbaaaababaaba g5aaabaaaabbaaaababaabb
theorem g5aaabaaaabbaaaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaababaa := cutY (region := r5aaabaaaabbaaaababaa) g5aaabaaaabbaaaababaaa g5aaabaaaabbaaaababaab
noncomputable def r5aaabaaaabbaaaababab : Panel := {r5aaabaaaabbaaaababa with xl := r5aaabaaaabbaaaababa.xl.mid r5aaabaaaabbaaaababa.xr}
noncomputable def r5aaabaaaabbaaaabababa : Panel := {r5aaabaaaabbaaaababab with yr := r5aaabaaaabbaaaababab.yl.mid r5aaabaaaabbaaaababab.yr}
noncomputable def hg5aaabaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabababa : SqPack.T5.Geo22.S58814599f2e9582c.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58814599f2e9582c.valid
theorem cents5aaabaaaabbaaaabababa : SqPack.T5.Geo22.S58814599f2e9582c.fees.pass 5 14 (select hg5aaabaaaabbaaaabababa hw) (select vg5aaabaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabababa hg5aaabaaaabbaaaabababa vg5aaabaaaabbaaaabababa cents5aaabaaaabbaaaabababa
noncomputable def r5aaabaaaabbaaaabababb : Panel := {r5aaabaaaabbaaaababab with yl := r5aaabaaaabbaaaababab.yl.mid r5aaabaaaabbaaaababab.yr}
noncomputable def r5aaabaaaabbaaaabababba : Panel := {r5aaabaaaabbaaaabababb with xr := r5aaabaaaabbaaaabababb.xl.mid r5aaabaaaabbaaaabababb.xr}
noncomputable def r5aaabaaaabbaaaabababbaa : Panel := {r5aaabaaaabbaaaabababba with yr := r5aaabaaaabbaaaabababba.yl.mid r5aaabaaaabbaaaabababba.yr}
noncomputable def hg5aaabaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabababbaa : SqPack.T5.Geo22.S8ef850d9903d7bac.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef850d9903d7bac.valid
theorem cents5aaabaaaabbaaaabababbaa : SqPack.T5.Geo22.S8ef850d9903d7bac.fees.pass 5 14 (select hg5aaabaaaabbaaaabababbaa hw) (select vg5aaabaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabababbaa hg5aaabaaaabbaaaabababbaa vg5aaabaaaabbaaaabababbaa cents5aaabaaaabbaaaabababbaa
noncomputable def r5aaabaaaabbaaaabababbab : Panel := {r5aaabaaaabbaaaabababba with yl := r5aaabaaaabbaaaabababba.yl.mid r5aaabaaaabbaaaabababba.yr}
noncomputable def hg5aaabaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabababbab : SqPack.T5.Geo22.S2ed51be22098b731.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed51be22098b731.valid
theorem cents5aaabaaaabbaaaabababbab : SqPack.T5.Geo22.S2ed51be22098b731.fees.pass 5 14 (select hg5aaabaaaabbaaaabababbab hw) (select vg5aaabaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabababbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabababbab hg5aaabaaaabbaaaabababbab vg5aaabaaaabbaaaabababbab cents5aaabaaaabbaaaabababbab
theorem g5aaabaaaabbaaaabababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabababba := cutY (region := r5aaabaaaabbaaaabababba) g5aaabaaaabbaaaabababbaa g5aaabaaaabbaaaabababbab
noncomputable def r5aaabaaaabbaaaabababbb : Panel := {r5aaabaaaabbaaaabababb with xl := r5aaabaaaabbaaaabababb.xl.mid r5aaabaaaabbaaaabababb.xr}
noncomputable def r5aaabaaaabbaaaabababbba : Panel := {r5aaabaaaabbaaaabababbb with yr := r5aaabaaaabbaaaabababbb.yl.mid r5aaabaaaabbaaaabababbb.yr}
noncomputable def hg5aaabaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabababbba : SqPack.T5.Geo22.Sa45a6454d17f2d0e.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45a6454d17f2d0e.valid
theorem cents5aaabaaaabbaaaabababbba : SqPack.T5.Geo22.Sa45a6454d17f2d0e.fees.pass 5 14 (select hg5aaabaaaabbaaaabababbba hw) (select vg5aaabaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabababbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabababbba hg5aaabaaaabbaaaabababbba vg5aaabaaaabbaaaabababbba cents5aaabaaaabbaaaabababbba
noncomputable def r5aaabaaaabbaaaabababbbb : Panel := {r5aaabaaaabbaaaabababbb with yl := r5aaabaaaabbaaaabababbb.yl.mid r5aaabaaaabbaaaabababbb.yr}
noncomputable def hg5aaabaaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabababbbb : SqPack.T5.Geo22.See49b0947e327cec.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See49b0947e327cec.valid
theorem cents5aaabaaaabbaaaabababbbb : SqPack.T5.Geo22.See49b0947e327cec.fees.pass 5 14 (select hg5aaabaaaabbaaaabababbbb hw) (select vg5aaabaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabababbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabababbbb hg5aaabaaaabbaaaabababbbb vg5aaabaaaabbaaaabababbbb cents5aaabaaaabbaaaabababbbb
theorem g5aaabaaaabbaaaabababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabababbb := cutY (region := r5aaabaaaabbaaaabababbb) g5aaabaaaabbaaaabababbba g5aaabaaaabbaaaabababbbb
theorem g5aaabaaaabbaaaabababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabababb := cutX (region := r5aaabaaaabbaaaabababb) g5aaabaaaabbaaaabababba g5aaabaaaabbaaaabababbb
theorem g5aaabaaaabbaaaababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaababab := cutY (region := r5aaabaaaabbaaaababab) g5aaabaaaabbaaaabababa g5aaabaaaabbaaaabababb
theorem g5aaabaaaabbaaaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaababa := cutX (region := r5aaabaaaabbaaaababa) g5aaabaaaabbaaaababaa g5aaabaaaabbaaaababab
noncomputable def r5aaabaaaabbaaaababb : Panel := {r5aaabaaaabbaaaabab with yl := r5aaabaaaabbaaaabab.yl.mid r5aaabaaaabbaaaabab.yr}
noncomputable def hg5aaabaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaababb : SqPack.T5.Geo22.S5f74a6d1ff8e7bf0.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f74a6d1ff8e7bf0.valid
theorem cents5aaabaaaabbaaaababb : SqPack.T5.Geo22.S5f74a6d1ff8e7bf0.fees.pass 5 14 (select hg5aaabaaaabbaaaababb hw) (select vg5aaabaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaababb hg5aaabaaaabbaaaababb vg5aaabaaaabbaaaababb cents5aaabaaaabbaaaababb
theorem g5aaabaaaabbaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabab := cutY (region := r5aaabaaaabbaaaabab) g5aaabaaaabbaaaababa g5aaabaaaabbaaaababb
theorem g5aaabaaaabbaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaba := cutX (region := r5aaabaaaabbaaaaba) g5aaabaaaabbaaaabaa g5aaabaaaabbaaaabab
noncomputable def r5aaabaaaabbaaaabb : Panel := {r5aaabaaaabbaaaab with yl := r5aaabaaaabbaaaab.yl.mid r5aaabaaaabbaaaab.yr}
noncomputable def hg5aaabaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabb : SqPack.T5.Geo22.Sb2b2203c3daf8aca.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b2203c3daf8aca.valid
theorem cents5aaabaaaabbaaaabb : SqPack.T5.Geo22.Sb2b2203c3daf8aca.fees.pass 5 14 (select hg5aaabaaaabbaaaabb hw) (select vg5aaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabb hg5aaabaaaabbaaaabb vg5aaabaaaabbaaaabb cents5aaabaaaabbaaaabb
theorem g5aaabaaaabbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaab := cutY (region := r5aaabaaaabbaaaab) g5aaabaaaabbaaaaba g5aaabaaaabbaaaabb
theorem g5aaabaaaabbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaa := cutX (region := r5aaabaaaabbaaaa) g5aaabaaaabbaaaaa g5aaabaaaabbaaaab
noncomputable def r5aaabaaaabbaaab : Panel := {r5aaabaaaabbaaa with yl := r5aaabaaaabbaaa.yl.mid r5aaabaaaabbaaa.yr}
noncomputable def hg5aaabaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaab : SqPack.T5.Geo22.S9f34f8a9b31719e0.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f34f8a9b31719e0.valid
theorem cents5aaabaaaabbaaab : SqPack.T5.Geo22.S9f34f8a9b31719e0.fees.pass 5 14 (select hg5aaabaaaabbaaab hw) (select vg5aaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaab hg5aaabaaaabbaaab vg5aaabaaaabbaaab cents5aaabaaaabbaaab
theorem g5aaabaaaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaa := cutY (region := r5aaabaaaabbaaa) g5aaabaaaabbaaaa g5aaabaaaabbaaab
#print axioms g5aaabaaaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
