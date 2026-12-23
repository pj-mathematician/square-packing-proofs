import SqPack.T5.Geo22.P03034
import SqPack.T5.Geo22.P03040
import SqPack.T5.Geo22.P03047
import SqPack.T5.Geo22.P03053
import SqPack.T5.Geo22.P03054
import SqPack.T5.Geo22.P03060
import SqPack.T5.Geo22.P03069
import SqPack.T5.Geo22.P03070
import SqPack.T5.Geo22.P03071
import SqPack.T5.Geo22.P03073
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03084
import SqPack.T5.Geo22.P03094
import SqPack.T5.Geo22.P03107
import SqPack.T5.Geo22.P03124
import SqPack.T5.Geo22.P03127
import SqPack.T5.Geo22.P03134
import SqPack.T5.Geo22.P03138
import SqPack.T5.Geo22.P03148
import SqPack.T5.Geo22.P03149
import SqPack.T5.Geo22.P03152
import SqPack.T5.Geo22.P03170
import SqPack.T5.Geo22.P03175
import SqPack.T5.Geo22.P03177
import SqPack.T5.Geo22.P03192
import SqPack.T5.Geo22.P03193
import SqPack.T5.Geo22.P03194
import SqPack.T5.Geo22.P03200
import SqPack.T5.Geo22.P03204
import SqPack.T5.Geo22.P03206
import SqPack.T5.Geo22.P03212
import SqPack.T5.Geo22.P03215
import SqPack.T5.Geo22.P03224
import SqPack.T5.Geo22.P03227
import SqPack.T5.Geo22.P03229
import SqPack.T5.Geo22.P03232
import SqPack.T5.Geo22.P03238
import SqPack.T5.Geo22.P03246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with yr := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaabaaa : Panel := {r5aaaaaaabaa with xr := r5aaaaaaabaa.xl.mid r5aaaaaaabaa.xr}
noncomputable def r5aaaaaaabaaaa : Panel := {r5aaaaaaabaaa with yr := r5aaaaaaabaaa.yl.mid r5aaaaaaabaaa.yr}
noncomputable def r5aaaaaaabaaaaa : Panel := {r5aaaaaaabaaaa with xr := r5aaaaaaabaaaa.xl.mid r5aaaaaaabaaaa.xr}
noncomputable def r5aaaaaaabaaaaaa : Panel := {r5aaaaaaabaaaaa with yr := r5aaaaaaabaaaaa.yl.mid r5aaaaaaabaaaaa.yr}
noncomputable def hg5aaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabaaaaaa : SqPack.T5.Geo22.S18aec0d4e2e8fedd.fees.valid 0 (1/262144) r5aaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18aec0d4e2e8fedd.valid
theorem cents5aaaaaaabaaaaaa : SqPack.T5.Geo22.S18aec0d4e2e8fedd.fees.pass 5 54 (select hg5aaaaaaabaaaaaa hw) (select vg5aaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaa : At table 5 54 0 (1/262144) r5aaaaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaa hg5aaaaaaabaaaaaa vg5aaaaaaabaaaaaa cents5aaaaaaabaaaaaa
noncomputable def r5aaaaaaabaaaaab : Panel := {r5aaaaaaabaaaaa with yl := r5aaaaaaabaaaaa.yl.mid r5aaaaaaabaaaaa.yr}
noncomputable def r5aaaaaaabaaaaaba : Panel := {r5aaaaaaabaaaaab with xr := r5aaaaaaabaaaaab.xl.mid r5aaaaaaabaaaaab.xr}
noncomputable def r5aaaaaaabaaaaabaa : Panel := {r5aaaaaaabaaaaaba with yr := r5aaaaaaabaaaaaba.yl.mid r5aaaaaaabaaaaaba.yr}
noncomputable def hg5aaaaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabaaaaabaa : SqPack.T5.Geo22.See3832af03fc71cc.fees.valid 0 (1/262144) r5aaaaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3832af03fc71cc.valid
theorem cents5aaaaaaabaaaaabaa : SqPack.T5.Geo22.See3832af03fc71cc.fees.pass 5 54 (select hg5aaaaaaabaaaaabaa hw) (select vg5aaaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabaa : At table 5 54 0 (1/262144) r5aaaaaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabaa hg5aaaaaaabaaaaabaa vg5aaaaaaabaaaaabaa cents5aaaaaaabaaaaabaa
noncomputable def r5aaaaaaabaaaaabab : Panel := {r5aaaaaaabaaaaaba with yl := r5aaaaaaabaaaaaba.yl.mid r5aaaaaaabaaaaaba.yr}
noncomputable def r5aaaaaaabaaaaababa : Panel := {r5aaaaaaabaaaaabab with xr := r5aaaaaaabaaaaabab.xl.mid r5aaaaaaabaaaaabab.xr}
noncomputable def hg5aaaaaaabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababa : SqPack.T5.Geo22.S853f3bd3f3cfa5f7.fees.valid 0 (1/262144) r5aaaaaaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853f3bd3f3cfa5f7.valid
theorem cents5aaaaaaabaaaaababa : SqPack.T5.Geo22.S853f3bd3f3cfa5f7.fees.pass 5 54 (select hg5aaaaaaabaaaaababa hw) (select vg5aaaaaaabaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababa : At table 5 54 0 (1/262144) r5aaaaaaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababa hg5aaaaaaabaaaaababa vg5aaaaaaabaaaaababa cents5aaaaaaabaaaaababa
noncomputable def r5aaaaaaabaaaaababb : Panel := {r5aaaaaaabaaaaabab with xl := r5aaaaaaabaaaaabab.xl.mid r5aaaaaaabaaaaabab.xr}
noncomputable def r5aaaaaaabaaaaababba : Panel := {r5aaaaaaabaaaaababb with yr := r5aaaaaaabaaaaababb.yl.mid r5aaaaaaabaaaaababb.yr}
noncomputable def hg5aaaaaaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababba : SqPack.T5.Geo22.S10caa8c8423f43f2.fees.valid 0 (1/262144) r5aaaaaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10caa8c8423f43f2.valid
theorem cents5aaaaaaabaaaaababba : SqPack.T5.Geo22.S10caa8c8423f43f2.fees.pass 5 54 (select hg5aaaaaaabaaaaababba hw) (select vg5aaaaaaabaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababba : At table 5 54 0 (1/262144) r5aaaaaaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababba hg5aaaaaaabaaaaababba vg5aaaaaaabaaaaababba cents5aaaaaaabaaaaababba
noncomputable def r5aaaaaaabaaaaababbb : Panel := {r5aaaaaaabaaaaababb with yl := r5aaaaaaabaaaaababb.yl.mid r5aaaaaaabaaaaababb.yr}
noncomputable def hg5aaaaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabaaaaababbb : SqPack.T5.Geo22.Sb7d57e181b34c7f4.fees.valid 0 (1/262144) r5aaaaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d57e181b34c7f4.valid
theorem cents5aaaaaaabaaaaababbb : SqPack.T5.Geo22.Sb7d57e181b34c7f4.fees.pass 5 54 (select hg5aaaaaaabaaaaababbb hw) (select vg5aaaaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbb : At table 5 54 0 (1/262144) r5aaaaaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbb hg5aaaaaaabaaaaababbb vg5aaaaaaabaaaaababbb cents5aaaaaaabaaaaababbb
theorem g5aaaaaaabaaaaababb : At table 5 54 0 (1/262144) r5aaaaaaabaaaaababb := cutY (region := r5aaaaaaabaaaaababb) g5aaaaaaabaaaaababba g5aaaaaaabaaaaababbb
theorem g5aaaaaaabaaaaabab : At table 5 54 0 (1/262144) r5aaaaaaabaaaaabab := cutX (region := r5aaaaaaabaaaaabab) g5aaaaaaabaaaaababa g5aaaaaaabaaaaababb
theorem g5aaaaaaabaaaaaba : At table 5 54 0 (1/262144) r5aaaaaaabaaaaaba := cutY (region := r5aaaaaaabaaaaaba) g5aaaaaaabaaaaabaa g5aaaaaaabaaaaabab
noncomputable def r5aaaaaaabaaaaabb : Panel := {r5aaaaaaabaaaaab with xl := r5aaaaaaabaaaaab.xl.mid r5aaaaaaabaaaaab.xr}
noncomputable def r5aaaaaaabaaaaabba : Panel := {r5aaaaaaabaaaaabb with yr := r5aaaaaaabaaaaabb.yl.mid r5aaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabaaaaabba : SqPack.T5.Geo22.Scdaa3bb4f1fc1358.fees.valid 0 (1/262144) r5aaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdaa3bb4f1fc1358.valid
theorem cents5aaaaaaabaaaaabba : SqPack.T5.Geo22.Scdaa3bb4f1fc1358.fees.pass 5 54 (select hg5aaaaaaabaaaaabba hw) (select vg5aaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabba : At table 5 54 0 (1/262144) r5aaaaaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabba hg5aaaaaaabaaaaabba vg5aaaaaaabaaaaabba cents5aaaaaaabaaaaabba
noncomputable def r5aaaaaaabaaaaabbb : Panel := {r5aaaaaaabaaaaabb with yl := r5aaaaaaabaaaaabb.yl.mid r5aaaaaaabaaaaabb.yr}
noncomputable def r5aaaaaaabaaaaabbba : Panel := {r5aaaaaaabaaaaabbb with xr := r5aaaaaaabaaaaabbb.xl.mid r5aaaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaaabaaaaabbbaa : Panel := {r5aaaaaaabaaaaabbba with yr := r5aaaaaaabaaaaabbba.yl.mid r5aaaaaaabaaaaabbba.yr}
noncomputable def hg5aaaaaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabaaaaabbbaa : SqPack.T5.Geo22.Se6e7e0e3f35e5845.fees.valid 0 (1/262144) r5aaaaaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e7e0e3f35e5845.valid
theorem cents5aaaaaaabaaaaabbbaa : SqPack.T5.Geo22.Se6e7e0e3f35e5845.fees.pass 5 54 (select hg5aaaaaaabaaaaabbbaa hw) (select vg5aaaaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaa : At table 5 54 0 (1/262144) r5aaaaaaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaa hg5aaaaaaabaaaaabbbaa vg5aaaaaaabaaaaabbbaa cents5aaaaaaabaaaaabbbaa
noncomputable def r5aaaaaaabaaaaabbbab : Panel := {r5aaaaaaabaaaaabbba with yl := r5aaaaaaabaaaaabbba.yl.mid r5aaaaaaabaaaaabbba.yr}
noncomputable def hg5aaaaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabaaaaabbbab : SqPack.T5.Geo22.S9e424cc330e89725.fees.valid 0 (1/262144) r5aaaaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e424cc330e89725.valid
theorem cents5aaaaaaabaaaaabbbab : SqPack.T5.Geo22.S9e424cc330e89725.fees.pass 5 54 (select hg5aaaaaaabaaaaabbbab hw) (select vg5aaaaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbab : At table 5 54 0 (1/262144) r5aaaaaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbab hg5aaaaaaabaaaaabbbab vg5aaaaaaabaaaaabbbab cents5aaaaaaabaaaaabbbab
theorem g5aaaaaaabaaaaabbba : At table 5 54 0 (1/262144) r5aaaaaaabaaaaabbba := cutY (region := r5aaaaaaabaaaaabbba) g5aaaaaaabaaaaabbbaa g5aaaaaaabaaaaabbbab
noncomputable def r5aaaaaaabaaaaabbbb : Panel := {r5aaaaaaabaaaaabbb with xl := r5aaaaaaabaaaaabbb.xl.mid r5aaaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaaabaaaaabbbba : Panel := {r5aaaaaaabaaaaabbbb with yr := r5aaaaaaabaaaaabbbb.yl.mid r5aaaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabaaaaabbbba : SqPack.T5.Geo22.Sa44b639e4d83df31.fees.valid 0 (1/262144) r5aaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa44b639e4d83df31.valid
theorem cents5aaaaaaabaaaaabbbba : SqPack.T5.Geo22.Sa44b639e4d83df31.fees.pass 5 54 (select hg5aaaaaaabaaaaabbbba hw) (select vg5aaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbba : At table 5 54 0 (1/262144) r5aaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbba hg5aaaaaaabaaaaabbbba vg5aaaaaaabaaaaabbbba cents5aaaaaaabaaaaabbbba
noncomputable def r5aaaaaaabaaaaabbbbb : Panel := {r5aaaaaaabaaaaabbbb with yl := r5aaaaaaabaaaaabbbb.yl.mid r5aaaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabaaaaabbbbb : SqPack.T5.Geo22.S871dacf497a86d4a.fees.valid 0 (1/262144) r5aaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871dacf497a86d4a.valid
theorem cents5aaaaaaabaaaaabbbbb : SqPack.T5.Geo22.S871dacf497a86d4a.fees.pass 5 54 (select hg5aaaaaaabaaaaabbbbb hw) (select vg5aaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbb : At table 5 54 0 (1/262144) r5aaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbb hg5aaaaaaabaaaaabbbbb vg5aaaaaaabaaaaabbbbb cents5aaaaaaabaaaaabbbbb
theorem g5aaaaaaabaaaaabbbb : At table 5 54 0 (1/262144) r5aaaaaaabaaaaabbbb := cutY (region := r5aaaaaaabaaaaabbbb) g5aaaaaaabaaaaabbbba g5aaaaaaabaaaaabbbbb
theorem g5aaaaaaabaaaaabbb : At table 5 54 0 (1/262144) r5aaaaaaabaaaaabbb := cutX (region := r5aaaaaaabaaaaabbb) g5aaaaaaabaaaaabbba g5aaaaaaabaaaaabbbb
theorem g5aaaaaaabaaaaabb : At table 5 54 0 (1/262144) r5aaaaaaabaaaaabb := cutY (region := r5aaaaaaabaaaaabb) g5aaaaaaabaaaaabba g5aaaaaaabaaaaabbb
theorem g5aaaaaaabaaaaab : At table 5 54 0 (1/262144) r5aaaaaaabaaaaab := cutX (region := r5aaaaaaabaaaaab) g5aaaaaaabaaaaaba g5aaaaaaabaaaaabb
theorem g5aaaaaaabaaaaa : At table 5 54 0 (1/262144) r5aaaaaaabaaaaa := cutY (region := r5aaaaaaabaaaaa) g5aaaaaaabaaaaaa g5aaaaaaabaaaaab
noncomputable def r5aaaaaaabaaaab : Panel := {r5aaaaaaabaaaa with xl := r5aaaaaaabaaaa.xl.mid r5aaaaaaabaaaa.xr}
noncomputable def hg5aaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaab : SqPack.T5.Geo22.S7983d610db1eb6f8.fees.valid 0 (1/262144) r5aaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7983d610db1eb6f8.valid
theorem cents5aaaaaaabaaaab : SqPack.T5.Geo22.S7983d610db1eb6f8.fees.pass 5 54 (select hg5aaaaaaabaaaab hw) (select vg5aaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaab : At table 5 54 0 (1/262144) r5aaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaab hg5aaaaaaabaaaab vg5aaaaaaabaaaab cents5aaaaaaabaaaab
theorem g5aaaaaaabaaaa : At table 5 54 0 (1/262144) r5aaaaaaabaaaa := cutX (region := r5aaaaaaabaaaa) g5aaaaaaabaaaaa g5aaaaaaabaaaab
noncomputable def r5aaaaaaabaaab : Panel := {r5aaaaaaabaaa with yl := r5aaaaaaabaaa.yl.mid r5aaaaaaabaaa.yr}
noncomputable def hg5aaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabaaab : SqPack.T5.Geo22.S2c9879345d9d49f0.fees.valid 0 (1/262144) r5aaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9879345d9d49f0.valid
theorem cents5aaaaaaabaaab : SqPack.T5.Geo22.S2c9879345d9d49f0.fees.pass 5 54 (select hg5aaaaaaabaaab hw) (select vg5aaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaab : At table 5 54 0 (1/262144) r5aaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaab hg5aaaaaaabaaab vg5aaaaaaabaaab cents5aaaaaaabaaab
theorem g5aaaaaaabaaa : At table 5 54 0 (1/262144) r5aaaaaaabaaa := cutY (region := r5aaaaaaabaaa) g5aaaaaaabaaaa g5aaaaaaabaaab
noncomputable def r5aaaaaaabaab : Panel := {r5aaaaaaabaa with xl := r5aaaaaaabaa.xl.mid r5aaaaaaabaa.xr}
noncomputable def r5aaaaaaabaaba : Panel := {r5aaaaaaabaab with yr := r5aaaaaaabaab.yl.mid r5aaaaaaabaab.yr}
noncomputable def hg5aaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabaaba : SqPack.T5.Geo22.S74bec6af64160730.fees.valid 0 (1/262144) r5aaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bec6af64160730.valid
theorem cents5aaaaaaabaaba : SqPack.T5.Geo22.S74bec6af64160730.fees.pass 5 54 (select hg5aaaaaaabaaba hw) (select vg5aaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaba : At table 5 54 0 (1/262144) r5aaaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaba hg5aaaaaaabaaba vg5aaaaaaabaaba cents5aaaaaaabaaba
noncomputable def r5aaaaaaabaabb : Panel := {r5aaaaaaabaab with yl := r5aaaaaaabaab.yl.mid r5aaaaaaabaab.yr}
noncomputable def hg5aaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabb : SqPack.T5.Geo22.S2b0ef242e246e5c2.fees.valid 0 (1/262144) r5aaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0ef242e246e5c2.valid
theorem cents5aaaaaaabaabb : SqPack.T5.Geo22.S2b0ef242e246e5c2.fees.pass 5 54 (select hg5aaaaaaabaabb hw) (select vg5aaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabb : At table 5 54 0 (1/262144) r5aaaaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabb hg5aaaaaaabaabb vg5aaaaaaabaabb cents5aaaaaaabaabb
theorem g5aaaaaaabaab : At table 5 54 0 (1/262144) r5aaaaaaabaab := cutY (region := r5aaaaaaabaab) g5aaaaaaabaaba g5aaaaaaabaabb
theorem g5aaaaaaabaa : At table 5 54 0 (1/262144) r5aaaaaaabaa := cutX (region := r5aaaaaaabaa) g5aaaaaaabaaa g5aaaaaaabaab
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with yl := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with xr := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def r5aaaaaaababaa : Panel := {r5aaaaaaababa with yr := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def r5aaaaaaababaaa : Panel := {r5aaaaaaababaa with xr := r5aaaaaaababaa.xl.mid r5aaaaaaababaa.xr}
noncomputable def r5aaaaaaababaaaa : Panel := {r5aaaaaaababaaa with yr := r5aaaaaaababaaa.yl.mid r5aaaaaaababaaa.yr}
noncomputable def hg5aaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaaa : SqPack.T5.Geo22.Sdd353afb606a09e4.fees.valid 0 (1/262144) r5aaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd353afb606a09e4.valid
theorem cents5aaaaaaababaaaa : SqPack.T5.Geo22.Sdd353afb606a09e4.fees.pass 5 54 (select hg5aaaaaaababaaaa hw) (select vg5aaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaaaa : At table 5 54 0 (1/262144) r5aaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaaa hg5aaaaaaababaaaa vg5aaaaaaababaaaa cents5aaaaaaababaaaa
noncomputable def r5aaaaaaababaaab : Panel := {r5aaaaaaababaaa with yl := r5aaaaaaababaaa.yl.mid r5aaaaaaababaaa.yr}
noncomputable def hg5aaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaababaaab : SqPack.T5.Geo22.S8912ae792256ba53.fees.valid 0 (1/262144) r5aaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8912ae792256ba53.valid
theorem cents5aaaaaaababaaab : SqPack.T5.Geo22.S8912ae792256ba53.fees.pass 5 54 (select hg5aaaaaaababaaab hw) (select vg5aaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaababaaab : At table 5 54 0 (1/262144) r5aaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaab hg5aaaaaaababaaab vg5aaaaaaababaaab cents5aaaaaaababaaab
theorem g5aaaaaaababaaa : At table 5 54 0 (1/262144) r5aaaaaaababaaa := cutY (region := r5aaaaaaababaaa) g5aaaaaaababaaaa g5aaaaaaababaaab
noncomputable def r5aaaaaaababaab : Panel := {r5aaaaaaababaa with xl := r5aaaaaaababaa.xl.mid r5aaaaaaababaa.xr}
noncomputable def r5aaaaaaababaaba : Panel := {r5aaaaaaababaab with yr := r5aaaaaaababaab.yl.mid r5aaaaaaababaab.yr}
noncomputable def hg5aaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaababaaba : SqPack.T5.Geo22.S17d8ca495ff6a7ec.fees.valid 0 (1/262144) r5aaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17d8ca495ff6a7ec.valid
theorem cents5aaaaaaababaaba : SqPack.T5.Geo22.S17d8ca495ff6a7ec.fees.pass 5 54 (select hg5aaaaaaababaaba hw) (select vg5aaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaababaaba : At table 5 54 0 (1/262144) r5aaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaba hg5aaaaaaababaaba vg5aaaaaaababaaba cents5aaaaaaababaaba
noncomputable def r5aaaaaaababaabb : Panel := {r5aaaaaaababaab with yl := r5aaaaaaababaab.yl.mid r5aaaaaaababaab.yr}
noncomputable def hg5aaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaababaabb : SqPack.T5.Geo22.Sf7fde08512972298.fees.valid 0 (1/262144) r5aaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7fde08512972298.valid
theorem cents5aaaaaaababaabb : SqPack.T5.Geo22.Sf7fde08512972298.fees.pass 5 54 (select hg5aaaaaaababaabb hw) (select vg5aaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaababaabb : At table 5 54 0 (1/262144) r5aaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabb hg5aaaaaaababaabb vg5aaaaaaababaabb cents5aaaaaaababaabb
theorem g5aaaaaaababaab : At table 5 54 0 (1/262144) r5aaaaaaababaab := cutY (region := r5aaaaaaababaab) g5aaaaaaababaaba g5aaaaaaababaabb
theorem g5aaaaaaababaa : At table 5 54 0 (1/262144) r5aaaaaaababaa := cutX (region := r5aaaaaaababaa) g5aaaaaaababaaa g5aaaaaaababaab
noncomputable def r5aaaaaaababab : Panel := {r5aaaaaaababa with yl := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def hg5aaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaababab : SqPack.T5.Geo22.Se2d5bad0be5b5774.fees.valid 0 (1/262144) r5aaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d5bad0be5b5774.valid
theorem cents5aaaaaaababab : SqPack.T5.Geo22.Se2d5bad0be5b5774.fees.pass 5 54 (select hg5aaaaaaababab hw) (select vg5aaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaababab : At table 5 54 0 (1/262144) r5aaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababab hg5aaaaaaababab vg5aaaaaaababab cents5aaaaaaababab
theorem g5aaaaaaababa : At table 5 54 0 (1/262144) r5aaaaaaababa := cutY (region := r5aaaaaaababa) g5aaaaaaababaa g5aaaaaaababab
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with xl := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def r5aaaaaaababba : Panel := {r5aaaaaaababb with yr := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def r5aaaaaaababbaa : Panel := {r5aaaaaaababba with xr := r5aaaaaaababba.xl.mid r5aaaaaaababba.xr}
noncomputable def r5aaaaaaababbaaa : Panel := {r5aaaaaaababbaa with yr := r5aaaaaaababbaa.yl.mid r5aaaaaaababbaa.yr}
noncomputable def hg5aaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaababbaaa : SqPack.T5.Geo22.Sc00671ef624eb28b.fees.valid 0 (1/262144) r5aaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00671ef624eb28b.valid
theorem cents5aaaaaaababbaaa : SqPack.T5.Geo22.Sc00671ef624eb28b.fees.pass 5 54 (select hg5aaaaaaababbaaa hw) (select vg5aaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaaa : At table 5 54 0 (1/262144) r5aaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaa hg5aaaaaaababbaaa vg5aaaaaaababbaaa cents5aaaaaaababbaaa
noncomputable def r5aaaaaaababbaab : Panel := {r5aaaaaaababbaa with yl := r5aaaaaaababbaa.yl.mid r5aaaaaaababbaa.yr}
noncomputable def hg5aaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaababbaab : SqPack.T5.Geo22.S34d297def362380d.fees.valid 0 (1/262144) r5aaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d297def362380d.valid
theorem cents5aaaaaaababbaab : SqPack.T5.Geo22.S34d297def362380d.fees.pass 5 54 (select hg5aaaaaaababbaab hw) (select vg5aaaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaaababbaab : At table 5 54 0 (1/262144) r5aaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaab hg5aaaaaaababbaab vg5aaaaaaababbaab cents5aaaaaaababbaab
theorem g5aaaaaaababbaa : At table 5 54 0 (1/262144) r5aaaaaaababbaa := cutY (region := r5aaaaaaababbaa) g5aaaaaaababbaaa g5aaaaaaababbaab
noncomputable def r5aaaaaaababbab : Panel := {r5aaaaaaababba with xl := r5aaaaaaababba.xl.mid r5aaaaaaababba.xr}
noncomputable def hg5aaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbab : SqPack.T5.Geo22.Sba328943f1e5212c.fees.valid 0 (1/262144) r5aaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba328943f1e5212c.valid
theorem cents5aaaaaaababbab : SqPack.T5.Geo22.Sba328943f1e5212c.fees.pass 5 54 (select hg5aaaaaaababbab hw) (select vg5aaaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaaababbab : At table 5 54 0 (1/262144) r5aaaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbab hg5aaaaaaababbab vg5aaaaaaababbab cents5aaaaaaababbab
theorem g5aaaaaaababba : At table 5 54 0 (1/262144) r5aaaaaaababba := cutX (region := r5aaaaaaababba) g5aaaaaaababbaa g5aaaaaaababbab
noncomputable def r5aaaaaaababbb : Panel := {r5aaaaaaababb with yl := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def hg5aaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaababbb : SqPack.T5.Geo22.S3b5b6efea9fb4d6b.fees.valid 0 (1/262144) r5aaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5b6efea9fb4d6b.valid
theorem cents5aaaaaaababbb : SqPack.T5.Geo22.S3b5b6efea9fb4d6b.fees.pass 5 54 (select hg5aaaaaaababbb hw) (select vg5aaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaababbb : At table 5 54 0 (1/262144) r5aaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbb hg5aaaaaaababbb vg5aaaaaaababbb cents5aaaaaaababbb
theorem g5aaaaaaababb : At table 5 54 0 (1/262144) r5aaaaaaababb := cutY (region := r5aaaaaaababb) g5aaaaaaababba g5aaaaaaababbb
theorem g5aaaaaaabab : At table 5 54 0 (1/262144) r5aaaaaaabab := cutX (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 5 54 0 (1/262144) r5aaaaaaaba := cutY (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbaa : Panel := {r5aaaaaaabba with xr := r5aaaaaaabba.xl.mid r5aaaaaaabba.xr}
noncomputable def r5aaaaaaabbaaa : Panel := {r5aaaaaaabbaa with yr := r5aaaaaaabbaa.yl.mid r5aaaaaaabbaa.yr}
noncomputable def hg5aaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbaaa : SqPack.T5.Geo22.S561d5c5151cf8517.fees.valid 0 (1/262144) r5aaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S561d5c5151cf8517.valid
theorem cents5aaaaaaabbaaa : SqPack.T5.Geo22.S561d5c5151cf8517.fees.pass 5 54 (select hg5aaaaaaabbaaa hw) (select vg5aaaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaaa : At table 5 54 0 (1/262144) r5aaaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaa hg5aaaaaaabbaaa vg5aaaaaaabbaaa cents5aaaaaaabbaaa
noncomputable def r5aaaaaaabbaab : Panel := {r5aaaaaaabbaa with yl := r5aaaaaaabbaa.yl.mid r5aaaaaaabbaa.yr}
noncomputable def r5aaaaaaabbaaba : Panel := {r5aaaaaaabbaab with xr := r5aaaaaaabbaab.xl.mid r5aaaaaaabbaab.xr}
noncomputable def r5aaaaaaabbaabaa : Panel := {r5aaaaaaabbaaba with yr := r5aaaaaaabbaaba.yl.mid r5aaaaaaabbaaba.yr}
noncomputable def r5aaaaaaabbaabaaa : Panel := {r5aaaaaaabbaabaa with xr := r5aaaaaaabbaabaa.xl.mid r5aaaaaaabbaabaa.xr}
noncomputable def hg5aaaaaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaa : SqPack.T5.Geo22.Sc530c78763a0e5a7.fees.valid 0 (1/262144) r5aaaaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc530c78763a0e5a7.valid
theorem cents5aaaaaaabbaabaaa : SqPack.T5.Geo22.Sc530c78763a0e5a7.fees.pass 5 54 (select hg5aaaaaaabbaabaaa hw) (select vg5aaaaaaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaa : At table 5 54 0 (1/262144) r5aaaaaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaa hg5aaaaaaabbaabaaa vg5aaaaaaabbaabaaa cents5aaaaaaabbaabaaa
noncomputable def r5aaaaaaabbaabaab : Panel := {r5aaaaaaabbaabaa with xl := r5aaaaaaabbaabaa.xl.mid r5aaaaaaabbaabaa.xr}
noncomputable def hg5aaaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaab : SqPack.T5.Geo22.Sa6896a1be7870fc1.fees.valid 0 (1/262144) r5aaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6896a1be7870fc1.valid
theorem cents5aaaaaaabbaabaab : SqPack.T5.Geo22.Sa6896a1be7870fc1.fees.pass 5 54 (select hg5aaaaaaabbaabaab hw) (select vg5aaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaab : At table 5 54 0 (1/262144) r5aaaaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaab hg5aaaaaaabbaabaab vg5aaaaaaabbaabaab cents5aaaaaaabbaabaab
theorem g5aaaaaaabbaabaa : At table 5 54 0 (1/262144) r5aaaaaaabbaabaa := cutX (region := r5aaaaaaabbaabaa) g5aaaaaaabbaabaaa g5aaaaaaabbaabaab
noncomputable def r5aaaaaaabbaabab : Panel := {r5aaaaaaabbaaba with yl := r5aaaaaaabbaaba.yl.mid r5aaaaaaabbaaba.yr}
noncomputable def hg5aaaaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbaabab : SqPack.T5.Geo22.Sd171a04cfbbbdf02.fees.valid 0 (1/262144) r5aaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd171a04cfbbbdf02.valid
theorem cents5aaaaaaabbaabab : SqPack.T5.Geo22.Sd171a04cfbbbdf02.fees.pass 5 54 (select hg5aaaaaaabbaabab hw) (select vg5aaaaaaabbaabab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabab : At table 5 54 0 (1/262144) r5aaaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabab hg5aaaaaaabbaabab vg5aaaaaaabbaabab cents5aaaaaaabbaabab
theorem g5aaaaaaabbaaba : At table 5 54 0 (1/262144) r5aaaaaaabbaaba := cutY (region := r5aaaaaaabbaaba) g5aaaaaaabbaabaa g5aaaaaaabbaabab
noncomputable def r5aaaaaaabbaabb : Panel := {r5aaaaaaabbaab with xl := r5aaaaaaabbaab.xl.mid r5aaaaaaabbaab.xr}
noncomputable def r5aaaaaaabbaabba : Panel := {r5aaaaaaabbaabb with yr := r5aaaaaaabbaabb.yl.mid r5aaaaaaabbaabb.yr}
noncomputable def hg5aaaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbaabba : SqPack.T5.Geo22.S6d3758da7f916715.fees.valid 0 (1/262144) r5aaaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d3758da7f916715.valid
theorem cents5aaaaaaabbaabba : SqPack.T5.Geo22.S6d3758da7f916715.fees.pass 5 54 (select hg5aaaaaaabbaabba hw) (select vg5aaaaaaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabba : At table 5 54 0 (1/262144) r5aaaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabba hg5aaaaaaabbaabba vg5aaaaaaabbaabba cents5aaaaaaabbaabba
noncomputable def r5aaaaaaabbaabbb : Panel := {r5aaaaaaabbaabb with yl := r5aaaaaaabbaabb.yl.mid r5aaaaaaabbaabb.yr}
noncomputable def hg5aaaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbaabbb : SqPack.T5.Geo22.S29dadba3939372a2.fees.valid 0 (1/262144) r5aaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29dadba3939372a2.valid
theorem cents5aaaaaaabbaabbb : SqPack.T5.Geo22.S29dadba3939372a2.fees.pass 5 54 (select hg5aaaaaaabbaabbb hw) (select vg5aaaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbb : At table 5 54 0 (1/262144) r5aaaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbb hg5aaaaaaabbaabbb vg5aaaaaaabbaabbb cents5aaaaaaabbaabbb
theorem g5aaaaaaabbaabb : At table 5 54 0 (1/262144) r5aaaaaaabbaabb := cutY (region := r5aaaaaaabbaabb) g5aaaaaaabbaabba g5aaaaaaabbaabbb
theorem g5aaaaaaabbaab : At table 5 54 0 (1/262144) r5aaaaaaabbaab := cutX (region := r5aaaaaaabbaab) g5aaaaaaabbaaba g5aaaaaaabbaabb
theorem g5aaaaaaabbaa : At table 5 54 0 (1/262144) r5aaaaaaabbaa := cutY (region := r5aaaaaaabbaa) g5aaaaaaabbaaa g5aaaaaaabbaab
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with xl := r5aaaaaaabba.xl.mid r5aaaaaaabba.xr}
noncomputable def r5aaaaaaabbaba : Panel := {r5aaaaaaabbab with yr := r5aaaaaaabbab.yl.mid r5aaaaaaabbab.yr}
noncomputable def hg5aaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbaba : SqPack.T5.Geo22.S699444fcda9547a6.fees.valid 0 (1/262144) r5aaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699444fcda9547a6.valid
theorem cents5aaaaaaabbaba : SqPack.T5.Geo22.S699444fcda9547a6.fees.pass 5 54 (select hg5aaaaaaabbaba hw) (select vg5aaaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaba : At table 5 54 0 (1/262144) r5aaaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaba hg5aaaaaaabbaba vg5aaaaaaabbaba cents5aaaaaaabbaba
noncomputable def r5aaaaaaabbabb : Panel := {r5aaaaaaabbab with yl := r5aaaaaaabbab.yl.mid r5aaaaaaabbab.yr}
noncomputable def r5aaaaaaabbabba : Panel := {r5aaaaaaabbabb with xr := r5aaaaaaabbabb.xl.mid r5aaaaaaabbabb.xr}
noncomputable def r5aaaaaaabbabbaa : Panel := {r5aaaaaaabbabba with yr := r5aaaaaaabbabba.yl.mid r5aaaaaaabbabba.yr}
noncomputable def hg5aaaaaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbabbaa : SqPack.T5.Geo22.Sb95e0bd2b1eed3e8.fees.valid 0 (1/262144) r5aaaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95e0bd2b1eed3e8.valid
theorem cents5aaaaaaabbabbaa : SqPack.T5.Geo22.Sb95e0bd2b1eed3e8.fees.pass 5 54 (select hg5aaaaaaabbabbaa hw) (select vg5aaaaaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbaa : At table 5 54 0 (1/262144) r5aaaaaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbaa hg5aaaaaaabbabbaa vg5aaaaaaabbabbaa cents5aaaaaaabbabbaa
noncomputable def r5aaaaaaabbabbab : Panel := {r5aaaaaaabbabba with yl := r5aaaaaaabbabba.yl.mid r5aaaaaaabbabba.yr}
noncomputable def hg5aaaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbabbab : SqPack.T5.Geo22.S014b6c8f3f842f85.fees.valid 0 (1/262144) r5aaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014b6c8f3f842f85.valid
theorem cents5aaaaaaabbabbab : SqPack.T5.Geo22.S014b6c8f3f842f85.fees.pass 5 54 (select hg5aaaaaaabbabbab hw) (select vg5aaaaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbab : At table 5 54 0 (1/262144) r5aaaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbab hg5aaaaaaabbabbab vg5aaaaaaabbabbab cents5aaaaaaabbabbab
theorem g5aaaaaaabbabba : At table 5 54 0 (1/262144) r5aaaaaaabbabba := cutY (region := r5aaaaaaabbabba) g5aaaaaaabbabbaa g5aaaaaaabbabbab
noncomputable def r5aaaaaaabbabbb : Panel := {r5aaaaaaabbabb with xl := r5aaaaaaabbabb.xl.mid r5aaaaaaabbabb.xr}
noncomputable def r5aaaaaaabbabbba : Panel := {r5aaaaaaabbabbb with yr := r5aaaaaaabbabbb.yl.mid r5aaaaaaabbabbb.yr}
noncomputable def hg5aaaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbabbba : SqPack.T5.Geo22.S2eb0e4fc1a75da81.fees.valid 0 (1/262144) r5aaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb0e4fc1a75da81.valid
theorem cents5aaaaaaabbabbba : SqPack.T5.Geo22.S2eb0e4fc1a75da81.fees.pass 5 54 (select hg5aaaaaaabbabbba hw) (select vg5aaaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbba : At table 5 54 0 (1/262144) r5aaaaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbba hg5aaaaaaabbabbba vg5aaaaaaabbabbba cents5aaaaaaabbabbba
noncomputable def r5aaaaaaabbabbbb : Panel := {r5aaaaaaabbabbb with yl := r5aaaaaaabbabbb.yl.mid r5aaaaaaabbabbb.yr}
noncomputable def hg5aaaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbabbbb : SqPack.T5.Geo22.Sc6bd5140c7a45c6f.fees.valid 0 (1/262144) r5aaaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6bd5140c7a45c6f.valid
theorem cents5aaaaaaabbabbbb : SqPack.T5.Geo22.Sc6bd5140c7a45c6f.fees.pass 5 54 (select hg5aaaaaaabbabbbb hw) (select vg5aaaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbb : At table 5 54 0 (1/262144) r5aaaaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbb hg5aaaaaaabbabbbb vg5aaaaaaabbabbbb cents5aaaaaaabbabbbb
theorem g5aaaaaaabbabbb : At table 5 54 0 (1/262144) r5aaaaaaabbabbb := cutY (region := r5aaaaaaabbabbb) g5aaaaaaabbabbba g5aaaaaaabbabbbb
theorem g5aaaaaaabbabb : At table 5 54 0 (1/262144) r5aaaaaaabbabb := cutX (region := r5aaaaaaabbabb) g5aaaaaaabbabba g5aaaaaaabbabbb
theorem g5aaaaaaabbab : At table 5 54 0 (1/262144) r5aaaaaaabbab := cutY (region := r5aaaaaaabbab) g5aaaaaaabbaba g5aaaaaaabbabb
theorem g5aaaaaaabba : At table 5 54 0 (1/262144) r5aaaaaaabba := cutX (region := r5aaaaaaabba) g5aaaaaaabbaa g5aaaaaaabbab
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with xr := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbaa : Panel := {r5aaaaaaabbba with yr := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbbaa : SqPack.T5.Geo22.Se0cb8b2f4e62ee92.fees.valid 0 (1/262144) r5aaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0cb8b2f4e62ee92.valid
theorem cents5aaaaaaabbbaa : SqPack.T5.Geo22.Se0cb8b2f4e62ee92.fees.pass 5 54 (select hg5aaaaaaabbbaa hw) (select vg5aaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbaa : At table 5 54 0 (1/262144) r5aaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaa hg5aaaaaaabbbaa vg5aaaaaaabbbaa cents5aaaaaaabbbaa
noncomputable def r5aaaaaaabbbab : Panel := {r5aaaaaaabbba with yl := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbbab : SqPack.T5.Geo22.S470212de4348ae6f.fees.valid 0 (1/262144) r5aaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S470212de4348ae6f.valid
theorem cents5aaaaaaabbbab : SqPack.T5.Geo22.S470212de4348ae6f.fees.pass 5 54 (select hg5aaaaaaabbbab hw) (select vg5aaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbbab : At table 5 54 0 (1/262144) r5aaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbab hg5aaaaaaabbbab vg5aaaaaaabbbab cents5aaaaaaabbbab
theorem g5aaaaaaabbba : At table 5 54 0 (1/262144) r5aaaaaaabbba := cutY (region := r5aaaaaaabbba) g5aaaaaaabbbaa g5aaaaaaabbbab
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with xl := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbba : Panel := {r5aaaaaaabbbb with yr := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbbba : SqPack.T5.Geo22.S1f281edbe36ef961.fees.valid 0 (1/262144) r5aaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f281edbe36ef961.valid
theorem cents5aaaaaaabbbba : SqPack.T5.Geo22.S1f281edbe36ef961.fees.pass 5 54 (select hg5aaaaaaabbbba hw) (select vg5aaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbbba : At table 5 54 0 (1/262144) r5aaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbba hg5aaaaaaabbbba vg5aaaaaaabbbba cents5aaaaaaabbbba
noncomputable def r5aaaaaaabbbbb : Panel := {r5aaaaaaabbbb with yl := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaabbbbb : SqPack.T5.Geo22.S08f2f6dddede9418.fees.valid 0 (1/262144) r5aaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f2f6dddede9418.valid
theorem cents5aaaaaaabbbbb : SqPack.T5.Geo22.S08f2f6dddede9418.fees.pass 5 54 (select hg5aaaaaaabbbbb hw) (select vg5aaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbbb : At table 5 54 0 (1/262144) r5aaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbb hg5aaaaaaabbbbb vg5aaaaaaabbbbb cents5aaaaaaabbbbb
theorem g5aaaaaaabbbb : At table 5 54 0 (1/262144) r5aaaaaaabbbb := cutY (region := r5aaaaaaabbbb) g5aaaaaaabbbba g5aaaaaaabbbbb
theorem g5aaaaaaabbb : At table 5 54 0 (1/262144) r5aaaaaaabbb := cutX (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 5 54 0 (1/262144) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 5 54 0 (1/262144) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
#print axioms g5aaaaaaab
end SqPack.T5.Cell22.Cut5N54B0
