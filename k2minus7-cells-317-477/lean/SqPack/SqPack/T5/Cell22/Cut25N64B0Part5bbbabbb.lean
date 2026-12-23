import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P03878
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03936
import SqPack.T5.Geo22.P03940
import SqPack.T5.Geo22.P03944
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04958
import SqPack.T5.Geo22.P04980
import SqPack.T5.Geo22.P04982
import SqPack.T5.Geo22.P04987
import SqPack.T5.Geo22.P04989
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame1
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaaa : Panel := {r5bbbabbbaa with xr := r5bbbabbbaa.xl.mid r5bbbabbbaa.xr}
noncomputable def r5bbbabbbaaaa : Panel := {r5bbbabbbaaa with yr := r5bbbabbbaaa.yl.mid r5bbbabbbaaa.yr}
noncomputable def hg5bbbabbbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5bbbabbbaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaaa : SqPack.T5.Geo22.S8b76d46d61eb6ed0.fees.valid (3/1024) (1/256) r5bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b76d46d61eb6ed0.valid
theorem cents5bbbabbbaaaa : SqPack.T5.Geo22.S8b76d46d61eb6ed0.fees.pass 25 64 (select hg5bbbabbbaaaa hw) (select vg5bbbabbbaaaa vw) = true := by decide +kernel
theorem g5bbbabbbaaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaa hg5bbbabbbaaaa vg5bbbabbbaaaa cents5bbbabbbaaaa
noncomputable def r5bbbabbbaaab : Panel := {r5bbbabbbaaa with yl := r5bbbabbbaaa.yl.mid r5bbbabbbaaa.yr}
noncomputable def r5bbbabbbaaaba : Panel := {r5bbbabbbaaab with xr := r5bbbabbbaaab.xl.mid r5bbbabbbaaab.xr}
noncomputable def r5bbbabbbaaabaa : Panel := {r5bbbabbbaaaba with yr := r5bbbabbbaaaba.yl.mid r5bbbabbbaaaba.yr}
noncomputable def hg5bbbabbbaaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabaa : SqPack.T5.Geo22.S2705f7358dbb1614.fees.valid (3/1024) (1/256) r5bbbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2705f7358dbb1614.valid
theorem cents5bbbabbbaaabaa : SqPack.T5.Geo22.S2705f7358dbb1614.fees.pass 25 64 (select hg5bbbabbbaaabaa hw) (select vg5bbbabbbaaabaa vw) = true := by decide +kernel
theorem g5bbbabbbaaabaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabaa hg5bbbabbbaaabaa vg5bbbabbbaaabaa cents5bbbabbbaaabaa
noncomputable def r5bbbabbbaaabab : Panel := {r5bbbabbbaaaba with yl := r5bbbabbbaaaba.yl.mid r5bbbabbbaaaba.yr}
noncomputable def r5bbbabbbaaababa : Panel := {r5bbbabbbaaabab with xr := r5bbbabbbaaabab.xl.mid r5bbbabbbaaabab.xr}
noncomputable def hg5bbbabbbaaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaababa : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaababa : SqPack.T5.Geo22.S5c1e97aeeee51164.fees.valid (3/1024) (1/256) r5bbbabbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1e97aeeee51164.valid
theorem cents5bbbabbbaaababa : SqPack.T5.Geo22.S5c1e97aeeee51164.fees.pass 25 64 (select hg5bbbabbbaaababa hw) (select vg5bbbabbbaaababa vw) = true := by decide +kernel
theorem g5bbbabbbaaababa : At table 25 64 (3/1024) (1/256) r5bbbabbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaababa hg5bbbabbbaaababa vg5bbbabbbaaababa cents5bbbabbbaaababa
noncomputable def r5bbbabbbaaababb : Panel := {r5bbbabbbaaabab with xl := r5bbbabbbaaabab.xl.mid r5bbbabbbaaabab.xr}
noncomputable def r5bbbabbbaaababba : Panel := {r5bbbabbbaaababb with yr := r5bbbabbbaaababb.yl.mid r5bbbabbbaaababb.yr}
noncomputable def hg5bbbabbbaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbaaababba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaababba : SqPack.T5.Geo22.S8aec0e80b389ab8e.fees.valid (3/1024) (1/256) r5bbbabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aec0e80b389ab8e.valid
theorem cents5bbbabbbaaababba : SqPack.T5.Geo22.S8aec0e80b389ab8e.fees.pass 25 64 (select hg5bbbabbbaaababba hw) (select vg5bbbabbbaaababba vw) = true := by decide +kernel
theorem g5bbbabbbaaababba : At table 25 64 (3/1024) (1/256) r5bbbabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaababba hg5bbbabbbaaababba vg5bbbabbbaaababba cents5bbbabbbaaababba
noncomputable def r5bbbabbbaaababbb : Panel := {r5bbbabbbaaababb with yl := r5bbbabbbaaababb.yl.mid r5bbbabbbaaababb.yr}
noncomputable def hg5bbbabbbaaababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaababbb : SqPack.T5.Geo22.S8352b7693d77586f.fees.valid (3/1024) (1/256) r5bbbabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8352b7693d77586f.valid
theorem cents5bbbabbbaaababbb : SqPack.T5.Geo22.S8352b7693d77586f.fees.pass 25 64 (select hg5bbbabbbaaababbb hw) (select vg5bbbabbbaaababbb vw) = true := by decide +kernel
theorem g5bbbabbbaaababbb : At table 25 64 (3/1024) (1/256) r5bbbabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaababbb hg5bbbabbbaaababbb vg5bbbabbbaaababbb cents5bbbabbbaaababbb
theorem g5bbbabbbaaababb : At table 25 64 (3/1024) (1/256) r5bbbabbbaaababb := cutY (region := r5bbbabbbaaababb) g5bbbabbbaaababba g5bbbabbbaaababbb
theorem g5bbbabbbaaabab : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabab := cutX (region := r5bbbabbbaaabab) g5bbbabbbaaababa g5bbbabbbaaababb
theorem g5bbbabbbaaaba : At table 25 64 (3/1024) (1/256) r5bbbabbbaaaba := cutY (region := r5bbbabbbaaaba) g5bbbabbbaaabaa g5bbbabbbaaabab
noncomputable def r5bbbabbbaaabb : Panel := {r5bbbabbbaaab with xl := r5bbbabbbaaab.xl.mid r5bbbabbbaaab.xr}
noncomputable def r5bbbabbbaaabba : Panel := {r5bbbabbbaaabb with yr := r5bbbabbbaaabb.yl.mid r5bbbabbbaaabb.yr}
noncomputable def hg5bbbabbbaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabba : SqPack.T5.Geo22.S30ff3678f62f3e8e.fees.valid (3/1024) (1/256) r5bbbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ff3678f62f3e8e.valid
theorem cents5bbbabbbaaabba : SqPack.T5.Geo22.S30ff3678f62f3e8e.fees.pass 25 64 (select hg5bbbabbbaaabba hw) (select vg5bbbabbbaaabba vw) = true := by decide +kernel
theorem g5bbbabbbaaabba : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabba hg5bbbabbbaaabba vg5bbbabbbaaabba cents5bbbabbbaaabba
noncomputable def r5bbbabbbaaabbb : Panel := {r5bbbabbbaaabb with yl := r5bbbabbbaaabb.yl.mid r5bbbabbbaaabb.yr}
noncomputable def r5bbbabbbaaabbba : Panel := {r5bbbabbbaaabbb with xr := r5bbbabbbaaabbb.xl.mid r5bbbabbbaaabbb.xr}
noncomputable def r5bbbabbbaaabbbaa : Panel := {r5bbbabbbaaabbba with yr := r5bbbabbbaaabbba.yl.mid r5bbbabbbaaabbba.yr}
noncomputable def hg5bbbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbaaabbbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabbbaa : SqPack.T5.Geo22.S62126e61795443c5.fees.valid (3/1024) (1/256) r5bbbabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62126e61795443c5.valid
theorem cents5bbbabbbaaabbbaa : SqPack.T5.Geo22.S62126e61795443c5.fees.pass 25 64 (select hg5bbbabbbaaabbbaa hw) (select vg5bbbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaaabbbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabbbaa hg5bbbabbbaaabbbaa vg5bbbabbbaaabbbaa cents5bbbabbbaaabbbaa
noncomputable def r5bbbabbbaaabbbab : Panel := {r5bbbabbbaaabbba with yl := r5bbbabbbaaabbba.yl.mid r5bbbabbbaaabbba.yr}
noncomputable def hg5bbbabbbaaabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabbbab : SqPack.T5.Geo22.S3d5226d62230f5e9.fees.valid (3/1024) (1/256) r5bbbabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d5226d62230f5e9.valid
theorem cents5bbbabbbaaabbbab : SqPack.T5.Geo22.S3d5226d62230f5e9.fees.pass 25 64 (select hg5bbbabbbaaabbbab hw) (select vg5bbbabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbabbbaaabbbab : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabbbab hg5bbbabbbaaabbbab vg5bbbabbbaaabbbab cents5bbbabbbaaabbbab
theorem g5bbbabbbaaabbba : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbba := cutY (region := r5bbbabbbaaabbba) g5bbbabbbaaabbbaa g5bbbabbbaaabbbab
noncomputable def r5bbbabbbaaabbbb : Panel := {r5bbbabbbaaabbb with xl := r5bbbabbbaaabbb.xl.mid r5bbbabbbaaabbb.xr}
noncomputable def r5bbbabbbaaabbbba : Panel := {r5bbbabbbaaabbbb with yr := r5bbbabbbaaabbbb.yl.mid r5bbbabbbaaabbbb.yr}
noncomputable def hg5bbbabbbaaabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbaaabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabbbba : SqPack.T5.Geo22.S27f186cc8c1f711f.fees.valid (3/1024) (1/256) r5bbbabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f186cc8c1f711f.valid
theorem cents5bbbabbbaaabbbba : SqPack.T5.Geo22.S27f186cc8c1f711f.fees.pass 25 64 (select hg5bbbabbbaaabbbba hw) (select vg5bbbabbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbabbbaaabbbba : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabbbba hg5bbbabbbaaabbbba vg5bbbabbbaaabbbba cents5bbbabbbaaabbbba
noncomputable def r5bbbabbbaaabbbbb : Panel := {r5bbbabbbaaabbbb with yl := r5bbbabbbaaabbbb.yl.mid r5bbbabbbaaabbbb.yr}
noncomputable def hg5bbbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabbbbb : SqPack.T5.Geo22.Sc7fb40f1065ea7a6.fees.valid (3/1024) (1/256) r5bbbabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7fb40f1065ea7a6.valid
theorem cents5bbbabbbaaabbbbb : SqPack.T5.Geo22.Sc7fb40f1065ea7a6.fees.pass 25 64 (select hg5bbbabbbaaabbbbb hw) (select vg5bbbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbaaabbbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabbbbb hg5bbbabbbaaabbbbb vg5bbbabbbaaabbbbb cents5bbbabbbaaabbbbb
theorem g5bbbabbbaaabbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbbb := cutY (region := r5bbbabbbaaabbbb) g5bbbabbbaaabbbba g5bbbabbbaaabbbbb
theorem g5bbbabbbaaabbb : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbb := cutX (region := r5bbbabbbaaabbb) g5bbbabbbaaabbba g5bbbabbbaaabbbb
theorem g5bbbabbbaaabb : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabb := cutY (region := r5bbbabbbaaabb) g5bbbabbbaaabba g5bbbabbbaaabbb
theorem g5bbbabbbaaab : At table 25 64 (3/1024) (1/256) r5bbbabbbaaab := cutX (region := r5bbbabbbaaab) g5bbbabbbaaaba g5bbbabbbaaabb
theorem g5bbbabbbaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaaa := cutY (region := r5bbbabbbaaa) g5bbbabbbaaaa g5bbbabbbaaab
noncomputable def r5bbbabbbaab : Panel := {r5bbbabbbaa with xl := r5bbbabbbaa.xl.mid r5bbbabbbaa.xr}
noncomputable def r5bbbabbbaaba : Panel := {r5bbbabbbaab with yr := r5bbbabbbaab.yl.mid r5bbbabbbaab.yr}
noncomputable def hg5bbbabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5bbbabbbaaba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaba : SqPack.T5.Geo22.Sf6ad3927f2eb7f88.fees.valid (3/1024) (1/256) r5bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ad3927f2eb7f88.valid
theorem cents5bbbabbbaaba : SqPack.T5.Geo22.Sf6ad3927f2eb7f88.fees.pass 25 64 (select hg5bbbabbbaaba hw) (select vg5bbbabbbaaba vw) = true := by decide +kernel
theorem g5bbbabbbaaba : At table 25 64 (3/1024) (1/256) r5bbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaba hg5bbbabbbaaba vg5bbbabbbaaba cents5bbbabbbaaba
noncomputable def r5bbbabbbaabb : Panel := {r5bbbabbbaab with yl := r5bbbabbbaab.yl.mid r5bbbabbbaab.yr}
noncomputable def r5bbbabbbaabba : Panel := {r5bbbabbbaabb with xr := r5bbbabbbaabb.xl.mid r5bbbabbbaabb.xr}
noncomputable def r5bbbabbbaabbaa : Panel := {r5bbbabbbaabba with yr := r5bbbabbbaabba.yl.mid r5bbbabbbaabba.yr}
noncomputable def hg5bbbabbbaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbaabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbaa : SqPack.T5.Geo22.Sc6296aaf69650353.fees.valid (3/1024) (1/256) r5bbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6296aaf69650353.valid
theorem cents5bbbabbbaabbaa : SqPack.T5.Geo22.Sc6296aaf69650353.fees.pass 25 64 (select hg5bbbabbbaabbaa hw) (select vg5bbbabbbaabbaa vw) = true := by decide +kernel
theorem g5bbbabbbaabbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbaa hg5bbbabbbaabbaa vg5bbbabbbaabbaa cents5bbbabbbaabbaa
noncomputable def r5bbbabbbaabbab : Panel := {r5bbbabbbaabba with yl := r5bbbabbbaabba.yl.mid r5bbbabbbaabba.yr}
noncomputable def r5bbbabbbaabbaba : Panel := {r5bbbabbbaabbab with xr := r5bbbabbbaabbab.xl.mid r5bbbabbbaabbab.xr}
noncomputable def r5bbbabbbaabbabaa : Panel := {r5bbbabbbaabbaba with yr := r5bbbabbbaabbaba.yl.mid r5bbbabbbaabbaba.yr}
noncomputable def hg5bbbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbabaa : SqPack.T5.Geo22.S324acb0b5825eb40.fees.valid (3/1024) (1/256) r5bbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S324acb0b5825eb40.valid
theorem cents5bbbabbbaabbabaa : SqPack.T5.Geo22.S324acb0b5825eb40.fees.pass 25 64 (select hg5bbbabbbaabbabaa hw) (select vg5bbbabbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbabbbaabbabaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbabaa hg5bbbabbbaabbabaa vg5bbbabbbaabbabaa cents5bbbabbbaabbabaa
noncomputable def r5bbbabbbaabbabab : Panel := {r5bbbabbbaabbaba with yl := r5bbbabbbaabbaba.yl.mid r5bbbabbbaabbaba.yr}
noncomputable def hg5bbbabbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5bbbabbbaabbabab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbabab : SqPack.T5.Geo22.Se1948da2091dc29a.fees.valid (3/1024) (1/256) r5bbbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1948da2091dc29a.valid
theorem cents5bbbabbbaabbabab : SqPack.T5.Geo22.Se1948da2091dc29a.fees.pass 25 64 (select hg5bbbabbbaabbabab hw) (select vg5bbbabbbaabbabab vw) = true := by decide +kernel
theorem g5bbbabbbaabbabab : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbabab hg5bbbabbbaabbabab vg5bbbabbbaabbabab cents5bbbabbbaabbabab
theorem g5bbbabbbaabbaba : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbaba := cutY (region := r5bbbabbbaabbaba) g5bbbabbbaabbabaa g5bbbabbbaabbabab
noncomputable def r5bbbabbbaabbabb : Panel := {r5bbbabbbaabbab with xl := r5bbbabbbaabbab.xl.mid r5bbbabbbaabbab.xr}
noncomputable def r5bbbabbbaabbabba : Panel := {r5bbbabbbaabbabb with yr := r5bbbabbbaabbabb.yl.mid r5bbbabbbaabbabb.yr}
noncomputable def hg5bbbabbbaabbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbabba : SqPack.T5.Geo22.Sc3030c23f09fa9a0.fees.valid (3/1024) (1/256) r5bbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3030c23f09fa9a0.valid
theorem cents5bbbabbbaabbabba : SqPack.T5.Geo22.Sc3030c23f09fa9a0.fees.pass 25 64 (select hg5bbbabbbaabbabba hw) (select vg5bbbabbbaabbabba vw) = true := by decide +kernel
theorem g5bbbabbbaabbabba : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbabba hg5bbbabbbaabbabba vg5bbbabbbaabbabba cents5bbbabbbaabbabba
noncomputable def r5bbbabbbaabbabbb : Panel := {r5bbbabbbaabbabb with yl := r5bbbabbbaabbabb.yl.mid r5bbbabbbaabbabb.yr}
noncomputable def hg5bbbabbbaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5bbbabbbaabbabbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbabbb : SqPack.T5.Geo22.S3e5d789d2f3f4d24.fees.valid (3/1024) (1/256) r5bbbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5d789d2f3f4d24.valid
theorem cents5bbbabbbaabbabbb : SqPack.T5.Geo22.S3e5d789d2f3f4d24.fees.pass 25 64 (select hg5bbbabbbaabbabbb hw) (select vg5bbbabbbaabbabbb vw) = true := by decide +kernel
theorem g5bbbabbbaabbabbb : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbabbb hg5bbbabbbaabbabbb vg5bbbabbbaabbabbb cents5bbbabbbaabbabbb
theorem g5bbbabbbaabbabb : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbabb := cutY (region := r5bbbabbbaabbabb) g5bbbabbbaabbabba g5bbbabbbaabbabbb
theorem g5bbbabbbaabbab : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbab := cutX (region := r5bbbabbbaabbab) g5bbbabbbaabbaba g5bbbabbbaabbabb
theorem g5bbbabbbaabba : At table 25 64 (3/1024) (1/256) r5bbbabbbaabba := cutY (region := r5bbbabbbaabba) g5bbbabbbaabbaa g5bbbabbbaabbab
noncomputable def r5bbbabbbaabbb : Panel := {r5bbbabbbaabb with xl := r5bbbabbbaabb.xl.mid r5bbbabbbaabb.xr}
noncomputable def hg5bbbabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbaabbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbb : SqPack.T5.Geo22.Sc1c2423045efd4b1.fees.valid (3/1024) (1/256) r5bbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c2423045efd4b1.valid
theorem cents5bbbabbbaabbb : SqPack.T5.Geo22.Sc1c2423045efd4b1.fees.pass 25 64 (select hg5bbbabbbaabbb hw) (select vg5bbbabbbaabbb vw) = true := by decide +kernel
theorem g5bbbabbbaabbb : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbb hg5bbbabbbaabbb vg5bbbabbbaabbb cents5bbbabbbaabbb
theorem g5bbbabbbaabb : At table 25 64 (3/1024) (1/256) r5bbbabbbaabb := cutX (region := r5bbbabbbaabb) g5bbbabbbaabba g5bbbabbbaabbb
theorem g5bbbabbbaab : At table 25 64 (3/1024) (1/256) r5bbbabbbaab := cutY (region := r5bbbabbbaab) g5bbbabbbaaba g5bbbabbbaabb
theorem g5bbbabbbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaa := cutX (region := r5bbbabbbaa) g5bbbabbbaaa g5bbbabbbaab
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with xr := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabaa : Panel := {r5bbbabbbaba with yr := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def hg5bbbabbbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabaa : SqPack.T5.Geo22.Sc2cb514d69db9156.fees.valid (3/1024) (1/256) r5bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2cb514d69db9156.valid
theorem cents5bbbabbbabaa : SqPack.T5.Geo22.Sc2cb514d69db9156.fees.pass 25 64 (select hg5bbbabbbabaa hw) (select vg5bbbabbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbabaa : At table 25 64 (3/1024) (1/256) r5bbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaa hg5bbbabbbabaa vg5bbbabbbabaa cents5bbbabbbabaa
noncomputable def r5bbbabbbabab : Panel := {r5bbbabbbaba with yl := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def r5bbbabbbababa : Panel := {r5bbbabbbabab with xr := r5bbbabbbabab.xl.mid r5bbbabbbabab.xr}
noncomputable def r5bbbabbbababaa : Panel := {r5bbbabbbababa with yr := r5bbbabbbababa.yl.mid r5bbbabbbababa.yr}
noncomputable def r5bbbabbbababaaa : Panel := {r5bbbabbbababaa with xr := r5bbbabbbababaa.xl.mid r5bbbabbbababaa.xr}
noncomputable def hg5bbbabbbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababaaa : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababaaa : SqPack.T5.Geo22.S51785fdf4e966236.fees.valid (3/1024) (1/256) r5bbbabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51785fdf4e966236.valid
theorem cents5bbbabbbababaaa : SqPack.T5.Geo22.S51785fdf4e966236.fees.pass 25 64 (select hg5bbbabbbababaaa hw) (select vg5bbbabbbababaaa vw) = true := by decide +kernel
theorem g5bbbabbbababaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababaaa hg5bbbabbbababaaa vg5bbbabbbababaaa cents5bbbabbbababaaa
noncomputable def r5bbbabbbababaab : Panel := {r5bbbabbbababaa with xl := r5bbbabbbababaa.xl.mid r5bbbabbbababaa.xr}
noncomputable def hg5bbbabbbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababaab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababaab : SqPack.T5.Geo22.S81f4fc442a4f8ec6.fees.valid (3/1024) (1/256) r5bbbabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f4fc442a4f8ec6.valid
theorem cents5bbbabbbababaab : SqPack.T5.Geo22.S81f4fc442a4f8ec6.fees.pass 25 64 (select hg5bbbabbbababaab hw) (select vg5bbbabbbababaab vw) = true := by decide +kernel
theorem g5bbbabbbababaab : At table 25 64 (3/1024) (1/256) r5bbbabbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababaab hg5bbbabbbababaab vg5bbbabbbababaab cents5bbbabbbababaab
theorem g5bbbabbbababaa : At table 25 64 (3/1024) (1/256) r5bbbabbbababaa := cutX (region := r5bbbabbbababaa) g5bbbabbbababaaa g5bbbabbbababaab
noncomputable def r5bbbabbbababab : Panel := {r5bbbabbbababa with yl := r5bbbabbbababa.yl.mid r5bbbabbbababa.yr}
noncomputable def hg5bbbabbbababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababab : SqPack.T5.Geo22.S3330500f968a766a.fees.valid (3/1024) (1/256) r5bbbabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3330500f968a766a.valid
theorem cents5bbbabbbababab : SqPack.T5.Geo22.S3330500f968a766a.fees.pass 25 64 (select hg5bbbabbbababab hw) (select vg5bbbabbbababab vw) = true := by decide +kernel
theorem g5bbbabbbababab : At table 25 64 (3/1024) (1/256) r5bbbabbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababab hg5bbbabbbababab vg5bbbabbbababab cents5bbbabbbababab
theorem g5bbbabbbababa : At table 25 64 (3/1024) (1/256) r5bbbabbbababa := cutY (region := r5bbbabbbababa) g5bbbabbbababaa g5bbbabbbababab
noncomputable def r5bbbabbbababb : Panel := {r5bbbabbbabab with xl := r5bbbabbbabab.xl.mid r5bbbabbbabab.xr}
noncomputable def r5bbbabbbababba : Panel := {r5bbbabbbababb with yr := r5bbbabbbababb.yl.mid r5bbbabbbababb.yr}
noncomputable def hg5bbbabbbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababba : SqPack.T5.Geo22.Se99657da79f0a298.fees.valid (3/1024) (1/256) r5bbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99657da79f0a298.valid
theorem cents5bbbabbbababba : SqPack.T5.Geo22.Se99657da79f0a298.fees.pass 25 64 (select hg5bbbabbbababba hw) (select vg5bbbabbbababba vw) = true := by decide +kernel
theorem g5bbbabbbababba : At table 25 64 (3/1024) (1/256) r5bbbabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababba hg5bbbabbbababba vg5bbbabbbababba cents5bbbabbbababba
noncomputable def r5bbbabbbababbb : Panel := {r5bbbabbbababb with yl := r5bbbabbbababb.yl.mid r5bbbabbbababb.yr}
noncomputable def hg5bbbabbbababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababbb : SqPack.T5.Geo22.Sf50422d23ccb144e.fees.valid (3/1024) (1/256) r5bbbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50422d23ccb144e.valid
theorem cents5bbbabbbababbb : SqPack.T5.Geo22.Sf50422d23ccb144e.fees.pass 25 64 (select hg5bbbabbbababbb hw) (select vg5bbbabbbababbb vw) = true := by decide +kernel
theorem g5bbbabbbababbb : At table 25 64 (3/1024) (1/256) r5bbbabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbb hg5bbbabbbababbb vg5bbbabbbababbb cents5bbbabbbababbb
theorem g5bbbabbbababb : At table 25 64 (3/1024) (1/256) r5bbbabbbababb := cutY (region := r5bbbabbbababb) g5bbbabbbababba g5bbbabbbababbb
theorem g5bbbabbbabab : At table 25 64 (3/1024) (1/256) r5bbbabbbabab := cutX (region := r5bbbabbbabab) g5bbbabbbababa g5bbbabbbababb
theorem g5bbbabbbaba : At table 25 64 (3/1024) (1/256) r5bbbabbbaba := cutY (region := r5bbbabbbaba) g5bbbabbbabaa g5bbbabbbabab
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with xl := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabba : Panel := {r5bbbabbbabb with yr := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def hg5bbbabbbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabba : SqPack.T5.Geo22.Sd0c9d23c18928e8e.fees.valid (3/1024) (1/256) r5bbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c9d23c18928e8e.valid
theorem cents5bbbabbbabba : SqPack.T5.Geo22.Sd0c9d23c18928e8e.fees.pass 25 64 (select hg5bbbabbbabba hw) (select vg5bbbabbbabba vw) = true := by decide +kernel
theorem g5bbbabbbabba : At table 25 64 (3/1024) (1/256) r5bbbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabba hg5bbbabbbabba vg5bbbabbbabba cents5bbbabbbabba
noncomputable def r5bbbabbbabbb : Panel := {r5bbbabbbabb with yl := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def r5bbbabbbabbba : Panel := {r5bbbabbbabbb with xr := r5bbbabbbabbb.xl.mid r5bbbabbbabbb.xr}
noncomputable def r5bbbabbbabbbaa : Panel := {r5bbbabbbabbba with yr := r5bbbabbbabbba.yl.mid r5bbbabbbabbba.yr}
noncomputable def hg5bbbabbbabbbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbaa : SqPack.T5.Geo22.S91f2d0fda5ea61d7.fees.valid (3/1024) (1/256) r5bbbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f2d0fda5ea61d7.valid
theorem cents5bbbabbbabbbaa : SqPack.T5.Geo22.S91f2d0fda5ea61d7.fees.pass 25 64 (select hg5bbbabbbabbbaa hw) (select vg5bbbabbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbabbbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbaa hg5bbbabbbabbbaa vg5bbbabbbabbbaa cents5bbbabbbabbbaa
noncomputable def r5bbbabbbabbbab : Panel := {r5bbbabbbabbba with yl := r5bbbabbbabbba.yl.mid r5bbbabbbabbba.yr}
noncomputable def hg5bbbabbbabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbab : SqPack.T5.Geo22.Sf0d16692060f33b8.fees.valid (3/1024) (1/256) r5bbbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d16692060f33b8.valid
theorem cents5bbbabbbabbbab : SqPack.T5.Geo22.Sf0d16692060f33b8.fees.pass 25 64 (select hg5bbbabbbabbbab hw) (select vg5bbbabbbabbbab vw) = true := by decide +kernel
theorem g5bbbabbbabbbab : At table 25 64 (3/1024) (1/256) r5bbbabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbab hg5bbbabbbabbbab vg5bbbabbbabbbab cents5bbbabbbabbbab
theorem g5bbbabbbabbba : At table 25 64 (3/1024) (1/256) r5bbbabbbabbba := cutY (region := r5bbbabbbabbba) g5bbbabbbabbbaa g5bbbabbbabbbab
noncomputable def r5bbbabbbabbbb : Panel := {r5bbbabbbabbb with xl := r5bbbabbbabbb.xl.mid r5bbbabbbabbb.xr}
noncomputable def r5bbbabbbabbbba : Panel := {r5bbbabbbabbbb with yr := r5bbbabbbabbbb.yl.mid r5bbbabbbabbbb.yr}
noncomputable def hg5bbbabbbabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbba : SqPack.T5.Geo22.Sba57063f6374e8ea.fees.valid (3/1024) (1/256) r5bbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba57063f6374e8ea.valid
theorem cents5bbbabbbabbbba : SqPack.T5.Geo22.Sba57063f6374e8ea.fees.pass 25 64 (select hg5bbbabbbabbbba hw) (select vg5bbbabbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbabbbba : At table 25 64 (3/1024) (1/256) r5bbbabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbba hg5bbbabbbabbbba vg5bbbabbbabbbba cents5bbbabbbabbbba
noncomputable def r5bbbabbbabbbbb : Panel := {r5bbbabbbabbbb with yl := r5bbbabbbabbbb.yl.mid r5bbbabbbabbbb.yr}
noncomputable def hg5bbbabbbabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbbb : SqPack.T5.Geo22.Sd303edc7e259e927.fees.valid (3/1024) (1/256) r5bbbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd303edc7e259e927.valid
theorem cents5bbbabbbabbbbb : SqPack.T5.Geo22.Sd303edc7e259e927.fees.pass 25 64 (select hg5bbbabbbabbbbb hw) (select vg5bbbabbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbabbbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbbb hg5bbbabbbabbbbb vg5bbbabbbabbbbb cents5bbbabbbabbbbb
theorem g5bbbabbbabbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbabbbb := cutY (region := r5bbbabbbabbbb) g5bbbabbbabbbba g5bbbabbbabbbbb
theorem g5bbbabbbabbb : At table 25 64 (3/1024) (1/256) r5bbbabbbabbb := cutX (region := r5bbbabbbabbb) g5bbbabbbabbba g5bbbabbbabbbb
theorem g5bbbabbbabb : At table 25 64 (3/1024) (1/256) r5bbbabbbabb := cutY (region := r5bbbabbbabb) g5bbbabbbabba g5bbbabbbabbb
theorem g5bbbabbbab : At table 25 64 (3/1024) (1/256) r5bbbabbbab := cutX (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 25 64 (3/1024) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with xr := r5bbbabbbba.xl.mid r5bbbabbbba.xr}
noncomputable def r5bbbabbbbaaa : Panel := {r5bbbabbbbaa with yr := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def r5bbbabbbbaaaa : Panel := {r5bbbabbbbaaa with xr := r5bbbabbbbaaa.xl.mid r5bbbabbbbaaa.xr}
noncomputable def hg5bbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5bbbabbbbaaaa : List (List ℕ) := [[],[3,3,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaa : SqPack.T5.Geo22.S706e9c968049463c.fees.valid (3/1024) (1/256) r5bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706e9c968049463c.valid
theorem cents5bbbabbbbaaaa : SqPack.T5.Geo22.S706e9c968049463c.fees.pass 25 64 (select hg5bbbabbbbaaaa hw) (select vg5bbbabbbbaaaa vw) = true := by decide +kernel
theorem g5bbbabbbbaaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaa hg5bbbabbbbaaaa vg5bbbabbbbaaaa cents5bbbabbbbaaaa
noncomputable def r5bbbabbbbaaab : Panel := {r5bbbabbbbaaa with xl := r5bbbabbbbaaa.xl.mid r5bbbabbbbaaa.xr}
noncomputable def r5bbbabbbbaaaba : Panel := {r5bbbabbbbaaab with yr := r5bbbabbbbaaab.yl.mid r5bbbabbbbaaab.yr}
noncomputable def hg5bbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5bbbabbbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaba : SqPack.T5.Geo22.S0c0967fc0596c650.fees.valid (3/1024) (1/256) r5bbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0967fc0596c650.valid
theorem cents5bbbabbbbaaaba : SqPack.T5.Geo22.S0c0967fc0596c650.fees.pass 25 64 (select hg5bbbabbbbaaaba hw) (select vg5bbbabbbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbbaaaba : At table 25 64 (3/1024) (1/256) r5bbbabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaba hg5bbbabbbbaaaba vg5bbbabbbbaaaba cents5bbbabbbbaaaba
noncomputable def r5bbbabbbbaaabb : Panel := {r5bbbabbbbaaab with yl := r5bbbabbbbaaab.yl.mid r5bbbabbbbaaab.yr}
noncomputable def hg5bbbabbbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbbaaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaabb : SqPack.T5.Geo22.S7468d646c62aa102.fees.valid (3/1024) (1/256) r5bbbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7468d646c62aa102.valid
theorem cents5bbbabbbbaaabb : SqPack.T5.Geo22.S7468d646c62aa102.fees.pass 25 64 (select hg5bbbabbbbaaabb hw) (select vg5bbbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbbaaabb : At table 25 64 (3/1024) (1/256) r5bbbabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaabb hg5bbbabbbbaaabb vg5bbbabbbbaaabb cents5bbbabbbbaaabb
theorem g5bbbabbbbaaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbaaab := cutY (region := r5bbbabbbbaaab) g5bbbabbbbaaaba g5bbbabbbbaaabb
theorem g5bbbabbbbaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbaaa := cutX (region := r5bbbabbbbaaa) g5bbbabbbbaaaa g5bbbabbbbaaab
noncomputable def r5bbbabbbbaab : Panel := {r5bbbabbbbaa with yl := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def hg5bbbabbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaab : SqPack.T5.Geo22.Sce676062a5b0e276.fees.valid (3/1024) (1/256) r5bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce676062a5b0e276.valid
theorem cents5bbbabbbbaab : SqPack.T5.Geo22.Sce676062a5b0e276.fees.pass 25 64 (select hg5bbbabbbbaab hw) (select vg5bbbabbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaab hg5bbbabbbbaab vg5bbbabbbbaab cents5bbbabbbbaab
theorem g5bbbabbbbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbaa := cutY (region := r5bbbabbbbaa) g5bbbabbbbaaa g5bbbabbbbaab
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with xl := r5bbbabbbba.xl.mid r5bbbabbbba.xr}
noncomputable def r5bbbabbbbaba : Panel := {r5bbbabbbbab with yr := r5bbbabbbbab.yl.mid r5bbbabbbbab.yr}
noncomputable def hg5bbbabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,4]]
noncomputable def vg5bbbabbbbaba : List (List ℕ) := [[],[3,2,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaba : SqPack.T5.Geo22.S81479e548c898ca5.fees.valid (3/1024) (1/256) r5bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81479e548c898ca5.valid
theorem cents5bbbabbbbaba : SqPack.T5.Geo22.S81479e548c898ca5.fees.pass 25 64 (select hg5bbbabbbbaba hw) (select vg5bbbabbbbaba vw) = true := by decide +kernel
theorem g5bbbabbbbaba : At table 25 64 (3/1024) (1/256) r5bbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaba hg5bbbabbbbaba vg5bbbabbbbaba cents5bbbabbbbaba
noncomputable def r5bbbabbbbabb : Panel := {r5bbbabbbbab with yl := r5bbbabbbbab.yl.mid r5bbbabbbbab.yr}
noncomputable def hg5bbbabbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabb : SqPack.T5.Geo22.Sed96e335f0046ca8.fees.valid (3/1024) (1/256) r5bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed96e335f0046ca8.valid
theorem cents5bbbabbbbabb : SqPack.T5.Geo22.Sed96e335f0046ca8.fees.pass 25 64 (select hg5bbbabbbbabb hw) (select vg5bbbabbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbabb : At table 25 64 (3/1024) (1/256) r5bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabb hg5bbbabbbbabb vg5bbbabbbbabb cents5bbbabbbbabb
theorem g5bbbabbbbab : At table 25 64 (3/1024) (1/256) r5bbbabbbbab := cutY (region := r5bbbabbbbab) g5bbbabbbbaba g5bbbabbbbabb
theorem g5bbbabbbba : At table 25 64 (3/1024) (1/256) r5bbbabbbba := cutX (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with xr := r5bbbabbbbb.xl.mid r5bbbabbbbb.xr}
noncomputable def r5bbbabbbbbaa : Panel := {r5bbbabbbbba with yr := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def hg5bbbabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaa : SqPack.T5.Geo22.S442b2a753797226d.fees.valid (3/1024) (1/256) r5bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S442b2a753797226d.valid
theorem cents5bbbabbbbbaa : SqPack.T5.Geo22.S442b2a753797226d.fees.pass 25 64 (select hg5bbbabbbbbaa hw) (select vg5bbbabbbbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaa hg5bbbabbbbbaa vg5bbbabbbbbaa cents5bbbabbbbbaa
noncomputable def r5bbbabbbbbab : Panel := {r5bbbabbbbba with yl := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def r5bbbabbbbbaba : Panel := {r5bbbabbbbbab with xr := r5bbbabbbbbab.xl.mid r5bbbabbbbbab.xr}
noncomputable def r5bbbabbbbbabaa : Panel := {r5bbbabbbbbaba with yr := r5bbbabbbbbaba.yl.mid r5bbbabbbbbaba.yr}
noncomputable def hg5bbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabaa : SqPack.T5.Geo22.S4c659cf92bc6c629.fees.valid (3/1024) (1/256) r5bbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c659cf92bc6c629.valid
theorem cents5bbbabbbbbabaa : SqPack.T5.Geo22.S4c659cf92bc6c629.fees.pass 25 64 (select hg5bbbabbbbbabaa hw) (select vg5bbbabbbbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbbbabaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabaa hg5bbbabbbbbabaa vg5bbbabbbbbabaa cents5bbbabbbbbabaa
noncomputable def r5bbbabbbbbabab : Panel := {r5bbbabbbbbaba with yl := r5bbbabbbbbaba.yl.mid r5bbbabbbbbaba.yr}
noncomputable def hg5bbbabbbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabab : SqPack.T5.Geo22.S45c596e1288cdc86.fees.valid (3/1024) (1/256) r5bbbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c596e1288cdc86.valid
theorem cents5bbbabbbbbabab : SqPack.T5.Geo22.S45c596e1288cdc86.fees.pass 25 64 (select hg5bbbabbbbbabab hw) (select vg5bbbabbbbbabab vw) = true := by decide +kernel
theorem g5bbbabbbbbabab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabab hg5bbbabbbbbabab vg5bbbabbbbbabab cents5bbbabbbbbabab
theorem g5bbbabbbbbaba : At table 25 64 (3/1024) (1/256) r5bbbabbbbbaba := cutY (region := r5bbbabbbbbaba) g5bbbabbbbbabaa g5bbbabbbbbabab
noncomputable def r5bbbabbbbbabb : Panel := {r5bbbabbbbbab with xl := r5bbbabbbbbab.xl.mid r5bbbabbbbbab.xr}
noncomputable def r5bbbabbbbbabba : Panel := {r5bbbabbbbbabb with yr := r5bbbabbbbbabb.yl.mid r5bbbabbbbbabb.yr}
noncomputable def hg5bbbabbbbbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabba : SqPack.T5.Geo22.S503e7de9e92336cf.fees.valid (3/1024) (1/256) r5bbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503e7de9e92336cf.valid
theorem cents5bbbabbbbbabba : SqPack.T5.Geo22.S503e7de9e92336cf.fees.pass 25 64 (select hg5bbbabbbbbabba hw) (select vg5bbbabbbbbabba vw) = true := by decide +kernel
theorem g5bbbabbbbbabba : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabba hg5bbbabbbbbabba vg5bbbabbbbbabba cents5bbbabbbbbabba
noncomputable def r5bbbabbbbbabbb : Panel := {r5bbbabbbbbabb with yl := r5bbbabbbbbabb.yl.mid r5bbbabbbbbabb.yr}
noncomputable def hg5bbbabbbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabbb : SqPack.T5.Geo22.S788fde28430c4be4.fees.valid (3/1024) (1/256) r5bbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788fde28430c4be4.valid
theorem cents5bbbabbbbbabbb : SqPack.T5.Geo22.S788fde28430c4be4.fees.pass 25 64 (select hg5bbbabbbbbabbb hw) (select vg5bbbabbbbbabbb vw) = true := by decide +kernel
theorem g5bbbabbbbbabbb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabbb hg5bbbabbbbbabbb vg5bbbabbbbbabbb cents5bbbabbbbbabbb
theorem g5bbbabbbbbabb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabb := cutY (region := r5bbbabbbbbabb) g5bbbabbbbbabba g5bbbabbbbbabbb
theorem g5bbbabbbbbab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbab := cutX (region := r5bbbabbbbbab) g5bbbabbbbbaba g5bbbabbbbbabb
theorem g5bbbabbbbba : At table 25 64 (3/1024) (1/256) r5bbbabbbbba := cutY (region := r5bbbabbbbba) g5bbbabbbbbaa g5bbbabbbbbab
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with xl := r5bbbabbbbb.xl.mid r5bbbabbbbb.xr}
noncomputable def r5bbbabbbbbba : Panel := {r5bbbabbbbbb with yr := r5bbbabbbbbb.yl.mid r5bbbabbbbbb.yr}
noncomputable def r5bbbabbbbbbaa : Panel := {r5bbbabbbbbba with xr := r5bbbabbbbbba.xl.mid r5bbbabbbbbba.xr}
noncomputable def r5bbbabbbbbbaaa : Panel := {r5bbbabbbbbbaa with yr := r5bbbabbbbbbaa.yl.mid r5bbbabbbbbbaa.yr}
noncomputable def r5bbbabbbbbbaaaa : Panel := {r5bbbabbbbbbaaa with xr := r5bbbabbbbbbaaa.xl.mid r5bbbabbbbbbaaa.xr}
noncomputable def r5bbbabbbbbbaaaaa : Panel := {r5bbbabbbbbbaaaa with yr := r5bbbabbbbbbaaaa.yl.mid r5bbbabbbbbbaaaa.yr}
noncomputable def hg5bbbabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbbbbaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaaaaa : SqPack.T5.Geo22.S40293c40f9a07423.fees.valid (3/1024) (1/256) r5bbbabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40293c40f9a07423.valid
theorem cents5bbbabbbbbbaaaaa : SqPack.T5.Geo22.S40293c40f9a07423.fees.pass 25 64 (select hg5bbbabbbbbbaaaaa hw) (select vg5bbbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbbbbaaaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaaaaa hg5bbbabbbbbbaaaaa vg5bbbabbbbbbaaaaa cents5bbbabbbbbbaaaaa
noncomputable def r5bbbabbbbbbaaaab : Panel := {r5bbbabbbbbbaaaa with yl := r5bbbabbbbbbaaaa.yl.mid r5bbbabbbbbbaaaa.yr}
noncomputable def hg5bbbabbbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbaaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaaaab : SqPack.T5.Geo22.S5fc31a60cab5b7cc.fees.valid (3/1024) (1/256) r5bbbabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc31a60cab5b7cc.valid
theorem cents5bbbabbbbbbaaaab : SqPack.T5.Geo22.S5fc31a60cab5b7cc.fees.pass 25 64 (select hg5bbbabbbbbbaaaab hw) (select vg5bbbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbbbbaaaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaaaab hg5bbbabbbbbbaaaab vg5bbbabbbbbbaaaab cents5bbbabbbbbbaaaab
theorem g5bbbabbbbbbaaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaaa := cutY (region := r5bbbabbbbbbaaaa) g5bbbabbbbbbaaaaa g5bbbabbbbbbaaaab
noncomputable def r5bbbabbbbbbaaab : Panel := {r5bbbabbbbbbaaa with xl := r5bbbabbbbbbaaa.xl.mid r5bbbabbbbbbaaa.xr}
noncomputable def r5bbbabbbbbbaaaba : Panel := {r5bbbabbbbbbaaab with yr := r5bbbabbbbbbaaab.yl.mid r5bbbabbbbbbaaab.yr}
noncomputable def hg5bbbabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbbbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaaaba : SqPack.T5.Geo22.Sb4e2037492a18928.fees.valid (3/1024) (1/256) r5bbbabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e2037492a18928.valid
theorem cents5bbbabbbbbbaaaba : SqPack.T5.Geo22.Sb4e2037492a18928.fees.pass 25 64 (select hg5bbbabbbbbbaaaba hw) (select vg5bbbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbbbbaaaba : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaaaba hg5bbbabbbbbbaaaba vg5bbbabbbbbbaaaba cents5bbbabbbbbbaaaba
noncomputable def r5bbbabbbbbbaaabb : Panel := {r5bbbabbbbbbaaab with yl := r5bbbabbbbbbaaab.yl.mid r5bbbabbbbbbaaab.yr}
noncomputable def hg5bbbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbaaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaaabb : SqPack.T5.Geo22.S3e50351daa58ceaf.fees.valid (3/1024) (1/256) r5bbbabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e50351daa58ceaf.valid
theorem cents5bbbabbbbbbaaabb : SqPack.T5.Geo22.S3e50351daa58ceaf.fees.pass 25 64 (select hg5bbbabbbbbbaaabb hw) (select vg5bbbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbbbbaaabb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaaabb hg5bbbabbbbbbaaabb vg5bbbabbbbbbaaabb cents5bbbabbbbbbaaabb
theorem g5bbbabbbbbbaaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaab := cutY (region := r5bbbabbbbbbaaab) g5bbbabbbbbbaaaba g5bbbabbbbbbaaabb
theorem g5bbbabbbbbbaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaa := cutX (region := r5bbbabbbbbbaaa) g5bbbabbbbbbaaaa g5bbbabbbbbbaaab
noncomputable def r5bbbabbbbbbaab : Panel := {r5bbbabbbbbbaa with yl := r5bbbabbbbbbaa.yl.mid r5bbbabbbbbbaa.yr}
noncomputable def hg5bbbabbbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaab : SqPack.T5.Geo22.S6ba560418c278f45.fees.valid (3/1024) (1/256) r5bbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba560418c278f45.valid
theorem cents5bbbabbbbbbaab : SqPack.T5.Geo22.S6ba560418c278f45.fees.pass 25 64 (select hg5bbbabbbbbbaab hw) (select vg5bbbabbbbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbbbaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaab hg5bbbabbbbbbaab vg5bbbabbbbbbaab cents5bbbabbbbbbaab
theorem g5bbbabbbbbbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaa := cutY (region := r5bbbabbbbbbaa) g5bbbabbbbbbaaa g5bbbabbbbbbaab
noncomputable def r5bbbabbbbbbab : Panel := {r5bbbabbbbbba with xl := r5bbbabbbbbba.xl.mid r5bbbabbbbbba.xr}
noncomputable def r5bbbabbbbbbaba : Panel := {r5bbbabbbbbbab with yr := r5bbbabbbbbbab.yl.mid r5bbbabbbbbbab.yr}
noncomputable def r5bbbabbbbbbabaa : Panel := {r5bbbabbbbbbaba with xr := r5bbbabbbbbbaba.xl.mid r5bbbabbbbbbaba.xr}
noncomputable def r5bbbabbbbbbabaaa : Panel := {r5bbbabbbbbbabaa with yr := r5bbbabbbbbbabaa.yl.mid r5bbbabbbbbbabaa.yr}
noncomputable def hg5bbbabbbbbbabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbbbbabaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbabaaa : SqPack.T5.Geo22.S6362dcbbced8b7aa.fees.valid (3/1024) (1/256) r5bbbabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6362dcbbced8b7aa.valid
theorem cents5bbbabbbbbbabaaa : SqPack.T5.Geo22.S6362dcbbced8b7aa.fees.pass 25 64 (select hg5bbbabbbbbbabaaa hw) (select vg5bbbabbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbabbbbbbabaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbabaaa hg5bbbabbbbbbabaaa vg5bbbabbbbbbabaaa cents5bbbabbbbbbabaaa
noncomputable def r5bbbabbbbbbabaab : Panel := {r5bbbabbbbbbabaa with yl := r5bbbabbbbbbabaa.yl.mid r5bbbabbbbbbabaa.yr}
noncomputable def hg5bbbabbbbbbabaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbabaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbabaab : SqPack.T5.Geo22.S776eee4cc609b1de.fees.valid (3/1024) (1/256) r5bbbabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S776eee4cc609b1de.valid
theorem cents5bbbabbbbbbabaab : SqPack.T5.Geo22.S776eee4cc609b1de.fees.pass 25 64 (select hg5bbbabbbbbbabaab hw) (select vg5bbbabbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbabbbbbbabaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbabaab hg5bbbabbbbbbabaab vg5bbbabbbbbbabaab cents5bbbabbbbbbabaab
theorem g5bbbabbbbbbabaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbabaa := cutY (region := r5bbbabbbbbbabaa) g5bbbabbbbbbabaaa g5bbbabbbbbbabaab
noncomputable def r5bbbabbbbbbabab : Panel := {r5bbbabbbbbbaba with xl := r5bbbabbbbbbaba.xl.mid r5bbbabbbbbbaba.xr}
noncomputable def r5bbbabbbbbbababa : Panel := {r5bbbabbbbbbabab with yr := r5bbbabbbbbbabab.yl.mid r5bbbabbbbbbabab.yr}
noncomputable def hg5bbbabbbbbbababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbabbbbbbababa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbababa : SqPack.T5.Geo22.Scb9b3e50944604db.fees.valid (3/1024) (1/256) r5bbbabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9b3e50944604db.valid
theorem cents5bbbabbbbbbababa : SqPack.T5.Geo22.Scb9b3e50944604db.fees.pass 25 64 (select hg5bbbabbbbbbababa hw) (select vg5bbbabbbbbbababa vw) = true := by decide +kernel
theorem g5bbbabbbbbbababa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbababa hg5bbbabbbbbbababa vg5bbbabbbbbbababa cents5bbbabbbbbbababa
noncomputable def r5bbbabbbbbbababb : Panel := {r5bbbabbbbbbabab with yl := r5bbbabbbbbbabab.yl.mid r5bbbabbbbbbabab.yr}
noncomputable def hg5bbbabbbbbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5bbbabbbbbbababb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbababb : SqPack.T5.Geo22.S9314c827a3b86366.fees.valid (3/1024) (1/256) r5bbbabbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9314c827a3b86366.valid
theorem cents5bbbabbbbbbababb : SqPack.T5.Geo22.S9314c827a3b86366.fees.pass 25 64 (select hg5bbbabbbbbbababb hw) (select vg5bbbabbbbbbababb vw) = true := by decide +kernel
theorem g5bbbabbbbbbababb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbababb hg5bbbabbbbbbababb vg5bbbabbbbbbababb cents5bbbabbbbbbababb
theorem g5bbbabbbbbbabab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbabab := cutY (region := r5bbbabbbbbbabab) g5bbbabbbbbbababa g5bbbabbbbbbababb
theorem g5bbbabbbbbbaba : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaba := cutX (region := r5bbbabbbbbbaba) g5bbbabbbbbbabaa g5bbbabbbbbbabab
noncomputable def r5bbbabbbbbbabb : Panel := {r5bbbabbbbbbab with yl := r5bbbabbbbbbab.yl.mid r5bbbabbbbbbab.yr}
noncomputable def hg5bbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbabb : SqPack.T5.Geo22.S52da97fa5787cff0.fees.valid (3/1024) (1/256) r5bbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52da97fa5787cff0.valid
theorem cents5bbbabbbbbbabb : SqPack.T5.Geo22.S52da97fa5787cff0.fees.pass 25 64 (select hg5bbbabbbbbbabb hw) (select vg5bbbabbbbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbbbabb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbabb hg5bbbabbbbbbabb vg5bbbabbbbbbabb cents5bbbabbbbbbabb
theorem g5bbbabbbbbbab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbab := cutY (region := r5bbbabbbbbbab) g5bbbabbbbbbaba g5bbbabbbbbbabb
theorem g5bbbabbbbbba : At table 25 64 (3/1024) (1/256) r5bbbabbbbbba := cutX (region := r5bbbabbbbbba) g5bbbabbbbbbaa g5bbbabbbbbbab
noncomputable def r5bbbabbbbbbb : Panel := {r5bbbabbbbbb with yl := r5bbbabbbbbb.yl.mid r5bbbabbbbbb.yr}
noncomputable def hg5bbbabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbb : SqPack.T5.Geo22.S5e54a67c2f95b1f3.fees.valid (3/1024) (1/256) r5bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e54a67c2f95b1f3.valid
theorem cents5bbbabbbbbbb : SqPack.T5.Geo22.S5e54a67c2f95b1f3.fees.pass 25 64 (select hg5bbbabbbbbbb hw) (select vg5bbbabbbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbb hg5bbbabbbbbbb vg5bbbabbbbbbb cents5bbbabbbbbbb
theorem g5bbbabbbbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbb := cutY (region := r5bbbabbbbbb) g5bbbabbbbbba g5bbbabbbbbbb
theorem g5bbbabbbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbbb := cutX (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 25 64 (3/1024) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
#print axioms g5bbbabbb
end SqPack.T5.Cell22.Cut25N64B0
