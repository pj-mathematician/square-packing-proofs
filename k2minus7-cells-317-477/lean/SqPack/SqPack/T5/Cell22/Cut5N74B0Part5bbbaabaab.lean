import SqPack.T5.Geo22.P03033
import SqPack.T5.Geo22.P03037
import SqPack.T5.Geo22.P03038
import SqPack.T5.Geo22.P03039
import SqPack.T5.Geo22.P03041
import SqPack.T5.Geo22.P03050
import SqPack.T5.Geo22.P03051
import SqPack.T5.Geo22.P03053
import SqPack.T5.Geo22.P03056
import SqPack.T5.Geo22.P03062
import SqPack.T5.Geo22.P03064
import SqPack.T5.Geo22.P03066
import SqPack.T5.Geo22.P03067
import SqPack.T5.Geo22.P03069
import SqPack.T5.Geo22.P03073
import SqPack.T5.Geo22.P03074
import SqPack.T5.Geo22.P03075
import SqPack.T5.Geo22.P03079
import SqPack.T5.Geo22.P03082
import SqPack.T5.Geo22.P03085
import SqPack.T5.Geo22.P03086
import SqPack.T5.Geo22.P03091
import SqPack.T5.Geo22.P03095
import SqPack.T5.Geo22.P03101
import SqPack.T5.Geo22.P03102
import SqPack.T5.Geo22.P03107
import SqPack.T5.Geo22.P03112
import SqPack.T5.Geo22.P03116
import SqPack.T5.Geo22.P03117
import SqPack.T5.Geo22.P03122
import SqPack.T5.Geo22.P03127
import SqPack.T5.Geo22.P03128
import SqPack.T5.Geo22.P03139
import SqPack.T5.Geo22.P03142
import SqPack.T5.Geo22.P03147
import SqPack.T5.Geo22.P03151
import SqPack.T5.Geo22.P03158
import SqPack.T5.Geo22.P03159
import SqPack.T5.Geo22.P03163
import SqPack.T5.Geo22.P03170
import SqPack.T5.Geo22.P03172
import SqPack.T5.Geo22.P03173
import SqPack.T5.Geo22.P03180
import SqPack.T5.Geo22.P03182
import SqPack.T5.Geo22.P03183
import SqPack.T5.Geo22.P03187
import SqPack.T5.Geo22.P03189
import SqPack.T5.Geo22.P03190
import SqPack.T5.Geo22.P03193
import SqPack.T5.Geo22.P03199
import SqPack.T5.Geo22.P03201
import SqPack.T5.Geo22.P03205
import SqPack.T5.Geo22.P03207
import SqPack.T5.Geo22.P03216
import SqPack.T5.Geo22.P03227
import SqPack.T5.Geo22.P03230
import SqPack.T5.Geo22.P03235
import SqPack.T5.Geo22.P03244
import SqPack.T5.Geo22.P03249
import SqPack.T5.Geo22.P03253
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N74B0Frame4
import SqPack.T5.Cell22.Cut5N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N74B0
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with xr := r5bbbaabaaba.xl.mid r5bbbaabaaba.xr}
noncomputable def r5bbbaabaabaaa : Panel := {r5bbbaabaabaa with yr := r5bbbaabaabaa.yl.mid r5bbbaabaabaa.yr}
noncomputable def r5bbbaabaabaaaa : Panel := {r5bbbaabaabaaa with xr := r5bbbaabaabaaa.xl.mid r5bbbaabaabaaa.xr}
noncomputable def r5bbbaabaabaaaaa : Panel := {r5bbbaabaabaaaa with yr := r5bbbaabaabaaaa.yl.mid r5bbbaabaabaaaa.yr}
noncomputable def r5bbbaabaabaaaaaa : Panel := {r5bbbaabaabaaaaa with xr := r5bbbaabaabaaaaa.xl.mid r5bbbaabaabaaaaa.xr}
noncomputable def r5bbbaabaabaaaaaaa : Panel := {r5bbbaabaabaaaaaa with yr := r5bbbaabaabaaaaaa.yl.mid r5bbbaabaabaaaaaa.yr}
noncomputable def hg5bbbaabaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaaa : SqPack.T5.Geo22.Sf6ba9bb67dd06047.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ba9bb67dd06047.valid
theorem cents5bbbaabaabaaaaaaa : SqPack.T5.Geo22.Sf6ba9bb67dd06047.fees.pass 5 74 (select hg5bbbaabaabaaaaaaa hw) (select vg5bbbaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaaa hg5bbbaabaabaaaaaaa vg5bbbaabaabaaaaaaa cents5bbbaabaabaaaaaaa
noncomputable def r5bbbaabaabaaaaaab : Panel := {r5bbbaabaabaaaaaa with yl := r5bbbaabaabaaaaaa.yl.mid r5bbbaabaabaaaaaa.yr}
noncomputable def r5bbbaabaabaaaaaaba : Panel := {r5bbbaabaabaaaaaab with xr := r5bbbaabaabaaaaaab.xl.mid r5bbbaabaabaaaaaab.xr}
noncomputable def r5bbbaabaabaaaaaabaa : Panel := {r5bbbaabaabaaaaaaba with yr := r5bbbaabaabaaaaaaba.yl.mid r5bbbaabaabaaaaaaba.yr}
noncomputable def hg5bbbaabaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabaa : SqPack.T5.Geo22.S60bec61bd1848909.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60bec61bd1848909.valid
theorem cents5bbbaabaabaaaaaabaa : SqPack.T5.Geo22.S60bec61bd1848909.fees.pass 5 74 (select hg5bbbaabaabaaaaaabaa hw) (select vg5bbbaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabaa hg5bbbaabaabaaaaaabaa vg5bbbaabaabaaaaaabaa cents5bbbaabaabaaaaaabaa
noncomputable def r5bbbaabaabaaaaaabab : Panel := {r5bbbaabaabaaaaaaba with yl := r5bbbaabaabaaaaaaba.yl.mid r5bbbaabaabaaaaaaba.yr}
noncomputable def r5bbbaabaabaaaaaababa : Panel := {r5bbbaabaabaaaaaabab with xr := r5bbbaabaabaaaaaabab.xl.mid r5bbbaabaabaaaaaabab.xr}
noncomputable def r5bbbaabaabaaaaaababaa : Panel := {r5bbbaabaabaaaaaababa with yr := r5bbbaabaabaaaaaababa.yl.mid r5bbbaabaabaaaaaababa.yr}
noncomputable def hg5bbbaabaabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaababaa : SqPack.T5.Geo22.S17b927a84bcce63c.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b927a84bcce63c.valid
theorem cents5bbbaabaabaaaaaababaa : SqPack.T5.Geo22.S17b927a84bcce63c.fees.pass 5 74 (select hg5bbbaabaabaaaaaababaa hw) (select vg5bbbaabaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaababaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaababaa hg5bbbaabaabaaaaaababaa vg5bbbaabaabaaaaaababaa cents5bbbaabaabaaaaaababaa
noncomputable def r5bbbaabaabaaaaaababab : Panel := {r5bbbaabaabaaaaaababa with yl := r5bbbaabaabaaaaaababa.yl.mid r5bbbaabaabaaaaaababa.yr}
noncomputable def hg5bbbaabaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaababab : SqPack.T5.Geo22.S36316f1533aef94f.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36316f1533aef94f.valid
theorem cents5bbbaabaabaaaaaababab : SqPack.T5.Geo22.S36316f1533aef94f.fees.pass 5 74 (select hg5bbbaabaabaaaaaababab hw) (select vg5bbbaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaababab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaababab hg5bbbaabaabaaaaaababab vg5bbbaabaabaaaaaababab cents5bbbaabaabaaaaaababab
theorem g5bbbaabaabaaaaaababa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaababa := cutY (region := r5bbbaabaabaaaaaababa) g5bbbaabaabaaaaaababaa g5bbbaabaabaaaaaababab
noncomputable def r5bbbaabaabaaaaaababb : Panel := {r5bbbaabaabaaaaaabab with xl := r5bbbaabaabaaaaaabab.xl.mid r5bbbaabaabaaaaaabab.xr}
noncomputable def r5bbbaabaabaaaaaababba : Panel := {r5bbbaabaabaaaaaababb with yr := r5bbbaabaabaaaaaababb.yl.mid r5bbbaabaabaaaaaababb.yr}
noncomputable def hg5bbbaabaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaababba : SqPack.T5.Geo22.S429ee411cc72e4ec.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S429ee411cc72e4ec.valid
theorem cents5bbbaabaabaaaaaababba : SqPack.T5.Geo22.S429ee411cc72e4ec.fees.pass 5 74 (select hg5bbbaabaabaaaaaababba hw) (select vg5bbbaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaababba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaababba hg5bbbaabaabaaaaaababba vg5bbbaabaabaaaaaababba cents5bbbaabaabaaaaaababba
noncomputable def r5bbbaabaabaaaaaababbb : Panel := {r5bbbaabaabaaaaaababb with yl := r5bbbaabaabaaaaaababb.yl.mid r5bbbaabaabaaaaaababb.yr}
noncomputable def hg5bbbaabaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaababbb : SqPack.T5.Geo22.Sbf9e049c17c34aaa.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9e049c17c34aaa.valid
theorem cents5bbbaabaabaaaaaababbb : SqPack.T5.Geo22.Sbf9e049c17c34aaa.fees.pass 5 74 (select hg5bbbaabaabaaaaaababbb hw) (select vg5bbbaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaababbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaababbb hg5bbbaabaabaaaaaababbb vg5bbbaabaabaaaaaababbb cents5bbbaabaabaaaaaababbb
theorem g5bbbaabaabaaaaaababb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaababb := cutY (region := r5bbbaabaabaaaaaababb) g5bbbaabaabaaaaaababba g5bbbaabaabaaaaaababbb
theorem g5bbbaabaabaaaaaabab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabab := cutX (region := r5bbbaabaabaaaaaabab) g5bbbaabaabaaaaaababa g5bbbaabaabaaaaaababb
theorem g5bbbaabaabaaaaaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaaba := cutY (region := r5bbbaabaabaaaaaaba) g5bbbaabaabaaaaaabaa g5bbbaabaabaaaaaabab
noncomputable def r5bbbaabaabaaaaaabb : Panel := {r5bbbaabaabaaaaaab with xl := r5bbbaabaabaaaaaab.xl.mid r5bbbaabaabaaaaaab.xr}
noncomputable def r5bbbaabaabaaaaaabba : Panel := {r5bbbaabaabaaaaaabb with yr := r5bbbaabaabaaaaaabb.yl.mid r5bbbaabaabaaaaaabb.yr}
noncomputable def hg5bbbaabaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabba : SqPack.T5.Geo22.S399d792bb9426445.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399d792bb9426445.valid
theorem cents5bbbaabaabaaaaaabba : SqPack.T5.Geo22.S399d792bb9426445.fees.pass 5 74 (select hg5bbbaabaabaaaaaabba hw) (select vg5bbbaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabba hg5bbbaabaabaaaaaabba vg5bbbaabaabaaaaaabba cents5bbbaabaabaaaaaabba
noncomputable def r5bbbaabaabaaaaaabbb : Panel := {r5bbbaabaabaaaaaabb with yl := r5bbbaabaabaaaaaabb.yl.mid r5bbbaabaabaaaaaabb.yr}
noncomputable def r5bbbaabaabaaaaaabbba : Panel := {r5bbbaabaabaaaaaabbb with xr := r5bbbaabaabaaaaaabbb.xl.mid r5bbbaabaabaaaaaabbb.xr}
noncomputable def r5bbbaabaabaaaaaabbbaa : Panel := {r5bbbaabaabaaaaaabbba with yr := r5bbbaabaabaaaaaabbba.yl.mid r5bbbaabaabaaaaaabbba.yr}
noncomputable def hg5bbbaabaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabbbaa : SqPack.T5.Geo22.Seac9837225a638fd.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac9837225a638fd.valid
theorem cents5bbbaabaabaaaaaabbbaa : SqPack.T5.Geo22.Seac9837225a638fd.fees.pass 5 74 (select hg5bbbaabaabaaaaaabbbaa hw) (select vg5bbbaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabbbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabbbaa hg5bbbaabaabaaaaaabbbaa vg5bbbaabaabaaaaaabbbaa cents5bbbaabaabaaaaaabbbaa
noncomputable def r5bbbaabaabaaaaaabbbab : Panel := {r5bbbaabaabaaaaaabbba with yl := r5bbbaabaabaaaaaabbba.yl.mid r5bbbaabaabaaaaaabbba.yr}
noncomputable def hg5bbbaabaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5bbbaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabbbab : SqPack.T5.Geo22.Saa7dcc4835aa9c9f.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7dcc4835aa9c9f.valid
theorem cents5bbbaabaabaaaaaabbbab : SqPack.T5.Geo22.Saa7dcc4835aa9c9f.fees.pass 5 74 (select hg5bbbaabaabaaaaaabbbab hw) (select vg5bbbaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabbbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabbbab hg5bbbaabaabaaaaaabbbab vg5bbbaabaabaaaaaabbbab cents5bbbaabaabaaaaaabbbab
theorem g5bbbaabaabaaaaaabbba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabbba := cutY (region := r5bbbaabaabaaaaaabbba) g5bbbaabaabaaaaaabbbaa g5bbbaabaabaaaaaabbbab
noncomputable def r5bbbaabaabaaaaaabbbb : Panel := {r5bbbaabaabaaaaaabbb with xl := r5bbbaabaabaaaaaabbb.xl.mid r5bbbaabaabaaaaaabbb.xr}
noncomputable def hg5bbbaabaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabbbb : SqPack.T5.Geo22.Sc1fa9804780ea2c0.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1fa9804780ea2c0.valid
theorem cents5bbbaabaabaaaaaabbbb : SqPack.T5.Geo22.Sc1fa9804780ea2c0.fees.pass 5 74 (select hg5bbbaabaabaaaaaabbbb hw) (select vg5bbbaabaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabbbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabbbb hg5bbbaabaabaaaaaabbbb vg5bbbaabaabaaaaaabbbb cents5bbbaabaabaaaaaabbbb
theorem g5bbbaabaabaaaaaabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabbb := cutX (region := r5bbbaabaabaaaaaabbb) g5bbbaabaabaaaaaabbba g5bbbaabaabaaaaaabbbb
theorem g5bbbaabaabaaaaaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabb := cutY (region := r5bbbaabaabaaaaaabb) g5bbbaabaabaaaaaabba g5bbbaabaabaaaaaabbb
theorem g5bbbaabaabaaaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaab := cutX (region := r5bbbaabaabaaaaaab) g5bbbaabaabaaaaaaba g5bbbaabaabaaaaaabb
theorem g5bbbaabaabaaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaa := cutY (region := r5bbbaabaabaaaaaa) g5bbbaabaabaaaaaaa g5bbbaabaabaaaaaab
noncomputable def r5bbbaabaabaaaaab : Panel := {r5bbbaabaabaaaaa with xl := r5bbbaabaabaaaaa.xl.mid r5bbbaabaabaaaaa.xr}
noncomputable def hg5bbbaabaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaab : SqPack.T5.Geo22.S31897aaf6212270f.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31897aaf6212270f.valid
theorem cents5bbbaabaabaaaaab : SqPack.T5.Geo22.S31897aaf6212270f.fees.pass 5 74 (select hg5bbbaabaabaaaaab hw) (select vg5bbbaabaabaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaab hg5bbbaabaabaaaaab vg5bbbaabaabaaaaab cents5bbbaabaabaaaaab
theorem g5bbbaabaabaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaa := cutX (region := r5bbbaabaabaaaaa) g5bbbaabaabaaaaaa g5bbbaabaabaaaaab
noncomputable def r5bbbaabaabaaaab : Panel := {r5bbbaabaabaaaa with yl := r5bbbaabaabaaaa.yl.mid r5bbbaabaabaaaa.yr}
noncomputable def hg5bbbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaab : SqPack.T5.Geo22.Sa134b69b0520d924.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa134b69b0520d924.valid
theorem cents5bbbaabaabaaaab : SqPack.T5.Geo22.Sa134b69b0520d924.fees.pass 5 74 (select hg5bbbaabaabaaaab hw) (select vg5bbbaabaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaab hg5bbbaabaabaaaab vg5bbbaabaabaaaab cents5bbbaabaabaaaab
theorem g5bbbaabaabaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaa := cutY (region := r5bbbaabaabaaaa) g5bbbaabaabaaaaa g5bbbaabaabaaaab
noncomputable def r5bbbaabaabaaab : Panel := {r5bbbaabaabaaa with xl := r5bbbaabaabaaa.xl.mid r5bbbaabaabaaa.xr}
noncomputable def r5bbbaabaabaaaba : Panel := {r5bbbaabaabaaab with yr := r5bbbaabaabaaab.yl.mid r5bbbaabaabaaab.yr}
noncomputable def hg5bbbaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaba : SqPack.T5.Geo22.Sb65fc87ef3e81adb.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65fc87ef3e81adb.valid
theorem cents5bbbaabaabaaaba : SqPack.T5.Geo22.Sb65fc87ef3e81adb.fees.pass 5 74 (select hg5bbbaabaabaaaba hw) (select vg5bbbaabaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaba hg5bbbaabaabaaaba vg5bbbaabaabaaaba cents5bbbaabaabaaaba
noncomputable def r5bbbaabaabaaabb : Panel := {r5bbbaabaabaaab with yl := r5bbbaabaabaaab.yl.mid r5bbbaabaabaaab.yr}
noncomputable def r5bbbaabaabaaabba : Panel := {r5bbbaabaabaaabb with xr := r5bbbaabaabaaabb.xl.mid r5bbbaabaabaaabb.xr}
noncomputable def r5bbbaabaabaaabbaa : Panel := {r5bbbaabaabaaabba with yr := r5bbbaabaabaaabba.yl.mid r5bbbaabaabaaabba.yr}
noncomputable def r5bbbaabaabaaabbaaa : Panel := {r5bbbaabaabaaabbaa with xr := r5bbbaabaabaaabbaa.xl.mid r5bbbaabaabaaabbaa.xr}
noncomputable def hg5bbbaabaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaaa : SqPack.T5.Geo22.S0a1e4e4bada9f5a4.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1e4e4bada9f5a4.valid
theorem cents5bbbaabaabaaabbaaa : SqPack.T5.Geo22.S0a1e4e4bada9f5a4.fees.pass 5 74 (select hg5bbbaabaabaaabbaaa hw) (select vg5bbbaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaaa hg5bbbaabaabaaabbaaa vg5bbbaabaabaaabbaaa cents5bbbaabaabaaabbaaa
noncomputable def r5bbbaabaabaaabbaab : Panel := {r5bbbaabaabaaabbaa with xl := r5bbbaabaabaaabbaa.xl.mid r5bbbaabaabaaabbaa.xr}
noncomputable def r5bbbaabaabaaabbaaba : Panel := {r5bbbaabaabaaabbaab with yr := r5bbbaabaabaaabbaab.yl.mid r5bbbaabaabaaabbaab.yr}
noncomputable def r5bbbaabaabaaabbaabaa : Panel := {r5bbbaabaabaaabbaaba with xr := r5bbbaabaabaaabbaaba.xl.mid r5bbbaabaabaaabbaaba.xr}
noncomputable def hg5bbbaabaabaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaabaa : SqPack.T5.Geo22.S5696624c2159ce13.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5696624c2159ce13.valid
theorem cents5bbbaabaabaaabbaabaa : SqPack.T5.Geo22.S5696624c2159ce13.fees.pass 5 74 (select hg5bbbaabaabaaabbaabaa hw) (select vg5bbbaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaabaa hg5bbbaabaabaaabbaabaa vg5bbbaabaabaaabbaabaa cents5bbbaabaabaaabbaabaa
noncomputable def r5bbbaabaabaaabbaabab : Panel := {r5bbbaabaabaaabbaaba with xl := r5bbbaabaabaaabbaaba.xl.mid r5bbbaabaabaaabbaaba.xr}
noncomputable def r5bbbaabaabaaabbaababa : Panel := {r5bbbaabaabaaabbaabab with yr := r5bbbaabaabaaabbaabab.yl.mid r5bbbaabaabaaabbaabab.yr}
noncomputable def hg5bbbaabaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaababa : SqPack.T5.Geo22.S2443443a88f70814.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2443443a88f70814.valid
theorem cents5bbbaabaabaaabbaababa : SqPack.T5.Geo22.S2443443a88f70814.fees.pass 5 74 (select hg5bbbaabaabaaabbaababa hw) (select vg5bbbaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaababa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaababa hg5bbbaabaabaaabbaababa vg5bbbaabaabaaabbaababa cents5bbbaabaabaaabbaababa
noncomputable def r5bbbaabaabaaabbaababb : Panel := {r5bbbaabaabaaabbaabab with yl := r5bbbaabaabaaabbaabab.yl.mid r5bbbaabaabaaabbaabab.yr}
noncomputable def hg5bbbaabaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaababb : SqPack.T5.Geo22.Sb8575d21ccc932a0.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8575d21ccc932a0.valid
theorem cents5bbbaabaabaaabbaababb : SqPack.T5.Geo22.Sb8575d21ccc932a0.fees.pass 5 74 (select hg5bbbaabaabaaabbaababb hw) (select vg5bbbaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaababb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaababb hg5bbbaabaabaaabbaababb vg5bbbaabaabaaabbaababb cents5bbbaabaabaaabbaababb
theorem g5bbbaabaabaaabbaabab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaabab := cutY (region := r5bbbaabaabaaabbaabab) g5bbbaabaabaaabbaababa g5bbbaabaabaaabbaababb
theorem g5bbbaabaabaaabbaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaaba := cutX (region := r5bbbaabaabaaabbaaba) g5bbbaabaabaaabbaabaa g5bbbaabaabaaabbaabab
noncomputable def r5bbbaabaabaaabbaabb : Panel := {r5bbbaabaabaaabbaab with yl := r5bbbaabaabaaabbaab.yl.mid r5bbbaabaabaaabbaab.yr}
noncomputable def hg5bbbaabaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaabb : SqPack.T5.Geo22.Sb47dd4a7423a11fb.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47dd4a7423a11fb.valid
theorem cents5bbbaabaabaaabbaabb : SqPack.T5.Geo22.Sb47dd4a7423a11fb.fees.pass 5 74 (select hg5bbbaabaabaaabbaabb hw) (select vg5bbbaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaabb hg5bbbaabaabaaabbaabb vg5bbbaabaabaaabbaabb cents5bbbaabaabaaabbaabb
theorem g5bbbaabaabaaabbaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaab := cutY (region := r5bbbaabaabaaabbaab) g5bbbaabaabaaabbaaba g5bbbaabaabaaabbaabb
theorem g5bbbaabaabaaabbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaa := cutX (region := r5bbbaabaabaaabbaa) g5bbbaabaabaaabbaaa g5bbbaabaabaaabbaab
noncomputable def r5bbbaabaabaaabbab : Panel := {r5bbbaabaabaaabba with yl := r5bbbaabaabaaabba.yl.mid r5bbbaabaabaaabba.yr}
noncomputable def hg5bbbaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbab : SqPack.T5.Geo22.S1a9378a34ce9d58f.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9378a34ce9d58f.valid
theorem cents5bbbaabaabaaabbab : SqPack.T5.Geo22.S1a9378a34ce9d58f.fees.pass 5 74 (select hg5bbbaabaabaaabbab hw) (select vg5bbbaabaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbab hg5bbbaabaabaaabbab vg5bbbaabaabaaabbab cents5bbbaabaabaaabbab
theorem g5bbbaabaabaaabba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabba := cutY (region := r5bbbaabaabaaabba) g5bbbaabaabaaabbaa g5bbbaabaabaaabbab
noncomputable def r5bbbaabaabaaabbb : Panel := {r5bbbaabaabaaabb with xl := r5bbbaabaabaaabb.xl.mid r5bbbaabaabaaabb.xr}
noncomputable def r5bbbaabaabaaabbba : Panel := {r5bbbaabaabaaabbb with yr := r5bbbaabaabaaabbb.yl.mid r5bbbaabaabaaabbb.yr}
noncomputable def r5bbbaabaabaaabbbaa : Panel := {r5bbbaabaabaaabbba with xr := r5bbbaabaabaaabbba.xl.mid r5bbbaabaabaaabbba.xr}
noncomputable def r5bbbaabaabaaabbbaaa : Panel := {r5bbbaabaabaaabbbaa with yr := r5bbbaabaabaaabbbaa.yl.mid r5bbbaabaabaaabbbaa.yr}
noncomputable def r5bbbaabaabaaabbbaaaa : Panel := {r5bbbaabaabaaabbbaaa with xr := r5bbbaabaabaaabbbaaa.xl.mid r5bbbaabaabaaabbbaaa.xr}
noncomputable def r5bbbaabaabaaabbbaaaaa : Panel := {r5bbbaabaabaaabbbaaaa with yr := r5bbbaabaabaaabbbaaaa.yl.mid r5bbbaabaabaaabbbaaaa.yr}
noncomputable def hg5bbbaabaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbaaaaa : SqPack.T5.Geo22.Sfb760976e6d1ccc3.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb760976e6d1ccc3.valid
theorem cents5bbbaabaabaaabbbaaaaa : SqPack.T5.Geo22.Sfb760976e6d1ccc3.fees.pass 5 74 (select hg5bbbaabaabaaabbbaaaaa hw) (select vg5bbbaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbaaaaa hg5bbbaabaabaaabbbaaaaa vg5bbbaabaabaaabbbaaaaa cents5bbbaabaabaaabbbaaaaa
noncomputable def r5bbbaabaabaaabbbaaaab : Panel := {r5bbbaabaabaaabbbaaaa with yl := r5bbbaabaabaaabbbaaaa.yl.mid r5bbbaabaabaaabbbaaaa.yr}
noncomputable def hg5bbbaabaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5bbbaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbaaaab : SqPack.T5.Geo22.S300e510d34cbb0ae.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S300e510d34cbb0ae.valid
theorem cents5bbbaabaabaaabbbaaaab : SqPack.T5.Geo22.S300e510d34cbb0ae.fees.pass 5 74 (select hg5bbbaabaabaaabbbaaaab hw) (select vg5bbbaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbaaaab hg5bbbaabaabaaabbbaaaab vg5bbbaabaabaaabbbaaaab cents5bbbaabaabaaabbbaaaab
theorem g5bbbaabaabaaabbbaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaaaa := cutY (region := r5bbbaabaabaaabbbaaaa) g5bbbaabaabaaabbbaaaaa g5bbbaabaabaaabbbaaaab
noncomputable def r5bbbaabaabaaabbbaaab : Panel := {r5bbbaabaabaaabbbaaa with xl := r5bbbaabaabaaabbbaaa.xl.mid r5bbbaabaabaaabbbaaa.xr}
noncomputable def hg5bbbaabaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbaaab : SqPack.T5.Geo22.Se1653734c71e47e0.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1653734c71e47e0.valid
theorem cents5bbbaabaabaaabbbaaab : SqPack.T5.Geo22.Se1653734c71e47e0.fees.pass 5 74 (select hg5bbbaabaabaaabbbaaab hw) (select vg5bbbaabaabaaabbbaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbaaab hg5bbbaabaabaaabbbaaab vg5bbbaabaabaaabbbaaab cents5bbbaabaabaaabbbaaab
theorem g5bbbaabaabaaabbbaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaaa := cutX (region := r5bbbaabaabaaabbbaaa) g5bbbaabaabaaabbbaaaa g5bbbaabaabaaabbbaaab
noncomputable def r5bbbaabaabaaabbbaab : Panel := {r5bbbaabaabaaabbbaa with yl := r5bbbaabaabaaabbbaa.yl.mid r5bbbaabaabaaabbbaa.yr}
noncomputable def hg5bbbaabaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbaab : SqPack.T5.Geo22.S84643e66906c4b31.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84643e66906c4b31.valid
theorem cents5bbbaabaabaaabbbaab : SqPack.T5.Geo22.S84643e66906c4b31.fees.pass 5 74 (select hg5bbbaabaabaaabbbaab hw) (select vg5bbbaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbaab hg5bbbaabaabaaabbbaab vg5bbbaabaabaaabbbaab cents5bbbaabaabaaabbbaab
theorem g5bbbaabaabaaabbbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaa := cutY (region := r5bbbaabaabaaabbbaa) g5bbbaabaabaaabbbaaa g5bbbaabaabaaabbbaab
noncomputable def r5bbbaabaabaaabbbab : Panel := {r5bbbaabaabaaabbba with xl := r5bbbaabaabaaabbba.xl.mid r5bbbaabaabaaabbba.xr}
noncomputable def r5bbbaabaabaaabbbaba : Panel := {r5bbbaabaabaaabbbab with yr := r5bbbaabaabaaabbbab.yl.mid r5bbbaabaabaaabbbab.yr}
noncomputable def hg5bbbaabaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbaba : SqPack.T5.Geo22.S6d35ac54a8f9eed2.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35ac54a8f9eed2.valid
theorem cents5bbbaabaabaaabbbaba : SqPack.T5.Geo22.S6d35ac54a8f9eed2.fees.pass 5 74 (select hg5bbbaabaabaaabbbaba hw) (select vg5bbbaabaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbaba hg5bbbaabaabaaabbbaba vg5bbbaabaabaaabbbaba cents5bbbaabaabaaabbbaba
noncomputable def r5bbbaabaabaaabbbabb : Panel := {r5bbbaabaabaaabbbab with yl := r5bbbaabaabaaabbbab.yl.mid r5bbbaabaabaaabbbab.yr}
noncomputable def hg5bbbaabaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbabb : SqPack.T5.Geo22.S4eba3921136724a5.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eba3921136724a5.valid
theorem cents5bbbaabaabaaabbbabb : SqPack.T5.Geo22.S4eba3921136724a5.fees.pass 5 74 (select hg5bbbaabaabaaabbbabb hw) (select vg5bbbaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbabb hg5bbbaabaabaaabbbabb vg5bbbaabaabaaabbbabb cents5bbbaabaabaaabbbabb
theorem g5bbbaabaabaaabbbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbab := cutY (region := r5bbbaabaabaaabbbab) g5bbbaabaabaaabbbaba g5bbbaabaabaaabbbabb
theorem g5bbbaabaabaaabbba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbba := cutX (region := r5bbbaabaabaaabbba) g5bbbaabaabaaabbbaa g5bbbaabaabaaabbbab
noncomputable def r5bbbaabaabaaabbbb : Panel := {r5bbbaabaabaaabbb with yl := r5bbbaabaabaaabbb.yl.mid r5bbbaabaabaaabbb.yr}
noncomputable def hg5bbbaabaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbb : SqPack.T5.Geo22.S66ff07b1013ddd44.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ff07b1013ddd44.valid
theorem cents5bbbaabaabaaabbbb : SqPack.T5.Geo22.S66ff07b1013ddd44.fees.pass 5 74 (select hg5bbbaabaabaaabbbb hw) (select vg5bbbaabaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbb hg5bbbaabaabaaabbbb vg5bbbaabaabaaabbbb cents5bbbaabaabaaabbbb
theorem g5bbbaabaabaaabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbb := cutY (region := r5bbbaabaabaaabbb) g5bbbaabaabaaabbba g5bbbaabaabaaabbbb
theorem g5bbbaabaabaaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabb := cutX (region := r5bbbaabaabaaabb) g5bbbaabaabaaabba g5bbbaabaabaaabbb
theorem g5bbbaabaabaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaab := cutY (region := r5bbbaabaabaaab) g5bbbaabaabaaaba g5bbbaabaabaaabb
theorem g5bbbaabaabaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaa := cutX (region := r5bbbaabaabaaa) g5bbbaabaabaaaa g5bbbaabaabaaab
noncomputable def r5bbbaabaabaab : Panel := {r5bbbaabaabaa with yl := r5bbbaabaabaa.yl.mid r5bbbaabaabaa.yr}
noncomputable def hg5bbbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaab : SqPack.T5.Geo22.S90fd8e2661cced5f.fees.valid (5/2048) (3/1024) r5bbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90fd8e2661cced5f.valid
theorem cents5bbbaabaabaab : SqPack.T5.Geo22.S90fd8e2661cced5f.fees.pass 5 74 (select hg5bbbaabaabaab hw) (select vg5bbbaabaabaab vw) = true := by decide +kernel
theorem g5bbbaabaabaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaab hg5bbbaabaabaab vg5bbbaabaabaab cents5bbbaabaabaab
theorem g5bbbaabaabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaa := cutY (region := r5bbbaabaabaa) g5bbbaabaabaaa g5bbbaabaabaab
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with xl := r5bbbaabaaba.xl.mid r5bbbaabaaba.xr}
noncomputable def r5bbbaabaababa : Panel := {r5bbbaabaabab with yr := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def r5bbbaabaababaa : Panel := {r5bbbaabaababa with xr := r5bbbaabaababa.xl.mid r5bbbaabaababa.xr}
noncomputable def r5bbbaabaababaaa : Panel := {r5bbbaabaababaa with yr := r5bbbaabaababaa.yl.mid r5bbbaabaababaa.yr}
noncomputable def hg5bbbaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaaa : SqPack.T5.Geo22.Sfff200695367e4ef.fees.valid (5/2048) (3/1024) r5bbbaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff200695367e4ef.valid
theorem cents5bbbaabaababaaa : SqPack.T5.Geo22.Sfff200695367e4ef.fees.pass 5 74 (select hg5bbbaabaababaaa hw) (select vg5bbbaabaababaaa vw) = true := by decide +kernel
theorem g5bbbaabaababaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaaa hg5bbbaabaababaaa vg5bbbaabaababaaa cents5bbbaabaababaaa
noncomputable def r5bbbaabaababaab : Panel := {r5bbbaabaababaa with yl := r5bbbaabaababaa.yl.mid r5bbbaabaababaa.yr}
noncomputable def r5bbbaabaababaaba : Panel := {r5bbbaabaababaab with xr := r5bbbaabaababaab.xl.mid r5bbbaabaababaab.xr}
noncomputable def r5bbbaabaababaabaa : Panel := {r5bbbaabaababaaba with yr := r5bbbaabaababaaba.yl.mid r5bbbaabaababaaba.yr}
noncomputable def r5bbbaabaababaabaaa : Panel := {r5bbbaabaababaabaa with xr := r5bbbaabaababaabaa.xl.mid r5bbbaabaababaabaa.xr}
noncomputable def r5bbbaabaababaabaaaa : Panel := {r5bbbaabaababaabaaa with yr := r5bbbaabaababaabaaa.yl.mid r5bbbaabaababaabaaa.yr}
noncomputable def hg5bbbaabaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabaaaa : SqPack.T5.Geo22.S261f05ce3e58827e.fees.valid (5/2048) (3/1024) r5bbbaabaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261f05ce3e58827e.valid
theorem cents5bbbaabaababaabaaaa : SqPack.T5.Geo22.S261f05ce3e58827e.fees.pass 5 74 (select hg5bbbaabaababaabaaaa hw) (select vg5bbbaabaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaababaabaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabaaaa hg5bbbaabaababaabaaaa vg5bbbaabaababaabaaaa cents5bbbaabaababaabaaaa
noncomputable def r5bbbaabaababaabaaab : Panel := {r5bbbaabaababaabaaa with yl := r5bbbaabaababaabaaa.yl.mid r5bbbaabaababaabaaa.yr}
noncomputable def hg5bbbaabaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabaaab : SqPack.T5.Geo22.S5bdfec02e41854db.fees.valid (5/2048) (3/1024) r5bbbaabaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bdfec02e41854db.valid
theorem cents5bbbaabaababaabaaab : SqPack.T5.Geo22.S5bdfec02e41854db.fees.pass 5 74 (select hg5bbbaabaababaabaaab hw) (select vg5bbbaabaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaababaabaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabaaab hg5bbbaabaababaabaaab vg5bbbaabaababaabaaab cents5bbbaabaababaabaaab
theorem g5bbbaabaababaabaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaaa := cutY (region := r5bbbaabaababaabaaa) g5bbbaabaababaabaaaa g5bbbaabaababaabaaab
noncomputable def r5bbbaabaababaabaab : Panel := {r5bbbaabaababaabaa with xl := r5bbbaabaababaabaa.xl.mid r5bbbaabaababaabaa.xr}
noncomputable def r5bbbaabaababaabaaba : Panel := {r5bbbaabaababaabaab with yr := r5bbbaabaababaabaab.yl.mid r5bbbaabaababaabaab.yr}
noncomputable def hg5bbbaabaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabaaba : SqPack.T5.Geo22.S21e3c7c8c47487c4.fees.valid (5/2048) (3/1024) r5bbbaabaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e3c7c8c47487c4.valid
theorem cents5bbbaabaababaabaaba : SqPack.T5.Geo22.S21e3c7c8c47487c4.fees.pass 5 74 (select hg5bbbaabaababaabaaba hw) (select vg5bbbaabaababaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaababaabaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabaaba hg5bbbaabaababaabaaba vg5bbbaabaababaabaaba cents5bbbaabaababaabaaba
noncomputable def r5bbbaabaababaabaabb : Panel := {r5bbbaabaababaabaab with yl := r5bbbaabaababaabaab.yl.mid r5bbbaabaababaabaab.yr}
noncomputable def hg5bbbaabaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabaabb : SqPack.T5.Geo22.S3bdfcd03875a6cbe.fees.valid (5/2048) (3/1024) r5bbbaabaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bdfcd03875a6cbe.valid
theorem cents5bbbaabaababaabaabb : SqPack.T5.Geo22.S3bdfcd03875a6cbe.fees.pass 5 74 (select hg5bbbaabaababaabaabb hw) (select vg5bbbaabaababaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaababaabaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabaabb hg5bbbaabaababaabaabb vg5bbbaabaababaabaabb cents5bbbaabaababaabaabb
theorem g5bbbaabaababaabaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaab := cutY (region := r5bbbaabaababaabaab) g5bbbaabaababaabaaba g5bbbaabaababaabaabb
theorem g5bbbaabaababaabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaa := cutX (region := r5bbbaabaababaabaa) g5bbbaabaababaabaaa g5bbbaabaababaabaab
noncomputable def r5bbbaabaababaabab : Panel := {r5bbbaabaababaaba with yl := r5bbbaabaababaaba.yl.mid r5bbbaabaababaaba.yr}
noncomputable def hg5bbbaabaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabab : SqPack.T5.Geo22.S9ecd121305c61283.fees.valid (5/2048) (3/1024) r5bbbaabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ecd121305c61283.valid
theorem cents5bbbaabaababaabab : SqPack.T5.Geo22.S9ecd121305c61283.fees.pass 5 74 (select hg5bbbaabaababaabab hw) (select vg5bbbaabaababaabab vw) = true := by decide +kernel
theorem g5bbbaabaababaabab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabab hg5bbbaabaababaabab vg5bbbaabaababaabab cents5bbbaabaababaabab
theorem g5bbbaabaababaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaaba := cutY (region := r5bbbaabaababaaba) g5bbbaabaababaabaa g5bbbaabaababaabab
noncomputable def r5bbbaabaababaabb : Panel := {r5bbbaabaababaab with xl := r5bbbaabaababaab.xl.mid r5bbbaabaababaab.xr}
noncomputable def r5bbbaabaababaabba : Panel := {r5bbbaabaababaabb with yr := r5bbbaabaababaabb.yl.mid r5bbbaabaababaabb.yr}
noncomputable def r5bbbaabaababaabbaa : Panel := {r5bbbaabaababaabba with xr := r5bbbaabaababaabba.xl.mid r5bbbaabaababaabba.xr}
noncomputable def r5bbbaabaababaabbaaa : Panel := {r5bbbaabaababaabbaa with yr := r5bbbaabaababaabbaa.yl.mid r5bbbaabaababaabbaa.yr}
noncomputable def hg5bbbaabaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabbaaa : SqPack.T5.Geo22.S2849801240708282.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2849801240708282.valid
theorem cents5bbbaabaababaabbaaa : SqPack.T5.Geo22.S2849801240708282.fees.pass 5 74 (select hg5bbbaabaababaabbaaa hw) (select vg5bbbaabaababaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaababaabbaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbaaa hg5bbbaabaababaabbaaa vg5bbbaabaababaabbaaa cents5bbbaabaababaabbaaa
noncomputable def r5bbbaabaababaabbaab : Panel := {r5bbbaabaababaabbaa with yl := r5bbbaabaababaabbaa.yl.mid r5bbbaabaababaabbaa.yr}
noncomputable def hg5bbbaabaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaabaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaababaabbaab : SqPack.T5.Geo22.S071f693bbdea8e67.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S071f693bbdea8e67.valid
theorem cents5bbbaabaababaabbaab : SqPack.T5.Geo22.S071f693bbdea8e67.fees.pass 5 74 (select hg5bbbaabaababaabbaab hw) (select vg5bbbaabaababaabbaab vw) = true := by decide +kernel
theorem g5bbbaabaababaabbaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbaab hg5bbbaabaababaabbaab vg5bbbaabaababaabbaab cents5bbbaabaababaabbaab
theorem g5bbbaabaababaabbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbaa := cutY (region := r5bbbaabaababaabbaa) g5bbbaabaababaabbaaa g5bbbaabaababaabbaab
noncomputable def r5bbbaabaababaabbab : Panel := {r5bbbaabaababaabba with xl := r5bbbaabaababaabba.xl.mid r5bbbaabaababaabba.xr}
noncomputable def r5bbbaabaababaabbaba : Panel := {r5bbbaabaababaabbab with yr := r5bbbaabaababaabbab.yl.mid r5bbbaabaababaabbab.yr}
noncomputable def hg5bbbaabaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabbaba : SqPack.T5.Geo22.S9642b5fc3e7c9d87.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9642b5fc3e7c9d87.valid
theorem cents5bbbaabaababaabbaba : SqPack.T5.Geo22.S9642b5fc3e7c9d87.fees.pass 5 74 (select hg5bbbaabaababaabbaba hw) (select vg5bbbaabaababaabbaba vw) = true := by decide +kernel
theorem g5bbbaabaababaabbaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbaba hg5bbbaabaababaabbaba vg5bbbaabaababaabbaba cents5bbbaabaababaabbaba
noncomputable def r5bbbaabaababaabbabb : Panel := {r5bbbaabaababaabbab with yl := r5bbbaabaababaabbab.yl.mid r5bbbaabaababaabbab.yr}
noncomputable def r5bbbaabaababaabbabba : Panel := {r5bbbaabaababaabbabb with xr := r5bbbaabaababaabbabb.xl.mid r5bbbaabaababaabbabb.xr}
noncomputable def hg5bbbaabaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5bbbaabaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,1,0],[9,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabbabba : SqPack.T5.Geo22.Saddca51eb6847255.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddca51eb6847255.valid
theorem cents5bbbaabaababaabbabba : SqPack.T5.Geo22.Saddca51eb6847255.fees.pass 5 74 (select hg5bbbaabaababaabbabba hw) (select vg5bbbaabaababaabbabba vw) = true := by decide +kernel
theorem g5bbbaabaababaabbabba : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbabba hg5bbbaabaababaabbabba vg5bbbaabaababaabbabba cents5bbbaabaababaabbabba
noncomputable def r5bbbaabaababaabbabbb : Panel := {r5bbbaabaababaabbabb with xl := r5bbbaabaababaabbabb.xl.mid r5bbbaabaababaabbabb.xr}
noncomputable def hg5bbbaabaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabbabbb : SqPack.T5.Geo22.S3dde37a90e7ca8d4.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dde37a90e7ca8d4.valid
theorem cents5bbbaabaababaabbabbb : SqPack.T5.Geo22.S3dde37a90e7ca8d4.fees.pass 5 74 (select hg5bbbaabaababaabbabbb hw) (select vg5bbbaabaababaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabaababaabbabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbabbb hg5bbbaabaababaabbabbb vg5bbbaabaababaabbabbb cents5bbbaabaababaabbabbb
theorem g5bbbaabaababaabbabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbabb := cutX (region := r5bbbaabaababaabbabb) g5bbbaabaababaabbabba g5bbbaabaababaabbabbb
theorem g5bbbaabaababaabbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbab := cutY (region := r5bbbaabaababaabbab) g5bbbaabaababaabbaba g5bbbaabaababaabbabb
theorem g5bbbaabaababaabba : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabba := cutX (region := r5bbbaabaababaabba) g5bbbaabaababaabbaa g5bbbaabaababaabbab
noncomputable def r5bbbaabaababaabbb : Panel := {r5bbbaabaababaabb with yl := r5bbbaabaababaabb.yl.mid r5bbbaabaababaabb.yr}
noncomputable def hg5bbbaabaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabbb : SqPack.T5.Geo22.S5035c168c31fbea5.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5035c168c31fbea5.valid
theorem cents5bbbaabaababaabbb : SqPack.T5.Geo22.S5035c168c31fbea5.fees.pass 5 74 (select hg5bbbaabaababaabbb hw) (select vg5bbbaabaababaabbb vw) = true := by decide +kernel
theorem g5bbbaabaababaabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbb hg5bbbaabaababaabbb vg5bbbaabaababaabbb cents5bbbaabaababaabbb
theorem g5bbbaabaababaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabb := cutY (region := r5bbbaabaababaabb) g5bbbaabaababaabba g5bbbaabaababaabbb
theorem g5bbbaabaababaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaab := cutX (region := r5bbbaabaababaab) g5bbbaabaababaaba g5bbbaabaababaabb
theorem g5bbbaabaababaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaa := cutY (region := r5bbbaabaababaa) g5bbbaabaababaaa g5bbbaabaababaab
noncomputable def r5bbbaabaababab : Panel := {r5bbbaabaababa with xl := r5bbbaabaababa.xl.mid r5bbbaabaababa.xr}
noncomputable def r5bbbaabaabababa : Panel := {r5bbbaabaababab with yr := r5bbbaabaababab.yl.mid r5bbbaabaababab.yr}
noncomputable def hg5bbbaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababa : SqPack.T5.Geo22.Sd32b3d0cd0686ca5.fees.valid (5/2048) (3/1024) r5bbbaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32b3d0cd0686ca5.valid
theorem cents5bbbaabaabababa : SqPack.T5.Geo22.Sd32b3d0cd0686ca5.fees.pass 5 74 (select hg5bbbaabaabababa hw) (select vg5bbbaabaabababa vw) = true := by decide +kernel
theorem g5bbbaabaabababa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababa hg5bbbaabaabababa vg5bbbaabaabababa cents5bbbaabaabababa
noncomputable def r5bbbaabaabababb : Panel := {r5bbbaabaababab with yl := r5bbbaabaababab.yl.mid r5bbbaabaababab.yr}
noncomputable def r5bbbaabaabababba : Panel := {r5bbbaabaabababb with xr := r5bbbaabaabababb.xl.mid r5bbbaabaabababb.xr}
noncomputable def r5bbbaabaabababbaa : Panel := {r5bbbaabaabababba with yr := r5bbbaabaabababba.yl.mid r5bbbaabaabababba.yr}
noncomputable def hg5bbbaabaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababbaa : SqPack.T5.Geo22.S2ee08d7f6a069890.fees.valid (5/2048) (3/1024) r5bbbaabaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee08d7f6a069890.valid
theorem cents5bbbaabaabababbaa : SqPack.T5.Geo22.S2ee08d7f6a069890.fees.pass 5 74 (select hg5bbbaabaabababbaa hw) (select vg5bbbaabaabababbaa vw) = true := by decide +kernel
theorem g5bbbaabaabababbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababbaa hg5bbbaabaabababbaa vg5bbbaabaabababbaa cents5bbbaabaabababbaa
noncomputable def r5bbbaabaabababbab : Panel := {r5bbbaabaabababba with yl := r5bbbaabaabababba.yl.mid r5bbbaabaabababba.yr}
noncomputable def hg5bbbaabaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababbab : SqPack.T5.Geo22.S0513a0300abf0ad6.fees.valid (5/2048) (3/1024) r5bbbaabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0513a0300abf0ad6.valid
theorem cents5bbbaabaabababbab : SqPack.T5.Geo22.S0513a0300abf0ad6.fees.pass 5 74 (select hg5bbbaabaabababbab hw) (select vg5bbbaabaabababbab vw) = true := by decide +kernel
theorem g5bbbaabaabababbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababbab hg5bbbaabaabababbab vg5bbbaabaabababbab cents5bbbaabaabababbab
theorem g5bbbaabaabababba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababba := cutY (region := r5bbbaabaabababba) g5bbbaabaabababbaa g5bbbaabaabababbab
noncomputable def r5bbbaabaabababbb : Panel := {r5bbbaabaabababb with xl := r5bbbaabaabababb.xl.mid r5bbbaabaabababb.xr}
noncomputable def r5bbbaabaabababbba : Panel := {r5bbbaabaabababbb with yr := r5bbbaabaabababbb.yl.mid r5bbbaabaabababbb.yr}
noncomputable def hg5bbbaabaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababbba : SqPack.T5.Geo22.S31883065a90a1926.fees.valid (5/2048) (3/1024) r5bbbaabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31883065a90a1926.valid
theorem cents5bbbaabaabababbba : SqPack.T5.Geo22.S31883065a90a1926.fees.pass 5 74 (select hg5bbbaabaabababbba hw) (select vg5bbbaabaabababbba vw) = true := by decide +kernel
theorem g5bbbaabaabababbba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababbba hg5bbbaabaabababbba vg5bbbaabaabababbba cents5bbbaabaabababbba
noncomputable def r5bbbaabaabababbbb : Panel := {r5bbbaabaabababbb with yl := r5bbbaabaabababbb.yl.mid r5bbbaabaabababbb.yr}
noncomputable def hg5bbbaabaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababbbb : SqPack.T5.Geo22.S2a8c6ac89bbd84f1.fees.valid (5/2048) (3/1024) r5bbbaabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8c6ac89bbd84f1.valid
theorem cents5bbbaabaabababbbb : SqPack.T5.Geo22.S2a8c6ac89bbd84f1.fees.pass 5 74 (select hg5bbbaabaabababbbb hw) (select vg5bbbaabaabababbbb vw) = true := by decide +kernel
theorem g5bbbaabaabababbbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababbbb hg5bbbaabaabababbbb vg5bbbaabaabababbbb cents5bbbaabaabababbbb
theorem g5bbbaabaabababbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababbb := cutY (region := r5bbbaabaabababbb) g5bbbaabaabababbba g5bbbaabaabababbbb
theorem g5bbbaabaabababb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababb := cutX (region := r5bbbaabaabababb) g5bbbaabaabababba g5bbbaabaabababbb
theorem g5bbbaabaababab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababab := cutY (region := r5bbbaabaababab) g5bbbaabaabababa g5bbbaabaabababb
theorem g5bbbaabaababa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababa := cutX (region := r5bbbaabaababa) g5bbbaabaababaa g5bbbaabaababab
noncomputable def r5bbbaabaababb : Panel := {r5bbbaabaabab with yl := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def hg5bbbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababb : SqPack.T5.Geo22.S6e5f0cea9709106f.fees.valid (5/2048) (3/1024) r5bbbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5f0cea9709106f.valid
theorem cents5bbbaabaababb : SqPack.T5.Geo22.S6e5f0cea9709106f.fees.pass 5 74 (select hg5bbbaabaababb hw) (select vg5bbbaabaababb vw) = true := by decide +kernel
theorem g5bbbaabaababb : At table 5 74 (5/2048) (3/1024) r5bbbaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababb hg5bbbaabaababb vg5bbbaabaababb cents5bbbaabaababb
theorem g5bbbaabaabab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabab := cutY (region := r5bbbaabaabab) g5bbbaabaababa g5bbbaabaababb
theorem g5bbbaabaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaaba := cutX (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with xr := r5bbbaabaabb.xl.mid r5bbbaabaabb.xr}
noncomputable def r5bbbaabaabbaa : Panel := {r5bbbaabaabba with yr := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def r5bbbaabaabbaaa : Panel := {r5bbbaabaabbaa with xr := r5bbbaabaabbaa.xl.mid r5bbbaabaabbaa.xr}
noncomputable def hg5bbbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaaa : SqPack.T5.Geo22.S88a139c0b1f813e8.fees.valid (5/2048) (3/1024) r5bbbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a139c0b1f813e8.valid
theorem cents5bbbaabaabbaaa : SqPack.T5.Geo22.S88a139c0b1f813e8.fees.pass 5 74 (select hg5bbbaabaabbaaa hw) (select vg5bbbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaaa hg5bbbaabaabbaaa vg5bbbaabaabbaaa cents5bbbaabaabbaaa
noncomputable def r5bbbaabaabbaab : Panel := {r5bbbaabaabbaa with xl := r5bbbaabaabbaa.xl.mid r5bbbaabaabbaa.xr}
noncomputable def r5bbbaabaabbaaba : Panel := {r5bbbaabaabbaab with yr := r5bbbaabaabbaab.yl.mid r5bbbaabaabbaab.yr}
noncomputable def r5bbbaabaabbaabaa : Panel := {r5bbbaabaabbaaba with xr := r5bbbaabaabbaaba.xl.mid r5bbbaabaabbaaba.xr}
noncomputable def r5bbbaabaabbaabaaa : Panel := {r5bbbaabaabbaabaa with yr := r5bbbaabaabbaabaa.yl.mid r5bbbaabaabbaabaa.yr}
noncomputable def hg5bbbaabaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabaaa : SqPack.T5.Geo22.S91e20364918cfd97.fees.valid (5/2048) (3/1024) r5bbbaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e20364918cfd97.valid
theorem cents5bbbaabaabbaabaaa : SqPack.T5.Geo22.S91e20364918cfd97.fees.pass 5 74 (select hg5bbbaabaabbaabaaa hw) (select vg5bbbaabaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaabaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabaaa hg5bbbaabaabbaabaaa vg5bbbaabaabbaabaaa cents5bbbaabaabbaabaaa
noncomputable def r5bbbaabaabbaabaab : Panel := {r5bbbaabaabbaabaa with yl := r5bbbaabaabbaabaa.yl.mid r5bbbaabaabbaabaa.yr}
noncomputable def hg5bbbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabaab : SqPack.T5.Geo22.S7b4aea52474b469e.fees.valid (5/2048) (3/1024) r5bbbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4aea52474b469e.valid
theorem cents5bbbaabaabbaabaab : SqPack.T5.Geo22.S7b4aea52474b469e.fees.pass 5 74 (select hg5bbbaabaabbaabaab hw) (select vg5bbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaabaabbaabaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabaab hg5bbbaabaabbaabaab vg5bbbaabaabbaabaab cents5bbbaabaabbaabaab
theorem g5bbbaabaabbaabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbaabaa := cutY (region := r5bbbaabaabbaabaa) g5bbbaabaabbaabaaa g5bbbaabaabbaabaab
noncomputable def r5bbbaabaabbaabab : Panel := {r5bbbaabaabbaaba with xl := r5bbbaabaabbaaba.xl.mid r5bbbaabaabbaaba.xr}
noncomputable def r5bbbaabaabbaababa : Panel := {r5bbbaabaabbaabab with yr := r5bbbaabaabbaabab.yl.mid r5bbbaabaabbaabab.yr}
noncomputable def hg5bbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaababa : SqPack.T5.Geo22.S009645d93753efdd.fees.valid (5/2048) (3/1024) r5bbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009645d93753efdd.valid
theorem cents5bbbaabaabbaababa : SqPack.T5.Geo22.S009645d93753efdd.fees.pass 5 74 (select hg5bbbaabaabbaababa hw) (select vg5bbbaabaabbaababa vw) = true := by decide +kernel
theorem g5bbbaabaabbaababa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaababa hg5bbbaabaabbaababa vg5bbbaabaabbaababa cents5bbbaabaabbaababa
noncomputable def r5bbbaabaabbaababb : Panel := {r5bbbaabaabbaabab with yl := r5bbbaabaabbaabab.yl.mid r5bbbaabaabbaabab.yr}
noncomputable def hg5bbbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaababb : SqPack.T5.Geo22.S47e32b636402a4bf.fees.valid (5/2048) (3/1024) r5bbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e32b636402a4bf.valid
theorem cents5bbbaabaabbaababb : SqPack.T5.Geo22.S47e32b636402a4bf.fees.pass 5 74 (select hg5bbbaabaabbaababb hw) (select vg5bbbaabaabbaababb vw) = true := by decide +kernel
theorem g5bbbaabaabbaababb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaababb hg5bbbaabaabbaababb vg5bbbaabaabbaababb cents5bbbaabaabbaababb
theorem g5bbbaabaabbaabab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbaabab := cutY (region := r5bbbaabaabbaabab) g5bbbaabaabbaababa g5bbbaabaabbaababb
theorem g5bbbaabaabbaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbaaba := cutX (region := r5bbbaabaabbaaba) g5bbbaabaabbaabaa g5bbbaabaabbaabab
noncomputable def r5bbbaabaabbaabb : Panel := {r5bbbaabaabbaab with yl := r5bbbaabaabbaab.yl.mid r5bbbaabaabbaab.yr}
noncomputable def hg5bbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabb : SqPack.T5.Geo22.Sa19149a8c3f2f59d.fees.valid (5/2048) (3/1024) r5bbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa19149a8c3f2f59d.valid
theorem cents5bbbaabaabbaabb : SqPack.T5.Geo22.Sa19149a8c3f2f59d.fees.pass 5 74 (select hg5bbbaabaabbaabb hw) (select vg5bbbaabaabbaabb vw) = true := by decide +kernel
theorem g5bbbaabaabbaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabb hg5bbbaabaabbaabb vg5bbbaabaabbaabb cents5bbbaabaabbaabb
theorem g5bbbaabaabbaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbaab := cutY (region := r5bbbaabaabbaab) g5bbbaabaabbaaba g5bbbaabaabbaabb
theorem g5bbbaabaabbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbaa := cutX (region := r5bbbaabaabbaa) g5bbbaabaabbaaa g5bbbaabaabbaab
noncomputable def r5bbbaabaabbab : Panel := {r5bbbaabaabba with yl := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def r5bbbaabaabbaba : Panel := {r5bbbaabaabbab with xr := r5bbbaabaabbab.xl.mid r5bbbaabaabbab.xr}
noncomputable def r5bbbaabaabbabaa : Panel := {r5bbbaabaabbaba with yr := r5bbbaabaabbaba.yl.mid r5bbbaabaabbaba.yr}
noncomputable def hg5bbbaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabaa : SqPack.T5.Geo22.Sad0fc5f422d39ed0.fees.valid (5/2048) (3/1024) r5bbbaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0fc5f422d39ed0.valid
theorem cents5bbbaabaabbabaa : SqPack.T5.Geo22.Sad0fc5f422d39ed0.fees.pass 5 74 (select hg5bbbaabaabbabaa hw) (select vg5bbbaabaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabaabbabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabaa hg5bbbaabaabbabaa vg5bbbaabaabbabaa cents5bbbaabaabbabaa
noncomputable def r5bbbaabaabbabab : Panel := {r5bbbaabaabbaba with yl := r5bbbaabaabbaba.yl.mid r5bbbaabaabbaba.yr}
noncomputable def hg5bbbaabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabab : SqPack.T5.Geo22.S0644de802fd0c4f1.fees.valid (5/2048) (3/1024) r5bbbaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0644de802fd0c4f1.valid
theorem cents5bbbaabaabbabab : SqPack.T5.Geo22.S0644de802fd0c4f1.fees.pass 5 74 (select hg5bbbaabaabbabab hw) (select vg5bbbaabaabbabab vw) = true := by decide +kernel
theorem g5bbbaabaabbabab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabab hg5bbbaabaabbabab vg5bbbaabaabbabab cents5bbbaabaabbabab
theorem g5bbbaabaabbaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbaba := cutY (region := r5bbbaabaabbaba) g5bbbaabaabbabaa g5bbbaabaabbabab
noncomputable def r5bbbaabaabbabb : Panel := {r5bbbaabaabbab with xl := r5bbbaabaabbab.xl.mid r5bbbaabaabbab.xr}
noncomputable def hg5bbbaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabb : SqPack.T5.Geo22.S1400be7d4ab3e7a8.fees.valid (5/2048) (3/1024) r5bbbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1400be7d4ab3e7a8.valid
theorem cents5bbbaabaabbabb : SqPack.T5.Geo22.S1400be7d4ab3e7a8.fees.pass 5 74 (select hg5bbbaabaabbabb hw) (select vg5bbbaabaabbabb vw) = true := by decide +kernel
theorem g5bbbaabaabbabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabb hg5bbbaabaabbabb vg5bbbaabaabbabb cents5bbbaabaabbabb
theorem g5bbbaabaabbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbab := cutX (region := r5bbbaabaabbab) g5bbbaabaabbaba g5bbbaabaabbabb
theorem g5bbbaabaabba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabba := cutY (region := r5bbbaabaabba) g5bbbaabaabbaa g5bbbaabaabbab
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with xl := r5bbbaabaabb.xl.mid r5bbbaabaabb.xr}
noncomputable def r5bbbaabaabbba : Panel := {r5bbbaabaabbb with yr := r5bbbaabaabbb.yl.mid r5bbbaabaabbb.yr}
noncomputable def r5bbbaabaabbbaa : Panel := {r5bbbaabaabbba with xr := r5bbbaabaabbba.xl.mid r5bbbaabaabbba.xr}
noncomputable def r5bbbaabaabbbaaa : Panel := {r5bbbaabaabbbaa with yr := r5bbbaabaabbbaa.yl.mid r5bbbaabaabbbaa.yr}
noncomputable def r5bbbaabaabbbaaaa : Panel := {r5bbbaabaabbbaaa with xr := r5bbbaabaabbbaaa.xl.mid r5bbbaabaabbbaaa.xr}
noncomputable def r5bbbaabaabbbaaaaa : Panel := {r5bbbaabaabbbaaaa with yr := r5bbbaabaabbbaaaa.yl.mid r5bbbaabaabbbaaaa.yr}
noncomputable def hg5bbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbaaaaa : SqPack.T5.Geo22.S622308443e232eda.fees.valid (5/2048) (3/1024) r5bbbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622308443e232eda.valid
theorem cents5bbbaabaabbbaaaaa : SqPack.T5.Geo22.S622308443e232eda.fees.pass 5 74 (select hg5bbbaabaabbbaaaaa hw) (select vg5bbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbbaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaaaaa hg5bbbaabaabbbaaaaa vg5bbbaabaabbbaaaaa cents5bbbaabaabbbaaaaa
noncomputable def r5bbbaabaabbbaaaab : Panel := {r5bbbaabaabbbaaaa with yl := r5bbbaabaabbbaaaa.yl.mid r5bbbaabaabbbaaaa.yr}
noncomputable def hg5bbbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbaaaab : SqPack.T5.Geo22.Sc63c053ec9aa2dde.fees.valid (5/2048) (3/1024) r5bbbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63c053ec9aa2dde.valid
theorem cents5bbbaabaabbbaaaab : SqPack.T5.Geo22.Sc63c053ec9aa2dde.fees.pass 5 74 (select hg5bbbaabaabbbaaaab hw) (select vg5bbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabbbaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaaaab hg5bbbaabaabbbaaaab vg5bbbaabaabbbaaaab cents5bbbaabaabbbaaaab
theorem g5bbbaabaabbbaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbaaaa := cutY (region := r5bbbaabaabbbaaaa) g5bbbaabaabbbaaaaa g5bbbaabaabbbaaaab
noncomputable def r5bbbaabaabbbaaab : Panel := {r5bbbaabaabbbaaa with xl := r5bbbaabaabbbaaa.xl.mid r5bbbaabaabbbaaa.xr}
noncomputable def r5bbbaabaabbbaaaba : Panel := {r5bbbaabaabbbaaab with yr := r5bbbaabaabbbaaab.yl.mid r5bbbaabaabbbaaab.yr}
noncomputable def hg5bbbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbaaaba : SqPack.T5.Geo22.S4fbbb09a2cbaef51.fees.valid (5/2048) (3/1024) r5bbbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbbb09a2cbaef51.valid
theorem cents5bbbaabaabbbaaaba : SqPack.T5.Geo22.S4fbbb09a2cbaef51.fees.pass 5 74 (select hg5bbbaabaabbbaaaba hw) (select vg5bbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabaabbbaaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaaaba hg5bbbaabaabbbaaaba vg5bbbaabaabbbaaaba cents5bbbaabaabbbaaaba
noncomputable def r5bbbaabaabbbaaabb : Panel := {r5bbbaabaabbbaaab with yl := r5bbbaabaabbbaaab.yl.mid r5bbbaabaabbbaaab.yr}
noncomputable def hg5bbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbaaabb : SqPack.T5.Geo22.Sb87524a0e30728db.fees.valid (5/2048) (3/1024) r5bbbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87524a0e30728db.valid
theorem cents5bbbaabaabbbaaabb : SqPack.T5.Geo22.Sb87524a0e30728db.fees.pass 5 74 (select hg5bbbaabaabbbaaabb hw) (select vg5bbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabaabbbaaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaaabb hg5bbbaabaabbbaaabb vg5bbbaabaabbbaaabb cents5bbbaabaabbbaaabb
theorem g5bbbaabaabbbaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbaaab := cutY (region := r5bbbaabaabbbaaab) g5bbbaabaabbbaaaba g5bbbaabaabbbaaabb
theorem g5bbbaabaabbbaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbaaa := cutX (region := r5bbbaabaabbbaaa) g5bbbaabaabbbaaaa g5bbbaabaabbbaaab
noncomputable def r5bbbaabaabbbaab : Panel := {r5bbbaabaabbbaa with yl := r5bbbaabaabbbaa.yl.mid r5bbbaabaabbbaa.yr}
noncomputable def hg5bbbaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbaab : SqPack.T5.Geo22.S7da1a7c98fee11cb.fees.valid (5/2048) (3/1024) r5bbbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da1a7c98fee11cb.valid
theorem cents5bbbaabaabbbaab : SqPack.T5.Geo22.S7da1a7c98fee11cb.fees.pass 5 74 (select hg5bbbaabaabbbaab hw) (select vg5bbbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabaabbbaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaab hg5bbbaabaabbbaab vg5bbbaabaabbbaab cents5bbbaabaabbbaab
theorem g5bbbaabaabbbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbaa := cutY (region := r5bbbaabaabbbaa) g5bbbaabaabbbaaa g5bbbaabaabbbaab
noncomputable def r5bbbaabaabbbab : Panel := {r5bbbaabaabbba with xl := r5bbbaabaabbba.xl.mid r5bbbaabaabbba.xr}
noncomputable def r5bbbaabaabbbaba : Panel := {r5bbbaabaabbbab with yr := r5bbbaabaabbbab.yl.mid r5bbbaabaabbbab.yr}
noncomputable def r5bbbaabaabbbabaa : Panel := {r5bbbaabaabbbaba with xr := r5bbbaabaabbbaba.xl.mid r5bbbaabaabbbaba.xr}
noncomputable def r5bbbaabaabbbabaaa : Panel := {r5bbbaabaabbbabaa with yr := r5bbbaabaabbbabaa.yl.mid r5bbbaabaabbbabaa.yr}
noncomputable def hg5bbbaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbabaaa : SqPack.T5.Geo22.Sb332849e79d73631.fees.valid (5/2048) (3/1024) r5bbbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb332849e79d73631.valid
theorem cents5bbbaabaabbbabaaa : SqPack.T5.Geo22.Sb332849e79d73631.fees.pass 5 74 (select hg5bbbaabaabbbabaaa hw) (select vg5bbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbbabaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbabaaa hg5bbbaabaabbbabaaa vg5bbbaabaabbbabaaa cents5bbbaabaabbbabaaa
noncomputable def r5bbbaabaabbbabaab : Panel := {r5bbbaabaabbbabaa with yl := r5bbbaabaabbbabaa.yl.mid r5bbbaabaabbbabaa.yr}
noncomputable def hg5bbbaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbabaab : SqPack.T5.Geo22.Sc7b6bbe1b6a6b290.fees.valid (5/2048) (3/1024) r5bbbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b6bbe1b6a6b290.valid
theorem cents5bbbaabaabbbabaab : SqPack.T5.Geo22.Sc7b6bbe1b6a6b290.fees.pass 5 74 (select hg5bbbaabaabbbabaab hw) (select vg5bbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaabaabbbabaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbabaab hg5bbbaabaabbbabaab vg5bbbaabaabbbabaab cents5bbbaabaabbbabaab
theorem g5bbbaabaabbbabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbabaa := cutY (region := r5bbbaabaabbbabaa) g5bbbaabaabbbabaaa g5bbbaabaabbbabaab
noncomputable def r5bbbaabaabbbabab : Panel := {r5bbbaabaabbbaba with xl := r5bbbaabaabbbaba.xl.mid r5bbbaabaabbbaba.xr}
noncomputable def hg5bbbaabaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbabab : SqPack.T5.Geo22.Sad9d9a6110611f1d.fees.valid (5/2048) (3/1024) r5bbbaabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9d9a6110611f1d.valid
theorem cents5bbbaabaabbbabab : SqPack.T5.Geo22.Sad9d9a6110611f1d.fees.pass 5 74 (select hg5bbbaabaabbbabab hw) (select vg5bbbaabaabbbabab vw) = true := by decide +kernel
theorem g5bbbaabaabbbabab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbabab hg5bbbaabaabbbabab vg5bbbaabaabbbabab cents5bbbaabaabbbabab
theorem g5bbbaabaabbbaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbaba := cutX (region := r5bbbaabaabbbaba) g5bbbaabaabbbabaa g5bbbaabaabbbabab
noncomputable def r5bbbaabaabbbabb : Panel := {r5bbbaabaabbbab with yl := r5bbbaabaabbbab.yl.mid r5bbbaabaabbbab.yr}
noncomputable def hg5bbbaabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbabb : SqPack.T5.Geo22.Se3d851e0d55aaa63.fees.valid (5/2048) (3/1024) r5bbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d851e0d55aaa63.valid
theorem cents5bbbaabaabbbabb : SqPack.T5.Geo22.Se3d851e0d55aaa63.fees.pass 5 74 (select hg5bbbaabaabbbabb hw) (select vg5bbbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabaabbbabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbabb hg5bbbaabaabbbabb vg5bbbaabaabbbabb cents5bbbaabaabbbabb
theorem g5bbbaabaabbbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbab := cutY (region := r5bbbaabaabbbab) g5bbbaabaabbbaba g5bbbaabaabbbabb
theorem g5bbbaabaabbba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbba := cutX (region := r5bbbaabaabbba) g5bbbaabaabbbaa g5bbbaabaabbbab
noncomputable def r5bbbaabaabbbb : Panel := {r5bbbaabaabbb with yl := r5bbbaabaabbb.yl.mid r5bbbaabaabbb.yr}
noncomputable def hg5bbbaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbb : SqPack.T5.Geo22.S15530b66a7c8f0f7.fees.valid (5/2048) (3/1024) r5bbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15530b66a7c8f0f7.valid
theorem cents5bbbaabaabbbb : SqPack.T5.Geo22.S15530b66a7c8f0f7.fees.pass 5 74 (select hg5bbbaabaabbbb hw) (select vg5bbbaabaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabbbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbb hg5bbbaabaabbbb vg5bbbaabaabbbb cents5bbbaabaabbbb
theorem g5bbbaabaabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabbb := cutY (region := r5bbbaabaabbb) g5bbbaabaabbba g5bbbaabaabbbb
theorem g5bbbaabaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabb := cutX (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
#print axioms g5bbbaabaab
end SqPack.T5.Cell22.Cut5N74B0
