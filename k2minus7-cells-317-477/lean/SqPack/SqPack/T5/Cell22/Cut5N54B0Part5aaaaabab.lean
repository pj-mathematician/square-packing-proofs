import SqPack.T5.Geo22.P03039
import SqPack.T5.Geo22.P03049
import SqPack.T5.Geo22.P03053
import SqPack.T5.Geo22.P03060
import SqPack.T5.Geo22.P03073
import SqPack.T5.Geo22.P03074
import SqPack.T5.Geo22.P03080
import SqPack.T5.Geo22.P03090
import SqPack.T5.Geo22.P03096
import SqPack.T5.Geo22.P03100
import SqPack.T5.Geo22.P03116
import SqPack.T5.Geo22.P03121
import SqPack.T5.Geo22.P03122
import SqPack.T5.Geo22.P03126
import SqPack.T5.Geo22.P03130
import SqPack.T5.Geo22.P03151
import SqPack.T5.Geo22.P03153
import SqPack.T5.Geo22.P03161
import SqPack.T5.Geo22.P03162
import SqPack.T5.Geo22.P03164
import SqPack.T5.Geo22.P03169
import SqPack.T5.Geo22.P03174
import SqPack.T5.Geo22.P03181
import SqPack.T5.Geo22.P03182
import SqPack.T5.Geo22.P03185
import SqPack.T5.Geo22.P03186
import SqPack.T5.Geo22.P03190
import SqPack.T5.Geo22.P03199
import SqPack.T5.Geo22.P03201
import SqPack.T5.Geo22.P03204
import SqPack.T5.Geo22.P03216
import SqPack.T5.Geo22.P03232
import SqPack.T5.Geo22.P03248
import SqPack.T5.Geo22.P03249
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
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with xr := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with xr := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaaa : Panel := {r5aaaaababaaa with yr := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def r5aaaaababaaaaa : Panel := {r5aaaaababaaaa with xr := r5aaaaababaaaa.xl.mid r5aaaaababaaaa.xr}
noncomputable def r5aaaaababaaaaaa : Panel := {r5aaaaababaaaaa with yr := r5aaaaababaaaaa.yl.mid r5aaaaababaaaaa.yr}
noncomputable def hg5aaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababaaaaaa : SqPack.T5.Geo22.S2fe22e939987755d.fees.valid (1/262144) (1/131072) r5aaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe22e939987755d.valid
theorem cents5aaaaababaaaaaa : SqPack.T5.Geo22.S2fe22e939987755d.fees.pass 5 54 (select hg5aaaaababaaaaaa hw) (select vg5aaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaaa hg5aaaaababaaaaaa vg5aaaaababaaaaaa cents5aaaaababaaaaaa
noncomputable def r5aaaaababaaaaab : Panel := {r5aaaaababaaaaa with yl := r5aaaaababaaaaa.yl.mid r5aaaaababaaaaa.yr}
noncomputable def r5aaaaababaaaaaba : Panel := {r5aaaaababaaaaab with xr := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def r5aaaaababaaaaabaa : Panel := {r5aaaaababaaaaaba with yr := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def hg5aaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababaaaaabaa : SqPack.T5.Geo22.S94c56d32b2c8335a.fees.valid (1/262144) (1/131072) r5aaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94c56d32b2c8335a.valid
theorem cents5aaaaababaaaaabaa : SqPack.T5.Geo22.S94c56d32b2c8335a.fees.pass 5 54 (select hg5aaaaababaaaaabaa hw) (select vg5aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabaa : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabaa hg5aaaaababaaaaabaa vg5aaaaababaaaaabaa cents5aaaaababaaaaabaa
noncomputable def r5aaaaababaaaaabab : Panel := {r5aaaaababaaaaaba with yl := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def r5aaaaababaaaaababa : Panel := {r5aaaaababaaaaabab with xr := r5aaaaababaaaaabab.xl.mid r5aaaaababaaaaabab.xr}
noncomputable def hg5aaaaababaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababa : SqPack.T5.Geo22.Sfaaacaeb9685d4cd.fees.valid (1/262144) (1/131072) r5aaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaaacaeb9685d4cd.valid
theorem cents5aaaaababaaaaababa : SqPack.T5.Geo22.Sfaaacaeb9685d4cd.fees.pass 5 54 (select hg5aaaaababaaaaababa hw) (select vg5aaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababa : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababa hg5aaaaababaaaaababa vg5aaaaababaaaaababa cents5aaaaababaaaaababa
noncomputable def r5aaaaababaaaaababb : Panel := {r5aaaaababaaaaabab with xl := r5aaaaababaaaaabab.xl.mid r5aaaaababaaaaabab.xr}
noncomputable def r5aaaaababaaaaababba : Panel := {r5aaaaababaaaaababb with yr := r5aaaaababaaaaababb.yl.mid r5aaaaababaaaaababb.yr}
noncomputable def hg5aaaaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababba : SqPack.T5.Geo22.S4a61f3722bfa6b9a.fees.valid (1/262144) (1/131072) r5aaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a61f3722bfa6b9a.valid
theorem cents5aaaaababaaaaababba : SqPack.T5.Geo22.S4a61f3722bfa6b9a.fees.pass 5 54 (select hg5aaaaababaaaaababba hw) (select vg5aaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababba : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababba hg5aaaaababaaaaababba vg5aaaaababaaaaababba cents5aaaaababaaaaababba
noncomputable def r5aaaaababaaaaababbb : Panel := {r5aaaaababaaaaababb with yl := r5aaaaababaaaaababb.yl.mid r5aaaaababaaaaababb.yr}
noncomputable def hg5aaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababaaaaababbb : SqPack.T5.Geo22.S9cce741f37156742.fees.valid (1/262144) (1/131072) r5aaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cce741f37156742.valid
theorem cents5aaaaababaaaaababbb : SqPack.T5.Geo22.S9cce741f37156742.fees.pass 5 54 (select hg5aaaaababaaaaababbb hw) (select vg5aaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbb : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbb hg5aaaaababaaaaababbb vg5aaaaababaaaaababbb cents5aaaaababaaaaababbb
theorem g5aaaaababaaaaababb : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaababb := cutY (region := r5aaaaababaaaaababb) g5aaaaababaaaaababba g5aaaaababaaaaababbb
theorem g5aaaaababaaaaabab : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaabab := cutX (region := r5aaaaababaaaaabab) g5aaaaababaaaaababa g5aaaaababaaaaababb
theorem g5aaaaababaaaaaba : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaaba := cutY (region := r5aaaaababaaaaaba) g5aaaaababaaaaabaa g5aaaaababaaaaabab
noncomputable def r5aaaaababaaaaabb : Panel := {r5aaaaababaaaaab with xl := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def r5aaaaababaaaaabba : Panel := {r5aaaaababaaaaabb with yr := r5aaaaababaaaaabb.yl.mid r5aaaaababaaaaabb.yr}
noncomputable def hg5aaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababaaaaabba : SqPack.T5.Geo22.Sc1ef5f8f34e31f97.fees.valid (1/262144) (1/131072) r5aaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ef5f8f34e31f97.valid
theorem cents5aaaaababaaaaabba : SqPack.T5.Geo22.Sc1ef5f8f34e31f97.fees.pass 5 54 (select hg5aaaaababaaaaabba hw) (select vg5aaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabba : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabba hg5aaaaababaaaaabba vg5aaaaababaaaaabba cents5aaaaababaaaaabba
noncomputable def r5aaaaababaaaaabbb : Panel := {r5aaaaababaaaaabb with yl := r5aaaaababaaaaabb.yl.mid r5aaaaababaaaaabb.yr}
noncomputable def r5aaaaababaaaaabbba : Panel := {r5aaaaababaaaaabbb with xr := r5aaaaababaaaaabbb.xl.mid r5aaaaababaaaaabbb.xr}
noncomputable def r5aaaaababaaaaabbbaa : Panel := {r5aaaaababaaaaabbba with yr := r5aaaaababaaaaabbba.yl.mid r5aaaaababaaaaabbba.yr}
noncomputable def hg5aaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababaaaaabbbaa : SqPack.T5.Geo22.Sbed38f68fa7b8c7b.fees.valid (1/262144) (1/131072) r5aaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed38f68fa7b8c7b.valid
theorem cents5aaaaababaaaaabbbaa : SqPack.T5.Geo22.Sbed38f68fa7b8c7b.fees.pass 5 54 (select hg5aaaaababaaaaabbbaa hw) (select vg5aaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaa : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaa hg5aaaaababaaaaabbbaa vg5aaaaababaaaaabbbaa cents5aaaaababaaaaabbbaa
noncomputable def r5aaaaababaaaaabbbab : Panel := {r5aaaaababaaaaabbba with yl := r5aaaaababaaaaabbba.yl.mid r5aaaaababaaaaabbba.yr}
noncomputable def hg5aaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababaaaaabbbab : SqPack.T5.Geo22.S608e0aed283f259d.fees.valid (1/262144) (1/131072) r5aaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S608e0aed283f259d.valid
theorem cents5aaaaababaaaaabbbab : SqPack.T5.Geo22.S608e0aed283f259d.fees.pass 5 54 (select hg5aaaaababaaaaabbbab hw) (select vg5aaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbab : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbab hg5aaaaababaaaaabbbab vg5aaaaababaaaaabbbab cents5aaaaababaaaaabbbab
theorem g5aaaaababaaaaabbba : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaabbba := cutY (region := r5aaaaababaaaaabbba) g5aaaaababaaaaabbbaa g5aaaaababaaaaabbbab
noncomputable def r5aaaaababaaaaabbbb : Panel := {r5aaaaababaaaaabbb with xl := r5aaaaababaaaaabbb.xl.mid r5aaaaababaaaaabbb.xr}
noncomputable def r5aaaaababaaaaabbbba : Panel := {r5aaaaababaaaaabbbb with yr := r5aaaaababaaaaabbbb.yl.mid r5aaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababaaaaabbbba : SqPack.T5.Geo22.S30ae6e3fa21439c6.fees.valid (1/262144) (1/131072) r5aaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ae6e3fa21439c6.valid
theorem cents5aaaaababaaaaabbbba : SqPack.T5.Geo22.S30ae6e3fa21439c6.fees.pass 5 54 (select hg5aaaaababaaaaabbbba hw) (select vg5aaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbba : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbba hg5aaaaababaaaaabbbba vg5aaaaababaaaaabbbba cents5aaaaababaaaaabbbba
noncomputable def r5aaaaababaaaaabbbbb : Panel := {r5aaaaababaaaaabbbb with yl := r5aaaaababaaaaabbbb.yl.mid r5aaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababaaaaabbbbb : SqPack.T5.Geo22.S93808f6161748a13.fees.valid (1/262144) (1/131072) r5aaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93808f6161748a13.valid
theorem cents5aaaaababaaaaabbbbb : SqPack.T5.Geo22.S93808f6161748a13.fees.pass 5 54 (select hg5aaaaababaaaaabbbbb hw) (select vg5aaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbb : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbb hg5aaaaababaaaaabbbbb vg5aaaaababaaaaabbbbb cents5aaaaababaaaaabbbbb
theorem g5aaaaababaaaaabbbb : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaabbbb := cutY (region := r5aaaaababaaaaabbbb) g5aaaaababaaaaabbbba g5aaaaababaaaaabbbbb
theorem g5aaaaababaaaaabbb : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaabbb := cutX (region := r5aaaaababaaaaabbb) g5aaaaababaaaaabbba g5aaaaababaaaaabbbb
theorem g5aaaaababaaaaabb : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaabb := cutY (region := r5aaaaababaaaaabb) g5aaaaababaaaaabba g5aaaaababaaaaabbb
theorem g5aaaaababaaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaab := cutX (region := r5aaaaababaaaaab) g5aaaaababaaaaaba g5aaaaababaaaaabb
theorem g5aaaaababaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaaa := cutY (region := r5aaaaababaaaaa) g5aaaaababaaaaaa g5aaaaababaaaaab
noncomputable def r5aaaaababaaaab : Panel := {r5aaaaababaaaa with xl := r5aaaaababaaaa.xl.mid r5aaaaababaaaa.xr}
noncomputable def hg5aaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaab : SqPack.T5.Geo22.S2f7d2d5ed59501c1.fees.valid (1/262144) (1/131072) r5aaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7d2d5ed59501c1.valid
theorem cents5aaaaababaaaab : SqPack.T5.Geo22.S2f7d2d5ed59501c1.fees.pass 5 54 (select hg5aaaaababaaaab hw) (select vg5aaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaab hg5aaaaababaaaab vg5aaaaababaaaab cents5aaaaababaaaab
theorem g5aaaaababaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaababaaaa := cutX (region := r5aaaaababaaaa) g5aaaaababaaaaa g5aaaaababaaaab
noncomputable def r5aaaaababaaab : Panel := {r5aaaaababaaa with yl := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def hg5aaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababaaab : SqPack.T5.Geo22.S9d1e2f3d004cd99c.fees.valid (1/262144) (1/131072) r5aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1e2f3d004cd99c.valid
theorem cents5aaaaababaaab : SqPack.T5.Geo22.S9d1e2f3d004cd99c.fees.pass 5 54 (select hg5aaaaababaaab hw) (select vg5aaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaababaaab : At table 5 54 (1/262144) (1/131072) r5aaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaab hg5aaaaababaaab vg5aaaaababaaab cents5aaaaababaaab
theorem g5aaaaababaaa : At table 5 54 (1/262144) (1/131072) r5aaaaababaaa := cutY (region := r5aaaaababaaa) g5aaaaababaaaa g5aaaaababaaab
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with xl := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with yr := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababaaba : SqPack.T5.Geo22.S4e06eb3fbcd953b9.fees.valid (1/262144) (1/131072) r5aaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e06eb3fbcd953b9.valid
theorem cents5aaaaababaaba : SqPack.T5.Geo22.S4e06eb3fbcd953b9.fees.pass 5 54 (select hg5aaaaababaaba hw) (select vg5aaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaababaaba : At table 5 54 (1/262144) (1/131072) r5aaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaba hg5aaaaababaaba vg5aaaaababaaba cents5aaaaababaaba
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with yl := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabb : SqPack.T5.Geo22.S3707df91651e6939.fees.valid (1/262144) (1/131072) r5aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3707df91651e6939.valid
theorem cents5aaaaababaabb : SqPack.T5.Geo22.S3707df91651e6939.fees.pass 5 54 (select hg5aaaaababaabb hw) (select vg5aaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaababaabb : At table 5 54 (1/262144) (1/131072) r5aaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabb hg5aaaaababaabb vg5aaaaababaabb cents5aaaaababaabb
theorem g5aaaaababaab : At table 5 54 (1/262144) (1/131072) r5aaaaababaab := cutY (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 5 54 (1/262144) (1/131072) r5aaaaababaa := cutX (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with xr := r5aaaaababab.xl.mid r5aaaaababab.xr}
noncomputable def r5aaaaabababaa : Panel := {r5aaaaabababa with yr := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def r5aaaaabababaaa : Panel := {r5aaaaabababaa with xr := r5aaaaabababaa.xl.mid r5aaaaabababaa.xr}
noncomputable def r5aaaaabababaaaa : Panel := {r5aaaaabababaaa with yr := r5aaaaabababaaa.yl.mid r5aaaaabababaaa.yr}
noncomputable def hg5aaaaabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaaa : SqPack.T5.Geo22.Sfbb57bddac4a1027.fees.valid (1/262144) (1/131072) r5aaaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb57bddac4a1027.valid
theorem cents5aaaaabababaaaa : SqPack.T5.Geo22.Sfbb57bddac4a1027.fees.pass 5 54 (select hg5aaaaabababaaaa hw) (select vg5aaaaabababaaaa vw) = true := by decide +kernel
theorem g5aaaaabababaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaaa hg5aaaaabababaaaa vg5aaaaabababaaaa cents5aaaaabababaaaa
noncomputable def r5aaaaabababaaab : Panel := {r5aaaaabababaaa with yl := r5aaaaabababaaa.yl.mid r5aaaaabababaaa.yr}
noncomputable def hg5aaaaabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabababaaab : SqPack.T5.Geo22.S718695d0d96501e1.fees.valid (1/262144) (1/131072) r5aaaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718695d0d96501e1.valid
theorem cents5aaaaabababaaab : SqPack.T5.Geo22.S718695d0d96501e1.fees.pass 5 54 (select hg5aaaaabababaaab hw) (select vg5aaaaabababaaab vw) = true := by decide +kernel
theorem g5aaaaabababaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaab hg5aaaaabababaaab vg5aaaaabababaaab cents5aaaaabababaaab
theorem g5aaaaabababaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabababaaa := cutY (region := r5aaaaabababaaa) g5aaaaabababaaaa g5aaaaabababaaab
noncomputable def r5aaaaabababaab : Panel := {r5aaaaabababaa with xl := r5aaaaabababaa.xl.mid r5aaaaabababaa.xr}
noncomputable def r5aaaaabababaaba : Panel := {r5aaaaabababaab with yr := r5aaaaabababaab.yl.mid r5aaaaabababaab.yr}
noncomputable def hg5aaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabababaaba : SqPack.T5.Geo22.Se61b01661d2391e4.fees.valid (1/262144) (1/131072) r5aaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61b01661d2391e4.valid
theorem cents5aaaaabababaaba : SqPack.T5.Geo22.Se61b01661d2391e4.fees.pass 5 54 (select hg5aaaaabababaaba hw) (select vg5aaaaabababaaba vw) = true := by decide +kernel
theorem g5aaaaabababaaba : At table 5 54 (1/262144) (1/131072) r5aaaaabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaba hg5aaaaabababaaba vg5aaaaabababaaba cents5aaaaabababaaba
noncomputable def r5aaaaabababaabb : Panel := {r5aaaaabababaab with yl := r5aaaaabababaab.yl.mid r5aaaaabababaab.yr}
noncomputable def hg5aaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabababaabb : SqPack.T5.Geo22.Sab3a21615cc7af2a.fees.valid (1/262144) (1/131072) r5aaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab3a21615cc7af2a.valid
theorem cents5aaaaabababaabb : SqPack.T5.Geo22.Sab3a21615cc7af2a.fees.pass 5 54 (select hg5aaaaabababaabb hw) (select vg5aaaaabababaabb vw) = true := by decide +kernel
theorem g5aaaaabababaabb : At table 5 54 (1/262144) (1/131072) r5aaaaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaabb hg5aaaaabababaabb vg5aaaaabababaabb cents5aaaaabababaabb
theorem g5aaaaabababaab : At table 5 54 (1/262144) (1/131072) r5aaaaabababaab := cutY (region := r5aaaaabababaab) g5aaaaabababaaba g5aaaaabababaabb
theorem g5aaaaabababaa : At table 5 54 (1/262144) (1/131072) r5aaaaabababaa := cutX (region := r5aaaaabababaa) g5aaaaabababaaa g5aaaaabababaab
noncomputable def r5aaaaabababab : Panel := {r5aaaaabababa with yl := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def hg5aaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabababab : SqPack.T5.Geo22.Sbeb4d3ddbae1061f.fees.valid (1/262144) (1/131072) r5aaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb4d3ddbae1061f.valid
theorem cents5aaaaabababab : SqPack.T5.Geo22.Sbeb4d3ddbae1061f.fees.pass 5 54 (select hg5aaaaabababab hw) (select vg5aaaaabababab vw) = true := by decide +kernel
theorem g5aaaaabababab : At table 5 54 (1/262144) (1/131072) r5aaaaabababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababab hg5aaaaabababab vg5aaaaabababab cents5aaaaabababab
theorem g5aaaaabababa : At table 5 54 (1/262144) (1/131072) r5aaaaabababa := cutY (region := r5aaaaabababa) g5aaaaabababaa g5aaaaabababab
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with xl := r5aaaaababab.xl.mid r5aaaaababab.xr}
noncomputable def r5aaaaabababba : Panel := {r5aaaaabababb with yr := r5aaaaabababb.yl.mid r5aaaaabababb.yr}
noncomputable def r5aaaaabababbaa : Panel := {r5aaaaabababba with xr := r5aaaaabababba.xl.mid r5aaaaabababba.xr}
noncomputable def r5aaaaabababbaaa : Panel := {r5aaaaabababbaa with yr := r5aaaaabababbaa.yl.mid r5aaaaabababbaa.yr}
noncomputable def hg5aaaaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabababbaaa : SqPack.T5.Geo22.S1fc2b95ea89a82a6.fees.valid (1/262144) (1/131072) r5aaaaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc2b95ea89a82a6.valid
theorem cents5aaaaabababbaaa : SqPack.T5.Geo22.S1fc2b95ea89a82a6.fees.pass 5 54 (select hg5aaaaabababbaaa hw) (select vg5aaaaabababbaaa vw) = true := by decide +kernel
theorem g5aaaaabababbaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaa hg5aaaaabababbaaa vg5aaaaabababbaaa cents5aaaaabababbaaa
noncomputable def r5aaaaabababbaab : Panel := {r5aaaaabababbaa with yl := r5aaaaabababbaa.yl.mid r5aaaaabababbaa.yr}
noncomputable def hg5aaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabababbaab : SqPack.T5.Geo22.S8a12feb853b3b86f.fees.valid (1/262144) (1/131072) r5aaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a12feb853b3b86f.valid
theorem cents5aaaaabababbaab : SqPack.T5.Geo22.S8a12feb853b3b86f.fees.pass 5 54 (select hg5aaaaabababbaab hw) (select vg5aaaaabababbaab vw) = true := by decide +kernel
theorem g5aaaaabababbaab : At table 5 54 (1/262144) (1/131072) r5aaaaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaab hg5aaaaabababbaab vg5aaaaabababbaab cents5aaaaabababbaab
theorem g5aaaaabababbaa : At table 5 54 (1/262144) (1/131072) r5aaaaabababbaa := cutY (region := r5aaaaabababbaa) g5aaaaabababbaaa g5aaaaabababbaab
noncomputable def r5aaaaabababbab : Panel := {r5aaaaabababba with xl := r5aaaaabababba.xl.mid r5aaaaabababba.xr}
noncomputable def hg5aaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbab : SqPack.T5.Geo22.S67234b1ef5cf5999.fees.valid (1/262144) (1/131072) r5aaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67234b1ef5cf5999.valid
theorem cents5aaaaabababbab : SqPack.T5.Geo22.S67234b1ef5cf5999.fees.pass 5 54 (select hg5aaaaabababbab hw) (select vg5aaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabababbab : At table 5 54 (1/262144) (1/131072) r5aaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbab hg5aaaaabababbab vg5aaaaabababbab cents5aaaaabababbab
theorem g5aaaaabababba : At table 5 54 (1/262144) (1/131072) r5aaaaabababba := cutX (region := r5aaaaabababba) g5aaaaabababbaa g5aaaaabababbab
noncomputable def r5aaaaabababbb : Panel := {r5aaaaabababb with yl := r5aaaaabababb.yl.mid r5aaaaabababb.yr}
noncomputable def hg5aaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabababbb : SqPack.T5.Geo22.Sad575f30ee8bdc1f.fees.valid (1/262144) (1/131072) r5aaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad575f30ee8bdc1f.valid
theorem cents5aaaaabababbb : SqPack.T5.Geo22.Sad575f30ee8bdc1f.fees.pass 5 54 (select hg5aaaaabababbb hw) (select vg5aaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaabababbb : At table 5 54 (1/262144) (1/131072) r5aaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbb hg5aaaaabababbb vg5aaaaabababbb cents5aaaaabababbb
theorem g5aaaaabababb : At table 5 54 (1/262144) (1/131072) r5aaaaabababb := cutY (region := r5aaaaabababb) g5aaaaabababba g5aaaaabababbb
theorem g5aaaaababab : At table 5 54 (1/262144) (1/131072) r5aaaaababab := cutX (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 5 54 (1/262144) (1/131072) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with xl := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with yr := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with xr := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaaa : Panel := {r5aaaaababbaa with yr := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def hg5aaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbaaa : SqPack.T5.Geo22.S12b8e51604ac0862.fees.valid (1/262144) (1/131072) r5aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b8e51604ac0862.valid
theorem cents5aaaaababbaaa : SqPack.T5.Geo22.S12b8e51604ac0862.fees.pass 5 54 (select hg5aaaaababbaaa hw) (select vg5aaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaaa : At table 5 54 (1/262144) (1/131072) r5aaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaa hg5aaaaababbaaa vg5aaaaababbaaa cents5aaaaababbaaa
noncomputable def r5aaaaababbaab : Panel := {r5aaaaababbaa with yl := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def r5aaaaababbaaba : Panel := {r5aaaaababbaab with xr := r5aaaaababbaab.xl.mid r5aaaaababbaab.xr}
noncomputable def r5aaaaababbaabaa : Panel := {r5aaaaababbaaba with yr := r5aaaaababbaaba.yl.mid r5aaaaababbaaba.yr}
noncomputable def r5aaaaababbaabaaa : Panel := {r5aaaaababbaabaa with xr := r5aaaaababbaabaa.xl.mid r5aaaaababbaabaa.xr}
noncomputable def hg5aaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaa : SqPack.T5.Geo22.S61255ab36693197a.fees.valid (1/262144) (1/131072) r5aaaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61255ab36693197a.valid
theorem cents5aaaaababbaabaaa : SqPack.T5.Geo22.S61255ab36693197a.fees.pass 5 54 (select hg5aaaaababbaabaaa hw) (select vg5aaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabaaa : At table 5 54 (1/262144) (1/131072) r5aaaaababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaa hg5aaaaababbaabaaa vg5aaaaababbaabaaa cents5aaaaababbaabaaa
noncomputable def r5aaaaababbaabaab : Panel := {r5aaaaababbaabaa with xl := r5aaaaababbaabaa.xl.mid r5aaaaababbaabaa.xr}
noncomputable def hg5aaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaab : SqPack.T5.Geo22.S9652c220c0a6b350.fees.valid (1/262144) (1/131072) r5aaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9652c220c0a6b350.valid
theorem cents5aaaaababbaabaab : SqPack.T5.Geo22.S9652c220c0a6b350.fees.pass 5 54 (select hg5aaaaababbaabaab hw) (select vg5aaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaaaababbaabaab : At table 5 54 (1/262144) (1/131072) r5aaaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaab hg5aaaaababbaabaab vg5aaaaababbaabaab cents5aaaaababbaabaab
theorem g5aaaaababbaabaa : At table 5 54 (1/262144) (1/131072) r5aaaaababbaabaa := cutX (region := r5aaaaababbaabaa) g5aaaaababbaabaaa g5aaaaababbaabaab
noncomputable def r5aaaaababbaabab : Panel := {r5aaaaababbaaba with yl := r5aaaaababbaaba.yl.mid r5aaaaababbaaba.yr}
noncomputable def hg5aaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbaabab : SqPack.T5.Geo22.S066c4c2183f6b2a3.fees.valid (1/262144) (1/131072) r5aaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066c4c2183f6b2a3.valid
theorem cents5aaaaababbaabab : SqPack.T5.Geo22.S066c4c2183f6b2a3.fees.pass 5 54 (select hg5aaaaababbaabab hw) (select vg5aaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaababbaabab : At table 5 54 (1/262144) (1/131072) r5aaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabab hg5aaaaababbaabab vg5aaaaababbaabab cents5aaaaababbaabab
theorem g5aaaaababbaaba : At table 5 54 (1/262144) (1/131072) r5aaaaababbaaba := cutY (region := r5aaaaababbaaba) g5aaaaababbaabaa g5aaaaababbaabab
noncomputable def r5aaaaababbaabb : Panel := {r5aaaaababbaab with xl := r5aaaaababbaab.xl.mid r5aaaaababbaab.xr}
noncomputable def r5aaaaababbaabba : Panel := {r5aaaaababbaabb with yr := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def hg5aaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbaabba : SqPack.T5.Geo22.S1783b1890fda47f0.fees.valid (1/262144) (1/131072) r5aaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1783b1890fda47f0.valid
theorem cents5aaaaababbaabba : SqPack.T5.Geo22.S1783b1890fda47f0.fees.pass 5 54 (select hg5aaaaababbaabba hw) (select vg5aaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaababbaabba : At table 5 54 (1/262144) (1/131072) r5aaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabba hg5aaaaababbaabba vg5aaaaababbaabba cents5aaaaababbaabba
noncomputable def r5aaaaababbaabbb : Panel := {r5aaaaababbaabb with yl := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def hg5aaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbaabbb : SqPack.T5.Geo22.Sb5c5c5ef222d71a7.fees.valid (1/262144) (1/131072) r5aaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c5c5ef222d71a7.valid
theorem cents5aaaaababbaabbb : SqPack.T5.Geo22.Sb5c5c5ef222d71a7.fees.pass 5 54 (select hg5aaaaababbaabbb hw) (select vg5aaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabbb : At table 5 54 (1/262144) (1/131072) r5aaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbb hg5aaaaababbaabbb vg5aaaaababbaabbb cents5aaaaababbaabbb
theorem g5aaaaababbaabb : At table 5 54 (1/262144) (1/131072) r5aaaaababbaabb := cutY (region := r5aaaaababbaabb) g5aaaaababbaabba g5aaaaababbaabbb
theorem g5aaaaababbaab : At table 5 54 (1/262144) (1/131072) r5aaaaababbaab := cutX (region := r5aaaaababbaab) g5aaaaababbaaba g5aaaaababbaabb
theorem g5aaaaababbaa : At table 5 54 (1/262144) (1/131072) r5aaaaababbaa := cutY (region := r5aaaaababbaa) g5aaaaababbaaa g5aaaaababbaab
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with xl := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaba : Panel := {r5aaaaababbab with yr := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def hg5aaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbaba : SqPack.T5.Geo22.S88702fe39cedb685.fees.valid (1/262144) (1/131072) r5aaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88702fe39cedb685.valid
theorem cents5aaaaababbaba : SqPack.T5.Geo22.S88702fe39cedb685.fees.pass 5 54 (select hg5aaaaababbaba hw) (select vg5aaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaababbaba : At table 5 54 (1/262144) (1/131072) r5aaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaba hg5aaaaababbaba vg5aaaaababbaba cents5aaaaababbaba
noncomputable def r5aaaaababbabb : Panel := {r5aaaaababbab with yl := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def r5aaaaababbabba : Panel := {r5aaaaababbabb with xr := r5aaaaababbabb.xl.mid r5aaaaababbabb.xr}
noncomputable def r5aaaaababbabbaa : Panel := {r5aaaaababbabba with yr := r5aaaaababbabba.yl.mid r5aaaaababbabba.yr}
noncomputable def hg5aaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbabbaa : SqPack.T5.Geo22.Sb0fccb7b34812799.fees.valid (1/262144) (1/131072) r5aaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0fccb7b34812799.valid
theorem cents5aaaaababbabbaa : SqPack.T5.Geo22.Sb0fccb7b34812799.fees.pass 5 54 (select hg5aaaaababbabbaa hw) (select vg5aaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaababbabbaa : At table 5 54 (1/262144) (1/131072) r5aaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaa hg5aaaaababbabbaa vg5aaaaababbabbaa cents5aaaaababbabbaa
noncomputable def r5aaaaababbabbab : Panel := {r5aaaaababbabba with yl := r5aaaaababbabba.yl.mid r5aaaaababbabba.yr}
noncomputable def hg5aaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbabbab : SqPack.T5.Geo22.Sc47f5e209ca772a0.fees.valid (1/262144) (1/131072) r5aaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47f5e209ca772a0.valid
theorem cents5aaaaababbabbab : SqPack.T5.Geo22.Sc47f5e209ca772a0.fees.pass 5 54 (select hg5aaaaababbabbab hw) (select vg5aaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaababbabbab : At table 5 54 (1/262144) (1/131072) r5aaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbab hg5aaaaababbabbab vg5aaaaababbabbab cents5aaaaababbabbab
theorem g5aaaaababbabba : At table 5 54 (1/262144) (1/131072) r5aaaaababbabba := cutY (region := r5aaaaababbabba) g5aaaaababbabbaa g5aaaaababbabbab
noncomputable def r5aaaaababbabbb : Panel := {r5aaaaababbabb with xl := r5aaaaababbabb.xl.mid r5aaaaababbabb.xr}
noncomputable def r5aaaaababbabbba : Panel := {r5aaaaababbabbb with yr := r5aaaaababbabbb.yl.mid r5aaaaababbabbb.yr}
noncomputable def hg5aaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbabbba : SqPack.T5.Geo22.Sd473e67ee664584a.fees.valid (1/262144) (1/131072) r5aaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd473e67ee664584a.valid
theorem cents5aaaaababbabbba : SqPack.T5.Geo22.Sd473e67ee664584a.fees.pass 5 54 (select hg5aaaaababbabbba hw) (select vg5aaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaababbabbba : At table 5 54 (1/262144) (1/131072) r5aaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbba hg5aaaaababbabbba vg5aaaaababbabbba cents5aaaaababbabbba
noncomputable def r5aaaaababbabbbb : Panel := {r5aaaaababbabbb with yl := r5aaaaababbabbb.yl.mid r5aaaaababbabbb.yr}
noncomputable def hg5aaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbabbbb : SqPack.T5.Geo22.Sb0ff09bba32f8f88.fees.valid (1/262144) (1/131072) r5aaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ff09bba32f8f88.valid
theorem cents5aaaaababbabbbb : SqPack.T5.Geo22.Sb0ff09bba32f8f88.fees.pass 5 54 (select hg5aaaaababbabbbb hw) (select vg5aaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaababbabbbb : At table 5 54 (1/262144) (1/131072) r5aaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbb hg5aaaaababbabbbb vg5aaaaababbabbbb cents5aaaaababbabbbb
theorem g5aaaaababbabbb : At table 5 54 (1/262144) (1/131072) r5aaaaababbabbb := cutY (region := r5aaaaababbabbb) g5aaaaababbabbba g5aaaaababbabbbb
theorem g5aaaaababbabb : At table 5 54 (1/262144) (1/131072) r5aaaaababbabb := cutX (region := r5aaaaababbabb) g5aaaaababbabba g5aaaaababbabbb
theorem g5aaaaababbab : At table 5 54 (1/262144) (1/131072) r5aaaaababbab := cutY (region := r5aaaaababbab) g5aaaaababbaba g5aaaaababbabb
theorem g5aaaaababba : At table 5 54 (1/262144) (1/131072) r5aaaaababba := cutX (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with yl := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbba : Panel := {r5aaaaababbb with xr := r5aaaaababbb.xl.mid r5aaaaababbb.xr}
noncomputable def r5aaaaababbbaa : Panel := {r5aaaaababbba with yr := r5aaaaababbba.yl.mid r5aaaaababbba.yr}
noncomputable def hg5aaaaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbbaa : SqPack.T5.Geo22.S415073689b117bd7.fees.valid (1/262144) (1/131072) r5aaaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415073689b117bd7.valid
theorem cents5aaaaababbbaa : SqPack.T5.Geo22.S415073689b117bd7.fees.pass 5 54 (select hg5aaaaababbbaa hw) (select vg5aaaaababbbaa vw) = true := by decide +kernel
theorem g5aaaaababbbaa : At table 5 54 (1/262144) (1/131072) r5aaaaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbaa hg5aaaaababbbaa vg5aaaaababbbaa cents5aaaaababbbaa
noncomputable def r5aaaaababbbab : Panel := {r5aaaaababbba with yl := r5aaaaababbba.yl.mid r5aaaaababbba.yr}
noncomputable def hg5aaaaababbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbbab : SqPack.T5.Geo22.S66671f8f908e39ff.fees.valid (1/262144) (1/131072) r5aaaaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66671f8f908e39ff.valid
theorem cents5aaaaababbbab : SqPack.T5.Geo22.S66671f8f908e39ff.fees.pass 5 54 (select hg5aaaaababbbab hw) (select vg5aaaaababbbab vw) = true := by decide +kernel
theorem g5aaaaababbbab : At table 5 54 (1/262144) (1/131072) r5aaaaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbab hg5aaaaababbbab vg5aaaaababbbab cents5aaaaababbbab
theorem g5aaaaababbba : At table 5 54 (1/262144) (1/131072) r5aaaaababbba := cutY (region := r5aaaaababbba) g5aaaaababbbaa g5aaaaababbbab
noncomputable def r5aaaaababbbb : Panel := {r5aaaaababbb with xl := r5aaaaababbb.xl.mid r5aaaaababbb.xr}
noncomputable def r5aaaaababbbba : Panel := {r5aaaaababbbb with yr := r5aaaaababbbb.yl.mid r5aaaaababbbb.yr}
noncomputable def hg5aaaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbbba : SqPack.T5.Geo22.Sa2ec2d978c0e4732.fees.valid (1/262144) (1/131072) r5aaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2ec2d978c0e4732.valid
theorem cents5aaaaababbbba : SqPack.T5.Geo22.Sa2ec2d978c0e4732.fees.pass 5 54 (select hg5aaaaababbbba hw) (select vg5aaaaababbbba vw) = true := by decide +kernel
theorem g5aaaaababbbba : At table 5 54 (1/262144) (1/131072) r5aaaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbba hg5aaaaababbbba vg5aaaaababbbba cents5aaaaababbbba
noncomputable def r5aaaaababbbbb : Panel := {r5aaaaababbbb with yl := r5aaaaababbbb.yl.mid r5aaaaababbbb.yr}
noncomputable def hg5aaaaababbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaababbbbb : SqPack.T5.Geo22.S6c18349310c5f1d1.fees.valid (1/262144) (1/131072) r5aaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c18349310c5f1d1.valid
theorem cents5aaaaababbbbb : SqPack.T5.Geo22.S6c18349310c5f1d1.fees.pass 5 54 (select hg5aaaaababbbbb hw) (select vg5aaaaababbbbb vw) = true := by decide +kernel
theorem g5aaaaababbbbb : At table 5 54 (1/262144) (1/131072) r5aaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbb hg5aaaaababbbbb vg5aaaaababbbbb cents5aaaaababbbbb
theorem g5aaaaababbbb : At table 5 54 (1/262144) (1/131072) r5aaaaababbbb := cutY (region := r5aaaaababbbb) g5aaaaababbbba g5aaaaababbbbb
theorem g5aaaaababbb : At table 5 54 (1/262144) (1/131072) r5aaaaababbb := cutX (region := r5aaaaababbb) g5aaaaababbba g5aaaaababbbb
theorem g5aaaaababb : At table 5 54 (1/262144) (1/131072) r5aaaaababb := cutY (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 5 54 (1/262144) (1/131072) r5aaaaabab := cutX (region := r5aaaaabab) g5aaaaababa g5aaaaababb
#print axioms g5aaaaabab
end SqPack.T5.Cell22.Cut5N54B0
