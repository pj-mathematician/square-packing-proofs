import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P03018
import SqPack.T5.Geo22.P03091
import SqPack.T5.Geo22.P03107
import SqPack.T5.Geo22.P03155
import SqPack.T5.Geo22.P03229
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04903
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaabbaba : Panel := {r5aaabbab with xr := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with xr := r5aaabbabaa.xl.mid r5aaabbabaa.xr}
noncomputable def r5aaabbabaaaa : Panel := {r5aaabbabaaa with yr := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def r5aaabbabaaaaa : Panel := {r5aaabbabaaaa with xr := r5aaabbabaaaa.xl.mid r5aaabbabaaaa.xr}
noncomputable def r5aaabbabaaaaaa : Panel := {r5aaabbabaaaaa with yr := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def hg5aaabbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaa : SqPack.T5.Geo22.S770c50751c14c7f1.fees.valid (3/131072) (1/32768) r5aaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770c50751c14c7f1.valid
theorem cents5aaabbabaaaaaa : SqPack.T5.Geo22.S770c50751c14c7f1.fees.pass 25 44 (select hg5aaabbabaaaaaa hw) (select vg5aaabbabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaa hg5aaabbabaaaaaa vg5aaabbabaaaaaa cents5aaabbabaaaaaa
noncomputable def r5aaabbabaaaaab : Panel := {r5aaabbabaaaaa with yl := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def r5aaabbabaaaaaba : Panel := {r5aaabbabaaaaab with xr := r5aaabbabaaaaab.xl.mid r5aaabbabaaaaab.xr}
noncomputable def r5aaabbabaaaaabaa : Panel := {r5aaabbabaaaaaba with yr := r5aaabbabaaaaaba.yl.mid r5aaabbabaaaaaba.yr}
noncomputable def hg5aaabbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabaa : SqPack.T5.Geo22.Sc541665b5f368a33.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc541665b5f368a33.valid
theorem cents5aaabbabaaaaabaa : SqPack.T5.Geo22.Sc541665b5f368a33.fees.pass 25 44 (select hg5aaabbabaaaaabaa hw) (select vg5aaabbabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabaa hg5aaabbabaaaaabaa vg5aaabbabaaaaabaa cents5aaabbabaaaaabaa
noncomputable def r5aaabbabaaaaabab : Panel := {r5aaabbabaaaaaba with yl := r5aaabbabaaaaaba.yl.mid r5aaabbabaaaaaba.yr}
noncomputable def hg5aaabbabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaabbabaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabab : SqPack.T5.Geo22.Sd0037a63ddad1220.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0037a63ddad1220.valid
theorem cents5aaabbabaaaaabab : SqPack.T5.Geo22.Sd0037a63ddad1220.fees.pass 25 44 (select hg5aaabbabaaaaabab hw) (select vg5aaabbabaaaaabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabab hg5aaabbabaaaaabab vg5aaabbabaaaaabab cents5aaabbabaaaaabab
theorem g5aaabbabaaaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaaba := cutY (region := r5aaabbabaaaaaba) g5aaabbabaaaaabaa g5aaabbabaaaaabab
noncomputable def r5aaabbabaaaaabb : Panel := {r5aaabbabaaaaab with xl := r5aaabbabaaaaab.xl.mid r5aaabbabaaaaab.xr}
noncomputable def r5aaabbabaaaaabba : Panel := {r5aaabbabaaaaabb with yr := r5aaabbabaaaaabb.yl.mid r5aaabbabaaaaabb.yr}
noncomputable def hg5aaabbabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabba : SqPack.T5.Geo22.Se72c37f906329769.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72c37f906329769.valid
theorem cents5aaabbabaaaaabba : SqPack.T5.Geo22.Se72c37f906329769.fees.pass 25 44 (select hg5aaabbabaaaaabba hw) (select vg5aaabbabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabba hg5aaabbabaaaaabba vg5aaabbabaaaaabba cents5aaabbabaaaaabba
noncomputable def r5aaabbabaaaaabbb : Panel := {r5aaabbabaaaaabb with yl := r5aaabbabaaaaabb.yl.mid r5aaabbabaaaaabb.yr}
noncomputable def r5aaabbabaaaaabbba : Panel := {r5aaabbabaaaaabbb with xr := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbaa : Panel := {r5aaabbabaaaaabbba with yr := r5aaabbabaaaaabbba.yl.mid r5aaabbabaaaaabbba.yr}
noncomputable def hg5aaabbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaa : SqPack.T5.Geo22.Se307a135cf7945f2.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se307a135cf7945f2.valid
theorem cents5aaabbabaaaaabbbaa : SqPack.T5.Geo22.Se307a135cf7945f2.fees.pass 25 44 (select hg5aaabbabaaaaabbbaa hw) (select vg5aaabbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaa hg5aaabbabaaaaabbbaa vg5aaabbabaaaaabbbaa cents5aaabbabaaaaabbbaa
noncomputable def r5aaabbabaaaaabbbab : Panel := {r5aaabbabaaaaabbba with yl := r5aaabbabaaaaabbba.yl.mid r5aaabbabaaaaabbba.yr}
noncomputable def hg5aaabbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbab : SqPack.T5.Geo22.S560895068a019309.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560895068a019309.valid
theorem cents5aaabbabaaaaabbbab : SqPack.T5.Geo22.S560895068a019309.fees.pass 25 44 (select hg5aaabbabaaaaabbbab hw) (select vg5aaabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbab hg5aaabbabaaaaabbbab vg5aaabbabaaaaabbbab cents5aaabbabaaaaabbbab
theorem g5aaabbabaaaaabbba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbba := cutY (region := r5aaabbabaaaaabbba) g5aaabbabaaaaabbbaa g5aaabbabaaaaabbbab
noncomputable def r5aaabbabaaaaabbbb : Panel := {r5aaabbabaaaaabbb with xl := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbba : Panel := {r5aaabbabaaaaabbbb with yr := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbba : SqPack.T5.Geo22.S8ca65156ebcfe882.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca65156ebcfe882.valid
theorem cents5aaabbabaaaaabbbba : SqPack.T5.Geo22.S8ca65156ebcfe882.fees.pass 25 44 (select hg5aaabbabaaaaabbbba hw) (select vg5aaabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbba hg5aaabbabaaaaabbbba vg5aaabbabaaaaabbbba cents5aaabbabaaaaabbbba
noncomputable def r5aaabbabaaaaabbbbb : Panel := {r5aaabbabaaaaabbbb with yl := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbb : SqPack.T5.Geo22.S434aa6741dafe8e5.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S434aa6741dafe8e5.valid
theorem cents5aaabbabaaaaabbbbb : SqPack.T5.Geo22.S434aa6741dafe8e5.fees.pass 25 44 (select hg5aaabbabaaaaabbbbb hw) (select vg5aaabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbb hg5aaabbabaaaaabbbbb vg5aaabbabaaaaabbbbb cents5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbbb := cutY (region := r5aaabbabaaaaabbbb) g5aaabbabaaaaabbbba g5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbb := cutX (region := r5aaabbabaaaaabbb) g5aaabbabaaaaabbba g5aaabbabaaaaabbbb
theorem g5aaabbabaaaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabb := cutY (region := r5aaabbabaaaaabb) g5aaabbabaaaaabba g5aaabbabaaaaabbb
theorem g5aaabbabaaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaab := cutX (region := r5aaabbabaaaaab) g5aaabbabaaaaaba g5aaabbabaaaaabb
theorem g5aaabbabaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaa := cutY (region := r5aaabbabaaaaa) g5aaabbabaaaaaa g5aaabbabaaaaab
noncomputable def r5aaabbabaaaab : Panel := {r5aaabbabaaaa with xl := r5aaabbabaaaa.xl.mid r5aaabbabaaaa.xr}
noncomputable def hg5aaabbabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaab : SqPack.T5.Geo22.S67a9f3c4818ec0ad.fees.valid (3/131072) (1/32768) r5aaabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a9f3c4818ec0ad.valid
theorem cents5aaabbabaaaab : SqPack.T5.Geo22.S67a9f3c4818ec0ad.fees.pass 25 44 (select hg5aaabbabaaaab hw) (select vg5aaabbabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaab hg5aaabbabaaaab vg5aaabbabaaaab cents5aaabbabaaaab
theorem g5aaabbabaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaa := cutX (region := r5aaabbabaaaa) g5aaabbabaaaaa g5aaabbabaaaab
noncomputable def r5aaabbabaaab : Panel := {r5aaabbabaaa with yl := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def hg5aaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaab : SqPack.T5.Geo22.S0c447eb225a5f00d.fees.valid (3/131072) (1/32768) r5aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c447eb225a5f00d.valid
theorem cents5aaabbabaaab : SqPack.T5.Geo22.S0c447eb225a5f00d.fees.pass 25 44 (select hg5aaabbabaaab hw) (select vg5aaabbabaaab vw) = true := by decide +kernel
theorem g5aaabbabaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaab hg5aaabbabaaab vg5aaabbabaaab cents5aaabbabaaab
theorem g5aaabbabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaa := cutY (region := r5aaabbabaaa) g5aaabbabaaaa g5aaabbabaaab
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with xl := r5aaabbabaa.xl.mid r5aaabbabaa.xr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with yr := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaba : SqPack.T5.Geo22.S359e1474988fbd03.fees.valid (3/131072) (1/32768) r5aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359e1474988fbd03.valid
theorem cents5aaabbabaaba : SqPack.T5.Geo22.S359e1474988fbd03.fees.pass 25 44 (select hg5aaabbabaaba hw) (select vg5aaabbabaaba vw) = true := by decide +kernel
theorem g5aaabbabaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaba hg5aaabbabaaba vg5aaabbabaaba cents5aaabbabaaba
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with yl := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def r5aaabbabaabba : Panel := {r5aaabbabaabb with xr := r5aaabbabaabb.xl.mid r5aaabbabaabb.xr}
noncomputable def hg5aaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabba : SqPack.T5.Geo22.S7f30af927110d23a.fees.valid (3/131072) (1/32768) r5aaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f30af927110d23a.valid
theorem cents5aaabbabaabba : SqPack.T5.Geo22.S7f30af927110d23a.fees.pass 25 44 (select hg5aaabbabaabba hw) (select vg5aaabbabaabba vw) = true := by decide +kernel
theorem g5aaabbabaabba : At table 25 44 (3/131072) (1/32768) r5aaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabba hg5aaabbabaabba vg5aaabbabaabba cents5aaabbabaabba
noncomputable def r5aaabbabaabbb : Panel := {r5aaabbabaabb with xl := r5aaabbabaabb.xl.mid r5aaabbabaabb.xr}
noncomputable def r5aaabbabaabbba : Panel := {r5aaabbabaabbb with yr := r5aaabbabaabbb.yl.mid r5aaabbabaabbb.yr}
noncomputable def r5aaabbabaabbbaa : Panel := {r5aaabbabaabbba with xr := r5aaabbabaabbba.xl.mid r5aaabbabaabbba.xr}
noncomputable def r5aaabbabaabbbaaa : Panel := {r5aaabbabaabbbaa with yr := r5aaabbabaabbbaa.yl.mid r5aaabbabaabbbaa.yr}
noncomputable def r5aaabbabaabbbaaaa : Panel := {r5aaabbabaabbbaaa with xr := r5aaabbabaabbbaaa.xl.mid r5aaabbabaabbbaaa.xr}
noncomputable def r5aaabbabaabbbaaaaa : Panel := {r5aaabbabaabbbaaaa with yr := r5aaabbabaabbbaaaa.yl.mid r5aaabbabaabbbaaaa.yr}
noncomputable def hg5aaabbabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaa : SqPack.T5.Geo22.S7fc17d761561df27.fees.valid (3/131072) (1/32768) r5aaabbabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc17d761561df27.valid
theorem cents5aaabbabaabbbaaaaa : SqPack.T5.Geo22.S7fc17d761561df27.fees.pass 25 44 (select hg5aaabbabaabbbaaaaa hw) (select vg5aaabbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaa hg5aaabbabaabbbaaaaa vg5aaabbabaabbbaaaaa cents5aaabbabaabbbaaaaa
noncomputable def r5aaabbabaabbbaaaab : Panel := {r5aaabbabaabbbaaaa with yl := r5aaabbabaabbbaaaa.yl.mid r5aaabbabaabbbaaaa.yr}
noncomputable def hg5aaabbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaab : SqPack.T5.Geo22.Sf71fdac9ab0e9202.fees.valid (3/131072) (1/32768) r5aaabbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71fdac9ab0e9202.valid
theorem cents5aaabbabaabbbaaaab : SqPack.T5.Geo22.Sf71fdac9ab0e9202.fees.pass 25 44 (select hg5aaabbabaabbbaaaab hw) (select vg5aaabbabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaab hg5aaabbabaabbbaaaab vg5aaabbabaabbbaaaab cents5aaabbabaabbbaaaab
theorem g5aaabbabaabbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaaa := cutY (region := r5aaabbabaabbbaaaa) g5aaabbabaabbbaaaaa g5aaabbabaabbbaaaab
noncomputable def r5aaabbabaabbbaaab : Panel := {r5aaabbabaabbbaaa with xl := r5aaabbabaabbbaaa.xl.mid r5aaabbabaabbbaaa.xr}
noncomputable def r5aaabbabaabbbaaaba : Panel := {r5aaabbabaabbbaaab with yr := r5aaabbabaabbbaaab.yl.mid r5aaabbabaabbbaaab.yr}
noncomputable def hg5aaabbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaba : SqPack.T5.Geo22.S25ca2a38d3a90f0a.fees.valid (3/131072) (1/32768) r5aaabbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ca2a38d3a90f0a.valid
theorem cents5aaabbabaabbbaaaba : SqPack.T5.Geo22.S25ca2a38d3a90f0a.fees.pass 25 44 (select hg5aaabbabaabbbaaaba hw) (select vg5aaabbabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaba hg5aaabbabaabbbaaaba vg5aaabbabaabbbaaaba cents5aaabbabaabbbaaaba
noncomputable def r5aaabbabaabbbaaabb : Panel := {r5aaabbabaabbbaaab with yl := r5aaabbabaabbbaaab.yl.mid r5aaabbabaabbbaaab.yr}
noncomputable def hg5aaabbabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabb : SqPack.T5.Geo22.S5b7cb4c259c42855.fees.valid (3/131072) (1/32768) r5aaabbabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7cb4c259c42855.valid
theorem cents5aaabbabaabbbaaabb : SqPack.T5.Geo22.S5b7cb4c259c42855.fees.pass 25 44 (select hg5aaabbabaabbbaaabb hw) (select vg5aaabbabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabb hg5aaabbabaabbbaaabb vg5aaabbabaabbbaaabb cents5aaabbabaabbbaaabb
theorem g5aaabbabaabbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaab := cutY (region := r5aaabbabaabbbaaab) g5aaabbabaabbbaaaba g5aaabbabaabbbaaabb
theorem g5aaabbabaabbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaa := cutX (region := r5aaabbabaabbbaaa) g5aaabbabaabbbaaaa g5aaabbabaabbbaaab
noncomputable def r5aaabbabaabbbaab : Panel := {r5aaabbabaabbbaa with yl := r5aaabbabaabbbaa.yl.mid r5aaabbabaabbbaa.yr}
noncomputable def hg5aaabbabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaab : SqPack.T5.Geo22.S2678386c653db299.fees.valid (3/131072) (1/32768) r5aaabbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2678386c653db299.valid
theorem cents5aaabbabaabbbaab : SqPack.T5.Geo22.S2678386c653db299.fees.pass 25 44 (select hg5aaabbabaabbbaab hw) (select vg5aaabbabaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaab hg5aaabbabaabbbaab vg5aaabbabaabbbaab cents5aaabbabaabbbaab
theorem g5aaabbabaabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaa := cutY (region := r5aaabbabaabbbaa) g5aaabbabaabbbaaa g5aaabbabaabbbaab
noncomputable def r5aaabbabaabbbab : Panel := {r5aaabbabaabbba with xl := r5aaabbabaabbba.xl.mid r5aaabbabaabbba.xr}
noncomputable def r5aaabbabaabbbaba : Panel := {r5aaabbabaabbbab with yr := r5aaabbabaabbbab.yl.mid r5aaabbabaabbbab.yr}
noncomputable def hg5aaabbabaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaba : SqPack.T5.Geo22.S1b07f889406d05fa.fees.valid (3/131072) (1/32768) r5aaabbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b07f889406d05fa.valid
theorem cents5aaabbabaabbbaba : SqPack.T5.Geo22.S1b07f889406d05fa.fees.pass 25 44 (select hg5aaabbabaabbbaba hw) (select vg5aaabbabaabbbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaba hg5aaabbabaabbbaba vg5aaabbabaabbbaba cents5aaabbabaabbbaba
noncomputable def r5aaabbabaabbbabb : Panel := {r5aaabbabaabbbab with yl := r5aaabbabaabbbab.yl.mid r5aaabbabaabbbab.yr}
noncomputable def hg5aaabbabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabb : SqPack.T5.Geo22.S73424458d4685b98.fees.valid (3/131072) (1/32768) r5aaabbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73424458d4685b98.valid
theorem cents5aaabbabaabbbabb : SqPack.T5.Geo22.S73424458d4685b98.fees.pass 25 44 (select hg5aaabbabaabbbabb hw) (select vg5aaabbabaabbbabb vw) = true := by decide +kernel
theorem g5aaabbabaabbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabb hg5aaabbabaabbbabb vg5aaabbabaabbbabb cents5aaabbabaabbbabb
theorem g5aaabbabaabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbab := cutY (region := r5aaabbabaabbbab) g5aaabbabaabbbaba g5aaabbabaabbbabb
theorem g5aaabbabaabbba : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbba := cutX (region := r5aaabbabaabbba) g5aaabbabaabbbaa g5aaabbabaabbbab
noncomputable def r5aaabbabaabbbb : Panel := {r5aaabbabaabbb with yl := r5aaabbabaabbb.yl.mid r5aaabbabaabbb.yr}
noncomputable def hg5aaabbabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbb : SqPack.T5.Geo22.S81254593e84fdc1c.fees.valid (3/131072) (1/32768) r5aaabbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81254593e84fdc1c.valid
theorem cents5aaabbabaabbbb : SqPack.T5.Geo22.S81254593e84fdc1c.fees.pass 25 44 (select hg5aaabbabaabbbb hw) (select vg5aaabbabaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbb hg5aaabbabaabbbb vg5aaabbabaabbbb cents5aaabbabaabbbb
theorem g5aaabbabaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbb := cutY (region := r5aaabbabaabbb) g5aaabbabaabbba g5aaabbabaabbbb
theorem g5aaabbabaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabaabb := cutX (region := r5aaabbabaabb) g5aaabbabaabba g5aaabbabaabbb
theorem g5aaabbabaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaab := cutY (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaa := cutX (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with xr := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with yr := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def r5aaabbababaaa : Panel := {r5aaabbababaa with xr := r5aaabbababaa.xl.mid r5aaabbababaa.xr}
noncomputable def r5aaabbababaaaa : Panel := {r5aaabbababaaa with yr := r5aaabbababaaa.yl.mid r5aaabbababaaa.yr}
noncomputable def r5aaabbababaaaaa : Panel := {r5aaabbababaaaa with xr := r5aaabbababaaaa.xl.mid r5aaabbababaaaa.xr}
noncomputable def r5aaabbababaaaaaa : Panel := {r5aaabbababaaaaa with yr := r5aaabbababaaaaa.yl.mid r5aaabbababaaaaa.yr}
noncomputable def hg5aaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaaaaa : SqPack.T5.Geo22.S93ce1e7d649c5c2e.fees.valid (3/131072) (1/32768) r5aaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ce1e7d649c5c2e.valid
theorem cents5aaabbababaaaaaa : SqPack.T5.Geo22.S93ce1e7d649c5c2e.fees.pass 25 44 (select hg5aaabbababaaaaaa hw) (select vg5aaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbababaaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaaaaa hg5aaabbababaaaaaa vg5aaabbababaaaaaa cents5aaabbababaaaaaa
noncomputable def r5aaabbababaaaaab : Panel := {r5aaabbababaaaaa with yl := r5aaabbababaaaaa.yl.mid r5aaabbababaaaaa.yr}
noncomputable def r5aaabbababaaaaaba : Panel := {r5aaabbababaaaaab with xr := r5aaabbababaaaaab.xl.mid r5aaabbababaaaaab.xr}
noncomputable def r5aaabbababaaaaabaa : Panel := {r5aaabbababaaaaaba with yr := r5aaabbababaaaaaba.yl.mid r5aaabbababaaaaaba.yr}
noncomputable def hg5aaabbababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaaaabaa : SqPack.T5.Geo22.Sb7912bdc0c856b88.fees.valid (3/131072) (1/32768) r5aaabbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7912bdc0c856b88.valid
theorem cents5aaabbababaaaaabaa : SqPack.T5.Geo22.Sb7912bdc0c856b88.fees.pass 25 44 (select hg5aaabbababaaaaabaa hw) (select vg5aaabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbababaaaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaaaabaa hg5aaabbababaaaaabaa vg5aaabbababaaaaabaa cents5aaabbababaaaaabaa
noncomputable def r5aaabbababaaaaabab : Panel := {r5aaabbababaaaaaba with yl := r5aaabbababaaaaaba.yl.mid r5aaabbababaaaaaba.yr}
noncomputable def hg5aaabbababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaaaabab : SqPack.T5.Geo22.S765dddc205dc295a.fees.valid (3/131072) (1/32768) r5aaabbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S765dddc205dc295a.valid
theorem cents5aaabbababaaaaabab : SqPack.T5.Geo22.S765dddc205dc295a.fees.pass 25 44 (select hg5aaabbababaaaaabab hw) (select vg5aaabbababaaaaabab vw) = true := by decide +kernel
theorem g5aaabbababaaaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaaaabab hg5aaabbababaaaaabab vg5aaabbababaaaaabab cents5aaabbababaaaaabab
theorem g5aaabbababaaaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbababaaaaaba := cutY (region := r5aaabbababaaaaaba) g5aaabbababaaaaabaa g5aaabbababaaaaabab
noncomputable def r5aaabbababaaaaabb : Panel := {r5aaabbababaaaaab with xl := r5aaabbababaaaaab.xl.mid r5aaabbababaaaaab.xr}
noncomputable def hg5aaabbababaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaaaabb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaaaabb : SqPack.T5.Geo22.S26c808737fe8f551.fees.valid (3/131072) (1/32768) r5aaabbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c808737fe8f551.valid
theorem cents5aaabbababaaaaabb : SqPack.T5.Geo22.S26c808737fe8f551.fees.pass 25 44 (select hg5aaabbababaaaaabb hw) (select vg5aaabbababaaaaabb vw) = true := by decide +kernel
theorem g5aaabbababaaaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaaaabb hg5aaabbababaaaaabb vg5aaabbababaaaaabb cents5aaabbababaaaaabb
theorem g5aaabbababaaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbababaaaaab := cutX (region := r5aaabbababaaaaab) g5aaabbababaaaaaba g5aaabbababaaaaabb
theorem g5aaabbababaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbababaaaaa := cutY (region := r5aaabbababaaaaa) g5aaabbababaaaaaa g5aaabbababaaaaab
noncomputable def r5aaabbababaaaab : Panel := {r5aaabbababaaaa with xl := r5aaabbababaaaa.xl.mid r5aaabbababaaaa.xr}
noncomputable def hg5aaabbababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaaab : SqPack.T5.Geo22.S76c3308e946e047c.fees.valid (3/131072) (1/32768) r5aaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c3308e946e047c.valid
theorem cents5aaabbababaaaab : SqPack.T5.Geo22.S76c3308e946e047c.fees.pass 25 44 (select hg5aaabbababaaaab hw) (select vg5aaabbababaaaab vw) = true := by decide +kernel
theorem g5aaabbababaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaaab hg5aaabbababaaaab vg5aaabbababaaaab cents5aaabbababaaaab
theorem g5aaabbababaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbababaaaa := cutX (region := r5aaabbababaaaa) g5aaabbababaaaaa g5aaabbababaaaab
noncomputable def r5aaabbababaaab : Panel := {r5aaabbababaaa with yl := r5aaabbababaaa.yl.mid r5aaabbababaaa.yr}
noncomputable def hg5aaabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaab : SqPack.T5.Geo22.Sbd455347e0fac063.fees.valid (3/131072) (1/32768) r5aaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd455347e0fac063.valid
theorem cents5aaabbababaaab : SqPack.T5.Geo22.Sbd455347e0fac063.fees.pass 25 44 (select hg5aaabbababaaab hw) (select vg5aaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbababaaab : At table 25 44 (3/131072) (1/32768) r5aaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaab hg5aaabbababaaab vg5aaabbababaaab cents5aaabbababaaab
theorem g5aaabbababaaa : At table 25 44 (3/131072) (1/32768) r5aaabbababaaa := cutY (region := r5aaabbababaaa) g5aaabbababaaaa g5aaabbababaaab
noncomputable def r5aaabbababaab : Panel := {r5aaabbababaa with xl := r5aaabbababaa.xl.mid r5aaabbababaa.xr}
noncomputable def r5aaabbababaaba : Panel := {r5aaabbababaab with yr := r5aaabbababaab.yl.mid r5aaabbababaab.yr}
noncomputable def hg5aaabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaba : SqPack.T5.Geo22.S273d3ae2dd66a25a.fees.valid (3/131072) (1/32768) r5aaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273d3ae2dd66a25a.valid
theorem cents5aaabbababaaba : SqPack.T5.Geo22.S273d3ae2dd66a25a.fees.pass 25 44 (select hg5aaabbababaaba hw) (select vg5aaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbababaaba : At table 25 44 (3/131072) (1/32768) r5aaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaba hg5aaabbababaaba vg5aaabbababaaba cents5aaabbababaaba
noncomputable def r5aaabbababaabb : Panel := {r5aaabbababaab with yl := r5aaabbababaab.yl.mid r5aaabbababaab.yr}
noncomputable def r5aaabbababaabba : Panel := {r5aaabbababaabb with xr := r5aaabbababaabb.xl.mid r5aaabbababaabb.xr}
noncomputable def hg5aaabbababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabba : SqPack.T5.Geo22.S0f3a9b27366bafc9.fees.valid (3/131072) (1/32768) r5aaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f3a9b27366bafc9.valid
theorem cents5aaabbababaabba : SqPack.T5.Geo22.S0f3a9b27366bafc9.fees.pass 25 44 (select hg5aaabbababaabba hw) (select vg5aaabbababaabba vw) = true := by decide +kernel
theorem g5aaabbababaabba : At table 25 44 (3/131072) (1/32768) r5aaabbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabba hg5aaabbababaabba vg5aaabbababaabba cents5aaabbababaabba
noncomputable def r5aaabbababaabbb : Panel := {r5aaabbababaabb with xl := r5aaabbababaabb.xl.mid r5aaabbababaabb.xr}
noncomputable def r5aaabbababaabbba : Panel := {r5aaabbababaabbb with yr := r5aaabbababaabbb.yl.mid r5aaabbababaabbb.yr}
noncomputable def r5aaabbababaabbbaa : Panel := {r5aaabbababaabbba with xr := r5aaabbababaabbba.xl.mid r5aaabbababaabbba.xr}
noncomputable def r5aaabbababaabbbaaa : Panel := {r5aaabbababaabbbaa with yr := r5aaabbababaabbbaa.yl.mid r5aaabbababaabbbaa.yr}
noncomputable def hg5aaabbababaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbbaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbbaaa : SqPack.T5.Geo22.S270171ba78860bef.fees.valid (3/131072) (1/32768) r5aaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S270171ba78860bef.valid
theorem cents5aaabbababaabbbaaa : SqPack.T5.Geo22.S270171ba78860bef.fees.pass 25 44 (select hg5aaabbababaabbbaaa hw) (select vg5aaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbababaabbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbbaaa hg5aaabbababaabbbaaa vg5aaabbababaabbbaaa cents5aaabbababaabbbaaa
noncomputable def r5aaabbababaabbbaab : Panel := {r5aaabbababaabbbaa with yl := r5aaabbababaabbbaa.yl.mid r5aaabbababaabbbaa.yr}
noncomputable def hg5aaabbababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbbaab : SqPack.T5.Geo22.Se8bdf41be1e85a1e.fees.valid (3/131072) (1/32768) r5aaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bdf41be1e85a1e.valid
theorem cents5aaabbababaabbbaab : SqPack.T5.Geo22.Se8bdf41be1e85a1e.fees.pass 25 44 (select hg5aaabbababaabbbaab hw) (select vg5aaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbababaabbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbbaab hg5aaabbababaabbbaab vg5aaabbababaabbbaab cents5aaabbababaabbbaab
theorem g5aaabbababaabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbababaabbbaa := cutY (region := r5aaabbababaabbbaa) g5aaabbababaabbbaaa g5aaabbababaabbbaab
noncomputable def r5aaabbababaabbbab : Panel := {r5aaabbababaabbba with xl := r5aaabbababaabbba.xl.mid r5aaabbababaabbba.xr}
noncomputable def r5aaabbababaabbbaba : Panel := {r5aaabbababaabbbab with yr := r5aaabbababaabbbab.yl.mid r5aaabbababaabbbab.yr}
noncomputable def hg5aaabbababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbbaba : SqPack.T5.Geo22.Se8e1c3c771334b3a.fees.valid (3/131072) (1/32768) r5aaabbababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e1c3c771334b3a.valid
theorem cents5aaabbababaabbbaba : SqPack.T5.Geo22.Se8e1c3c771334b3a.fees.pass 25 44 (select hg5aaabbababaabbbaba hw) (select vg5aaabbababaabbbaba vw) = true := by decide +kernel
theorem g5aaabbababaabbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbbaba hg5aaabbababaabbbaba vg5aaabbababaabbbaba cents5aaabbababaabbbaba
noncomputable def r5aaabbababaabbbabb : Panel := {r5aaabbababaabbbab with yl := r5aaabbababaabbbab.yl.mid r5aaabbababaabbbab.yr}
noncomputable def hg5aaabbababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbbabb : SqPack.T5.Geo22.S14be8357121ef010.fees.valid (3/131072) (1/32768) r5aaabbababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14be8357121ef010.valid
theorem cents5aaabbababaabbbabb : SqPack.T5.Geo22.S14be8357121ef010.fees.pass 25 44 (select hg5aaabbababaabbbabb hw) (select vg5aaabbababaabbbabb vw) = true := by decide +kernel
theorem g5aaabbababaabbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbbabb hg5aaabbababaabbbabb vg5aaabbababaabbbabb cents5aaabbababaabbbabb
theorem g5aaabbababaabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbababaabbbab := cutY (region := r5aaabbababaabbbab) g5aaabbababaabbbaba g5aaabbababaabbbabb
theorem g5aaabbababaabbba : At table 25 44 (3/131072) (1/32768) r5aaabbababaabbba := cutX (region := r5aaabbababaabbba) g5aaabbababaabbbaa g5aaabbababaabbbab
noncomputable def r5aaabbababaabbbb : Panel := {r5aaabbababaabbb with yl := r5aaabbababaabbb.yl.mid r5aaabbababaabbb.yr}
noncomputable def hg5aaabbababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbbb : SqPack.T5.Geo22.S64a1dc9938d3e731.fees.valid (3/131072) (1/32768) r5aaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a1dc9938d3e731.valid
theorem cents5aaabbababaabbbb : SqPack.T5.Geo22.S64a1dc9938d3e731.fees.pass 25 44 (select hg5aaabbababaabbbb hw) (select vg5aaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabbababaabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbbb hg5aaabbababaabbbb vg5aaabbababaabbbb cents5aaabbababaabbbb
theorem g5aaabbababaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbababaabbb := cutY (region := r5aaabbababaabbb) g5aaabbababaabbba g5aaabbababaabbbb
theorem g5aaabbababaabb : At table 25 44 (3/131072) (1/32768) r5aaabbababaabb := cutX (region := r5aaabbababaabb) g5aaabbababaabba g5aaabbababaabbb
theorem g5aaabbababaab : At table 25 44 (3/131072) (1/32768) r5aaabbababaab := cutY (region := r5aaabbababaab) g5aaabbababaaba g5aaabbababaabb
theorem g5aaabbababaa : At table 25 44 (3/131072) (1/32768) r5aaabbababaa := cutX (region := r5aaabbababaa) g5aaabbababaaa g5aaabbababaab
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with yl := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def hg5aaabbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababab : SqPack.T5.Geo22.Sfaeee8e181f6f590.fees.valid (3/131072) (1/32768) r5aaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaeee8e181f6f590.valid
theorem cents5aaabbababab : SqPack.T5.Geo22.Sfaeee8e181f6f590.fees.pass 25 44 (select hg5aaabbababab hw) (select vg5aaabbababab vw) = true := by decide +kernel
theorem g5aaabbababab : At table 25 44 (3/131072) (1/32768) r5aaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababab hg5aaabbababab vg5aaabbababab cents5aaabbababab
theorem g5aaabbababa : At table 25 44 (3/131072) (1/32768) r5aaabbababa := cutY (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with xl := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with yr := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with xr := r5aaabbababba.xl.mid r5aaabbababba.xr}
noncomputable def r5aaabbababbaaa : Panel := {r5aaabbababbaa with yr := r5aaabbababbaa.yl.mid r5aaabbababbaa.yr}
noncomputable def hg5aaabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaa : SqPack.T5.Geo22.Sc2aedb34452ea10b.fees.valid (3/131072) (1/32768) r5aaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2aedb34452ea10b.valid
theorem cents5aaabbababbaaa : SqPack.T5.Geo22.Sc2aedb34452ea10b.fees.pass 25 44 (select hg5aaabbababbaaa hw) (select vg5aaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaa hg5aaabbababbaaa vg5aaabbababbaaa cents5aaabbababbaaa
noncomputable def r5aaabbababbaab : Panel := {r5aaabbababbaa with yl := r5aaabbababbaa.yl.mid r5aaabbababbaa.yr}
noncomputable def r5aaabbababbaaba : Panel := {r5aaabbababbaab with xr := r5aaabbababbaab.xl.mid r5aaabbababbaab.xr}
noncomputable def r5aaabbababbaabaa : Panel := {r5aaabbababbaaba with yr := r5aaabbababbaaba.yl.mid r5aaabbababbaaba.yr}
noncomputable def r5aaabbababbaabaaa : Panel := {r5aaabbababbaabaa with xr := r5aaabbababbaabaa.xl.mid r5aaabbababbaabaa.xr}
noncomputable def r5aaabbababbaabaaaa : Panel := {r5aaabbababbaabaaa with yr := r5aaabbababbaabaaa.yl.mid r5aaabbababbaabaaa.yr}
noncomputable def hg5aaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabaaaa : SqPack.T5.Geo22.Scbdc328a39631c21.fees.valid (3/131072) (1/32768) r5aaabbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdc328a39631c21.valid
theorem cents5aaabbababbaabaaaa : SqPack.T5.Geo22.Scbdc328a39631c21.fees.pass 25 44 (select hg5aaabbababbaabaaaa hw) (select vg5aaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbababbaabaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabaaaa hg5aaabbababbaabaaaa vg5aaabbababbaabaaaa cents5aaabbababbaabaaaa
noncomputable def r5aaabbababbaabaaab : Panel := {r5aaabbababbaabaaa with yl := r5aaabbababbaabaaa.yl.mid r5aaabbababbaabaaa.yr}
noncomputable def hg5aaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabaaab : SqPack.T5.Geo22.Sc7546aab1f59a24e.fees.valid (3/131072) (1/32768) r5aaabbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7546aab1f59a24e.valid
theorem cents5aaabbababbaabaaab : SqPack.T5.Geo22.Sc7546aab1f59a24e.fees.pass 25 44 (select hg5aaabbababbaabaaab hw) (select vg5aaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbababbaabaaab : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabaaab hg5aaabbababbaabaaab vg5aaabbababbaabaaab cents5aaabbababbaabaaab
theorem g5aaabbababbaabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabaaa := cutY (region := r5aaabbababbaabaaa) g5aaabbababbaabaaaa g5aaabbababbaabaaab
noncomputable def r5aaabbababbaabaab : Panel := {r5aaabbababbaabaa with xl := r5aaabbababbaabaa.xl.mid r5aaabbababbaabaa.xr}
noncomputable def r5aaabbababbaabaaba : Panel := {r5aaabbababbaabaab with yr := r5aaabbababbaabaab.yl.mid r5aaabbababbaabaab.yr}
noncomputable def hg5aaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabaaba : SqPack.T5.Geo22.S6a1963ddd8e2f0d1.fees.valid (3/131072) (1/32768) r5aaabbababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1963ddd8e2f0d1.valid
theorem cents5aaabbababbaabaaba : SqPack.T5.Geo22.S6a1963ddd8e2f0d1.fees.pass 25 44 (select hg5aaabbababbaabaaba hw) (select vg5aaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbababbaabaaba : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabaaba hg5aaabbababbaabaaba vg5aaabbababbaabaaba cents5aaabbababbaabaaba
noncomputable def r5aaabbababbaabaabb : Panel := {r5aaabbababbaabaab with yl := r5aaabbababbaabaab.yl.mid r5aaabbababbaabaab.yr}
noncomputable def hg5aaabbababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabaabb : SqPack.T5.Geo22.S4d6eb60a8c8ad443.fees.valid (3/131072) (1/32768) r5aaabbababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d6eb60a8c8ad443.valid
theorem cents5aaabbababbaabaabb : SqPack.T5.Geo22.S4d6eb60a8c8ad443.fees.pass 25 44 (select hg5aaabbababbaabaabb hw) (select vg5aaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbababbaabaabb : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabaabb hg5aaabbababbaabaabb vg5aaabbababbaabaabb cents5aaabbababbaabaabb
theorem g5aaabbababbaabaab : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabaab := cutY (region := r5aaabbababbaabaab) g5aaabbababbaabaaba g5aaabbababbaabaabb
theorem g5aaabbababbaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabaa := cutX (region := r5aaabbababbaabaa) g5aaabbababbaabaaa g5aaabbababbaabaab
noncomputable def r5aaabbababbaabab : Panel := {r5aaabbababbaaba with yl := r5aaabbababbaaba.yl.mid r5aaabbababbaaba.yr}
noncomputable def hg5aaabbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabab : SqPack.T5.Geo22.Seac91e2280218a92.fees.valid (3/131072) (1/32768) r5aaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac91e2280218a92.valid
theorem cents5aaabbababbaabab : SqPack.T5.Geo22.Seac91e2280218a92.fees.pass 25 44 (select hg5aaabbababbaabab hw) (select vg5aaabbababbaabab vw) = true := by decide +kernel
theorem g5aaabbababbaabab : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabab hg5aaabbababbaabab vg5aaabbababbaabab cents5aaabbababbaabab
theorem g5aaabbababbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbababbaaba := cutY (region := r5aaabbababbaaba) g5aaabbababbaabaa g5aaabbababbaabab
noncomputable def r5aaabbababbaabb : Panel := {r5aaabbababbaab with xl := r5aaabbababbaab.xl.mid r5aaabbababbaab.xr}
noncomputable def r5aaabbababbaabba : Panel := {r5aaabbababbaabb with yr := r5aaabbababbaabb.yl.mid r5aaabbababbaabb.yr}
noncomputable def r5aaabbababbaabbaa : Panel := {r5aaabbababbaabba with xr := r5aaabbababbaabba.xl.mid r5aaabbababbaabba.xr}
noncomputable def r5aaabbababbaabbaaa : Panel := {r5aaabbababbaabbaa with yr := r5aaabbababbaabbaa.yl.mid r5aaabbababbaabbaa.yr}
noncomputable def hg5aaabbababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbaaa : SqPack.T5.Geo22.Se01cf06e802af81d.fees.valid (3/131072) (1/32768) r5aaabbababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01cf06e802af81d.valid
theorem cents5aaabbababbaabbaaa : SqPack.T5.Geo22.Se01cf06e802af81d.fees.pass 25 44 (select hg5aaabbababbaabbaaa hw) (select vg5aaabbababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbababbaabbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbaaa hg5aaabbababbaabbaaa vg5aaabbababbaabbaaa cents5aaabbababbaabbaaa
noncomputable def r5aaabbababbaabbaab : Panel := {r5aaabbababbaabbaa with yl := r5aaabbababbaabbaa.yl.mid r5aaabbababbaabbaa.yr}
noncomputable def hg5aaabbababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbaab : SqPack.T5.Geo22.S2efb474e2d5f3daa.fees.valid (3/131072) (1/32768) r5aaabbababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2efb474e2d5f3daa.valid
theorem cents5aaabbababbaabbaab : SqPack.T5.Geo22.S2efb474e2d5f3daa.fees.pass 25 44 (select hg5aaabbababbaabbaab hw) (select vg5aaabbababbaabbaab vw) = true := by decide +kernel
theorem g5aaabbababbaabbaab : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbaab hg5aaabbababbaabbaab vg5aaabbababbaabbaab cents5aaabbababbaabbaab
theorem g5aaabbababbaabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabbaa := cutY (region := r5aaabbababbaabbaa) g5aaabbababbaabbaaa g5aaabbababbaabbaab
noncomputable def r5aaabbababbaabbab : Panel := {r5aaabbababbaabba with xl := r5aaabbababbaabba.xl.mid r5aaabbababbaabba.xr}
noncomputable def hg5aaabbababbaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbab : SqPack.T5.Geo22.S90561ad83cbc4df4.fees.valid (3/131072) (1/32768) r5aaabbababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90561ad83cbc4df4.valid
theorem cents5aaabbababbaabbab : SqPack.T5.Geo22.S90561ad83cbc4df4.fees.pass 25 44 (select hg5aaabbababbaabbab hw) (select vg5aaabbababbaabbab vw) = true := by decide +kernel
theorem g5aaabbababbaabbab : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbab hg5aaabbababbaabbab vg5aaabbababbaabbab cents5aaabbababbaabbab
theorem g5aaabbababbaabba : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabba := cutX (region := r5aaabbababbaabba) g5aaabbababbaabbaa g5aaabbababbaabbab
noncomputable def r5aaabbababbaabbb : Panel := {r5aaabbababbaabb with yl := r5aaabbababbaabb.yl.mid r5aaabbababbaabb.yr}
noncomputable def hg5aaabbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbb : SqPack.T5.Geo22.S65ce2ea8e6f5de36.fees.valid (3/131072) (1/32768) r5aaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ce2ea8e6f5de36.valid
theorem cents5aaabbababbaabbb : SqPack.T5.Geo22.S65ce2ea8e6f5de36.fees.pass 25 44 (select hg5aaabbababbaabbb hw) (select vg5aaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbababbaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbb hg5aaabbababbaabbb vg5aaabbababbaabbb cents5aaabbababbaabbb
theorem g5aaabbababbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbababbaabb := cutY (region := r5aaabbababbaabb) g5aaabbababbaabba g5aaabbababbaabbb
theorem g5aaabbababbaab : At table 25 44 (3/131072) (1/32768) r5aaabbababbaab := cutX (region := r5aaabbababbaab) g5aaabbababbaaba g5aaabbababbaabb
theorem g5aaabbababbaa : At table 25 44 (3/131072) (1/32768) r5aaabbababbaa := cutY (region := r5aaabbababbaa) g5aaabbababbaaa g5aaabbababbaab
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with xl := r5aaabbababba.xl.mid r5aaabbababba.xr}
noncomputable def r5aaabbababbaba : Panel := {r5aaabbababbab with yr := r5aaabbababbab.yl.mid r5aaabbababbab.yr}
noncomputable def hg5aaabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaba : SqPack.T5.Geo22.S9ac499031c6f5461.fees.valid (3/131072) (1/32768) r5aaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ac499031c6f5461.valid
theorem cents5aaabbababbaba : SqPack.T5.Geo22.S9ac499031c6f5461.fees.pass 25 44 (select hg5aaabbababbaba hw) (select vg5aaabbababbaba vw) = true := by decide +kernel
theorem g5aaabbababbaba : At table 25 44 (3/131072) (1/32768) r5aaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaba hg5aaabbababbaba vg5aaabbababbaba cents5aaabbababbaba
noncomputable def r5aaabbababbabb : Panel := {r5aaabbababbab with yl := r5aaabbababbab.yl.mid r5aaabbababbab.yr}
noncomputable def r5aaabbababbabba : Panel := {r5aaabbababbabb with xr := r5aaabbababbabb.xl.mid r5aaabbababbabb.xr}
noncomputable def r5aaabbababbabbaa : Panel := {r5aaabbababbabba with yr := r5aaabbababbabba.yl.mid r5aaabbababbabba.yr}
noncomputable def hg5aaabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbabbaa : SqPack.T5.Geo22.Sbadfcce8e43fe0cb.fees.valid (3/131072) (1/32768) r5aaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbadfcce8e43fe0cb.valid
theorem cents5aaabbababbabbaa : SqPack.T5.Geo22.Sbadfcce8e43fe0cb.fees.pass 25 44 (select hg5aaabbababbabbaa hw) (select vg5aaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbababbabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbabbaa hg5aaabbababbabbaa vg5aaabbababbabbaa cents5aaabbababbabbaa
noncomputable def r5aaabbababbabbab : Panel := {r5aaabbababbabba with yl := r5aaabbababbabba.yl.mid r5aaabbababbabba.yr}
noncomputable def hg5aaabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbabbab : SqPack.T5.Geo22.S85248b2e6e5cb09d.fees.valid (3/131072) (1/32768) r5aaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85248b2e6e5cb09d.valid
theorem cents5aaabbababbabbab : SqPack.T5.Geo22.S85248b2e6e5cb09d.fees.pass 25 44 (select hg5aaabbababbabbab hw) (select vg5aaabbababbabbab vw) = true := by decide +kernel
theorem g5aaabbababbabbab : At table 25 44 (3/131072) (1/32768) r5aaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbabbab hg5aaabbababbabbab vg5aaabbababbabbab cents5aaabbababbabbab
theorem g5aaabbababbabba : At table 25 44 (3/131072) (1/32768) r5aaabbababbabba := cutY (region := r5aaabbababbabba) g5aaabbababbabbaa g5aaabbababbabbab
noncomputable def r5aaabbababbabbb : Panel := {r5aaabbababbabb with xl := r5aaabbababbabb.xl.mid r5aaabbababbabb.xr}
noncomputable def r5aaabbababbabbba : Panel := {r5aaabbababbabbb with yr := r5aaabbababbabbb.yl.mid r5aaabbababbabbb.yr}
noncomputable def hg5aaabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbabbba : SqPack.T5.Geo22.S9caaeeb77f982f20.fees.valid (3/131072) (1/32768) r5aaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9caaeeb77f982f20.valid
theorem cents5aaabbababbabbba : SqPack.T5.Geo22.S9caaeeb77f982f20.fees.pass 25 44 (select hg5aaabbababbabbba hw) (select vg5aaabbababbabbba vw) = true := by decide +kernel
theorem g5aaabbababbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbabbba hg5aaabbababbabbba vg5aaabbababbabbba cents5aaabbababbabbba
noncomputable def r5aaabbababbabbbb : Panel := {r5aaabbababbabbb with yl := r5aaabbababbabbb.yl.mid r5aaabbababbabbb.yr}
noncomputable def hg5aaabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbabbbb : SqPack.T5.Geo22.S482738bc297c20d9.fees.valid (3/131072) (1/32768) r5aaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482738bc297c20d9.valid
theorem cents5aaabbababbabbbb : SqPack.T5.Geo22.S482738bc297c20d9.fees.pass 25 44 (select hg5aaabbababbabbbb hw) (select vg5aaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbababbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbabbbb hg5aaabbababbabbbb vg5aaabbababbabbbb cents5aaabbababbabbbb
theorem g5aaabbababbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbababbabbb := cutY (region := r5aaabbababbabbb) g5aaabbababbabbba g5aaabbababbabbbb
theorem g5aaabbababbabb : At table 25 44 (3/131072) (1/32768) r5aaabbababbabb := cutX (region := r5aaabbababbabb) g5aaabbababbabba g5aaabbababbabbb
theorem g5aaabbababbab : At table 25 44 (3/131072) (1/32768) r5aaabbababbab := cutY (region := r5aaabbababbab) g5aaabbababbaba g5aaabbababbabb
theorem g5aaabbababba : At table 25 44 (3/131072) (1/32768) r5aaabbababba := cutX (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with yl := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def hg5aaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbb : SqPack.T5.Geo22.S52342caaa6b922bc.fees.valid (3/131072) (1/32768) r5aaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52342caaa6b922bc.valid
theorem cents5aaabbababbb : SqPack.T5.Geo22.S52342caaa6b922bc.fees.pass 25 44 (select hg5aaabbababbb hw) (select vg5aaabbababbb vw) = true := by decide +kernel
theorem g5aaabbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbb hg5aaabbababbb vg5aaabbababbb cents5aaabbababbb
theorem g5aaabbababb : At table 25 44 (3/131072) (1/32768) r5aaabbababb := cutY (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 25 44 (3/131072) (1/32768) r5aaabbabab := cutX (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 25 44 (3/131072) (1/32768) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
#print axioms g5aaabbaba
end SqPack.T5.Cell22.Cut25N44B0
