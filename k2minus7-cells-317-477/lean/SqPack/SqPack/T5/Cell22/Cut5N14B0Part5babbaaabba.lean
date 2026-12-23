import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01607
import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01799
import SqPack.T5.Geo22.P01819
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P01964
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02032
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02088
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02294
import SqPack.T5.Geo22.P02300
import SqPack.T5.Geo22.P02356
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with xr := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbaa : Panel := {r5babbaaabba with yr := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def r5babbaaabbaaa : Panel := {r5babbaaabbaa with xr := r5babbaaabbaa.xl.mid r5babbaaabbaa.xr}
noncomputable def r5babbaaabbaaaa : Panel := {r5babbaaabbaaa with yr := r5babbaaabbaaa.yl.mid r5babbaaabbaaa.yr}
noncomputable def r5babbaaabbaaaaa : Panel := {r5babbaaabbaaaa with xr := r5babbaaabbaaaa.xl.mid r5babbaaabbaaaa.xr}
noncomputable def r5babbaaabbaaaaaa : Panel := {r5babbaaabbaaaaa with yr := r5babbaaabbaaaaa.yl.mid r5babbaaabbaaaaa.yr}
noncomputable def r5babbaaabbaaaaaaa : Panel := {r5babbaaabbaaaaaa with xr := r5babbaaabbaaaaaa.xl.mid r5babbaaabbaaaaaa.xr}
noncomputable def r5babbaaabbaaaaaaaa : Panel := {r5babbaaabbaaaaaaa with yr := r5babbaaabbaaaaaaa.yl.mid r5babbaaabbaaaaaaa.yr}
noncomputable def r5babbaaabbaaaaaaaaa : Panel := {r5babbaaabbaaaaaaaa with xr := r5babbaaabbaaaaaaaa.xl.mid r5babbaaabbaaaaaaaa.xr}
noncomputable def hg5babbaaabbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaaaa : SqPack.T5.Geo22.S1b96b46c61e858d0.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b96b46c61e858d0.valid
theorem cents5babbaaabbaaaaaaaaa : SqPack.T5.Geo22.S1b96b46c61e858d0.fees.pass 5 14 (select hg5babbaaabbaaaaaaaaa hw) (select vg5babbaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaaaa hg5babbaaabbaaaaaaaaa vg5babbaaabbaaaaaaaaa cents5babbaaabbaaaaaaaaa
noncomputable def r5babbaaabbaaaaaaaab : Panel := {r5babbaaabbaaaaaaaa with xl := r5babbaaabbaaaaaaaa.xl.mid r5babbaaabbaaaaaaaa.xr}
noncomputable def r5babbaaabbaaaaaaaaba : Panel := {r5babbaaabbaaaaaaaab with yr := r5babbaaabbaaaaaaaab.yl.mid r5babbaaabbaaaaaaaab.yr}
noncomputable def r5babbaaabbaaaaaaaabaa : Panel := {r5babbaaabbaaaaaaaaba with xr := r5babbaaabbaaaaaaaaba.xl.mid r5babbaaabbaaaaaaaaba.xr}
noncomputable def hg5babbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaaabaa : SqPack.T5.Geo22.Se634ec2c0f5f072e.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se634ec2c0f5f072e.valid
theorem cents5babbaaabbaaaaaaaabaa : SqPack.T5.Geo22.Se634ec2c0f5f072e.fees.pass 5 14 (select hg5babbaaabbaaaaaaaabaa hw) (select vg5babbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaaabaa hg5babbaaabbaaaaaaaabaa vg5babbaaabbaaaaaaaabaa cents5babbaaabbaaaaaaaabaa
noncomputable def r5babbaaabbaaaaaaaabab : Panel := {r5babbaaabbaaaaaaaaba with xl := r5babbaaabbaaaaaaaaba.xl.mid r5babbaaabbaaaaaaaaba.xr}
noncomputable def r5babbaaabbaaaaaaaababa : Panel := {r5babbaaabbaaaaaaaabab with yr := r5babbaaabbaaaaaaaabab.yl.mid r5babbaaabbaaaaaaaabab.yr}
noncomputable def hg5babbaaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaaababa : SqPack.T5.Geo22.S7371c825eb7a796e.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7371c825eb7a796e.valid
theorem cents5babbaaabbaaaaaaaababa : SqPack.T5.Geo22.S7371c825eb7a796e.fees.pass 5 14 (select hg5babbaaabbaaaaaaaababa hw) (select vg5babbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaaababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaaababa hg5babbaaabbaaaaaaaababa vg5babbaaabbaaaaaaaababa cents5babbaaabbaaaaaaaababa
noncomputable def r5babbaaabbaaaaaaaababb : Panel := {r5babbaaabbaaaaaaaabab with yl := r5babbaaabbaaaaaaaabab.yl.mid r5babbaaabbaaaaaaaabab.yr}
noncomputable def hg5babbaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaaababb : SqPack.T5.Geo22.S6f4f0e4561f384a0.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4f0e4561f384a0.valid
theorem cents5babbaaabbaaaaaaaababb : SqPack.T5.Geo22.S6f4f0e4561f384a0.fees.pass 5 14 (select hg5babbaaabbaaaaaaaababb hw) (select vg5babbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaaababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaaababb hg5babbaaabbaaaaaaaababb vg5babbaaabbaaaaaaaababb cents5babbaaabbaaaaaaaababb
theorem g5babbaaabbaaaaaaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaabab := cutY (region := r5babbaaabbaaaaaaaabab) g5babbaaabbaaaaaaaababa g5babbaaabbaaaaaaaababb
theorem g5babbaaabbaaaaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaaba := cutX (region := r5babbaaabbaaaaaaaaba) g5babbaaabbaaaaaaaabaa g5babbaaabbaaaaaaaabab
noncomputable def r5babbaaabbaaaaaaaabb : Panel := {r5babbaaabbaaaaaaaab with yl := r5babbaaabbaaaaaaaab.yl.mid r5babbaaabbaaaaaaaab.yr}
noncomputable def hg5babbaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaaabb : SqPack.T5.Geo22.Se8593449af684dee.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8593449af684dee.valid
theorem cents5babbaaabbaaaaaaaabb : SqPack.T5.Geo22.Se8593449af684dee.fees.pass 5 14 (select hg5babbaaabbaaaaaaaabb hw) (select vg5babbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaaabb hg5babbaaabbaaaaaaaabb vg5babbaaabbaaaaaaaabb cents5babbaaabbaaaaaaaabb
theorem g5babbaaabbaaaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaab := cutY (region := r5babbaaabbaaaaaaaab) g5babbaaabbaaaaaaaaba g5babbaaabbaaaaaaaabb
theorem g5babbaaabbaaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaa := cutX (region := r5babbaaabbaaaaaaaa) g5babbaaabbaaaaaaaaa g5babbaaabbaaaaaaaab
noncomputable def r5babbaaabbaaaaaaab : Panel := {r5babbaaabbaaaaaaa with yl := r5babbaaabbaaaaaaa.yl.mid r5babbaaabbaaaaaaa.yr}
noncomputable def hg5babbaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaab : SqPack.T5.Geo22.Sa426ad3824f53ad8.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa426ad3824f53ad8.valid
theorem cents5babbaaabbaaaaaaab : SqPack.T5.Geo22.Sa426ad3824f53ad8.fees.pass 5 14 (select hg5babbaaabbaaaaaaab hw) (select vg5babbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaab hg5babbaaabbaaaaaaab vg5babbaaabbaaaaaaab cents5babbaaabbaaaaaaab
theorem g5babbaaabbaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaa := cutY (region := r5babbaaabbaaaaaaa) g5babbaaabbaaaaaaaa g5babbaaabbaaaaaaab
noncomputable def r5babbaaabbaaaaaab : Panel := {r5babbaaabbaaaaaa with xl := r5babbaaabbaaaaaa.xl.mid r5babbaaabbaaaaaa.xr}
noncomputable def r5babbaaabbaaaaaaba : Panel := {r5babbaaabbaaaaaab with yr := r5babbaaabbaaaaaab.yl.mid r5babbaaabbaaaaaab.yr}
noncomputable def r5babbaaabbaaaaaabaa : Panel := {r5babbaaabbaaaaaaba with xr := r5babbaaabbaaaaaaba.xl.mid r5babbaaabbaaaaaaba.xr}
noncomputable def r5babbaaabbaaaaaabaaa : Panel := {r5babbaaabbaaaaaabaa with yr := r5babbaaabbaaaaaabaa.yl.mid r5babbaaabbaaaaaabaa.yr}
noncomputable def hg5babbaaabbaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaabaaa : SqPack.T5.Geo22.S671e45b2974207ae.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671e45b2974207ae.valid
theorem cents5babbaaabbaaaaaabaaa : SqPack.T5.Geo22.S671e45b2974207ae.fees.pass 5 14 (select hg5babbaaabbaaaaaabaaa hw) (select vg5babbaaabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaabaaa hg5babbaaabbaaaaaabaaa vg5babbaaabbaaaaaabaaa cents5babbaaabbaaaaaabaaa
noncomputable def r5babbaaabbaaaaaabaab : Panel := {r5babbaaabbaaaaaabaa with yl := r5babbaaabbaaaaaabaa.yl.mid r5babbaaabbaaaaaabaa.yr}
noncomputable def hg5babbaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaabaab : SqPack.T5.Geo22.S1ff8fac6b425277b.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff8fac6b425277b.valid
theorem cents5babbaaabbaaaaaabaab : SqPack.T5.Geo22.S1ff8fac6b425277b.fees.pass 5 14 (select hg5babbaaabbaaaaaabaab hw) (select vg5babbaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaabaab hg5babbaaabbaaaaaabaab vg5babbaaabbaaaaaabaab cents5babbaaabbaaaaaabaab
theorem g5babbaaabbaaaaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabaa := cutY (region := r5babbaaabbaaaaaabaa) g5babbaaabbaaaaaabaaa g5babbaaabbaaaaaabaab
noncomputable def r5babbaaabbaaaaaabab : Panel := {r5babbaaabbaaaaaaba with xl := r5babbaaabbaaaaaaba.xl.mid r5babbaaabbaaaaaaba.xr}
noncomputable def r5babbaaabbaaaaaababa : Panel := {r5babbaaabbaaaaaabab with yr := r5babbaaabbaaaaaabab.yl.mid r5babbaaabbaaaaaabab.yr}
noncomputable def hg5babbaaabbaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaababa : SqPack.T5.Geo22.Se9f4737d982cbf3a.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f4737d982cbf3a.valid
theorem cents5babbaaabbaaaaaababa : SqPack.T5.Geo22.Se9f4737d982cbf3a.fees.pass 5 14 (select hg5babbaaabbaaaaaababa hw) (select vg5babbaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaababa hg5babbaaabbaaaaaababa vg5babbaaabbaaaaaababa cents5babbaaabbaaaaaababa
noncomputable def r5babbaaabbaaaaaababb : Panel := {r5babbaaabbaaaaaabab with yl := r5babbaaabbaaaaaabab.yl.mid r5babbaaabbaaaaaabab.yr}
noncomputable def hg5babbaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaababb : SqPack.T5.Geo22.S8661df16451c6b6e.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8661df16451c6b6e.valid
theorem cents5babbaaabbaaaaaababb : SqPack.T5.Geo22.S8661df16451c6b6e.fees.pass 5 14 (select hg5babbaaabbaaaaaababb hw) (select vg5babbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaababb hg5babbaaabbaaaaaababb vg5babbaaabbaaaaaababb cents5babbaaabbaaaaaababb
theorem g5babbaaabbaaaaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabab := cutY (region := r5babbaaabbaaaaaabab) g5babbaaabbaaaaaababa g5babbaaabbaaaaaababb
theorem g5babbaaabbaaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaba := cutX (region := r5babbaaabbaaaaaaba) g5babbaaabbaaaaaabaa g5babbaaabbaaaaaabab
noncomputable def r5babbaaabbaaaaaabb : Panel := {r5babbaaabbaaaaaab with yl := r5babbaaabbaaaaaab.yl.mid r5babbaaabbaaaaaab.yr}
noncomputable def hg5babbaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaabb : SqPack.T5.Geo22.Scd59697a05832c7a.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59697a05832c7a.valid
theorem cents5babbaaabbaaaaaabb : SqPack.T5.Geo22.Scd59697a05832c7a.fees.pass 5 14 (select hg5babbaaabbaaaaaabb hw) (select vg5babbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaabb hg5babbaaabbaaaaaabb vg5babbaaabbaaaaaabb cents5babbaaabbaaaaaabb
theorem g5babbaaabbaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaab := cutY (region := r5babbaaabbaaaaaab) g5babbaaabbaaaaaaba g5babbaaabbaaaaaabb
theorem g5babbaaabbaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaa := cutX (region := r5babbaaabbaaaaaa) g5babbaaabbaaaaaaa g5babbaaabbaaaaaab
noncomputable def r5babbaaabbaaaaab : Panel := {r5babbaaabbaaaaa with yl := r5babbaaabbaaaaa.yl.mid r5babbaaabbaaaaa.yr}
noncomputable def hg5babbaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaab : SqPack.T5.Geo22.S6fec0b516a22978a.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fec0b516a22978a.valid
theorem cents5babbaaabbaaaaab : SqPack.T5.Geo22.S6fec0b516a22978a.fees.pass 5 14 (select hg5babbaaabbaaaaab hw) (select vg5babbaaabbaaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaab hg5babbaaabbaaaaab vg5babbaaabbaaaaab cents5babbaaabbaaaaab
theorem g5babbaaabbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaa := cutY (region := r5babbaaabbaaaaa) g5babbaaabbaaaaaa g5babbaaabbaaaaab
noncomputable def r5babbaaabbaaaab : Panel := {r5babbaaabbaaaa with xl := r5babbaaabbaaaa.xl.mid r5babbaaabbaaaa.xr}
noncomputable def r5babbaaabbaaaaba : Panel := {r5babbaaabbaaaab with yr := r5babbaaabbaaaab.yl.mid r5babbaaabbaaaab.yr}
noncomputable def r5babbaaabbaaaabaa : Panel := {r5babbaaabbaaaaba with xr := r5babbaaabbaaaaba.xl.mid r5babbaaabbaaaaba.xr}
noncomputable def r5babbaaabbaaaabaaa : Panel := {r5babbaaabbaaaabaa with yr := r5babbaaabbaaaabaa.yl.mid r5babbaaabbaaaabaa.yr}
noncomputable def r5babbaaabbaaaabaaaa : Panel := {r5babbaaabbaaaabaaa with xr := r5babbaaabbaaaabaaa.xl.mid r5babbaaabbaaaabaaa.xr}
noncomputable def r5babbaaabbaaaabaaaaa : Panel := {r5babbaaabbaaaabaaaa with yr := r5babbaaabbaaaabaaaa.yl.mid r5babbaaabbaaaabaaaa.yr}
noncomputable def hg5babbaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabaaaaa : SqPack.T5.Geo22.S894455b94de9dfc9.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894455b94de9dfc9.valid
theorem cents5babbaaabbaaaabaaaaa : SqPack.T5.Geo22.S894455b94de9dfc9.fees.pass 5 14 (select hg5babbaaabbaaaabaaaaa hw) (select vg5babbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaabaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabaaaaa hg5babbaaabbaaaabaaaaa vg5babbaaabbaaaabaaaaa cents5babbaaabbaaaabaaaaa
noncomputable def r5babbaaabbaaaabaaaab : Panel := {r5babbaaabbaaaabaaaa with yl := r5babbaaabbaaaabaaaa.yl.mid r5babbaaabbaaaabaaaa.yr}
noncomputable def hg5babbaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabaaaab : SqPack.T5.Geo22.S911edfde616f01eb.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911edfde616f01eb.valid
theorem cents5babbaaabbaaaabaaaab : SqPack.T5.Geo22.S911edfde616f01eb.fees.pass 5 14 (select hg5babbaaabbaaaabaaaab hw) (select vg5babbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaabaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabaaaab hg5babbaaabbaaaabaaaab vg5babbaaabbaaaabaaaab cents5babbaaabbaaaabaaaab
theorem g5babbaaabbaaaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaaa := cutY (region := r5babbaaabbaaaabaaaa) g5babbaaabbaaaabaaaaa g5babbaaabbaaaabaaaab
noncomputable def r5babbaaabbaaaabaaab : Panel := {r5babbaaabbaaaabaaa with xl := r5babbaaabbaaaabaaa.xl.mid r5babbaaabbaaaabaaa.xr}
noncomputable def r5babbaaabbaaaabaaaba : Panel := {r5babbaaabbaaaabaaab with yr := r5babbaaabbaaaabaaab.yl.mid r5babbaaabbaaaabaaab.yr}
noncomputable def hg5babbaaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabaaaba : SqPack.T5.Geo22.S392208624077b6e4.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392208624077b6e4.valid
theorem cents5babbaaabbaaaabaaaba : SqPack.T5.Geo22.S392208624077b6e4.fees.pass 5 14 (select hg5babbaaabbaaaabaaaba hw) (select vg5babbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaabbaaaabaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabaaaba hg5babbaaabbaaaabaaaba vg5babbaaabbaaaabaaaba cents5babbaaabbaaaabaaaba
noncomputable def r5babbaaabbaaaabaaabb : Panel := {r5babbaaabbaaaabaaab with yl := r5babbaaabbaaaabaaab.yl.mid r5babbaaabbaaaabaaab.yr}
noncomputable def hg5babbaaabbaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabaaabb : SqPack.T5.Geo22.S68f6602cce9e1ad7.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f6602cce9e1ad7.valid
theorem cents5babbaaabbaaaabaaabb : SqPack.T5.Geo22.S68f6602cce9e1ad7.fees.pass 5 14 (select hg5babbaaabbaaaabaaabb hw) (select vg5babbaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaaaabaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabaaabb hg5babbaaabbaaaabaaabb vg5babbaaabbaaaabaaabb cents5babbaaabbaaaabaaabb
theorem g5babbaaabbaaaabaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaab := cutY (region := r5babbaaabbaaaabaaab) g5babbaaabbaaaabaaaba g5babbaaabbaaaabaaabb
theorem g5babbaaabbaaaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaa := cutX (region := r5babbaaabbaaaabaaa) g5babbaaabbaaaabaaaa g5babbaaabbaaaabaaab
noncomputable def r5babbaaabbaaaabaab : Panel := {r5babbaaabbaaaabaa with yl := r5babbaaabbaaaabaa.yl.mid r5babbaaabbaaaabaa.yr}
noncomputable def hg5babbaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabaab : SqPack.T5.Geo22.S7213115b24ff0f3e.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7213115b24ff0f3e.valid
theorem cents5babbaaabbaaaabaab : SqPack.T5.Geo22.S7213115b24ff0f3e.fees.pass 5 14 (select hg5babbaaabbaaaabaab hw) (select vg5babbaaabbaaaabaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabaab hg5babbaaabbaaaabaab vg5babbaaabbaaaabaab cents5babbaaabbaaaabaab
theorem g5babbaaabbaaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaa := cutY (region := r5babbaaabbaaaabaa) g5babbaaabbaaaabaaa g5babbaaabbaaaabaab
noncomputable def r5babbaaabbaaaabab : Panel := {r5babbaaabbaaaaba with xl := r5babbaaabbaaaaba.xl.mid r5babbaaabbaaaaba.xr}
noncomputable def r5babbaaabbaaaababa : Panel := {r5babbaaabbaaaabab with yr := r5babbaaabbaaaabab.yl.mid r5babbaaabbaaaabab.yr}
noncomputable def r5babbaaabbaaaababaa : Panel := {r5babbaaabbaaaababa with xr := r5babbaaabbaaaababa.xl.mid r5babbaaabbaaaababa.xr}
noncomputable def r5babbaaabbaaaababaaa : Panel := {r5babbaaabbaaaababaa with yr := r5babbaaabbaaaababaa.yl.mid r5babbaaabbaaaababaa.yr}
noncomputable def hg5babbaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababaaa : SqPack.T5.Geo22.Sae7ad1407fccb0dd.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7ad1407fccb0dd.valid
theorem cents5babbaaabbaaaababaaa : SqPack.T5.Geo22.Sae7ad1407fccb0dd.fees.pass 5 14 (select hg5babbaaabbaaaababaaa hw) (select vg5babbaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaababaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababaaa hg5babbaaabbaaaababaaa vg5babbaaabbaaaababaaa cents5babbaaabbaaaababaaa
noncomputable def r5babbaaabbaaaababaab : Panel := {r5babbaaabbaaaababaa with yl := r5babbaaabbaaaababaa.yl.mid r5babbaaabbaaaababaa.yr}
noncomputable def r5babbaaabbaaaababaaba : Panel := {r5babbaaabbaaaababaab with xr := r5babbaaabbaaaababaab.xl.mid r5babbaaabbaaaababaab.xr}
noncomputable def hg5babbaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababaaba : SqPack.T5.Geo22.S9bb72d785e192764.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb72d785e192764.valid
theorem cents5babbaaabbaaaababaaba : SqPack.T5.Geo22.S9bb72d785e192764.fees.pass 5 14 (select hg5babbaaabbaaaababaaba hw) (select vg5babbaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5babbaaabbaaaababaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababaaba hg5babbaaabbaaaababaaba vg5babbaaabbaaaababaaba cents5babbaaabbaaaababaaba
noncomputable def r5babbaaabbaaaababaabb : Panel := {r5babbaaabbaaaababaab with xl := r5babbaaabbaaaababaab.xl.mid r5babbaaabbaaaababaab.xr}
noncomputable def r5babbaaabbaaaababaabba : Panel := {r5babbaaabbaaaababaabb with yr := r5babbaaabbaaaababaabb.yl.mid r5babbaaabbaaaababaabb.yr}
noncomputable def hg5babbaaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababaabba : SqPack.T5.Geo22.S9d96408999f69aeb.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d96408999f69aeb.valid
theorem cents5babbaaabbaaaababaabba : SqPack.T5.Geo22.S9d96408999f69aeb.fees.pass 5 14 (select hg5babbaaabbaaaababaabba hw) (select vg5babbaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5babbaaabbaaaababaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababaabba hg5babbaaabbaaaababaabba vg5babbaaabbaaaababaabba cents5babbaaabbaaaababaabba
noncomputable def r5babbaaabbaaaababaabbb : Panel := {r5babbaaabbaaaababaabb with yl := r5babbaaabbaaaababaabb.yl.mid r5babbaaabbaaaababaabb.yr}
noncomputable def hg5babbaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababaabbb : SqPack.T5.Geo22.Sabdcb27181351676.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabdcb27181351676.valid
theorem cents5babbaaabbaaaababaabbb : SqPack.T5.Geo22.Sabdcb27181351676.fees.pass 5 14 (select hg5babbaaabbaaaababaabbb hw) (select vg5babbaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5babbaaabbaaaababaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababaabbb hg5babbaaabbaaaababaabbb vg5babbaaabbaaaababaabbb cents5babbaaabbaaaababaabbb
theorem g5babbaaabbaaaababaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaabb := cutY (region := r5babbaaabbaaaababaabb) g5babbaaabbaaaababaabba g5babbaaabbaaaababaabbb
theorem g5babbaaabbaaaababaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaab := cutX (region := r5babbaaabbaaaababaab) g5babbaaabbaaaababaaba g5babbaaabbaaaababaabb
theorem g5babbaaabbaaaababaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaa := cutY (region := r5babbaaabbaaaababaa) g5babbaaabbaaaababaaa g5babbaaabbaaaababaab
noncomputable def r5babbaaabbaaaababab : Panel := {r5babbaaabbaaaababa with xl := r5babbaaabbaaaababa.xl.mid r5babbaaabbaaaababa.xr}
noncomputable def hg5babbaaabbaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababab : SqPack.T5.Geo22.S0498c6b1b01ae0b7.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0498c6b1b01ae0b7.valid
theorem cents5babbaaabbaaaababab : SqPack.T5.Geo22.S0498c6b1b01ae0b7.fees.pass 5 14 (select hg5babbaaabbaaaababab hw) (select vg5babbaaabbaaaababab vw) = true := by decide +kernel
theorem g5babbaaabbaaaababab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababab hg5babbaaabbaaaababab vg5babbaaabbaaaababab cents5babbaaabbaaaababab
theorem g5babbaaabbaaaababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababa := cutX (region := r5babbaaabbaaaababa) g5babbaaabbaaaababaa g5babbaaabbaaaababab
noncomputable def r5babbaaabbaaaababb : Panel := {r5babbaaabbaaaabab with yl := r5babbaaabbaaaabab.yl.mid r5babbaaabbaaaabab.yr}
noncomputable def hg5babbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababb : SqPack.T5.Geo22.S3cab7f3c213adcd6.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cab7f3c213adcd6.valid
theorem cents5babbaaabbaaaababb : SqPack.T5.Geo22.S3cab7f3c213adcd6.fees.pass 5 14 (select hg5babbaaabbaaaababb hw) (select vg5babbaaabbaaaababb vw) = true := by decide +kernel
theorem g5babbaaabbaaaababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababb hg5babbaaabbaaaababb vg5babbaaabbaaaababb cents5babbaaabbaaaababb
theorem g5babbaaabbaaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabab := cutY (region := r5babbaaabbaaaabab) g5babbaaabbaaaababa g5babbaaabbaaaababb
theorem g5babbaaabbaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaba := cutX (region := r5babbaaabbaaaaba) g5babbaaabbaaaabaa g5babbaaabbaaaabab
noncomputable def r5babbaaabbaaaabb : Panel := {r5babbaaabbaaaab with yl := r5babbaaabbaaaab.yl.mid r5babbaaabbaaaab.yr}
noncomputable def hg5babbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabb : SqPack.T5.Geo22.S544e49b0544f4f98.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S544e49b0544f4f98.valid
theorem cents5babbaaabbaaaabb : SqPack.T5.Geo22.S544e49b0544f4f98.fees.pass 5 14 (select hg5babbaaabbaaaabb hw) (select vg5babbaaabbaaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabb hg5babbaaabbaaaabb vg5babbaaabbaaaabb cents5babbaaabbaaaabb
theorem g5babbaaabbaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaab := cutY (region := r5babbaaabbaaaab) g5babbaaabbaaaaba g5babbaaabbaaaabb
theorem g5babbaaabbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaa := cutX (region := r5babbaaabbaaaa) g5babbaaabbaaaaa g5babbaaabbaaaab
noncomputable def r5babbaaabbaaab : Panel := {r5babbaaabbaaa with yl := r5babbaaabbaaa.yl.mid r5babbaaabbaaa.yr}
noncomputable def hg5babbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaab : SqPack.T5.Geo22.S954c1566d3914cbd.fees.valid (3/4096) (7/8192) r5babbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954c1566d3914cbd.valid
theorem cents5babbaaabbaaab : SqPack.T5.Geo22.S954c1566d3914cbd.fees.pass 5 14 (select hg5babbaaabbaaab hw) (select vg5babbaaabbaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaab hg5babbaaabbaaab vg5babbaaabbaaab cents5babbaaabbaaab
theorem g5babbaaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaa := cutY (region := r5babbaaabbaaa) g5babbaaabbaaaa g5babbaaabbaaab
noncomputable def r5babbaaabbaab : Panel := {r5babbaaabbaa with xl := r5babbaaabbaa.xl.mid r5babbaaabbaa.xr}
noncomputable def r5babbaaabbaaba : Panel := {r5babbaaabbaab with yr := r5babbaaabbaab.yl.mid r5babbaaabbaab.yr}
noncomputable def r5babbaaabbaabaa : Panel := {r5babbaaabbaaba with xr := r5babbaaabbaaba.xl.mid r5babbaaabbaaba.xr}
noncomputable def r5babbaaabbaabaaa : Panel := {r5babbaaabbaabaa with yr := r5babbaaabbaabaa.yl.mid r5babbaaabbaabaa.yr}
noncomputable def r5babbaaabbaabaaaa : Panel := {r5babbaaabbaabaaa with xr := r5babbaaabbaabaaa.xl.mid r5babbaaabbaabaaa.xr}
noncomputable def r5babbaaabbaabaaaaa : Panel := {r5babbaaabbaabaaaa with yr := r5babbaaabbaabaaaa.yl.mid r5babbaaabbaabaaaa.yr}
noncomputable def hg5babbaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaaaa : SqPack.T5.Geo22.Sfb09f38c490b039e.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb09f38c490b039e.valid
theorem cents5babbaaabbaabaaaaa : SqPack.T5.Geo22.Sfb09f38c490b039e.fees.pass 5 14 (select hg5babbaaabbaabaaaaa hw) (select vg5babbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaabaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaaaa hg5babbaaabbaabaaaaa vg5babbaaabbaabaaaaa cents5babbaaabbaabaaaaa
noncomputable def r5babbaaabbaabaaaab : Panel := {r5babbaaabbaabaaaa with yl := r5babbaaabbaabaaaa.yl.mid r5babbaaabbaabaaaa.yr}
noncomputable def hg5babbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaaab : SqPack.T5.Geo22.Sb24286ae11f5deb8.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb24286ae11f5deb8.valid
theorem cents5babbaaabbaabaaaab : SqPack.T5.Geo22.Sb24286ae11f5deb8.fees.pass 5 14 (select hg5babbaaabbaabaaaab hw) (select vg5babbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaabaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaaab hg5babbaaabbaabaaaab vg5babbaaabbaabaaaab cents5babbaaabbaabaaaab
theorem g5babbaaabbaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaaa := cutY (region := r5babbaaabbaabaaaa) g5babbaaabbaabaaaaa g5babbaaabbaabaaaab
noncomputable def r5babbaaabbaabaaab : Panel := {r5babbaaabbaabaaa with xl := r5babbaaabbaabaaa.xl.mid r5babbaaabbaabaaa.xr}
noncomputable def r5babbaaabbaabaaaba : Panel := {r5babbaaabbaabaaab with yr := r5babbaaabbaabaaab.yl.mid r5babbaaabbaabaaab.yr}
noncomputable def hg5babbaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaaba : SqPack.T5.Geo22.S7e0bbc4ae0b72743.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0bbc4ae0b72743.valid
theorem cents5babbaaabbaabaaaba : SqPack.T5.Geo22.S7e0bbc4ae0b72743.fees.pass 5 14 (select hg5babbaaabbaabaaaba hw) (select vg5babbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5babbaaabbaabaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaaba hg5babbaaabbaabaaaba vg5babbaaabbaabaaaba cents5babbaaabbaabaaaba
noncomputable def r5babbaaabbaabaaabb : Panel := {r5babbaaabbaabaaab with yl := r5babbaaabbaabaaab.yl.mid r5babbaaabbaabaaab.yr}
noncomputable def hg5babbaaabbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaabb : SqPack.T5.Geo22.S64fbf052de763db6.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64fbf052de763db6.valid
theorem cents5babbaaabbaabaaabb : SqPack.T5.Geo22.S64fbf052de763db6.fees.pass 5 14 (select hg5babbaaabbaabaaabb hw) (select vg5babbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaabaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaabb hg5babbaaabbaabaaabb vg5babbaaabbaabaaabb cents5babbaaabbaabaaabb
theorem g5babbaaabbaabaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaab := cutY (region := r5babbaaabbaabaaab) g5babbaaabbaabaaaba g5babbaaabbaabaaabb
theorem g5babbaaabbaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaa := cutX (region := r5babbaaabbaabaaa) g5babbaaabbaabaaaa g5babbaaabbaabaaab
noncomputable def r5babbaaabbaabaab : Panel := {r5babbaaabbaabaa with yl := r5babbaaabbaabaa.yl.mid r5babbaaabbaabaa.yr}
noncomputable def hg5babbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaab : SqPack.T5.Geo22.Sda74e0ca52ba067d.fees.valid (3/4096) (7/8192) r5babbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda74e0ca52ba067d.valid
theorem cents5babbaaabbaabaab : SqPack.T5.Geo22.Sda74e0ca52ba067d.fees.pass 5 14 (select hg5babbaaabbaabaab hw) (select vg5babbaaabbaabaab vw) = true := by decide +kernel
theorem g5babbaaabbaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaab hg5babbaaabbaabaab vg5babbaaabbaabaab cents5babbaaabbaabaab
theorem g5babbaaabbaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaa := cutY (region := r5babbaaabbaabaa) g5babbaaabbaabaaa g5babbaaabbaabaab
noncomputable def r5babbaaabbaabab : Panel := {r5babbaaabbaaba with xl := r5babbaaabbaaba.xl.mid r5babbaaabbaaba.xr}
noncomputable def r5babbaaabbaababa : Panel := {r5babbaaabbaabab with yr := r5babbaaabbaabab.yl.mid r5babbaaabbaabab.yr}
noncomputable def r5babbaaabbaababaa : Panel := {r5babbaaabbaababa with xr := r5babbaaabbaababa.xl.mid r5babbaaabbaababa.xr}
noncomputable def r5babbaaabbaababaaa : Panel := {r5babbaaabbaababaa with yr := r5babbaaabbaababaa.yl.mid r5babbaaabbaababaa.yr}
noncomputable def hg5babbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababaaa : SqPack.T5.Geo22.S4d5bed16ac33124f.fees.valid (3/4096) (7/8192) r5babbaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5bed16ac33124f.valid
theorem cents5babbaaabbaababaaa : SqPack.T5.Geo22.S4d5bed16ac33124f.fees.pass 5 14 (select hg5babbaaabbaababaaa hw) (select vg5babbaaabbaababaaa vw) = true := by decide +kernel
theorem g5babbaaabbaababaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababaaa hg5babbaaabbaababaaa vg5babbaaabbaababaaa cents5babbaaabbaababaaa
noncomputable def r5babbaaabbaababaab : Panel := {r5babbaaabbaababaa with yl := r5babbaaabbaababaa.yl.mid r5babbaaabbaababaa.yr}
noncomputable def r5babbaaabbaababaaba : Panel := {r5babbaaabbaababaab with xr := r5babbaaabbaababaab.xl.mid r5babbaaabbaababaab.xr}
noncomputable def r5babbaaabbaababaabaa : Panel := {r5babbaaabbaababaaba with yr := r5babbaaabbaababaaba.yl.mid r5babbaaabbaababaaba.yr}
noncomputable def hg5babbaaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababaabaa : SqPack.T5.Geo22.S1a8edd3c638b8e0c.fees.valid (3/4096) (7/8192) r5babbaaabbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8edd3c638b8e0c.valid
theorem cents5babbaaabbaababaabaa : SqPack.T5.Geo22.S1a8edd3c638b8e0c.fees.pass 5 14 (select hg5babbaaabbaababaabaa hw) (select vg5babbaaabbaababaabaa vw) = true := by decide +kernel
theorem g5babbaaabbaababaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababaabaa hg5babbaaabbaababaabaa vg5babbaaabbaababaabaa cents5babbaaabbaababaabaa
noncomputable def r5babbaaabbaababaabab : Panel := {r5babbaaabbaababaaba with yl := r5babbaaabbaababaaba.yl.mid r5babbaaabbaababaaba.yr}
noncomputable def hg5babbaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababaabab : SqPack.T5.Geo22.S5a6013d90644eab9.fees.valid (3/4096) (7/8192) r5babbaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6013d90644eab9.valid
theorem cents5babbaaabbaababaabab : SqPack.T5.Geo22.S5a6013d90644eab9.fees.pass 5 14 (select hg5babbaaabbaababaabab hw) (select vg5babbaaabbaababaabab vw) = true := by decide +kernel
theorem g5babbaaabbaababaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababaabab hg5babbaaabbaababaabab vg5babbaaabbaababaabab cents5babbaaabbaababaabab
theorem g5babbaaabbaababaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaaba := cutY (region := r5babbaaabbaababaaba) g5babbaaabbaababaabaa g5babbaaabbaababaabab
noncomputable def r5babbaaabbaababaabb : Panel := {r5babbaaabbaababaab with xl := r5babbaaabbaababaab.xl.mid r5babbaaabbaababaab.xr}
noncomputable def r5babbaaabbaababaabba : Panel := {r5babbaaabbaababaabb with yr := r5babbaaabbaababaabb.yl.mid r5babbaaabbaababaabb.yr}
noncomputable def hg5babbaaabbaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababaabba : SqPack.T5.Geo22.S2b611918e7b8ce53.fees.valid (3/4096) (7/8192) r5babbaaabbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b611918e7b8ce53.valid
theorem cents5babbaaabbaababaabba : SqPack.T5.Geo22.S2b611918e7b8ce53.fees.pass 5 14 (select hg5babbaaabbaababaabba hw) (select vg5babbaaabbaababaabba vw) = true := by decide +kernel
theorem g5babbaaabbaababaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababaabba hg5babbaaabbaababaabba vg5babbaaabbaababaabba cents5babbaaabbaababaabba
noncomputable def r5babbaaabbaababaabbb : Panel := {r5babbaaabbaababaabb with yl := r5babbaaabbaababaabb.yl.mid r5babbaaabbaababaabb.yr}
noncomputable def hg5babbaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababaabbb : SqPack.T5.Geo22.Se0511717c98ea47c.fees.valid (3/4096) (7/8192) r5babbaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0511717c98ea47c.valid
theorem cents5babbaaabbaababaabbb : SqPack.T5.Geo22.Se0511717c98ea47c.fees.pass 5 14 (select hg5babbaaabbaababaabbb hw) (select vg5babbaaabbaababaabbb vw) = true := by decide +kernel
theorem g5babbaaabbaababaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababaabbb hg5babbaaabbaababaabbb vg5babbaaabbaababaabbb cents5babbaaabbaababaabbb
theorem g5babbaaabbaababaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabb := cutY (region := r5babbaaabbaababaabb) g5babbaaabbaababaabba g5babbaaabbaababaabbb
theorem g5babbaaabbaababaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaab := cutX (region := r5babbaaabbaababaab) g5babbaaabbaababaaba g5babbaaabbaababaabb
theorem g5babbaaabbaababaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaa := cutY (region := r5babbaaabbaababaa) g5babbaaabbaababaaa g5babbaaabbaababaab
noncomputable def r5babbaaabbaababab : Panel := {r5babbaaabbaababa with xl := r5babbaaabbaababa.xl.mid r5babbaaabbaababa.xr}
noncomputable def r5babbaaabbaabababa : Panel := {r5babbaaabbaababab with yr := r5babbaaabbaababab.yl.mid r5babbaaabbaababab.yr}
noncomputable def hg5babbaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabababa : SqPack.T5.Geo22.S7658305772054f53.fees.valid (3/4096) (7/8192) r5babbaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7658305772054f53.valid
theorem cents5babbaaabbaabababa : SqPack.T5.Geo22.S7658305772054f53.fees.pass 5 14 (select hg5babbaaabbaabababa hw) (select vg5babbaaabbaabababa vw) = true := by decide +kernel
theorem g5babbaaabbaabababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabababa hg5babbaaabbaabababa vg5babbaaabbaabababa cents5babbaaabbaabababa
noncomputable def r5babbaaabbaabababb : Panel := {r5babbaaabbaababab with yl := r5babbaaabbaababab.yl.mid r5babbaaabbaababab.yr}
noncomputable def r5babbaaabbaabababba : Panel := {r5babbaaabbaabababb with xr := r5babbaaabbaabababb.xl.mid r5babbaaabbaabababb.xr}
noncomputable def r5babbaaabbaabababbaa : Panel := {r5babbaaabbaabababba with yr := r5babbaaabbaabababba.yl.mid r5babbaaabbaabababba.yr}
noncomputable def hg5babbaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabababbaa : SqPack.T5.Geo22.Scffe5a96537e5f69.fees.valid (3/4096) (7/8192) r5babbaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffe5a96537e5f69.valid
theorem cents5babbaaabbaabababbaa : SqPack.T5.Geo22.Scffe5a96537e5f69.fees.pass 5 14 (select hg5babbaaabbaabababbaa hw) (select vg5babbaaabbaabababbaa vw) = true := by decide +kernel
theorem g5babbaaabbaabababbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabababbaa hg5babbaaabbaabababbaa vg5babbaaabbaabababbaa cents5babbaaabbaabababbaa
noncomputable def r5babbaaabbaabababbab : Panel := {r5babbaaabbaabababba with yl := r5babbaaabbaabababba.yl.mid r5babbaaabbaabababba.yr}
noncomputable def hg5babbaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabababbab : SqPack.T5.Geo22.S28c76e0d17a649ee.fees.valid (3/4096) (7/8192) r5babbaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c76e0d17a649ee.valid
theorem cents5babbaaabbaabababbab : SqPack.T5.Geo22.S28c76e0d17a649ee.fees.pass 5 14 (select hg5babbaaabbaabababbab hw) (select vg5babbaaabbaabababbab vw) = true := by decide +kernel
theorem g5babbaaabbaabababbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabababbab hg5babbaaabbaabababbab vg5babbaaabbaabababbab cents5babbaaabbaabababbab
theorem g5babbaaabbaabababba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababba := cutY (region := r5babbaaabbaabababba) g5babbaaabbaabababbaa g5babbaaabbaabababbab
noncomputable def r5babbaaabbaabababbb : Panel := {r5babbaaabbaabababb with xl := r5babbaaabbaabababb.xl.mid r5babbaaabbaabababb.xr}
noncomputable def r5babbaaabbaabababbba : Panel := {r5babbaaabbaabababbb with yr := r5babbaaabbaabababbb.yl.mid r5babbaaabbaabababbb.yr}
noncomputable def hg5babbaaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabababbba : SqPack.T5.Geo22.S1a721558cdbd6bd2.fees.valid (3/4096) (7/8192) r5babbaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a721558cdbd6bd2.valid
theorem cents5babbaaabbaabababbba : SqPack.T5.Geo22.S1a721558cdbd6bd2.fees.pass 5 14 (select hg5babbaaabbaabababbba hw) (select vg5babbaaabbaabababbba vw) = true := by decide +kernel
theorem g5babbaaabbaabababbba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabababbba hg5babbaaabbaabababbba vg5babbaaabbaabababbba cents5babbaaabbaabababbba
noncomputable def r5babbaaabbaabababbbb : Panel := {r5babbaaabbaabababbb with yl := r5babbaaabbaabababbb.yl.mid r5babbaaabbaabababbb.yr}
noncomputable def hg5babbaaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabababbbb : SqPack.T5.Geo22.Sa534ba550562dd5b.fees.valid (3/4096) (7/8192) r5babbaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa534ba550562dd5b.valid
theorem cents5babbaaabbaabababbbb : SqPack.T5.Geo22.Sa534ba550562dd5b.fees.pass 5 14 (select hg5babbaaabbaabababbbb hw) (select vg5babbaaabbaabababbbb vw) = true := by decide +kernel
theorem g5babbaaabbaabababbbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabababbbb hg5babbaaabbaabababbbb vg5babbaaabbaabababbbb cents5babbaaabbaabababbbb
theorem g5babbaaabbaabababbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababbb := cutY (region := r5babbaaabbaabababbb) g5babbaaabbaabababbba g5babbaaabbaabababbbb
theorem g5babbaaabbaabababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababb := cutX (region := r5babbaaabbaabababb) g5babbaaabbaabababba g5babbaaabbaabababbb
theorem g5babbaaabbaababab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababab := cutY (region := r5babbaaabbaababab) g5babbaaabbaabababa g5babbaaabbaabababb
theorem g5babbaaabbaababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababa := cutX (region := r5babbaaabbaababa) g5babbaaabbaababaa g5babbaaabbaababab
noncomputable def r5babbaaabbaababb : Panel := {r5babbaaabbaabab with yl := r5babbaaabbaabab.yl.mid r5babbaaabbaabab.yr}
noncomputable def hg5babbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababb : SqPack.T5.Geo22.S3c96592bdd78c6dc.fees.valid (3/4096) (7/8192) r5babbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c96592bdd78c6dc.valid
theorem cents5babbaaabbaababb : SqPack.T5.Geo22.S3c96592bdd78c6dc.fees.pass 5 14 (select hg5babbaaabbaababb hw) (select vg5babbaaabbaababb vw) = true := by decide +kernel
theorem g5babbaaabbaababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababb hg5babbaaabbaababb vg5babbaaabbaababb cents5babbaaabbaababb
theorem g5babbaaabbaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabab := cutY (region := r5babbaaabbaabab) g5babbaaabbaababa g5babbaaabbaababb
theorem g5babbaaabbaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaba := cutX (region := r5babbaaabbaaba) g5babbaaabbaabaa g5babbaaabbaabab
noncomputable def r5babbaaabbaabb : Panel := {r5babbaaabbaab with yl := r5babbaaabbaab.yl.mid r5babbaaabbaab.yr}
noncomputable def hg5babbaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabb : SqPack.T5.Geo22.S6ba24b0653262ed7.fees.valid (3/4096) (7/8192) r5babbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba24b0653262ed7.valid
theorem cents5babbaaabbaabb : SqPack.T5.Geo22.S6ba24b0653262ed7.fees.pass 5 14 (select hg5babbaaabbaabb hw) (select vg5babbaaabbaabb vw) = true := by decide +kernel
theorem g5babbaaabbaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabb hg5babbaaabbaabb vg5babbaaabbaabb cents5babbaaabbaabb
theorem g5babbaaabbaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaab := cutY (region := r5babbaaabbaab) g5babbaaabbaaba g5babbaaabbaabb
theorem g5babbaaabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaa := cutX (region := r5babbaaabbaa) g5babbaaabbaaa g5babbaaabbaab
noncomputable def r5babbaaabbab : Panel := {r5babbaaabba with yl := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def hg5babbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbab : SqPack.T5.Geo22.S289c165cb0497e31.fees.valid (3/4096) (7/8192) r5babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289c165cb0497e31.valid
theorem cents5babbaaabbab : SqPack.T5.Geo22.S289c165cb0497e31.fees.pass 5 14 (select hg5babbaaabbab hw) (select vg5babbaaabbab vw) = true := by decide +kernel
theorem g5babbaaabbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbab hg5babbaaabbab vg5babbaaabbab cents5babbaaabbab
theorem g5babbaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabba := cutY (region := r5babbaaabba) g5babbaaabbaa g5babbaaabbab
#print axioms g5babbaaabba
end SqPack.T5.Cell22.Cut5N14B0
