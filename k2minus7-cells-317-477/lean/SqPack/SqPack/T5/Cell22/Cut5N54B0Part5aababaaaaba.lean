import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02977
import SqPack.T5.Geo22.P03001
import SqPack.T5.Geo22.P03036
import SqPack.T5.Geo22.P03048
import SqPack.T5.Geo22.P03067
import SqPack.T5.Geo22.P03070
import SqPack.T5.Geo22.P03071
import SqPack.T5.Geo22.P03082
import SqPack.T5.Geo22.P03083
import SqPack.T5.Geo22.P03104
import SqPack.T5.Geo22.P03114
import SqPack.T5.Geo22.P03122
import SqPack.T5.Geo22.P03132
import SqPack.T5.Geo22.P03135
import SqPack.T5.Geo22.P03152
import SqPack.T5.Geo22.P03203
import SqPack.T5.Geo22.P03209
import SqPack.T5.Geo22.P03211
import SqPack.T5.Geo22.P03222
import SqPack.T5.Geo22.P03237
import SqPack.T5.Geo22.P03243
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
noncomputable def r5aababaaaaba : Panel := {r5aababaaaab with yr := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def r5aababaaaabaa : Panel := {r5aababaaaaba with xr := r5aababaaaaba.xl.mid r5aababaaaaba.xr}
noncomputable def r5aababaaaabaaa : Panel := {r5aababaaaabaa with yr := r5aababaaaabaa.yl.mid r5aababaaaabaa.yr}
noncomputable def r5aababaaaabaaaa : Panel := {r5aababaaaabaaa with xr := r5aababaaaabaaa.xl.mid r5aababaaaabaaa.xr}
noncomputable def r5aababaaaabaaaaa : Panel := {r5aababaaaabaaaa with yr := r5aababaaaabaaaa.yl.mid r5aababaaaabaaaa.yr}
noncomputable def r5aababaaaabaaaaaa : Panel := {r5aababaaaabaaaaa with xr := r5aababaaaabaaaaa.xl.mid r5aababaaaabaaaaa.xr}
noncomputable def r5aababaaaabaaaaaaa : Panel := {r5aababaaaabaaaaaa with yr := r5aababaaaabaaaaaa.yl.mid r5aababaaaabaaaaaa.yr}
noncomputable def hg5aababaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaaaa : SqPack.T5.Geo22.Sb01da3af7e619ff6.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01da3af7e619ff6.valid
theorem cents5aababaaaabaaaaaaa : SqPack.T5.Geo22.Sb01da3af7e619ff6.fees.pass 5 54 (select hg5aababaaaabaaaaaaa hw) (select vg5aababaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaaa hg5aababaaaabaaaaaaa vg5aababaaaabaaaaaaa cents5aababaaaabaaaaaaa
noncomputable def r5aababaaaabaaaaaab : Panel := {r5aababaaaabaaaaaa with yl := r5aababaaaabaaaaaa.yl.mid r5aababaaaabaaaaaa.yr}
noncomputable def r5aababaaaabaaaaaaba : Panel := {r5aababaaaabaaaaaab with xr := r5aababaaaabaaaaaab.xl.mid r5aababaaaabaaaaaab.xr}
noncomputable def r5aababaaaabaaaaaabaa : Panel := {r5aababaaaabaaaaaaba with yr := r5aababaaaabaaaaaaba.yl.mid r5aababaaaabaaaaaaba.yr}
noncomputable def hg5aababaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaaabaa : SqPack.T5.Geo22.S0326ebe21648f30b.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0326ebe21648f30b.valid
theorem cents5aababaaaabaaaaaabaa : SqPack.T5.Geo22.S0326ebe21648f30b.fees.pass 5 54 (select hg5aababaaaabaaaaaabaa hw) (select vg5aababaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabaa hg5aababaaaabaaaaaabaa vg5aababaaaabaaaaaabaa cents5aababaaaabaaaaaabaa
noncomputable def r5aababaaaabaaaaaabab : Panel := {r5aababaaaabaaaaaaba with yl := r5aababaaaabaaaaaaba.yl.mid r5aababaaaabaaaaaaba.yr}
noncomputable def r5aababaaaabaaaaaababa : Panel := {r5aababaaaabaaaaaabab with xr := r5aababaaaabaaaaaabab.xl.mid r5aababaaaabaaaaaabab.xr}
noncomputable def hg5aababaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aababaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaababa : SqPack.T5.Geo22.S5dc389709b4b30ee.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc389709b4b30ee.valid
theorem cents5aababaaaabaaaaaababa : SqPack.T5.Geo22.S5dc389709b4b30ee.fees.pass 5 54 (select hg5aababaaaabaaaaaababa hw) (select vg5aababaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaababa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaababa hg5aababaaaabaaaaaababa vg5aababaaaabaaaaaababa cents5aababaaaabaaaaaababa
noncomputable def r5aababaaaabaaaaaababb : Panel := {r5aababaaaabaaaaaabab with xl := r5aababaaaabaaaaaabab.xl.mid r5aababaaaabaaaaaabab.xr}
noncomputable def r5aababaaaabaaaaaababba : Panel := {r5aababaaaabaaaaaababb with yr := r5aababaaaabaaaaaababb.yl.mid r5aababaaaabaaaaaababb.yr}
noncomputable def hg5aababaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaaababba : SqPack.T5.Geo22.Sf4a6ef0c1172e0df.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a6ef0c1172e0df.valid
theorem cents5aababaaaabaaaaaababba : SqPack.T5.Geo22.Sf4a6ef0c1172e0df.fees.pass 5 54 (select hg5aababaaaabaaaaaababba hw) (select vg5aababaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaababba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaababba hg5aababaaaabaaaaaababba vg5aababaaaabaaaaaababba cents5aababaaaabaaaaaababba
noncomputable def r5aababaaaabaaaaaababbb : Panel := {r5aababaaaabaaaaaababb with yl := r5aababaaaabaaaaaababb.yl.mid r5aababaaaabaaaaaababb.yr}
noncomputable def hg5aababaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aababaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaaababbb : SqPack.T5.Geo22.S76177c927870e18e.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76177c927870e18e.valid
theorem cents5aababaaaabaaaaaababbb : SqPack.T5.Geo22.S76177c927870e18e.fees.pass 5 54 (select hg5aababaaaabaaaaaababbb hw) (select vg5aababaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaababbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaababbb hg5aababaaaabaaaaaababbb vg5aababaaaabaaaaaababbb cents5aababaaaabaaaaaababbb
theorem g5aababaaaabaaaaaababb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaababb := cutY (region := r5aababaaaabaaaaaababb) g5aababaaaabaaaaaababba g5aababaaaabaaaaaababbb
theorem g5aababaaaabaaaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabab := cutX (region := r5aababaaaabaaaaaabab) g5aababaaaabaaaaaababa g5aababaaaabaaaaaababb
theorem g5aababaaaabaaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaaba := cutY (region := r5aababaaaabaaaaaaba) g5aababaaaabaaaaaabaa g5aababaaaabaaaaaabab
noncomputable def r5aababaaaabaaaaaabb : Panel := {r5aababaaaabaaaaaab with xl := r5aababaaaabaaaaaab.xl.mid r5aababaaaabaaaaaab.xr}
noncomputable def r5aababaaaabaaaaaabba : Panel := {r5aababaaaabaaaaaabb with yr := r5aababaaaabaaaaaabb.yl.mid r5aababaaaabaaaaaabb.yr}
noncomputable def hg5aababaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaaabba : SqPack.T5.Geo22.S0bf888692af495ae.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf888692af495ae.valid
theorem cents5aababaaaabaaaaaabba : SqPack.T5.Geo22.S0bf888692af495ae.fees.pass 5 54 (select hg5aababaaaabaaaaaabba hw) (select vg5aababaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabba hg5aababaaaabaaaaaabba vg5aababaaaabaaaaaabba cents5aababaaaabaaaaaabba
noncomputable def r5aababaaaabaaaaaabbb : Panel := {r5aababaaaabaaaaaabb with yl := r5aababaaaabaaaaaabb.yl.mid r5aababaaaabaaaaaabb.yr}
noncomputable def r5aababaaaabaaaaaabbba : Panel := {r5aababaaaabaaaaaabbb with xr := r5aababaaaabaaaaaabbb.xl.mid r5aababaaaabaaaaaabbb.xr}
noncomputable def r5aababaaaabaaaaaabbbaa : Panel := {r5aababaaaabaaaaaabbba with yr := r5aababaaaabaaaaaabbba.yl.mid r5aababaaaabaaaaaabbba.yr}
noncomputable def hg5aababaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaaabbbaa : SqPack.T5.Geo22.S8306550b3c0271f9.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8306550b3c0271f9.valid
theorem cents5aababaaaabaaaaaabbbaa : SqPack.T5.Geo22.S8306550b3c0271f9.fees.pass 5 54 (select hg5aababaaaabaaaaaabbbaa hw) (select vg5aababaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabbbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabbbaa hg5aababaaaabaaaaaabbbaa vg5aababaaaabaaaaaabbbaa cents5aababaaaabaaaaaabbbaa
noncomputable def r5aababaaaabaaaaaabbbab : Panel := {r5aababaaaabaaaaaabbba with yl := r5aababaaaabaaaaaabbba.yl.mid r5aababaaaabaaaaaabbba.yr}
noncomputable def hg5aababaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aababaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaaabbbab : SqPack.T5.Geo22.S248270ed56266be7.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248270ed56266be7.valid
theorem cents5aababaaaabaaaaaabbbab : SqPack.T5.Geo22.S248270ed56266be7.fees.pass 5 54 (select hg5aababaaaabaaaaaabbbab hw) (select vg5aababaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabbbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabbbab hg5aababaaaabaaaaaabbbab vg5aababaaaabaaaaaabbbab cents5aababaaaabaaaaaabbbab
theorem g5aababaaaabaaaaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbba := cutY (region := r5aababaaaabaaaaaabbba) g5aababaaaabaaaaaabbbaa g5aababaaaabaaaaaabbbab
noncomputable def r5aababaaaabaaaaaabbbb : Panel := {r5aababaaaabaaaaaabbb with xl := r5aababaaaabaaaaaabbb.xl.mid r5aababaaaabaaaaaabbb.xr}
noncomputable def r5aababaaaabaaaaaabbbba : Panel := {r5aababaaaabaaaaaabbbb with yr := r5aababaaaabaaaaaabbbb.yl.mid r5aababaaaabaaaaaabbbb.yr}
noncomputable def hg5aababaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaaabbbba : SqPack.T5.Geo22.S89992fe8c39d0c0e.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89992fe8c39d0c0e.valid
theorem cents5aababaaaabaaaaaabbbba : SqPack.T5.Geo22.S89992fe8c39d0c0e.fees.pass 5 54 (select hg5aababaaaabaaaaaabbbba hw) (select vg5aababaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabbbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabbbba hg5aababaaaabaaaaaabbbba vg5aababaaaabaaaaaabbbba cents5aababaaaabaaaaaabbbba
noncomputable def r5aababaaaabaaaaaabbbbb : Panel := {r5aababaaaabaaaaaabbbb with yl := r5aababaaaabaaaaaabbbb.yl.mid r5aababaaaabaaaaaabbbb.yr}
noncomputable def hg5aababaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaaabbbbb : SqPack.T5.Geo22.S2b7f20f14adad6d2.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7f20f14adad6d2.valid
theorem cents5aababaaaabaaaaaabbbbb : SqPack.T5.Geo22.S2b7f20f14adad6d2.fees.pass 5 54 (select hg5aababaaaabaaaaaabbbbb hw) (select vg5aababaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabbbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabbbbb hg5aababaaaabaaaaaabbbbb vg5aababaaaabaaaaaabbbbb cents5aababaaaabaaaaaabbbbb
theorem g5aababaaaabaaaaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbbb := cutY (region := r5aababaaaabaaaaaabbbb) g5aababaaaabaaaaaabbbba g5aababaaaabaaaaaabbbbb
theorem g5aababaaaabaaaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbb := cutX (region := r5aababaaaabaaaaaabbb) g5aababaaaabaaaaaabbba g5aababaaaabaaaaaabbbb
theorem g5aababaaaabaaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabb := cutY (region := r5aababaaaabaaaaaabb) g5aababaaaabaaaaaabba g5aababaaaabaaaaaabbb
theorem g5aababaaaabaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaab := cutX (region := r5aababaaaabaaaaaab) g5aababaaaabaaaaaaba g5aababaaaabaaaaaabb
theorem g5aababaaaabaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaa := cutY (region := r5aababaaaabaaaaaa) g5aababaaaabaaaaaaa g5aababaaaabaaaaaab
noncomputable def r5aababaaaabaaaaab : Panel := {r5aababaaaabaaaaa with xl := r5aababaaaabaaaaa.xl.mid r5aababaaaabaaaaa.xr}
noncomputable def r5aababaaaabaaaaaba : Panel := {r5aababaaaabaaaaab with yr := r5aababaaaabaaaaab.yl.mid r5aababaaaabaaaaab.yr}
noncomputable def hg5aababaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaaba : SqPack.T5.Geo22.S2cec1aff9c67d252.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cec1aff9c67d252.valid
theorem cents5aababaaaabaaaaaba : SqPack.T5.Geo22.S2cec1aff9c67d252.fees.pass 5 54 (select hg5aababaaaabaaaaaba hw) (select vg5aababaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaba hg5aababaaaabaaaaaba vg5aababaaaabaaaaaba cents5aababaaaabaaaaaba
noncomputable def r5aababaaaabaaaaabb : Panel := {r5aababaaaabaaaaab with yl := r5aababaaaabaaaaab.yl.mid r5aababaaaabaaaaab.yr}
noncomputable def r5aababaaaabaaaaabba : Panel := {r5aababaaaabaaaaabb with xr := r5aababaaaabaaaaabb.xl.mid r5aababaaaabaaaaabb.xr}
noncomputable def r5aababaaaabaaaaabbaa : Panel := {r5aababaaaabaaaaabba with yr := r5aababaaaabaaaaabba.yl.mid r5aababaaaabaaaaabba.yr}
noncomputable def hg5aababaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaabbaa : SqPack.T5.Geo22.S03623fb7313664e4.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03623fb7313664e4.valid
theorem cents5aababaaaabaaaaabbaa : SqPack.T5.Geo22.S03623fb7313664e4.fees.pass 5 54 (select hg5aababaaaabaaaaabbaa hw) (select vg5aababaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaabaaaaabbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaabbaa hg5aababaaaabaaaaabbaa vg5aababaaaabaaaaabbaa cents5aababaaaabaaaaabbaa
noncomputable def r5aababaaaabaaaaabbab : Panel := {r5aababaaaabaaaaabba with yl := r5aababaaaabaaaaabba.yl.mid r5aababaaaabaaaaabba.yr}
noncomputable def r5aababaaaabaaaaabbaba : Panel := {r5aababaaaabaaaaabbab with xr := r5aababaaaabaaaaabbab.xl.mid r5aababaaaabaaaaabbab.xr}
noncomputable def r5aababaaaabaaaaabbabaa : Panel := {r5aababaaaabaaaaabbaba with yr := r5aababaaaabaaaaabbaba.yl.mid r5aababaaaabaaaaabbaba.yr}
noncomputable def hg5aababaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaabbabaa : SqPack.T5.Geo22.S391bf83519df7c89.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391bf83519df7c89.valid
theorem cents5aababaaaabaaaaabbabaa : SqPack.T5.Geo22.S391bf83519df7c89.fees.pass 5 54 (select hg5aababaaaabaaaaabbabaa hw) (select vg5aababaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaabaaaaabbabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaabbabaa hg5aababaaaabaaaaabbabaa vg5aababaaaabaaaaabbabaa cents5aababaaaabaaaaabbabaa
noncomputable def r5aababaaaabaaaaabbabab : Panel := {r5aababaaaabaaaaabbaba with yl := r5aababaaaabaaaaabbaba.yl.mid r5aababaaaabaaaaabbaba.yr}
noncomputable def hg5aababaaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aababaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaabbabab : SqPack.T5.Geo22.S2813cfad63acb683.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2813cfad63acb683.valid
theorem cents5aababaaaabaaaaabbabab : SqPack.T5.Geo22.S2813cfad63acb683.fees.pass 5 54 (select hg5aababaaaabaaaaabbabab hw) (select vg5aababaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aababaaaabaaaaabbabab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaabbabab hg5aababaaaabaaaaabbabab vg5aababaaaabaaaaabbabab cents5aababaaaabaaaaabbabab
theorem g5aababaaaabaaaaabbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaabbaba := cutY (region := r5aababaaaabaaaaabbaba) g5aababaaaabaaaaabbabaa g5aababaaaabaaaaabbabab
noncomputable def r5aababaaaabaaaaabbabb : Panel := {r5aababaaaabaaaaabbab with xl := r5aababaaaabaaaaabbab.xl.mid r5aababaaaabaaaaabbab.xr}
noncomputable def hg5aababaaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aababaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaabbabb : SqPack.T5.Geo22.Sc9df19f151c24c22.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9df19f151c24c22.valid
theorem cents5aababaaaabaaaaabbabb : SqPack.T5.Geo22.Sc9df19f151c24c22.fees.pass 5 54 (select hg5aababaaaabaaaaabbabb hw) (select vg5aababaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aababaaaabaaaaabbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaabbabb hg5aababaaaabaaaaabbabb vg5aababaaaabaaaaabbabb cents5aababaaaabaaaaabbabb
theorem g5aababaaaabaaaaabbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaabbab := cutX (region := r5aababaaaabaaaaabbab) g5aababaaaabaaaaabbaba g5aababaaaabaaaaabbabb
theorem g5aababaaaabaaaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaabba := cutY (region := r5aababaaaabaaaaabba) g5aababaaaabaaaaabbaa g5aababaaaabaaaaabbab
noncomputable def r5aababaaaabaaaaabbb : Panel := {r5aababaaaabaaaaabb with xl := r5aababaaaabaaaaabb.xl.mid r5aababaaaabaaaaabb.xr}
noncomputable def hg5aababaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaaabbb : SqPack.T5.Geo22.Secf27db977e23bb4.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf27db977e23bb4.valid
theorem cents5aababaaaabaaaaabbb : SqPack.T5.Geo22.Secf27db977e23bb4.fees.pass 5 54 (select hg5aababaaaabaaaaabbb hw) (select vg5aababaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaabaaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaabbb hg5aababaaaabaaaaabbb vg5aababaaaabaaaaabbb cents5aababaaaabaaaaabbb
theorem g5aababaaaabaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaabb := cutX (region := r5aababaaaabaaaaabb) g5aababaaaabaaaaabba g5aababaaaabaaaaabbb
theorem g5aababaaaabaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaab := cutY (region := r5aababaaaabaaaaab) g5aababaaaabaaaaaba g5aababaaaabaaaaabb
theorem g5aababaaaabaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaa := cutX (region := r5aababaaaabaaaaa) g5aababaaaabaaaaaa g5aababaaaabaaaaab
noncomputable def r5aababaaaabaaaab : Panel := {r5aababaaaabaaaa with yl := r5aababaaaabaaaa.yl.mid r5aababaaaabaaaa.yr}
noncomputable def hg5aababaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaab : SqPack.T5.Geo22.Sb64621f30b53b788.fees.valid (5/131072) (3/65536) r5aababaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64621f30b53b788.valid
theorem cents5aababaaaabaaaab : SqPack.T5.Geo22.Sb64621f30b53b788.fees.pass 5 54 (select hg5aababaaaabaaaab hw) (select vg5aababaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaabaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaab hg5aababaaaabaaaab vg5aababaaaabaaaab cents5aababaaaabaaaab
theorem g5aababaaaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaa := cutY (region := r5aababaaaabaaaa) g5aababaaaabaaaaa g5aababaaaabaaaab
noncomputable def r5aababaaaabaaab : Panel := {r5aababaaaabaaa with xl := r5aababaaaabaaa.xl.mid r5aababaaaabaaa.xr}
noncomputable def r5aababaaaabaaaba : Panel := {r5aababaaaabaaab with yr := r5aababaaaabaaab.yl.mid r5aababaaaabaaab.yr}
noncomputable def hg5aababaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaaba : SqPack.T5.Geo22.S01b35b7fc92fc539.fees.valid (5/131072) (3/65536) r5aababaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b35b7fc92fc539.valid
theorem cents5aababaaaabaaaba : SqPack.T5.Geo22.S01b35b7fc92fc539.fees.pass 5 54 (select hg5aababaaaabaaaba hw) (select vg5aababaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaabaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaba hg5aababaaaabaaaba vg5aababaaaabaaaba cents5aababaaaabaaaba
noncomputable def r5aababaaaabaaabb : Panel := {r5aababaaaabaaab with yl := r5aababaaaabaaab.yl.mid r5aababaaaabaaab.yr}
noncomputable def r5aababaaaabaaabba : Panel := {r5aababaaaabaaabb with xr := r5aababaaaabaaabb.xl.mid r5aababaaaabaaabb.xr}
noncomputable def hg5aababaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg5aababaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabba : SqPack.T5.Geo22.S69b4ec2fe615e663.fees.valid (5/131072) (3/65536) r5aababaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b4ec2fe615e663.valid
theorem cents5aababaaaabaaabba : SqPack.T5.Geo22.S69b4ec2fe615e663.fees.pass 5 54 (select hg5aababaaaabaaabba hw) (select vg5aababaaaabaaabba vw) = true := by decide +kernel
theorem g5aababaaaabaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabba hg5aababaaaabaaabba vg5aababaaaabaaabba cents5aababaaaabaaabba
noncomputable def r5aababaaaabaaabbb : Panel := {r5aababaaaabaaabb with xl := r5aababaaaabaaabb.xl.mid r5aababaaaabaaabb.xr}
noncomputable def r5aababaaaabaaabbba : Panel := {r5aababaaaabaaabbb with yr := r5aababaaaabaaabbb.yl.mid r5aababaaaabaaabbb.yr}
noncomputable def r5aababaaaabaaabbbaa : Panel := {r5aababaaaabaaabbba with xr := r5aababaaaabaaabbba.xl.mid r5aababaaaabaaabbba.xr}
noncomputable def r5aababaaaabaaabbbaaa : Panel := {r5aababaaaabaaabbbaa with yr := r5aababaaaabaaabbbaa.yl.mid r5aababaaaabaaabbbaa.yr}
noncomputable def r5aababaaaabaaabbbaaaa : Panel := {r5aababaaaabaaabbbaaa with xr := r5aababaaaabaaabbbaaa.xl.mid r5aababaaaabaaabbbaaa.xr}
noncomputable def r5aababaaaabaaabbbaaaaa : Panel := {r5aababaaaabaaabbbaaaa with yr := r5aababaaaabaaabbbaaaa.yl.mid r5aababaaaabaaabbbaaaa.yr}
noncomputable def hg5aababaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaabbbaaaaa : SqPack.T5.Geo22.S11b209b6274cab40.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b209b6274cab40.valid
theorem cents5aababaaaabaaabbbaaaaa : SqPack.T5.Geo22.S11b209b6274cab40.fees.pass 5 54 (select hg5aababaaaabaaabbbaaaaa hw) (select vg5aababaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaaaaa hg5aababaaaabaaabbbaaaaa vg5aababaaaabaaabbbaaaaa cents5aababaaaabaaabbbaaaaa
noncomputable def r5aababaaaabaaabbbaaaab : Panel := {r5aababaaaabaaabbbaaaa with yl := r5aababaaaabaaabbbaaaa.yl.mid r5aababaaaabaaabbbaaaa.yr}
noncomputable def hg5aababaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aababaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaabbbaaaab : SqPack.T5.Geo22.Sc321db0943f05137.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc321db0943f05137.valid
theorem cents5aababaaaabaaabbbaaaab : SqPack.T5.Geo22.Sc321db0943f05137.fees.pass 5 54 (select hg5aababaaaabaaabbbaaaab hw) (select vg5aababaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaaaab hg5aababaaaabaaabbbaaaab vg5aababaaaabaaabbbaaaab cents5aababaaaabaaabbbaaaab
theorem g5aababaaaabaaabbbaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaaa := cutY (region := r5aababaaaabaaabbbaaaa) g5aababaaaabaaabbbaaaaa g5aababaaaabaaabbbaaaab
noncomputable def r5aababaaaabaaabbbaaab : Panel := {r5aababaaaabaaabbbaaa with xl := r5aababaaaabaaabbbaaa.xl.mid r5aababaaaabaaabbbaaa.xr}
noncomputable def r5aababaaaabaaabbbaaaba : Panel := {r5aababaaaabaaabbbaaab with yr := r5aababaaaabaaabbbaaab.yl.mid r5aababaaaabaaabbbaaab.yr}
noncomputable def hg5aababaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaabbbaaaba : SqPack.T5.Geo22.Sccee5db66db6f623.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccee5db66db6f623.valid
theorem cents5aababaaaabaaabbbaaaba : SqPack.T5.Geo22.Sccee5db66db6f623.fees.pass 5 54 (select hg5aababaaaabaaabbbaaaba hw) (select vg5aababaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaaaba hg5aababaaaabaaabbbaaaba vg5aababaaaabaaabbbaaaba cents5aababaaaabaaabbbaaaba
noncomputable def r5aababaaaabaaabbbaaabb : Panel := {r5aababaaaabaaabbbaaab with yl := r5aababaaaabaaabbbaaab.yl.mid r5aababaaaabaaabbbaaab.yr}
noncomputable def hg5aababaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaabbbaaabb : SqPack.T5.Geo22.S52a46fbffe44f513.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a46fbffe44f513.valid
theorem cents5aababaaaabaaabbbaaabb : SqPack.T5.Geo22.S52a46fbffe44f513.fees.pass 5 54 (select hg5aababaaaabaaabbbaaabb hw) (select vg5aababaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaaabb hg5aababaaaabaaabbbaaabb vg5aababaaaabaaabbbaaabb cents5aababaaaabaaabbbaaabb
theorem g5aababaaaabaaabbbaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaab := cutY (region := r5aababaaaabaaabbbaaab) g5aababaaaabaaabbbaaaba g5aababaaaabaaabbbaaabb
theorem g5aababaaaabaaabbbaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaa := cutX (region := r5aababaaaabaaabbbaaa) g5aababaaaabaaabbbaaaa g5aababaaaabaaabbbaaab
noncomputable def r5aababaaaabaaabbbaab : Panel := {r5aababaaaabaaabbbaa with yl := r5aababaaaabaaabbbaa.yl.mid r5aababaaaabaaabbbaa.yr}
noncomputable def hg5aababaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaabbbaab : SqPack.T5.Geo22.S5f0586dbfa9c8bb5.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0586dbfa9c8bb5.valid
theorem cents5aababaaaabaaabbbaab : SqPack.T5.Geo22.S5f0586dbfa9c8bb5.fees.pass 5 54 (select hg5aababaaaabaaabbbaab hw) (select vg5aababaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaab hg5aababaaaabaaabbbaab vg5aababaaaabaaabbbaab cents5aababaaaabaaabbbaab
theorem g5aababaaaabaaabbbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaa := cutY (region := r5aababaaaabaaabbbaa) g5aababaaaabaaabbbaaa g5aababaaaabaaabbbaab
noncomputable def r5aababaaaabaaabbbab : Panel := {r5aababaaaabaaabbba with xl := r5aababaaaabaaabbba.xl.mid r5aababaaaabaaabbba.xr}
noncomputable def r5aababaaaabaaabbbaba : Panel := {r5aababaaaabaaabbbab with yr := r5aababaaaabaaabbbab.yl.mid r5aababaaaabaaabbbab.yr}
noncomputable def hg5aababaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aababaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbaba : SqPack.T5.Geo22.S56a454182929b581.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a454182929b581.valid
theorem cents5aababaaaabaaabbbaba : SqPack.T5.Geo22.S56a454182929b581.fees.pass 5 54 (select hg5aababaaaabaaabbbaba hw) (select vg5aababaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaba hg5aababaaaabaaabbbaba vg5aababaaaabaaabbbaba cents5aababaaaabaaabbbaba
noncomputable def r5aababaaaabaaabbbabb : Panel := {r5aababaaaabaaabbbab with yl := r5aababaaaabaaabbbab.yl.mid r5aababaaaabaaabbbab.yr}
noncomputable def hg5aababaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaabbbabb : SqPack.T5.Geo22.S47fdea8080ab4da1.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47fdea8080ab4da1.valid
theorem cents5aababaaaabaaabbbabb : SqPack.T5.Geo22.S47fdea8080ab4da1.fees.pass 5 54 (select hg5aababaaaabaaabbbabb hw) (select vg5aababaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbabb hg5aababaaaabaaabbbabb vg5aababaaaabaaabbbabb cents5aababaaaabaaabbbabb
theorem g5aababaaaabaaabbbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbab := cutY (region := r5aababaaaabaaabbbab) g5aababaaaabaaabbbaba g5aababaaaabaaabbbabb
theorem g5aababaaaabaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbba := cutX (region := r5aababaaaabaaabbba) g5aababaaaabaaabbbaa g5aababaaaabaaabbbab
noncomputable def r5aababaaaabaaabbbb : Panel := {r5aababaaaabaaabbb with yl := r5aababaaaabaaabbb.yl.mid r5aababaaaabaaabbb.yr}
noncomputable def hg5aababaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaaabbbb : SqPack.T5.Geo22.S2261e4f4161aceea.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2261e4f4161aceea.valid
theorem cents5aababaaaabaaabbbb : SqPack.T5.Geo22.S2261e4f4161aceea.fees.pass 5 54 (select hg5aababaaaabaaabbbb hw) (select vg5aababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbb hg5aababaaaabaaabbbb vg5aababaaaabaaabbbb cents5aababaaaabaaabbbb
theorem g5aababaaaabaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbb := cutY (region := r5aababaaaabaaabbb) g5aababaaaabaaabbba g5aababaaaabaaabbbb
theorem g5aababaaaabaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabb := cutX (region := r5aababaaaabaaabb) g5aababaaaabaaabba g5aababaaaabaaabbb
theorem g5aababaaaabaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaab := cutY (region := r5aababaaaabaaab) g5aababaaaabaaaba g5aababaaaabaaabb
theorem g5aababaaaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaa := cutX (region := r5aababaaaabaaa) g5aababaaaabaaaa g5aababaaaabaaab
noncomputable def r5aababaaaabaab : Panel := {r5aababaaaabaa with yl := r5aababaaaabaa.yl.mid r5aababaaaabaa.yr}
noncomputable def hg5aababaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabaab : SqPack.T5.Geo22.S5c111a461ac3e7b6.fees.valid (5/131072) (3/65536) r5aababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c111a461ac3e7b6.valid
theorem cents5aababaaaabaab : SqPack.T5.Geo22.S5c111a461ac3e7b6.fees.pass 5 54 (select hg5aababaaaabaab hw) (select vg5aababaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaab hg5aababaaaabaab vg5aababaaaabaab cents5aababaaaabaab
theorem g5aababaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaa := cutY (region := r5aababaaaabaa) g5aababaaaabaaa g5aababaaaabaab
noncomputable def r5aababaaaabab : Panel := {r5aababaaaaba with xl := r5aababaaaaba.xl.mid r5aababaaaaba.xr}
noncomputable def r5aababaaaababa : Panel := {r5aababaaaabab with yr := r5aababaaaabab.yl.mid r5aababaaaabab.yr}
noncomputable def r5aababaaaababaa : Panel := {r5aababaaaababa with xr := r5aababaaaababa.xl.mid r5aababaaaababa.xr}
noncomputable def r5aababaaaababaaa : Panel := {r5aababaaaababaa with yr := r5aababaaaababaa.yl.mid r5aababaaaababaa.yr}
noncomputable def hg5aababaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaaa : SqPack.T5.Geo22.S64638cf2ce2d3984.fees.valid (5/131072) (3/65536) r5aababaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64638cf2ce2d3984.valid
theorem cents5aababaaaababaaa : SqPack.T5.Geo22.S64638cf2ce2d3984.fees.pass 5 54 (select hg5aababaaaababaaa hw) (select vg5aababaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaababaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaaa hg5aababaaaababaaa vg5aababaaaababaaa cents5aababaaaababaaa
noncomputable def r5aababaaaababaab : Panel := {r5aababaaaababaa with yl := r5aababaaaababaa.yl.mid r5aababaaaababaa.yr}
noncomputable def r5aababaaaababaaba : Panel := {r5aababaaaababaab with xr := r5aababaaaababaab.xl.mid r5aababaaaababaab.xr}
noncomputable def r5aababaaaababaabaa : Panel := {r5aababaaaababaaba with yr := r5aababaaaababaaba.yl.mid r5aababaaaababaaba.yr}
noncomputable def r5aababaaaababaabaaa : Panel := {r5aababaaaababaabaa with xr := r5aababaaaababaabaa.xl.mid r5aababaaaababaabaa.xr}
noncomputable def r5aababaaaababaabaaaa : Panel := {r5aababaaaababaabaaa with yr := r5aababaaaababaabaaa.yl.mid r5aababaaaababaabaaa.yr}
noncomputable def hg5aababaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaabaaaa : SqPack.T5.Geo22.S16eb1363b470835f.fees.valid (5/131072) (3/65536) r5aababaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16eb1363b470835f.valid
theorem cents5aababaaaababaabaaaa : SqPack.T5.Geo22.S16eb1363b470835f.fees.pass 5 54 (select hg5aababaaaababaabaaaa hw) (select vg5aababaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaababaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabaaaa hg5aababaaaababaabaaaa vg5aababaaaababaabaaaa cents5aababaaaababaabaaaa
noncomputable def r5aababaaaababaabaaab : Panel := {r5aababaaaababaabaaa with yl := r5aababaaaababaabaaa.yl.mid r5aababaaaababaabaaa.yr}
noncomputable def hg5aababaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaabaaab : SqPack.T5.Geo22.S0dbaeb15f5e5bdda.fees.valid (5/131072) (3/65536) r5aababaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dbaeb15f5e5bdda.valid
theorem cents5aababaaaababaabaaab : SqPack.T5.Geo22.S0dbaeb15f5e5bdda.fees.pass 5 54 (select hg5aababaaaababaabaaab hw) (select vg5aababaaaababaabaaab vw) = true := by decide +kernel
theorem g5aababaaaababaabaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabaaab hg5aababaaaababaabaaab vg5aababaaaababaabaaab cents5aababaaaababaabaaab
theorem g5aababaaaababaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaaa := cutY (region := r5aababaaaababaabaaa) g5aababaaaababaabaaaa g5aababaaaababaabaaab
noncomputable def r5aababaaaababaabaab : Panel := {r5aababaaaababaabaa with xl := r5aababaaaababaabaa.xl.mid r5aababaaaababaabaa.xr}
noncomputable def r5aababaaaababaabaaba : Panel := {r5aababaaaababaabaab with yr := r5aababaaaababaabaab.yl.mid r5aababaaaababaabaab.yr}
noncomputable def hg5aababaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaabaaba : SqPack.T5.Geo22.S397f1114f29ce581.fees.valid (5/131072) (3/65536) r5aababaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397f1114f29ce581.valid
theorem cents5aababaaaababaabaaba : SqPack.T5.Geo22.S397f1114f29ce581.fees.pass 5 54 (select hg5aababaaaababaabaaba hw) (select vg5aababaaaababaabaaba vw) = true := by decide +kernel
theorem g5aababaaaababaabaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabaaba hg5aababaaaababaabaaba vg5aababaaaababaabaaba cents5aababaaaababaabaaba
noncomputable def r5aababaaaababaabaabb : Panel := {r5aababaaaababaabaab with yl := r5aababaaaababaabaab.yl.mid r5aababaaaababaabaab.yr}
noncomputable def hg5aababaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aababaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaabaabb : SqPack.T5.Geo22.Sd903f433e96161e6.fees.valid (5/131072) (3/65536) r5aababaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd903f433e96161e6.valid
theorem cents5aababaaaababaabaabb : SqPack.T5.Geo22.Sd903f433e96161e6.fees.pass 5 54 (select hg5aababaaaababaabaabb hw) (select vg5aababaaaababaabaabb vw) = true := by decide +kernel
theorem g5aababaaaababaabaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabaabb hg5aababaaaababaabaabb vg5aababaaaababaabaabb cents5aababaaaababaabaabb
theorem g5aababaaaababaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaab := cutY (region := r5aababaaaababaabaab) g5aababaaaababaabaaba g5aababaaaababaabaabb
theorem g5aababaaaababaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaa := cutX (region := r5aababaaaababaabaa) g5aababaaaababaabaaa g5aababaaaababaabaab
noncomputable def r5aababaaaababaabab : Panel := {r5aababaaaababaaba with yl := r5aababaaaababaaba.yl.mid r5aababaaaababaaba.yr}
noncomputable def hg5aababaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaabab : SqPack.T5.Geo22.S0ee42c395fafb369.fees.valid (5/131072) (3/65536) r5aababaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee42c395fafb369.valid
theorem cents5aababaaaababaabab : SqPack.T5.Geo22.S0ee42c395fafb369.fees.pass 5 54 (select hg5aababaaaababaabab hw) (select vg5aababaaaababaabab vw) = true := by decide +kernel
theorem g5aababaaaababaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabab hg5aababaaaababaabab vg5aababaaaababaabab cents5aababaaaababaabab
theorem g5aababaaaababaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaababaaba := cutY (region := r5aababaaaababaaba) g5aababaaaababaabaa g5aababaaaababaabab
noncomputable def r5aababaaaababaabb : Panel := {r5aababaaaababaab with xl := r5aababaaaababaab.xl.mid r5aababaaaababaab.xr}
noncomputable def r5aababaaaababaabba : Panel := {r5aababaaaababaabb with yr := r5aababaaaababaabb.yl.mid r5aababaaaababaabb.yr}
noncomputable def r5aababaaaababaabbaa : Panel := {r5aababaaaababaabba with xr := r5aababaaaababaabba.xl.mid r5aababaaaababaabba.xr}
noncomputable def r5aababaaaababaabbaaa : Panel := {r5aababaaaababaabbaa with yr := r5aababaaaababaabbaa.yl.mid r5aababaaaababaabbaa.yr}
noncomputable def hg5aababaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaabbaaa : SqPack.T5.Geo22.S794a5b0b8f94dd52.fees.valid (5/131072) (3/65536) r5aababaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794a5b0b8f94dd52.valid
theorem cents5aababaaaababaabbaaa : SqPack.T5.Geo22.S794a5b0b8f94dd52.fees.pass 5 54 (select hg5aababaaaababaabbaaa hw) (select vg5aababaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aababaaaababaabbaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbaaa hg5aababaaaababaabbaaa vg5aababaaaababaabbaaa cents5aababaaaababaabbaaa
noncomputable def r5aababaaaababaabbaab : Panel := {r5aababaaaababaabbaa with yl := r5aababaaaababaabbaa.yl.mid r5aababaaaababaabbaa.yr}
noncomputable def hg5aababaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5aababaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaabbaab : SqPack.T5.Geo22.S04def1ebfc336d08.fees.valid (5/131072) (3/65536) r5aababaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04def1ebfc336d08.valid
theorem cents5aababaaaababaabbaab : SqPack.T5.Geo22.S04def1ebfc336d08.fees.pass 5 54 (select hg5aababaaaababaabbaab hw) (select vg5aababaaaababaabbaab vw) = true := by decide +kernel
theorem g5aababaaaababaabbaab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbaab hg5aababaaaababaabbaab vg5aababaaaababaabbaab cents5aababaaaababaabbaab
theorem g5aababaaaababaabbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbaa := cutY (region := r5aababaaaababaabbaa) g5aababaaaababaabbaaa g5aababaaaababaabbaab
noncomputable def r5aababaaaababaabbab : Panel := {r5aababaaaababaabba with xl := r5aababaaaababaabba.xl.mid r5aababaaaababaabba.xr}
noncomputable def r5aababaaaababaabbaba : Panel := {r5aababaaaababaabbab with yr := r5aababaaaababaabbab.yl.mid r5aababaaaababaabbab.yr}
noncomputable def hg5aababaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaabbaba : SqPack.T5.Geo22.Sbb7ab8728fc6f67b.fees.valid (5/131072) (3/65536) r5aababaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7ab8728fc6f67b.valid
theorem cents5aababaaaababaabbaba : SqPack.T5.Geo22.Sbb7ab8728fc6f67b.fees.pass 5 54 (select hg5aababaaaababaabbaba hw) (select vg5aababaaaababaabbaba vw) = true := by decide +kernel
theorem g5aababaaaababaabbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbaba hg5aababaaaababaabbaba vg5aababaaaababaabbaba cents5aababaaaababaabbaba
noncomputable def r5aababaaaababaabbabb : Panel := {r5aababaaaababaabbab with yl := r5aababaaaababaabbab.yl.mid r5aababaaaababaabbab.yr}
noncomputable def r5aababaaaababaabbabba : Panel := {r5aababaaaababaabbabb with xr := r5aababaaaababaabbabb.xl.mid r5aababaaaababaabbabb.xr}
noncomputable def r5aababaaaababaabbabbaa : Panel := {r5aababaaaababaabbabba with yr := r5aababaaaababaabbabba.yl.mid r5aababaaaababaabbabba.yr}
noncomputable def hg5aababaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaabbabbaa : SqPack.T5.Geo22.S66ddc9cfacb297a8.fees.valid (5/131072) (3/65536) r5aababaaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ddc9cfacb297a8.valid
theorem cents5aababaaaababaabbabbaa : SqPack.T5.Geo22.S66ddc9cfacb297a8.fees.pass 5 54 (select hg5aababaaaababaabbabbaa hw) (select vg5aababaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aababaaaababaabbabbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbabbaa hg5aababaaaababaabbabbaa vg5aababaaaababaabbabbaa cents5aababaaaababaabbabbaa
noncomputable def r5aababaaaababaabbabbab : Panel := {r5aababaaaababaabbabba with yl := r5aababaaaababaabbabba.yl.mid r5aababaaaababaabbabba.yr}
noncomputable def hg5aababaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aababaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaabbabbab : SqPack.T5.Geo22.S3a411935a6271940.fees.valid (5/131072) (3/65536) r5aababaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a411935a6271940.valid
theorem cents5aababaaaababaabbabbab : SqPack.T5.Geo22.S3a411935a6271940.fees.pass 5 54 (select hg5aababaaaababaabbabbab hw) (select vg5aababaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aababaaaababaabbabbab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbabbab hg5aababaaaababaabbabbab vg5aababaaaababaabbabbab cents5aababaaaababaabbabbab
theorem g5aababaaaababaabbabba : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbabba := cutY (region := r5aababaaaababaabbabba) g5aababaaaababaabbabbaa g5aababaaaababaabbabbab
noncomputable def r5aababaaaababaabbabbb : Panel := {r5aababaaaababaabbabb with xl := r5aababaaaababaabbabb.xl.mid r5aababaaaababaabbabb.xr}
noncomputable def r5aababaaaababaabbabbba : Panel := {r5aababaaaababaabbabbb with yr := r5aababaaaababaabbabbb.yl.mid r5aababaaaababaabbabbb.yr}
noncomputable def hg5aababaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaabbabbba : SqPack.T5.Geo22.S72f1df06458a95bb.fees.valid (5/131072) (3/65536) r5aababaaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f1df06458a95bb.valid
theorem cents5aababaaaababaabbabbba : SqPack.T5.Geo22.S72f1df06458a95bb.fees.pass 5 54 (select hg5aababaaaababaabbabbba hw) (select vg5aababaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aababaaaababaabbabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbabbba hg5aababaaaababaabbabbba vg5aababaaaababaabbabbba cents5aababaaaababaabbabbba
noncomputable def r5aababaaaababaabbabbbb : Panel := {r5aababaaaababaabbabbb with yl := r5aababaaaababaabbabbb.yl.mid r5aababaaaababaabbabbb.yr}
noncomputable def hg5aababaaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaabbabbbb : SqPack.T5.Geo22.Sdbb4e99ed71566be.fees.valid (5/131072) (3/65536) r5aababaaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb4e99ed71566be.valid
theorem cents5aababaaaababaabbabbbb : SqPack.T5.Geo22.Sdbb4e99ed71566be.fees.pass 5 54 (select hg5aababaaaababaabbabbbb hw) (select vg5aababaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aababaaaababaabbabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbabbbb hg5aababaaaababaabbabbbb vg5aababaaaababaabbabbbb cents5aababaaaababaabbabbbb
theorem g5aababaaaababaabbabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbabbb := cutY (region := r5aababaaaababaabbabbb) g5aababaaaababaabbabbba g5aababaaaababaabbabbbb
theorem g5aababaaaababaabbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbabb := cutX (region := r5aababaaaababaabbabb) g5aababaaaababaabbabba g5aababaaaababaabbabbb
theorem g5aababaaaababaabbab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbab := cutY (region := r5aababaaaababaabbab) g5aababaaaababaabbaba g5aababaaaababaabbabb
theorem g5aababaaaababaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabba := cutX (region := r5aababaaaababaabba) g5aababaaaababaabbaa g5aababaaaababaabbab
noncomputable def r5aababaaaababaabbb : Panel := {r5aababaaaababaabb with yl := r5aababaaaababaabb.yl.mid r5aababaaaababaabb.yr}
noncomputable def hg5aababaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababaabbb : SqPack.T5.Geo22.S8c89905eeaf9ba8d.fees.valid (5/131072) (3/65536) r5aababaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c89905eeaf9ba8d.valid
theorem cents5aababaaaababaabbb : SqPack.T5.Geo22.S8c89905eeaf9ba8d.fees.pass 5 54 (select hg5aababaaaababaabbb hw) (select vg5aababaaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaaababaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbb hg5aababaaaababaabbb vg5aababaaaababaabbb cents5aababaaaababaabbb
theorem g5aababaaaababaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabb := cutY (region := r5aababaaaababaabb) g5aababaaaababaabba g5aababaaaababaabbb
theorem g5aababaaaababaab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaab := cutX (region := r5aababaaaababaab) g5aababaaaababaaba g5aababaaaababaabb
theorem g5aababaaaababaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaa := cutY (region := r5aababaaaababaa) g5aababaaaababaaa g5aababaaaababaab
noncomputable def r5aababaaaababab : Panel := {r5aababaaaababa with xl := r5aababaaaababa.xl.mid r5aababaaaababa.xr}
noncomputable def r5aababaaaabababa : Panel := {r5aababaaaababab with yr := r5aababaaaababab.yl.mid r5aababaaaababab.yr}
noncomputable def hg5aababaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabababa : SqPack.T5.Geo22.S6190ebbc6b504717.fees.valid (5/131072) (3/65536) r5aababaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6190ebbc6b504717.valid
theorem cents5aababaaaabababa : SqPack.T5.Geo22.S6190ebbc6b504717.fees.pass 5 54 (select hg5aababaaaabababa hw) (select vg5aababaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaabababa : At table 5 54 (5/131072) (3/65536) r5aababaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababa hg5aababaaaabababa vg5aababaaaabababa cents5aababaaaabababa
noncomputable def r5aababaaaabababb : Panel := {r5aababaaaababab with yl := r5aababaaaababab.yl.mid r5aababaaaababab.yr}
noncomputable def r5aababaaaabababba : Panel := {r5aababaaaabababb with xr := r5aababaaaabababb.xl.mid r5aababaaaabababb.xr}
noncomputable def r5aababaaaabababbaa : Panel := {r5aababaaaabababba with yr := r5aababaaaabababba.yl.mid r5aababaaaabababba.yr}
noncomputable def hg5aababaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aababaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabababbaa : SqPack.T5.Geo22.Sf30ac2ad9d44b648.fees.valid (5/131072) (3/65536) r5aababaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30ac2ad9d44b648.valid
theorem cents5aababaaaabababbaa : SqPack.T5.Geo22.Sf30ac2ad9d44b648.fees.pass 5 54 (select hg5aababaaaabababbaa hw) (select vg5aababaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaabababbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababbaa hg5aababaaaabababbaa vg5aababaaaabababbaa cents5aababaaaabababbaa
noncomputable def r5aababaaaabababbab : Panel := {r5aababaaaabababba with yl := r5aababaaaabababba.yl.mid r5aababaaaabababba.yr}
noncomputable def hg5aababaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabababbab : SqPack.T5.Geo22.Sd6ec1d0d3ba584a0.fees.valid (5/131072) (3/65536) r5aababaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ec1d0d3ba584a0.valid
theorem cents5aababaaaabababbab : SqPack.T5.Geo22.Sd6ec1d0d3ba584a0.fees.pass 5 54 (select hg5aababaaaabababbab hw) (select vg5aababaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaabababbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababbab hg5aababaaaabababbab vg5aababaaaabababbab cents5aababaaaabababbab
theorem g5aababaaaabababba : At table 5 54 (5/131072) (3/65536) r5aababaaaabababba := cutY (region := r5aababaaaabababba) g5aababaaaabababbaa g5aababaaaabababbab
noncomputable def r5aababaaaabababbb : Panel := {r5aababaaaabababb with xl := r5aababaaaabababb.xl.mid r5aababaaaabababb.xr}
noncomputable def r5aababaaaabababbba : Panel := {r5aababaaaabababbb with yr := r5aababaaaabababbb.yl.mid r5aababaaaabababbb.yr}
noncomputable def hg5aababaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabababbba : SqPack.T5.Geo22.S1d9ac3314e488f71.fees.valid (5/131072) (3/65536) r5aababaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9ac3314e488f71.valid
theorem cents5aababaaaabababbba : SqPack.T5.Geo22.S1d9ac3314e488f71.fees.pass 5 54 (select hg5aababaaaabababbba hw) (select vg5aababaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaabababbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababbba hg5aababaaaabababbba vg5aababaaaabababbba cents5aababaaaabababbba
noncomputable def r5aababaaaabababbbb : Panel := {r5aababaaaabababbb with yl := r5aababaaaabababbb.yl.mid r5aababaaaabababbb.yr}
noncomputable def hg5aababaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aababaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabababbbb : SqPack.T5.Geo22.Sb43f788bf93246ee.fees.valid (5/131072) (3/65536) r5aababaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43f788bf93246ee.valid
theorem cents5aababaaaabababbbb : SqPack.T5.Geo22.Sb43f788bf93246ee.fees.pass 5 54 (select hg5aababaaaabababbbb hw) (select vg5aababaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaabababbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababbbb hg5aababaaaabababbbb vg5aababaaaabababbbb cents5aababaaaabababbbb
theorem g5aababaaaabababbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabababbb := cutY (region := r5aababaaaabababbb) g5aababaaaabababbba g5aababaaaabababbbb
theorem g5aababaaaabababb : At table 5 54 (5/131072) (3/65536) r5aababaaaabababb := cutX (region := r5aababaaaabababb) g5aababaaaabababba g5aababaaaabababbb
theorem g5aababaaaababab : At table 5 54 (5/131072) (3/65536) r5aababaaaababab := cutY (region := r5aababaaaababab) g5aababaaaabababa g5aababaaaabababb
theorem g5aababaaaababa : At table 5 54 (5/131072) (3/65536) r5aababaaaababa := cutX (region := r5aababaaaababa) g5aababaaaababaa g5aababaaaababab
noncomputable def r5aababaaaababb : Panel := {r5aababaaaabab with yl := r5aababaaaabab.yl.mid r5aababaaaabab.yr}
noncomputable def hg5aababaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaababb : SqPack.T5.Geo22.S12e9b913769304ab.fees.valid (5/131072) (3/65536) r5aababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12e9b913769304ab.valid
theorem cents5aababaaaababb : SqPack.T5.Geo22.S12e9b913769304ab.fees.pass 5 54 (select hg5aababaaaababb hw) (select vg5aababaaaababb vw) = true := by decide +kernel
theorem g5aababaaaababb : At table 5 54 (5/131072) (3/65536) r5aababaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababb hg5aababaaaababb vg5aababaaaababb cents5aababaaaababb
theorem g5aababaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaabab := cutY (region := r5aababaaaabab) g5aababaaaababa g5aababaaaababb
theorem g5aababaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaba := cutX (region := r5aababaaaaba) g5aababaaaabaa g5aababaaaabab
#print axioms g5aababaaaaba
end SqPack.T5.Cell22.Cut5N54B0
