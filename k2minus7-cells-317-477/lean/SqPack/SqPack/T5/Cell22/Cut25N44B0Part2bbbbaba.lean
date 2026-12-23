import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04890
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
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with xr := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def r2bbbbabaaaaa : Panel := {r2bbbbabaaaa with yr := r2bbbbabaaaa.yl.mid r2bbbbabaaaa.yr}
noncomputable def hg2bbbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[2,0,6,1,0]]
noncomputable def vg2bbbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaa : SqPack.T5.Geo22.Se8c90cde70ba9871.fees.valid (1/256) (3/512) r2bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c90cde70ba9871.valid
theorem cents2bbbbabaaaaa : SqPack.T5.Geo22.Se8c90cde70ba9871.fees.pass 25 44 (select hg2bbbbabaaaaa hw) (select vg2bbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaa : At table 25 44 (1/256) (3/512) r2bbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaa hg2bbbbabaaaaa vg2bbbbabaaaaa cents2bbbbabaaaaa
noncomputable def r2bbbbabaaaab : Panel := {r2bbbbabaaaa with yl := r2bbbbabaaaa.yl.mid r2bbbbabaaaa.yr}
noncomputable def hg2bbbbabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbabaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaab : SqPack.T5.Geo22.S9cb7e98f0da75cb3.fees.valid (1/256) (3/512) r2bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb7e98f0da75cb3.valid
theorem cents2bbbbabaaaab : SqPack.T5.Geo22.S9cb7e98f0da75cb3.fees.pass 25 44 (select hg2bbbbabaaaab hw) (select vg2bbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbabaaaab : At table 25 44 (1/256) (3/512) r2bbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaab hg2bbbbabaaaab vg2bbbbabaaaab cents2bbbbabaaaab
theorem g2bbbbabaaaa : At table 25 44 (1/256) (3/512) r2bbbbabaaaa := cutY (region := r2bbbbabaaaa) g2bbbbabaaaaa g2bbbbabaaaab
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with xl := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Geo22.S4bdbb9133cc7583b.fees.valid (1/256) (3/512) r2bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdbb9133cc7583b.valid
theorem cents2bbbbabaaab : SqPack.T5.Geo22.S4bdbb9133cc7583b.fees.pass 25 44 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 25 44 (1/256) (3/512) r2bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 25 44 (1/256) (3/512) r2bbbbabaaa := cutX (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with xr := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with yr := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def r2bbbbabaabaaa : Panel := {r2bbbbabaabaa with xr := r2bbbbabaabaa.xl.mid r2bbbbabaabaa.xr}
noncomputable def hg2bbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbbabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaa : SqPack.T5.Geo22.Sb37e22d63634b517.fees.valid (1/256) (3/512) r2bbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb37e22d63634b517.valid
theorem cents2bbbbabaabaaa : SqPack.T5.Geo22.Sb37e22d63634b517.fees.pass 25 44 (select hg2bbbbabaabaaa hw) (select vg2bbbbabaabaaa vw) = true := by decide +kernel
theorem g2bbbbabaabaaa : At table 25 44 (1/256) (3/512) r2bbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaa hg2bbbbabaabaaa vg2bbbbabaabaaa cents2bbbbabaabaaa
noncomputable def r2bbbbabaabaab : Panel := {r2bbbbabaabaa with xl := r2bbbbabaabaa.xl.mid r2bbbbabaabaa.xr}
noncomputable def r2bbbbabaabaaba : Panel := {r2bbbbabaabaab with yr := r2bbbbabaabaab.yl.mid r2bbbbabaabaab.yr}
noncomputable def hg2bbbbabaabaaba : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbabaabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaba : SqPack.T5.Geo22.S7874fd33e51b50bd.fees.valid (1/256) (3/512) r2bbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7874fd33e51b50bd.valid
theorem cents2bbbbabaabaaba : SqPack.T5.Geo22.S7874fd33e51b50bd.fees.pass 25 44 (select hg2bbbbabaabaaba hw) (select vg2bbbbabaabaaba vw) = true := by decide +kernel
theorem g2bbbbabaabaaba : At table 25 44 (1/256) (3/512) r2bbbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaba hg2bbbbabaabaaba vg2bbbbabaabaaba cents2bbbbabaabaaba
noncomputable def r2bbbbabaabaabb : Panel := {r2bbbbabaabaab with yl := r2bbbbabaabaab.yl.mid r2bbbbabaabaab.yr}
noncomputable def r2bbbbabaabaabba : Panel := {r2bbbbabaabaabb with xr := r2bbbbabaabaabb.xl.mid r2bbbbabaabaabb.xr}
noncomputable def hg2bbbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbabaabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabba : SqPack.T5.Geo22.Scfe2c691f2132446.fees.valid (1/256) (3/512) r2bbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe2c691f2132446.valid
theorem cents2bbbbabaabaabba : SqPack.T5.Geo22.Scfe2c691f2132446.fees.pass 25 44 (select hg2bbbbabaabaabba hw) (select vg2bbbbabaabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabaabba : At table 25 44 (1/256) (3/512) r2bbbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabba hg2bbbbabaabaabba vg2bbbbabaabaabba cents2bbbbabaabaabba
noncomputable def r2bbbbabaabaabbb : Panel := {r2bbbbabaabaabb with xl := r2bbbbabaabaabb.xl.mid r2bbbbabaabaabb.xr}
noncomputable def hg2bbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabbb : SqPack.T5.Geo22.S1a8045c9308682b6.fees.valid (1/256) (3/512) r2bbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8045c9308682b6.valid
theorem cents2bbbbabaabaabbb : SqPack.T5.Geo22.S1a8045c9308682b6.fees.pass 25 44 (select hg2bbbbabaabaabbb hw) (select vg2bbbbabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabaabbb : At table 25 44 (1/256) (3/512) r2bbbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabbb hg2bbbbabaabaabbb vg2bbbbabaabaabbb cents2bbbbabaabaabbb
theorem g2bbbbabaabaabb : At table 25 44 (1/256) (3/512) r2bbbbabaabaabb := cutX (region := r2bbbbabaabaabb) g2bbbbabaabaabba g2bbbbabaabaabbb
theorem g2bbbbabaabaab : At table 25 44 (1/256) (3/512) r2bbbbabaabaab := cutY (region := r2bbbbabaabaab) g2bbbbabaabaaba g2bbbbabaabaabb
theorem g2bbbbabaabaa : At table 25 44 (1/256) (3/512) r2bbbbabaabaa := cutX (region := r2bbbbabaabaa) g2bbbbabaabaaa g2bbbbabaabaab
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with yl := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def r2bbbbabaababa : Panel := {r2bbbbabaabab with xr := r2bbbbabaabab.xl.mid r2bbbbabaabab.xr}
noncomputable def r2bbbbabaababaa : Panel := {r2bbbbabaababa with yr := r2bbbbabaababa.yl.mid r2bbbbabaababa.yr}
noncomputable def r2bbbbabaababaaa : Panel := {r2bbbbabaababaa with xr := r2bbbbabaababaa.xl.mid r2bbbbabaababaa.xr}
noncomputable def hg2bbbbabaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbabaababaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababaaa : SqPack.T5.Geo22.S65d237359b0fe174.fees.valid (1/256) (3/512) r2bbbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d237359b0fe174.valid
theorem cents2bbbbabaababaaa : SqPack.T5.Geo22.S65d237359b0fe174.fees.pass 25 44 (select hg2bbbbabaababaaa hw) (select vg2bbbbabaababaaa vw) = true := by decide +kernel
theorem g2bbbbabaababaaa : At table 25 44 (1/256) (3/512) r2bbbbabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababaaa hg2bbbbabaababaaa vg2bbbbabaababaaa cents2bbbbabaababaaa
noncomputable def r2bbbbabaababaab : Panel := {r2bbbbabaababaa with xl := r2bbbbabaababaa.xl.mid r2bbbbabaababaa.xr}
noncomputable def r2bbbbabaababaaba : Panel := {r2bbbbabaababaab with yr := r2bbbbabaababaab.yl.mid r2bbbbabaababaab.yr}
noncomputable def hg2bbbbabaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbabaababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababaaba : SqPack.T5.Geo22.S1f4af34df200e486.fees.valid (1/256) (3/512) r2bbbbabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4af34df200e486.valid
theorem cents2bbbbabaababaaba : SqPack.T5.Geo22.S1f4af34df200e486.fees.pass 25 44 (select hg2bbbbabaababaaba hw) (select vg2bbbbabaababaaba vw) = true := by decide +kernel
theorem g2bbbbabaababaaba : At table 25 44 (1/256) (3/512) r2bbbbabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababaaba hg2bbbbabaababaaba vg2bbbbabaababaaba cents2bbbbabaababaaba
noncomputable def r2bbbbabaababaabb : Panel := {r2bbbbabaababaab with yl := r2bbbbabaababaab.yl.mid r2bbbbabaababaab.yr}
noncomputable def hg2bbbbabaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbbabaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababaabb : SqPack.T5.Geo22.S8f7fb428cacdfccb.fees.valid (1/256) (3/512) r2bbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7fb428cacdfccb.valid
theorem cents2bbbbabaababaabb : SqPack.T5.Geo22.S8f7fb428cacdfccb.fees.pass 25 44 (select hg2bbbbabaababaabb hw) (select vg2bbbbabaababaabb vw) = true := by decide +kernel
theorem g2bbbbabaababaabb : At table 25 44 (1/256) (3/512) r2bbbbabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababaabb hg2bbbbabaababaabb vg2bbbbabaababaabb cents2bbbbabaababaabb
theorem g2bbbbabaababaab : At table 25 44 (1/256) (3/512) r2bbbbabaababaab := cutY (region := r2bbbbabaababaab) g2bbbbabaababaaba g2bbbbabaababaabb
theorem g2bbbbabaababaa : At table 25 44 (1/256) (3/512) r2bbbbabaababaa := cutX (region := r2bbbbabaababaa) g2bbbbabaababaaa g2bbbbabaababaab
noncomputable def r2bbbbabaababab : Panel := {r2bbbbabaababa with yl := r2bbbbabaababa.yl.mid r2bbbbabaababa.yr}
noncomputable def hg2bbbbabaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbbabaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababab : SqPack.T5.Geo22.S3d0e1f1795a64340.fees.valid (1/256) (3/512) r2bbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0e1f1795a64340.valid
theorem cents2bbbbabaababab : SqPack.T5.Geo22.S3d0e1f1795a64340.fees.pass 25 44 (select hg2bbbbabaababab hw) (select vg2bbbbabaababab vw) = true := by decide +kernel
theorem g2bbbbabaababab : At table 25 44 (1/256) (3/512) r2bbbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababab hg2bbbbabaababab vg2bbbbabaababab cents2bbbbabaababab
theorem g2bbbbabaababa : At table 25 44 (1/256) (3/512) r2bbbbabaababa := cutY (region := r2bbbbabaababa) g2bbbbabaababaa g2bbbbabaababab
noncomputable def r2bbbbabaababb : Panel := {r2bbbbabaabab with xl := r2bbbbabaabab.xl.mid r2bbbbabaabab.xr}
noncomputable def r2bbbbabaababba : Panel := {r2bbbbabaababb with yr := r2bbbbabaababb.yl.mid r2bbbbabaababb.yr}
noncomputable def r2bbbbabaababbaa : Panel := {r2bbbbabaababba with xr := r2bbbbabaababba.xl.mid r2bbbbabaababba.xr}
noncomputable def r2bbbbabaababbaaa : Panel := {r2bbbbabaababbaa with yr := r2bbbbabaababbaa.yl.mid r2bbbbabaababbaa.yr}
noncomputable def hg2bbbbabaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbabaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbaaa : SqPack.T5.Geo22.Sbd07e1fd451eeb53.fees.valid (1/256) (3/512) r2bbbbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd07e1fd451eeb53.valid
theorem cents2bbbbabaababbaaa : SqPack.T5.Geo22.Sbd07e1fd451eeb53.fees.pass 25 44 (select hg2bbbbabaababbaaa hw) (select vg2bbbbabaababbaaa vw) = true := by decide +kernel
theorem g2bbbbabaababbaaa : At table 25 44 (1/256) (3/512) r2bbbbabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbaaa hg2bbbbabaababbaaa vg2bbbbabaababbaaa cents2bbbbabaababbaaa
noncomputable def r2bbbbabaababbaab : Panel := {r2bbbbabaababbaa with yl := r2bbbbabaababbaa.yl.mid r2bbbbabaababbaa.yr}
noncomputable def hg2bbbbabaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbabaababbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbaab : SqPack.T5.Geo22.S49171a1f2fab2346.fees.valid (1/256) (3/512) r2bbbbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49171a1f2fab2346.valid
theorem cents2bbbbabaababbaab : SqPack.T5.Geo22.S49171a1f2fab2346.fees.pass 25 44 (select hg2bbbbabaababbaab hw) (select vg2bbbbabaababbaab vw) = true := by decide +kernel
theorem g2bbbbabaababbaab : At table 25 44 (1/256) (3/512) r2bbbbabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbaab hg2bbbbabaababbaab vg2bbbbabaababbaab cents2bbbbabaababbaab
theorem g2bbbbabaababbaa : At table 25 44 (1/256) (3/512) r2bbbbabaababbaa := cutY (region := r2bbbbabaababbaa) g2bbbbabaababbaaa g2bbbbabaababbaab
noncomputable def r2bbbbabaababbab : Panel := {r2bbbbabaababba with xl := r2bbbbabaababba.xl.mid r2bbbbabaababba.xr}
noncomputable def r2bbbbabaababbaba : Panel := {r2bbbbabaababbab with yr := r2bbbbabaababbab.yl.mid r2bbbbabaababbab.yr}
noncomputable def hg2bbbbabaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbabaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbaba : SqPack.T5.Geo22.S788dee6799e9e185.fees.valid (1/256) (3/512) r2bbbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788dee6799e9e185.valid
theorem cents2bbbbabaababbaba : SqPack.T5.Geo22.S788dee6799e9e185.fees.pass 25 44 (select hg2bbbbabaababbaba hw) (select vg2bbbbabaababbaba vw) = true := by decide +kernel
theorem g2bbbbabaababbaba : At table 25 44 (1/256) (3/512) r2bbbbabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbaba hg2bbbbabaababbaba vg2bbbbabaababbaba cents2bbbbabaababbaba
noncomputable def r2bbbbabaababbabb : Panel := {r2bbbbabaababbab with yl := r2bbbbabaababbab.yl.mid r2bbbbabaababbab.yr}
noncomputable def hg2bbbbabaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbabaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbabb : SqPack.T5.Geo22.S782a76b58ea10957.fees.valid (1/256) (3/512) r2bbbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782a76b58ea10957.valid
theorem cents2bbbbabaababbabb : SqPack.T5.Geo22.S782a76b58ea10957.fees.pass 25 44 (select hg2bbbbabaababbabb hw) (select vg2bbbbabaababbabb vw) = true := by decide +kernel
theorem g2bbbbabaababbabb : At table 25 44 (1/256) (3/512) r2bbbbabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbabb hg2bbbbabaababbabb vg2bbbbabaababbabb cents2bbbbabaababbabb
theorem g2bbbbabaababbab : At table 25 44 (1/256) (3/512) r2bbbbabaababbab := cutY (region := r2bbbbabaababbab) g2bbbbabaababbaba g2bbbbabaababbabb
theorem g2bbbbabaababba : At table 25 44 (1/256) (3/512) r2bbbbabaababba := cutX (region := r2bbbbabaababba) g2bbbbabaababbaa g2bbbbabaababbab
noncomputable def r2bbbbabaababbb : Panel := {r2bbbbabaababb with yl := r2bbbbabaababb.yl.mid r2bbbbabaababb.yr}
noncomputable def hg2bbbbabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbabaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbb : SqPack.T5.Geo22.Sa029a6903abe5415.fees.valid (1/256) (3/512) r2bbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa029a6903abe5415.valid
theorem cents2bbbbabaababbb : SqPack.T5.Geo22.Sa029a6903abe5415.fees.pass 25 44 (select hg2bbbbabaababbb hw) (select vg2bbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbabaababbb : At table 25 44 (1/256) (3/512) r2bbbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbb hg2bbbbabaababbb vg2bbbbabaababbb cents2bbbbabaababbb
theorem g2bbbbabaababb : At table 25 44 (1/256) (3/512) r2bbbbabaababb := cutY (region := r2bbbbabaababb) g2bbbbabaababba g2bbbbabaababbb
theorem g2bbbbabaabab : At table 25 44 (1/256) (3/512) r2bbbbabaabab := cutX (region := r2bbbbabaabab) g2bbbbabaababa g2bbbbabaababb
theorem g2bbbbabaaba : At table 25 44 (1/256) (3/512) r2bbbbabaaba := cutY (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with xl := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabba : Panel := {r2bbbbabaabb with yr := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabba : SqPack.T5.Geo22.S3a8e4a3b497a19bf.fees.valid (1/256) (3/512) r2bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8e4a3b497a19bf.valid
theorem cents2bbbbabaabba : SqPack.T5.Geo22.S3a8e4a3b497a19bf.fees.pass 25 44 (select hg2bbbbabaabba hw) (select vg2bbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabba : At table 25 44 (1/256) (3/512) r2bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabba hg2bbbbabaabba vg2bbbbabaabba cents2bbbbabaabba
noncomputable def r2bbbbabaabbb : Panel := {r2bbbbabaabb with yl := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def r2bbbbabaabbba : Panel := {r2bbbbabaabbb with xr := r2bbbbabaabbb.xl.mid r2bbbbabaabbb.xr}
noncomputable def r2bbbbabaabbbaa : Panel := {r2bbbbabaabbba with yr := r2bbbbabaabbba.yl.mid r2bbbbabaabbba.yr}
noncomputable def r2bbbbabaabbbaaa : Panel := {r2bbbbabaabbbaa with xr := r2bbbbabaabbbaa.xl.mid r2bbbbabaabbbaa.xr}
noncomputable def r2bbbbabaabbbaaaa : Panel := {r2bbbbabaabbbaaa with yr := r2bbbbabaabbbaaa.yl.mid r2bbbbabaabbbaaa.yr}
noncomputable def hg2bbbbabaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbabaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbaaaa : SqPack.T5.Geo22.S8951de2af23237a8.fees.valid (1/256) (3/512) r2bbbbabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8951de2af23237a8.valid
theorem cents2bbbbabaabbbaaaa : SqPack.T5.Geo22.S8951de2af23237a8.fees.pass 25 44 (select hg2bbbbabaabbbaaaa hw) (select vg2bbbbabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabaabbbaaaa : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbaaaa hg2bbbbabaabbbaaaa vg2bbbbabaabbbaaaa cents2bbbbabaabbbaaaa
noncomputable def r2bbbbabaabbbaaab : Panel := {r2bbbbabaabbbaaa with yl := r2bbbbabaabbbaaa.yl.mid r2bbbbabaabbbaaa.yr}
noncomputable def hg2bbbbabaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbabaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbaaab : SqPack.T5.Geo22.S5a7aed3302351b2d.fees.valid (1/256) (3/512) r2bbbbabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7aed3302351b2d.valid
theorem cents2bbbbabaabbbaaab : SqPack.T5.Geo22.S5a7aed3302351b2d.fees.pass 25 44 (select hg2bbbbabaabbbaaab hw) (select vg2bbbbabaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbabaabbbaaab : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbaaab hg2bbbbabaabbbaaab vg2bbbbabaabbbaaab cents2bbbbabaabbbaaab
theorem g2bbbbabaabbbaaa : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaaa := cutY (region := r2bbbbabaabbbaaa) g2bbbbabaabbbaaaa g2bbbbabaabbbaaab
noncomputable def r2bbbbabaabbbaab : Panel := {r2bbbbabaabbbaa with xl := r2bbbbabaabbbaa.xl.mid r2bbbbabaabbbaa.xr}
noncomputable def r2bbbbabaabbbaaba : Panel := {r2bbbbabaabbbaab with yr := r2bbbbabaabbbaab.yl.mid r2bbbbabaabbbaab.yr}
noncomputable def hg2bbbbabaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbabaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbaaba : SqPack.T5.Geo22.S25d403b005d86fcd.fees.valid (1/256) (3/512) r2bbbbabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25d403b005d86fcd.valid
theorem cents2bbbbabaabbbaaba : SqPack.T5.Geo22.S25d403b005d86fcd.fees.pass 25 44 (select hg2bbbbabaabbbaaba hw) (select vg2bbbbabaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbabaabbbaaba : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbaaba hg2bbbbabaabbbaaba vg2bbbbabaabbbaaba cents2bbbbabaabbbaaba
noncomputable def r2bbbbabaabbbaabb : Panel := {r2bbbbabaabbbaab with yl := r2bbbbabaabbbaab.yl.mid r2bbbbabaabbbaab.yr}
noncomputable def hg2bbbbabaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbabaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbaabb : SqPack.T5.Geo22.Seb45ae55a51e6bbb.fees.valid (1/256) (3/512) r2bbbbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb45ae55a51e6bbb.valid
theorem cents2bbbbabaabbbaabb : SqPack.T5.Geo22.Seb45ae55a51e6bbb.fees.pass 25 44 (select hg2bbbbabaabbbaabb hw) (select vg2bbbbabaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbabaabbbaabb : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbaabb hg2bbbbabaabbbaabb vg2bbbbabaabbbaabb cents2bbbbabaabbbaabb
theorem g2bbbbabaabbbaab : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaab := cutY (region := r2bbbbabaabbbaab) g2bbbbabaabbbaaba g2bbbbabaabbbaabb
theorem g2bbbbabaabbbaa : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaa := cutX (region := r2bbbbabaabbbaa) g2bbbbabaabbbaaa g2bbbbabaabbbaab
noncomputable def r2bbbbabaabbbab : Panel := {r2bbbbabaabbba with yl := r2bbbbabaabbba.yl.mid r2bbbbabaabbba.yr}
noncomputable def hg2bbbbabaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbabaabbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbab : SqPack.T5.Geo22.S20b3e37ac37f8839.fees.valid (1/256) (3/512) r2bbbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20b3e37ac37f8839.valid
theorem cents2bbbbabaabbbab : SqPack.T5.Geo22.S20b3e37ac37f8839.fees.pass 25 44 (select hg2bbbbabaabbbab hw) (select vg2bbbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbbabaabbbab : At table 25 44 (1/256) (3/512) r2bbbbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbab hg2bbbbabaabbbab vg2bbbbabaabbbab cents2bbbbabaabbbab
theorem g2bbbbabaabbba : At table 25 44 (1/256) (3/512) r2bbbbabaabbba := cutY (region := r2bbbbabaabbba) g2bbbbabaabbbaa g2bbbbabaabbbab
noncomputable def r2bbbbabaabbbb : Panel := {r2bbbbabaabbb with xl := r2bbbbabaabbb.xl.mid r2bbbbabaabbb.xr}
noncomputable def r2bbbbabaabbbba : Panel := {r2bbbbabaabbbb with yr := r2bbbbabaabbbb.yl.mid r2bbbbabaabbbb.yr}
noncomputable def r2bbbbabaabbbbaa : Panel := {r2bbbbabaabbbba with xr := r2bbbbabaabbbba.xl.mid r2bbbbabaabbbba.xr}
noncomputable def r2bbbbabaabbbbaaa : Panel := {r2bbbbabaabbbbaa with yr := r2bbbbabaabbbbaa.yl.mid r2bbbbabaabbbbaa.yr}
noncomputable def hg2bbbbabaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbabaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbaaa : SqPack.T5.Geo22.Sda880afcadea62df.fees.valid (1/256) (3/512) r2bbbbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda880afcadea62df.valid
theorem cents2bbbbabaabbbbaaa : SqPack.T5.Geo22.Sda880afcadea62df.fees.pass 25 44 (select hg2bbbbabaabbbbaaa hw) (select vg2bbbbabaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabaabbbbaaa : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbaaa hg2bbbbabaabbbbaaa vg2bbbbabaabbbbaaa cents2bbbbabaabbbbaaa
noncomputable def r2bbbbabaabbbbaab : Panel := {r2bbbbabaabbbbaa with yl := r2bbbbabaabbbbaa.yl.mid r2bbbbabaabbbbaa.yr}
noncomputable def hg2bbbbabaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbabaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbaab : SqPack.T5.Geo22.S2ec59aee951b50d5.fees.valid (1/256) (3/512) r2bbbbabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec59aee951b50d5.valid
theorem cents2bbbbabaabbbbaab : SqPack.T5.Geo22.S2ec59aee951b50d5.fees.pass 25 44 (select hg2bbbbabaabbbbaab hw) (select vg2bbbbabaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbabaabbbbaab : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbaab hg2bbbbabaabbbbaab vg2bbbbabaabbbbaab cents2bbbbabaabbbbaab
theorem g2bbbbabaabbbbaa : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbaa := cutY (region := r2bbbbabaabbbbaa) g2bbbbabaabbbbaaa g2bbbbabaabbbbaab
noncomputable def r2bbbbabaabbbbab : Panel := {r2bbbbabaabbbba with xl := r2bbbbabaabbbba.xl.mid r2bbbbabaabbbba.xr}
noncomputable def r2bbbbabaabbbbaba : Panel := {r2bbbbabaabbbbab with yr := r2bbbbabaabbbbab.yl.mid r2bbbbabaabbbbab.yr}
noncomputable def hg2bbbbabaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbabaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbaba : SqPack.T5.Geo22.Sb99e6d17047bbe6e.fees.valid (1/256) (3/512) r2bbbbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99e6d17047bbe6e.valid
theorem cents2bbbbabaabbbbaba : SqPack.T5.Geo22.Sb99e6d17047bbe6e.fees.pass 25 44 (select hg2bbbbabaabbbbaba hw) (select vg2bbbbabaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbabaabbbbaba : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbaba hg2bbbbabaabbbbaba vg2bbbbabaabbbbaba cents2bbbbabaabbbbaba
noncomputable def r2bbbbabaabbbbabb : Panel := {r2bbbbabaabbbbab with yl := r2bbbbabaabbbbab.yl.mid r2bbbbabaabbbbab.yr}
noncomputable def hg2bbbbabaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbabb : SqPack.T5.Geo22.S8a4e0282be76abc5.fees.valid (1/256) (3/512) r2bbbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4e0282be76abc5.valid
theorem cents2bbbbabaabbbbabb : SqPack.T5.Geo22.S8a4e0282be76abc5.fees.pass 25 44 (select hg2bbbbabaabbbbabb hw) (select vg2bbbbabaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbabaabbbbabb : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbabb hg2bbbbabaabbbbabb vg2bbbbabaabbbbabb cents2bbbbabaabbbbabb
theorem g2bbbbabaabbbbab : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbab := cutY (region := r2bbbbabaabbbbab) g2bbbbabaabbbbaba g2bbbbabaabbbbabb
theorem g2bbbbabaabbbba : At table 25 44 (1/256) (3/512) r2bbbbabaabbbba := cutX (region := r2bbbbabaabbbba) g2bbbbabaabbbbaa g2bbbbabaabbbbab
noncomputable def r2bbbbabaabbbbb : Panel := {r2bbbbabaabbbb with yl := r2bbbbabaabbbb.yl.mid r2bbbbabaabbbb.yr}
noncomputable def hg2bbbbabaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbb : SqPack.T5.Geo22.S282df00c10ac2df5.fees.valid (1/256) (3/512) r2bbbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282df00c10ac2df5.valid
theorem cents2bbbbabaabbbbb : SqPack.T5.Geo22.S282df00c10ac2df5.fees.pass 25 44 (select hg2bbbbabaabbbbb hw) (select vg2bbbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbabaabbbbb : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbb hg2bbbbabaabbbbb vg2bbbbabaabbbbb cents2bbbbabaabbbbb
theorem g2bbbbabaabbbb : At table 25 44 (1/256) (3/512) r2bbbbabaabbbb := cutY (region := r2bbbbabaabbbb) g2bbbbabaabbbba g2bbbbabaabbbbb
theorem g2bbbbabaabbb : At table 25 44 (1/256) (3/512) r2bbbbabaabbb := cutX (region := r2bbbbabaabbb) g2bbbbabaabbba g2bbbbabaabbbb
theorem g2bbbbabaabb : At table 25 44 (1/256) (3/512) r2bbbbabaabb := cutY (region := r2bbbbabaabb) g2bbbbabaabba g2bbbbabaabbb
theorem g2bbbbabaab : At table 25 44 (1/256) (3/512) r2bbbbabaab := cutX (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 25 44 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Geo22.Sb5ab47ac46b255d7.fees.valid (1/256) (3/512) r2bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ab47ac46b255d7.valid
theorem cents2bbbbababa : SqPack.T5.Geo22.Sb5ab47ac46b255d7.fees.pass 25 44 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 25 44 (1/256) (3/512) r2bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with yr := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaa : SqPack.T5.Geo22.Sb1c59014e6f2e867.fees.valid (1/256) (3/512) r2bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c59014e6f2e867.valid
theorem cents2bbbbababbaa : SqPack.T5.Geo22.Sb1c59014e6f2e867.fees.pass 25 44 (select hg2bbbbababbaa hw) (select vg2bbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbababbaa : At table 25 44 (1/256) (3/512) r2bbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaa hg2bbbbababbaa vg2bbbbababbaa cents2bbbbababbaa
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with yl := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def r2bbbbababbaba : Panel := {r2bbbbababbab with xr := r2bbbbababbab.xl.mid r2bbbbababbab.xr}
noncomputable def r2bbbbababbabaa : Panel := {r2bbbbababbaba with yr := r2bbbbababbaba.yl.mid r2bbbbababbaba.yr}
noncomputable def r2bbbbababbabaaa : Panel := {r2bbbbababbabaa with xr := r2bbbbababbabaa.xl.mid r2bbbbababbabaa.xr}
noncomputable def r2bbbbababbabaaaa : Panel := {r2bbbbababbabaaa with yr := r2bbbbababbabaaa.yl.mid r2bbbbababbabaaa.yr}
noncomputable def hg2bbbbababbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbababbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabaaaa : SqPack.T5.Geo22.Sb53fb226c07c6889.fees.valid (1/256) (3/512) r2bbbbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53fb226c07c6889.valid
theorem cents2bbbbababbabaaaa : SqPack.T5.Geo22.Sb53fb226c07c6889.fees.pass 25 44 (select hg2bbbbababbabaaaa hw) (select vg2bbbbababbabaaaa vw) = true := by decide +kernel
theorem g2bbbbababbabaaaa : At table 25 44 (1/256) (3/512) r2bbbbababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabaaaa hg2bbbbababbabaaaa vg2bbbbababbabaaaa cents2bbbbababbabaaaa
noncomputable def r2bbbbababbabaaab : Panel := {r2bbbbababbabaaa with yl := r2bbbbababbabaaa.yl.mid r2bbbbababbabaaa.yr}
noncomputable def hg2bbbbababbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbababbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabaaab : SqPack.T5.Geo22.S1a85288e702bc770.fees.valid (1/256) (3/512) r2bbbbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a85288e702bc770.valid
theorem cents2bbbbababbabaaab : SqPack.T5.Geo22.S1a85288e702bc770.fees.pass 25 44 (select hg2bbbbababbabaaab hw) (select vg2bbbbababbabaaab vw) = true := by decide +kernel
theorem g2bbbbababbabaaab : At table 25 44 (1/256) (3/512) r2bbbbababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabaaab hg2bbbbababbabaaab vg2bbbbababbabaaab cents2bbbbababbabaaab
theorem g2bbbbababbabaaa : At table 25 44 (1/256) (3/512) r2bbbbababbabaaa := cutY (region := r2bbbbababbabaaa) g2bbbbababbabaaaa g2bbbbababbabaaab
noncomputable def r2bbbbababbabaab : Panel := {r2bbbbababbabaa with xl := r2bbbbababbabaa.xl.mid r2bbbbababbabaa.xr}
noncomputable def r2bbbbababbabaaba : Panel := {r2bbbbababbabaab with yr := r2bbbbababbabaab.yl.mid r2bbbbababbabaab.yr}
noncomputable def hg2bbbbababbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabaaba : SqPack.T5.Geo22.S61b70d0aeb5eb094.fees.valid (1/256) (3/512) r2bbbbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b70d0aeb5eb094.valid
theorem cents2bbbbababbabaaba : SqPack.T5.Geo22.S61b70d0aeb5eb094.fees.pass 25 44 (select hg2bbbbababbabaaba hw) (select vg2bbbbababbabaaba vw) = true := by decide +kernel
theorem g2bbbbababbabaaba : At table 25 44 (1/256) (3/512) r2bbbbababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabaaba hg2bbbbababbabaaba vg2bbbbababbabaaba cents2bbbbababbabaaba
noncomputable def r2bbbbababbabaabb : Panel := {r2bbbbababbabaab with yl := r2bbbbababbabaab.yl.mid r2bbbbababbabaab.yr}
noncomputable def hg2bbbbababbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbbababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabaabb : SqPack.T5.Geo22.S95848bf2d17a6177.fees.valid (1/256) (3/512) r2bbbbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95848bf2d17a6177.valid
theorem cents2bbbbababbabaabb : SqPack.T5.Geo22.S95848bf2d17a6177.fees.pass 25 44 (select hg2bbbbababbabaabb hw) (select vg2bbbbababbabaabb vw) = true := by decide +kernel
theorem g2bbbbababbabaabb : At table 25 44 (1/256) (3/512) r2bbbbababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabaabb hg2bbbbababbabaabb vg2bbbbababbabaabb cents2bbbbababbabaabb
theorem g2bbbbababbabaab : At table 25 44 (1/256) (3/512) r2bbbbababbabaab := cutY (region := r2bbbbababbabaab) g2bbbbababbabaaba g2bbbbababbabaabb
theorem g2bbbbababbabaa : At table 25 44 (1/256) (3/512) r2bbbbababbabaa := cutX (region := r2bbbbababbabaa) g2bbbbababbabaaa g2bbbbababbabaab
noncomputable def r2bbbbababbabab : Panel := {r2bbbbababbaba with yl := r2bbbbababbaba.yl.mid r2bbbbababbaba.yr}
noncomputable def hg2bbbbababbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbbababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabab : SqPack.T5.Geo22.S5068f77e9cf362d5.fees.valid (1/256) (3/512) r2bbbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5068f77e9cf362d5.valid
theorem cents2bbbbababbabab : SqPack.T5.Geo22.S5068f77e9cf362d5.fees.pass 25 44 (select hg2bbbbababbabab hw) (select vg2bbbbababbabab vw) = true := by decide +kernel
theorem g2bbbbababbabab : At table 25 44 (1/256) (3/512) r2bbbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabab hg2bbbbababbabab vg2bbbbababbabab cents2bbbbababbabab
theorem g2bbbbababbaba : At table 25 44 (1/256) (3/512) r2bbbbababbaba := cutY (region := r2bbbbababbaba) g2bbbbababbabaa g2bbbbababbabab
noncomputable def r2bbbbababbabb : Panel := {r2bbbbababbab with xl := r2bbbbababbab.xl.mid r2bbbbababbab.xr}
noncomputable def r2bbbbababbabba : Panel := {r2bbbbababbabb with yr := r2bbbbababbabb.yl.mid r2bbbbababbabb.yr}
noncomputable def r2bbbbababbabbaa : Panel := {r2bbbbababbabba with xr := r2bbbbababbabba.xl.mid r2bbbbababbabba.xr}
noncomputable def r2bbbbababbabbaaa : Panel := {r2bbbbababbabbaa with yr := r2bbbbababbabbaa.yl.mid r2bbbbababbabbaa.yr}
noncomputable def hg2bbbbababbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbababbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbaaa : SqPack.T5.Geo22.S09b4e0bfdf6ac66c.fees.valid (1/256) (3/512) r2bbbbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b4e0bfdf6ac66c.valid
theorem cents2bbbbababbabbaaa : SqPack.T5.Geo22.S09b4e0bfdf6ac66c.fees.pass 25 44 (select hg2bbbbababbabbaaa hw) (select vg2bbbbababbabbaaa vw) = true := by decide +kernel
theorem g2bbbbababbabbaaa : At table 25 44 (1/256) (3/512) r2bbbbababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbaaa hg2bbbbababbabbaaa vg2bbbbababbabbaaa cents2bbbbababbabbaaa
noncomputable def r2bbbbababbabbaab : Panel := {r2bbbbababbabbaa with yl := r2bbbbababbabbaa.yl.mid r2bbbbababbabbaa.yr}
noncomputable def hg2bbbbababbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbababbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbaab : SqPack.T5.Geo22.Scbc0bcfe3e55b581.fees.valid (1/256) (3/512) r2bbbbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc0bcfe3e55b581.valid
theorem cents2bbbbababbabbaab : SqPack.T5.Geo22.Scbc0bcfe3e55b581.fees.pass 25 44 (select hg2bbbbababbabbaab hw) (select vg2bbbbababbabbaab vw) = true := by decide +kernel
theorem g2bbbbababbabbaab : At table 25 44 (1/256) (3/512) r2bbbbababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbaab hg2bbbbababbabbaab vg2bbbbababbabbaab cents2bbbbababbabbaab
theorem g2bbbbababbabbaa : At table 25 44 (1/256) (3/512) r2bbbbababbabbaa := cutY (region := r2bbbbababbabbaa) g2bbbbababbabbaaa g2bbbbababbabbaab
noncomputable def r2bbbbababbabbab : Panel := {r2bbbbababbabba with xl := r2bbbbababbabba.xl.mid r2bbbbababbabba.xr}
noncomputable def r2bbbbababbabbaba : Panel := {r2bbbbababbabbab with yr := r2bbbbababbabbab.yl.mid r2bbbbababbabbab.yr}
noncomputable def hg2bbbbababbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbababbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbaba : SqPack.T5.Geo22.Sdf7cbc938cfd8193.fees.valid (1/256) (3/512) r2bbbbababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7cbc938cfd8193.valid
theorem cents2bbbbababbabbaba : SqPack.T5.Geo22.Sdf7cbc938cfd8193.fees.pass 25 44 (select hg2bbbbababbabbaba hw) (select vg2bbbbababbabbaba vw) = true := by decide +kernel
theorem g2bbbbababbabbaba : At table 25 44 (1/256) (3/512) r2bbbbababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbaba hg2bbbbababbabbaba vg2bbbbababbabbaba cents2bbbbababbabbaba
noncomputable def r2bbbbababbabbabb : Panel := {r2bbbbababbabbab with yl := r2bbbbababbabbab.yl.mid r2bbbbababbabbab.yr}
noncomputable def hg2bbbbababbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbababbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbabb : SqPack.T5.Geo22.S3b6cee515c871f13.fees.valid (1/256) (3/512) r2bbbbababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6cee515c871f13.valid
theorem cents2bbbbababbabbabb : SqPack.T5.Geo22.S3b6cee515c871f13.fees.pass 25 44 (select hg2bbbbababbabbabb hw) (select vg2bbbbababbabbabb vw) = true := by decide +kernel
theorem g2bbbbababbabbabb : At table 25 44 (1/256) (3/512) r2bbbbababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbabb hg2bbbbababbabbabb vg2bbbbababbabbabb cents2bbbbababbabbabb
theorem g2bbbbababbabbab : At table 25 44 (1/256) (3/512) r2bbbbababbabbab := cutY (region := r2bbbbababbabbab) g2bbbbababbabbaba g2bbbbababbabbabb
theorem g2bbbbababbabba : At table 25 44 (1/256) (3/512) r2bbbbababbabba := cutX (region := r2bbbbababbabba) g2bbbbababbabbaa g2bbbbababbabbab
noncomputable def r2bbbbababbabbb : Panel := {r2bbbbababbabb with yl := r2bbbbababbabb.yl.mid r2bbbbababbabb.yr}
noncomputable def hg2bbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbbababbabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbb : SqPack.T5.Geo22.S7a8ee93109c40a04.fees.valid (1/256) (3/512) r2bbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8ee93109c40a04.valid
theorem cents2bbbbababbabbb : SqPack.T5.Geo22.S7a8ee93109c40a04.fees.pass 25 44 (select hg2bbbbababbabbb hw) (select vg2bbbbababbabbb vw) = true := by decide +kernel
theorem g2bbbbababbabbb : At table 25 44 (1/256) (3/512) r2bbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbb hg2bbbbababbabbb vg2bbbbababbabbb cents2bbbbababbabbb
theorem g2bbbbababbabb : At table 25 44 (1/256) (3/512) r2bbbbababbabb := cutY (region := r2bbbbababbabb) g2bbbbababbabba g2bbbbababbabbb
theorem g2bbbbababbab : At table 25 44 (1/256) (3/512) r2bbbbababbab := cutX (region := r2bbbbababbab) g2bbbbababbaba g2bbbbababbabb
theorem g2bbbbababba : At table 25 44 (1/256) (3/512) r2bbbbababba := cutY (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Geo22.Sf666f8f960999f0c.fees.valid (1/256) (3/512) r2bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf666f8f960999f0c.valid
theorem cents2bbbbababbba : SqPack.T5.Geo22.Sf666f8f960999f0c.fees.pass 25 44 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 25 44 (1/256) (3/512) r2bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def r2bbbbababbbba : Panel := {r2bbbbababbbb with xr := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def r2bbbbababbbbaa : Panel := {r2bbbbababbbba with yr := r2bbbbababbbba.yl.mid r2bbbbababbbba.yr}
noncomputable def r2bbbbababbbbaaa : Panel := {r2bbbbababbbbaa with xr := r2bbbbababbbbaa.xl.mid r2bbbbababbbbaa.xr}
noncomputable def r2bbbbababbbbaaaa : Panel := {r2bbbbababbbbaaa with yr := r2bbbbababbbbaaa.yl.mid r2bbbbababbbbaaa.yr}
noncomputable def hg2bbbbababbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbaaaa : SqPack.T5.Geo22.Sb8a9c5521b0d2303.fees.valid (1/256) (3/512) r2bbbbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a9c5521b0d2303.valid
theorem cents2bbbbababbbbaaaa : SqPack.T5.Geo22.Sb8a9c5521b0d2303.fees.pass 25 44 (select hg2bbbbababbbbaaaa hw) (select vg2bbbbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbababbbbaaaa : At table 25 44 (1/256) (3/512) r2bbbbababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbaaaa hg2bbbbababbbbaaaa vg2bbbbababbbbaaaa cents2bbbbababbbbaaaa
noncomputable def r2bbbbababbbbaaab : Panel := {r2bbbbababbbbaaa with yl := r2bbbbababbbbaaa.yl.mid r2bbbbababbbbaaa.yr}
noncomputable def hg2bbbbababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbababbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbaaab : SqPack.T5.Geo22.S96c1b15178cb484a.fees.valid (1/256) (3/512) r2bbbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c1b15178cb484a.valid
theorem cents2bbbbababbbbaaab : SqPack.T5.Geo22.S96c1b15178cb484a.fees.pass 25 44 (select hg2bbbbababbbbaaab hw) (select vg2bbbbababbbbaaab vw) = true := by decide +kernel
theorem g2bbbbababbbbaaab : At table 25 44 (1/256) (3/512) r2bbbbababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbaaab hg2bbbbababbbbaaab vg2bbbbababbbbaaab cents2bbbbababbbbaaab
theorem g2bbbbababbbbaaa : At table 25 44 (1/256) (3/512) r2bbbbababbbbaaa := cutY (region := r2bbbbababbbbaaa) g2bbbbababbbbaaaa g2bbbbababbbbaaab
noncomputable def r2bbbbababbbbaab : Panel := {r2bbbbababbbbaa with xl := r2bbbbababbbbaa.xl.mid r2bbbbababbbbaa.xr}
noncomputable def r2bbbbababbbbaaba : Panel := {r2bbbbababbbbaab with yr := r2bbbbababbbbaab.yl.mid r2bbbbababbbbaab.yr}
noncomputable def hg2bbbbababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbababbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbaaba : SqPack.T5.Geo22.Se34d8af8fd5d0d60.fees.valid (1/256) (3/512) r2bbbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34d8af8fd5d0d60.valid
theorem cents2bbbbababbbbaaba : SqPack.T5.Geo22.Se34d8af8fd5d0d60.fees.pass 25 44 (select hg2bbbbababbbbaaba hw) (select vg2bbbbababbbbaaba vw) = true := by decide +kernel
theorem g2bbbbababbbbaaba : At table 25 44 (1/256) (3/512) r2bbbbababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbaaba hg2bbbbababbbbaaba vg2bbbbababbbbaaba cents2bbbbababbbbaaba
noncomputable def r2bbbbababbbbaabb : Panel := {r2bbbbababbbbaab with yl := r2bbbbababbbbaab.yl.mid r2bbbbababbbbaab.yr}
noncomputable def hg2bbbbababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbababbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbaabb : SqPack.T5.Geo22.Sec08e05fc7fc5957.fees.valid (1/256) (3/512) r2bbbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec08e05fc7fc5957.valid
theorem cents2bbbbababbbbaabb : SqPack.T5.Geo22.Sec08e05fc7fc5957.fees.pass 25 44 (select hg2bbbbababbbbaabb hw) (select vg2bbbbababbbbaabb vw) = true := by decide +kernel
theorem g2bbbbababbbbaabb : At table 25 44 (1/256) (3/512) r2bbbbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbaabb hg2bbbbababbbbaabb vg2bbbbababbbbaabb cents2bbbbababbbbaabb
theorem g2bbbbababbbbaab : At table 25 44 (1/256) (3/512) r2bbbbababbbbaab := cutY (region := r2bbbbababbbbaab) g2bbbbababbbbaaba g2bbbbababbbbaabb
theorem g2bbbbababbbbaa : At table 25 44 (1/256) (3/512) r2bbbbababbbbaa := cutX (region := r2bbbbababbbbaa) g2bbbbababbbbaaa g2bbbbababbbbaab
noncomputable def r2bbbbababbbbab : Panel := {r2bbbbababbbba with yl := r2bbbbababbbba.yl.mid r2bbbbababbbba.yr}
noncomputable def hg2bbbbababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbab : SqPack.T5.Geo22.S17bc28623991944b.fees.valid (1/256) (3/512) r2bbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17bc28623991944b.valid
theorem cents2bbbbababbbbab : SqPack.T5.Geo22.S17bc28623991944b.fees.pass 25 44 (select hg2bbbbababbbbab hw) (select vg2bbbbababbbbab vw) = true := by decide +kernel
theorem g2bbbbababbbbab : At table 25 44 (1/256) (3/512) r2bbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbab hg2bbbbababbbbab vg2bbbbababbbbab cents2bbbbababbbbab
theorem g2bbbbababbbba : At table 25 44 (1/256) (3/512) r2bbbbababbbba := cutY (region := r2bbbbababbbba) g2bbbbababbbbaa g2bbbbababbbbab
noncomputable def r2bbbbababbbbb : Panel := {r2bbbbababbbb with xl := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def r2bbbbababbbbba : Panel := {r2bbbbababbbbb with yr := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def r2bbbbababbbbbaa : Panel := {r2bbbbababbbbba with xr := r2bbbbababbbbba.xl.mid r2bbbbababbbbba.xr}
noncomputable def r2bbbbababbbbbaaa : Panel := {r2bbbbababbbbbaa with yr := r2bbbbababbbbbaa.yl.mid r2bbbbababbbbbaa.yr}
noncomputable def hg2bbbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaaa : SqPack.T5.Geo22.S055b62e34cc71362.fees.valid (1/256) (3/512) r2bbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055b62e34cc71362.valid
theorem cents2bbbbababbbbbaaa : SqPack.T5.Geo22.S055b62e34cc71362.fees.pass 25 44 (select hg2bbbbababbbbbaaa hw) (select vg2bbbbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbababbbbbaaa : At table 25 44 (1/256) (3/512) r2bbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaaa hg2bbbbababbbbbaaa vg2bbbbababbbbbaaa cents2bbbbababbbbbaaa
noncomputable def r2bbbbababbbbbaab : Panel := {r2bbbbababbbbbaa with yl := r2bbbbababbbbbaa.yl.mid r2bbbbababbbbbaa.yr}
noncomputable def hg2bbbbababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbababbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaab : SqPack.T5.Geo22.Sbad47b815610fa08.fees.valid (1/256) (3/512) r2bbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbad47b815610fa08.valid
theorem cents2bbbbababbbbbaab : SqPack.T5.Geo22.Sbad47b815610fa08.fees.pass 25 44 (select hg2bbbbababbbbbaab hw) (select vg2bbbbababbbbbaab vw) = true := by decide +kernel
theorem g2bbbbababbbbbaab : At table 25 44 (1/256) (3/512) r2bbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaab hg2bbbbababbbbbaab vg2bbbbababbbbbaab cents2bbbbababbbbbaab
theorem g2bbbbababbbbbaa : At table 25 44 (1/256) (3/512) r2bbbbababbbbbaa := cutY (region := r2bbbbababbbbbaa) g2bbbbababbbbbaaa g2bbbbababbbbbaab
noncomputable def r2bbbbababbbbbab : Panel := {r2bbbbababbbbba with xl := r2bbbbababbbbba.xl.mid r2bbbbababbbbba.xr}
noncomputable def r2bbbbababbbbbaba : Panel := {r2bbbbababbbbbab with yr := r2bbbbababbbbbab.yl.mid r2bbbbababbbbbab.yr}
noncomputable def hg2bbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaba : SqPack.T5.Geo22.Sa7306af75ba63900.fees.valid (1/256) (3/512) r2bbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7306af75ba63900.valid
theorem cents2bbbbababbbbbaba : SqPack.T5.Geo22.Sa7306af75ba63900.fees.pass 25 44 (select hg2bbbbababbbbbaba hw) (select vg2bbbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbbbababbbbbaba : At table 25 44 (1/256) (3/512) r2bbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaba hg2bbbbababbbbbaba vg2bbbbababbbbbaba cents2bbbbababbbbbaba
noncomputable def r2bbbbababbbbbabb : Panel := {r2bbbbababbbbbab with yl := r2bbbbababbbbbab.yl.mid r2bbbbababbbbbab.yr}
noncomputable def hg2bbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbabb : SqPack.T5.Geo22.S4cff5dc3bff0a624.fees.valid (1/256) (3/512) r2bbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cff5dc3bff0a624.valid
theorem cents2bbbbababbbbbabb : SqPack.T5.Geo22.S4cff5dc3bff0a624.fees.pass 25 44 (select hg2bbbbababbbbbabb hw) (select vg2bbbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbbbababbbbbabb : At table 25 44 (1/256) (3/512) r2bbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbabb hg2bbbbababbbbbabb vg2bbbbababbbbbabb cents2bbbbababbbbbabb
theorem g2bbbbababbbbbab : At table 25 44 (1/256) (3/512) r2bbbbababbbbbab := cutY (region := r2bbbbababbbbbab) g2bbbbababbbbbaba g2bbbbababbbbbabb
theorem g2bbbbababbbbba : At table 25 44 (1/256) (3/512) r2bbbbababbbbba := cutX (region := r2bbbbababbbbba) g2bbbbababbbbbaa g2bbbbababbbbbab
noncomputable def r2bbbbababbbbbb : Panel := {r2bbbbababbbbb with yl := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def hg2bbbbababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbababbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbb : SqPack.T5.Geo22.Sca65f3d634efe0a2.fees.valid (1/256) (3/512) r2bbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca65f3d634efe0a2.valid
theorem cents2bbbbababbbbbb : SqPack.T5.Geo22.Sca65f3d634efe0a2.fees.pass 25 44 (select hg2bbbbababbbbbb hw) (select vg2bbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbababbbbbb : At table 25 44 (1/256) (3/512) r2bbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbb hg2bbbbababbbbbb vg2bbbbababbbbbb cents2bbbbababbbbbb
theorem g2bbbbababbbbb : At table 25 44 (1/256) (3/512) r2bbbbababbbbb := cutY (region := r2bbbbababbbbb) g2bbbbababbbbba g2bbbbababbbbbb
theorem g2bbbbababbbb : At table 25 44 (1/256) (3/512) r2bbbbababbbb := cutX (region := r2bbbbababbbb) g2bbbbababbbba g2bbbbababbbbb
theorem g2bbbbababbb : At table 25 44 (1/256) (3/512) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 25 44 (1/256) (3/512) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 25 44 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 25 44 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
#print axioms g2bbbbaba
end SqPack.T5.Cell22.Cut25N44B0
