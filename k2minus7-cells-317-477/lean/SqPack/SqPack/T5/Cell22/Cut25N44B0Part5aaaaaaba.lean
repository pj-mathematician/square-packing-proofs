import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02775
import SqPack.T5.Geo22.P02785
import SqPack.T5.Geo22.P02814
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02937
import SqPack.T5.Geo22.P03276
import SqPack.T5.Geo22.P03278
import SqPack.T5.Geo22.P03279
import SqPack.T5.Geo22.P03280
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04908
import SqPack.T5.Geo22.P04909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with xr := r5aaaaaabaa.xl.mid r5aaaaaabaa.xr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with yr := r5aaaaaabaaa.yl.mid r5aaaaaabaaa.yr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with xr := r5aaaaaabaaaa.xl.mid r5aaaaaabaaaa.xr}
noncomputable def r5aaaaaabaaaaaa : Panel := {r5aaaaaabaaaaa with yr := r5aaaaaabaaaaa.yl.mid r5aaaaaabaaaaa.yr}
noncomputable def hg5aaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaa : SqPack.T5.Geo22.S67d163557f68ac57.fees.valid 0 (1/131072) r5aaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d163557f68ac57.valid
theorem cents5aaaaaabaaaaaa : SqPack.T5.Geo22.S67d163557f68ac57.fees.pass 25 44 (select hg5aaaaaabaaaaaa hw) (select vg5aaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaa : At table 25 44 0 (1/131072) r5aaaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaa hg5aaaaaabaaaaaa vg5aaaaaabaaaaaa cents5aaaaaabaaaaaa
noncomputable def r5aaaaaabaaaaab : Panel := {r5aaaaaabaaaaa with yl := r5aaaaaabaaaaa.yl.mid r5aaaaaabaaaaa.yr}
noncomputable def r5aaaaaabaaaaaba : Panel := {r5aaaaaabaaaaab with xr := r5aaaaaabaaaaab.xl.mid r5aaaaaabaaaaab.xr}
noncomputable def r5aaaaaabaaaaabaa : Panel := {r5aaaaaabaaaaaba with yr := r5aaaaaabaaaaaba.yl.mid r5aaaaaabaaaaaba.yr}
noncomputable def hg5aaaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabaa : SqPack.T5.Geo22.S1914f4ecfe74b5e5.fees.valid 0 (1/131072) r5aaaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1914f4ecfe74b5e5.valid
theorem cents5aaaaaabaaaaabaa : SqPack.T5.Geo22.S1914f4ecfe74b5e5.fees.pass 25 44 (select hg5aaaaaabaaaaabaa hw) (select vg5aaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabaa : At table 25 44 0 (1/131072) r5aaaaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabaa hg5aaaaaabaaaaabaa vg5aaaaaabaaaaabaa cents5aaaaaabaaaaabaa
noncomputable def r5aaaaaabaaaaabab : Panel := {r5aaaaaabaaaaaba with yl := r5aaaaaabaaaaaba.yl.mid r5aaaaaabaaaaaba.yr}
noncomputable def hg5aaaaaabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaaaaabaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabab : SqPack.T5.Geo22.S2edaf610b54498ee.fees.valid 0 (1/131072) r5aaaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edaf610b54498ee.valid
theorem cents5aaaaaabaaaaabab : SqPack.T5.Geo22.S2edaf610b54498ee.fees.pass 25 44 (select hg5aaaaaabaaaaabab hw) (select vg5aaaaaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabab : At table 25 44 0 (1/131072) r5aaaaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabab hg5aaaaaabaaaaabab vg5aaaaaabaaaaabab cents5aaaaaabaaaaabab
theorem g5aaaaaabaaaaaba : At table 25 44 0 (1/131072) r5aaaaaabaaaaaba := cutY (region := r5aaaaaabaaaaaba) g5aaaaaabaaaaabaa g5aaaaaabaaaaabab
noncomputable def r5aaaaaabaaaaabb : Panel := {r5aaaaaabaaaaab with xl := r5aaaaaabaaaaab.xl.mid r5aaaaaabaaaaab.xr}
noncomputable def r5aaaaaabaaaaabba : Panel := {r5aaaaaabaaaaabb with yr := r5aaaaaabaaaaabb.yl.mid r5aaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabba : SqPack.T5.Geo22.S2393b79873a48fc1.fees.valid 0 (1/131072) r5aaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2393b79873a48fc1.valid
theorem cents5aaaaaabaaaaabba : SqPack.T5.Geo22.S2393b79873a48fc1.fees.pass 25 44 (select hg5aaaaaabaaaaabba hw) (select vg5aaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabba : At table 25 44 0 (1/131072) r5aaaaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabba hg5aaaaaabaaaaabba vg5aaaaaabaaaaabba cents5aaaaaabaaaaabba
noncomputable def r5aaaaaabaaaaabbb : Panel := {r5aaaaaabaaaaabb with yl := r5aaaaaabaaaaabb.yl.mid r5aaaaaabaaaaabb.yr}
noncomputable def r5aaaaaabaaaaabbba : Panel := {r5aaaaaabaaaaabbb with xr := r5aaaaaabaaaaabbb.xl.mid r5aaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaabbbaa : Panel := {r5aaaaaabaaaaabbba with yr := r5aaaaaabaaaaabbba.yl.mid r5aaaaaabaaaaabbba.yr}
noncomputable def hg5aaaaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaa : SqPack.T5.Geo22.S58d28457bce2a26b.fees.valid 0 (1/131072) r5aaaaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d28457bce2a26b.valid
theorem cents5aaaaaabaaaaabbbaa : SqPack.T5.Geo22.S58d28457bce2a26b.fees.pass 25 44 (select hg5aaaaaabaaaaabbbaa hw) (select vg5aaaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaa : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaa hg5aaaaaabaaaaabbbaa vg5aaaaaabaaaaabbbaa cents5aaaaaabaaaaabbbaa
noncomputable def r5aaaaaabaaaaabbbab : Panel := {r5aaaaaabaaaaabbba with yl := r5aaaaaabaaaaabbba.yl.mid r5aaaaaabaaaaabbba.yr}
noncomputable def hg5aaaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbab : SqPack.T5.Geo22.S9410d72f03c257a1.fees.valid 0 (1/131072) r5aaaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9410d72f03c257a1.valid
theorem cents5aaaaaabaaaaabbbab : SqPack.T5.Geo22.S9410d72f03c257a1.fees.pass 25 44 (select hg5aaaaaabaaaaabbbab hw) (select vg5aaaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbab : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbab hg5aaaaaabaaaaabbbab vg5aaaaaabaaaaabbbab cents5aaaaaabaaaaabbbab
theorem g5aaaaaabaaaaabbba : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbba := cutY (region := r5aaaaaabaaaaabbba) g5aaaaaabaaaaabbbaa g5aaaaaabaaaaabbbab
noncomputable def r5aaaaaabaaaaabbbb : Panel := {r5aaaaaabaaaaabbb with xl := r5aaaaaabaaaaabbb.xl.mid r5aaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaabbbba : Panel := {r5aaaaaabaaaaabbbb with yr := r5aaaaaabaaaaabbbb.yl.mid r5aaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbba : SqPack.T5.Geo22.S77731b3730007d66.fees.valid 0 (1/131072) r5aaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77731b3730007d66.valid
theorem cents5aaaaaabaaaaabbbba : SqPack.T5.Geo22.S77731b3730007d66.fees.pass 25 44 (select hg5aaaaaabaaaaabbbba hw) (select vg5aaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbba : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbba hg5aaaaaabaaaaabbbba vg5aaaaaabaaaaabbbba cents5aaaaaabaaaaabbbba
noncomputable def r5aaaaaabaaaaabbbbb : Panel := {r5aaaaaabaaaaabbbb with yl := r5aaaaaabaaaaabbbb.yl.mid r5aaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbb : SqPack.T5.Geo22.S8ee43d6d951dd467.fees.valid 0 (1/131072) r5aaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee43d6d951dd467.valid
theorem cents5aaaaaabaaaaabbbbb : SqPack.T5.Geo22.S8ee43d6d951dd467.fees.pass 25 44 (select hg5aaaaaabaaaaabbbbb hw) (select vg5aaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbb : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbb hg5aaaaaabaaaaabbbbb vg5aaaaaabaaaaabbbbb cents5aaaaaabaaaaabbbbb
theorem g5aaaaaabaaaaabbbb : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbbb := cutY (region := r5aaaaaabaaaaabbbb) g5aaaaaabaaaaabbbba g5aaaaaabaaaaabbbbb
theorem g5aaaaaabaaaaabbb : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbb := cutX (region := r5aaaaaabaaaaabbb) g5aaaaaabaaaaabbba g5aaaaaabaaaaabbbb
theorem g5aaaaaabaaaaabb : At table 25 44 0 (1/131072) r5aaaaaabaaaaabb := cutY (region := r5aaaaaabaaaaabb) g5aaaaaabaaaaabba g5aaaaaabaaaaabbb
theorem g5aaaaaabaaaaab : At table 25 44 0 (1/131072) r5aaaaaabaaaaab := cutX (region := r5aaaaaabaaaaab) g5aaaaaabaaaaaba g5aaaaaabaaaaabb
theorem g5aaaaaabaaaaa : At table 25 44 0 (1/131072) r5aaaaaabaaaaa := cutY (region := r5aaaaaabaaaaa) g5aaaaaabaaaaaa g5aaaaaabaaaaab
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with xl := r5aaaaaabaaaa.xl.mid r5aaaaaabaaaa.xr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Geo22.Sf4bba9cc43b92c4e.fees.valid 0 (1/131072) r5aaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4bba9cc43b92c4e.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Geo22.Sf4bba9cc43b92c4e.fees.pass 25 44 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 25 44 0 (1/131072) r5aaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 25 44 0 (1/131072) r5aaaaaabaaaa := cutX (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with yl := r5aaaaaabaaa.yl.mid r5aaaaaabaaa.yr}
noncomputable def hg5aaaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaab : SqPack.T5.Geo22.S22e74f3d4cf8dd43.fees.valid 0 (1/131072) r5aaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e74f3d4cf8dd43.valid
theorem cents5aaaaaabaaab : SqPack.T5.Geo22.S22e74f3d4cf8dd43.fees.pass 25 44 (select hg5aaaaaabaaab hw) (select vg5aaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaab : At table 25 44 0 (1/131072) r5aaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaab hg5aaaaaabaaab vg5aaaaaabaaab cents5aaaaaabaaab
theorem g5aaaaaabaaa : At table 25 44 0 (1/131072) r5aaaaaabaaa := cutY (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with xl := r5aaaaaabaa.xl.mid r5aaaaaabaa.xr}
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with yr := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def hg5aaaaaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaba : SqPack.T5.Geo22.Sbaeb2fa26f8091d6.fees.valid 0 (1/131072) r5aaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaeb2fa26f8091d6.valid
theorem cents5aaaaaabaaba : SqPack.T5.Geo22.Sbaeb2fa26f8091d6.fees.pass 25 44 (select hg5aaaaaabaaba hw) (select vg5aaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaba : At table 25 44 0 (1/131072) r5aaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaba hg5aaaaaabaaba vg5aaaaaabaaba cents5aaaaaabaaba
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with yl := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def r5aaaaaabaabba : Panel := {r5aaaaaabaabb with xr := r5aaaaaabaabb.xl.mid r5aaaaaabaabb.xr}
noncomputable def hg5aaaaaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabba : SqPack.T5.Geo22.S9379ed4330616529.fees.valid 0 (1/131072) r5aaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9379ed4330616529.valid
theorem cents5aaaaaabaabba : SqPack.T5.Geo22.S9379ed4330616529.fees.pass 25 44 (select hg5aaaaaabaabba hw) (select vg5aaaaaabaabba vw) = true := by decide +kernel
theorem g5aaaaaabaabba : At table 25 44 0 (1/131072) r5aaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabba hg5aaaaaabaabba vg5aaaaaabaabba cents5aaaaaabaabba
noncomputable def r5aaaaaabaabbb : Panel := {r5aaaaaabaabb with xl := r5aaaaaabaabb.xl.mid r5aaaaaabaabb.xr}
noncomputable def r5aaaaaabaabbba : Panel := {r5aaaaaabaabbb with yr := r5aaaaaabaabbb.yl.mid r5aaaaaabaabbb.yr}
noncomputable def r5aaaaaabaabbbaa : Panel := {r5aaaaaabaabbba with xr := r5aaaaaabaabbba.xl.mid r5aaaaaabaabbba.xr}
noncomputable def r5aaaaaabaabbbaaa : Panel := {r5aaaaaabaabbbaa with yr := r5aaaaaabaabbbaa.yl.mid r5aaaaaabaabbbaa.yr}
noncomputable def r5aaaaaabaabbbaaaa : Panel := {r5aaaaaabaabbbaaa with xr := r5aaaaaabaabbbaaa.xl.mid r5aaaaaabaabbbaaa.xr}
noncomputable def r5aaaaaabaabbbaaaaa : Panel := {r5aaaaaabaabbbaaaa with yr := r5aaaaaabaabbbaaaa.yl.mid r5aaaaaabaabbbaaaa.yr}
noncomputable def hg5aaaaaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaa : SqPack.T5.Geo22.S4d66e5d5120c02e5.fees.valid 0 (1/131072) r5aaaaaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d66e5d5120c02e5.valid
theorem cents5aaaaaabaabbbaaaaa : SqPack.T5.Geo22.S4d66e5d5120c02e5.fees.pass 25 44 (select hg5aaaaaabaabbbaaaaa hw) (select vg5aaaaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaa : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaa hg5aaaaaabaabbbaaaaa vg5aaaaaabaabbbaaaaa cents5aaaaaabaabbbaaaaa
noncomputable def r5aaaaaabaabbbaaaab : Panel := {r5aaaaaabaabbbaaaa with yl := r5aaaaaabaabbbaaaa.yl.mid r5aaaaaabaabbbaaaa.yr}
noncomputable def hg5aaaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaab : SqPack.T5.Geo22.Sd96bee624b33dbbc.fees.valid 0 (1/131072) r5aaaaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd96bee624b33dbbc.valid
theorem cents5aaaaaabaabbbaaaab : SqPack.T5.Geo22.Sd96bee624b33dbbc.fees.pass 25 44 (select hg5aaaaaabaabbbaaaab hw) (select vg5aaaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaab : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaab hg5aaaaaabaabbbaaaab vg5aaaaaabaabbbaaaab cents5aaaaaabaabbbaaaab
theorem g5aaaaaabaabbbaaaa : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaaa := cutY (region := r5aaaaaabaabbbaaaa) g5aaaaaabaabbbaaaaa g5aaaaaabaabbbaaaab
noncomputable def r5aaaaaabaabbbaaab : Panel := {r5aaaaaabaabbbaaa with xl := r5aaaaaabaabbbaaa.xl.mid r5aaaaaabaabbbaaa.xr}
noncomputable def r5aaaaaabaabbbaaaba : Panel := {r5aaaaaabaabbbaaab with yr := r5aaaaaabaabbbaaab.yl.mid r5aaaaaabaabbbaaab.yr}
noncomputable def hg5aaaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaba : SqPack.T5.Geo22.S98cc4ff342050f9f.fees.valid 0 (1/131072) r5aaaaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98cc4ff342050f9f.valid
theorem cents5aaaaaabaabbbaaaba : SqPack.T5.Geo22.S98cc4ff342050f9f.fees.pass 25 44 (select hg5aaaaaabaabbbaaaba hw) (select vg5aaaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaba : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaba hg5aaaaaabaabbbaaaba vg5aaaaaabaabbbaaaba cents5aaaaaabaabbbaaaba
noncomputable def r5aaaaaabaabbbaaabb : Panel := {r5aaaaaabaabbbaaab with yl := r5aaaaaabaabbbaaab.yl.mid r5aaaaaabaabbbaaab.yr}
noncomputable def hg5aaaaaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabb : SqPack.T5.Geo22.Sf1c6a142cf9fbd69.fees.valid 0 (1/131072) r5aaaaaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c6a142cf9fbd69.valid
theorem cents5aaaaaabaabbbaaabb : SqPack.T5.Geo22.Sf1c6a142cf9fbd69.fees.pass 25 44 (select hg5aaaaaabaabbbaaabb hw) (select vg5aaaaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabb : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabb hg5aaaaaabaabbbaaabb vg5aaaaaabaabbbaaabb cents5aaaaaabaabbbaaabb
theorem g5aaaaaabaabbbaaab : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaab := cutY (region := r5aaaaaabaabbbaaab) g5aaaaaabaabbbaaaba g5aaaaaabaabbbaaabb
theorem g5aaaaaabaabbbaaa : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaa := cutX (region := r5aaaaaabaabbbaaa) g5aaaaaabaabbbaaaa g5aaaaaabaabbbaaab
noncomputable def r5aaaaaabaabbbaab : Panel := {r5aaaaaabaabbbaa with yl := r5aaaaaabaabbbaa.yl.mid r5aaaaaabaabbbaa.yr}
noncomputable def hg5aaaaaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaab : SqPack.T5.Geo22.S8d47736738d33efb.fees.valid 0 (1/131072) r5aaaaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d47736738d33efb.valid
theorem cents5aaaaaabaabbbaab : SqPack.T5.Geo22.S8d47736738d33efb.fees.pass 25 44 (select hg5aaaaaabaabbbaab hw) (select vg5aaaaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaab : At table 25 44 0 (1/131072) r5aaaaaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaab hg5aaaaaabaabbbaab vg5aaaaaabaabbbaab cents5aaaaaabaabbbaab
theorem g5aaaaaabaabbbaa : At table 25 44 0 (1/131072) r5aaaaaabaabbbaa := cutY (region := r5aaaaaabaabbbaa) g5aaaaaabaabbbaaa g5aaaaaabaabbbaab
noncomputable def r5aaaaaabaabbbab : Panel := {r5aaaaaabaabbba with xl := r5aaaaaabaabbba.xl.mid r5aaaaaabaabbba.xr}
noncomputable def r5aaaaaabaabbbaba : Panel := {r5aaaaaabaabbbab with yr := r5aaaaaabaabbbab.yl.mid r5aaaaaabaabbbab.yr}
noncomputable def hg5aaaaaabaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaba : SqPack.T5.Geo22.Sead509a11889de3e.fees.valid 0 (1/131072) r5aaaaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead509a11889de3e.valid
theorem cents5aaaaaabaabbbaba : SqPack.T5.Geo22.Sead509a11889de3e.fees.pass 25 44 (select hg5aaaaaabaabbbaba hw) (select vg5aaaaaabaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaba : At table 25 44 0 (1/131072) r5aaaaaabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaba hg5aaaaaabaabbbaba vg5aaaaaabaabbbaba cents5aaaaaabaabbbaba
noncomputable def r5aaaaaabaabbbabb : Panel := {r5aaaaaabaabbbab with yl := r5aaaaaabaabbbab.yl.mid r5aaaaaabaabbbab.yr}
noncomputable def hg5aaaaaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabb : SqPack.T5.Geo22.S75383ab508d2b31f.fees.valid 0 (1/131072) r5aaaaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75383ab508d2b31f.valid
theorem cents5aaaaaabaabbbabb : SqPack.T5.Geo22.S75383ab508d2b31f.fees.pass 25 44 (select hg5aaaaaabaabbbabb hw) (select vg5aaaaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabb : At table 25 44 0 (1/131072) r5aaaaaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabb hg5aaaaaabaabbbabb vg5aaaaaabaabbbabb cents5aaaaaabaabbbabb
theorem g5aaaaaabaabbbab : At table 25 44 0 (1/131072) r5aaaaaabaabbbab := cutY (region := r5aaaaaabaabbbab) g5aaaaaabaabbbaba g5aaaaaabaabbbabb
theorem g5aaaaaabaabbba : At table 25 44 0 (1/131072) r5aaaaaabaabbba := cutX (region := r5aaaaaabaabbba) g5aaaaaabaabbbaa g5aaaaaabaabbbab
noncomputable def r5aaaaaabaabbbb : Panel := {r5aaaaaabaabbb with yl := r5aaaaaabaabbb.yl.mid r5aaaaaabaabbb.yr}
noncomputable def hg5aaaaaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbb : SqPack.T5.Geo22.Sdd270f60bd6b9ba3.fees.valid 0 (1/131072) r5aaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd270f60bd6b9ba3.valid
theorem cents5aaaaaabaabbbb : SqPack.T5.Geo22.Sdd270f60bd6b9ba3.fees.pass 25 44 (select hg5aaaaaabaabbbb hw) (select vg5aaaaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbb : At table 25 44 0 (1/131072) r5aaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbb hg5aaaaaabaabbbb vg5aaaaaabaabbbb cents5aaaaaabaabbbb
theorem g5aaaaaabaabbb : At table 25 44 0 (1/131072) r5aaaaaabaabbb := cutY (region := r5aaaaaabaabbb) g5aaaaaabaabbba g5aaaaaabaabbbb
theorem g5aaaaaabaabb : At table 25 44 0 (1/131072) r5aaaaaabaabb := cutX (region := r5aaaaaabaabb) g5aaaaaabaabba g5aaaaaabaabbb
theorem g5aaaaaabaab : At table 25 44 0 (1/131072) r5aaaaaabaab := cutY (region := r5aaaaaabaab) g5aaaaaabaaba g5aaaaaabaabb
theorem g5aaaaaabaa : At table 25 44 0 (1/131072) r5aaaaaabaa := cutX (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with xr := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with yr := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with xr := r5aaaaaababaa.xl.mid r5aaaaaababaa.xr}
noncomputable def r5aaaaaababaaaa : Panel := {r5aaaaaababaaa with yr := r5aaaaaababaaa.yl.mid r5aaaaaababaaa.yr}
noncomputable def r5aaaaaababaaaaa : Panel := {r5aaaaaababaaaa with xr := r5aaaaaababaaaa.xl.mid r5aaaaaababaaaa.xr}
noncomputable def r5aaaaaababaaaaaa : Panel := {r5aaaaaababaaaaa with yr := r5aaaaaababaaaaa.yl.mid r5aaaaaababaaaaa.yr}
noncomputable def hg5aaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaaaa : SqPack.T5.Geo22.S8a23ccee8c5735e9.fees.valid 0 (1/131072) r5aaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a23ccee8c5735e9.valid
theorem cents5aaaaaababaaaaaa : SqPack.T5.Geo22.S8a23ccee8c5735e9.fees.pass 25 44 (select hg5aaaaaababaaaaaa hw) (select vg5aaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaaaaa : At table 25 44 0 (1/131072) r5aaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaaaa hg5aaaaaababaaaaaa vg5aaaaaababaaaaaa cents5aaaaaababaaaaaa
noncomputable def r5aaaaaababaaaaab : Panel := {r5aaaaaababaaaaa with yl := r5aaaaaababaaaaa.yl.mid r5aaaaaababaaaaa.yr}
noncomputable def r5aaaaaababaaaaaba : Panel := {r5aaaaaababaaaaab with xr := r5aaaaaababaaaaab.xl.mid r5aaaaaababaaaaab.xr}
noncomputable def r5aaaaaababaaaaabaa : Panel := {r5aaaaaababaaaaaba with yr := r5aaaaaababaaaaaba.yl.mid r5aaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaaabaa : SqPack.T5.Geo22.S31482b795e7ed637.fees.valid 0 (1/131072) r5aaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31482b795e7ed637.valid
theorem cents5aaaaaababaaaaabaa : SqPack.T5.Geo22.S31482b795e7ed637.fees.pass 25 44 (select hg5aaaaaababaaaaabaa hw) (select vg5aaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaababaaaaabaa : At table 25 44 0 (1/131072) r5aaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaaabaa hg5aaaaaababaaaaabaa vg5aaaaaababaaaaabaa cents5aaaaaababaaaaabaa
noncomputable def r5aaaaaababaaaaabab : Panel := {r5aaaaaababaaaaaba with yl := r5aaaaaababaaaaaba.yl.mid r5aaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaaabab : SqPack.T5.Geo22.S5559ff55bb460c09.fees.valid 0 (1/131072) r5aaaaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5559ff55bb460c09.valid
theorem cents5aaaaaababaaaaabab : SqPack.T5.Geo22.S5559ff55bb460c09.fees.pass 25 44 (select hg5aaaaaababaaaaabab hw) (select vg5aaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaababaaaaabab : At table 25 44 0 (1/131072) r5aaaaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaaabab hg5aaaaaababaaaaabab vg5aaaaaababaaaaabab cents5aaaaaababaaaaabab
theorem g5aaaaaababaaaaaba : At table 25 44 0 (1/131072) r5aaaaaababaaaaaba := cutY (region := r5aaaaaababaaaaaba) g5aaaaaababaaaaabaa g5aaaaaababaaaaabab
noncomputable def r5aaaaaababaaaaabb : Panel := {r5aaaaaababaaaaab with xl := r5aaaaaababaaaaab.xl.mid r5aaaaaababaaaaab.xr}
noncomputable def hg5aaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaaabb : SqPack.T5.Geo22.Sc5f6f27ebbc91e8a.fees.valid 0 (1/131072) r5aaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f6f27ebbc91e8a.valid
theorem cents5aaaaaababaaaaabb : SqPack.T5.Geo22.Sc5f6f27ebbc91e8a.fees.pass 25 44 (select hg5aaaaaababaaaaabb hw) (select vg5aaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaababaaaaabb : At table 25 44 0 (1/131072) r5aaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaaabb hg5aaaaaababaaaaabb vg5aaaaaababaaaaabb cents5aaaaaababaaaaabb
theorem g5aaaaaababaaaaab : At table 25 44 0 (1/131072) r5aaaaaababaaaaab := cutX (region := r5aaaaaababaaaaab) g5aaaaaababaaaaaba g5aaaaaababaaaaabb
theorem g5aaaaaababaaaaa : At table 25 44 0 (1/131072) r5aaaaaababaaaaa := cutY (region := r5aaaaaababaaaaa) g5aaaaaababaaaaaa g5aaaaaababaaaaab
noncomputable def r5aaaaaababaaaab : Panel := {r5aaaaaababaaaa with xl := r5aaaaaababaaaa.xl.mid r5aaaaaababaaaa.xr}
noncomputable def hg5aaaaaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaab : SqPack.T5.Geo22.Se2b368164fbaec08.fees.valid 0 (1/131072) r5aaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b368164fbaec08.valid
theorem cents5aaaaaababaaaab : SqPack.T5.Geo22.Se2b368164fbaec08.fees.pass 25 44 (select hg5aaaaaababaaaab hw) (select vg5aaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaaababaaaab : At table 25 44 0 (1/131072) r5aaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaab hg5aaaaaababaaaab vg5aaaaaababaaaab cents5aaaaaababaaaab
theorem g5aaaaaababaaaa : At table 25 44 0 (1/131072) r5aaaaaababaaaa := cutX (region := r5aaaaaababaaaa) g5aaaaaababaaaaa g5aaaaaababaaaab
noncomputable def r5aaaaaababaaab : Panel := {r5aaaaaababaaa with yl := r5aaaaaababaaa.yl.mid r5aaaaaababaaa.yr}
noncomputable def hg5aaaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaab : SqPack.T5.Geo22.S57d39eb0f0f79077.fees.valid 0 (1/131072) r5aaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d39eb0f0f79077.valid
theorem cents5aaaaaababaaab : SqPack.T5.Geo22.S57d39eb0f0f79077.fees.pass 25 44 (select hg5aaaaaababaaab hw) (select vg5aaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaababaaab : At table 25 44 0 (1/131072) r5aaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaab hg5aaaaaababaaab vg5aaaaaababaaab cents5aaaaaababaaab
theorem g5aaaaaababaaa : At table 25 44 0 (1/131072) r5aaaaaababaaa := cutY (region := r5aaaaaababaaa) g5aaaaaababaaaa g5aaaaaababaaab
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with xl := r5aaaaaababaa.xl.mid r5aaaaaababaa.xr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with yr := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def hg5aaaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaba : SqPack.T5.Geo22.Sa8eb35a94b2409f3.fees.valid 0 (1/131072) r5aaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8eb35a94b2409f3.valid
theorem cents5aaaaaababaaba : SqPack.T5.Geo22.Sa8eb35a94b2409f3.fees.pass 25 44 (select hg5aaaaaababaaba hw) (select vg5aaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaababaaba : At table 25 44 0 (1/131072) r5aaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaba hg5aaaaaababaaba vg5aaaaaababaaba cents5aaaaaababaaba
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with yl := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def r5aaaaaababaabba : Panel := {r5aaaaaababaabb with xr := r5aaaaaababaabb.xl.mid r5aaaaaababaabb.xr}
noncomputable def hg5aaaaaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabba : SqPack.T5.Geo22.S92fff99b5f0cf234.fees.valid 0 (1/131072) r5aaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fff99b5f0cf234.valid
theorem cents5aaaaaababaabba : SqPack.T5.Geo22.S92fff99b5f0cf234.fees.pass 25 44 (select hg5aaaaaababaabba hw) (select vg5aaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaababaabba : At table 25 44 0 (1/131072) r5aaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabba hg5aaaaaababaabba vg5aaaaaababaabba cents5aaaaaababaabba
noncomputable def r5aaaaaababaabbb : Panel := {r5aaaaaababaabb with xl := r5aaaaaababaabb.xl.mid r5aaaaaababaabb.xr}
noncomputable def r5aaaaaababaabbba : Panel := {r5aaaaaababaabbb with yr := r5aaaaaababaabbb.yl.mid r5aaaaaababaabbb.yr}
noncomputable def r5aaaaaababaabbbaa : Panel := {r5aaaaaababaabbba with xr := r5aaaaaababaabbba.xl.mid r5aaaaaababaabbba.xr}
noncomputable def r5aaaaaababaabbbaaa : Panel := {r5aaaaaababaabbbaa with yr := r5aaaaaababaabbbaa.yl.mid r5aaaaaababaabbbaa.yr}
noncomputable def hg5aaaaaababaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbaaa : SqPack.T5.Geo22.Sfc20d9f73d95783e.fees.valid 0 (1/131072) r5aaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc20d9f73d95783e.valid
theorem cents5aaaaaababaabbbaaa : SqPack.T5.Geo22.Sfc20d9f73d95783e.fees.pass 25 44 (select hg5aaaaaababaabbbaaa hw) (select vg5aaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabbbaaa : At table 25 44 0 (1/131072) r5aaaaaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbaaa hg5aaaaaababaabbbaaa vg5aaaaaababaabbbaaa cents5aaaaaababaabbbaaa
noncomputable def r5aaaaaababaabbbaab : Panel := {r5aaaaaababaabbbaa with yl := r5aaaaaababaabbbaa.yl.mid r5aaaaaababaabbbaa.yr}
noncomputable def hg5aaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbaab : SqPack.T5.Geo22.S23a793485c567410.fees.valid 0 (1/131072) r5aaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a793485c567410.valid
theorem cents5aaaaaababaabbbaab : SqPack.T5.Geo22.S23a793485c567410.fees.pass 25 44 (select hg5aaaaaababaabbbaab hw) (select vg5aaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaababaabbbaab : At table 25 44 0 (1/131072) r5aaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbaab hg5aaaaaababaabbbaab vg5aaaaaababaabbbaab cents5aaaaaababaabbbaab
theorem g5aaaaaababaabbbaa : At table 25 44 0 (1/131072) r5aaaaaababaabbbaa := cutY (region := r5aaaaaababaabbbaa) g5aaaaaababaabbbaaa g5aaaaaababaabbbaab
noncomputable def r5aaaaaababaabbbab : Panel := {r5aaaaaababaabbba with xl := r5aaaaaababaabbba.xl.mid r5aaaaaababaabbba.xr}
noncomputable def r5aaaaaababaabbbaba : Panel := {r5aaaaaababaabbbab with yr := r5aaaaaababaabbbab.yl.mid r5aaaaaababaabbbab.yr}
noncomputable def hg5aaaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbaba : SqPack.T5.Geo22.S99612037b384cbab.fees.valid 0 (1/131072) r5aaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99612037b384cbab.valid
theorem cents5aaaaaababaabbbaba : SqPack.T5.Geo22.S99612037b384cbab.fees.pass 25 44 (select hg5aaaaaababaabbbaba hw) (select vg5aaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaababaabbbaba : At table 25 44 0 (1/131072) r5aaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbaba hg5aaaaaababaabbbaba vg5aaaaaababaabbbaba cents5aaaaaababaabbbaba
noncomputable def r5aaaaaababaabbbabb : Panel := {r5aaaaaababaabbbab with yl := r5aaaaaababaabbbab.yl.mid r5aaaaaababaabbbab.yr}
noncomputable def hg5aaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbabb : SqPack.T5.Geo22.S718669078635e149.fees.valid 0 (1/131072) r5aaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718669078635e149.valid
theorem cents5aaaaaababaabbbabb : SqPack.T5.Geo22.S718669078635e149.fees.pass 25 44 (select hg5aaaaaababaabbbabb hw) (select vg5aaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaababaabbbabb : At table 25 44 0 (1/131072) r5aaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbabb hg5aaaaaababaabbbabb vg5aaaaaababaabbbabb cents5aaaaaababaabbbabb
theorem g5aaaaaababaabbbab : At table 25 44 0 (1/131072) r5aaaaaababaabbbab := cutY (region := r5aaaaaababaabbbab) g5aaaaaababaabbbaba g5aaaaaababaabbbabb
theorem g5aaaaaababaabbba : At table 25 44 0 (1/131072) r5aaaaaababaabbba := cutX (region := r5aaaaaababaabbba) g5aaaaaababaabbbaa g5aaaaaababaabbbab
noncomputable def r5aaaaaababaabbbb : Panel := {r5aaaaaababaabbb with yl := r5aaaaaababaabbb.yl.mid r5aaaaaababaabbb.yr}
noncomputable def hg5aaaaaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbb : SqPack.T5.Geo22.Sfc90b12436d43370.fees.valid 0 (1/131072) r5aaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc90b12436d43370.valid
theorem cents5aaaaaababaabbbb : SqPack.T5.Geo22.Sfc90b12436d43370.fees.pass 25 44 (select hg5aaaaaababaabbbb hw) (select vg5aaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbbb : At table 25 44 0 (1/131072) r5aaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbb hg5aaaaaababaabbbb vg5aaaaaababaabbbb cents5aaaaaababaabbbb
theorem g5aaaaaababaabbb : At table 25 44 0 (1/131072) r5aaaaaababaabbb := cutY (region := r5aaaaaababaabbb) g5aaaaaababaabbba g5aaaaaababaabbbb
theorem g5aaaaaababaabb : At table 25 44 0 (1/131072) r5aaaaaababaabb := cutX (region := r5aaaaaababaabb) g5aaaaaababaabba g5aaaaaababaabbb
theorem g5aaaaaababaab : At table 25 44 0 (1/131072) r5aaaaaababaab := cutY (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 25 44 0 (1/131072) r5aaaaaababaa := cutX (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with yl := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def hg5aaaaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababab : SqPack.T5.Geo22.S0f1cd242175f21b9.fees.valid 0 (1/131072) r5aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1cd242175f21b9.valid
theorem cents5aaaaaababab : SqPack.T5.Geo22.S0f1cd242175f21b9.fees.pass 25 44 (select hg5aaaaaababab hw) (select vg5aaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaababab : At table 25 44 0 (1/131072) r5aaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababab hg5aaaaaababab vg5aaaaaababab cents5aaaaaababab
theorem g5aaaaaababa : At table 25 44 0 (1/131072) r5aaaaaababa := cutY (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with xl := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with yr := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def r5aaaaaababbaa : Panel := {r5aaaaaababba with xr := r5aaaaaababba.xl.mid r5aaaaaababba.xr}
noncomputable def r5aaaaaababbaaa : Panel := {r5aaaaaababbaa with yr := r5aaaaaababbaa.yl.mid r5aaaaaababbaa.yr}
noncomputable def hg5aaaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaa : SqPack.T5.Geo22.Sa2a0f344c0eac657.fees.valid 0 (1/131072) r5aaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a0f344c0eac657.valid
theorem cents5aaaaaababbaaa : SqPack.T5.Geo22.Sa2a0f344c0eac657.fees.pass 25 44 (select hg5aaaaaababbaaa hw) (select vg5aaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaa : At table 25 44 0 (1/131072) r5aaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaa hg5aaaaaababbaaa vg5aaaaaababbaaa cents5aaaaaababbaaa
noncomputable def r5aaaaaababbaab : Panel := {r5aaaaaababbaa with yl := r5aaaaaababbaa.yl.mid r5aaaaaababbaa.yr}
noncomputable def r5aaaaaababbaaba : Panel := {r5aaaaaababbaab with xr := r5aaaaaababbaab.xl.mid r5aaaaaababbaab.xr}
noncomputable def r5aaaaaababbaabaa : Panel := {r5aaaaaababbaaba with yr := r5aaaaaababbaaba.yl.mid r5aaaaaababbaaba.yr}
noncomputable def r5aaaaaababbaabaaa : Panel := {r5aaaaaababbaabaa with xr := r5aaaaaababbaabaa.xl.mid r5aaaaaababbaabaa.xr}
noncomputable def r5aaaaaababbaabaaaa : Panel := {r5aaaaaababbaabaaa with yr := r5aaaaaababbaabaaa.yl.mid r5aaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabaaaa : SqPack.T5.Geo22.Sce5ce9115973a8a3.fees.valid 0 (1/131072) r5aaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5ce9115973a8a3.valid
theorem cents5aaaaaababbaabaaaa : SqPack.T5.Geo22.Sce5ce9115973a8a3.fees.pass 25 44 (select hg5aaaaaababbaabaaaa hw) (select vg5aaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabaaaa : At table 25 44 0 (1/131072) r5aaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabaaaa hg5aaaaaababbaabaaaa vg5aaaaaababbaabaaaa cents5aaaaaababbaabaaaa
noncomputable def r5aaaaaababbaabaaab : Panel := {r5aaaaaababbaabaaa with yl := r5aaaaaababbaabaaa.yl.mid r5aaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabaaab : SqPack.T5.Geo22.S5de2c8cdb4d23428.fees.valid 0 (1/131072) r5aaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de2c8cdb4d23428.valid
theorem cents5aaaaaababbaabaaab : SqPack.T5.Geo22.S5de2c8cdb4d23428.fees.pass 25 44 (select hg5aaaaaababbaabaaab hw) (select vg5aaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaababbaabaaab : At table 25 44 0 (1/131072) r5aaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabaaab hg5aaaaaababbaabaaab vg5aaaaaababbaabaaab cents5aaaaaababbaabaaab
theorem g5aaaaaababbaabaaa : At table 25 44 0 (1/131072) r5aaaaaababbaabaaa := cutY (region := r5aaaaaababbaabaaa) g5aaaaaababbaabaaaa g5aaaaaababbaabaaab
noncomputable def r5aaaaaababbaabaab : Panel := {r5aaaaaababbaabaa with xl := r5aaaaaababbaabaa.xl.mid r5aaaaaababbaabaa.xr}
noncomputable def r5aaaaaababbaabaaba : Panel := {r5aaaaaababbaabaab with yr := r5aaaaaababbaabaab.yl.mid r5aaaaaababbaabaab.yr}
noncomputable def hg5aaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabaaba : SqPack.T5.Geo22.S27c845c3d8ebcbd1.fees.valid 0 (1/131072) r5aaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27c845c3d8ebcbd1.valid
theorem cents5aaaaaababbaabaaba : SqPack.T5.Geo22.S27c845c3d8ebcbd1.fees.pass 25 44 (select hg5aaaaaababbaabaaba hw) (select vg5aaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaababbaabaaba : At table 25 44 0 (1/131072) r5aaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabaaba hg5aaaaaababbaabaaba vg5aaaaaababbaabaaba cents5aaaaaababbaabaaba
noncomputable def r5aaaaaababbaabaabb : Panel := {r5aaaaaababbaabaab with yl := r5aaaaaababbaabaab.yl.mid r5aaaaaababbaabaab.yr}
noncomputable def hg5aaaaaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabaabb : SqPack.T5.Geo22.S155748b214f4c51c.fees.valid 0 (1/131072) r5aaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S155748b214f4c51c.valid
theorem cents5aaaaaababbaabaabb : SqPack.T5.Geo22.S155748b214f4c51c.fees.pass 25 44 (select hg5aaaaaababbaabaabb hw) (select vg5aaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaababbaabaabb : At table 25 44 0 (1/131072) r5aaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabaabb hg5aaaaaababbaabaabb vg5aaaaaababbaabaabb cents5aaaaaababbaabaabb
theorem g5aaaaaababbaabaab : At table 25 44 0 (1/131072) r5aaaaaababbaabaab := cutY (region := r5aaaaaababbaabaab) g5aaaaaababbaabaaba g5aaaaaababbaabaabb
theorem g5aaaaaababbaabaa : At table 25 44 0 (1/131072) r5aaaaaababbaabaa := cutX (region := r5aaaaaababbaabaa) g5aaaaaababbaabaaa g5aaaaaababbaabaab
noncomputable def r5aaaaaababbaabab : Panel := {r5aaaaaababbaaba with yl := r5aaaaaababbaaba.yl.mid r5aaaaaababbaaba.yr}
noncomputable def hg5aaaaaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabab : SqPack.T5.Geo22.S5e12447b562e73d3.fees.valid 0 (1/131072) r5aaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e12447b562e73d3.valid
theorem cents5aaaaaababbaabab : SqPack.T5.Geo22.S5e12447b562e73d3.fees.pass 25 44 (select hg5aaaaaababbaabab hw) (select vg5aaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaababbaabab : At table 25 44 0 (1/131072) r5aaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabab hg5aaaaaababbaabab vg5aaaaaababbaabab cents5aaaaaababbaabab
theorem g5aaaaaababbaaba : At table 25 44 0 (1/131072) r5aaaaaababbaaba := cutY (region := r5aaaaaababbaaba) g5aaaaaababbaabaa g5aaaaaababbaabab
noncomputable def r5aaaaaababbaabb : Panel := {r5aaaaaababbaab with xl := r5aaaaaababbaab.xl.mid r5aaaaaababbaab.xr}
noncomputable def r5aaaaaababbaabba : Panel := {r5aaaaaababbaabb with yr := r5aaaaaababbaabb.yl.mid r5aaaaaababbaabb.yr}
noncomputable def r5aaaaaababbaabbaa : Panel := {r5aaaaaababbaabba with xr := r5aaaaaababbaabba.xl.mid r5aaaaaababbaabba.xr}
noncomputable def r5aaaaaababbaabbaaa : Panel := {r5aaaaaababbaabbaa with yr := r5aaaaaababbaabbaa.yl.mid r5aaaaaababbaabbaa.yr}
noncomputable def hg5aaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbaaa : SqPack.T5.Geo22.S40d8b8ed9ecf9b7e.fees.valid 0 (1/131072) r5aaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d8b8ed9ecf9b7e.valid
theorem cents5aaaaaababbaabbaaa : SqPack.T5.Geo22.S40d8b8ed9ecf9b7e.fees.pass 25 44 (select hg5aaaaaababbaabbaaa hw) (select vg5aaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabbaaa : At table 25 44 0 (1/131072) r5aaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbaaa hg5aaaaaababbaabbaaa vg5aaaaaababbaabbaaa cents5aaaaaababbaabbaaa
noncomputable def r5aaaaaababbaabbaab : Panel := {r5aaaaaababbaabbaa with yl := r5aaaaaababbaabbaa.yl.mid r5aaaaaababbaabbaa.yr}
noncomputable def hg5aaaaaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbaab : SqPack.T5.Geo22.Se0b65b27f28b0987.fees.valid 0 (1/131072) r5aaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b65b27f28b0987.valid
theorem cents5aaaaaababbaabbaab : SqPack.T5.Geo22.Se0b65b27f28b0987.fees.pass 25 44 (select hg5aaaaaababbaabbaab hw) (select vg5aaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaaaaababbaabbaab : At table 25 44 0 (1/131072) r5aaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbaab hg5aaaaaababbaabbaab vg5aaaaaababbaabbaab cents5aaaaaababbaabbaab
theorem g5aaaaaababbaabbaa : At table 25 44 0 (1/131072) r5aaaaaababbaabbaa := cutY (region := r5aaaaaababbaabbaa) g5aaaaaababbaabbaaa g5aaaaaababbaabbaab
noncomputable def r5aaaaaababbaabbab : Panel := {r5aaaaaababbaabba with xl := r5aaaaaababbaabba.xl.mid r5aaaaaababbaabba.xr}
noncomputable def hg5aaaaaababbaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbab : SqPack.T5.Geo22.Sa4722315aa21aac5.fees.valid 0 (1/131072) r5aaaaaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4722315aa21aac5.valid
theorem cents5aaaaaababbaabbab : SqPack.T5.Geo22.Sa4722315aa21aac5.fees.pass 25 44 (select hg5aaaaaababbaabbab hw) (select vg5aaaaaababbaabbab vw) = true := by decide +kernel
theorem g5aaaaaababbaabbab : At table 25 44 0 (1/131072) r5aaaaaababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbab hg5aaaaaababbaabbab vg5aaaaaababbaabbab cents5aaaaaababbaabbab
theorem g5aaaaaababbaabba : At table 25 44 0 (1/131072) r5aaaaaababbaabba := cutX (region := r5aaaaaababbaabba) g5aaaaaababbaabbaa g5aaaaaababbaabbab
noncomputable def r5aaaaaababbaabbb : Panel := {r5aaaaaababbaabb with yl := r5aaaaaababbaabb.yl.mid r5aaaaaababbaabb.yr}
noncomputable def hg5aaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbb : SqPack.T5.Geo22.S60fe57e248d357c1.fees.valid 0 (1/131072) r5aaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60fe57e248d357c1.valid
theorem cents5aaaaaababbaabbb : SqPack.T5.Geo22.S60fe57e248d357c1.fees.pass 25 44 (select hg5aaaaaababbaabbb hw) (select vg5aaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaababbaabbb : At table 25 44 0 (1/131072) r5aaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbb hg5aaaaaababbaabbb vg5aaaaaababbaabbb cents5aaaaaababbaabbb
theorem g5aaaaaababbaabb : At table 25 44 0 (1/131072) r5aaaaaababbaabb := cutY (region := r5aaaaaababbaabb) g5aaaaaababbaabba g5aaaaaababbaabbb
theorem g5aaaaaababbaab : At table 25 44 0 (1/131072) r5aaaaaababbaab := cutX (region := r5aaaaaababbaab) g5aaaaaababbaaba g5aaaaaababbaabb
theorem g5aaaaaababbaa : At table 25 44 0 (1/131072) r5aaaaaababbaa := cutY (region := r5aaaaaababbaa) g5aaaaaababbaaa g5aaaaaababbaab
noncomputable def r5aaaaaababbab : Panel := {r5aaaaaababba with xl := r5aaaaaababba.xl.mid r5aaaaaababba.xr}
noncomputable def r5aaaaaababbaba : Panel := {r5aaaaaababbab with yr := r5aaaaaababbab.yl.mid r5aaaaaababbab.yr}
noncomputable def hg5aaaaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaba : SqPack.T5.Geo22.Sb3229927113b4129.fees.valid 0 (1/131072) r5aaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3229927113b4129.valid
theorem cents5aaaaaababbaba : SqPack.T5.Geo22.Sb3229927113b4129.fees.pass 25 44 (select hg5aaaaaababbaba hw) (select vg5aaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaababbaba : At table 25 44 0 (1/131072) r5aaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaba hg5aaaaaababbaba vg5aaaaaababbaba cents5aaaaaababbaba
noncomputable def r5aaaaaababbabb : Panel := {r5aaaaaababbab with yl := r5aaaaaababbab.yl.mid r5aaaaaababbab.yr}
noncomputable def r5aaaaaababbabba : Panel := {r5aaaaaababbabb with xr := r5aaaaaababbabb.xl.mid r5aaaaaababbabb.xr}
noncomputable def r5aaaaaababbabbaa : Panel := {r5aaaaaababbabba with yr := r5aaaaaababbabba.yl.mid r5aaaaaababbabba.yr}
noncomputable def hg5aaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbabbaa : SqPack.T5.Geo22.Sb5ed7d504927b86b.fees.valid 0 (1/131072) r5aaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ed7d504927b86b.valid
theorem cents5aaaaaababbabbaa : SqPack.T5.Geo22.Sb5ed7d504927b86b.fees.pass 25 44 (select hg5aaaaaababbabbaa hw) (select vg5aaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaababbabbaa : At table 25 44 0 (1/131072) r5aaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbabbaa hg5aaaaaababbabbaa vg5aaaaaababbabbaa cents5aaaaaababbabbaa
noncomputable def r5aaaaaababbabbab : Panel := {r5aaaaaababbabba with yl := r5aaaaaababbabba.yl.mid r5aaaaaababbabba.yr}
noncomputable def hg5aaaaaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbabbab : SqPack.T5.Geo22.Sc86563a849c20205.fees.valid 0 (1/131072) r5aaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc86563a849c20205.valid
theorem cents5aaaaaababbabbab : SqPack.T5.Geo22.Sc86563a849c20205.fees.pass 25 44 (select hg5aaaaaababbabbab hw) (select vg5aaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaababbabbab : At table 25 44 0 (1/131072) r5aaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbabbab hg5aaaaaababbabbab vg5aaaaaababbabbab cents5aaaaaababbabbab
theorem g5aaaaaababbabba : At table 25 44 0 (1/131072) r5aaaaaababbabba := cutY (region := r5aaaaaababbabba) g5aaaaaababbabbaa g5aaaaaababbabbab
noncomputable def r5aaaaaababbabbb : Panel := {r5aaaaaababbabb with xl := r5aaaaaababbabb.xl.mid r5aaaaaababbabb.xr}
noncomputable def r5aaaaaababbabbba : Panel := {r5aaaaaababbabbb with yr := r5aaaaaababbabbb.yl.mid r5aaaaaababbabbb.yr}
noncomputable def hg5aaaaaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbabbba : SqPack.T5.Geo22.S9edca11cf57960e4.fees.valid 0 (1/131072) r5aaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9edca11cf57960e4.valid
theorem cents5aaaaaababbabbba : SqPack.T5.Geo22.S9edca11cf57960e4.fees.pass 25 44 (select hg5aaaaaababbabbba hw) (select vg5aaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaababbabbba : At table 25 44 0 (1/131072) r5aaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbabbba hg5aaaaaababbabbba vg5aaaaaababbabbba cents5aaaaaababbabbba
noncomputable def r5aaaaaababbabbbb : Panel := {r5aaaaaababbabbb with yl := r5aaaaaababbabbb.yl.mid r5aaaaaababbabbb.yr}
noncomputable def hg5aaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbabbbb : SqPack.T5.Geo22.Sbff6938a694cdf2d.fees.valid 0 (1/131072) r5aaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff6938a694cdf2d.valid
theorem cents5aaaaaababbabbbb : SqPack.T5.Geo22.Sbff6938a694cdf2d.fees.pass 25 44 (select hg5aaaaaababbabbbb hw) (select vg5aaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaababbabbbb : At table 25 44 0 (1/131072) r5aaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbabbbb hg5aaaaaababbabbbb vg5aaaaaababbabbbb cents5aaaaaababbabbbb
theorem g5aaaaaababbabbb : At table 25 44 0 (1/131072) r5aaaaaababbabbb := cutY (region := r5aaaaaababbabbb) g5aaaaaababbabbba g5aaaaaababbabbbb
theorem g5aaaaaababbabb : At table 25 44 0 (1/131072) r5aaaaaababbabb := cutX (region := r5aaaaaababbabb) g5aaaaaababbabba g5aaaaaababbabbb
theorem g5aaaaaababbab : At table 25 44 0 (1/131072) r5aaaaaababbab := cutY (region := r5aaaaaababbab) g5aaaaaababbaba g5aaaaaababbabb
theorem g5aaaaaababba : At table 25 44 0 (1/131072) r5aaaaaababba := cutX (region := r5aaaaaababba) g5aaaaaababbaa g5aaaaaababbab
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with yl := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def hg5aaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbb : SqPack.T5.Geo22.Sef23c74b14e25eee.fees.valid 0 (1/131072) r5aaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef23c74b14e25eee.valid
theorem cents5aaaaaababbb : SqPack.T5.Geo22.Sef23c74b14e25eee.fees.pass 25 44 (select hg5aaaaaababbb hw) (select vg5aaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaababbb : At table 25 44 0 (1/131072) r5aaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbb hg5aaaaaababbb vg5aaaaaababbb cents5aaaaaababbb
theorem g5aaaaaababb : At table 25 44 0 (1/131072) r5aaaaaababb := cutY (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 25 44 0 (1/131072) r5aaaaaabab := cutX (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 25 44 0 (1/131072) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
#print axioms g5aaaaaaba
end SqPack.T5.Cell22.Cut25N44B0
