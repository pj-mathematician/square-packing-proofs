import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01613
import SqPack.T5.Geo22.P01629
import SqPack.T5.Geo22.P01657
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01802
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01840
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01887
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P01914
import SqPack.T5.Geo22.P01997
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02062
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02171
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02180
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02220
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02224
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02258
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02314
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02326
import SqPack.T5.Geo22.P02365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaaaaabbaa : Panel := {r5abbaaaaabba with yr := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def r5abbaaaaabbaaa : Panel := {r5abbaaaaabbaa with xr := r5abbaaaaabbaa.xl.mid r5abbaaaaabbaa.xr}
noncomputable def r5abbaaaaabbaaaa : Panel := {r5abbaaaaabbaaa with yr := r5abbaaaaabbaaa.yl.mid r5abbaaaaabbaaa.yr}
noncomputable def r5abbaaaaabbaaaaa : Panel := {r5abbaaaaabbaaaa with xr := r5abbaaaaabbaaaa.xl.mid r5abbaaaaabbaaaa.xr}
noncomputable def r5abbaaaaabbaaaaaa : Panel := {r5abbaaaaabbaaaaa with yr := r5abbaaaaabbaaaaa.yl.mid r5abbaaaaabbaaaaa.yr}
noncomputable def r5abbaaaaabbaaaaaaa : Panel := {r5abbaaaaabbaaaaaa with xr := r5abbaaaaabbaaaaaa.xl.mid r5abbaaaaabbaaaaaa.xr}
noncomputable def r5abbaaaaabbaaaaaaaa : Panel := {r5abbaaaaabbaaaaaaa with yr := r5abbaaaaabbaaaaaaa.yl.mid r5abbaaaaabbaaaaaaa.yr}
noncomputable def r5abbaaaaabbaaaaaaaaa : Panel := {r5abbaaaaabbaaaaaaaa with xr := r5abbaaaaabbaaaaaaaa.xl.mid r5abbaaaaabbaaaaaaaa.xr}
noncomputable def hg5abbaaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaaa : SqPack.T5.Geo22.Scae64ec1076192cf.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scae64ec1076192cf.valid
theorem cents5abbaaaaabbaaaaaaaaa : SqPack.T5.Geo22.Scae64ec1076192cf.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaaa hw) (select vg5abbaaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaaa hg5abbaaaaabbaaaaaaaaa vg5abbaaaaabbaaaaaaaaa cents5abbaaaaabbaaaaaaaaa
noncomputable def r5abbaaaaabbaaaaaaaab : Panel := {r5abbaaaaabbaaaaaaaa with xl := r5abbaaaaabbaaaaaaaa.xl.mid r5abbaaaaabbaaaaaaaa.xr}
noncomputable def r5abbaaaaabbaaaaaaaaba : Panel := {r5abbaaaaabbaaaaaaaab with yr := r5abbaaaaabbaaaaaaaab.yl.mid r5abbaaaaabbaaaaaaaab.yr}
noncomputable def r5abbaaaaabbaaaaaaaabaa : Panel := {r5abbaaaaabbaaaaaaaaba with xr := r5abbaaaaabbaaaaaaaaba.xl.mid r5abbaaaaabbaaaaaaaaba.xr}
noncomputable def hg5abbaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaabaa : SqPack.T5.Geo22.Sba2e482e74450f7e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2e482e74450f7e.valid
theorem cents5abbaaaaabbaaaaaaaabaa : SqPack.T5.Geo22.Sba2e482e74450f7e.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaabaa hw) (select vg5abbaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaabaa hg5abbaaaaabbaaaaaaaabaa vg5abbaaaaabbaaaaaaaabaa cents5abbaaaaabbaaaaaaaabaa
noncomputable def r5abbaaaaabbaaaaaaaabab : Panel := {r5abbaaaaabbaaaaaaaaba with xl := r5abbaaaaabbaaaaaaaaba.xl.mid r5abbaaaaabbaaaaaaaaba.xr}
noncomputable def r5abbaaaaabbaaaaaaaababa : Panel := {r5abbaaaaabbaaaaaaaabab with yr := r5abbaaaaabbaaaaaaaabab.yl.mid r5abbaaaaabbaaaaaaaabab.yr}
noncomputable def hg5abbaaaaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaababa : SqPack.T5.Geo22.S522651421df1ce57.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522651421df1ce57.valid
theorem cents5abbaaaaabbaaaaaaaababa : SqPack.T5.Geo22.S522651421df1ce57.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaababa hw) (select vg5abbaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaababa hg5abbaaaaabbaaaaaaaababa vg5abbaaaaabbaaaaaaaababa cents5abbaaaaabbaaaaaaaababa
noncomputable def r5abbaaaaabbaaaaaaaababb : Panel := {r5abbaaaaabbaaaaaaaabab with yl := r5abbaaaaabbaaaaaaaabab.yl.mid r5abbaaaaabbaaaaaaaabab.yr}
noncomputable def hg5abbaaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaababb : SqPack.T5.Geo22.Sc540acb32f08358b.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc540acb32f08358b.valid
theorem cents5abbaaaaabbaaaaaaaababb : SqPack.T5.Geo22.Sc540acb32f08358b.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaababb hw) (select vg5abbaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaababb hg5abbaaaaabbaaaaaaaababb vg5abbaaaaabbaaaaaaaababb cents5abbaaaaabbaaaaaaaababb
theorem g5abbaaaaabbaaaaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabab := cutY (region := r5abbaaaaabbaaaaaaaabab) g5abbaaaaabbaaaaaaaababa g5abbaaaaabbaaaaaaaababb
theorem g5abbaaaaabbaaaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaba := cutX (region := r5abbaaaaabbaaaaaaaaba) g5abbaaaaabbaaaaaaaabaa g5abbaaaaabbaaaaaaaabab
noncomputable def r5abbaaaaabbaaaaaaaabb : Panel := {r5abbaaaaabbaaaaaaaab with yl := r5abbaaaaabbaaaaaaaab.yl.mid r5abbaaaaabbaaaaaaaab.yr}
noncomputable def hg5abbaaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaabb : SqPack.T5.Geo22.S0caf23dbbb54e675.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0caf23dbbb54e675.valid
theorem cents5abbaaaaabbaaaaaaaabb : SqPack.T5.Geo22.S0caf23dbbb54e675.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaabb hw) (select vg5abbaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaabb hg5abbaaaaabbaaaaaaaabb vg5abbaaaaabbaaaaaaaabb cents5abbaaaaabbaaaaaaaabb
theorem g5abbaaaaabbaaaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaab := cutY (region := r5abbaaaaabbaaaaaaaab) g5abbaaaaabbaaaaaaaaba g5abbaaaaabbaaaaaaaabb
theorem g5abbaaaaabbaaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaa := cutX (region := r5abbaaaaabbaaaaaaaa) g5abbaaaaabbaaaaaaaaa g5abbaaaaabbaaaaaaaab
noncomputable def r5abbaaaaabbaaaaaaab : Panel := {r5abbaaaaabbaaaaaaa with yl := r5abbaaaaabbaaaaaaa.yl.mid r5abbaaaaabbaaaaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaab : SqPack.T5.Geo22.Sa57ee31d6320b8cc.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57ee31d6320b8cc.valid
theorem cents5abbaaaaabbaaaaaaab : SqPack.T5.Geo22.Sa57ee31d6320b8cc.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaab hw) (select vg5abbaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaab hg5abbaaaaabbaaaaaaab vg5abbaaaaabbaaaaaaab cents5abbaaaaabbaaaaaaab
theorem g5abbaaaaabbaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaa := cutY (region := r5abbaaaaabbaaaaaaa) g5abbaaaaabbaaaaaaaa g5abbaaaaabbaaaaaaab
noncomputable def r5abbaaaaabbaaaaaab : Panel := {r5abbaaaaabbaaaaaa with xl := r5abbaaaaabbaaaaaa.xl.mid r5abbaaaaabbaaaaaa.xr}
noncomputable def r5abbaaaaabbaaaaaaba : Panel := {r5abbaaaaabbaaaaaab with yr := r5abbaaaaabbaaaaaab.yl.mid r5abbaaaaabbaaaaaab.yr}
noncomputable def r5abbaaaaabbaaaaaabaa : Panel := {r5abbaaaaabbaaaaaaba with xr := r5abbaaaaabbaaaaaaba.xl.mid r5abbaaaaabbaaaaaaba.xr}
noncomputable def r5abbaaaaabbaaaaaabaaa : Panel := {r5abbaaaaabbaaaaaabaa with yr := r5abbaaaaabbaaaaaabaa.yl.mid r5abbaaaaabbaaaaaabaa.yr}
noncomputable def r5abbaaaaabbaaaaaabaaaa : Panel := {r5abbaaaaabbaaaaaabaaa with xr := r5abbaaaaabbaaaaaabaaa.xl.mid r5abbaaaaabbaaaaaabaaa.xr}
noncomputable def r5abbaaaaabbaaaaaabaaaaa : Panel := {r5abbaaaaabbaaaaaabaaaa with yr := r5abbaaaaabbaaaaaabaaaa.yl.mid r5abbaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S90b2589aabe9957c.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b2589aabe9957c.valid
theorem cents5abbaaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S90b2589aabe9957c.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabaaaaa hw) (select vg5abbaaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabaaaaa hg5abbaaaaabbaaaaaabaaaaa vg5abbaaaaabbaaaaaabaaaaa cents5abbaaaaabbaaaaaabaaaaa
noncomputable def r5abbaaaaabbaaaaaabaaaab : Panel := {r5abbaaaaabbaaaaaabaaaa with yl := r5abbaaaaabbaaaaaabaaaa.yl.mid r5abbaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabaaaab : SqPack.T5.Geo22.S2d363ac8c985d9f7.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d363ac8c985d9f7.valid
theorem cents5abbaaaaabbaaaaaabaaaab : SqPack.T5.Geo22.S2d363ac8c985d9f7.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabaaaab hw) (select vg5abbaaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabaaaab hg5abbaaaaabbaaaaaabaaaab vg5abbaaaaabbaaaaaabaaaab cents5abbaaaaabbaaaaaabaaaab
theorem g5abbaaaaabbaaaaaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaa := cutY (region := r5abbaaaaabbaaaaaabaaaa) g5abbaaaaabbaaaaaabaaaaa g5abbaaaaabbaaaaaabaaaab
noncomputable def r5abbaaaaabbaaaaaabaaab : Panel := {r5abbaaaaabbaaaaaabaaa with xl := r5abbaaaaabbaaaaaabaaa.xl.mid r5abbaaaaabbaaaaaabaaa.xr}
noncomputable def r5abbaaaaabbaaaaaabaaaba : Panel := {r5abbaaaaabbaaaaaabaaab with yr := r5abbaaaaabbaaaaaabaaab.yl.mid r5abbaaaaabbaaaaaabaaab.yr}
noncomputable def hg5abbaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabaaaba : SqPack.T5.Geo22.Sf2490bbb7ef7a900.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2490bbb7ef7a900.valid
theorem cents5abbaaaaabbaaaaaabaaaba : SqPack.T5.Geo22.Sf2490bbb7ef7a900.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabaaaba hw) (select vg5abbaaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabaaaba hg5abbaaaaabbaaaaaabaaaba vg5abbaaaaabbaaaaaabaaaba cents5abbaaaaabbaaaaaabaaaba
noncomputable def r5abbaaaaabbaaaaaabaaabb : Panel := {r5abbaaaaabbaaaaaabaaab with yl := r5abbaaaaabbaaaaaabaaab.yl.mid r5abbaaaaabbaaaaaabaaab.yr}
noncomputable def hg5abbaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabaaabb : SqPack.T5.Geo22.S6ed82d6592beb67e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed82d6592beb67e.valid
theorem cents5abbaaaaabbaaaaaabaaabb : SqPack.T5.Geo22.S6ed82d6592beb67e.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabaaabb hw) (select vg5abbaaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabaaabb hg5abbaaaaabbaaaaaabaaabb vg5abbaaaaabbaaaaaabaaabb cents5abbaaaaabbaaaaaabaaabb
theorem g5abbaaaaabbaaaaaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaab := cutY (region := r5abbaaaaabbaaaaaabaaab) g5abbaaaaabbaaaaaabaaaba g5abbaaaaabbaaaaaabaaabb
theorem g5abbaaaaabbaaaaaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaa := cutX (region := r5abbaaaaabbaaaaaabaaa) g5abbaaaaabbaaaaaabaaaa g5abbaaaaabbaaaaaabaaab
noncomputable def r5abbaaaaabbaaaaaabaab : Panel := {r5abbaaaaabbaaaaaabaa with yl := r5abbaaaaabbaaaaaabaa.yl.mid r5abbaaaaabbaaaaaabaa.yr}
noncomputable def hg5abbaaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabaab : SqPack.T5.Geo22.Sd64770dd96d6474e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64770dd96d6474e.valid
theorem cents5abbaaaaabbaaaaaabaab : SqPack.T5.Geo22.Sd64770dd96d6474e.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabaab hw) (select vg5abbaaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabaab hg5abbaaaaabbaaaaaabaab vg5abbaaaaabbaaaaaabaab cents5abbaaaaabbaaaaaabaab
theorem g5abbaaaaabbaaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaa := cutY (region := r5abbaaaaabbaaaaaabaa) g5abbaaaaabbaaaaaabaaa g5abbaaaaabbaaaaaabaab
noncomputable def r5abbaaaaabbaaaaaabab : Panel := {r5abbaaaaabbaaaaaaba with xl := r5abbaaaaabbaaaaaaba.xl.mid r5abbaaaaabbaaaaaaba.xr}
noncomputable def r5abbaaaaabbaaaaaababa : Panel := {r5abbaaaaabbaaaaaabab with yr := r5abbaaaaabbaaaaaabab.yl.mid r5abbaaaaabbaaaaaabab.yr}
noncomputable def r5abbaaaaabbaaaaaababaa : Panel := {r5abbaaaaabbaaaaaababa with xr := r5abbaaaaabbaaaaaababa.xl.mid r5abbaaaaabbaaaaaababa.xr}
noncomputable def r5abbaaaaabbaaaaaababaaa : Panel := {r5abbaaaaabbaaaaaababaa with yr := r5abbaaaaabbaaaaaababaa.yl.mid r5abbaaaaabbaaaaaababaa.yr}
noncomputable def hg5abbaaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaababaaa : SqPack.T5.Geo22.Sd8f5c0d99537fe9c.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f5c0d99537fe9c.valid
theorem cents5abbaaaaabbaaaaaababaaa : SqPack.T5.Geo22.Sd8f5c0d99537fe9c.fees.pass 5 14 (select hg5abbaaaaabbaaaaaababaaa hw) (select vg5abbaaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaababaaa hg5abbaaaaabbaaaaaababaaa vg5abbaaaaabbaaaaaababaaa cents5abbaaaaabbaaaaaababaaa
noncomputable def r5abbaaaaabbaaaaaababaab : Panel := {r5abbaaaaabbaaaaaababaa with yl := r5abbaaaaabbaaaaaababaa.yl.mid r5abbaaaaabbaaaaaababaa.yr}
noncomputable def hg5abbaaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaababaab : SqPack.T5.Geo22.Se93cd2f6601f5fcb.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93cd2f6601f5fcb.valid
theorem cents5abbaaaaabbaaaaaababaab : SqPack.T5.Geo22.Se93cd2f6601f5fcb.fees.pass 5 14 (select hg5abbaaaaabbaaaaaababaab hw) (select vg5abbaaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaababaab hg5abbaaaaabbaaaaaababaab vg5abbaaaaabbaaaaaababaab cents5abbaaaaabbaaaaaababaab
theorem g5abbaaaaabbaaaaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababaa := cutY (region := r5abbaaaaabbaaaaaababaa) g5abbaaaaabbaaaaaababaaa g5abbaaaaabbaaaaaababaab
noncomputable def r5abbaaaaabbaaaaaababab : Panel := {r5abbaaaaabbaaaaaababa with xl := r5abbaaaaabbaaaaaababa.xl.mid r5abbaaaaabbaaaaaababa.xr}
noncomputable def hg5abbaaaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaababab : SqPack.T5.Geo22.Sefc3072741ececc2.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc3072741ececc2.valid
theorem cents5abbaaaaabbaaaaaababab : SqPack.T5.Geo22.Sefc3072741ececc2.fees.pass 5 14 (select hg5abbaaaaabbaaaaaababab hw) (select vg5abbaaaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaababab hg5abbaaaaabbaaaaaababab vg5abbaaaaabbaaaaaababab cents5abbaaaaabbaaaaaababab
theorem g5abbaaaaabbaaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababa := cutX (region := r5abbaaaaabbaaaaaababa) g5abbaaaaabbaaaaaababaa g5abbaaaaabbaaaaaababab
noncomputable def r5abbaaaaabbaaaaaababb : Panel := {r5abbaaaaabbaaaaaabab with yl := r5abbaaaaabbaaaaaabab.yl.mid r5abbaaaaabbaaaaaabab.yr}
noncomputable def hg5abbaaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaababb : SqPack.T5.Geo22.S763b86be9143c4ad.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763b86be9143c4ad.valid
theorem cents5abbaaaaabbaaaaaababb : SqPack.T5.Geo22.S763b86be9143c4ad.fees.pass 5 14 (select hg5abbaaaaabbaaaaaababb hw) (select vg5abbaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaababb hg5abbaaaaabbaaaaaababb vg5abbaaaaabbaaaaaababb cents5abbaaaaabbaaaaaababb
theorem g5abbaaaaabbaaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabab := cutY (region := r5abbaaaaabbaaaaaabab) g5abbaaaaabbaaaaaababa g5abbaaaaabbaaaaaababb
theorem g5abbaaaaabbaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaba := cutX (region := r5abbaaaaabbaaaaaaba) g5abbaaaaabbaaaaaabaa g5abbaaaaabbaaaaaabab
noncomputable def r5abbaaaaabbaaaaaabb : Panel := {r5abbaaaaabbaaaaaab with yl := r5abbaaaaabbaaaaaab.yl.mid r5abbaaaaabbaaaaaab.yr}
noncomputable def hg5abbaaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabb : SqPack.T5.Geo22.S6c100ed15b5a73a6.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c100ed15b5a73a6.valid
theorem cents5abbaaaaabbaaaaaabb : SqPack.T5.Geo22.S6c100ed15b5a73a6.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabb hw) (select vg5abbaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabb hg5abbaaaaabbaaaaaabb vg5abbaaaaabbaaaaaabb cents5abbaaaaabbaaaaaabb
theorem g5abbaaaaabbaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaab := cutY (region := r5abbaaaaabbaaaaaab) g5abbaaaaabbaaaaaaba g5abbaaaaabbaaaaaabb
theorem g5abbaaaaabbaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaa := cutX (region := r5abbaaaaabbaaaaaa) g5abbaaaaabbaaaaaaa g5abbaaaaabbaaaaaab
noncomputable def r5abbaaaaabbaaaaab : Panel := {r5abbaaaaabbaaaaa with yl := r5abbaaaaabbaaaaa.yl.mid r5abbaaaaabbaaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaab : SqPack.T5.Geo22.Sc8763166f6a0645b.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8763166f6a0645b.valid
theorem cents5abbaaaaabbaaaaab : SqPack.T5.Geo22.Sc8763166f6a0645b.fees.pass 5 14 (select hg5abbaaaaabbaaaaab hw) (select vg5abbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaab hg5abbaaaaabbaaaaab vg5abbaaaaabbaaaaab cents5abbaaaaabbaaaaab
theorem g5abbaaaaabbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaa := cutY (region := r5abbaaaaabbaaaaa) g5abbaaaaabbaaaaaa g5abbaaaaabbaaaaab
noncomputable def r5abbaaaaabbaaaab : Panel := {r5abbaaaaabbaaaa with xl := r5abbaaaaabbaaaa.xl.mid r5abbaaaaabbaaaa.xr}
noncomputable def r5abbaaaaabbaaaaba : Panel := {r5abbaaaaabbaaaab with yr := r5abbaaaaabbaaaab.yl.mid r5abbaaaaabbaaaab.yr}
noncomputable def r5abbaaaaabbaaaabaa : Panel := {r5abbaaaaabbaaaaba with xr := r5abbaaaaabbaaaaba.xl.mid r5abbaaaaabbaaaaba.xr}
noncomputable def r5abbaaaaabbaaaabaaa : Panel := {r5abbaaaaabbaaaabaa with yr := r5abbaaaaabbaaaabaa.yl.mid r5abbaaaaabbaaaabaa.yr}
noncomputable def r5abbaaaaabbaaaabaaaa : Panel := {r5abbaaaaabbaaaabaaa with xr := r5abbaaaaabbaaaabaaa.xl.mid r5abbaaaaabbaaaabaaa.xr}
noncomputable def r5abbaaaaabbaaaabaaaaa : Panel := {r5abbaaaaabbaaaabaaaa with yr := r5abbaaaaabbaaaabaaaa.yl.mid r5abbaaaaabbaaaabaaaa.yr}
noncomputable def hg5abbaaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabaaaaa : SqPack.T5.Geo22.S120cd5705c7145bd.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S120cd5705c7145bd.valid
theorem cents5abbaaaaabbaaaabaaaaa : SqPack.T5.Geo22.S120cd5705c7145bd.fees.pass 5 14 (select hg5abbaaaaabbaaaabaaaaa hw) (select vg5abbaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabaaaaa hg5abbaaaaabbaaaabaaaaa vg5abbaaaaabbaaaabaaaaa cents5abbaaaaabbaaaabaaaaa
noncomputable def r5abbaaaaabbaaaabaaaab : Panel := {r5abbaaaaabbaaaabaaaa with yl := r5abbaaaaabbaaaabaaaa.yl.mid r5abbaaaaabbaaaabaaaa.yr}
noncomputable def hg5abbaaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabaaaab : SqPack.T5.Geo22.Sc66b1a08d090839d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66b1a08d090839d.valid
theorem cents5abbaaaaabbaaaabaaaab : SqPack.T5.Geo22.Sc66b1a08d090839d.fees.pass 5 14 (select hg5abbaaaaabbaaaabaaaab hw) (select vg5abbaaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabaaaab hg5abbaaaaabbaaaabaaaab vg5abbaaaaabbaaaabaaaab cents5abbaaaaabbaaaabaaaab
theorem g5abbaaaaabbaaaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaaa := cutY (region := r5abbaaaaabbaaaabaaaa) g5abbaaaaabbaaaabaaaaa g5abbaaaaabbaaaabaaaab
noncomputable def r5abbaaaaabbaaaabaaab : Panel := {r5abbaaaaabbaaaabaaa with xl := r5abbaaaaabbaaaabaaa.xl.mid r5abbaaaaabbaaaabaaa.xr}
noncomputable def r5abbaaaaabbaaaabaaaba : Panel := {r5abbaaaaabbaaaabaaab with yr := r5abbaaaaabbaaaabaaab.yl.mid r5abbaaaaabbaaaabaaab.yr}
noncomputable def hg5abbaaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabaaaba : SqPack.T5.Geo22.S9e4f4664c503ba49.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4f4664c503ba49.valid
theorem cents5abbaaaaabbaaaabaaaba : SqPack.T5.Geo22.S9e4f4664c503ba49.fees.pass 5 14 (select hg5abbaaaaabbaaaabaaaba hw) (select vg5abbaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabaaaba hg5abbaaaaabbaaaabaaaba vg5abbaaaaabbaaaabaaaba cents5abbaaaaabbaaaabaaaba
noncomputable def r5abbaaaaabbaaaabaaabb : Panel := {r5abbaaaaabbaaaabaaab with yl := r5abbaaaaabbaaaabaaab.yl.mid r5abbaaaaabbaaaabaaab.yr}
noncomputable def hg5abbaaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabaaabb : SqPack.T5.Geo22.Safd58f2fea0451ba.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd58f2fea0451ba.valid
theorem cents5abbaaaaabbaaaabaaabb : SqPack.T5.Geo22.Safd58f2fea0451ba.fees.pass 5 14 (select hg5abbaaaaabbaaaabaaabb hw) (select vg5abbaaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabaaabb hg5abbaaaaabbaaaabaaabb vg5abbaaaaabbaaaabaaabb cents5abbaaaaabbaaaabaaabb
theorem g5abbaaaaabbaaaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaab := cutY (region := r5abbaaaaabbaaaabaaab) g5abbaaaaabbaaaabaaaba g5abbaaaaabbaaaabaaabb
theorem g5abbaaaaabbaaaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaa := cutX (region := r5abbaaaaabbaaaabaaa) g5abbaaaaabbaaaabaaaa g5abbaaaaabbaaaabaaab
noncomputable def r5abbaaaaabbaaaabaab : Panel := {r5abbaaaaabbaaaabaa with yl := r5abbaaaaabbaaaabaa.yl.mid r5abbaaaaabbaaaabaa.yr}
noncomputable def hg5abbaaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabaab : SqPack.T5.Geo22.Se3de61f23f88a823.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3de61f23f88a823.valid
theorem cents5abbaaaaabbaaaabaab : SqPack.T5.Geo22.Se3de61f23f88a823.fees.pass 5 14 (select hg5abbaaaaabbaaaabaab hw) (select vg5abbaaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabaab hg5abbaaaaabbaaaabaab vg5abbaaaaabbaaaabaab cents5abbaaaaabbaaaabaab
theorem g5abbaaaaabbaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaa := cutY (region := r5abbaaaaabbaaaabaa) g5abbaaaaabbaaaabaaa g5abbaaaaabbaaaabaab
noncomputable def r5abbaaaaabbaaaabab : Panel := {r5abbaaaaabbaaaaba with xl := r5abbaaaaabbaaaaba.xl.mid r5abbaaaaabbaaaaba.xr}
noncomputable def r5abbaaaaabbaaaababa : Panel := {r5abbaaaaabbaaaabab with yr := r5abbaaaaabbaaaabab.yl.mid r5abbaaaaabbaaaabab.yr}
noncomputable def r5abbaaaaabbaaaababaa : Panel := {r5abbaaaaabbaaaababa with xr := r5abbaaaaabbaaaababa.xl.mid r5abbaaaaabbaaaababa.xr}
noncomputable def r5abbaaaaabbaaaababaaa : Panel := {r5abbaaaaabbaaaababaa with yr := r5abbaaaaabbaaaababaa.yl.mid r5abbaaaaabbaaaababaa.yr}
noncomputable def hg5abbaaaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababaaa : SqPack.T5.Geo22.Sa8534730c1c7a701.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8534730c1c7a701.valid
theorem cents5abbaaaaabbaaaababaaa : SqPack.T5.Geo22.Sa8534730c1c7a701.fees.pass 5 14 (select hg5abbaaaaabbaaaababaaa hw) (select vg5abbaaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababaaa hg5abbaaaaabbaaaababaaa vg5abbaaaaabbaaaababaaa cents5abbaaaaabbaaaababaaa
noncomputable def r5abbaaaaabbaaaababaab : Panel := {r5abbaaaaabbaaaababaa with yl := r5abbaaaaabbaaaababaa.yl.mid r5abbaaaaabbaaaababaa.yr}
noncomputable def r5abbaaaaabbaaaababaaba : Panel := {r5abbaaaaabbaaaababaab with xr := r5abbaaaaabbaaaababaab.xl.mid r5abbaaaaabbaaaababaab.xr}
noncomputable def hg5abbaaaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababaaba : SqPack.T5.Geo22.S2938d8bc2808a636.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2938d8bc2808a636.valid
theorem cents5abbaaaaabbaaaababaaba : SqPack.T5.Geo22.S2938d8bc2808a636.fees.pass 5 14 (select hg5abbaaaaabbaaaababaaba hw) (select vg5abbaaaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababaaba hg5abbaaaaabbaaaababaaba vg5abbaaaaabbaaaababaaba cents5abbaaaaabbaaaababaaba
noncomputable def r5abbaaaaabbaaaababaabb : Panel := {r5abbaaaaabbaaaababaab with xl := r5abbaaaaabbaaaababaab.xl.mid r5abbaaaaabbaaaababaab.xr}
noncomputable def r5abbaaaaabbaaaababaabba : Panel := {r5abbaaaaabbaaaababaabb with yr := r5abbaaaaabbaaaababaabb.yl.mid r5abbaaaaabbaaaababaabb.yr}
noncomputable def hg5abbaaaaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababaabba : SqPack.T5.Geo22.S392f53638a0002c3.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392f53638a0002c3.valid
theorem cents5abbaaaaabbaaaababaabba : SqPack.T5.Geo22.S392f53638a0002c3.fees.pass 5 14 (select hg5abbaaaaabbaaaababaabba hw) (select vg5abbaaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababaabba hg5abbaaaaabbaaaababaabba vg5abbaaaaabbaaaababaabba cents5abbaaaaabbaaaababaabba
noncomputable def r5abbaaaaabbaaaababaabbb : Panel := {r5abbaaaaabbaaaababaabb with yl := r5abbaaaaabbaaaababaabb.yl.mid r5abbaaaaabbaaaababaabb.yr}
noncomputable def hg5abbaaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababaabbb : SqPack.T5.Geo22.Sa5e14f7ab30b9ff3.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e14f7ab30b9ff3.valid
theorem cents5abbaaaaabbaaaababaabbb : SqPack.T5.Geo22.Sa5e14f7ab30b9ff3.fees.pass 5 14 (select hg5abbaaaaabbaaaababaabbb hw) (select vg5abbaaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababaabbb hg5abbaaaaabbaaaababaabbb vg5abbaaaaabbaaaababaabbb cents5abbaaaaabbaaaababaabbb
theorem g5abbaaaaabbaaaababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaabb := cutY (region := r5abbaaaaabbaaaababaabb) g5abbaaaaabbaaaababaabba g5abbaaaaabbaaaababaabbb
theorem g5abbaaaaabbaaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaab := cutX (region := r5abbaaaaabbaaaababaab) g5abbaaaaabbaaaababaaba g5abbaaaaabbaaaababaabb
theorem g5abbaaaaabbaaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaa := cutY (region := r5abbaaaaabbaaaababaa) g5abbaaaaabbaaaababaaa g5abbaaaaabbaaaababaab
noncomputable def r5abbaaaaabbaaaababab : Panel := {r5abbaaaaabbaaaababa with xl := r5abbaaaaabbaaaababa.xl.mid r5abbaaaaabbaaaababa.xr}
noncomputable def r5abbaaaaabbaaaabababa : Panel := {r5abbaaaaabbaaaababab with yr := r5abbaaaaabbaaaababab.yl.mid r5abbaaaaabbaaaababab.yr}
noncomputable def hg5abbaaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabababa : SqPack.T5.Geo22.S7307845de4655d0a.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7307845de4655d0a.valid
theorem cents5abbaaaaabbaaaabababa : SqPack.T5.Geo22.S7307845de4655d0a.fees.pass 5 14 (select hg5abbaaaaabbaaaabababa hw) (select vg5abbaaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabababa hg5abbaaaaabbaaaabababa vg5abbaaaaabbaaaabababa cents5abbaaaaabbaaaabababa
noncomputable def r5abbaaaaabbaaaabababb : Panel := {r5abbaaaaabbaaaababab with yl := r5abbaaaaabbaaaababab.yl.mid r5abbaaaaabbaaaababab.yr}
noncomputable def r5abbaaaaabbaaaabababba : Panel := {r5abbaaaaabbaaaabababb with xr := r5abbaaaaabbaaaabababb.xl.mid r5abbaaaaabbaaaabababb.xr}
noncomputable def r5abbaaaaabbaaaabababbaa : Panel := {r5abbaaaaabbaaaabababba with yr := r5abbaaaaabbaaaabababba.yl.mid r5abbaaaaabbaaaabababba.yr}
noncomputable def hg5abbaaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabababbaa : SqPack.T5.Geo22.S56404973534ec3a8.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56404973534ec3a8.valid
theorem cents5abbaaaaabbaaaabababbaa : SqPack.T5.Geo22.S56404973534ec3a8.fees.pass 5 14 (select hg5abbaaaaabbaaaabababbaa hw) (select vg5abbaaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabababbaa hg5abbaaaaabbaaaabababbaa vg5abbaaaaabbaaaabababbaa cents5abbaaaaabbaaaabababbaa
noncomputable def r5abbaaaaabbaaaabababbab : Panel := {r5abbaaaaabbaaaabababba with yl := r5abbaaaaabbaaaabababba.yl.mid r5abbaaaaabbaaaabababba.yr}
noncomputable def hg5abbaaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabababbab : SqPack.T5.Geo22.Sed8d83bcde8e8e86.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed8d83bcde8e8e86.valid
theorem cents5abbaaaaabbaaaabababbab : SqPack.T5.Geo22.Sed8d83bcde8e8e86.fees.pass 5 14 (select hg5abbaaaaabbaaaabababbab hw) (select vg5abbaaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabababbab hg5abbaaaaabbaaaabababbab vg5abbaaaaabbaaaabababbab cents5abbaaaaabbaaaabababbab
theorem g5abbaaaaabbaaaabababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababba := cutY (region := r5abbaaaaabbaaaabababba) g5abbaaaaabbaaaabababbaa g5abbaaaaabbaaaabababbab
noncomputable def r5abbaaaaabbaaaabababbb : Panel := {r5abbaaaaabbaaaabababb with xl := r5abbaaaaabbaaaabababb.xl.mid r5abbaaaaabbaaaabababb.xr}
noncomputable def r5abbaaaaabbaaaabababbba : Panel := {r5abbaaaaabbaaaabababbb with yr := r5abbaaaaabbaaaabababbb.yl.mid r5abbaaaaabbaaaabababbb.yr}
noncomputable def hg5abbaaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabababbba : SqPack.T5.Geo22.Sdc9e13cf630e9047.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9e13cf630e9047.valid
theorem cents5abbaaaaabbaaaabababbba : SqPack.T5.Geo22.Sdc9e13cf630e9047.fees.pass 5 14 (select hg5abbaaaaabbaaaabababbba hw) (select vg5abbaaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabababbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabababbba hg5abbaaaaabbaaaabababbba vg5abbaaaaabbaaaabababbba cents5abbaaaaabbaaaabababbba
noncomputable def r5abbaaaaabbaaaabababbbb : Panel := {r5abbaaaaabbaaaabababbb with yl := r5abbaaaaabbaaaabababbb.yl.mid r5abbaaaaabbaaaabababbb.yr}
noncomputable def hg5abbaaaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabababbbb : SqPack.T5.Geo22.S5c8385d0151dc4d5.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8385d0151dc4d5.valid
theorem cents5abbaaaaabbaaaabababbbb : SqPack.T5.Geo22.S5c8385d0151dc4d5.fees.pass 5 14 (select hg5abbaaaaabbaaaabababbbb hw) (select vg5abbaaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabababbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabababbbb hg5abbaaaaabbaaaabababbbb vg5abbaaaaabbaaaabababbbb cents5abbaaaaabbaaaabababbbb
theorem g5abbaaaaabbaaaabababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababbb := cutY (region := r5abbaaaaabbaaaabababbb) g5abbaaaaabbaaaabababbba g5abbaaaaabbaaaabababbbb
theorem g5abbaaaaabbaaaabababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababb := cutX (region := r5abbaaaaabbaaaabababb) g5abbaaaaabbaaaabababba g5abbaaaaabbaaaabababbb
theorem g5abbaaaaabbaaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababab := cutY (region := r5abbaaaaabbaaaababab) g5abbaaaaabbaaaabababa g5abbaaaaabbaaaabababb
theorem g5abbaaaaabbaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababa := cutX (region := r5abbaaaaabbaaaababa) g5abbaaaaabbaaaababaa g5abbaaaaabbaaaababab
noncomputable def r5abbaaaaabbaaaababb : Panel := {r5abbaaaaabbaaaabab with yl := r5abbaaaaabbaaaabab.yl.mid r5abbaaaaabbaaaabab.yr}
noncomputable def hg5abbaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababb : SqPack.T5.Geo22.S91e9dddb40b5ae75.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e9dddb40b5ae75.valid
theorem cents5abbaaaaabbaaaababb : SqPack.T5.Geo22.S91e9dddb40b5ae75.fees.pass 5 14 (select hg5abbaaaaabbaaaababb hw) (select vg5abbaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababb hg5abbaaaaabbaaaababb vg5abbaaaaabbaaaababb cents5abbaaaaabbaaaababb
theorem g5abbaaaaabbaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabab := cutY (region := r5abbaaaaabbaaaabab) g5abbaaaaabbaaaababa g5abbaaaaabbaaaababb
theorem g5abbaaaaabbaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaba := cutX (region := r5abbaaaaabbaaaaba) g5abbaaaaabbaaaabaa g5abbaaaaabbaaaabab
noncomputable def r5abbaaaaabbaaaabb : Panel := {r5abbaaaaabbaaaab with yl := r5abbaaaaabbaaaab.yl.mid r5abbaaaaabbaaaab.yr}
noncomputable def hg5abbaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabb : SqPack.T5.Geo22.Se345bbf91ed19fd3.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se345bbf91ed19fd3.valid
theorem cents5abbaaaaabbaaaabb : SqPack.T5.Geo22.Se345bbf91ed19fd3.fees.pass 5 14 (select hg5abbaaaaabbaaaabb hw) (select vg5abbaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabb hg5abbaaaaabbaaaabb vg5abbaaaaabbaaaabb cents5abbaaaaabbaaaabb
theorem g5abbaaaaabbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaab := cutY (region := r5abbaaaaabbaaaab) g5abbaaaaabbaaaaba g5abbaaaaabbaaaabb
theorem g5abbaaaaabbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaa := cutX (region := r5abbaaaaabbaaaa) g5abbaaaaabbaaaaa g5abbaaaaabbaaaab
noncomputable def r5abbaaaaabbaaab : Panel := {r5abbaaaaabbaaa with yl := r5abbaaaaabbaaa.yl.mid r5abbaaaaabbaaa.yr}
noncomputable def hg5abbaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaab : SqPack.T5.Geo22.Sfd9a08d8a91b7af1.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd9a08d8a91b7af1.valid
theorem cents5abbaaaaabbaaab : SqPack.T5.Geo22.Sfd9a08d8a91b7af1.fees.pass 5 14 (select hg5abbaaaaabbaaab hw) (select vg5abbaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaab hg5abbaaaaabbaaab vg5abbaaaaabbaaab cents5abbaaaaabbaaab
theorem g5abbaaaaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaa := cutY (region := r5abbaaaaabbaaa) g5abbaaaaabbaaaa g5abbaaaaabbaaab
noncomputable def r5abbaaaaabbaab : Panel := {r5abbaaaaabbaa with xl := r5abbaaaaabbaa.xl.mid r5abbaaaaabbaa.xr}
noncomputable def r5abbaaaaabbaaba : Panel := {r5abbaaaaabbaab with yr := r5abbaaaaabbaab.yl.mid r5abbaaaaabbaab.yr}
noncomputable def r5abbaaaaabbaabaa : Panel := {r5abbaaaaabbaaba with xr := r5abbaaaaabbaaba.xl.mid r5abbaaaaabbaaba.xr}
noncomputable def r5abbaaaaabbaabaaa : Panel := {r5abbaaaaabbaabaa with yr := r5abbaaaaabbaabaa.yl.mid r5abbaaaaabbaabaa.yr}
noncomputable def r5abbaaaaabbaabaaaa : Panel := {r5abbaaaaabbaabaaa with xr := r5abbaaaaabbaabaaa.xl.mid r5abbaaaaabbaabaaa.xr}
noncomputable def r5abbaaaaabbaabaaaaa : Panel := {r5abbaaaaabbaabaaaa with yr := r5abbaaaaabbaabaaaa.yl.mid r5abbaaaaabbaabaaaa.yr}
noncomputable def r5abbaaaaabbaabaaaaaa : Panel := {r5abbaaaaabbaabaaaaa with xr := r5abbaaaaabbaabaaaaa.xl.mid r5abbaaaaabbaabaaaaa.xr}
noncomputable def r5abbaaaaabbaabaaaaaaa : Panel := {r5abbaaaaabbaabaaaaaa with yr := r5abbaaaaabbaabaaaaaa.yl.mid r5abbaaaaabbaabaaaaaa.yr}
noncomputable def hg5abbaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaaaaa : SqPack.T5.Geo22.S00ec55b970a89214.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ec55b970a89214.valid
theorem cents5abbaaaaabbaabaaaaaaa : SqPack.T5.Geo22.S00ec55b970a89214.fees.pass 5 14 (select hg5abbaaaaabbaabaaaaaaa hw) (select vg5abbaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaaaaa hg5abbaaaaabbaabaaaaaaa vg5abbaaaaabbaabaaaaaaa cents5abbaaaaabbaabaaaaaaa
noncomputable def r5abbaaaaabbaabaaaaaab : Panel := {r5abbaaaaabbaabaaaaaa with yl := r5abbaaaaabbaabaaaaaa.yl.mid r5abbaaaaabbaabaaaaaa.yr}
noncomputable def r5abbaaaaabbaabaaaaaaba : Panel := {r5abbaaaaabbaabaaaaaab with xr := r5abbaaaaabbaabaaaaaab.xl.mid r5abbaaaaabbaabaaaaaab.xr}
noncomputable def r5abbaaaaabbaabaaaaaabaa : Panel := {r5abbaaaaabbaabaaaaaaba with yr := r5abbaaaaabbaabaaaaaaba.yl.mid r5abbaaaaabbaabaaaaaaba.yr}
noncomputable def hg5abbaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaaaabaa : SqPack.T5.Geo22.Sde166040ae34966d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde166040ae34966d.valid
theorem cents5abbaaaaabbaabaaaaaabaa : SqPack.T5.Geo22.Sde166040ae34966d.fees.pass 5 14 (select hg5abbaaaaabbaabaaaaaabaa hw) (select vg5abbaaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaaaabaa hg5abbaaaaabbaabaaaaaabaa vg5abbaaaaabbaabaaaaaabaa cents5abbaaaaabbaabaaaaaabaa
noncomputable def r5abbaaaaabbaabaaaaaabab : Panel := {r5abbaaaaabbaabaaaaaaba with yl := r5abbaaaaabbaabaaaaaaba.yl.mid r5abbaaaaabbaabaaaaaaba.yr}
noncomputable def hg5abbaaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaaaabab : SqPack.T5.Geo22.S5534b9a3f42ef8df.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5534b9a3f42ef8df.valid
theorem cents5abbaaaaabbaabaaaaaabab : SqPack.T5.Geo22.S5534b9a3f42ef8df.fees.pass 5 14 (select hg5abbaaaaabbaabaaaaaabab hw) (select vg5abbaaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaaaabab hg5abbaaaaabbaabaaaaaabab vg5abbaaaaabbaabaaaaaabab cents5abbaaaaabbaabaaaaaabab
theorem g5abbaaaaabbaabaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaaba := cutY (region := r5abbaaaaabbaabaaaaaaba) g5abbaaaaabbaabaaaaaabaa g5abbaaaaabbaabaaaaaabab
noncomputable def r5abbaaaaabbaabaaaaaabb : Panel := {r5abbaaaaabbaabaaaaaab with xl := r5abbaaaaabbaabaaaaaab.xl.mid r5abbaaaaabbaabaaaaaab.xr}
noncomputable def hg5abbaaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaaaabb : SqPack.T5.Geo22.Sc7bafa0d1b5bd06d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7bafa0d1b5bd06d.valid
theorem cents5abbaaaaabbaabaaaaaabb : SqPack.T5.Geo22.Sc7bafa0d1b5bd06d.fees.pass 5 14 (select hg5abbaaaaabbaabaaaaaabb hw) (select vg5abbaaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaaaabb hg5abbaaaaabbaabaaaaaabb vg5abbaaaaabbaabaaaaaabb cents5abbaaaaabbaabaaaaaabb
theorem g5abbaaaaabbaabaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaab := cutX (region := r5abbaaaaabbaabaaaaaab) g5abbaaaaabbaabaaaaaaba g5abbaaaaabbaabaaaaaabb
theorem g5abbaaaaabbaabaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaa := cutY (region := r5abbaaaaabbaabaaaaaa) g5abbaaaaabbaabaaaaaaa g5abbaaaaabbaabaaaaaab
noncomputable def r5abbaaaaabbaabaaaaab : Panel := {r5abbaaaaabbaabaaaaa with xl := r5abbaaaaabbaabaaaaa.xl.mid r5abbaaaaabbaabaaaaa.xr}
noncomputable def hg5abbaaaaabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaaab : SqPack.T5.Geo22.S61ba1050ca7f1bed.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ba1050ca7f1bed.valid
theorem cents5abbaaaaabbaabaaaaab : SqPack.T5.Geo22.S61ba1050ca7f1bed.fees.pass 5 14 (select hg5abbaaaaabbaabaaaaab hw) (select vg5abbaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaaab hg5abbaaaaabbaabaaaaab vg5abbaaaaabbaabaaaaab cents5abbaaaaabbaabaaaaab
theorem g5abbaaaaabbaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaa := cutX (region := r5abbaaaaabbaabaaaaa) g5abbaaaaabbaabaaaaaa g5abbaaaaabbaabaaaaab
noncomputable def r5abbaaaaabbaabaaaab : Panel := {r5abbaaaaabbaabaaaa with yl := r5abbaaaaabbaabaaaa.yl.mid r5abbaaaaabbaabaaaa.yr}
noncomputable def hg5abbaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaab : SqPack.T5.Geo22.Safe53f041ce16db2.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe53f041ce16db2.valid
theorem cents5abbaaaaabbaabaaaab : SqPack.T5.Geo22.Safe53f041ce16db2.fees.pass 5 14 (select hg5abbaaaaabbaabaaaab hw) (select vg5abbaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaab hg5abbaaaaabbaabaaaab vg5abbaaaaabbaabaaaab cents5abbaaaaabbaabaaaab
theorem g5abbaaaaabbaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaa := cutY (region := r5abbaaaaabbaabaaaa) g5abbaaaaabbaabaaaaa g5abbaaaaabbaabaaaab
noncomputable def r5abbaaaaabbaabaaab : Panel := {r5abbaaaaabbaabaaa with xl := r5abbaaaaabbaabaaa.xl.mid r5abbaaaaabbaabaaa.xr}
noncomputable def r5abbaaaaabbaabaaaba : Panel := {r5abbaaaaabbaabaaab with yr := r5abbaaaaabbaabaaab.yl.mid r5abbaaaaabbaabaaab.yr}
noncomputable def hg5abbaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaba : SqPack.T5.Geo22.S5e04f1dcc78cbaad.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e04f1dcc78cbaad.valid
theorem cents5abbaaaaabbaabaaaba : SqPack.T5.Geo22.S5e04f1dcc78cbaad.fees.pass 5 14 (select hg5abbaaaaabbaabaaaba hw) (select vg5abbaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaba hg5abbaaaaabbaabaaaba vg5abbaaaaabbaabaaaba cents5abbaaaaabbaabaaaba
noncomputable def r5abbaaaaabbaabaaabb : Panel := {r5abbaaaaabbaabaaab with yl := r5abbaaaaabbaabaaab.yl.mid r5abbaaaaabbaabaaab.yr}
noncomputable def r5abbaaaaabbaabaaabba : Panel := {r5abbaaaaabbaabaaabb with xr := r5abbaaaaabbaabaaabb.xl.mid r5abbaaaaabbaabaaabb.xr}
noncomputable def hg5abbaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabba : SqPack.T5.Geo22.S60c35c66cc75c083.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c35c66cc75c083.valid
theorem cents5abbaaaaabbaabaaabba : SqPack.T5.Geo22.S60c35c66cc75c083.fees.pass 5 14 (select hg5abbaaaaabbaabaaabba hw) (select vg5abbaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabba hg5abbaaaaabbaabaaabba vg5abbaaaaabbaabaaabba cents5abbaaaaabbaabaaabba
noncomputable def r5abbaaaaabbaabaaabbb : Panel := {r5abbaaaaabbaabaaabb with xl := r5abbaaaaabbaabaaabb.xl.mid r5abbaaaaabbaabaaabb.xr}
noncomputable def r5abbaaaaabbaabaaabbba : Panel := {r5abbaaaaabbaabaaabbb with yr := r5abbaaaaabbaabaaabbb.yl.mid r5abbaaaaabbaabaaabbb.yr}
noncomputable def r5abbaaaaabbaabaaabbbaa : Panel := {r5abbaaaaabbaabaaabbba with xr := r5abbaaaaabbaabaaabbba.xl.mid r5abbaaaaabbaabaaabbba.xr}
noncomputable def hg5abbaaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbbaa : SqPack.T5.Geo22.S3e839abf5385e4a7.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e839abf5385e4a7.valid
theorem cents5abbaaaaabbaabaaabbbaa : SqPack.T5.Geo22.S3e839abf5385e4a7.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbbaa hw) (select vg5abbaaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbbaa hg5abbaaaaabbaabaaabbbaa vg5abbaaaaabbaabaaabbbaa cents5abbaaaaabbaabaaabbbaa
noncomputable def r5abbaaaaabbaabaaabbbab : Panel := {r5abbaaaaabbaabaaabbba with xl := r5abbaaaaabbaabaaabbba.xl.mid r5abbaaaaabbaabaaabbba.xr}
noncomputable def r5abbaaaaabbaabaaabbbaba : Panel := {r5abbaaaaabbaabaaabbbab with yr := r5abbaaaaabbaabaaabbbab.yl.mid r5abbaaaaabbaabaaabbbab.yr}
noncomputable def hg5abbaaaaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbbaba : SqPack.T5.Geo22.Sc9fcfaf397493b1e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9fcfaf397493b1e.valid
theorem cents5abbaaaaabbaabaaabbbaba : SqPack.T5.Geo22.Sc9fcfaf397493b1e.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbbaba hw) (select vg5abbaaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbbaba hg5abbaaaaabbaabaaabbbaba vg5abbaaaaabbaabaaabbbaba cents5abbaaaaabbaabaaabbbaba
noncomputable def r5abbaaaaabbaabaaabbbabb : Panel := {r5abbaaaaabbaabaaabbbab with yl := r5abbaaaaabbaabaaabbbab.yl.mid r5abbaaaaabbaabaaabbbab.yr}
noncomputable def hg5abbaaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbbabb : SqPack.T5.Geo22.Sd9ffc09018d82a1c.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ffc09018d82a1c.valid
theorem cents5abbaaaaabbaabaaabbbabb : SqPack.T5.Geo22.Sd9ffc09018d82a1c.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbbabb hw) (select vg5abbaaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbbabb hg5abbaaaaabbaabaaabbbabb vg5abbaaaaabbaabaaabbbabb cents5abbaaaaabbaabaaabbbabb
theorem g5abbaaaaabbaabaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbbab := cutY (region := r5abbaaaaabbaabaaabbbab) g5abbaaaaabbaabaaabbbaba g5abbaaaaabbaabaaabbbabb
theorem g5abbaaaaabbaabaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbba := cutX (region := r5abbaaaaabbaabaaabbba) g5abbaaaaabbaabaaabbbaa g5abbaaaaabbaabaaabbbab
noncomputable def r5abbaaaaabbaabaaabbbb : Panel := {r5abbaaaaabbaabaaabbb with yl := r5abbaaaaabbaabaaabbb.yl.mid r5abbaaaaabbaabaaabbb.yr}
noncomputable def hg5abbaaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbbb : SqPack.T5.Geo22.Sd3f82074bfe734a4.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f82074bfe734a4.valid
theorem cents5abbaaaaabbaabaaabbbb : SqPack.T5.Geo22.Sd3f82074bfe734a4.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbbb hw) (select vg5abbaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbbb hg5abbaaaaabbaabaaabbbb vg5abbaaaaabbaabaaabbbb cents5abbaaaaabbaabaaabbbb
theorem g5abbaaaaabbaabaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbb := cutY (region := r5abbaaaaabbaabaaabbb) g5abbaaaaabbaabaaabbba g5abbaaaaabbaabaaabbbb
theorem g5abbaaaaabbaabaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabb := cutX (region := r5abbaaaaabbaabaaabb) g5abbaaaaabbaabaaabba g5abbaaaaabbaabaaabbb
theorem g5abbaaaaabbaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaab := cutY (region := r5abbaaaaabbaabaaab) g5abbaaaaabbaabaaaba g5abbaaaaabbaabaaabb
theorem g5abbaaaaabbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaa := cutX (region := r5abbaaaaabbaabaaa) g5abbaaaaabbaabaaaa g5abbaaaaabbaabaaab
noncomputable def r5abbaaaaabbaabaab : Panel := {r5abbaaaaabbaabaa with yl := r5abbaaaaabbaabaa.yl.mid r5abbaaaaabbaabaa.yr}
noncomputable def hg5abbaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaab : SqPack.T5.Geo22.Sd43860487e9625f0.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43860487e9625f0.valid
theorem cents5abbaaaaabbaabaab : SqPack.T5.Geo22.Sd43860487e9625f0.fees.pass 5 14 (select hg5abbaaaaabbaabaab hw) (select vg5abbaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaab hg5abbaaaaabbaabaab vg5abbaaaaabbaabaab cents5abbaaaaabbaabaab
theorem g5abbaaaaabbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaa := cutY (region := r5abbaaaaabbaabaa) g5abbaaaaabbaabaaa g5abbaaaaabbaabaab
noncomputable def r5abbaaaaabbaabab : Panel := {r5abbaaaaabbaaba with xl := r5abbaaaaabbaaba.xl.mid r5abbaaaaabbaaba.xr}
noncomputable def r5abbaaaaabbaababa : Panel := {r5abbaaaaabbaabab with yr := r5abbaaaaabbaabab.yl.mid r5abbaaaaabbaabab.yr}
noncomputable def r5abbaaaaabbaababaa : Panel := {r5abbaaaaabbaababa with xr := r5abbaaaaabbaababa.xl.mid r5abbaaaaabbaababa.xr}
noncomputable def r5abbaaaaabbaababaaa : Panel := {r5abbaaaaabbaababaa with yr := r5abbaaaaabbaababaa.yl.mid r5abbaaaaabbaababaa.yr}
noncomputable def hg5abbaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaaa : SqPack.T5.Geo22.Sd31480463de8eb3a.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31480463de8eb3a.valid
theorem cents5abbaaaaabbaababaaa : SqPack.T5.Geo22.Sd31480463de8eb3a.fees.pass 5 14 (select hg5abbaaaaabbaababaaa hw) (select vg5abbaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaaa hg5abbaaaaabbaababaaa vg5abbaaaaabbaababaaa cents5abbaaaaabbaababaaa
noncomputable def r5abbaaaaabbaababaab : Panel := {r5abbaaaaabbaababaa with yl := r5abbaaaaabbaababaa.yl.mid r5abbaaaaabbaababaa.yr}
noncomputable def r5abbaaaaabbaababaaba : Panel := {r5abbaaaaabbaababaab with xr := r5abbaaaaabbaababaab.xl.mid r5abbaaaaabbaababaab.xr}
noncomputable def r5abbaaaaabbaababaabaa : Panel := {r5abbaaaaabbaababaaba with yr := r5abbaaaaabbaababaaba.yl.mid r5abbaaaaabbaababaaba.yr}
noncomputable def r5abbaaaaabbaababaabaaa : Panel := {r5abbaaaaabbaababaabaa with xr := r5abbaaaaabbaababaabaa.xl.mid r5abbaaaaabbaababaabaa.xr}
noncomputable def r5abbaaaaabbaababaabaaaa : Panel := {r5abbaaaaabbaababaabaaa with yr := r5abbaaaaabbaababaabaaa.yl.mid r5abbaaaaabbaababaabaaa.yr}
noncomputable def hg5abbaaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabaaaa : SqPack.T5.Geo22.S4deef73aa8878d31.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4deef73aa8878d31.valid
theorem cents5abbaaaaabbaababaabaaaa : SqPack.T5.Geo22.S4deef73aa8878d31.fees.pass 5 14 (select hg5abbaaaaabbaababaabaaaa hw) (select vg5abbaaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabaaaa hg5abbaaaaabbaababaabaaaa vg5abbaaaaabbaababaabaaaa cents5abbaaaaabbaababaabaaaa
noncomputable def r5abbaaaaabbaababaabaaab : Panel := {r5abbaaaaabbaababaabaaa with yl := r5abbaaaaabbaababaabaaa.yl.mid r5abbaaaaabbaababaabaaa.yr}
noncomputable def hg5abbaaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabaaab : SqPack.T5.Geo22.Sa45ec39112b35172.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45ec39112b35172.valid
theorem cents5abbaaaaabbaababaabaaab : SqPack.T5.Geo22.Sa45ec39112b35172.fees.pass 5 14 (select hg5abbaaaaabbaababaabaaab hw) (select vg5abbaaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabaaab hg5abbaaaaabbaababaabaaab vg5abbaaaaabbaababaabaaab cents5abbaaaaabbaababaabaaab
theorem g5abbaaaaabbaababaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaaa := cutY (region := r5abbaaaaabbaababaabaaa) g5abbaaaaabbaababaabaaaa g5abbaaaaabbaababaabaaab
noncomputable def r5abbaaaaabbaababaabaab : Panel := {r5abbaaaaabbaababaabaa with xl := r5abbaaaaabbaababaabaa.xl.mid r5abbaaaaabbaababaabaa.xr}
noncomputable def r5abbaaaaabbaababaabaaba : Panel := {r5abbaaaaabbaababaabaab with yr := r5abbaaaaabbaababaabaab.yl.mid r5abbaaaaabbaababaabaab.yr}
noncomputable def hg5abbaaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabaaba : SqPack.T5.Geo22.S773ca717476f0e9b.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773ca717476f0e9b.valid
theorem cents5abbaaaaabbaababaabaaba : SqPack.T5.Geo22.S773ca717476f0e9b.fees.pass 5 14 (select hg5abbaaaaabbaababaabaaba hw) (select vg5abbaaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabaaba hg5abbaaaaabbaababaabaaba vg5abbaaaaabbaababaabaaba cents5abbaaaaabbaababaabaaba
noncomputable def r5abbaaaaabbaababaabaabb : Panel := {r5abbaaaaabbaababaabaab with yl := r5abbaaaaabbaababaabaab.yl.mid r5abbaaaaabbaababaabaab.yr}
noncomputable def hg5abbaaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabaabb : SqPack.T5.Geo22.S489ebfba41c35948.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489ebfba41c35948.valid
theorem cents5abbaaaaabbaababaabaabb : SqPack.T5.Geo22.S489ebfba41c35948.fees.pass 5 14 (select hg5abbaaaaabbaababaabaabb hw) (select vg5abbaaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabaabb hg5abbaaaaabbaababaabaabb vg5abbaaaaabbaababaabaabb cents5abbaaaaabbaababaabaabb
theorem g5abbaaaaabbaababaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaab := cutY (region := r5abbaaaaabbaababaabaab) g5abbaaaaabbaababaabaaba g5abbaaaaabbaababaabaabb
theorem g5abbaaaaabbaababaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaa := cutX (region := r5abbaaaaabbaababaabaa) g5abbaaaaabbaababaabaaa g5abbaaaaabbaababaabaab
noncomputable def r5abbaaaaabbaababaabab : Panel := {r5abbaaaaabbaababaaba with yl := r5abbaaaaabbaababaaba.yl.mid r5abbaaaaabbaababaaba.yr}
noncomputable def hg5abbaaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabab : SqPack.T5.Geo22.Sd94b1fe9243be467.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94b1fe9243be467.valid
theorem cents5abbaaaaabbaababaabab : SqPack.T5.Geo22.Sd94b1fe9243be467.fees.pass 5 14 (select hg5abbaaaaabbaababaabab hw) (select vg5abbaaaaabbaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabab hg5abbaaaaabbaababaabab vg5abbaaaaabbaababaabab cents5abbaaaaabbaababaabab
theorem g5abbaaaaabbaababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaaba := cutY (region := r5abbaaaaabbaababaaba) g5abbaaaaabbaababaabaa g5abbaaaaabbaababaabab
noncomputable def r5abbaaaaabbaababaabb : Panel := {r5abbaaaaabbaababaab with xl := r5abbaaaaabbaababaab.xl.mid r5abbaaaaabbaababaab.xr}
noncomputable def r5abbaaaaabbaababaabba : Panel := {r5abbaaaaabbaababaabb with yr := r5abbaaaaabbaababaabb.yl.mid r5abbaaaaabbaababaabb.yr}
noncomputable def r5abbaaaaabbaababaabbaa : Panel := {r5abbaaaaabbaababaabba with xr := r5abbaaaaabbaababaabba.xl.mid r5abbaaaaabbaababaabba.xr}
noncomputable def r5abbaaaaabbaababaabbaaa : Panel := {r5abbaaaaabbaababaabbaa with yr := r5abbaaaaabbaababaabbaa.yl.mid r5abbaaaaabbaababaabbaa.yr}
noncomputable def hg5abbaaaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabbaaa : SqPack.T5.Geo22.Seea7d1f91820f8d2.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea7d1f91820f8d2.valid
theorem cents5abbaaaaabbaababaabbaaa : SqPack.T5.Geo22.Seea7d1f91820f8d2.fees.pass 5 14 (select hg5abbaaaaabbaababaabbaaa hw) (select vg5abbaaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabbaaa hg5abbaaaaabbaababaabbaaa vg5abbaaaaabbaababaabbaaa cents5abbaaaaabbaababaabbaaa
noncomputable def r5abbaaaaabbaababaabbaab : Panel := {r5abbaaaaabbaababaabbaa with yl := r5abbaaaaabbaababaabbaa.yl.mid r5abbaaaaabbaababaabbaa.yr}
noncomputable def hg5abbaaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabbaab : SqPack.T5.Geo22.S0e9d91c4cd6bd059.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9d91c4cd6bd059.valid
theorem cents5abbaaaaabbaababaabbaab : SqPack.T5.Geo22.S0e9d91c4cd6bd059.fees.pass 5 14 (select hg5abbaaaaabbaababaabbaab hw) (select vg5abbaaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabbaab hg5abbaaaaabbaababaabbaab vg5abbaaaaabbaababaabbaab cents5abbaaaaabbaababaabbaab
theorem g5abbaaaaabbaababaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabbaa := cutY (region := r5abbaaaaabbaababaabbaa) g5abbaaaaabbaababaabbaaa g5abbaaaaabbaababaabbaab
noncomputable def r5abbaaaaabbaababaabbab : Panel := {r5abbaaaaabbaababaabba with xl := r5abbaaaaabbaababaabba.xl.mid r5abbaaaaabbaababaabba.xr}
noncomputable def hg5abbaaaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabbab : SqPack.T5.Geo22.S211ce61f4c89d18e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211ce61f4c89d18e.valid
theorem cents5abbaaaaabbaababaabbab : SqPack.T5.Geo22.S211ce61f4c89d18e.fees.pass 5 14 (select hg5abbaaaaabbaababaabbab hw) (select vg5abbaaaaabbaababaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabbab hg5abbaaaaabbaababaabbab vg5abbaaaaabbaababaabbab cents5abbaaaaabbaababaabbab
theorem g5abbaaaaabbaababaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabba := cutX (region := r5abbaaaaabbaababaabba) g5abbaaaaabbaababaabbaa g5abbaaaaabbaababaabbab
noncomputable def r5abbaaaaabbaababaabbb : Panel := {r5abbaaaaabbaababaabb with yl := r5abbaaaaabbaababaabb.yl.mid r5abbaaaaabbaababaabb.yr}
noncomputable def hg5abbaaaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabbb : SqPack.T5.Geo22.Sc7b296aa93409e85.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b296aa93409e85.valid
theorem cents5abbaaaaabbaababaabbb : SqPack.T5.Geo22.Sc7b296aa93409e85.fees.pass 5 14 (select hg5abbaaaaabbaababaabbb hw) (select vg5abbaaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabbb hg5abbaaaaabbaababaabbb vg5abbaaaaabbaababaabbb cents5abbaaaaabbaababaabbb
theorem g5abbaaaaabbaababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabb := cutY (region := r5abbaaaaabbaababaabb) g5abbaaaaabbaababaabba g5abbaaaaabbaababaabbb
theorem g5abbaaaaabbaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaab := cutX (region := r5abbaaaaabbaababaab) g5abbaaaaabbaababaaba g5abbaaaaabbaababaabb
theorem g5abbaaaaabbaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaa := cutY (region := r5abbaaaaabbaababaa) g5abbaaaaabbaababaaa g5abbaaaaabbaababaab
noncomputable def r5abbaaaaabbaababab : Panel := {r5abbaaaaabbaababa with xl := r5abbaaaaabbaababa.xl.mid r5abbaaaaabbaababa.xr}
noncomputable def r5abbaaaaabbaabababa : Panel := {r5abbaaaaabbaababab with yr := r5abbaaaaabbaababab.yl.mid r5abbaaaaabbaababab.yr}
noncomputable def hg5abbaaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabababa : SqPack.T5.Geo22.S47b4f647bff91c8d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b4f647bff91c8d.valid
theorem cents5abbaaaaabbaabababa : SqPack.T5.Geo22.S47b4f647bff91c8d.fees.pass 5 14 (select hg5abbaaaaabbaabababa hw) (select vg5abbaaaaabbaabababa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabababa hg5abbaaaaabbaabababa vg5abbaaaaabbaabababa cents5abbaaaaabbaabababa
noncomputable def r5abbaaaaabbaabababb : Panel := {r5abbaaaaabbaababab with yl := r5abbaaaaabbaababab.yl.mid r5abbaaaaabbaababab.yr}
noncomputable def r5abbaaaaabbaabababba : Panel := {r5abbaaaaabbaabababb with xr := r5abbaaaaabbaabababb.xl.mid r5abbaaaaabbaabababb.xr}
noncomputable def r5abbaaaaabbaabababbaa : Panel := {r5abbaaaaabbaabababba with yr := r5abbaaaaabbaabababba.yl.mid r5abbaaaaabbaabababba.yr}
noncomputable def hg5abbaaaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabababbaa : SqPack.T5.Geo22.S5f9a05c48adae6da.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9a05c48adae6da.valid
theorem cents5abbaaaaabbaabababbaa : SqPack.T5.Geo22.S5f9a05c48adae6da.fees.pass 5 14 (select hg5abbaaaaabbaabababbaa hw) (select vg5abbaaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabababbaa hg5abbaaaaabbaabababbaa vg5abbaaaaabbaabababbaa cents5abbaaaaabbaabababbaa
noncomputable def r5abbaaaaabbaabababbab : Panel := {r5abbaaaaabbaabababba with yl := r5abbaaaaabbaabababba.yl.mid r5abbaaaaabbaabababba.yr}
noncomputable def hg5abbaaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabababbab : SqPack.T5.Geo22.S1c8898151769130d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8898151769130d.valid
theorem cents5abbaaaaabbaabababbab : SqPack.T5.Geo22.S1c8898151769130d.fees.pass 5 14 (select hg5abbaaaaabbaabababbab hw) (select vg5abbaaaaabbaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabababbab hg5abbaaaaabbaabababbab vg5abbaaaaabbaabababbab cents5abbaaaaabbaabababbab
theorem g5abbaaaaabbaabababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababba := cutY (region := r5abbaaaaabbaabababba) g5abbaaaaabbaabababbaa g5abbaaaaabbaabababbab
noncomputable def r5abbaaaaabbaabababbb : Panel := {r5abbaaaaabbaabababb with xl := r5abbaaaaabbaabababb.xl.mid r5abbaaaaabbaabababb.xr}
noncomputable def r5abbaaaaabbaabababbba : Panel := {r5abbaaaaabbaabababbb with yr := r5abbaaaaabbaabababbb.yl.mid r5abbaaaaabbaabababbb.yr}
noncomputable def hg5abbaaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabababbba : SqPack.T5.Geo22.S90a14e3bd6a5693c.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a14e3bd6a5693c.valid
theorem cents5abbaaaaabbaabababbba : SqPack.T5.Geo22.S90a14e3bd6a5693c.fees.pass 5 14 (select hg5abbaaaaabbaabababbba hw) (select vg5abbaaaaabbaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabababbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabababbba hg5abbaaaaabbaabababbba vg5abbaaaaabbaabababbba cents5abbaaaaabbaabababbba
noncomputable def r5abbaaaaabbaabababbbb : Panel := {r5abbaaaaabbaabababbb with yl := r5abbaaaaabbaabababbb.yl.mid r5abbaaaaabbaabababbb.yr}
noncomputable def hg5abbaaaaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabababbbb : SqPack.T5.Geo22.S5ae9885ca2946b4f.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae9885ca2946b4f.valid
theorem cents5abbaaaaabbaabababbbb : SqPack.T5.Geo22.S5ae9885ca2946b4f.fees.pass 5 14 (select hg5abbaaaaabbaabababbbb hw) (select vg5abbaaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabababbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabababbbb hg5abbaaaaabbaabababbbb vg5abbaaaaabbaabababbbb cents5abbaaaaabbaabababbbb
theorem g5abbaaaaabbaabababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababbb := cutY (region := r5abbaaaaabbaabababbb) g5abbaaaaabbaabababbba g5abbaaaaabbaabababbbb
theorem g5abbaaaaabbaabababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababb := cutX (region := r5abbaaaaabbaabababb) g5abbaaaaabbaabababba g5abbaaaaabbaabababbb
theorem g5abbaaaaabbaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababab := cutY (region := r5abbaaaaabbaababab) g5abbaaaaabbaabababa g5abbaaaaabbaabababb
theorem g5abbaaaaabbaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababa := cutX (region := r5abbaaaaabbaababa) g5abbaaaaabbaababaa g5abbaaaaabbaababab
noncomputable def r5abbaaaaabbaababb : Panel := {r5abbaaaaabbaabab with yl := r5abbaaaaabbaabab.yl.mid r5abbaaaaabbaabab.yr}
noncomputable def hg5abbaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababb : SqPack.T5.Geo22.S336b783a0978aaa0.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336b783a0978aaa0.valid
theorem cents5abbaaaaabbaababb : SqPack.T5.Geo22.S336b783a0978aaa0.fees.pass 5 14 (select hg5abbaaaaabbaababb hw) (select vg5abbaaaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababb hg5abbaaaaabbaababb vg5abbaaaaabbaababb cents5abbaaaaabbaababb
theorem g5abbaaaaabbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabab := cutY (region := r5abbaaaaabbaabab) g5abbaaaaabbaababa g5abbaaaaabbaababb
theorem g5abbaaaaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaba := cutX (region := r5abbaaaaabbaaba) g5abbaaaaabbaabaa g5abbaaaaabbaabab
noncomputable def r5abbaaaaabbaabb : Panel := {r5abbaaaaabbaab with yl := r5abbaaaaabbaab.yl.mid r5abbaaaaabbaab.yr}
noncomputable def hg5abbaaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabb : SqPack.T5.Geo22.Sac7ab500d9975ed6.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7ab500d9975ed6.valid
theorem cents5abbaaaaabbaabb : SqPack.T5.Geo22.Sac7ab500d9975ed6.fees.pass 5 14 (select hg5abbaaaaabbaabb hw) (select vg5abbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabb hg5abbaaaaabbaabb vg5abbaaaaabbaabb cents5abbaaaaabbaabb
theorem g5abbaaaaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaab := cutY (region := r5abbaaaaabbaab) g5abbaaaaabbaaba g5abbaaaaabbaabb
theorem g5abbaaaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaa := cutX (region := r5abbaaaaabbaa) g5abbaaaaabbaaa g5abbaaaaabbaab
#print axioms g5abbaaaaabbaa
end SqPack.T5.Cell22.Cut5N14B0
