import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02879
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P02933
import SqPack.T5.Geo22.P03070
import SqPack.T5.Geo22.P03074
import SqPack.T5.Geo22.P03119
import SqPack.T5.Geo22.P03129
import SqPack.T5.Geo22.P03136
import SqPack.T5.Geo22.P03154
import SqPack.T5.Geo22.P03233
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with xr := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with yr := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with xr := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with yr := r5aabbaabaaa.yl.mid r5aabbaabaaa.yr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with xr := r5aabbaabaaaa.xl.mid r5aabbaabaaaa.xr}
noncomputable def r5aabbaabaaaaaa : Panel := {r5aabbaabaaaaa with yr := r5aabbaabaaaaa.yl.mid r5aabbaabaaaaa.yr}
noncomputable def hg5aabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabaaaaaa : SqPack.T5.Geo22.S97d14dc7b5107076.fees.valid (3/65536) (7/131072) r5aabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d14dc7b5107076.valid
theorem cents5aabbaabaaaaaa : SqPack.T5.Geo22.S97d14dc7b5107076.fees.pass 5 54 (select hg5aabbaabaaaaaa hw) (select vg5aabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaa hg5aabbaabaaaaaa vg5aabbaabaaaaaa cents5aabbaabaaaaaa
noncomputable def r5aabbaabaaaaab : Panel := {r5aabbaabaaaaa with yl := r5aabbaabaaaaa.yl.mid r5aabbaabaaaaa.yr}
noncomputable def r5aabbaabaaaaaba : Panel := {r5aabbaabaaaaab with xr := r5aabbaabaaaaab.xl.mid r5aabbaabaaaaab.xr}
noncomputable def r5aabbaabaaaaabaa : Panel := {r5aabbaabaaaaaba with yr := r5aabbaabaaaaaba.yl.mid r5aabbaabaaaaaba.yr}
noncomputable def hg5aabbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabaaaaabaa : SqPack.T5.Geo22.Sf0714c6298efcfc2.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0714c6298efcfc2.valid
theorem cents5aabbaabaaaaabaa : SqPack.T5.Geo22.Sf0714c6298efcfc2.fees.pass 5 54 (select hg5aabbaabaaaaabaa hw) (select vg5aabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabaa hg5aabbaabaaaaabaa vg5aabbaabaaaaabaa cents5aabbaabaaaaabaa
noncomputable def r5aabbaabaaaaabab : Panel := {r5aabbaabaaaaaba with yl := r5aabbaabaaaaaba.yl.mid r5aabbaabaaaaaba.yr}
noncomputable def r5aabbaabaaaaababa : Panel := {r5aabbaabaaaaabab with xr := r5aabbaabaaaaabab.xl.mid r5aabbaabaaaaabab.xr}
noncomputable def hg5aabbaabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaababa : SqPack.T5.Geo22.Se73b2c6cc73932a1.fees.valid (3/65536) (7/131072) r5aabbaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se73b2c6cc73932a1.valid
theorem cents5aabbaabaaaaababa : SqPack.T5.Geo22.Se73b2c6cc73932a1.fees.pass 5 54 (select hg5aabbaabaaaaababa hw) (select vg5aabbaabaaaaababa vw) = true := by decide +kernel
theorem g5aabbaabaaaaababa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaababa hg5aabbaabaaaaababa vg5aabbaabaaaaababa cents5aabbaabaaaaababa
noncomputable def r5aabbaabaaaaababb : Panel := {r5aabbaabaaaaabab with xl := r5aabbaabaaaaabab.xl.mid r5aabbaabaaaaabab.xr}
noncomputable def r5aabbaabaaaaababba : Panel := {r5aabbaabaaaaababb with yr := r5aabbaabaaaaababb.yl.mid r5aabbaabaaaaababb.yr}
noncomputable def hg5aabbaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaababba : SqPack.T5.Geo22.S6453d8418adda713.fees.valid (3/65536) (7/131072) r5aabbaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6453d8418adda713.valid
theorem cents5aabbaabaaaaababba : SqPack.T5.Geo22.S6453d8418adda713.fees.pass 5 54 (select hg5aabbaabaaaaababba hw) (select vg5aabbaabaaaaababba vw) = true := by decide +kernel
theorem g5aabbaabaaaaababba : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaababba hg5aabbaabaaaaababba vg5aabbaabaaaaababba cents5aabbaabaaaaababba
noncomputable def r5aabbaabaaaaababbb : Panel := {r5aabbaabaaaaababb with yl := r5aabbaabaaaaababb.yl.mid r5aabbaabaaaaababb.yr}
noncomputable def hg5aabbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabaaaaababbb : SqPack.T5.Geo22.S2b7168e5daf5570e.fees.valid (3/65536) (7/131072) r5aabbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7168e5daf5570e.valid
theorem cents5aabbaabaaaaababbb : SqPack.T5.Geo22.S2b7168e5daf5570e.fees.pass 5 54 (select hg5aabbaabaaaaababbb hw) (select vg5aabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaababbb : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaababbb hg5aabbaabaaaaababbb vg5aabbaabaaaaababbb cents5aabbaabaaaaababbb
theorem g5aabbaabaaaaababb : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaababb := cutY (region := r5aabbaabaaaaababb) g5aabbaabaaaaababba g5aabbaabaaaaababbb
theorem g5aabbaabaaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabab := cutX (region := r5aabbaabaaaaabab) g5aabbaabaaaaababa g5aabbaabaaaaababb
theorem g5aabbaabaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaaba := cutY (region := r5aabbaabaaaaaba) g5aabbaabaaaaabaa g5aabbaabaaaaabab
noncomputable def r5aabbaabaaaaabb : Panel := {r5aabbaabaaaaab with xl := r5aabbaabaaaaab.xl.mid r5aabbaabaaaaab.xr}
noncomputable def r5aabbaabaaaaabba : Panel := {r5aabbaabaaaaabb with yr := r5aabbaabaaaaabb.yl.mid r5aabbaabaaaaabb.yr}
noncomputable def hg5aabbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabaaaaabba : SqPack.T5.Geo22.S1850cbfbc059d2f5.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1850cbfbc059d2f5.valid
theorem cents5aabbaabaaaaabba : SqPack.T5.Geo22.S1850cbfbc059d2f5.fees.pass 5 54 (select hg5aabbaabaaaaabba hw) (select vg5aabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabba : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabba hg5aabbaabaaaaabba vg5aabbaabaaaaabba cents5aabbaabaaaaabba
noncomputable def r5aabbaabaaaaabbb : Panel := {r5aabbaabaaaaabb with yl := r5aabbaabaaaaabb.yl.mid r5aabbaabaaaaabb.yr}
noncomputable def r5aabbaabaaaaabbba : Panel := {r5aabbaabaaaaabbb with xr := r5aabbaabaaaaabbb.xl.mid r5aabbaabaaaaabbb.xr}
noncomputable def r5aabbaabaaaaabbbaa : Panel := {r5aabbaabaaaaabbba with yr := r5aabbaabaaaaabbba.yl.mid r5aabbaabaaaaabbba.yr}
noncomputable def hg5aabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabaaaaabbbaa : SqPack.T5.Geo22.S8bb2bc97be770fba.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb2bc97be770fba.valid
theorem cents5aabbaabaaaaabbbaa : SqPack.T5.Geo22.S8bb2bc97be770fba.fees.pass 5 54 (select hg5aabbaabaaaaabbbaa hw) (select vg5aabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbaa hg5aabbaabaaaaabbbaa vg5aabbaabaaaaabbbaa cents5aabbaabaaaaabbbaa
noncomputable def r5aabbaabaaaaabbbab : Panel := {r5aabbaabaaaaabbba with yl := r5aabbaabaaaaabbba.yl.mid r5aabbaabaaaaabbba.yr}
noncomputable def hg5aabbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabaaaaabbbab : SqPack.T5.Geo22.S769eeca81ec16f72.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769eeca81ec16f72.valid
theorem cents5aabbaabaaaaabbbab : SqPack.T5.Geo22.S769eeca81ec16f72.fees.pass 5 54 (select hg5aabbaabaaaaabbbab hw) (select vg5aabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbab hg5aabbaabaaaaabbbab vg5aabbaabaaaaabbbab cents5aabbaabaaaaabbbab
theorem g5aabbaabaaaaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabbba := cutY (region := r5aabbaabaaaaabbba) g5aabbaabaaaaabbbaa g5aabbaabaaaaabbbab
noncomputable def r5aabbaabaaaaabbbb : Panel := {r5aabbaabaaaaabbb with xl := r5aabbaabaaaaabbb.xl.mid r5aabbaabaaaaabbb.xr}
noncomputable def r5aabbaabaaaaabbbba : Panel := {r5aabbaabaaaaabbbb with yr := r5aabbaabaaaaabbbb.yl.mid r5aabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabaaaaabbbba : SqPack.T5.Geo22.S70759fd438c10218.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70759fd438c10218.valid
theorem cents5aabbaabaaaaabbbba : SqPack.T5.Geo22.S70759fd438c10218.fees.pass 5 54 (select hg5aabbaabaaaaabbbba hw) (select vg5aabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbba : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbba hg5aabbaabaaaaabbbba vg5aabbaabaaaaabbbba cents5aabbaabaaaaabbbba
noncomputable def r5aabbaabaaaaabbbbb : Panel := {r5aabbaabaaaaabbbb with yl := r5aabbaabaaaaabbbb.yl.mid r5aabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabaaaaabbbbb : SqPack.T5.Geo22.S3087d46fd5748713.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3087d46fd5748713.valid
theorem cents5aabbaabaaaaabbbbb : SqPack.T5.Geo22.S3087d46fd5748713.fees.pass 5 54 (select hg5aabbaabaaaaabbbbb hw) (select vg5aabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbb hg5aabbaabaaaaabbbbb vg5aabbaabaaaaabbbbb cents5aabbaabaaaaabbbbb
theorem g5aabbaabaaaaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabbbb := cutY (region := r5aabbaabaaaaabbbb) g5aabbaabaaaaabbbba g5aabbaabaaaaabbbbb
theorem g5aabbaabaaaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabbb := cutX (region := r5aabbaabaaaaabbb) g5aabbaabaaaaabbba g5aabbaabaaaaabbbb
theorem g5aabbaabaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabb := cutY (region := r5aabbaabaaaaabb) g5aabbaabaaaaabba g5aabbaabaaaaabbb
theorem g5aabbaabaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaab := cutX (region := r5aabbaabaaaaab) g5aabbaabaaaaaba g5aabbaabaaaaabb
theorem g5aabbaabaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaa := cutY (region := r5aabbaabaaaaa) g5aabbaabaaaaaa g5aabbaabaaaaab
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with xl := r5aabbaabaaaa.xl.mid r5aabbaabaaaa.xr}
noncomputable def hg5aabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaab : SqPack.T5.Geo22.S022541ea740d6cee.fees.valid (3/65536) (7/131072) r5aabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022541ea740d6cee.valid
theorem cents5aabbaabaaaab : SqPack.T5.Geo22.S022541ea740d6cee.fees.pass 5 54 (select hg5aabbaabaaaab hw) (select vg5aabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaab hg5aabbaabaaaab vg5aabbaabaaaab cents5aabbaabaaaab
theorem g5aabbaabaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaa := cutX (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with yl := r5aabbaabaaa.yl.mid r5aabbaabaaa.yr}
noncomputable def hg5aabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabaaab : SqPack.T5.Geo22.S707e9f54a496f0d8.fees.valid (3/65536) (7/131072) r5aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707e9f54a496f0d8.valid
theorem cents5aabbaabaaab : SqPack.T5.Geo22.S707e9f54a496f0d8.fees.pass 5 54 (select hg5aabbaabaaab hw) (select vg5aabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaaab : At table 5 54 (3/65536) (7/131072) r5aabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaab hg5aabbaabaaab vg5aabbaabaaab cents5aabbaabaaab
theorem g5aabbaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaa := cutY (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with xl := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def r5aabbaabaaba : Panel := {r5aabbaabaab with yr := r5aabbaabaab.yl.mid r5aabbaabaab.yr}
noncomputable def hg5aabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabaaba : SqPack.T5.Geo22.Sc7488af8c279bd6b.fees.valid (3/65536) (7/131072) r5aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7488af8c279bd6b.valid
theorem cents5aabbaabaaba : SqPack.T5.Geo22.Sc7488af8c279bd6b.fees.pass 5 54 (select hg5aabbaabaaba hw) (select vg5aabbaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaaba : At table 5 54 (3/65536) (7/131072) r5aabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaba hg5aabbaabaaba vg5aabbaabaaba cents5aabbaabaaba
noncomputable def r5aabbaabaabb : Panel := {r5aabbaabaab with yl := r5aabbaabaab.yl.mid r5aabbaabaab.yr}
noncomputable def hg5aabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabb : SqPack.T5.Geo22.S80e1770ef4635b16.fees.valid (3/65536) (7/131072) r5aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e1770ef4635b16.valid
theorem cents5aabbaabaabb : SqPack.T5.Geo22.S80e1770ef4635b16.fees.pass 5 54 (select hg5aabbaabaabb hw) (select vg5aabbaabaabb vw) = true := by decide +kernel
theorem g5aabbaabaabb : At table 5 54 (3/65536) (7/131072) r5aabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabb hg5aabbaabaabb vg5aabbaabaabb cents5aabbaabaabb
theorem g5aabbaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaabaab := cutY (region := r5aabbaabaab) g5aabbaabaaba g5aabbaabaabb
theorem g5aabbaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaa := cutX (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with yl := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with xr := r5aabbaabab.xl.mid r5aabbaabab.xr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with yr := r5aabbaababa.yl.mid r5aabbaababa.yr}
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with xr := r5aabbaababaa.xl.mid r5aabbaababaa.xr}
noncomputable def r5aabbaababaaaa : Panel := {r5aabbaababaaa with yr := r5aabbaababaaa.yl.mid r5aabbaababaaa.yr}
noncomputable def hg5aabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaaa : SqPack.T5.Geo22.Se15494c15901de9e.fees.valid (3/65536) (7/131072) r5aabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15494c15901de9e.valid
theorem cents5aabbaababaaaa : SqPack.T5.Geo22.Se15494c15901de9e.fees.pass 5 54 (select hg5aabbaababaaaa hw) (select vg5aabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbaababaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaaa hg5aabbaababaaaa vg5aabbaababaaaa cents5aabbaababaaaa
noncomputable def r5aabbaababaaab : Panel := {r5aabbaababaaa with yl := r5aabbaababaaa.yl.mid r5aabbaababaaa.yr}
noncomputable def hg5aabbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaababaaab : SqPack.T5.Geo22.S8709f3251c178f32.fees.valid (3/65536) (7/131072) r5aabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8709f3251c178f32.valid
theorem cents5aabbaababaaab : SqPack.T5.Geo22.S8709f3251c178f32.fees.pass 5 54 (select hg5aabbaababaaab hw) (select vg5aabbaababaaab vw) = true := by decide +kernel
theorem g5aabbaababaaab : At table 5 54 (3/65536) (7/131072) r5aabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaab hg5aabbaababaaab vg5aabbaababaaab cents5aabbaababaaab
theorem g5aabbaababaaa : At table 5 54 (3/65536) (7/131072) r5aabbaababaaa := cutY (region := r5aabbaababaaa) g5aabbaababaaaa g5aabbaababaaab
noncomputable def r5aabbaababaab : Panel := {r5aabbaababaa with xl := r5aabbaababaa.xl.mid r5aabbaababaa.xr}
noncomputable def r5aabbaababaaba : Panel := {r5aabbaababaab with yr := r5aabbaababaab.yl.mid r5aabbaababaab.yr}
noncomputable def hg5aabbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaababaaba : SqPack.T5.Geo22.Sb91736b09e09f2d5.fees.valid (3/65536) (7/131072) r5aabbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91736b09e09f2d5.valid
theorem cents5aabbaababaaba : SqPack.T5.Geo22.Sb91736b09e09f2d5.fees.pass 5 54 (select hg5aabbaababaaba hw) (select vg5aabbaababaaba vw) = true := by decide +kernel
theorem g5aabbaababaaba : At table 5 54 (3/65536) (7/131072) r5aabbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaba hg5aabbaababaaba vg5aabbaababaaba cents5aabbaababaaba
noncomputable def r5aabbaababaabb : Panel := {r5aabbaababaab with yl := r5aabbaababaab.yl.mid r5aabbaababaab.yr}
noncomputable def hg5aabbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaababaabb : SqPack.T5.Geo22.S100e2557d66ed804.fees.valid (3/65536) (7/131072) r5aabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100e2557d66ed804.valid
theorem cents5aabbaababaabb : SqPack.T5.Geo22.S100e2557d66ed804.fees.pass 5 54 (select hg5aabbaababaabb hw) (select vg5aabbaababaabb vw) = true := by decide +kernel
theorem g5aabbaababaabb : At table 5 54 (3/65536) (7/131072) r5aabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabb hg5aabbaababaabb vg5aabbaababaabb cents5aabbaababaabb
theorem g5aabbaababaab : At table 5 54 (3/65536) (7/131072) r5aabbaababaab := cutY (region := r5aabbaababaab) g5aabbaababaaba g5aabbaababaabb
theorem g5aabbaababaa : At table 5 54 (3/65536) (7/131072) r5aabbaababaa := cutX (region := r5aabbaababaa) g5aabbaababaaa g5aabbaababaab
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with yl := r5aabbaababa.yl.mid r5aabbaababa.yr}
noncomputable def hg5aabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaababab : SqPack.T5.Geo22.S186ae28cc881916c.fees.valid (3/65536) (7/131072) r5aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186ae28cc881916c.valid
theorem cents5aabbaababab : SqPack.T5.Geo22.S186ae28cc881916c.fees.pass 5 54 (select hg5aabbaababab hw) (select vg5aabbaababab vw) = true := by decide +kernel
theorem g5aabbaababab : At table 5 54 (3/65536) (7/131072) r5aabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababab hg5aabbaababab vg5aabbaababab cents5aabbaababab
theorem g5aabbaababa : At table 5 54 (3/65536) (7/131072) r5aabbaababa := cutY (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with xl := r5aabbaabab.xl.mid r5aabbaabab.xr}
noncomputable def r5aabbaababba : Panel := {r5aabbaababb with yr := r5aabbaababb.yl.mid r5aabbaababb.yr}
noncomputable def r5aabbaababbaa : Panel := {r5aabbaababba with xr := r5aabbaababba.xl.mid r5aabbaababba.xr}
noncomputable def r5aabbaababbaaa : Panel := {r5aabbaababbaa with yr := r5aabbaababbaa.yl.mid r5aabbaababbaa.yr}
noncomputable def hg5aabbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaababbaaa : SqPack.T5.Geo22.Sc3c5312d1d6b3567.fees.valid (3/65536) (7/131072) r5aabbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c5312d1d6b3567.valid
theorem cents5aabbaababbaaa : SqPack.T5.Geo22.Sc3c5312d1d6b3567.fees.pass 5 54 (select hg5aabbaababbaaa hw) (select vg5aabbaababbaaa vw) = true := by decide +kernel
theorem g5aabbaababbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaa hg5aabbaababbaaa vg5aabbaababbaaa cents5aabbaababbaaa
noncomputable def r5aabbaababbaab : Panel := {r5aabbaababbaa with yl := r5aabbaababbaa.yl.mid r5aabbaababbaa.yr}
noncomputable def hg5aabbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaababbaab : SqPack.T5.Geo22.S3a36fbf8ec6214e3.fees.valid (3/65536) (7/131072) r5aabbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a36fbf8ec6214e3.valid
theorem cents5aabbaababbaab : SqPack.T5.Geo22.S3a36fbf8ec6214e3.fees.pass 5 54 (select hg5aabbaababbaab hw) (select vg5aabbaababbaab vw) = true := by decide +kernel
theorem g5aabbaababbaab : At table 5 54 (3/65536) (7/131072) r5aabbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaab hg5aabbaababbaab vg5aabbaababbaab cents5aabbaababbaab
theorem g5aabbaababbaa : At table 5 54 (3/65536) (7/131072) r5aabbaababbaa := cutY (region := r5aabbaababbaa) g5aabbaababbaaa g5aabbaababbaab
noncomputable def r5aabbaababbab : Panel := {r5aabbaababba with xl := r5aabbaababba.xl.mid r5aabbaababba.xr}
noncomputable def hg5aabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbab : SqPack.T5.Geo22.S13417cf1a947625f.fees.valid (3/65536) (7/131072) r5aabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13417cf1a947625f.valid
theorem cents5aabbaababbab : SqPack.T5.Geo22.S13417cf1a947625f.fees.pass 5 54 (select hg5aabbaababbab hw) (select vg5aabbaababbab vw) = true := by decide +kernel
theorem g5aabbaababbab : At table 5 54 (3/65536) (7/131072) r5aabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbab hg5aabbaababbab vg5aabbaababbab cents5aabbaababbab
theorem g5aabbaababba : At table 5 54 (3/65536) (7/131072) r5aabbaababba := cutX (region := r5aabbaababba) g5aabbaababbaa g5aabbaababbab
noncomputable def r5aabbaababbb : Panel := {r5aabbaababb with yl := r5aabbaababb.yl.mid r5aabbaababb.yr}
noncomputable def hg5aabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaababbb : SqPack.T5.Geo22.S182a2afe56955bc3.fees.valid (3/65536) (7/131072) r5aabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S182a2afe56955bc3.valid
theorem cents5aabbaababbb : SqPack.T5.Geo22.S182a2afe56955bc3.fees.pass 5 54 (select hg5aabbaababbb hw) (select vg5aabbaababbb vw) = true := by decide +kernel
theorem g5aabbaababbb : At table 5 54 (3/65536) (7/131072) r5aabbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbb hg5aabbaababbb vg5aabbaababbb cents5aabbaababbb
theorem g5aabbaababb : At table 5 54 (3/65536) (7/131072) r5aabbaababb := cutY (region := r5aabbaababb) g5aabbaababba g5aabbaababbb
theorem g5aabbaabab : At table 5 54 (3/65536) (7/131072) r5aabbaabab := cutX (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaba := cutY (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with xl := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with xr := r5aabbaabba.xl.mid r5aabbaabba.xr}
noncomputable def r5aabbaabbaaa : Panel := {r5aabbaabbaa with yr := r5aabbaabbaa.yl.mid r5aabbaabbaa.yr}
noncomputable def hg5aabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbaaa : SqPack.T5.Geo22.S9040247a86c7f1dc.fees.valid (3/65536) (7/131072) r5aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9040247a86c7f1dc.valid
theorem cents5aabbaabbaaa : SqPack.T5.Geo22.S9040247a86c7f1dc.fees.pass 5 54 (select hg5aabbaabbaaa hw) (select vg5aabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaa hg5aabbaabbaaa vg5aabbaabbaaa cents5aabbaabbaaa
noncomputable def r5aabbaabbaab : Panel := {r5aabbaabbaa with yl := r5aabbaabbaa.yl.mid r5aabbaabbaa.yr}
noncomputable def r5aabbaabbaaba : Panel := {r5aabbaabbaab with xr := r5aabbaabbaab.xl.mid r5aabbaabbaab.xr}
noncomputable def r5aabbaabbaabaa : Panel := {r5aabbaabbaaba with yr := r5aabbaabbaaba.yl.mid r5aabbaabbaaba.yr}
noncomputable def r5aabbaabbaabaaa : Panel := {r5aabbaabbaabaa with xr := r5aabbaabbaabaa.xl.mid r5aabbaabbaabaa.xr}
noncomputable def hg5aabbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabaaa : SqPack.T5.Geo22.S8c23964e48140f40.fees.valid (3/65536) (7/131072) r5aabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c23964e48140f40.valid
theorem cents5aabbaabbaabaaa : SqPack.T5.Geo22.S8c23964e48140f40.fees.pass 5 54 (select hg5aabbaabbaabaaa hw) (select vg5aabbaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaaa hg5aabbaabbaabaaa vg5aabbaabbaabaaa cents5aabbaabbaabaaa
noncomputable def r5aabbaabbaabaab : Panel := {r5aabbaabbaabaa with xl := r5aabbaabbaabaa.xl.mid r5aabbaabbaabaa.xr}
noncomputable def hg5aabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabaab : SqPack.T5.Geo22.S572948d864e9d722.fees.valid (3/65536) (7/131072) r5aabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572948d864e9d722.valid
theorem cents5aabbaabbaabaab : SqPack.T5.Geo22.S572948d864e9d722.fees.pass 5 54 (select hg5aabbaabbaabaab hw) (select vg5aabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabbaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaab hg5aabbaabbaabaab vg5aabbaabbaabaab cents5aabbaabbaabaab
theorem g5aabbaabbaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaabbaabaa := cutX (region := r5aabbaabbaabaa) g5aabbaabbaabaaa g5aabbaabbaabaab
noncomputable def r5aabbaabbaabab : Panel := {r5aabbaabbaaba with yl := r5aabbaabbaaba.yl.mid r5aabbaabbaaba.yr}
noncomputable def hg5aabbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbaabab : SqPack.T5.Geo22.S5085e99531925fbb.fees.valid (3/65536) (7/131072) r5aabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5085e99531925fbb.valid
theorem cents5aabbaabbaabab : SqPack.T5.Geo22.S5085e99531925fbb.fees.pass 5 54 (select hg5aabbaabbaabab hw) (select vg5aabbaabbaabab vw) = true := by decide +kernel
theorem g5aabbaabbaabab : At table 5 54 (3/65536) (7/131072) r5aabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabab hg5aabbaabbaabab vg5aabbaabbaabab cents5aabbaabbaabab
theorem g5aabbaabbaaba : At table 5 54 (3/65536) (7/131072) r5aabbaabbaaba := cutY (region := r5aabbaabbaaba) g5aabbaabbaabaa g5aabbaabbaabab
noncomputable def r5aabbaabbaabb : Panel := {r5aabbaabbaab with xl := r5aabbaabbaab.xl.mid r5aabbaabbaab.xr}
noncomputable def r5aabbaabbaabba : Panel := {r5aabbaabbaabb with yr := r5aabbaabbaabb.yl.mid r5aabbaabbaabb.yr}
noncomputable def hg5aabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbaabba : SqPack.T5.Geo22.Sb3db41231a7f293c.fees.valid (3/65536) (7/131072) r5aabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3db41231a7f293c.valid
theorem cents5aabbaabbaabba : SqPack.T5.Geo22.Sb3db41231a7f293c.fees.pass 5 54 (select hg5aabbaabbaabba hw) (select vg5aabbaabbaabba vw) = true := by decide +kernel
theorem g5aabbaabbaabba : At table 5 54 (3/65536) (7/131072) r5aabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabba hg5aabbaabbaabba vg5aabbaabbaabba cents5aabbaabbaabba
noncomputable def r5aabbaabbaabbb : Panel := {r5aabbaabbaabb with yl := r5aabbaabbaabb.yl.mid r5aabbaabbaabb.yr}
noncomputable def hg5aabbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbaabbb : SqPack.T5.Geo22.S4cedfbc4299bf62c.fees.valid (3/65536) (7/131072) r5aabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cedfbc4299bf62c.valid
theorem cents5aabbaabbaabbb : SqPack.T5.Geo22.S4cedfbc4299bf62c.fees.pass 5 54 (select hg5aabbaabbaabbb hw) (select vg5aabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbb hg5aabbaabbaabbb vg5aabbaabbaabbb cents5aabbaabbaabbb
theorem g5aabbaabbaabb : At table 5 54 (3/65536) (7/131072) r5aabbaabbaabb := cutY (region := r5aabbaabbaabb) g5aabbaabbaabba g5aabbaabbaabbb
theorem g5aabbaabbaab : At table 5 54 (3/65536) (7/131072) r5aabbaabbaab := cutX (region := r5aabbaabbaab) g5aabbaabbaaba g5aabbaabbaabb
theorem g5aabbaabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaabbaa := cutY (region := r5aabbaabbaa) g5aabbaabbaaa g5aabbaabbaab
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with xl := r5aabbaabba.xl.mid r5aabbaabba.xr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with yr := r5aabbaabbab.yl.mid r5aabbaabbab.yr}
noncomputable def hg5aabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbaba : SqPack.T5.Geo22.S207def9090344683.fees.valid (3/65536) (7/131072) r5aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207def9090344683.valid
theorem cents5aabbaabbaba : SqPack.T5.Geo22.S207def9090344683.fees.pass 5 54 (select hg5aabbaabbaba hw) (select vg5aabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabbaba : At table 5 54 (3/65536) (7/131072) r5aabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaba hg5aabbaabbaba vg5aabbaabbaba cents5aabbaabbaba
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with yl := r5aabbaabbab.yl.mid r5aabbaabbab.yr}
noncomputable def r5aabbaabbabba : Panel := {r5aabbaabbabb with xr := r5aabbaabbabb.xl.mid r5aabbaabbabb.xr}
noncomputable def r5aabbaabbabbaa : Panel := {r5aabbaabbabba with yr := r5aabbaabbabba.yl.mid r5aabbaabbabba.yr}
noncomputable def hg5aabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbabbaa : SqPack.T5.Geo22.Sc71873cc0c69752b.fees.valid (3/65536) (7/131072) r5aabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71873cc0c69752b.valid
theorem cents5aabbaabbabbaa : SqPack.T5.Geo22.Sc71873cc0c69752b.fees.pass 5 54 (select hg5aabbaabbabbaa hw) (select vg5aabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaabbabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbaa hg5aabbaabbabbaa vg5aabbaabbabbaa cents5aabbaabbabbaa
noncomputable def r5aabbaabbabbab : Panel := {r5aabbaabbabba with yl := r5aabbaabbabba.yl.mid r5aabbaabbabba.yr}
noncomputable def hg5aabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbabbab : SqPack.T5.Geo22.Se44a5b4da47ee36f.fees.valid (3/65536) (7/131072) r5aabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44a5b4da47ee36f.valid
theorem cents5aabbaabbabbab : SqPack.T5.Geo22.Se44a5b4da47ee36f.fees.pass 5 54 (select hg5aabbaabbabbab hw) (select vg5aabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbaabbabbab : At table 5 54 (3/65536) (7/131072) r5aabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbab hg5aabbaabbabbab vg5aabbaabbabbab cents5aabbaabbabbab
theorem g5aabbaabbabba : At table 5 54 (3/65536) (7/131072) r5aabbaabbabba := cutY (region := r5aabbaabbabba) g5aabbaabbabbaa g5aabbaabbabbab
noncomputable def r5aabbaabbabbb : Panel := {r5aabbaabbabb with xl := r5aabbaabbabb.xl.mid r5aabbaabbabb.xr}
noncomputable def r5aabbaabbabbba : Panel := {r5aabbaabbabbb with yr := r5aabbaabbabbb.yl.mid r5aabbaabbabbb.yr}
noncomputable def hg5aabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbabbba : SqPack.T5.Geo22.S3c87233a3b8f660e.fees.valid (3/65536) (7/131072) r5aabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c87233a3b8f660e.valid
theorem cents5aabbaabbabbba : SqPack.T5.Geo22.S3c87233a3b8f660e.fees.pass 5 54 (select hg5aabbaabbabbba hw) (select vg5aabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbaabbabbba : At table 5 54 (3/65536) (7/131072) r5aabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbba hg5aabbaabbabbba vg5aabbaabbabbba cents5aabbaabbabbba
noncomputable def r5aabbaabbabbbb : Panel := {r5aabbaabbabbb with yl := r5aabbaabbabbb.yl.mid r5aabbaabbabbb.yr}
noncomputable def hg5aabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbabbbb : SqPack.T5.Geo22.S1396bd118df874f0.fees.valid (3/65536) (7/131072) r5aabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1396bd118df874f0.valid
theorem cents5aabbaabbabbbb : SqPack.T5.Geo22.S1396bd118df874f0.fees.pass 5 54 (select hg5aabbaabbabbbb hw) (select vg5aabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaabbabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbbb hg5aabbaabbabbbb vg5aabbaabbabbbb cents5aabbaabbabbbb
theorem g5aabbaabbabbb : At table 5 54 (3/65536) (7/131072) r5aabbaabbabbb := cutY (region := r5aabbaabbabbb) g5aabbaabbabbba g5aabbaabbabbbb
theorem g5aabbaabbabb : At table 5 54 (3/65536) (7/131072) r5aabbaabbabb := cutX (region := r5aabbaabbabb) g5aabbaabbabba g5aabbaabbabbb
theorem g5aabbaabbab : At table 5 54 (3/65536) (7/131072) r5aabbaabbab := cutY (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 5 54 (3/65536) (7/131072) r5aabbaabba := cutX (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with xr := r5aabbaabbb.xl.mid r5aabbaabbb.xr}
noncomputable def r5aabbaabbbaa : Panel := {r5aabbaabbba with yr := r5aabbaabbba.yl.mid r5aabbaabbba.yr}
noncomputable def hg5aabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbbaa : SqPack.T5.Geo22.S3b7088ed558b644c.fees.valid (3/65536) (7/131072) r5aabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7088ed558b644c.valid
theorem cents5aabbaabbbaa : SqPack.T5.Geo22.S3b7088ed558b644c.fees.pass 5 54 (select hg5aabbaabbbaa hw) (select vg5aabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaa hg5aabbaabbbaa vg5aabbaabbbaa cents5aabbaabbbaa
noncomputable def r5aabbaabbbab : Panel := {r5aabbaabbba with yl := r5aabbaabbba.yl.mid r5aabbaabbba.yr}
noncomputable def hg5aabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbbab : SqPack.T5.Geo22.Sb8b13fc9e8fb33f3.fees.valid (3/65536) (7/131072) r5aabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b13fc9e8fb33f3.valid
theorem cents5aabbaabbbab : SqPack.T5.Geo22.Sb8b13fc9e8fb33f3.fees.pass 5 54 (select hg5aabbaabbbab hw) (select vg5aabbaabbbab vw) = true := by decide +kernel
theorem g5aabbaabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbab hg5aabbaabbbab vg5aabbaabbbab cents5aabbaabbbab
theorem g5aabbaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaabbba := cutY (region := r5aabbaabbba) g5aabbaabbbaa g5aabbaabbbab
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with xl := r5aabbaabbb.xl.mid r5aabbaabbb.xr}
noncomputable def r5aabbaabbbba : Panel := {r5aabbaabbbb with yr := r5aabbaabbbb.yl.mid r5aabbaabbbb.yr}
noncomputable def hg5aabbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbbba : SqPack.T5.Geo22.S41438f21cb11e2b0.fees.valid (3/65536) (7/131072) r5aabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41438f21cb11e2b0.valid
theorem cents5aabbaabbbba : SqPack.T5.Geo22.S41438f21cb11e2b0.fees.pass 5 54 (select hg5aabbaabbbba hw) (select vg5aabbaabbbba vw) = true := by decide +kernel
theorem g5aabbaabbbba : At table 5 54 (3/65536) (7/131072) r5aabbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbba hg5aabbaabbbba vg5aabbaabbbba cents5aabbaabbbba
noncomputable def r5aabbaabbbbb : Panel := {r5aabbaabbbb with yl := r5aabbaabbbb.yl.mid r5aabbaabbbb.yr}
noncomputable def hg5aabbaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbbbb : SqPack.T5.Geo22.Sf0622ba1680f9299.fees.valid (3/65536) (7/131072) r5aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0622ba1680f9299.valid
theorem cents5aabbaabbbbb : SqPack.T5.Geo22.Sf0622ba1680f9299.fees.pass 5 54 (select hg5aabbaabbbbb hw) (select vg5aabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbbb hg5aabbaabbbbb vg5aabbaabbbbb cents5aabbaabbbbb
theorem g5aabbaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaabbbb := cutY (region := r5aabbaabbbb) g5aabbaabbbba g5aabbaabbbbb
theorem g5aabbaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaabbb := cutX (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 5 54 (3/65536) (7/131072) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 5 54 (3/65536) (7/131072) r5aabbaab := cutX (region := r5aabbaab) g5aabbaaba g5aabbaabb
#print axioms g5aabbaab
end SqPack.T5.Cell22.Cut5N54B0
