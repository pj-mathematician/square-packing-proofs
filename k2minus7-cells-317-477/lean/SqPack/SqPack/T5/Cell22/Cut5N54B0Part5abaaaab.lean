import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02533
import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02714
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02775
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02868
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P02929
import SqPack.T5.Geo22.P03132
import SqPack.T5.Geo22.P03172
import SqPack.T5.Geo22.P03175
import SqPack.T5.Geo22.P03195
import SqPack.T5.Geo22.P03202
import SqPack.T5.Geo22.P03235
import SqPack.T5.Geo22.P03254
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
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with xr := r5abaaaabaa.xl.mid r5abaaaabaa.xr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with yr := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with xr := r5abaaaabaaaa.xl.mid r5abaaaabaaaa.xr}
noncomputable def r5abaaaabaaaaaa : Panel := {r5abaaaabaaaaa with yr := r5abaaaabaaaaa.yl.mid r5abaaaabaaaaa.yr}
noncomputable def hg5abaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaaaaaa : SqPack.T5.Geo22.Sf629d52d96737f59.fees.valid (1/16384) (5/65536) r5abaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf629d52d96737f59.valid
theorem cents5abaaaabaaaaaa : SqPack.T5.Geo22.Sf629d52d96737f59.fees.pass 5 54 (select hg5abaaaabaaaaaa hw) (select vg5abaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaa hg5abaaaabaaaaaa vg5abaaaabaaaaaa cents5abaaaabaaaaaa
noncomputable def r5abaaaabaaaaab : Panel := {r5abaaaabaaaaa with yl := r5abaaaabaaaaa.yl.mid r5abaaaabaaaaa.yr}
noncomputable def r5abaaaabaaaaaba : Panel := {r5abaaaabaaaaab with xr := r5abaaaabaaaaab.xl.mid r5abaaaabaaaaab.xr}
noncomputable def r5abaaaabaaaaabaa : Panel := {r5abaaaabaaaaaba with yr := r5abaaaabaaaaaba.yl.mid r5abaaaabaaaaaba.yr}
noncomputable def hg5abaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaaaaabaa : SqPack.T5.Geo22.S0ba9462febb524b6.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba9462febb524b6.valid
theorem cents5abaaaabaaaaabaa : SqPack.T5.Geo22.S0ba9462febb524b6.fees.pass 5 54 (select hg5abaaaabaaaaabaa hw) (select vg5abaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabaa hg5abaaaabaaaaabaa vg5abaaaabaaaaabaa cents5abaaaabaaaaabaa
noncomputable def r5abaaaabaaaaabab : Panel := {r5abaaaabaaaaaba with yl := r5abaaaabaaaaaba.yl.mid r5abaaaabaaaaaba.yr}
noncomputable def r5abaaaabaaaaababa : Panel := {r5abaaaabaaaaabab with xr := r5abaaaabaaaaabab.xl.mid r5abaaaabaaaaabab.xr}
noncomputable def hg5abaaaabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaababa : SqPack.T5.Geo22.Sea60dbdd9f690716.fees.valid (1/16384) (5/65536) r5abaaaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea60dbdd9f690716.valid
theorem cents5abaaaabaaaaababa : SqPack.T5.Geo22.Sea60dbdd9f690716.fees.pass 5 54 (select hg5abaaaabaaaaababa hw) (select vg5abaaaabaaaaababa vw) = true := by decide +kernel
theorem g5abaaaabaaaaababa : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaababa hg5abaaaabaaaaababa vg5abaaaabaaaaababa cents5abaaaabaaaaababa
noncomputable def r5abaaaabaaaaababb : Panel := {r5abaaaabaaaaabab with xl := r5abaaaabaaaaabab.xl.mid r5abaaaabaaaaabab.xr}
noncomputable def r5abaaaabaaaaababba : Panel := {r5abaaaabaaaaababb with yr := r5abaaaabaaaaababb.yl.mid r5abaaaabaaaaababb.yr}
noncomputable def hg5abaaaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaababba : SqPack.T5.Geo22.Sc21cc95f7cb86e29.fees.valid (1/16384) (5/65536) r5abaaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21cc95f7cb86e29.valid
theorem cents5abaaaabaaaaababba : SqPack.T5.Geo22.Sc21cc95f7cb86e29.fees.pass 5 54 (select hg5abaaaabaaaaababba hw) (select vg5abaaaabaaaaababba vw) = true := by decide +kernel
theorem g5abaaaabaaaaababba : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaababba hg5abaaaabaaaaababba vg5abaaaabaaaaababba cents5abaaaabaaaaababba
noncomputable def r5abaaaabaaaaababbb : Panel := {r5abaaaabaaaaababb with yl := r5abaaaabaaaaababb.yl.mid r5abaaaabaaaaababb.yr}
noncomputable def hg5abaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaaaaababbb : SqPack.T5.Geo22.Sa166edd8a3e847a4.fees.valid (1/16384) (5/65536) r5abaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa166edd8a3e847a4.valid
theorem cents5abaaaabaaaaababbb : SqPack.T5.Geo22.Sa166edd8a3e847a4.fees.pass 5 54 (select hg5abaaaabaaaaababbb hw) (select vg5abaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaababbb : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaababbb hg5abaaaabaaaaababbb vg5abaaaabaaaaababbb cents5abaaaabaaaaababbb
theorem g5abaaaabaaaaababb : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaababb := cutY (region := r5abaaaabaaaaababb) g5abaaaabaaaaababba g5abaaaabaaaaababbb
theorem g5abaaaabaaaaabab : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaabab := cutX (region := r5abaaaabaaaaabab) g5abaaaabaaaaababa g5abaaaabaaaaababb
theorem g5abaaaabaaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaaba := cutY (region := r5abaaaabaaaaaba) g5abaaaabaaaaabaa g5abaaaabaaaaabab
noncomputable def r5abaaaabaaaaabb : Panel := {r5abaaaabaaaaab with xl := r5abaaaabaaaaab.xl.mid r5abaaaabaaaaab.xr}
noncomputable def r5abaaaabaaaaabba : Panel := {r5abaaaabaaaaabb with yr := r5abaaaabaaaaabb.yl.mid r5abaaaabaaaaabb.yr}
noncomputable def hg5abaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaaaaabba : SqPack.T5.Geo22.S0eaa68e6a0e06601.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eaa68e6a0e06601.valid
theorem cents5abaaaabaaaaabba : SqPack.T5.Geo22.S0eaa68e6a0e06601.fees.pass 5 54 (select hg5abaaaabaaaaabba hw) (select vg5abaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabba : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabba hg5abaaaabaaaaabba vg5abaaaabaaaaabba cents5abaaaabaaaaabba
noncomputable def r5abaaaabaaaaabbb : Panel := {r5abaaaabaaaaabb with yl := r5abaaaabaaaaabb.yl.mid r5abaaaabaaaaabb.yr}
noncomputable def r5abaaaabaaaaabbba : Panel := {r5abaaaabaaaaabbb with xr := r5abaaaabaaaaabbb.xl.mid r5abaaaabaaaaabbb.xr}
noncomputable def r5abaaaabaaaaabbbaa : Panel := {r5abaaaabaaaaabbba with yr := r5abaaaabaaaaabbba.yl.mid r5abaaaabaaaaabbba.yr}
noncomputable def hg5abaaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaaaaabbbaa : SqPack.T5.Geo22.Sffff9a4683c8ca1a.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffff9a4683c8ca1a.valid
theorem cents5abaaaabaaaaabbbaa : SqPack.T5.Geo22.Sffff9a4683c8ca1a.fees.pass 5 54 (select hg5abaaaabaaaaabbbaa hw) (select vg5abaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbaa : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbaa hg5abaaaabaaaaabbbaa vg5abaaaabaaaaabbbaa cents5abaaaabaaaaabbbaa
noncomputable def r5abaaaabaaaaabbbab : Panel := {r5abaaaabaaaaabbba with yl := r5abaaaabaaaaabbba.yl.mid r5abaaaabaaaaabbba.yr}
noncomputable def hg5abaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaaaaabbbab : SqPack.T5.Geo22.Sa4ac2e0c3eaa9cf6.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ac2e0c3eaa9cf6.valid
theorem cents5abaaaabaaaaabbbab : SqPack.T5.Geo22.Sa4ac2e0c3eaa9cf6.fees.pass 5 54 (select hg5abaaaabaaaaabbbab hw) (select vg5abaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbab : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbab hg5abaaaabaaaaabbbab vg5abaaaabaaaaabbbab cents5abaaaabaaaaabbbab
theorem g5abaaaabaaaaabbba : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaabbba := cutY (region := r5abaaaabaaaaabbba) g5abaaaabaaaaabbbaa g5abaaaabaaaaabbbab
noncomputable def r5abaaaabaaaaabbbb : Panel := {r5abaaaabaaaaabbb with xl := r5abaaaabaaaaabbb.xl.mid r5abaaaabaaaaabbb.xr}
noncomputable def r5abaaaabaaaaabbbba : Panel := {r5abaaaabaaaaabbbb with yr := r5abaaaabaaaaabbbb.yl.mid r5abaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaaaaabbbba : SqPack.T5.Geo22.S72a6271c52f8dc69.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a6271c52f8dc69.valid
theorem cents5abaaaabaaaaabbbba : SqPack.T5.Geo22.S72a6271c52f8dc69.fees.pass 5 54 (select hg5abaaaabaaaaabbbba hw) (select vg5abaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbba : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbba hg5abaaaabaaaaabbbba vg5abaaaabaaaaabbbba cents5abaaaabaaaaabbbba
noncomputable def r5abaaaabaaaaabbbbb : Panel := {r5abaaaabaaaaabbbb with yl := r5abaaaabaaaaabbbb.yl.mid r5abaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaaaaabbbbb : SqPack.T5.Geo22.Sbb78088dcd74a797.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb78088dcd74a797.valid
theorem cents5abaaaabaaaaabbbbb : SqPack.T5.Geo22.Sbb78088dcd74a797.fees.pass 5 54 (select hg5abaaaabaaaaabbbbb hw) (select vg5abaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbb : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbb hg5abaaaabaaaaabbbbb vg5abaaaabaaaaabbbbb cents5abaaaabaaaaabbbbb
theorem g5abaaaabaaaaabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaabbbb := cutY (region := r5abaaaabaaaaabbbb) g5abaaaabaaaaabbbba g5abaaaabaaaaabbbbb
theorem g5abaaaabaaaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaabbb := cutX (region := r5abaaaabaaaaabbb) g5abaaaabaaaaabbba g5abaaaabaaaaabbbb
theorem g5abaaaabaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaabb := cutY (region := r5abaaaabaaaaabb) g5abaaaabaaaaabba g5abaaaabaaaaabbb
theorem g5abaaaabaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaab := cutX (region := r5abaaaabaaaaab) g5abaaaabaaaaaba g5abaaaabaaaaabb
theorem g5abaaaabaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaaa := cutY (region := r5abaaaabaaaaa) g5abaaaabaaaaaa g5abaaaabaaaaab
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with xl := r5abaaaabaaaa.xl.mid r5abaaaabaaaa.xr}
noncomputable def hg5abaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaab : SqPack.T5.Geo22.Sdae875a6c7c8e9db.fees.valid (1/16384) (5/65536) r5abaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae875a6c7c8e9db.valid
theorem cents5abaaaabaaaab : SqPack.T5.Geo22.Sdae875a6c7c8e9db.fees.pass 5 54 (select hg5abaaaabaaaab hw) (select vg5abaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaab hg5abaaaabaaaab vg5abaaaabaaaab cents5abaaaabaaaab
theorem g5abaaaabaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaabaaaa := cutX (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with yl := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def hg5abaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaaab : SqPack.T5.Geo22.Sd681fe56d8989c7b.fees.valid (1/16384) (5/65536) r5abaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd681fe56d8989c7b.valid
theorem cents5abaaaabaaab : SqPack.T5.Geo22.Sd681fe56d8989c7b.fees.pass 5 54 (select hg5abaaaabaaab hw) (select vg5abaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaaab : At table 5 54 (1/16384) (5/65536) r5abaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaab hg5abaaaabaaab vg5abaaaabaaab cents5abaaaabaaab
theorem g5abaaaabaaa : At table 5 54 (1/16384) (5/65536) r5abaaaabaaa := cutY (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with xl := r5abaaaabaa.xl.mid r5abaaaabaa.xr}
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with yr := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def hg5abaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaaba : SqPack.T5.Geo22.Sa9ec7c7d330421fa.fees.valid (1/16384) (5/65536) r5abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ec7c7d330421fa.valid
theorem cents5abaaaabaaba : SqPack.T5.Geo22.Sa9ec7c7d330421fa.fees.pass 5 54 (select hg5abaaaabaaba hw) (select vg5abaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaaba : At table 5 54 (1/16384) (5/65536) r5abaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaba hg5abaaaabaaba vg5abaaaabaaba cents5abaaaabaaba
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with yl := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def hg5abaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabb : SqPack.T5.Geo22.Se010842d07c53a06.fees.valid (1/16384) (5/65536) r5abaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se010842d07c53a06.valid
theorem cents5abaaaabaabb : SqPack.T5.Geo22.Se010842d07c53a06.fees.pass 5 54 (select hg5abaaaabaabb hw) (select vg5abaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaabaabb : At table 5 54 (1/16384) (5/65536) r5abaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabb hg5abaaaabaabb vg5abaaaabaabb cents5abaaaabaabb
theorem g5abaaaabaab : At table 5 54 (1/16384) (5/65536) r5abaaaabaab := cutY (region := r5abaaaabaab) g5abaaaabaaba g5abaaaabaabb
theorem g5abaaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaabaa := cutX (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with xr := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with xr := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaaa : Panel := {r5abaaaababaaa with yr := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaa : SqPack.T5.Geo22.Sa237b53474927c73.fees.valid (1/16384) (5/65536) r5abaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa237b53474927c73.valid
theorem cents5abaaaababaaaa : SqPack.T5.Geo22.Sa237b53474927c73.fees.pass 5 54 (select hg5abaaaababaaaa hw) (select vg5abaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaababaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaa hg5abaaaababaaaa vg5abaaaababaaaa cents5abaaaababaaaa
noncomputable def r5abaaaababaaab : Panel := {r5abaaaababaaa with yl := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaababaaab : SqPack.T5.Geo22.Se0cbd73ace310fad.fees.valid (1/16384) (5/65536) r5abaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0cbd73ace310fad.valid
theorem cents5abaaaababaaab : SqPack.T5.Geo22.Se0cbd73ace310fad.fees.pass 5 54 (select hg5abaaaababaaab hw) (select vg5abaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaababaaab : At table 5 54 (1/16384) (5/65536) r5abaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaab hg5abaaaababaaab vg5abaaaababaaab cents5abaaaababaaab
theorem g5abaaaababaaa : At table 5 54 (1/16384) (5/65536) r5abaaaababaaa := cutY (region := r5abaaaababaaa) g5abaaaababaaaa g5abaaaababaaab
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with xl := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with yr := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaababaaba : SqPack.T5.Geo22.Sdce90f524672d98e.fees.valid (1/16384) (5/65536) r5abaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdce90f524672d98e.valid
theorem cents5abaaaababaaba : SqPack.T5.Geo22.Sdce90f524672d98e.fees.pass 5 54 (select hg5abaaaababaaba hw) (select vg5abaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaababaaba : At table 5 54 (1/16384) (5/65536) r5abaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaba hg5abaaaababaaba vg5abaaaababaaba cents5abaaaababaaba
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with yl := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaababaabb : SqPack.T5.Geo22.S0298635f44b11e39.fees.valid (1/16384) (5/65536) r5abaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0298635f44b11e39.valid
theorem cents5abaaaababaabb : SqPack.T5.Geo22.S0298635f44b11e39.fees.pass 5 54 (select hg5abaaaababaabb hw) (select vg5abaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaababaabb : At table 5 54 (1/16384) (5/65536) r5abaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabb hg5abaaaababaabb vg5abaaaababaabb cents5abaaaababaabb
theorem g5abaaaababaab : At table 5 54 (1/16384) (5/65536) r5abaaaababaab := cutY (region := r5abaaaababaab) g5abaaaababaaba g5abaaaababaabb
theorem g5abaaaababaa : At table 5 54 (1/16384) (5/65536) r5abaaaababaa := cutX (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def hg5abaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaababab : SqPack.T5.Geo22.S4f71a6f5953119b2.fees.valid (1/16384) (5/65536) r5abaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f71a6f5953119b2.valid
theorem cents5abaaaababab : SqPack.T5.Geo22.S4f71a6f5953119b2.fees.pass 5 54 (select hg5abaaaababab hw) (select vg5abaaaababab vw) = true := by decide +kernel
theorem g5abaaaababab : At table 5 54 (1/16384) (5/65536) r5abaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababab hg5abaaaababab vg5abaaaababab cents5abaaaababab
theorem g5abaaaababa : At table 5 54 (1/16384) (5/65536) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with xl := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with yr := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def r5abaaaababbaa : Panel := {r5abaaaababba with xr := r5abaaaababba.xl.mid r5abaaaababba.xr}
noncomputable def r5abaaaababbaaa : Panel := {r5abaaaababbaa with yr := r5abaaaababbaa.yl.mid r5abaaaababbaa.yr}
noncomputable def hg5abaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaababbaaa : SqPack.T5.Geo22.S0adda5799234400b.fees.valid (1/16384) (5/65536) r5abaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0adda5799234400b.valid
theorem cents5abaaaababbaaa : SqPack.T5.Geo22.S0adda5799234400b.fees.pass 5 54 (select hg5abaaaababbaaa hw) (select vg5abaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaa : At table 5 54 (1/16384) (5/65536) r5abaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaa hg5abaaaababbaaa vg5abaaaababbaaa cents5abaaaababbaaa
noncomputable def r5abaaaababbaab : Panel := {r5abaaaababbaa with yl := r5abaaaababbaa.yl.mid r5abaaaababbaa.yr}
noncomputable def hg5abaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaababbaab : SqPack.T5.Geo22.Sf92de18ee73fa6cd.fees.valid (1/16384) (5/65536) r5abaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92de18ee73fa6cd.valid
theorem cents5abaaaababbaab : SqPack.T5.Geo22.Sf92de18ee73fa6cd.fees.pass 5 54 (select hg5abaaaababbaab hw) (select vg5abaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaababbaab : At table 5 54 (1/16384) (5/65536) r5abaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaab hg5abaaaababbaab vg5abaaaababbaab cents5abaaaababbaab
theorem g5abaaaababbaa : At table 5 54 (1/16384) (5/65536) r5abaaaababbaa := cutY (region := r5abaaaababbaa) g5abaaaababbaaa g5abaaaababbaab
noncomputable def r5abaaaababbab : Panel := {r5abaaaababba with xl := r5abaaaababba.xl.mid r5abaaaababba.xr}
noncomputable def hg5abaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbab : SqPack.T5.Geo22.Sbab90855c86190e7.fees.valid (1/16384) (5/65536) r5abaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab90855c86190e7.valid
theorem cents5abaaaababbab : SqPack.T5.Geo22.Sbab90855c86190e7.fees.pass 5 54 (select hg5abaaaababbab hw) (select vg5abaaaababbab vw) = true := by decide +kernel
theorem g5abaaaababbab : At table 5 54 (1/16384) (5/65536) r5abaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbab hg5abaaaababbab vg5abaaaababbab cents5abaaaababbab
theorem g5abaaaababba : At table 5 54 (1/16384) (5/65536) r5abaaaababba := cutX (region := r5abaaaababba) g5abaaaababbaa g5abaaaababbab
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with yl := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaababbb : SqPack.T5.Geo22.Sc1554ae0485e7e41.fees.valid (1/16384) (5/65536) r5abaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1554ae0485e7e41.valid
theorem cents5abaaaababbb : SqPack.T5.Geo22.Sc1554ae0485e7e41.fees.pass 5 54 (select hg5abaaaababbb hw) (select vg5abaaaababbb vw) = true := by decide +kernel
theorem g5abaaaababbb : At table 5 54 (1/16384) (5/65536) r5abaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbb hg5abaaaababbb vg5abaaaababbb cents5abaaaababbb
theorem g5abaaaababb : At table 5 54 (1/16384) (5/65536) r5abaaaababb := cutY (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 5 54 (1/16384) (5/65536) r5abaaaabab := cutX (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with xr := r5abaaaabba.xl.mid r5abaaaabba.xr}
noncomputable def r5abaaaabbaaa : Panel := {r5abaaaabbaa with yr := r5abaaaabbaa.yl.mid r5abaaaabbaa.yr}
noncomputable def hg5abaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbaaa : SqPack.T5.Geo22.S7d62c7acc9dc3a9b.fees.valid (1/16384) (5/65536) r5abaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d62c7acc9dc3a9b.valid
theorem cents5abaaaabbaaa : SqPack.T5.Geo22.S7d62c7acc9dc3a9b.fees.pass 5 54 (select hg5abaaaabbaaa hw) (select vg5abaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaa : At table 5 54 (1/16384) (5/65536) r5abaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaa hg5abaaaabbaaa vg5abaaaabbaaa cents5abaaaabbaaa
noncomputable def r5abaaaabbaab : Panel := {r5abaaaabbaa with yl := r5abaaaabbaa.yl.mid r5abaaaabbaa.yr}
noncomputable def r5abaaaabbaaba : Panel := {r5abaaaabbaab with xr := r5abaaaabbaab.xl.mid r5abaaaabbaab.xr}
noncomputable def r5abaaaabbaabaa : Panel := {r5abaaaabbaaba with yr := r5abaaaabbaaba.yl.mid r5abaaaabbaaba.yr}
noncomputable def r5abaaaabbaabaaa : Panel := {r5abaaaabbaabaa with xr := r5abaaaabbaabaa.xl.mid r5abaaaabbaabaa.xr}
noncomputable def hg5abaaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabaaa : SqPack.T5.Geo22.S697fc1828ea1870f.fees.valid (1/16384) (5/65536) r5abaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697fc1828ea1870f.valid
theorem cents5abaaaabbaabaaa : SqPack.T5.Geo22.S697fc1828ea1870f.fees.pass 5 54 (select hg5abaaaabbaabaaa hw) (select vg5abaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabaaa : At table 5 54 (1/16384) (5/65536) r5abaaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabaaa hg5abaaaabbaabaaa vg5abaaaabbaabaaa cents5abaaaabbaabaaa
noncomputable def r5abaaaabbaabaab : Panel := {r5abaaaabbaabaa with xl := r5abaaaabbaabaa.xl.mid r5abaaaabbaabaa.xr}
noncomputable def hg5abaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabaab : SqPack.T5.Geo22.Se34da01ccb8ecb1f.fees.valid (1/16384) (5/65536) r5abaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34da01ccb8ecb1f.valid
theorem cents5abaaaabbaabaab : SqPack.T5.Geo22.Se34da01ccb8ecb1f.fees.pass 5 54 (select hg5abaaaabbaabaab hw) (select vg5abaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaabbaabaab : At table 5 54 (1/16384) (5/65536) r5abaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabaab hg5abaaaabbaabaab vg5abaaaabbaabaab cents5abaaaabbaabaab
theorem g5abaaaabbaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaabbaabaa := cutX (region := r5abaaaabbaabaa) g5abaaaabbaabaaa g5abaaaabbaabaab
noncomputable def r5abaaaabbaabab : Panel := {r5abaaaabbaaba with yl := r5abaaaabbaaba.yl.mid r5abaaaabbaaba.yr}
noncomputable def hg5abaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbaabab : SqPack.T5.Geo22.S5a11c9a0ffcea1dd.fees.valid (1/16384) (5/65536) r5abaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a11c9a0ffcea1dd.valid
theorem cents5abaaaabbaabab : SqPack.T5.Geo22.S5a11c9a0ffcea1dd.fees.pass 5 54 (select hg5abaaaabbaabab hw) (select vg5abaaaabbaabab vw) = true := by decide +kernel
theorem g5abaaaabbaabab : At table 5 54 (1/16384) (5/65536) r5abaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabab hg5abaaaabbaabab vg5abaaaabbaabab cents5abaaaabbaabab
theorem g5abaaaabbaaba : At table 5 54 (1/16384) (5/65536) r5abaaaabbaaba := cutY (region := r5abaaaabbaaba) g5abaaaabbaabaa g5abaaaabbaabab
noncomputable def r5abaaaabbaabb : Panel := {r5abaaaabbaab with xl := r5abaaaabbaab.xl.mid r5abaaaabbaab.xr}
noncomputable def r5abaaaabbaabba : Panel := {r5abaaaabbaabb with yr := r5abaaaabbaabb.yl.mid r5abaaaabbaabb.yr}
noncomputable def hg5abaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbaabba : SqPack.T5.Geo22.Sb41f261d742e0262.fees.valid (1/16384) (5/65536) r5abaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41f261d742e0262.valid
theorem cents5abaaaabbaabba : SqPack.T5.Geo22.Sb41f261d742e0262.fees.pass 5 54 (select hg5abaaaabbaabba hw) (select vg5abaaaabbaabba vw) = true := by decide +kernel
theorem g5abaaaabbaabba : At table 5 54 (1/16384) (5/65536) r5abaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabba hg5abaaaabbaabba vg5abaaaabbaabba cents5abaaaabbaabba
noncomputable def r5abaaaabbaabbb : Panel := {r5abaaaabbaabb with yl := r5abaaaabbaabb.yl.mid r5abaaaabbaabb.yr}
noncomputable def hg5abaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbaabbb : SqPack.T5.Geo22.Se126889790ea9c88.fees.valid (1/16384) (5/65536) r5abaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se126889790ea9c88.valid
theorem cents5abaaaabbaabbb : SqPack.T5.Geo22.Se126889790ea9c88.fees.pass 5 54 (select hg5abaaaabbaabbb hw) (select vg5abaaaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbb hg5abaaaabbaabbb vg5abaaaabbaabbb cents5abaaaabbaabbb
theorem g5abaaaabbaabb : At table 5 54 (1/16384) (5/65536) r5abaaaabbaabb := cutY (region := r5abaaaabbaabb) g5abaaaabbaabba g5abaaaabbaabbb
theorem g5abaaaabbaab : At table 5 54 (1/16384) (5/65536) r5abaaaabbaab := cutX (region := r5abaaaabbaab) g5abaaaabbaaba g5abaaaabbaabb
theorem g5abaaaabbaa : At table 5 54 (1/16384) (5/65536) r5abaaaabbaa := cutY (region := r5abaaaabbaa) g5abaaaabbaaa g5abaaaabbaab
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with xl := r5abaaaabba.xl.mid r5abaaaabba.xr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with yr := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def hg5abaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbaba : SqPack.T5.Geo22.Sbf51552a67ad09be.fees.valid (1/16384) (5/65536) r5abaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf51552a67ad09be.valid
theorem cents5abaaaabbaba : SqPack.T5.Geo22.Sbf51552a67ad09be.fees.pass 5 54 (select hg5abaaaabbaba hw) (select vg5abaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaabbaba : At table 5 54 (1/16384) (5/65536) r5abaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaba hg5abaaaabbaba vg5abaaaabbaba cents5abaaaabbaba
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with yl := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def r5abaaaabbabba : Panel := {r5abaaaabbabb with xr := r5abaaaabbabb.xl.mid r5abaaaabbabb.xr}
noncomputable def r5abaaaabbabbaa : Panel := {r5abaaaabbabba with yr := r5abaaaabbabba.yl.mid r5abaaaabbabba.yr}
noncomputable def hg5abaaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbabbaa : SqPack.T5.Geo22.S7d71e80310c3349e.fees.valid (1/16384) (5/65536) r5abaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d71e80310c3349e.valid
theorem cents5abaaaabbabbaa : SqPack.T5.Geo22.S7d71e80310c3349e.fees.pass 5 54 (select hg5abaaaabbabbaa hw) (select vg5abaaaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaabbabbaa : At table 5 54 (1/16384) (5/65536) r5abaaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbaa hg5abaaaabbabbaa vg5abaaaabbabbaa cents5abaaaabbabbaa
noncomputable def r5abaaaabbabbab : Panel := {r5abaaaabbabba with yl := r5abaaaabbabba.yl.mid r5abaaaabbabba.yr}
noncomputable def hg5abaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbabbab : SqPack.T5.Geo22.S01b39b95ecac8d9d.fees.valid (1/16384) (5/65536) r5abaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b39b95ecac8d9d.valid
theorem cents5abaaaabbabbab : SqPack.T5.Geo22.S01b39b95ecac8d9d.fees.pass 5 54 (select hg5abaaaabbabbab hw) (select vg5abaaaabbabbab vw) = true := by decide +kernel
theorem g5abaaaabbabbab : At table 5 54 (1/16384) (5/65536) r5abaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbab hg5abaaaabbabbab vg5abaaaabbabbab cents5abaaaabbabbab
theorem g5abaaaabbabba : At table 5 54 (1/16384) (5/65536) r5abaaaabbabba := cutY (region := r5abaaaabbabba) g5abaaaabbabbaa g5abaaaabbabbab
noncomputable def r5abaaaabbabbb : Panel := {r5abaaaabbabb with xl := r5abaaaabbabb.xl.mid r5abaaaabbabb.xr}
noncomputable def r5abaaaabbabbba : Panel := {r5abaaaabbabbb with yr := r5abaaaabbabbb.yl.mid r5abaaaabbabbb.yr}
noncomputable def hg5abaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbabbba : SqPack.T5.Geo22.S6f4591bfd758c64d.fees.valid (1/16384) (5/65536) r5abaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4591bfd758c64d.valid
theorem cents5abaaaabbabbba : SqPack.T5.Geo22.S6f4591bfd758c64d.fees.pass 5 54 (select hg5abaaaabbabbba hw) (select vg5abaaaabbabbba vw) = true := by decide +kernel
theorem g5abaaaabbabbba : At table 5 54 (1/16384) (5/65536) r5abaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbba hg5abaaaabbabbba vg5abaaaabbabbba cents5abaaaabbabbba
noncomputable def r5abaaaabbabbbb : Panel := {r5abaaaabbabbb with yl := r5abaaaabbabbb.yl.mid r5abaaaabbabbb.yr}
noncomputable def hg5abaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbabbbb : SqPack.T5.Geo22.S9808b13cc436b147.fees.valid (1/16384) (5/65536) r5abaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9808b13cc436b147.valid
theorem cents5abaaaabbabbbb : SqPack.T5.Geo22.S9808b13cc436b147.fees.pass 5 54 (select hg5abaaaabbabbbb hw) (select vg5abaaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaabbabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbbb hg5abaaaabbabbbb vg5abaaaabbabbbb cents5abaaaabbabbbb
theorem g5abaaaabbabbb : At table 5 54 (1/16384) (5/65536) r5abaaaabbabbb := cutY (region := r5abaaaabbabbb) g5abaaaabbabbba g5abaaaabbabbbb
theorem g5abaaaabbabb : At table 5 54 (1/16384) (5/65536) r5abaaaabbabb := cutX (region := r5abaaaabbabb) g5abaaaabbabba g5abaaaabbabbb
theorem g5abaaaabbab : At table 5 54 (1/16384) (5/65536) r5abaaaabbab := cutY (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 54 (1/16384) (5/65536) r5abaaaabba := cutX (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with xr := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbaa : Panel := {r5abaaaabbba with yr := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbbaa : SqPack.T5.Geo22.Sf5f544368a978ef9.fees.valid (1/16384) (5/65536) r5abaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f544368a978ef9.valid
theorem cents5abaaaabbbaa : SqPack.T5.Geo22.Sf5f544368a978ef9.fees.pass 5 54 (select hg5abaaaabbbaa hw) (select vg5abaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabbbaa : At table 5 54 (1/16384) (5/65536) r5abaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaa hg5abaaaabbbaa vg5abaaaabbbaa cents5abaaaabbbaa
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with yl := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbbab : SqPack.T5.Geo22.S2254af25f91f2d3e.fees.valid (1/16384) (5/65536) r5abaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2254af25f91f2d3e.valid
theorem cents5abaaaabbbab : SqPack.T5.Geo22.S2254af25f91f2d3e.fees.pass 5 54 (select hg5abaaaabbbab hw) (select vg5abaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbbab : At table 5 54 (1/16384) (5/65536) r5abaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbab hg5abaaaabbbab vg5abaaaabbbab cents5abaaaabbbab
theorem g5abaaaabbba : At table 5 54 (1/16384) (5/65536) r5abaaaabbba := cutY (region := r5abaaaabbba) g5abaaaabbbaa g5abaaaabbbab
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with xl := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with yr := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbba : List (List ℕ) := [[],[1,0,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbbba : SqPack.T5.Geo22.Sadf372aa004e80c0.fees.valid (1/16384) (5/65536) r5abaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf372aa004e80c0.valid
theorem cents5abaaaabbbba : SqPack.T5.Geo22.Sadf372aa004e80c0.fees.pass 5 54 (select hg5abaaaabbbba hw) (select vg5abaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbbba : At table 5 54 (1/16384) (5/65536) r5abaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbba hg5abaaaabbbba vg5abaaaabbbba cents5abaaaabbbba
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with yl := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbbbb : SqPack.T5.Geo22.S344ed5d4538f9662.fees.valid (1/16384) (5/65536) r5abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344ed5d4538f9662.valid
theorem cents5abaaaabbbbb : SqPack.T5.Geo22.S344ed5d4538f9662.fees.pass 5 54 (select hg5abaaaabbbbb hw) (select vg5abaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbb : At table 5 54 (1/16384) (5/65536) r5abaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbb hg5abaaaabbbbb vg5abaaaabbbbb cents5abaaaabbbbb
theorem g5abaaaabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaabbbb := cutY (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaabbb := cutX (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
#print axioms g5abaaaab
end SqPack.T5.Cell22.Cut5N54B0
