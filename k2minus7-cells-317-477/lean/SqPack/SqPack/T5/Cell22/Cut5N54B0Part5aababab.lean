import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02759
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02947
import SqPack.T5.Geo22.P03043
import SqPack.T5.Geo22.P03058
import SqPack.T5.Geo22.P03060
import SqPack.T5.Geo22.P03122
import SqPack.T5.Geo22.P03162
import SqPack.T5.Geo22.P03217
import SqPack.T5.Geo22.P03225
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
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with xr := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with xr := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaaa : Panel := {r5aabababaaa with yr := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def r5aabababaaaaa : Panel := {r5aabababaaaa with xr := r5aabababaaaa.xl.mid r5aabababaaaa.xr}
noncomputable def r5aabababaaaaaa : Panel := {r5aabababaaaaa with yr := r5aabababaaaaa.yl.mid r5aabababaaaaa.yr}
noncomputable def hg5aabababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaaaa : SqPack.T5.Geo22.Sd88d6da6d2c73025.fees.valid (5/131072) (3/65536) r5aabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88d6da6d2c73025.valid
theorem cents5aabababaaaaaa : SqPack.T5.Geo22.Sd88d6da6d2c73025.fees.pass 5 54 (select hg5aabababaaaaaa hw) (select vg5aabababaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaa : At table 5 54 (5/131072) (3/65536) r5aabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaa hg5aabababaaaaaa vg5aabababaaaaaa cents5aabababaaaaaa
noncomputable def r5aabababaaaaab : Panel := {r5aabababaaaaa with yl := r5aabababaaaaa.yl.mid r5aabababaaaaa.yr}
noncomputable def r5aabababaaaaaba : Panel := {r5aabababaaaaab with xr := r5aabababaaaaab.xl.mid r5aabababaaaaab.xr}
noncomputable def r5aabababaaaaabaa : Panel := {r5aabababaaaaaba with yr := r5aabababaaaaaba.yl.mid r5aabababaaaaaba.yr}
noncomputable def hg5aabababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaaabaa : SqPack.T5.Geo22.S9936274b2fd51f94.fees.valid (5/131072) (3/65536) r5aabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9936274b2fd51f94.valid
theorem cents5aabababaaaaabaa : SqPack.T5.Geo22.S9936274b2fd51f94.fees.pass 5 54 (select hg5aabababaaaaabaa hw) (select vg5aabababaaaaabaa vw) = true := by decide +kernel
theorem g5aabababaaaaabaa : At table 5 54 (5/131072) (3/65536) r5aabababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabaa hg5aabababaaaaabaa vg5aabababaaaaabaa cents5aabababaaaaabaa
noncomputable def r5aabababaaaaabab : Panel := {r5aabababaaaaaba with yl := r5aabababaaaaaba.yl.mid r5aabababaaaaaba.yr}
noncomputable def r5aabababaaaaababa : Panel := {r5aabababaaaaabab with xr := r5aabababaaaaabab.xl.mid r5aabababaaaaabab.xr}
noncomputable def hg5aabababaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaababa : SqPack.T5.Geo22.S67159336e42301e2.fees.valid (5/131072) (3/65536) r5aabababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67159336e42301e2.valid
theorem cents5aabababaaaaababa : SqPack.T5.Geo22.S67159336e42301e2.fees.pass 5 54 (select hg5aabababaaaaababa hw) (select vg5aabababaaaaababa vw) = true := by decide +kernel
theorem g5aabababaaaaababa : At table 5 54 (5/131072) (3/65536) r5aabababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaababa hg5aabababaaaaababa vg5aabababaaaaababa cents5aabababaaaaababa
noncomputable def r5aabababaaaaababb : Panel := {r5aabababaaaaabab with xl := r5aabababaaaaabab.xl.mid r5aabababaaaaabab.xr}
noncomputable def r5aabababaaaaababba : Panel := {r5aabababaaaaababb with yr := r5aabababaaaaababb.yl.mid r5aabababaaaaababb.yr}
noncomputable def hg5aabababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaababba : SqPack.T5.Geo22.S20296ca486a42f9f.fees.valid (5/131072) (3/65536) r5aabababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20296ca486a42f9f.valid
theorem cents5aabababaaaaababba : SqPack.T5.Geo22.S20296ca486a42f9f.fees.pass 5 54 (select hg5aabababaaaaababba hw) (select vg5aabababaaaaababba vw) = true := by decide +kernel
theorem g5aabababaaaaababba : At table 5 54 (5/131072) (3/65536) r5aabababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaababba hg5aabababaaaaababba vg5aabababaaaaababba cents5aabababaaaaababba
noncomputable def r5aabababaaaaababbb : Panel := {r5aabababaaaaababb with yl := r5aabababaaaaababb.yl.mid r5aabababaaaaababb.yr}
noncomputable def hg5aabababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaaababbb : SqPack.T5.Geo22.S9532a894c9dc9eb3.fees.valid (5/131072) (3/65536) r5aabababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9532a894c9dc9eb3.valid
theorem cents5aabababaaaaababbb : SqPack.T5.Geo22.S9532a894c9dc9eb3.fees.pass 5 54 (select hg5aabababaaaaababbb hw) (select vg5aabababaaaaababbb vw) = true := by decide +kernel
theorem g5aabababaaaaababbb : At table 5 54 (5/131072) (3/65536) r5aabababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaababbb hg5aabababaaaaababbb vg5aabababaaaaababbb cents5aabababaaaaababbb
theorem g5aabababaaaaababb : At table 5 54 (5/131072) (3/65536) r5aabababaaaaababb := cutY (region := r5aabababaaaaababb) g5aabababaaaaababba g5aabababaaaaababbb
theorem g5aabababaaaaabab : At table 5 54 (5/131072) (3/65536) r5aabababaaaaabab := cutX (region := r5aabababaaaaabab) g5aabababaaaaababa g5aabababaaaaababb
theorem g5aabababaaaaaba : At table 5 54 (5/131072) (3/65536) r5aabababaaaaaba := cutY (region := r5aabababaaaaaba) g5aabababaaaaabaa g5aabababaaaaabab
noncomputable def r5aabababaaaaabb : Panel := {r5aabababaaaaab with xl := r5aabababaaaaab.xl.mid r5aabababaaaaab.xr}
noncomputable def r5aabababaaaaabba : Panel := {r5aabababaaaaabb with yr := r5aabababaaaaabb.yl.mid r5aabababaaaaabb.yr}
noncomputable def hg5aabababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaaabba : SqPack.T5.Geo22.S39b93268ead7e3e8.fees.valid (5/131072) (3/65536) r5aabababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b93268ead7e3e8.valid
theorem cents5aabababaaaaabba : SqPack.T5.Geo22.S39b93268ead7e3e8.fees.pass 5 54 (select hg5aabababaaaaabba hw) (select vg5aabababaaaaabba vw) = true := by decide +kernel
theorem g5aabababaaaaabba : At table 5 54 (5/131072) (3/65536) r5aabababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabba hg5aabababaaaaabba vg5aabababaaaaabba cents5aabababaaaaabba
noncomputable def r5aabababaaaaabbb : Panel := {r5aabababaaaaabb with yl := r5aabababaaaaabb.yl.mid r5aabababaaaaabb.yr}
noncomputable def r5aabababaaaaabbba : Panel := {r5aabababaaaaabbb with xr := r5aabababaaaaabbb.xl.mid r5aabababaaaaabbb.xr}
noncomputable def r5aabababaaaaabbbaa : Panel := {r5aabababaaaaabbba with yr := r5aabababaaaaabbba.yl.mid r5aabababaaaaabbba.yr}
noncomputable def hg5aabababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaaabbbaa : SqPack.T5.Geo22.Sd600038dcdb9b3f1.fees.valid (5/131072) (3/65536) r5aabababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd600038dcdb9b3f1.valid
theorem cents5aabababaaaaabbbaa : SqPack.T5.Geo22.Sd600038dcdb9b3f1.fees.pass 5 54 (select hg5aabababaaaaabbbaa hw) (select vg5aabababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbbaa : At table 5 54 (5/131072) (3/65536) r5aabababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbaa hg5aabababaaaaabbbaa vg5aabababaaaaabbbaa cents5aabababaaaaabbbaa
noncomputable def r5aabababaaaaabbbab : Panel := {r5aabababaaaaabbba with yl := r5aabababaaaaabbba.yl.mid r5aabababaaaaabbba.yr}
noncomputable def hg5aabababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaaabbbab : SqPack.T5.Geo22.S1d70c8e29c010ef9.fees.valid (5/131072) (3/65536) r5aabababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d70c8e29c010ef9.valid
theorem cents5aabababaaaaabbbab : SqPack.T5.Geo22.S1d70c8e29c010ef9.fees.pass 5 54 (select hg5aabababaaaaabbbab hw) (select vg5aabababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabababaaaaabbbab : At table 5 54 (5/131072) (3/65536) r5aabababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbab hg5aabababaaaaabbbab vg5aabababaaaaabbbab cents5aabababaaaaabbbab
theorem g5aabababaaaaabbba : At table 5 54 (5/131072) (3/65536) r5aabababaaaaabbba := cutY (region := r5aabababaaaaabbba) g5aabababaaaaabbbaa g5aabababaaaaabbbab
noncomputable def r5aabababaaaaabbbb : Panel := {r5aabababaaaaabbb with xl := r5aabababaaaaabbb.xl.mid r5aabababaaaaabbb.xr}
noncomputable def r5aabababaaaaabbbba : Panel := {r5aabababaaaaabbbb with yr := r5aabababaaaaabbbb.yl.mid r5aabababaaaaabbbb.yr}
noncomputable def hg5aabababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaaabbbba : SqPack.T5.Geo22.Sdf5bdbee3bbc7581.fees.valid (5/131072) (3/65536) r5aabababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf5bdbee3bbc7581.valid
theorem cents5aabababaaaaabbbba : SqPack.T5.Geo22.Sdf5bdbee3bbc7581.fees.pass 5 54 (select hg5aabababaaaaabbbba hw) (select vg5aabababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbba : At table 5 54 (5/131072) (3/65536) r5aabababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbba hg5aabababaaaaabbbba vg5aabababaaaaabbbba cents5aabababaaaaabbbba
noncomputable def r5aabababaaaaabbbbb : Panel := {r5aabababaaaaabbbb with yl := r5aabababaaaaabbbb.yl.mid r5aabababaaaaabbbb.yr}
noncomputable def hg5aabababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaaabbbbb : SqPack.T5.Geo22.S0c8410a9696b5a67.fees.valid (5/131072) (3/65536) r5aabababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8410a9696b5a67.valid
theorem cents5aabababaaaaabbbbb : SqPack.T5.Geo22.S0c8410a9696b5a67.fees.pass 5 54 (select hg5aabababaaaaabbbbb hw) (select vg5aabababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbb : At table 5 54 (5/131072) (3/65536) r5aabababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbb hg5aabababaaaaabbbbb vg5aabababaaaaabbbbb cents5aabababaaaaabbbbb
theorem g5aabababaaaaabbbb : At table 5 54 (5/131072) (3/65536) r5aabababaaaaabbbb := cutY (region := r5aabababaaaaabbbb) g5aabababaaaaabbbba g5aabababaaaaabbbbb
theorem g5aabababaaaaabbb : At table 5 54 (5/131072) (3/65536) r5aabababaaaaabbb := cutX (region := r5aabababaaaaabbb) g5aabababaaaaabbba g5aabababaaaaabbbb
theorem g5aabababaaaaabb : At table 5 54 (5/131072) (3/65536) r5aabababaaaaabb := cutY (region := r5aabababaaaaabb) g5aabababaaaaabba g5aabababaaaaabbb
theorem g5aabababaaaaab : At table 5 54 (5/131072) (3/65536) r5aabababaaaaab := cutX (region := r5aabababaaaaab) g5aabababaaaaaba g5aabababaaaaabb
theorem g5aabababaaaaa : At table 5 54 (5/131072) (3/65536) r5aabababaaaaa := cutY (region := r5aabababaaaaa) g5aabababaaaaaa g5aabababaaaaab
noncomputable def r5aabababaaaab : Panel := {r5aabababaaaa with xl := r5aabababaaaa.xl.mid r5aabababaaaa.xr}
noncomputable def hg5aabababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaab : SqPack.T5.Geo22.S017d241f9f6ea467.fees.valid (5/131072) (3/65536) r5aabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017d241f9f6ea467.valid
theorem cents5aabababaaaab : SqPack.T5.Geo22.S017d241f9f6ea467.fees.pass 5 54 (select hg5aabababaaaab hw) (select vg5aabababaaaab vw) = true := by decide +kernel
theorem g5aabababaaaab : At table 5 54 (5/131072) (3/65536) r5aabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaab hg5aabababaaaab vg5aabababaaaab cents5aabababaaaab
theorem g5aabababaaaa : At table 5 54 (5/131072) (3/65536) r5aabababaaaa := cutX (region := r5aabababaaaa) g5aabababaaaaa g5aabababaaaab
noncomputable def r5aabababaaab : Panel := {r5aabababaaa with yl := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaab : SqPack.T5.Geo22.S706331edc2935fd3.fees.valid (5/131072) (3/65536) r5aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706331edc2935fd3.valid
theorem cents5aabababaaab : SqPack.T5.Geo22.S706331edc2935fd3.fees.pass 5 54 (select hg5aabababaaab hw) (select vg5aabababaaab vw) = true := by decide +kernel
theorem g5aabababaaab : At table 5 54 (5/131072) (3/65536) r5aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaab hg5aabababaaab vg5aabababaaab cents5aabababaaab
theorem g5aabababaaa : At table 5 54 (5/131072) (3/65536) r5aabababaaa := cutY (region := r5aabababaaa) g5aabababaaaa g5aabababaaab
noncomputable def r5aabababaab : Panel := {r5aabababaa with xl := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with yr := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaba : SqPack.T5.Geo22.S1cdd28dcd8a53545.fees.valid (5/131072) (3/65536) r5aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cdd28dcd8a53545.valid
theorem cents5aabababaaba : SqPack.T5.Geo22.S1cdd28dcd8a53545.fees.pass 5 54 (select hg5aabababaaba hw) (select vg5aabababaaba vw) = true := by decide +kernel
theorem g5aabababaaba : At table 5 54 (5/131072) (3/65536) r5aabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaba hg5aabababaaba vg5aabababaaba cents5aabababaaba
noncomputable def r5aabababaabb : Panel := {r5aabababaab with yl := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabb : SqPack.T5.Geo22.S032959ba2c8f1b33.fees.valid (5/131072) (3/65536) r5aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032959ba2c8f1b33.valid
theorem cents5aabababaabb : SqPack.T5.Geo22.S032959ba2c8f1b33.fees.pass 5 54 (select hg5aabababaabb hw) (select vg5aabababaabb vw) = true := by decide +kernel
theorem g5aabababaabb : At table 5 54 (5/131072) (3/65536) r5aabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabb hg5aabababaabb vg5aabababaabb cents5aabababaabb
theorem g5aabababaab : At table 5 54 (5/131072) (3/65536) r5aabababaab := cutY (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 5 54 (5/131072) (3/65536) r5aabababaa := cutX (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aababababa : Panel := {r5aabababab with xr := r5aabababab.xl.mid r5aabababab.xr}
noncomputable def r5aababababaa : Panel := {r5aababababa with yr := r5aababababa.yl.mid r5aababababa.yr}
noncomputable def r5aababababaaa : Panel := {r5aababababaa with xr := r5aababababaa.xl.mid r5aababababaa.xr}
noncomputable def r5aababababaaaa : Panel := {r5aababababaaa with yr := r5aababababaaa.yl.mid r5aababababaaa.yr}
noncomputable def hg5aababababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaaa : SqPack.T5.Geo22.S41a9ae30cab6502c.fees.valid (5/131072) (3/65536) r5aababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a9ae30cab6502c.valid
theorem cents5aababababaaaa : SqPack.T5.Geo22.S41a9ae30cab6502c.fees.pass 5 54 (select hg5aababababaaaa hw) (select vg5aababababaaaa vw) = true := by decide +kernel
theorem g5aababababaaaa : At table 5 54 (5/131072) (3/65536) r5aababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaaa hg5aababababaaaa vg5aababababaaaa cents5aababababaaaa
noncomputable def r5aababababaaab : Panel := {r5aababababaaa with yl := r5aababababaaa.yl.mid r5aababababaaa.yr}
noncomputable def hg5aababababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababababaaab : SqPack.T5.Geo22.S0716b6ad01be1f22.fees.valid (5/131072) (3/65536) r5aababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0716b6ad01be1f22.valid
theorem cents5aababababaaab : SqPack.T5.Geo22.S0716b6ad01be1f22.fees.pass 5 54 (select hg5aababababaaab hw) (select vg5aababababaaab vw) = true := by decide +kernel
theorem g5aababababaaab : At table 5 54 (5/131072) (3/65536) r5aababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaab hg5aababababaaab vg5aababababaaab cents5aababababaaab
theorem g5aababababaaa : At table 5 54 (5/131072) (3/65536) r5aababababaaa := cutY (region := r5aababababaaa) g5aababababaaaa g5aababababaaab
noncomputable def r5aababababaab : Panel := {r5aababababaa with xl := r5aababababaa.xl.mid r5aababababaa.xr}
noncomputable def r5aababababaaba : Panel := {r5aababababaab with yr := r5aababababaab.yl.mid r5aababababaab.yr}
noncomputable def hg5aababababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababababaaba : SqPack.T5.Geo22.S871b38150678aabb.fees.valid (5/131072) (3/65536) r5aababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871b38150678aabb.valid
theorem cents5aababababaaba : SqPack.T5.Geo22.S871b38150678aabb.fees.pass 5 54 (select hg5aababababaaba hw) (select vg5aababababaaba vw) = true := by decide +kernel
theorem g5aababababaaba : At table 5 54 (5/131072) (3/65536) r5aababababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaba hg5aababababaaba vg5aababababaaba cents5aababababaaba
noncomputable def r5aababababaabb : Panel := {r5aababababaab with yl := r5aababababaab.yl.mid r5aababababaab.yr}
noncomputable def hg5aababababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababababaabb : SqPack.T5.Geo22.S96a9a0714190beaf.fees.valid (5/131072) (3/65536) r5aababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a9a0714190beaf.valid
theorem cents5aababababaabb : SqPack.T5.Geo22.S96a9a0714190beaf.fees.pass 5 54 (select hg5aababababaabb hw) (select vg5aababababaabb vw) = true := by decide +kernel
theorem g5aababababaabb : At table 5 54 (5/131072) (3/65536) r5aababababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabb hg5aababababaabb vg5aababababaabb cents5aababababaabb
theorem g5aababababaab : At table 5 54 (5/131072) (3/65536) r5aababababaab := cutY (region := r5aababababaab) g5aababababaaba g5aababababaabb
theorem g5aababababaa : At table 5 54 (5/131072) (3/65536) r5aababababaa := cutX (region := r5aababababaa) g5aababababaaa g5aababababaab
noncomputable def r5aababababab : Panel := {r5aababababa with yl := r5aababababa.yl.mid r5aababababa.yr}
noncomputable def hg5aababababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababababab : SqPack.T5.Geo22.S8fc87290e3148c42.fees.valid (5/131072) (3/65536) r5aababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc87290e3148c42.valid
theorem cents5aababababab : SqPack.T5.Geo22.S8fc87290e3148c42.fees.pass 5 54 (select hg5aababababab hw) (select vg5aababababab vw) = true := by decide +kernel
theorem g5aababababab : At table 5 54 (5/131072) (3/65536) r5aababababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababababab hg5aababababab vg5aababababab cents5aababababab
theorem g5aababababa : At table 5 54 (5/131072) (3/65536) r5aababababa := cutY (region := r5aababababa) g5aababababaa g5aababababab
noncomputable def r5aababababb : Panel := {r5aabababab with xl := r5aabababab.xl.mid r5aabababab.xr}
noncomputable def r5aababababba : Panel := {r5aababababb with yr := r5aababababb.yl.mid r5aababababb.yr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with xr := r5aababababba.xl.mid r5aababababba.xr}
noncomputable def r5aababababbaaa : Panel := {r5aababababbaa with yr := r5aababababbaa.yl.mid r5aababababbaa.yr}
noncomputable def hg5aababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababababbaaa : SqPack.T5.Geo22.S1ad83eb689d689c4.fees.valid (5/131072) (3/65536) r5aababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad83eb689d689c4.valid
theorem cents5aababababbaaa : SqPack.T5.Geo22.S1ad83eb689d689c4.fees.pass 5 54 (select hg5aababababbaaa hw) (select vg5aababababbaaa vw) = true := by decide +kernel
theorem g5aababababbaaa : At table 5 54 (5/131072) (3/65536) r5aababababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaa hg5aababababbaaa vg5aababababbaaa cents5aababababbaaa
noncomputable def r5aababababbaab : Panel := {r5aababababbaa with yl := r5aababababbaa.yl.mid r5aababababbaa.yr}
noncomputable def hg5aababababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababababbaab : SqPack.T5.Geo22.S6f7c276723290dab.fees.valid (5/131072) (3/65536) r5aababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7c276723290dab.valid
theorem cents5aababababbaab : SqPack.T5.Geo22.S6f7c276723290dab.fees.pass 5 54 (select hg5aababababbaab hw) (select vg5aababababbaab vw) = true := by decide +kernel
theorem g5aababababbaab : At table 5 54 (5/131072) (3/65536) r5aababababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaab hg5aababababbaab vg5aababababbaab cents5aababababbaab
theorem g5aababababbaa : At table 5 54 (5/131072) (3/65536) r5aababababbaa := cutY (region := r5aababababbaa) g5aababababbaaa g5aababababbaab
noncomputable def r5aababababbab : Panel := {r5aababababba with xl := r5aababababba.xl.mid r5aababababba.xr}
noncomputable def hg5aababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbab : SqPack.T5.Geo22.Sa4b7fa780451b8e4.fees.valid (5/131072) (3/65536) r5aababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b7fa780451b8e4.valid
theorem cents5aababababbab : SqPack.T5.Geo22.Sa4b7fa780451b8e4.fees.pass 5 54 (select hg5aababababbab hw) (select vg5aababababbab vw) = true := by decide +kernel
theorem g5aababababbab : At table 5 54 (5/131072) (3/65536) r5aababababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbab hg5aababababbab vg5aababababbab cents5aababababbab
theorem g5aababababba : At table 5 54 (5/131072) (3/65536) r5aababababba := cutX (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with yl := r5aababababb.yl.mid r5aababababb.yr}
noncomputable def hg5aababababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababababbb : SqPack.T5.Geo22.Sc00b5adc98c0ad10.fees.valid (5/131072) (3/65536) r5aababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00b5adc98c0ad10.valid
theorem cents5aababababbb : SqPack.T5.Geo22.Sc00b5adc98c0ad10.fees.pass 5 54 (select hg5aababababbb hw) (select vg5aababababbb vw) = true := by decide +kernel
theorem g5aababababbb : At table 5 54 (5/131072) (3/65536) r5aababababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbb hg5aababababbb vg5aababababbb cents5aababababbb
theorem g5aababababb : At table 5 54 (5/131072) (3/65536) r5aababababb := cutY (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 5 54 (5/131072) (3/65536) r5aabababab := cutX (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 5 54 (5/131072) (3/65536) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with xl := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababba : Panel := {r5aabababb with yr := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with xr := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaaa : Panel := {r5aabababbaa with yr := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def hg5aabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbaaa : SqPack.T5.Geo22.S2827c7197887b7e8.fees.valid (5/131072) (3/65536) r5aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2827c7197887b7e8.valid
theorem cents5aabababbaaa : SqPack.T5.Geo22.S2827c7197887b7e8.fees.pass 5 54 (select hg5aabababbaaa hw) (select vg5aabababbaaa vw) = true := by decide +kernel
theorem g5aabababbaaa : At table 5 54 (5/131072) (3/65536) r5aabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaa hg5aabababbaaa vg5aabababbaaa cents5aabababbaaa
noncomputable def r5aabababbaab : Panel := {r5aabababbaa with yl := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def r5aabababbaaba : Panel := {r5aabababbaab with xr := r5aabababbaab.xl.mid r5aabababbaab.xr}
noncomputable def r5aabababbaabaa : Panel := {r5aabababbaaba with yr := r5aabababbaaba.yl.mid r5aabababbaaba.yr}
noncomputable def r5aabababbaabaaa : Panel := {r5aabababbaabaa with xr := r5aabababbaabaa.xl.mid r5aabababbaabaa.xr}
noncomputable def hg5aabababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabaaa : SqPack.T5.Geo22.S64b0e5c93757bbfc.fees.valid (5/131072) (3/65536) r5aabababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b0e5c93757bbfc.valid
theorem cents5aabababbaabaaa : SqPack.T5.Geo22.S64b0e5c93757bbfc.fees.pass 5 54 (select hg5aabababbaabaaa hw) (select vg5aabababbaabaaa vw) = true := by decide +kernel
theorem g5aabababbaabaaa : At table 5 54 (5/131072) (3/65536) r5aabababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabaaa hg5aabababbaabaaa vg5aabababbaabaaa cents5aabababbaabaaa
noncomputable def r5aabababbaabaab : Panel := {r5aabababbaabaa with xl := r5aabababbaabaa.xl.mid r5aabababbaabaa.xr}
noncomputable def hg5aabababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabaab : SqPack.T5.Geo22.Sdb21d82f7f42deee.fees.valid (5/131072) (3/65536) r5aabababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb21d82f7f42deee.valid
theorem cents5aabababbaabaab : SqPack.T5.Geo22.Sdb21d82f7f42deee.fees.pass 5 54 (select hg5aabababbaabaab hw) (select vg5aabababbaabaab vw) = true := by decide +kernel
theorem g5aabababbaabaab : At table 5 54 (5/131072) (3/65536) r5aabababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabaab hg5aabababbaabaab vg5aabababbaabaab cents5aabababbaabaab
theorem g5aabababbaabaa : At table 5 54 (5/131072) (3/65536) r5aabababbaabaa := cutX (region := r5aabababbaabaa) g5aabababbaabaaa g5aabababbaabaab
noncomputable def r5aabababbaabab : Panel := {r5aabababbaaba with yl := r5aabababbaaba.yl.mid r5aabababbaaba.yr}
noncomputable def hg5aabababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbaabab : SqPack.T5.Geo22.S73a43e3f1aec26d7.fees.valid (5/131072) (3/65536) r5aabababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a43e3f1aec26d7.valid
theorem cents5aabababbaabab : SqPack.T5.Geo22.S73a43e3f1aec26d7.fees.pass 5 54 (select hg5aabababbaabab hw) (select vg5aabababbaabab vw) = true := by decide +kernel
theorem g5aabababbaabab : At table 5 54 (5/131072) (3/65536) r5aabababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabab hg5aabababbaabab vg5aabababbaabab cents5aabababbaabab
theorem g5aabababbaaba : At table 5 54 (5/131072) (3/65536) r5aabababbaaba := cutY (region := r5aabababbaaba) g5aabababbaabaa g5aabababbaabab
noncomputable def r5aabababbaabb : Panel := {r5aabababbaab with xl := r5aabababbaab.xl.mid r5aabababbaab.xr}
noncomputable def r5aabababbaabba : Panel := {r5aabababbaabb with yr := r5aabababbaabb.yl.mid r5aabababbaabb.yr}
noncomputable def hg5aabababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbaabba : SqPack.T5.Geo22.Sb66aee6d97a52027.fees.valid (5/131072) (3/65536) r5aabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66aee6d97a52027.valid
theorem cents5aabababbaabba : SqPack.T5.Geo22.Sb66aee6d97a52027.fees.pass 5 54 (select hg5aabababbaabba hw) (select vg5aabababbaabba vw) = true := by decide +kernel
theorem g5aabababbaabba : At table 5 54 (5/131072) (3/65536) r5aabababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabba hg5aabababbaabba vg5aabababbaabba cents5aabababbaabba
noncomputable def r5aabababbaabbb : Panel := {r5aabababbaabb with yl := r5aabababbaabb.yl.mid r5aabababbaabb.yr}
noncomputable def hg5aabababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbaabbb : SqPack.T5.Geo22.S6784f76ffab0f4d4.fees.valid (5/131072) (3/65536) r5aabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6784f76ffab0f4d4.valid
theorem cents5aabababbaabbb : SqPack.T5.Geo22.S6784f76ffab0f4d4.fees.pass 5 54 (select hg5aabababbaabbb hw) (select vg5aabababbaabbb vw) = true := by decide +kernel
theorem g5aabababbaabbb : At table 5 54 (5/131072) (3/65536) r5aabababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbb hg5aabababbaabbb vg5aabababbaabbb cents5aabababbaabbb
theorem g5aabababbaabb : At table 5 54 (5/131072) (3/65536) r5aabababbaabb := cutY (region := r5aabababbaabb) g5aabababbaabba g5aabababbaabbb
theorem g5aabababbaab : At table 5 54 (5/131072) (3/65536) r5aabababbaab := cutX (region := r5aabababbaab) g5aabababbaaba g5aabababbaabb
theorem g5aabababbaa : At table 5 54 (5/131072) (3/65536) r5aabababbaa := cutY (region := r5aabababbaa) g5aabababbaaa g5aabababbaab
noncomputable def r5aabababbab : Panel := {r5aabababba with xl := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaba : Panel := {r5aabababbab with yr := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def hg5aabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbaba : SqPack.T5.Geo22.Sbd4769dc01517085.fees.valid (5/131072) (3/65536) r5aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd4769dc01517085.valid
theorem cents5aabababbaba : SqPack.T5.Geo22.Sbd4769dc01517085.fees.pass 5 54 (select hg5aabababbaba hw) (select vg5aabababbaba vw) = true := by decide +kernel
theorem g5aabababbaba : At table 5 54 (5/131072) (3/65536) r5aabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaba hg5aabababbaba vg5aabababbaba cents5aabababbaba
noncomputable def r5aabababbabb : Panel := {r5aabababbab with yl := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def r5aabababbabba : Panel := {r5aabababbabb with xr := r5aabababbabb.xl.mid r5aabababbabb.xr}
noncomputable def r5aabababbabbaa : Panel := {r5aabababbabba with yr := r5aabababbabba.yl.mid r5aabababbabba.yr}
noncomputable def hg5aabababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbabbaa : SqPack.T5.Geo22.S69715cf2da9a69d1.fees.valid (5/131072) (3/65536) r5aabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69715cf2da9a69d1.valid
theorem cents5aabababbabbaa : SqPack.T5.Geo22.S69715cf2da9a69d1.fees.pass 5 54 (select hg5aabababbabbaa hw) (select vg5aabababbabbaa vw) = true := by decide +kernel
theorem g5aabababbabbaa : At table 5 54 (5/131072) (3/65536) r5aabababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbaa hg5aabababbabbaa vg5aabababbabbaa cents5aabababbabbaa
noncomputable def r5aabababbabbab : Panel := {r5aabababbabba with yl := r5aabababbabba.yl.mid r5aabababbabba.yr}
noncomputable def hg5aabababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbabbab : SqPack.T5.Geo22.S9c1d0b42a9e266a6.fees.valid (5/131072) (3/65536) r5aabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1d0b42a9e266a6.valid
theorem cents5aabababbabbab : SqPack.T5.Geo22.S9c1d0b42a9e266a6.fees.pass 5 54 (select hg5aabababbabbab hw) (select vg5aabababbabbab vw) = true := by decide +kernel
theorem g5aabababbabbab : At table 5 54 (5/131072) (3/65536) r5aabababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbab hg5aabababbabbab vg5aabababbabbab cents5aabababbabbab
theorem g5aabababbabba : At table 5 54 (5/131072) (3/65536) r5aabababbabba := cutY (region := r5aabababbabba) g5aabababbabbaa g5aabababbabbab
noncomputable def r5aabababbabbb : Panel := {r5aabababbabb with xl := r5aabababbabb.xl.mid r5aabababbabb.xr}
noncomputable def r5aabababbabbba : Panel := {r5aabababbabbb with yr := r5aabababbabbb.yl.mid r5aabababbabbb.yr}
noncomputable def hg5aabababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbabbba : SqPack.T5.Geo22.S083f94cf8911bf33.fees.valid (5/131072) (3/65536) r5aabababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S083f94cf8911bf33.valid
theorem cents5aabababbabbba : SqPack.T5.Geo22.S083f94cf8911bf33.fees.pass 5 54 (select hg5aabababbabbba hw) (select vg5aabababbabbba vw) = true := by decide +kernel
theorem g5aabababbabbba : At table 5 54 (5/131072) (3/65536) r5aabababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbba hg5aabababbabbba vg5aabababbabbba cents5aabababbabbba
noncomputable def r5aabababbabbbb : Panel := {r5aabababbabbb with yl := r5aabababbabbb.yl.mid r5aabababbabbb.yr}
noncomputable def hg5aabababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbabbbb : SqPack.T5.Geo22.Se2d1c8bcbdc42e0c.fees.valid (5/131072) (3/65536) r5aabababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d1c8bcbdc42e0c.valid
theorem cents5aabababbabbbb : SqPack.T5.Geo22.Se2d1c8bcbdc42e0c.fees.pass 5 54 (select hg5aabababbabbbb hw) (select vg5aabababbabbbb vw) = true := by decide +kernel
theorem g5aabababbabbbb : At table 5 54 (5/131072) (3/65536) r5aabababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbbb hg5aabababbabbbb vg5aabababbabbbb cents5aabababbabbbb
theorem g5aabababbabbb : At table 5 54 (5/131072) (3/65536) r5aabababbabbb := cutY (region := r5aabababbabbb) g5aabababbabbba g5aabababbabbbb
theorem g5aabababbabb : At table 5 54 (5/131072) (3/65536) r5aabababbabb := cutX (region := r5aabababbabb) g5aabababbabba g5aabababbabbb
theorem g5aabababbab : At table 5 54 (5/131072) (3/65536) r5aabababbab := cutY (region := r5aabababbab) g5aabababbaba g5aabababbabb
theorem g5aabababba : At table 5 54 (5/131072) (3/65536) r5aabababba := cutX (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with yl := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def r5aabababbba : Panel := {r5aabababbb with xr := r5aabababbb.xl.mid r5aabababbb.xr}
noncomputable def r5aabababbbaa : Panel := {r5aabababbba with yr := r5aabababbba.yl.mid r5aabababbba.yr}
noncomputable def hg5aabababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbbaa : SqPack.T5.Geo22.Sd8871a768b4e3127.fees.valid (5/131072) (3/65536) r5aabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8871a768b4e3127.valid
theorem cents5aabababbbaa : SqPack.T5.Geo22.Sd8871a768b4e3127.fees.pass 5 54 (select hg5aabababbbaa hw) (select vg5aabababbbaa vw) = true := by decide +kernel
theorem g5aabababbbaa : At table 5 54 (5/131072) (3/65536) r5aabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaa hg5aabababbbaa vg5aabababbbaa cents5aabababbbaa
noncomputable def r5aabababbbab : Panel := {r5aabababbba with yl := r5aabababbba.yl.mid r5aabababbba.yr}
noncomputable def hg5aabababbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbbab : SqPack.T5.Geo22.Se5f67721073ec872.fees.valid (5/131072) (3/65536) r5aabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f67721073ec872.valid
theorem cents5aabababbbab : SqPack.T5.Geo22.Se5f67721073ec872.fees.pass 5 54 (select hg5aabababbbab hw) (select vg5aabababbbab vw) = true := by decide +kernel
theorem g5aabababbbab : At table 5 54 (5/131072) (3/65536) r5aabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbab hg5aabababbbab vg5aabababbbab cents5aabababbbab
theorem g5aabababbba : At table 5 54 (5/131072) (3/65536) r5aabababbba := cutY (region := r5aabababbba) g5aabababbbaa g5aabababbbab
noncomputable def r5aabababbbb : Panel := {r5aabababbb with xl := r5aabababbb.xl.mid r5aabababbb.xr}
noncomputable def r5aabababbbba : Panel := {r5aabababbbb with yr := r5aabababbbb.yl.mid r5aabababbbb.yr}
noncomputable def hg5aabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbbba : SqPack.T5.Geo22.S57067e77cd608a00.fees.valid (5/131072) (3/65536) r5aabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57067e77cd608a00.valid
theorem cents5aabababbbba : SqPack.T5.Geo22.S57067e77cd608a00.fees.pass 5 54 (select hg5aabababbbba hw) (select vg5aabababbbba vw) = true := by decide +kernel
theorem g5aabababbbba : At table 5 54 (5/131072) (3/65536) r5aabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbba hg5aabababbbba vg5aabababbbba cents5aabababbbba
noncomputable def r5aabababbbbb : Panel := {r5aabababbbb with yl := r5aabababbbb.yl.mid r5aabababbbb.yr}
noncomputable def hg5aabababbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbbbb : SqPack.T5.Geo22.Scc0042e64a5352aa.fees.valid (5/131072) (3/65536) r5aabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0042e64a5352aa.valid
theorem cents5aabababbbbb : SqPack.T5.Geo22.Scc0042e64a5352aa.fees.pass 5 54 (select hg5aabababbbbb hw) (select vg5aabababbbbb vw) = true := by decide +kernel
theorem g5aabababbbbb : At table 5 54 (5/131072) (3/65536) r5aabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbbb hg5aabababbbbb vg5aabababbbbb cents5aabababbbbb
theorem g5aabababbbb : At table 5 54 (5/131072) (3/65536) r5aabababbbb := cutY (region := r5aabababbbb) g5aabababbbba g5aabababbbbb
theorem g5aabababbb : At table 5 54 (5/131072) (3/65536) r5aabababbb := cutX (region := r5aabababbb) g5aabababbba g5aabababbbb
theorem g5aabababb : At table 5 54 (5/131072) (3/65536) r5aabababb := cutY (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 5 54 (5/131072) (3/65536) r5aababab := cutX (region := r5aababab) g5aabababa g5aabababb
#print axioms g5aababab
end SqPack.T5.Cell22.Cut5N54B0
