import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02595
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02929
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P02992
import SqPack.T5.Geo22.P03019
import SqPack.T5.Geo22.P03024
import SqPack.T5.Geo22.P03062
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03082
import SqPack.T5.Geo22.P03086
import SqPack.T5.Geo22.P03104
import SqPack.T5.Geo22.P03112
import SqPack.T5.Geo22.P03139
import SqPack.T5.Geo22.P03150
import SqPack.T5.Geo22.P03193
import SqPack.T5.Geo22.P03224
import SqPack.T5.Geo22.P03229
import SqPack.T5.Geo22.P03232
import SqPack.T5.Geo22.P03237
import SqPack.T5.Geo22.P03241
import SqPack.T5.Geo22.P03248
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
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with yr := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabaa : Panel := {r5aabbaaaaaba with xr := r5aabbaaaaaba.xl.mid r5aabbaaaaaba.xr}
noncomputable def r5aabbaaaaabaaa : Panel := {r5aabbaaaaabaa with yr := r5aabbaaaaabaa.yl.mid r5aabbaaaaabaa.yr}
noncomputable def r5aabbaaaaabaaaa : Panel := {r5aabbaaaaabaaa with xr := r5aabbaaaaabaaa.xl.mid r5aabbaaaaabaaa.xr}
noncomputable def r5aabbaaaaabaaaaa : Panel := {r5aabbaaaaabaaaa with yr := r5aabbaaaaabaaaa.yl.mid r5aabbaaaaabaaaa.yr}
noncomputable def r5aabbaaaaabaaaaaa : Panel := {r5aabbaaaaabaaaaa with xr := r5aabbaaaaabaaaaa.xl.mid r5aabbaaaaabaaaaa.xr}
noncomputable def r5aabbaaaaabaaaaaaa : Panel := {r5aabbaaaaabaaaaaa with yr := r5aabbaaaaabaaaaaa.yl.mid r5aabbaaaaabaaaaaa.yr}
noncomputable def hg5aabbaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaaaa : SqPack.T5.Geo22.S1c5d096f77554a24.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5d096f77554a24.valid
theorem cents5aabbaaaaabaaaaaaa : SqPack.T5.Geo22.S1c5d096f77554a24.fees.pass 5 54 (select hg5aabbaaaaabaaaaaaa hw) (select vg5aabbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaaa hg5aabbaaaaabaaaaaaa vg5aabbaaaaabaaaaaaa cents5aabbaaaaabaaaaaaa
noncomputable def r5aabbaaaaabaaaaaab : Panel := {r5aabbaaaaabaaaaaa with yl := r5aabbaaaaabaaaaaa.yl.mid r5aabbaaaaabaaaaaa.yr}
noncomputable def r5aabbaaaaabaaaaaaba : Panel := {r5aabbaaaaabaaaaaab with xr := r5aabbaaaaabaaaaaab.xl.mid r5aabbaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaabaaaaaabaa : Panel := {r5aabbaaaaabaaaaaaba with yr := r5aabbaaaaabaaaaaaba.yl.mid r5aabbaaaaabaaaaaaba.yr}
noncomputable def hg5aabbaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaaabaa : SqPack.T5.Geo22.S11886d782f68dd49.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11886d782f68dd49.valid
theorem cents5aabbaaaaabaaaaaabaa : SqPack.T5.Geo22.S11886d782f68dd49.fees.pass 5 54 (select hg5aabbaaaaabaaaaaabaa hw) (select vg5aabbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabaa hg5aabbaaaaabaaaaaabaa vg5aabbaaaaabaaaaaabaa cents5aabbaaaaabaaaaaabaa
noncomputable def r5aabbaaaaabaaaaaabab : Panel := {r5aabbaaaaabaaaaaaba with yl := r5aabbaaaaabaaaaaaba.yl.mid r5aabbaaaaabaaaaaaba.yr}
noncomputable def r5aabbaaaaabaaaaaababa : Panel := {r5aabbaaaaabaaaaaabab with xr := r5aabbaaaaabaaaaaabab.xl.mid r5aabbaaaaabaaaaaabab.xr}
noncomputable def hg5aabbaaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabbaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaababa : SqPack.T5.Geo22.Secedc42d3e57f9d5.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secedc42d3e57f9d5.valid
theorem cents5aabbaaaaabaaaaaababa : SqPack.T5.Geo22.Secedc42d3e57f9d5.fees.pass 5 54 (select hg5aabbaaaaabaaaaaababa hw) (select vg5aabbaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaababa hg5aabbaaaaabaaaaaababa vg5aabbaaaaabaaaaaababa cents5aabbaaaaabaaaaaababa
noncomputable def r5aabbaaaaabaaaaaababb : Panel := {r5aabbaaaaabaaaaaabab with xl := r5aabbaaaaabaaaaaabab.xl.mid r5aabbaaaaabaaaaaabab.xr}
noncomputable def r5aabbaaaaabaaaaaababba : Panel := {r5aabbaaaaabaaaaaababb with yr := r5aabbaaaaabaaaaaababb.yl.mid r5aabbaaaaabaaaaaababb.yr}
noncomputable def hg5aabbaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaaababba : SqPack.T5.Geo22.S355957f6886d408f.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355957f6886d408f.valid
theorem cents5aabbaaaaabaaaaaababba : SqPack.T5.Geo22.S355957f6886d408f.fees.pass 5 54 (select hg5aabbaaaaabaaaaaababba hw) (select vg5aabbaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaababba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaababba hg5aabbaaaaabaaaaaababba vg5aabbaaaaabaaaaaababba cents5aabbaaaaabaaaaaababba
noncomputable def r5aabbaaaaabaaaaaababbb : Panel := {r5aabbaaaaabaaaaaababb with yl := r5aabbaaaaabaaaaaababb.yl.mid r5aabbaaaaabaaaaaababb.yr}
noncomputable def hg5aabbaaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaaababbb : SqPack.T5.Geo22.S7b2d45d35c7d3c65.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b2d45d35c7d3c65.valid
theorem cents5aabbaaaaabaaaaaababbb : SqPack.T5.Geo22.S7b2d45d35c7d3c65.fees.pass 5 54 (select hg5aabbaaaaabaaaaaababbb hw) (select vg5aabbaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaababbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaababbb hg5aabbaaaaabaaaaaababbb vg5aabbaaaaabaaaaaababbb cents5aabbaaaaabaaaaaababbb
theorem g5aabbaaaaabaaaaaababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaababb := cutY (region := r5aabbaaaaabaaaaaababb) g5aabbaaaaabaaaaaababba g5aabbaaaaabaaaaaababbb
theorem g5aabbaaaaabaaaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabab := cutX (region := r5aabbaaaaabaaaaaabab) g5aabbaaaaabaaaaaababa g5aabbaaaaabaaaaaababb
theorem g5aabbaaaaabaaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaaba := cutY (region := r5aabbaaaaabaaaaaaba) g5aabbaaaaabaaaaaabaa g5aabbaaaaabaaaaaabab
noncomputable def r5aabbaaaaabaaaaaabb : Panel := {r5aabbaaaaabaaaaaab with xl := r5aabbaaaaabaaaaaab.xl.mid r5aabbaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaabaaaaaabba : Panel := {r5aabbaaaaabaaaaaabb with yr := r5aabbaaaaabaaaaaabb.yl.mid r5aabbaaaaabaaaaaabb.yr}
noncomputable def hg5aabbaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaaabba : SqPack.T5.Geo22.S96a9e45592f20bd8.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a9e45592f20bd8.valid
theorem cents5aabbaaaaabaaaaaabba : SqPack.T5.Geo22.S96a9e45592f20bd8.fees.pass 5 54 (select hg5aabbaaaaabaaaaaabba hw) (select vg5aabbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabba hg5aabbaaaaabaaaaaabba vg5aabbaaaaabaaaaaabba cents5aabbaaaaabaaaaaabba
noncomputable def r5aabbaaaaabaaaaaabbb : Panel := {r5aabbaaaaabaaaaaabb with yl := r5aabbaaaaabaaaaaabb.yl.mid r5aabbaaaaabaaaaaabb.yr}
noncomputable def r5aabbaaaaabaaaaaabbba : Panel := {r5aabbaaaaabaaaaaabbb with xr := r5aabbaaaaabaaaaaabbb.xl.mid r5aabbaaaaabaaaaaabbb.xr}
noncomputable def r5aabbaaaaabaaaaaabbbaa : Panel := {r5aabbaaaaabaaaaaabbba with yr := r5aabbaaaaabaaaaaabbba.yl.mid r5aabbaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sf7eecf52d5ef2a5c.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7eecf52d5ef2a5c.valid
theorem cents5aabbaaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sf7eecf52d5ef2a5c.fees.pass 5 54 (select hg5aabbaaaaabaaaaaabbbaa hw) (select vg5aabbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabbbaa hg5aabbaaaaabaaaaaabbbaa vg5aabbaaaaabaaaaaabbbaa cents5aabbaaaaabaaaaaabbbaa
noncomputable def r5aabbaaaaabaaaaaabbbab : Panel := {r5aabbaaaaabaaaaaabbba with yl := r5aabbaaaaabaaaaaabbba.yl.mid r5aabbaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaaabbbab : SqPack.T5.Geo22.Seb43d19cee45b5e0.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb43d19cee45b5e0.valid
theorem cents5aabbaaaaabaaaaaabbbab : SqPack.T5.Geo22.Seb43d19cee45b5e0.fees.pass 5 54 (select hg5aabbaaaaabaaaaaabbbab hw) (select vg5aabbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabbbab hg5aabbaaaaabaaaaaabbbab vg5aabbaaaaabaaaaaabbbab cents5aabbaaaaabaaaaaabbbab
theorem g5aabbaaaaabaaaaaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbba := cutY (region := r5aabbaaaaabaaaaaabbba) g5aabbaaaaabaaaaaabbbaa g5aabbaaaaabaaaaaabbbab
noncomputable def r5aabbaaaaabaaaaaabbbb : Panel := {r5aabbaaaaabaaaaaabbb with xl := r5aabbaaaaabaaaaaabbb.xl.mid r5aabbaaaaabaaaaaabbb.xr}
noncomputable def r5aabbaaaaabaaaaaabbbba : Panel := {r5aabbaaaaabaaaaaabbbb with yr := r5aabbaaaaabaaaaaabbbb.yl.mid r5aabbaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaaabbbba : SqPack.T5.Geo22.Sb8cb8bc6d2b771eb.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cb8bc6d2b771eb.valid
theorem cents5aabbaaaaabaaaaaabbbba : SqPack.T5.Geo22.Sb8cb8bc6d2b771eb.fees.pass 5 54 (select hg5aabbaaaaabaaaaaabbbba hw) (select vg5aabbaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabbbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabbbba hg5aabbaaaaabaaaaaabbbba vg5aabbaaaaabaaaaaabbbba cents5aabbaaaaabaaaaaabbbba
noncomputable def r5aabbaaaaabaaaaaabbbbb : Panel := {r5aabbaaaaabaaaaaabbbb with yl := r5aabbaaaaabaaaaaabbbb.yl.mid r5aabbaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaaabbbbb : SqPack.T5.Geo22.S7b519e45ce5e1d46.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b519e45ce5e1d46.valid
theorem cents5aabbaaaaabaaaaaabbbbb : SqPack.T5.Geo22.S7b519e45ce5e1d46.fees.pass 5 54 (select hg5aabbaaaaabaaaaaabbbbb hw) (select vg5aabbaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabbbbb hg5aabbaaaaabaaaaaabbbbb vg5aabbaaaaabaaaaaabbbbb cents5aabbaaaaabaaaaaabbbbb
theorem g5aabbaaaaabaaaaaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbb := cutY (region := r5aabbaaaaabaaaaaabbbb) g5aabbaaaaabaaaaaabbbba g5aabbaaaaabaaaaaabbbbb
theorem g5aabbaaaaabaaaaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbb := cutX (region := r5aabbaaaaabaaaaaabbb) g5aabbaaaaabaaaaaabbba g5aabbaaaaabaaaaaabbbb
theorem g5aabbaaaaabaaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabb := cutY (region := r5aabbaaaaabaaaaaabb) g5aabbaaaaabaaaaaabba g5aabbaaaaabaaaaaabbb
theorem g5aabbaaaaabaaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaab := cutX (region := r5aabbaaaaabaaaaaab) g5aabbaaaaabaaaaaaba g5aabbaaaaabaaaaaabb
theorem g5aabbaaaaabaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaa := cutY (region := r5aabbaaaaabaaaaaa) g5aabbaaaaabaaaaaaa g5aabbaaaaabaaaaaab
noncomputable def r5aabbaaaaabaaaaab : Panel := {r5aabbaaaaabaaaaa with xl := r5aabbaaaaabaaaaa.xl.mid r5aabbaaaaabaaaaa.xr}
noncomputable def r5aabbaaaaabaaaaaba : Panel := {r5aabbaaaaabaaaaab with yr := r5aabbaaaaabaaaaab.yl.mid r5aabbaaaaabaaaaab.yr}
noncomputable def hg5aabbaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaaba : SqPack.T5.Geo22.Se2dce9ef3fd91384.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2dce9ef3fd91384.valid
theorem cents5aabbaaaaabaaaaaba : SqPack.T5.Geo22.Se2dce9ef3fd91384.fees.pass 5 54 (select hg5aabbaaaaabaaaaaba hw) (select vg5aabbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaba hg5aabbaaaaabaaaaaba vg5aabbaaaaabaaaaaba cents5aabbaaaaabaaaaaba
noncomputable def r5aabbaaaaabaaaaabb : Panel := {r5aabbaaaaabaaaaab with yl := r5aabbaaaaabaaaaab.yl.mid r5aabbaaaaabaaaaab.yr}
noncomputable def r5aabbaaaaabaaaaabba : Panel := {r5aabbaaaaabaaaaabb with xr := r5aabbaaaaabaaaaabb.xl.mid r5aabbaaaaabaaaaabb.xr}
noncomputable def r5aabbaaaaabaaaaabbaa : Panel := {r5aabbaaaaabaaaaabba with yr := r5aabbaaaaabaaaaabba.yl.mid r5aabbaaaaabaaaaabba.yr}
noncomputable def hg5aabbaaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaabbaa : SqPack.T5.Geo22.S3d0087a1207d3e00.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0087a1207d3e00.valid
theorem cents5aabbaaaaabaaaaabbaa : SqPack.T5.Geo22.S3d0087a1207d3e00.fees.pass 5 54 (select hg5aabbaaaaabaaaaabbaa hw) (select vg5aabbaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaabbaa hg5aabbaaaaabaaaaabbaa vg5aabbaaaaabaaaaabbaa cents5aabbaaaaabaaaaabbaa
noncomputable def r5aabbaaaaabaaaaabbab : Panel := {r5aabbaaaaabaaaaabba with yl := r5aabbaaaaabaaaaabba.yl.mid r5aabbaaaaabaaaaabba.yr}
noncomputable def r5aabbaaaaabaaaaabbaba : Panel := {r5aabbaaaaabaaaaabbab with xr := r5aabbaaaaabaaaaabbab.xl.mid r5aabbaaaaabaaaaabbab.xr}
noncomputable def r5aabbaaaaabaaaaabbabaa : Panel := {r5aabbaaaaabaaaaabbaba with yr := r5aabbaaaaabaaaaabbaba.yl.mid r5aabbaaaaabaaaaabbaba.yr}
noncomputable def hg5aabbaaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaabbabaa : SqPack.T5.Geo22.S8773d3492271b6d2.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8773d3492271b6d2.valid
theorem cents5aabbaaaaabaaaaabbabaa : SqPack.T5.Geo22.S8773d3492271b6d2.fees.pass 5 54 (select hg5aabbaaaaabaaaaabbabaa hw) (select vg5aabbaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaabbabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaabbabaa hg5aabbaaaaabaaaaabbabaa vg5aabbaaaaabaaaaabbabaa cents5aabbaaaaabaaaaabbabaa
noncomputable def r5aabbaaaaabaaaaabbabab : Panel := {r5aabbaaaaabaaaaabbaba with yl := r5aabbaaaaabaaaaabbaba.yl.mid r5aabbaaaaabaaaaabbaba.yr}
noncomputable def hg5aabbaaaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaabbabab : SqPack.T5.Geo22.Sf1de0c9bb05bed01.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1de0c9bb05bed01.valid
theorem cents5aabbaaaaabaaaaabbabab : SqPack.T5.Geo22.Sf1de0c9bb05bed01.fees.pass 5 54 (select hg5aabbaaaaabaaaaabbabab hw) (select vg5aabbaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaabbabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaabbabab hg5aabbaaaaabaaaaabbabab vg5aabbaaaaabaaaaabbabab cents5aabbaaaaabaaaaabbabab
theorem g5aabbaaaaabaaaaabbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaabbaba := cutY (region := r5aabbaaaaabaaaaabbaba) g5aabbaaaaabaaaaabbabaa g5aabbaaaaabaaaaabbabab
noncomputable def r5aabbaaaaabaaaaabbabb : Panel := {r5aabbaaaaabaaaaabbab with xl := r5aabbaaaaabaaaaabbab.xl.mid r5aabbaaaaabaaaaabbab.xr}
noncomputable def hg5aabbaaaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaabbabb : SqPack.T5.Geo22.S21dda696d0df9a4c.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21dda696d0df9a4c.valid
theorem cents5aabbaaaaabaaaaabbabb : SqPack.T5.Geo22.S21dda696d0df9a4c.fees.pass 5 54 (select hg5aabbaaaaabaaaaabbabb hw) (select vg5aabbaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaabbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaabbabb hg5aabbaaaaabaaaaabbabb vg5aabbaaaaabaaaaabbabb cents5aabbaaaaabaaaaabbabb
theorem g5aabbaaaaabaaaaabbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaabbab := cutX (region := r5aabbaaaaabaaaaabbab) g5aabbaaaaabaaaaabbaba g5aabbaaaaabaaaaabbabb
theorem g5aabbaaaaabaaaaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaabba := cutY (region := r5aabbaaaaabaaaaabba) g5aabbaaaaabaaaaabbaa g5aabbaaaaabaaaaabbab
noncomputable def r5aabbaaaaabaaaaabbb : Panel := {r5aabbaaaaabaaaaabb with xl := r5aabbaaaaabaaaaabb.xl.mid r5aabbaaaaabaaaaabb.xr}
noncomputable def hg5aabbaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaaabbb : SqPack.T5.Geo22.S525160ebda88ea6b.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525160ebda88ea6b.valid
theorem cents5aabbaaaaabaaaaabbb : SqPack.T5.Geo22.S525160ebda88ea6b.fees.pass 5 54 (select hg5aabbaaaaabaaaaabbb hw) (select vg5aabbaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaabbb hg5aabbaaaaabaaaaabbb vg5aabbaaaaabaaaaabbb cents5aabbaaaaabaaaaabbb
theorem g5aabbaaaaabaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaabb := cutX (region := r5aabbaaaaabaaaaabb) g5aabbaaaaabaaaaabba g5aabbaaaaabaaaaabbb
theorem g5aabbaaaaabaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaab := cutY (region := r5aabbaaaaabaaaaab) g5aabbaaaaabaaaaaba g5aabbaaaaabaaaaabb
theorem g5aabbaaaaabaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaa := cutX (region := r5aabbaaaaabaaaaa) g5aabbaaaaabaaaaaa g5aabbaaaaabaaaaab
noncomputable def r5aabbaaaaabaaaab : Panel := {r5aabbaaaaabaaaa with yl := r5aabbaaaaabaaaa.yl.mid r5aabbaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaab : SqPack.T5.Geo22.S666b99273280a5b3.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S666b99273280a5b3.valid
theorem cents5aabbaaaaabaaaab : SqPack.T5.Geo22.S666b99273280a5b3.fees.pass 5 54 (select hg5aabbaaaaabaaaab hw) (select vg5aabbaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaab hg5aabbaaaaabaaaab vg5aabbaaaaabaaaab cents5aabbaaaaabaaaab
theorem g5aabbaaaaabaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaa := cutY (region := r5aabbaaaaabaaaa) g5aabbaaaaabaaaaa g5aabbaaaaabaaaab
noncomputable def r5aabbaaaaabaaab : Panel := {r5aabbaaaaabaaa with xl := r5aabbaaaaabaaa.xl.mid r5aabbaaaaabaaa.xr}
noncomputable def r5aabbaaaaabaaaba : Panel := {r5aabbaaaaabaaab with yr := r5aabbaaaaabaaab.yl.mid r5aabbaaaaabaaab.yr}
noncomputable def hg5aabbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaaba : SqPack.T5.Geo22.S81b7b0d2ad002000.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b7b0d2ad002000.valid
theorem cents5aabbaaaaabaaaba : SqPack.T5.Geo22.S81b7b0d2ad002000.fees.pass 5 54 (select hg5aabbaaaaabaaaba hw) (select vg5aabbaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaba hg5aabbaaaaabaaaba vg5aabbaaaaabaaaba cents5aabbaaaaabaaaba
noncomputable def r5aabbaaaaabaaabb : Panel := {r5aabbaaaaabaaab with yl := r5aabbaaaaabaaab.yl.mid r5aabbaaaaabaaab.yr}
noncomputable def r5aabbaaaaabaaabba : Panel := {r5aabbaaaaabaaabb with xr := r5aabbaaaaabaaabb.xl.mid r5aabbaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabba : SqPack.T5.Geo22.S49d114bc54f6a138.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d114bc54f6a138.valid
theorem cents5aabbaaaaabaaabba : SqPack.T5.Geo22.S49d114bc54f6a138.fees.pass 5 54 (select hg5aabbaaaaabaaabba hw) (select vg5aabbaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabba hg5aabbaaaaabaaabba vg5aabbaaaaabaaabba cents5aabbaaaaabaaabba
noncomputable def r5aabbaaaaabaaabbb : Panel := {r5aabbaaaaabaaabb with xl := r5aabbaaaaabaaabb.xl.mid r5aabbaaaaabaaabb.xr}
noncomputable def r5aabbaaaaabaaabbba : Panel := {r5aabbaaaaabaaabbb with yr := r5aabbaaaaabaaabbb.yl.mid r5aabbaaaaabaaabbb.yr}
noncomputable def r5aabbaaaaabaaabbbaa : Panel := {r5aabbaaaaabaaabbba with xr := r5aabbaaaaabaaabbba.xl.mid r5aabbaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaabaaabbbaaa : Panel := {r5aabbaaaaabaaabbbaa with yr := r5aabbaaaaabaaabbbaa.yl.mid r5aabbaaaaabaaabbbaa.yr}
noncomputable def r5aabbaaaaabaaabbbaaaa : Panel := {r5aabbaaaaabaaabbbaaa with xr := r5aabbaaaaabaaabbbaaa.xl.mid r5aabbaaaaabaaabbbaaa.xr}
noncomputable def r5aabbaaaaabaaabbbaaaaa : Panel := {r5aabbaaaaabaaabbbaaaa with yr := r5aabbaaaaabaaabbbaaaa.yl.mid r5aabbaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaabbbaaaaa : SqPack.T5.Geo22.Sdd11148ac856e25b.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd11148ac856e25b.valid
theorem cents5aabbaaaaabaaabbbaaaaa : SqPack.T5.Geo22.Sdd11148ac856e25b.fees.pass 5 54 (select hg5aabbaaaaabaaabbbaaaaa hw) (select vg5aabbaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaaaaa hg5aabbaaaaabaaabbbaaaaa vg5aabbaaaaabaaabbbaaaaa cents5aabbaaaaabaaabbbaaaaa
noncomputable def r5aabbaaaaabaaabbbaaaab : Panel := {r5aabbaaaaabaaabbbaaaa with yl := r5aabbaaaaabaaabbbaaaa.yl.mid r5aabbaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbaaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaabbbaaaab : SqPack.T5.Geo22.Secda43cd4d84875f.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secda43cd4d84875f.valid
theorem cents5aabbaaaaabaaabbbaaaab : SqPack.T5.Geo22.Secda43cd4d84875f.fees.pass 5 54 (select hg5aabbaaaaabaaabbbaaaab hw) (select vg5aabbaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaaaab hg5aabbaaaaabaaabbbaaaab vg5aabbaaaaabaaabbbaaaab cents5aabbaaaaabaaabbbaaaab
theorem g5aabbaaaaabaaabbbaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaa := cutY (region := r5aabbaaaaabaaabbbaaaa) g5aabbaaaaabaaabbbaaaaa g5aabbaaaaabaaabbbaaaab
noncomputable def r5aabbaaaaabaaabbbaaab : Panel := {r5aabbaaaaabaaabbbaaa with xl := r5aabbaaaaabaaabbbaaa.xl.mid r5aabbaaaaabaaabbbaaa.xr}
noncomputable def r5aabbaaaaabaaabbbaaaba : Panel := {r5aabbaaaaabaaabbbaaab with yr := r5aabbaaaaabaaabbbaaab.yl.mid r5aabbaaaaabaaabbbaaab.yr}
noncomputable def hg5aabbaaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaabbbaaaba : SqPack.T5.Geo22.S3926623fdbad517a.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3926623fdbad517a.valid
theorem cents5aabbaaaaabaaabbbaaaba : SqPack.T5.Geo22.S3926623fdbad517a.fees.pass 5 54 (select hg5aabbaaaaabaaabbbaaaba hw) (select vg5aabbaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaaaba hg5aabbaaaaabaaabbbaaaba vg5aabbaaaaabaaabbbaaaba cents5aabbaaaaabaaabbbaaaba
noncomputable def r5aabbaaaaabaaabbbaaabb : Panel := {r5aabbaaaaabaaabbbaaab with yl := r5aabbaaaaabaaabbbaaab.yl.mid r5aabbaaaaabaaabbbaaab.yr}
noncomputable def hg5aabbaaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaabbbaaabb : SqPack.T5.Geo22.S5bcf53d2a2206418.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bcf53d2a2206418.valid
theorem cents5aabbaaaaabaaabbbaaabb : SqPack.T5.Geo22.S5bcf53d2a2206418.fees.pass 5 54 (select hg5aabbaaaaabaaabbbaaabb hw) (select vg5aabbaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaaabb hg5aabbaaaaabaaabbbaaabb vg5aabbaaaaabaaabbbaaabb cents5aabbaaaaabaaabbbaaabb
theorem g5aabbaaaaabaaabbbaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaab := cutY (region := r5aabbaaaaabaaabbbaaab) g5aabbaaaaabaaabbbaaaba g5aabbaaaaabaaabbbaaabb
theorem g5aabbaaaaabaaabbbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaa := cutX (region := r5aabbaaaaabaaabbbaaa) g5aabbaaaaabaaabbbaaaa g5aabbaaaaabaaabbbaaab
noncomputable def r5aabbaaaaabaaabbbaab : Panel := {r5aabbaaaaabaaabbbaa with yl := r5aabbaaaaabaaabbbaa.yl.mid r5aabbaaaaabaaabbbaa.yr}
noncomputable def hg5aabbaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaabbbaab : SqPack.T5.Geo22.S0f30114593141ce8.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f30114593141ce8.valid
theorem cents5aabbaaaaabaaabbbaab : SqPack.T5.Geo22.S0f30114593141ce8.fees.pass 5 54 (select hg5aabbaaaaabaaabbbaab hw) (select vg5aabbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaab hg5aabbaaaaabaaabbbaab vg5aabbaaaaabaaabbbaab cents5aabbaaaaabaaabbbaab
theorem g5aabbaaaaabaaabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaa := cutY (region := r5aabbaaaaabaaabbbaa) g5aabbaaaaabaaabbbaaa g5aabbaaaaabaaabbbaab
noncomputable def r5aabbaaaaabaaabbbab : Panel := {r5aabbaaaaabaaabbba with xl := r5aabbaaaaabaaabbba.xl.mid r5aabbaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaabaaabbbaba : Panel := {r5aabbaaaaabaaabbbab with yr := r5aabbaaaaabaaabbbab.yl.mid r5aabbaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaba : SqPack.T5.Geo22.S376259401ffa224d.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S376259401ffa224d.valid
theorem cents5aabbaaaaabaaabbbaba : SqPack.T5.Geo22.S376259401ffa224d.fees.pass 5 54 (select hg5aabbaaaaabaaabbbaba hw) (select vg5aabbaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaba hg5aabbaaaaabaaabbbaba vg5aabbaaaaabaaabbbaba cents5aabbaaaaabaaabbbaba
noncomputable def r5aabbaaaaabaaabbbabb : Panel := {r5aabbaaaaabaaabbbab with yl := r5aabbaaaaabaaabbbab.yl.mid r5aabbaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaabbbabb : SqPack.T5.Geo22.S4ca17ec7d0eb1503.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca17ec7d0eb1503.valid
theorem cents5aabbaaaaabaaabbbabb : SqPack.T5.Geo22.S4ca17ec7d0eb1503.fees.pass 5 54 (select hg5aabbaaaaabaaabbbabb hw) (select vg5aabbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbabb hg5aabbaaaaabaaabbbabb vg5aabbaaaaabaaabbbabb cents5aabbaaaaabaaabbbabb
theorem g5aabbaaaaabaaabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbab := cutY (region := r5aabbaaaaabaaabbbab) g5aabbaaaaabaaabbbaba g5aabbaaaaabaaabbbabb
theorem g5aabbaaaaabaaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbba := cutX (region := r5aabbaaaaabaaabbba) g5aabbaaaaabaaabbbaa g5aabbaaaaabaaabbbab
noncomputable def r5aabbaaaaabaaabbbb : Panel := {r5aabbaaaaabaaabbb with yl := r5aabbaaaaabaaabbb.yl.mid r5aabbaaaaabaaabbb.yr}
noncomputable def hg5aabbaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaaabbbb : SqPack.T5.Geo22.S01be22c66c65966b.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01be22c66c65966b.valid
theorem cents5aabbaaaaabaaabbbb : SqPack.T5.Geo22.S01be22c66c65966b.fees.pass 5 54 (select hg5aabbaaaaabaaabbbb hw) (select vg5aabbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbb hg5aabbaaaaabaaabbbb vg5aabbaaaaabaaabbbb cents5aabbaaaaabaaabbbb
theorem g5aabbaaaaabaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbb := cutY (region := r5aabbaaaaabaaabbb) g5aabbaaaaabaaabbba g5aabbaaaaabaaabbbb
theorem g5aabbaaaaabaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabb := cutX (region := r5aabbaaaaabaaabb) g5aabbaaaaabaaabba g5aabbaaaaabaaabbb
theorem g5aabbaaaaabaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaab := cutY (region := r5aabbaaaaabaaab) g5aabbaaaaabaaaba g5aabbaaaaabaaabb
theorem g5aabbaaaaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaa := cutX (region := r5aabbaaaaabaaa) g5aabbaaaaabaaaa g5aabbaaaaabaaab
noncomputable def r5aabbaaaaabaab : Panel := {r5aabbaaaaabaa with yl := r5aabbaaaaabaa.yl.mid r5aabbaaaaabaa.yr}
noncomputable def hg5aabbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabaab : SqPack.T5.Geo22.Sbedf745dc77744d8.fees.valid (3/65536) (7/131072) r5aabbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbedf745dc77744d8.valid
theorem cents5aabbaaaaabaab : SqPack.T5.Geo22.Sbedf745dc77744d8.fees.pass 5 54 (select hg5aabbaaaaabaab hw) (select vg5aabbaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaab hg5aabbaaaaabaab vg5aabbaaaaabaab cents5aabbaaaaabaab
theorem g5aabbaaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaa := cutY (region := r5aabbaaaaabaa) g5aabbaaaaabaaa g5aabbaaaaabaab
noncomputable def r5aabbaaaaabab : Panel := {r5aabbaaaaaba with xl := r5aabbaaaaaba.xl.mid r5aabbaaaaaba.xr}
noncomputable def r5aabbaaaaababa : Panel := {r5aabbaaaaabab with yr := r5aabbaaaaabab.yl.mid r5aabbaaaaabab.yr}
noncomputable def r5aabbaaaaababaa : Panel := {r5aabbaaaaababa with xr := r5aabbaaaaababa.xl.mid r5aabbaaaaababa.xr}
noncomputable def r5aabbaaaaababaaa : Panel := {r5aabbaaaaababaa with yr := r5aabbaaaaababaa.yl.mid r5aabbaaaaababaa.yr}
noncomputable def hg5aabbaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaaa : SqPack.T5.Geo22.S2f2d73d4f7473717.fees.valid (3/65536) (7/131072) r5aabbaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2d73d4f7473717.valid
theorem cents5aabbaaaaababaaa : SqPack.T5.Geo22.S2f2d73d4f7473717.fees.pass 5 54 (select hg5aabbaaaaababaaa hw) (select vg5aabbaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaaa hg5aabbaaaaababaaa vg5aabbaaaaababaaa cents5aabbaaaaababaaa
noncomputable def r5aabbaaaaababaab : Panel := {r5aabbaaaaababaa with yl := r5aabbaaaaababaa.yl.mid r5aabbaaaaababaa.yr}
noncomputable def r5aabbaaaaababaaba : Panel := {r5aabbaaaaababaab with xr := r5aabbaaaaababaab.xl.mid r5aabbaaaaababaab.xr}
noncomputable def r5aabbaaaaababaabaa : Panel := {r5aabbaaaaababaaba with yr := r5aabbaaaaababaaba.yl.mid r5aabbaaaaababaaba.yr}
noncomputable def r5aabbaaaaababaabaaa : Panel := {r5aabbaaaaababaabaa with xr := r5aabbaaaaababaabaa.xl.mid r5aabbaaaaababaabaa.xr}
noncomputable def r5aabbaaaaababaabaaaa : Panel := {r5aabbaaaaababaabaaa with yr := r5aabbaaaaababaabaaa.yl.mid r5aabbaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaabaaaa : SqPack.T5.Geo22.Sc18d29d81a0d11a5.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc18d29d81a0d11a5.valid
theorem cents5aabbaaaaababaabaaaa : SqPack.T5.Geo22.Sc18d29d81a0d11a5.fees.pass 5 54 (select hg5aabbaaaaababaabaaaa hw) (select vg5aabbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaabaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabaaaa hg5aabbaaaaababaabaaaa vg5aabbaaaaababaabaaaa cents5aabbaaaaababaabaaaa
noncomputable def r5aabbaaaaababaabaaab : Panel := {r5aabbaaaaababaabaaa with yl := r5aabbaaaaababaabaaa.yl.mid r5aabbaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaabaaab : SqPack.T5.Geo22.S577d613c63b2c0db.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577d613c63b2c0db.valid
theorem cents5aabbaaaaababaabaaab : SqPack.T5.Geo22.S577d613c63b2c0db.fees.pass 5 54 (select hg5aabbaaaaababaabaaab hw) (select vg5aabbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaababaabaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabaaab hg5aabbaaaaababaabaaab vg5aabbaaaaababaabaaab cents5aabbaaaaababaabaaab
theorem g5aabbaaaaababaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaaa := cutY (region := r5aabbaaaaababaabaaa) g5aabbaaaaababaabaaaa g5aabbaaaaababaabaaab
noncomputable def r5aabbaaaaababaabaab : Panel := {r5aabbaaaaababaabaa with xl := r5aabbaaaaababaabaa.xl.mid r5aabbaaaaababaabaa.xr}
noncomputable def r5aabbaaaaababaabaaba : Panel := {r5aabbaaaaababaabaab with yr := r5aabbaaaaababaabaab.yl.mid r5aabbaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaabaaba : SqPack.T5.Geo22.S97926a48cf739c22.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97926a48cf739c22.valid
theorem cents5aabbaaaaababaabaaba : SqPack.T5.Geo22.S97926a48cf739c22.fees.pass 5 54 (select hg5aabbaaaaababaabaaba hw) (select vg5aabbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaababaabaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabaaba hg5aabbaaaaababaabaaba vg5aabbaaaaababaabaaba cents5aabbaaaaababaabaaba
noncomputable def r5aabbaaaaababaabaabb : Panel := {r5aabbaaaaababaabaab with yl := r5aabbaaaaababaabaab.yl.mid r5aabbaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaabaabb : SqPack.T5.Geo22.S2a2d0770643e368b.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2d0770643e368b.valid
theorem cents5aabbaaaaababaabaabb : SqPack.T5.Geo22.S2a2d0770643e368b.fees.pass 5 54 (select hg5aabbaaaaababaabaabb hw) (select vg5aabbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaababaabaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabaabb hg5aabbaaaaababaabaabb vg5aabbaaaaababaabaabb cents5aabbaaaaababaabaabb
theorem g5aabbaaaaababaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaab := cutY (region := r5aabbaaaaababaabaab) g5aabbaaaaababaabaaba g5aabbaaaaababaabaabb
theorem g5aabbaaaaababaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaa := cutX (region := r5aabbaaaaababaabaa) g5aabbaaaaababaabaaa g5aabbaaaaababaabaab
noncomputable def r5aabbaaaaababaabab : Panel := {r5aabbaaaaababaaba with yl := r5aabbaaaaababaaba.yl.mid r5aabbaaaaababaaba.yr}
noncomputable def hg5aabbaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaabab : SqPack.T5.Geo22.Sa7f9b4f743fe2fc0.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f9b4f743fe2fc0.valid
theorem cents5aabbaaaaababaabab : SqPack.T5.Geo22.Sa7f9b4f743fe2fc0.fees.pass 5 54 (select hg5aabbaaaaababaabab hw) (select vg5aabbaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaaababaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabab hg5aabbaaaaababaabab vg5aabbaaaaababaabab cents5aabbaaaaababaabab
theorem g5aabbaaaaababaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaaba := cutY (region := r5aabbaaaaababaaba) g5aabbaaaaababaabaa g5aabbaaaaababaabab
noncomputable def r5aabbaaaaababaabb : Panel := {r5aabbaaaaababaab with xl := r5aabbaaaaababaab.xl.mid r5aabbaaaaababaab.xr}
noncomputable def r5aabbaaaaababaabba : Panel := {r5aabbaaaaababaabb with yr := r5aabbaaaaababaabb.yl.mid r5aabbaaaaababaabb.yr}
noncomputable def r5aabbaaaaababaabbaa : Panel := {r5aabbaaaaababaabba with xr := r5aabbaaaaababaabba.xl.mid r5aabbaaaaababaabba.xr}
noncomputable def r5aabbaaaaababaabbaaa : Panel := {r5aabbaaaaababaabbaa with yr := r5aabbaaaaababaabbaa.yl.mid r5aabbaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaabbaaa : SqPack.T5.Geo22.Sdbcc4d856fa67059.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbcc4d856fa67059.valid
theorem cents5aabbaaaaababaabbaaa : SqPack.T5.Geo22.Sdbcc4d856fa67059.fees.pass 5 54 (select hg5aabbaaaaababaabbaaa hw) (select vg5aabbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbaaa hg5aabbaaaaababaabbaaa vg5aabbaaaaababaabbaaa cents5aabbaaaaababaabbaaa
noncomputable def r5aabbaaaaababaabbaab : Panel := {r5aabbaaaaababaabbaa with yl := r5aabbaaaaababaabbaa.yl.mid r5aabbaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5aabbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbaab : SqPack.T5.Geo22.S2d7a6ecde04e2db1.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d7a6ecde04e2db1.valid
theorem cents5aabbaaaaababaabbaab : SqPack.T5.Geo22.S2d7a6ecde04e2db1.fees.pass 5 54 (select hg5aabbaaaaababaabbaab hw) (select vg5aabbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbaab hg5aabbaaaaababaabbaab vg5aabbaaaaababaabbaab cents5aabbaaaaababaabbaab
theorem g5aabbaaaaababaabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbaa := cutY (region := r5aabbaaaaababaabbaa) g5aabbaaaaababaabbaaa g5aabbaaaaababaabbaab
noncomputable def r5aabbaaaaababaabbab : Panel := {r5aabbaaaaababaabba with xl := r5aabbaaaaababaabba.xl.mid r5aabbaaaaababaabba.xr}
noncomputable def r5aabbaaaaababaabbaba : Panel := {r5aabbaaaaababaabbab with yr := r5aabbaaaaababaabbab.yl.mid r5aabbaaaaababaabbab.yr}
noncomputable def hg5aabbaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaabbaba : SqPack.T5.Geo22.Sa5799872fa5b6a40.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5799872fa5b6a40.valid
theorem cents5aabbaaaaababaabbaba : SqPack.T5.Geo22.Sa5799872fa5b6a40.fees.pass 5 54 (select hg5aabbaaaaababaabbaba hw) (select vg5aabbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbaba hg5aabbaaaaababaabbaba vg5aabbaaaaababaabbaba cents5aabbaaaaababaabbaba
noncomputable def r5aabbaaaaababaabbabb : Panel := {r5aabbaaaaababaabbab with yl := r5aabbaaaaababaabbab.yl.mid r5aabbaaaaababaabbab.yr}
noncomputable def r5aabbaaaaababaabbabba : Panel := {r5aabbaaaaababaabbabb with xr := r5aabbaaaaababaabbabb.xl.mid r5aabbaaaaababaabbabb.xr}
noncomputable def r5aabbaaaaababaabbabbaa : Panel := {r5aabbaaaaababaabbabba with yr := r5aabbaaaaababaabbabba.yl.mid r5aabbaaaaababaabbabba.yr}
noncomputable def hg5aabbaaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaabbabbaa : SqPack.T5.Geo22.S87b7390ce932ac36.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b7390ce932ac36.valid
theorem cents5aabbaaaaababaabbabbaa : SqPack.T5.Geo22.S87b7390ce932ac36.fees.pass 5 54 (select hg5aabbaaaaababaabbabbaa hw) (select vg5aabbaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbabbaa hg5aabbaaaaababaabbabbaa vg5aabbaaaaababaabbabbaa cents5aabbaaaaababaabbabbaa
noncomputable def r5aabbaaaaababaabbabbab : Panel := {r5aabbaaaaababaabbabba with yl := r5aabbaaaaababaabbabba.yl.mid r5aabbaaaaababaabbabba.yr}
noncomputable def hg5aabbaaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaabbabbab : SqPack.T5.Geo22.Sfa3ab4a631741f51.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa3ab4a631741f51.valid
theorem cents5aabbaaaaababaabbabbab : SqPack.T5.Geo22.Sfa3ab4a631741f51.fees.pass 5 54 (select hg5aabbaaaaababaabbabbab hw) (select vg5aabbaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbabbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbabbab hg5aabbaaaaababaabbabbab vg5aabbaaaaababaabbabbab cents5aabbaaaaababaabbabbab
theorem g5aabbaaaaababaabbabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbabba := cutY (region := r5aabbaaaaababaabbabba) g5aabbaaaaababaabbabbaa g5aabbaaaaababaabbabbab
noncomputable def r5aabbaaaaababaabbabbb : Panel := {r5aabbaaaaababaabbabb with xl := r5aabbaaaaababaabbabb.xl.mid r5aabbaaaaababaabbabb.xr}
noncomputable def r5aabbaaaaababaabbabbba : Panel := {r5aabbaaaaababaabbabbb with yr := r5aabbaaaaababaabbabbb.yl.mid r5aabbaaaaababaabbabbb.yr}
noncomputable def hg5aabbaaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaabbabbba : SqPack.T5.Geo22.Sed77ca629edf5ada.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed77ca629edf5ada.valid
theorem cents5aabbaaaaababaabbabbba : SqPack.T5.Geo22.Sed77ca629edf5ada.fees.pass 5 54 (select hg5aabbaaaaababaabbabbba hw) (select vg5aabbaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbabbba hg5aabbaaaaababaabbabbba vg5aabbaaaaababaabbabbba cents5aabbaaaaababaabbabbba
noncomputable def r5aabbaaaaababaabbabbbb : Panel := {r5aabbaaaaababaabbabbb with yl := r5aabbaaaaababaabbabbb.yl.mid r5aabbaaaaababaabbabbb.yr}
noncomputable def hg5aabbaaaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaabbabbbb : SqPack.T5.Geo22.Se703854746e6480b.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se703854746e6480b.valid
theorem cents5aabbaaaaababaabbabbbb : SqPack.T5.Geo22.Se703854746e6480b.fees.pass 5 54 (select hg5aabbaaaaababaabbabbbb hw) (select vg5aabbaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbabbbb hg5aabbaaaaababaabbabbbb vg5aabbaaaaababaabbabbbb cents5aabbaaaaababaabbabbbb
theorem g5aabbaaaaababaabbabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbabbb := cutY (region := r5aabbaaaaababaabbabbb) g5aabbaaaaababaabbabbba g5aabbaaaaababaabbabbbb
theorem g5aabbaaaaababaabbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbabb := cutX (region := r5aabbaaaaababaabbabb) g5aabbaaaaababaabbabba g5aabbaaaaababaabbabbb
theorem g5aabbaaaaababaabbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbab := cutY (region := r5aabbaaaaababaabbab) g5aabbaaaaababaabbaba g5aabbaaaaababaabbabb
theorem g5aabbaaaaababaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabba := cutX (region := r5aabbaaaaababaabba) g5aabbaaaaababaabbaa g5aabbaaaaababaabbab
noncomputable def r5aabbaaaaababaabbb : Panel := {r5aabbaaaaababaabb with yl := r5aabbaaaaababaabb.yl.mid r5aabbaaaaababaabb.yr}
noncomputable def hg5aabbaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababaabbb : SqPack.T5.Geo22.S65ac2d6000281e67.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ac2d6000281e67.valid
theorem cents5aabbaaaaababaabbb : SqPack.T5.Geo22.S65ac2d6000281e67.fees.pass 5 54 (select hg5aabbaaaaababaabbb hw) (select vg5aabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbb hg5aabbaaaaababaabbb vg5aabbaaaaababaabbb cents5aabbaaaaababaabbb
theorem g5aabbaaaaababaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabb := cutY (region := r5aabbaaaaababaabb) g5aabbaaaaababaabba g5aabbaaaaababaabbb
theorem g5aabbaaaaababaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaab := cutX (region := r5aabbaaaaababaab) g5aabbaaaaababaaba g5aabbaaaaababaabb
theorem g5aabbaaaaababaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaa := cutY (region := r5aabbaaaaababaa) g5aabbaaaaababaaa g5aabbaaaaababaab
noncomputable def r5aabbaaaaababab : Panel := {r5aabbaaaaababa with xl := r5aabbaaaaababa.xl.mid r5aabbaaaaababa.xr}
noncomputable def r5aabbaaaaabababa : Panel := {r5aabbaaaaababab with yr := r5aabbaaaaababab.yl.mid r5aabbaaaaababab.yr}
noncomputable def hg5aabbaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabababa : SqPack.T5.Geo22.S932bb5e0fd0134dc.fees.valid (3/65536) (7/131072) r5aabbaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932bb5e0fd0134dc.valid
theorem cents5aabbaaaaabababa : SqPack.T5.Geo22.S932bb5e0fd0134dc.fees.pass 5 54 (select hg5aabbaaaaabababa hw) (select vg5aabbaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaabababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababa hg5aabbaaaaabababa vg5aabbaaaaabababa cents5aabbaaaaabababa
noncomputable def r5aabbaaaaabababb : Panel := {r5aabbaaaaababab with yl := r5aabbaaaaababab.yl.mid r5aabbaaaaababab.yr}
noncomputable def r5aabbaaaaabababba : Panel := {r5aabbaaaaabababb with xr := r5aabbaaaaabababb.xl.mid r5aabbaaaaabababb.xr}
noncomputable def r5aabbaaaaabababbaa : Panel := {r5aabbaaaaabababba with yr := r5aabbaaaaabababba.yl.mid r5aabbaaaaabababba.yr}
noncomputable def hg5aabbaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabababbaa : SqPack.T5.Geo22.Sccfb2bf1ae08c1cf.fees.valid (3/65536) (7/131072) r5aabbaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfb2bf1ae08c1cf.valid
theorem cents5aabbaaaaabababbaa : SqPack.T5.Geo22.Sccfb2bf1ae08c1cf.fees.pass 5 54 (select hg5aabbaaaaabababbaa hw) (select vg5aabbaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabababbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababbaa hg5aabbaaaaabababbaa vg5aabbaaaaabababbaa cents5aabbaaaaabababbaa
noncomputable def r5aabbaaaaabababbab : Panel := {r5aabbaaaaabababba with yl := r5aabbaaaaabababba.yl.mid r5aabbaaaaabababba.yr}
noncomputable def hg5aabbaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabababbab : SqPack.T5.Geo22.Sde4298ed2368194f.fees.valid (3/65536) (7/131072) r5aabbaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4298ed2368194f.valid
theorem cents5aabbaaaaabababbab : SqPack.T5.Geo22.Sde4298ed2368194f.fees.pass 5 54 (select hg5aabbaaaaabababbab hw) (select vg5aabbaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaabababbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababbab hg5aabbaaaaabababbab vg5aabbaaaaabababbab cents5aabbaaaaabababbab
theorem g5aabbaaaaabababba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababba := cutY (region := r5aabbaaaaabababba) g5aabbaaaaabababbaa g5aabbaaaaabababbab
noncomputable def r5aabbaaaaabababbb : Panel := {r5aabbaaaaabababb with xl := r5aabbaaaaabababb.xl.mid r5aabbaaaaabababb.xr}
noncomputable def r5aabbaaaaabababbba : Panel := {r5aabbaaaaabababbb with yr := r5aabbaaaaabababbb.yl.mid r5aabbaaaaabababbb.yr}
noncomputable def hg5aabbaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabababbba : SqPack.T5.Geo22.Sf6f27835825ebe37.fees.valid (3/65536) (7/131072) r5aabbaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f27835825ebe37.valid
theorem cents5aabbaaaaabababbba : SqPack.T5.Geo22.Sf6f27835825ebe37.fees.pass 5 54 (select hg5aabbaaaaabababbba hw) (select vg5aabbaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaabababbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababbba hg5aabbaaaaabababbba vg5aabbaaaaabababbba cents5aabbaaaaabababbba
noncomputable def r5aabbaaaaabababbbb : Panel := {r5aabbaaaaabababbb with yl := r5aabbaaaaabababbb.yl.mid r5aabbaaaaabababbb.yr}
noncomputable def hg5aabbaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabababbbb : SqPack.T5.Geo22.S33506dfd4b4f74a8.fees.valid (3/65536) (7/131072) r5aabbaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33506dfd4b4f74a8.valid
theorem cents5aabbaaaaabababbbb : SqPack.T5.Geo22.S33506dfd4b4f74a8.fees.pass 5 54 (select hg5aabbaaaaabababbbb hw) (select vg5aabbaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabababbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababbbb hg5aabbaaaaabababbbb vg5aabbaaaaabababbbb cents5aabbaaaaabababbbb
theorem g5aabbaaaaabababbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababbb := cutY (region := r5aabbaaaaabababbb) g5aabbaaaaabababbba g5aabbaaaaabababbbb
theorem g5aabbaaaaabababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababb := cutX (region := r5aabbaaaaabababb) g5aabbaaaaabababba g5aabbaaaaabababbb
theorem g5aabbaaaaababab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababab := cutY (region := r5aabbaaaaababab) g5aabbaaaaabababa g5aabbaaaaabababb
theorem g5aabbaaaaababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababa := cutX (region := r5aabbaaaaababa) g5aabbaaaaababaa g5aabbaaaaababab
noncomputable def r5aabbaaaaababb : Panel := {r5aabbaaaaabab with yl := r5aabbaaaaabab.yl.mid r5aabbaaaaabab.yr}
noncomputable def hg5aabbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaababb : SqPack.T5.Geo22.S6e0bc0560b0abb21.fees.valid (3/65536) (7/131072) r5aabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0bc0560b0abb21.valid
theorem cents5aabbaaaaababb : SqPack.T5.Geo22.S6e0bc0560b0abb21.fees.pass 5 54 (select hg5aabbaaaaababb hw) (select vg5aabbaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababb hg5aabbaaaaababb vg5aabbaaaaababb cents5aabbaaaaababb
theorem g5aabbaaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabab := cutY (region := r5aabbaaaaabab) g5aabbaaaaababa g5aabbaaaaababb
theorem g5aabbaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaba := cutX (region := r5aabbaaaaaba) g5aabbaaaaabaa g5aabbaaaaabab
#print axioms g5aabbaaaaaba
end SqPack.T5.Cell22.Cut5N54B0
