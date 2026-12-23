import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02714
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02887
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P03018
import SqPack.T5.Geo22.P03091
import SqPack.T5.Geo22.P03107
import SqPack.T5.Geo22.P03118
import SqPack.T5.Geo22.P03125
import SqPack.T5.Geo22.P03138
import SqPack.T5.Geo22.P03155
import SqPack.T5.Geo22.P03229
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
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with xr := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with xr := r5aaabbabaa.xl.mid r5aaabbabaa.xr}
noncomputable def r5aaabbabaaaa : Panel := {r5aaabbabaaa with yr := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def r5aaabbabaaaaa : Panel := {r5aaabbabaaaa with xr := r5aaabbabaaaa.xl.mid r5aaabbabaaaa.xr}
noncomputable def r5aaabbabaaaaaa : Panel := {r5aaabbabaaaaa with yr := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def hg5aaabbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabaaaaaa : SqPack.T5.Geo22.S770c50751c14c7f1.fees.valid (3/131072) (1/32768) r5aaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770c50751c14c7f1.valid
theorem cents5aaabbabaaaaaa : SqPack.T5.Geo22.S770c50751c14c7f1.fees.pass 5 54 (select hg5aaabbabaaaaaa hw) (select vg5aaabbabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaa hg5aaabbabaaaaaa vg5aaabbabaaaaaa cents5aaabbabaaaaaa
noncomputable def r5aaabbabaaaaab : Panel := {r5aaabbabaaaaa with yl := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def r5aaabbabaaaaaba : Panel := {r5aaabbabaaaaab with xr := r5aaabbabaaaaab.xl.mid r5aaabbabaaaaab.xr}
noncomputable def r5aaabbabaaaaabaa : Panel := {r5aaabbabaaaaaba with yr := r5aaabbabaaaaaba.yl.mid r5aaabbabaaaaaba.yr}
noncomputable def hg5aaabbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabaaaaabaa : SqPack.T5.Geo22.Sc541665b5f368a33.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc541665b5f368a33.valid
theorem cents5aaabbabaaaaabaa : SqPack.T5.Geo22.Sc541665b5f368a33.fees.pass 5 54 (select hg5aaabbabaaaaabaa hw) (select vg5aaabbabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabaa hg5aaabbabaaaaabaa vg5aaabbabaaaaabaa cents5aaabbabaaaaabaa
noncomputable def r5aaabbabaaaaabab : Panel := {r5aaabbabaaaaaba with yl := r5aaabbabaaaaaba.yl.mid r5aaabbabaaaaaba.yr}
noncomputable def r5aaabbabaaaaababa : Panel := {r5aaabbabaaaaabab with xr := r5aaabbabaaaaabab.xl.mid r5aaabbabaaaaabab.xr}
noncomputable def hg5aaabbabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababa : SqPack.T5.Geo22.S63477c05ceaa37dc.fees.valid (3/131072) (1/32768) r5aaabbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63477c05ceaa37dc.valid
theorem cents5aaabbabaaaaababa : SqPack.T5.Geo22.S63477c05ceaa37dc.fees.pass 5 54 (select hg5aaabbabaaaaababa hw) (select vg5aaabbabaaaaababa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababa : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababa hg5aaabbabaaaaababa vg5aaabbabaaaaababa cents5aaabbabaaaaababa
noncomputable def r5aaabbabaaaaababb : Panel := {r5aaabbabaaaaabab with xl := r5aaabbabaaaaabab.xl.mid r5aaabbabaaaaabab.xr}
noncomputable def r5aaabbabaaaaababba : Panel := {r5aaabbabaaaaababb with yr := r5aaabbabaaaaababb.yl.mid r5aaabbabaaaaababb.yr}
noncomputable def hg5aaabbabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababba : SqPack.T5.Geo22.S6bb4f7fc3605fd5a.fees.valid (3/131072) (1/32768) r5aaabbabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb4f7fc3605fd5a.valid
theorem cents5aaabbabaaaaababba : SqPack.T5.Geo22.S6bb4f7fc3605fd5a.fees.pass 5 54 (select hg5aaabbabaaaaababba hw) (select vg5aaabbabaaaaababba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababba : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababba hg5aaabbabaaaaababba vg5aaabbabaaaaababba cents5aaabbabaaaaababba
noncomputable def r5aaabbabaaaaababbb : Panel := {r5aaabbabaaaaababb with yl := r5aaabbabaaaaababb.yl.mid r5aaabbabaaaaababb.yr}
noncomputable def hg5aaabbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabaaaaababbb : SqPack.T5.Geo22.S79bfc5b21e5d17bb.fees.valid (3/131072) (1/32768) r5aaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79bfc5b21e5d17bb.valid
theorem cents5aaabbabaaaaababbb : SqPack.T5.Geo22.S79bfc5b21e5d17bb.fees.pass 5 54 (select hg5aaabbabaaaaababbb hw) (select vg5aaabbabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbb : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbb hg5aaabbabaaaaababbb vg5aaabbabaaaaababbb cents5aaabbabaaaaababbb
theorem g5aaabbabaaaaababb : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaababb := cutY (region := r5aaabbabaaaaababb) g5aaabbabaaaaababba g5aaabbabaaaaababbb
theorem g5aaabbabaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabab := cutX (region := r5aaabbabaaaaabab) g5aaabbabaaaaababa g5aaabbabaaaaababb
theorem g5aaabbabaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaaba := cutY (region := r5aaabbabaaaaaba) g5aaabbabaaaaabaa g5aaabbabaaaaabab
noncomputable def r5aaabbabaaaaabb : Panel := {r5aaabbabaaaaab with xl := r5aaabbabaaaaab.xl.mid r5aaabbabaaaaab.xr}
noncomputable def r5aaabbabaaaaabba : Panel := {r5aaabbabaaaaabb with yr := r5aaabbabaaaaabb.yl.mid r5aaabbabaaaaabb.yr}
noncomputable def hg5aaabbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabaaaaabba : SqPack.T5.Geo22.Se72c37f906329769.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72c37f906329769.valid
theorem cents5aaabbabaaaaabba : SqPack.T5.Geo22.Se72c37f906329769.fees.pass 5 54 (select hg5aaabbabaaaaabba hw) (select vg5aaabbabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabba hg5aaabbabaaaaabba vg5aaabbabaaaaabba cents5aaabbabaaaaabba
noncomputable def r5aaabbabaaaaabbb : Panel := {r5aaabbabaaaaabb with yl := r5aaabbabaaaaabb.yl.mid r5aaabbabaaaaabb.yr}
noncomputable def r5aaabbabaaaaabbba : Panel := {r5aaabbabaaaaabbb with xr := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbaa : Panel := {r5aaabbabaaaaabbba with yr := r5aaabbabaaaaabbba.yl.mid r5aaabbabaaaaabbba.yr}
noncomputable def hg5aaabbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabaaaaabbbaa : SqPack.T5.Geo22.Se307a135cf7945f2.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se307a135cf7945f2.valid
theorem cents5aaabbabaaaaabbbaa : SqPack.T5.Geo22.Se307a135cf7945f2.fees.pass 5 54 (select hg5aaabbabaaaaabbbaa hw) (select vg5aaabbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaa hg5aaabbabaaaaabbbaa vg5aaabbabaaaaabbbaa cents5aaabbabaaaaabbbaa
noncomputable def r5aaabbabaaaaabbbab : Panel := {r5aaabbabaaaaabbba with yl := r5aaabbabaaaaabbba.yl.mid r5aaabbabaaaaabbba.yr}
noncomputable def hg5aaabbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabaaaaabbbab : SqPack.T5.Geo22.S560895068a019309.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560895068a019309.valid
theorem cents5aaabbabaaaaabbbab : SqPack.T5.Geo22.S560895068a019309.fees.pass 5 54 (select hg5aaabbabaaaaabbbab hw) (select vg5aaabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbab : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbab hg5aaabbabaaaaabbbab vg5aaabbabaaaaabbbab cents5aaabbabaaaaabbbab
theorem g5aaabbabaaaaabbba : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabbba := cutY (region := r5aaabbabaaaaabbba) g5aaabbabaaaaabbbaa g5aaabbabaaaaabbbab
noncomputable def r5aaabbabaaaaabbbb : Panel := {r5aaabbabaaaaabbb with xl := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbba : Panel := {r5aaabbabaaaaabbbb with yr := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabaaaaabbbba : SqPack.T5.Geo22.S8ca65156ebcfe882.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca65156ebcfe882.valid
theorem cents5aaabbabaaaaabbbba : SqPack.T5.Geo22.S8ca65156ebcfe882.fees.pass 5 54 (select hg5aaabbabaaaaabbbba hw) (select vg5aaabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbba : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbba hg5aaabbabaaaaabbbba vg5aaabbabaaaaabbbba cents5aaabbabaaaaabbbba
noncomputable def r5aaabbabaaaaabbbbb : Panel := {r5aaabbabaaaaabbbb with yl := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabaaaaabbbbb : SqPack.T5.Geo22.S434aa6741dafe8e5.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S434aa6741dafe8e5.valid
theorem cents5aaabbabaaaaabbbbb : SqPack.T5.Geo22.S434aa6741dafe8e5.fees.pass 5 54 (select hg5aaabbabaaaaabbbbb hw) (select vg5aaabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbb : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbb hg5aaabbabaaaaabbbbb vg5aaabbabaaaaabbbbb cents5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabbbb := cutY (region := r5aaabbabaaaaabbbb) g5aaabbabaaaaabbbba g5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabbb := cutX (region := r5aaabbabaaaaabbb) g5aaabbabaaaaabbba g5aaabbabaaaaabbbb
theorem g5aaabbabaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabb := cutY (region := r5aaabbabaaaaabb) g5aaabbabaaaaabba g5aaabbabaaaaabbb
theorem g5aaabbabaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaab := cutX (region := r5aaabbabaaaaab) g5aaabbabaaaaaba g5aaabbabaaaaabb
theorem g5aaabbabaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaa := cutY (region := r5aaabbabaaaaa) g5aaabbabaaaaaa g5aaabbabaaaaab
noncomputable def r5aaabbabaaaab : Panel := {r5aaabbabaaaa with xl := r5aaabbabaaaa.xl.mid r5aaabbabaaaa.xr}
noncomputable def hg5aaabbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaab : SqPack.T5.Geo22.S67a9f3c4818ec0ad.fees.valid (3/131072) (1/32768) r5aaabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a9f3c4818ec0ad.valid
theorem cents5aaabbabaaaab : SqPack.T5.Geo22.S67a9f3c4818ec0ad.fees.pass 5 54 (select hg5aaabbabaaaab hw) (select vg5aaabbabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaab hg5aaabbabaaaab vg5aaabbabaaaab cents5aaabbabaaaab
theorem g5aaabbabaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaa := cutX (region := r5aaabbabaaaa) g5aaabbabaaaaa g5aaabbabaaaab
noncomputable def r5aaabbabaaab : Panel := {r5aaabbabaaa with yl := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def hg5aaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabaaab : SqPack.T5.Geo22.S0c447eb225a5f00d.fees.valid (3/131072) (1/32768) r5aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c447eb225a5f00d.valid
theorem cents5aaabbabaaab : SqPack.T5.Geo22.S0c447eb225a5f00d.fees.pass 5 54 (select hg5aaabbabaaab hw) (select vg5aaabbabaaab vw) = true := by decide +kernel
theorem g5aaabbabaaab : At table 5 54 (3/131072) (1/32768) r5aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaab hg5aaabbabaaab vg5aaabbabaaab cents5aaabbabaaab
theorem g5aaabbabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaaa := cutY (region := r5aaabbabaaa) g5aaabbabaaaa g5aaabbabaaab
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with xl := r5aaabbabaa.xl.mid r5aaabbabaa.xr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with yr := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabaaba : SqPack.T5.Geo22.S359e1474988fbd03.fees.valid (3/131072) (1/32768) r5aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359e1474988fbd03.valid
theorem cents5aaabbabaaba : SqPack.T5.Geo22.S359e1474988fbd03.fees.pass 5 54 (select hg5aaabbabaaba hw) (select vg5aaabbabaaba vw) = true := by decide +kernel
theorem g5aaabbabaaba : At table 5 54 (3/131072) (1/32768) r5aaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaba hg5aaabbabaaba vg5aaabbabaaba cents5aaabbabaaba
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with yl := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabb : SqPack.T5.Geo22.S7d80939dd9869580.fees.valid (3/131072) (1/32768) r5aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d80939dd9869580.valid
theorem cents5aaabbabaabb : SqPack.T5.Geo22.S7d80939dd9869580.fees.pass 5 54 (select hg5aaabbabaabb hw) (select vg5aaabbabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabb : At table 5 54 (3/131072) (1/32768) r5aaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabb hg5aaabbabaabb vg5aaabbabaabb cents5aaabbabaabb
theorem g5aaabbabaab : At table 5 54 (3/131072) (1/32768) r5aaabbabaab := cutY (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaa := cutX (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with xr := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with yr := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def r5aaabbababaaa : Panel := {r5aaabbababaa with xr := r5aaabbababaa.xl.mid r5aaabbababaa.xr}
noncomputable def r5aaabbababaaaa : Panel := {r5aaabbababaaa with yr := r5aaabbababaaa.yl.mid r5aaabbababaaa.yr}
noncomputable def hg5aaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaaa : SqPack.T5.Geo22.S8216bc600c900042.fees.valid (3/131072) (1/32768) r5aaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8216bc600c900042.valid
theorem cents5aaabbababaaaa : SqPack.T5.Geo22.S8216bc600c900042.fees.pass 5 54 (select hg5aaabbababaaaa hw) (select vg5aaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbababaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaaa hg5aaabbababaaaa vg5aaabbababaaaa cents5aaabbababaaaa
noncomputable def r5aaabbababaaab : Panel := {r5aaabbababaaa with yl := r5aaabbababaaa.yl.mid r5aaabbababaaa.yr}
noncomputable def hg5aaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbababaaab : SqPack.T5.Geo22.Sbd455347e0fac063.fees.valid (3/131072) (1/32768) r5aaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd455347e0fac063.valid
theorem cents5aaabbababaaab : SqPack.T5.Geo22.Sbd455347e0fac063.fees.pass 5 54 (select hg5aaabbababaaab hw) (select vg5aaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbababaaab : At table 5 54 (3/131072) (1/32768) r5aaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaab hg5aaabbababaaab vg5aaabbababaaab cents5aaabbababaaab
theorem g5aaabbababaaa : At table 5 54 (3/131072) (1/32768) r5aaabbababaaa := cutY (region := r5aaabbababaaa) g5aaabbababaaaa g5aaabbababaaab
noncomputable def r5aaabbababaab : Panel := {r5aaabbababaa with xl := r5aaabbababaa.xl.mid r5aaabbababaa.xr}
noncomputable def r5aaabbababaaba : Panel := {r5aaabbababaab with yr := r5aaabbababaab.yl.mid r5aaabbababaab.yr}
noncomputable def hg5aaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbababaaba : SqPack.T5.Geo22.S273d3ae2dd66a25a.fees.valid (3/131072) (1/32768) r5aaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273d3ae2dd66a25a.valid
theorem cents5aaabbababaaba : SqPack.T5.Geo22.S273d3ae2dd66a25a.fees.pass 5 54 (select hg5aaabbababaaba hw) (select vg5aaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbababaaba : At table 5 54 (3/131072) (1/32768) r5aaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaba hg5aaabbababaaba vg5aaabbababaaba cents5aaabbababaaba
noncomputable def r5aaabbababaabb : Panel := {r5aaabbababaab with yl := r5aaabbababaab.yl.mid r5aaabbababaab.yr}
noncomputable def hg5aaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbababaabb : SqPack.T5.Geo22.Sd3579e5deb5f6d9b.fees.valid (3/131072) (1/32768) r5aaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3579e5deb5f6d9b.valid
theorem cents5aaabbababaabb : SqPack.T5.Geo22.Sd3579e5deb5f6d9b.fees.pass 5 54 (select hg5aaabbababaabb hw) (select vg5aaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbababaabb : At table 5 54 (3/131072) (1/32768) r5aaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabb hg5aaabbababaabb vg5aaabbababaabb cents5aaabbababaabb
theorem g5aaabbababaab : At table 5 54 (3/131072) (1/32768) r5aaabbababaab := cutY (region := r5aaabbababaab) g5aaabbababaaba g5aaabbababaabb
theorem g5aaabbababaa : At table 5 54 (3/131072) (1/32768) r5aaabbababaa := cutX (region := r5aaabbababaa) g5aaabbababaaa g5aaabbababaab
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with yl := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def hg5aaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbababab : SqPack.T5.Geo22.Sfaeee8e181f6f590.fees.valid (3/131072) (1/32768) r5aaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaeee8e181f6f590.valid
theorem cents5aaabbababab : SqPack.T5.Geo22.Sfaeee8e181f6f590.fees.pass 5 54 (select hg5aaabbababab hw) (select vg5aaabbababab vw) = true := by decide +kernel
theorem g5aaabbababab : At table 5 54 (3/131072) (1/32768) r5aaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababab hg5aaabbababab vg5aaabbababab cents5aaabbababab
theorem g5aaabbababa : At table 5 54 (3/131072) (1/32768) r5aaabbababa := cutY (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with xl := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with yr := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with xr := r5aaabbababba.xl.mid r5aaabbababba.xr}
noncomputable def r5aaabbababbaaa : Panel := {r5aaabbababbaa with yr := r5aaabbababbaa.yl.mid r5aaabbababbaa.yr}
noncomputable def hg5aaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbababbaaa : SqPack.T5.Geo22.Sc2aedb34452ea10b.fees.valid (3/131072) (1/32768) r5aaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2aedb34452ea10b.valid
theorem cents5aaabbababbaaa : SqPack.T5.Geo22.Sc2aedb34452ea10b.fees.pass 5 54 (select hg5aaabbababbaaa hw) (select vg5aaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaa hg5aaabbababbaaa vg5aaabbababbaaa cents5aaabbababbaaa
noncomputable def r5aaabbababbaab : Panel := {r5aaabbababbaa with yl := r5aaabbababbaa.yl.mid r5aaabbababbaa.yr}
noncomputable def hg5aaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbababbaab : SqPack.T5.Geo22.Sca69863a8ccf3a0d.fees.valid (3/131072) (1/32768) r5aaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca69863a8ccf3a0d.valid
theorem cents5aaabbababbaab : SqPack.T5.Geo22.Sca69863a8ccf3a0d.fees.pass 5 54 (select hg5aaabbababbaab hw) (select vg5aaabbababbaab vw) = true := by decide +kernel
theorem g5aaabbababbaab : At table 5 54 (3/131072) (1/32768) r5aaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaab hg5aaabbababbaab vg5aaabbababbaab cents5aaabbababbaab
theorem g5aaabbababbaa : At table 5 54 (3/131072) (1/32768) r5aaabbababbaa := cutY (region := r5aaabbababbaa) g5aaabbababbaaa g5aaabbababbaab
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with xl := r5aaabbababba.xl.mid r5aaabbababba.xr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Geo22.S728438283126a05c.fees.valid (3/131072) (1/32768) r5aaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728438283126a05c.valid
theorem cents5aaabbababbab : SqPack.T5.Geo22.S728438283126a05c.fees.pass 5 54 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 5 54 (3/131072) (1/32768) r5aaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 5 54 (3/131072) (1/32768) r5aaabbababba := cutX (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with yl := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def hg5aaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbababbb : SqPack.T5.Geo22.S52342caaa6b922bc.fees.valid (3/131072) (1/32768) r5aaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52342caaa6b922bc.valid
theorem cents5aaabbababbb : SqPack.T5.Geo22.S52342caaa6b922bc.fees.pass 5 54 (select hg5aaabbababbb hw) (select vg5aaabbababbb vw) = true := by decide +kernel
theorem g5aaabbababbb : At table 5 54 (3/131072) (1/32768) r5aaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbb hg5aaabbababbb vg5aaabbababbb cents5aaabbababbb
theorem g5aaabbababb : At table 5 54 (3/131072) (1/32768) r5aaabbababb := cutY (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 5 54 (3/131072) (1/32768) r5aaabbabab := cutX (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with xl := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with xr := r5aaabbabba.xl.mid r5aaabbabba.xr}
noncomputable def r5aaabbabbaaa : Panel := {r5aaabbabbaa with yr := r5aaabbabbaa.yl.mid r5aaabbabbaa.yr}
noncomputable def hg5aaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbaaa : SqPack.T5.Geo22.S34a82ea913093f0c.fees.valid (3/131072) (1/32768) r5aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a82ea913093f0c.valid
theorem cents5aaabbabbaaa : SqPack.T5.Geo22.S34a82ea913093f0c.fees.pass 5 54 (select hg5aaabbabbaaa hw) (select vg5aaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaa hg5aaabbabbaaa vg5aaabbabbaaa cents5aaabbabbaaa
noncomputable def r5aaabbabbaab : Panel := {r5aaabbabbaa with yl := r5aaabbabbaa.yl.mid r5aaabbabbaa.yr}
noncomputable def r5aaabbabbaaba : Panel := {r5aaabbabbaab with xr := r5aaabbabbaab.xl.mid r5aaabbabbaab.xr}
noncomputable def r5aaabbabbaabaa : Panel := {r5aaabbabbaaba with yr := r5aaabbabbaaba.yl.mid r5aaabbabbaaba.yr}
noncomputable def r5aaabbabbaabaaa : Panel := {r5aaabbabbaabaa with xr := r5aaabbabbaabaa.xl.mid r5aaabbabbaabaa.xr}
noncomputable def hg5aaabbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaa : SqPack.T5.Geo22.Se93925b24af72b15.fees.valid (3/131072) (1/32768) r5aaabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93925b24af72b15.valid
theorem cents5aaabbabbaabaaa : SqPack.T5.Geo22.Se93925b24af72b15.fees.pass 5 54 (select hg5aaabbabbaabaaa hw) (select vg5aaabbabbaabaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaa hg5aaabbabbaabaaa vg5aaabbabbaabaaa cents5aaabbabbaabaaa
noncomputable def r5aaabbabbaabaab : Panel := {r5aaabbabbaabaa with xl := r5aaabbabbaabaa.xl.mid r5aaabbabbaabaa.xr}
noncomputable def hg5aaabbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaab : SqPack.T5.Geo22.Sf3f5f2300fecd892.fees.valid (3/131072) (1/32768) r5aaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3f5f2300fecd892.valid
theorem cents5aaabbabbaabaab : SqPack.T5.Geo22.Sf3f5f2300fecd892.fees.pass 5 54 (select hg5aaabbabbaabaab hw) (select vg5aaabbabbaabaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaab hg5aaabbabbaabaab vg5aaabbabbaabaab cents5aaabbabbaabaab
theorem g5aaabbabbaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbabbaabaa := cutX (region := r5aaabbabbaabaa) g5aaabbabbaabaaa g5aaabbabbaabaab
noncomputable def r5aaabbabbaabab : Panel := {r5aaabbabbaaba with yl := r5aaabbabbaaba.yl.mid r5aaabbabbaaba.yr}
noncomputable def hg5aaabbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbaabab : SqPack.T5.Geo22.S25bf55fc89e3f22b.fees.valid (3/131072) (1/32768) r5aaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25bf55fc89e3f22b.valid
theorem cents5aaabbabbaabab : SqPack.T5.Geo22.S25bf55fc89e3f22b.fees.pass 5 54 (select hg5aaabbabbaabab hw) (select vg5aaabbabbaabab vw) = true := by decide +kernel
theorem g5aaabbabbaabab : At table 5 54 (3/131072) (1/32768) r5aaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabab hg5aaabbabbaabab vg5aaabbabbaabab cents5aaabbabbaabab
theorem g5aaabbabbaaba : At table 5 54 (3/131072) (1/32768) r5aaabbabbaaba := cutY (region := r5aaabbabbaaba) g5aaabbabbaabaa g5aaabbabbaabab
noncomputable def r5aaabbabbaabb : Panel := {r5aaabbabbaab with xl := r5aaabbabbaab.xl.mid r5aaabbabbaab.xr}
noncomputable def r5aaabbabbaabba : Panel := {r5aaabbabbaabb with yr := r5aaabbabbaabb.yl.mid r5aaabbabbaabb.yr}
noncomputable def hg5aaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbaabba : SqPack.T5.Geo22.Sc5d453d31611e1e3.fees.valid (3/131072) (1/32768) r5aaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d453d31611e1e3.valid
theorem cents5aaabbabbaabba : SqPack.T5.Geo22.Sc5d453d31611e1e3.fees.pass 5 54 (select hg5aaabbabbaabba hw) (select vg5aaabbabbaabba vw) = true := by decide +kernel
theorem g5aaabbabbaabba : At table 5 54 (3/131072) (1/32768) r5aaabbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabba hg5aaabbabbaabba vg5aaabbabbaabba cents5aaabbabbaabba
noncomputable def r5aaabbabbaabbb : Panel := {r5aaabbabbaabb with yl := r5aaabbabbaabb.yl.mid r5aaabbabbaabb.yr}
noncomputable def hg5aaabbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbaabbb : SqPack.T5.Geo22.S3c8b97916d214c71.fees.valid (3/131072) (1/32768) r5aaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c8b97916d214c71.valid
theorem cents5aaabbabbaabbb : SqPack.T5.Geo22.S3c8b97916d214c71.fees.pass 5 54 (select hg5aaabbabbaabbb hw) (select vg5aaabbabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbb hg5aaabbabbaabbb vg5aaabbabbaabbb cents5aaabbabbaabbb
theorem g5aaabbabbaabb : At table 5 54 (3/131072) (1/32768) r5aaabbabbaabb := cutY (region := r5aaabbabbaabb) g5aaabbabbaabba g5aaabbabbaabbb
theorem g5aaabbabbaab : At table 5 54 (3/131072) (1/32768) r5aaabbabbaab := cutX (region := r5aaabbabbaab) g5aaabbabbaaba g5aaabbabbaabb
theorem g5aaabbabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbabbaa := cutY (region := r5aaabbabbaa) g5aaabbabbaaa g5aaabbabbaab
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with xl := r5aaabbabba.xl.mid r5aaabbabba.xr}
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with yr := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def hg5aaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbaba : SqPack.T5.Geo22.S76bfad6dc71fbc02.fees.valid (3/131072) (1/32768) r5aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bfad6dc71fbc02.valid
theorem cents5aaabbabbaba : SqPack.T5.Geo22.S76bfad6dc71fbc02.fees.pass 5 54 (select hg5aaabbabbaba hw) (select vg5aaabbabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaba : At table 5 54 (3/131072) (1/32768) r5aaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaba hg5aaabbabbaba vg5aaabbabbaba cents5aaabbabbaba
noncomputable def r5aaabbabbabb : Panel := {r5aaabbabbab with yl := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def r5aaabbabbabba : Panel := {r5aaabbabbabb with xr := r5aaabbabbabb.xl.mid r5aaabbabbabb.xr}
noncomputable def r5aaabbabbabbaa : Panel := {r5aaabbabbabba with yr := r5aaabbabbabba.yl.mid r5aaabbabbabba.yr}
noncomputable def hg5aaabbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbabbaa : SqPack.T5.Geo22.Sb59a289541a9b87e.fees.valid (3/131072) (1/32768) r5aaabbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59a289541a9b87e.valid
theorem cents5aaabbabbabbaa : SqPack.T5.Geo22.Sb59a289541a9b87e.fees.pass 5 54 (select hg5aaabbabbabbaa hw) (select vg5aaabbabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaa hg5aaabbabbabbaa vg5aaabbabbabbaa cents5aaabbabbabbaa
noncomputable def r5aaabbabbabbab : Panel := {r5aaabbabbabba with yl := r5aaabbabbabba.yl.mid r5aaabbabbabba.yr}
noncomputable def hg5aaabbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbabbab : SqPack.T5.Geo22.S5c6ce6c4f6996d7e.fees.valid (3/131072) (1/32768) r5aaabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6ce6c4f6996d7e.valid
theorem cents5aaabbabbabbab : SqPack.T5.Geo22.S5c6ce6c4f6996d7e.fees.pass 5 54 (select hg5aaabbabbabbab hw) (select vg5aaabbabbabbab vw) = true := by decide +kernel
theorem g5aaabbabbabbab : At table 5 54 (3/131072) (1/32768) r5aaabbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbab hg5aaabbabbabbab vg5aaabbabbabbab cents5aaabbabbabbab
theorem g5aaabbabbabba : At table 5 54 (3/131072) (1/32768) r5aaabbabbabba := cutY (region := r5aaabbabbabba) g5aaabbabbabbaa g5aaabbabbabbab
noncomputable def r5aaabbabbabbb : Panel := {r5aaabbabbabb with xl := r5aaabbabbabb.xl.mid r5aaabbabbabb.xr}
noncomputable def r5aaabbabbabbba : Panel := {r5aaabbabbabbb with yr := r5aaabbabbabbb.yl.mid r5aaabbabbabbb.yr}
noncomputable def hg5aaabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbabbba : SqPack.T5.Geo22.S188f63931f589c47.fees.valid (3/131072) (1/32768) r5aaabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188f63931f589c47.valid
theorem cents5aaabbabbabbba : SqPack.T5.Geo22.S188f63931f589c47.fees.pass 5 54 (select hg5aaabbabbabbba hw) (select vg5aaabbabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbabbba : At table 5 54 (3/131072) (1/32768) r5aaabbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbba hg5aaabbabbabbba vg5aaabbabbabbba cents5aaabbabbabbba
noncomputable def r5aaabbabbabbbb : Panel := {r5aaabbabbabbb with yl := r5aaabbabbabbb.yl.mid r5aaabbabbabbb.yr}
noncomputable def hg5aaabbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbabbbb : SqPack.T5.Geo22.Sd036ac956828c975.fees.valid (3/131072) (1/32768) r5aaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd036ac956828c975.valid
theorem cents5aaabbabbabbbb : SqPack.T5.Geo22.Sd036ac956828c975.fees.pass 5 54 (select hg5aaabbabbabbbb hw) (select vg5aaabbabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbb hg5aaabbabbabbbb vg5aaabbabbabbbb cents5aaabbabbabbbb
theorem g5aaabbabbabbb : At table 5 54 (3/131072) (1/32768) r5aaabbabbabbb := cutY (region := r5aaabbabbabbb) g5aaabbabbabbba g5aaabbabbabbbb
theorem g5aaabbabbabb : At table 5 54 (3/131072) (1/32768) r5aaabbabbabb := cutX (region := r5aaabbabbabb) g5aaabbabbabba g5aaabbabbabbb
theorem g5aaabbabbab : At table 5 54 (3/131072) (1/32768) r5aaabbabbab := cutY (region := r5aaabbabbab) g5aaabbabbaba g5aaabbabbabb
theorem g5aaabbabba : At table 5 54 (3/131072) (1/32768) r5aaabbabba := cutX (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with xr := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def r5aaabbabbbaa : Panel := {r5aaabbabbba with yr := r5aaabbabbba.yl.mid r5aaabbabbba.yr}
noncomputable def hg5aaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbbaa : SqPack.T5.Geo22.S7dfc5e587fda894a.fees.valid (3/131072) (1/32768) r5aaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dfc5e587fda894a.valid
theorem cents5aaabbabbbaa : SqPack.T5.Geo22.S7dfc5e587fda894a.fees.pass 5 54 (select hg5aaabbabbbaa hw) (select vg5aaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaa hg5aaabbabbbaa vg5aaabbabbbaa cents5aaabbabbbaa
noncomputable def r5aaabbabbbab : Panel := {r5aaabbabbba with yl := r5aaabbabbba.yl.mid r5aaabbabbba.yr}
noncomputable def hg5aaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbbab : SqPack.T5.Geo22.Sbe2963c687618d8b.fees.valid (3/131072) (1/32768) r5aaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2963c687618d8b.valid
theorem cents5aaabbabbbab : SqPack.T5.Geo22.Sbe2963c687618d8b.fees.pass 5 54 (select hg5aaabbabbbab hw) (select vg5aaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabbbab : At table 5 54 (3/131072) (1/32768) r5aaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbab hg5aaabbabbbab vg5aaabbabbbab cents5aaabbabbbab
theorem g5aaabbabbba : At table 5 54 (3/131072) (1/32768) r5aaabbabbba := cutY (region := r5aaabbabbba) g5aaabbabbbaa g5aaabbabbbab
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with xl := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def r5aaabbabbbba : Panel := {r5aaabbabbbb with yr := r5aaabbabbbb.yl.mid r5aaabbabbbb.yr}
noncomputable def hg5aaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbbba : SqPack.T5.Geo22.S89c2c318861cb167.fees.valid (3/131072) (1/32768) r5aaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c2c318861cb167.valid
theorem cents5aaabbabbbba : SqPack.T5.Geo22.S89c2c318861cb167.fees.pass 5 54 (select hg5aaabbabbbba hw) (select vg5aaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbbba : At table 5 54 (3/131072) (1/32768) r5aaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbba hg5aaabbabbbba vg5aaabbabbbba cents5aaabbabbbba
noncomputable def r5aaabbabbbbb : Panel := {r5aaabbabbbb with yl := r5aaabbabbbb.yl.mid r5aaabbabbbb.yr}
noncomputable def hg5aaabbabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbabbbbb : SqPack.T5.Geo22.S7de7f7dd9703e993.fees.valid (3/131072) (1/32768) r5aaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de7f7dd9703e993.valid
theorem cents5aaabbabbbbb : SqPack.T5.Geo22.S7de7f7dd9703e993.fees.pass 5 54 (select hg5aaabbabbbbb hw) (select vg5aaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbbb : At table 5 54 (3/131072) (1/32768) r5aaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbb hg5aaabbabbbbb vg5aaabbabbbbb cents5aaabbabbbbb
theorem g5aaabbabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbabbbb := cutY (region := r5aaabbabbbb) g5aaabbabbbba g5aaabbabbbbb
theorem g5aaabbabbb : At table 5 54 (3/131072) (1/32768) r5aaabbabbb := cutX (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 5 54 (3/131072) (1/32768) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 54 (3/131072) (1/32768) r5aaabbab := cutX (region := r5aaabbab) g5aaabbaba g5aaabbabb
#print axioms g5aaabbab
end SqPack.T5.Cell22.Cut5N54B0
