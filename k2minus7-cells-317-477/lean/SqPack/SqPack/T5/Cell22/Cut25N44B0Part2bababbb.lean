import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04903
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04907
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
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with xr := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with yr := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def r2bababbbaaaa : Panel := {r2bababbbaaa with xr := r2bababbbaaa.xl.mid r2bababbbaaa.xr}
noncomputable def r2bababbbaaaaa : Panel := {r2bababbbaaaa with yr := r2bababbbaaaa.yl.mid r2bababbbaaaa.yr}
noncomputable def hg2bababbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaaa : SqPack.T5.Geo22.Se0298c5fc540a4f6.fees.valid (1/2048) (3/4096) r2bababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0298c5fc540a4f6.valid
theorem cents2bababbbaaaaa : SqPack.T5.Geo22.Se0298c5fc540a4f6.fees.pass 25 44 (select hg2bababbbaaaaa hw) (select vg2bababbbaaaaa vw) = true := by decide +kernel
theorem g2bababbbaaaaa : At table 25 44 (1/2048) (3/4096) r2bababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaaa hg2bababbbaaaaa vg2bababbbaaaaa cents2bababbbaaaaa
noncomputable def r2bababbbaaaab : Panel := {r2bababbbaaaa with yl := r2bababbbaaaa.yl.mid r2bababbbaaaa.yr}
noncomputable def r2bababbbaaaaba : Panel := {r2bababbbaaaab with xr := r2bababbbaaaab.xl.mid r2bababbbaaaab.xr}
noncomputable def r2bababbbaaaabaa : Panel := {r2bababbbaaaaba with yr := r2bababbbaaaaba.yl.mid r2bababbbaaaaba.yr}
noncomputable def hg2bababbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabaa : SqPack.T5.Geo22.S1dcf6c9a9d05907f.fees.valid (1/2048) (3/4096) r2bababbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dcf6c9a9d05907f.valid
theorem cents2bababbbaaaabaa : SqPack.T5.Geo22.S1dcf6c9a9d05907f.fees.pass 25 44 (select hg2bababbbaaaabaa hw) (select vg2bababbbaaaabaa vw) = true := by decide +kernel
theorem g2bababbbaaaabaa : At table 25 44 (1/2048) (3/4096) r2bababbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabaa hg2bababbbaaaabaa vg2bababbbaaaabaa cents2bababbbaaaabaa
noncomputable def r2bababbbaaaabab : Panel := {r2bababbbaaaaba with yl := r2bababbbaaaaba.yl.mid r2bababbbaaaaba.yr}
noncomputable def hg2bababbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bababbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabab : SqPack.T5.Geo22.S93430d92407b072a.fees.valid (1/2048) (3/4096) r2bababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93430d92407b072a.valid
theorem cents2bababbbaaaabab : SqPack.T5.Geo22.S93430d92407b072a.fees.pass 25 44 (select hg2bababbbaaaabab hw) (select vg2bababbbaaaabab vw) = true := by decide +kernel
theorem g2bababbbaaaabab : At table 25 44 (1/2048) (3/4096) r2bababbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabab hg2bababbbaaaabab vg2bababbbaaaabab cents2bababbbaaaabab
theorem g2bababbbaaaaba : At table 25 44 (1/2048) (3/4096) r2bababbbaaaaba := cutY (region := r2bababbbaaaaba) g2bababbbaaaabaa g2bababbbaaaabab
noncomputable def r2bababbbaaaabb : Panel := {r2bababbbaaaab with xl := r2bababbbaaaab.xl.mid r2bababbbaaaab.xr}
noncomputable def r2bababbbaaaabba : Panel := {r2bababbbaaaabb with yr := r2bababbbaaaabb.yl.mid r2bababbbaaaabb.yr}
noncomputable def hg2bababbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabba : SqPack.T5.Geo22.S795a6c5ecfbefbe0.fees.valid (1/2048) (3/4096) r2bababbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795a6c5ecfbefbe0.valid
theorem cents2bababbbaaaabba : SqPack.T5.Geo22.S795a6c5ecfbefbe0.fees.pass 25 44 (select hg2bababbbaaaabba hw) (select vg2bababbbaaaabba vw) = true := by decide +kernel
theorem g2bababbbaaaabba : At table 25 44 (1/2048) (3/4096) r2bababbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabba hg2bababbbaaaabba vg2bababbbaaaabba cents2bababbbaaaabba
noncomputable def r2bababbbaaaabbb : Panel := {r2bababbbaaaabb with yl := r2bababbbaaaabb.yl.mid r2bababbbaaaabb.yr}
noncomputable def hg2bababbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bababbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabbb : SqPack.T5.Geo22.S83918b619658a661.fees.valid (1/2048) (3/4096) r2bababbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83918b619658a661.valid
theorem cents2bababbbaaaabbb : SqPack.T5.Geo22.S83918b619658a661.fees.pass 25 44 (select hg2bababbbaaaabbb hw) (select vg2bababbbaaaabbb vw) = true := by decide +kernel
theorem g2bababbbaaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabbb hg2bababbbaaaabbb vg2bababbbaaaabbb cents2bababbbaaaabbb
theorem g2bababbbaaaabb : At table 25 44 (1/2048) (3/4096) r2bababbbaaaabb := cutY (region := r2bababbbaaaabb) g2bababbbaaaabba g2bababbbaaaabbb
theorem g2bababbbaaaab : At table 25 44 (1/2048) (3/4096) r2bababbbaaaab := cutX (region := r2bababbbaaaab) g2bababbbaaaaba g2bababbbaaaabb
theorem g2bababbbaaaa : At table 25 44 (1/2048) (3/4096) r2bababbbaaaa := cutY (region := r2bababbbaaaa) g2bababbbaaaaa g2bababbbaaaab
noncomputable def r2bababbbaaab : Panel := {r2bababbbaaa with xl := r2bababbbaaa.xl.mid r2bababbbaaa.xr}
noncomputable def r2bababbbaaaba : Panel := {r2bababbbaaab with yr := r2bababbbaaab.yl.mid r2bababbbaaab.yr}
noncomputable def hg2bababbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaba : SqPack.T5.Geo22.Sbb6c0e0312b4acce.fees.valid (1/2048) (3/4096) r2bababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6c0e0312b4acce.valid
theorem cents2bababbbaaaba : SqPack.T5.Geo22.Sbb6c0e0312b4acce.fees.pass 25 44 (select hg2bababbbaaaba hw) (select vg2bababbbaaaba vw) = true := by decide +kernel
theorem g2bababbbaaaba : At table 25 44 (1/2048) (3/4096) r2bababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaba hg2bababbbaaaba vg2bababbbaaaba cents2bababbbaaaba
noncomputable def r2bababbbaaabb : Panel := {r2bababbbaaab with yl := r2bababbbaaab.yl.mid r2bababbbaaab.yr}
noncomputable def r2bababbbaaabba : Panel := {r2bababbbaaabb with xr := r2bababbbaaabb.xl.mid r2bababbbaaabb.xr}
noncomputable def r2bababbbaaabbaa : Panel := {r2bababbbaaabba with yr := r2bababbbaaabba.yl.mid r2bababbbaaabba.yr}
noncomputable def hg2bababbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbaa : SqPack.T5.Geo22.S6df83217066047cb.fees.valid (1/2048) (3/4096) r2bababbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df83217066047cb.valid
theorem cents2bababbbaaabbaa : SqPack.T5.Geo22.S6df83217066047cb.fees.pass 25 44 (select hg2bababbbaaabbaa hw) (select vg2bababbbaaabbaa vw) = true := by decide +kernel
theorem g2bababbbaaabbaa : At table 25 44 (1/2048) (3/4096) r2bababbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbaa hg2bababbbaaabbaa vg2bababbbaaabbaa cents2bababbbaaabbaa
noncomputable def r2bababbbaaabbab : Panel := {r2bababbbaaabba with yl := r2bababbbaaabba.yl.mid r2bababbbaaabba.yr}
noncomputable def hg2bababbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bababbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbab : SqPack.T5.Geo22.S6d3a178bd884294e.fees.valid (1/2048) (3/4096) r2bababbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d3a178bd884294e.valid
theorem cents2bababbbaaabbab : SqPack.T5.Geo22.S6d3a178bd884294e.fees.pass 25 44 (select hg2bababbbaaabbab hw) (select vg2bababbbaaabbab vw) = true := by decide +kernel
theorem g2bababbbaaabbab : At table 25 44 (1/2048) (3/4096) r2bababbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbab hg2bababbbaaabbab vg2bababbbaaabbab cents2bababbbaaabbab
theorem g2bababbbaaabba : At table 25 44 (1/2048) (3/4096) r2bababbbaaabba := cutY (region := r2bababbbaaabba) g2bababbbaaabbaa g2bababbbaaabbab
noncomputable def r2bababbbaaabbb : Panel := {r2bababbbaaabb with xl := r2bababbbaaabb.xl.mid r2bababbbaaabb.xr}
noncomputable def r2bababbbaaabbba : Panel := {r2bababbbaaabbb with yr := r2bababbbaaabbb.yl.mid r2bababbbaaabbb.yr}
noncomputable def hg2bababbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbba : SqPack.T5.Geo22.Se5dac10803707b17.fees.valid (1/2048) (3/4096) r2bababbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5dac10803707b17.valid
theorem cents2bababbbaaabbba : SqPack.T5.Geo22.Se5dac10803707b17.fees.pass 25 44 (select hg2bababbbaaabbba hw) (select vg2bababbbaaabbba vw) = true := by decide +kernel
theorem g2bababbbaaabbba : At table 25 44 (1/2048) (3/4096) r2bababbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbba hg2bababbbaaabbba vg2bababbbaaabbba cents2bababbbaaabbba
noncomputable def r2bababbbaaabbbb : Panel := {r2bababbbaaabbb with yl := r2bababbbaaabbb.yl.mid r2bababbbaaabbb.yr}
noncomputable def hg2bababbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bababbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbbb : SqPack.T5.Geo22.S365b5955aec8aee8.fees.valid (1/2048) (3/4096) r2bababbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365b5955aec8aee8.valid
theorem cents2bababbbaaabbbb : SqPack.T5.Geo22.S365b5955aec8aee8.fees.pass 25 44 (select hg2bababbbaaabbbb hw) (select vg2bababbbaaabbbb vw) = true := by decide +kernel
theorem g2bababbbaaabbbb : At table 25 44 (1/2048) (3/4096) r2bababbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbbb hg2bababbbaaabbbb vg2bababbbaaabbbb cents2bababbbaaabbbb
theorem g2bababbbaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbaaabbb := cutY (region := r2bababbbaaabbb) g2bababbbaaabbba g2bababbbaaabbbb
theorem g2bababbbaaabb : At table 25 44 (1/2048) (3/4096) r2bababbbaaabb := cutX (region := r2bababbbaaabb) g2bababbbaaabba g2bababbbaaabbb
theorem g2bababbbaaab : At table 25 44 (1/2048) (3/4096) r2bababbbaaab := cutY (region := r2bababbbaaab) g2bababbbaaaba g2bababbbaaabb
theorem g2bababbbaaa : At table 25 44 (1/2048) (3/4096) r2bababbbaaa := cutX (region := r2bababbbaaa) g2bababbbaaaa g2bababbbaaab
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with yl := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaab : SqPack.T5.Geo22.S070b1c3c92705af1.fees.valid (1/2048) (3/4096) r2bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070b1c3c92705af1.valid
theorem cents2bababbbaab : SqPack.T5.Geo22.S070b1c3c92705af1.fees.pass 25 44 (select hg2bababbbaab hw) (select vg2bababbbaab vw) = true := by decide +kernel
theorem g2bababbbaab : At table 25 44 (1/2048) (3/4096) r2bababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaab hg2bababbbaab vg2bababbbaab cents2bababbbaab
theorem g2bababbbaa : At table 25 44 (1/2048) (3/4096) r2bababbbaa := cutY (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with xl := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaba : Panel := {r2bababbbab with yr := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def r2bababbbabaa : Panel := {r2bababbbaba with xr := r2bababbbaba.xl.mid r2bababbbaba.xr}
noncomputable def r2bababbbabaaa : Panel := {r2bababbbabaa with yr := r2bababbbabaa.yl.mid r2bababbbabaa.yr}
noncomputable def hg2bababbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaaa : SqPack.T5.Geo22.Sd04f41afd7f95919.fees.valid (1/2048) (3/4096) r2bababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04f41afd7f95919.valid
theorem cents2bababbbabaaa : SqPack.T5.Geo22.Sd04f41afd7f95919.fees.pass 25 44 (select hg2bababbbabaaa hw) (select vg2bababbbabaaa vw) = true := by decide +kernel
theorem g2bababbbabaaa : At table 25 44 (1/2048) (3/4096) r2bababbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaaa hg2bababbbabaaa vg2bababbbabaaa cents2bababbbabaaa
noncomputable def r2bababbbabaab : Panel := {r2bababbbabaa with yl := r2bababbbabaa.yl.mid r2bababbbabaa.yr}
noncomputable def r2bababbbabaaba : Panel := {r2bababbbabaab with xr := r2bababbbabaab.xl.mid r2bababbbabaab.xr}
noncomputable def r2bababbbabaabaa : Panel := {r2bababbbabaaba with yr := r2bababbbabaaba.yl.mid r2bababbbabaaba.yr}
noncomputable def hg2bababbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabaa : SqPack.T5.Geo22.Sfa6a2000bf49637e.fees.valid (1/2048) (3/4096) r2bababbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6a2000bf49637e.valid
theorem cents2bababbbabaabaa : SqPack.T5.Geo22.Sfa6a2000bf49637e.fees.pass 25 44 (select hg2bababbbabaabaa hw) (select vg2bababbbabaabaa vw) = true := by decide +kernel
theorem g2bababbbabaabaa : At table 25 44 (1/2048) (3/4096) r2bababbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabaa hg2bababbbabaabaa vg2bababbbabaabaa cents2bababbbabaabaa
noncomputable def r2bababbbabaabab : Panel := {r2bababbbabaaba with yl := r2bababbbabaaba.yl.mid r2bababbbabaaba.yr}
noncomputable def hg2bababbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabab : SqPack.T5.Geo22.Se345eb723f362eaa.fees.valid (1/2048) (3/4096) r2bababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se345eb723f362eaa.valid
theorem cents2bababbbabaabab : SqPack.T5.Geo22.Se345eb723f362eaa.fees.pass 25 44 (select hg2bababbbabaabab hw) (select vg2bababbbabaabab vw) = true := by decide +kernel
theorem g2bababbbabaabab : At table 25 44 (1/2048) (3/4096) r2bababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabab hg2bababbbabaabab vg2bababbbabaabab cents2bababbbabaabab
theorem g2bababbbabaaba : At table 25 44 (1/2048) (3/4096) r2bababbbabaaba := cutY (region := r2bababbbabaaba) g2bababbbabaabaa g2bababbbabaabab
noncomputable def r2bababbbabaabb : Panel := {r2bababbbabaab with xl := r2bababbbabaab.xl.mid r2bababbbabaab.xr}
noncomputable def r2bababbbabaabba : Panel := {r2bababbbabaabb with yr := r2bababbbabaabb.yl.mid r2bababbbabaabb.yr}
noncomputable def hg2bababbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabba : SqPack.T5.Geo22.S5036c492067a6a74.fees.valid (1/2048) (3/4096) r2bababbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5036c492067a6a74.valid
theorem cents2bababbbabaabba : SqPack.T5.Geo22.S5036c492067a6a74.fees.pass 25 44 (select hg2bababbbabaabba hw) (select vg2bababbbabaabba vw) = true := by decide +kernel
theorem g2bababbbabaabba : At table 25 44 (1/2048) (3/4096) r2bababbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabba hg2bababbbabaabba vg2bababbbabaabba cents2bababbbabaabba
noncomputable def r2bababbbabaabbb : Panel := {r2bababbbabaabb with yl := r2bababbbabaabb.yl.mid r2bababbbabaabb.yr}
noncomputable def hg2bababbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bababbbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabbb : SqPack.T5.Geo22.S7b55ec7c49a0b0b5.fees.valid (1/2048) (3/4096) r2bababbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b55ec7c49a0b0b5.valid
theorem cents2bababbbabaabbb : SqPack.T5.Geo22.S7b55ec7c49a0b0b5.fees.pass 25 44 (select hg2bababbbabaabbb hw) (select vg2bababbbabaabbb vw) = true := by decide +kernel
theorem g2bababbbabaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabbb hg2bababbbabaabbb vg2bababbbabaabbb cents2bababbbabaabbb
theorem g2bababbbabaabb : At table 25 44 (1/2048) (3/4096) r2bababbbabaabb := cutY (region := r2bababbbabaabb) g2bababbbabaabba g2bababbbabaabbb
theorem g2bababbbabaab : At table 25 44 (1/2048) (3/4096) r2bababbbabaab := cutX (region := r2bababbbabaab) g2bababbbabaaba g2bababbbabaabb
theorem g2bababbbabaa : At table 25 44 (1/2048) (3/4096) r2bababbbabaa := cutY (region := r2bababbbabaa) g2bababbbabaaa g2bababbbabaab
noncomputable def r2bababbbabab : Panel := {r2bababbbaba with xl := r2bababbbaba.xl.mid r2bababbbaba.xr}
noncomputable def r2bababbbababa : Panel := {r2bababbbabab with yr := r2bababbbabab.yl.mid r2bababbbabab.yr}
noncomputable def hg2bababbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbbababa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababa : SqPack.T5.Geo22.S108211a8eb33d18a.fees.valid (1/2048) (3/4096) r2bababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108211a8eb33d18a.valid
theorem cents2bababbbababa : SqPack.T5.Geo22.S108211a8eb33d18a.fees.pass 25 44 (select hg2bababbbababa hw) (select vg2bababbbababa vw) = true := by decide +kernel
theorem g2bababbbababa : At table 25 44 (1/2048) (3/4096) r2bababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababa hg2bababbbababa vg2bababbbababa cents2bababbbababa
noncomputable def r2bababbbababb : Panel := {r2bababbbabab with yl := r2bababbbabab.yl.mid r2bababbbabab.yr}
noncomputable def r2bababbbababba : Panel := {r2bababbbababb with xr := r2bababbbababb.xl.mid r2bababbbababb.xr}
noncomputable def r2bababbbababbaa : Panel := {r2bababbbababba with yr := r2bababbbababba.yl.mid r2bababbbababba.yr}
noncomputable def hg2bababbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbbababbaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbaa : SqPack.T5.Geo22.S5aeb0096b52f00ae.fees.valid (1/2048) (3/4096) r2bababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aeb0096b52f00ae.valid
theorem cents2bababbbababbaa : SqPack.T5.Geo22.S5aeb0096b52f00ae.fees.pass 25 44 (select hg2bababbbababbaa hw) (select vg2bababbbababbaa vw) = true := by decide +kernel
theorem g2bababbbababbaa : At table 25 44 (1/2048) (3/4096) r2bababbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbaa hg2bababbbababbaa vg2bababbbababbaa cents2bababbbababbaa
noncomputable def r2bababbbababbab : Panel := {r2bababbbababba with yl := r2bababbbababba.yl.mid r2bababbbababba.yr}
noncomputable def hg2bababbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbab : SqPack.T5.Geo22.S0d0d22d3dad6aa54.fees.valid (1/2048) (3/4096) r2bababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0d22d3dad6aa54.valid
theorem cents2bababbbababbab : SqPack.T5.Geo22.S0d0d22d3dad6aa54.fees.pass 25 44 (select hg2bababbbababbab hw) (select vg2bababbbababbab vw) = true := by decide +kernel
theorem g2bababbbababbab : At table 25 44 (1/2048) (3/4096) r2bababbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbab hg2bababbbababbab vg2bababbbababbab cents2bababbbababbab
theorem g2bababbbababba : At table 25 44 (1/2048) (3/4096) r2bababbbababba := cutY (region := r2bababbbababba) g2bababbbababbaa g2bababbbababbab
noncomputable def r2bababbbababbb : Panel := {r2bababbbababb with xl := r2bababbbababb.xl.mid r2bababbbababb.xr}
noncomputable def r2bababbbababbba : Panel := {r2bababbbababbb with yr := r2bababbbababbb.yl.mid r2bababbbababbb.yr}
noncomputable def hg2bababbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbba : SqPack.T5.Geo22.S4ba64c5cf38bfe78.fees.valid (1/2048) (3/4096) r2bababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba64c5cf38bfe78.valid
theorem cents2bababbbababbba : SqPack.T5.Geo22.S4ba64c5cf38bfe78.fees.pass 25 44 (select hg2bababbbababbba hw) (select vg2bababbbababbba vw) = true := by decide +kernel
theorem g2bababbbababbba : At table 25 44 (1/2048) (3/4096) r2bababbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbba hg2bababbbababbba vg2bababbbababbba cents2bababbbababbba
noncomputable def r2bababbbababbbb : Panel := {r2bababbbababbb with yl := r2bababbbababbb.yl.mid r2bababbbababbb.yr}
noncomputable def hg2bababbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbbb : SqPack.T5.Geo22.S796339d394f0344e.fees.valid (1/2048) (3/4096) r2bababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S796339d394f0344e.valid
theorem cents2bababbbababbbb : SqPack.T5.Geo22.S796339d394f0344e.fees.pass 25 44 (select hg2bababbbababbbb hw) (select vg2bababbbababbbb vw) = true := by decide +kernel
theorem g2bababbbababbbb : At table 25 44 (1/2048) (3/4096) r2bababbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbbb hg2bababbbababbbb vg2bababbbababbbb cents2bababbbababbbb
theorem g2bababbbababbb : At table 25 44 (1/2048) (3/4096) r2bababbbababbb := cutY (region := r2bababbbababbb) g2bababbbababbba g2bababbbababbbb
theorem g2bababbbababb : At table 25 44 (1/2048) (3/4096) r2bababbbababb := cutX (region := r2bababbbababb) g2bababbbababba g2bababbbababbb
theorem g2bababbbabab : At table 25 44 (1/2048) (3/4096) r2bababbbabab := cutY (region := r2bababbbabab) g2bababbbababa g2bababbbababb
theorem g2bababbbaba : At table 25 44 (1/2048) (3/4096) r2bababbbaba := cutX (region := r2bababbbaba) g2bababbbabaa g2bababbbabab
noncomputable def r2bababbbabb : Panel := {r2bababbbab with yl := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def hg2bababbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabb : SqPack.T5.Geo22.S3ade66f6f8220854.fees.valid (1/2048) (3/4096) r2bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ade66f6f8220854.valid
theorem cents2bababbbabb : SqPack.T5.Geo22.S3ade66f6f8220854.fees.pass 25 44 (select hg2bababbbabb hw) (select vg2bababbbabb vw) = true := by decide +kernel
theorem g2bababbbabb : At table 25 44 (1/2048) (3/4096) r2bababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabb hg2bababbbabb vg2bababbbabb cents2bababbbabb
theorem g2bababbbab : At table 25 44 (1/2048) (3/4096) r2bababbbab := cutY (region := r2bababbbab) g2bababbbaba g2bababbbabb
theorem g2bababbba : At table 25 44 (1/2048) (3/4096) r2bababbba := cutX (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with xr := r2bababbbb.xl.mid r2bababbbb.xr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with yr := r2bababbbba.yl.mid r2bababbbba.yr}
noncomputable def r2bababbbbaaa : Panel := {r2bababbbbaa with xr := r2bababbbbaa.xl.mid r2bababbbbaa.xr}
noncomputable def r2bababbbbaaaa : Panel := {r2bababbbbaaa with yr := r2bababbbbaaa.yl.mid r2bababbbbaaa.yr}
noncomputable def hg2bababbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaaa : SqPack.T5.Geo22.S3c6cddde7c18d4ff.fees.valid (1/2048) (3/4096) r2bababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c6cddde7c18d4ff.valid
theorem cents2bababbbbaaaa : SqPack.T5.Geo22.S3c6cddde7c18d4ff.fees.pass 25 44 (select hg2bababbbbaaaa hw) (select vg2bababbbbaaaa vw) = true := by decide +kernel
theorem g2bababbbbaaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaaa hg2bababbbbaaaa vg2bababbbbaaaa cents2bababbbbaaaa
noncomputable def r2bababbbbaaab : Panel := {r2bababbbbaaa with yl := r2bababbbbaaa.yl.mid r2bababbbbaaa.yr}
noncomputable def hg2bababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaab : SqPack.T5.Geo22.Sa843785cb8f20b05.fees.valid (1/2048) (3/4096) r2bababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa843785cb8f20b05.valid
theorem cents2bababbbbaaab : SqPack.T5.Geo22.Sa843785cb8f20b05.fees.pass 25 44 (select hg2bababbbbaaab hw) (select vg2bababbbbaaab vw) = true := by decide +kernel
theorem g2bababbbbaaab : At table 25 44 (1/2048) (3/4096) r2bababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaab hg2bababbbbaaab vg2bababbbbaaab cents2bababbbbaaab
theorem g2bababbbbaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaaa := cutY (region := r2bababbbbaaa) g2bababbbbaaaa g2bababbbbaaab
noncomputable def r2bababbbbaab : Panel := {r2bababbbbaa with xl := r2bababbbbaa.xl.mid r2bababbbbaa.xr}
noncomputable def r2bababbbbaaba : Panel := {r2bababbbbaab with yr := r2bababbbbaab.yl.mid r2bababbbbaab.yr}
noncomputable def hg2bababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaba : SqPack.T5.Geo22.Sfabdc37557e5d02b.fees.valid (1/2048) (3/4096) r2bababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfabdc37557e5d02b.valid
theorem cents2bababbbbaaba : SqPack.T5.Geo22.Sfabdc37557e5d02b.fees.pass 25 44 (select hg2bababbbbaaba hw) (select vg2bababbbbaaba vw) = true := by decide +kernel
theorem g2bababbbbaaba : At table 25 44 (1/2048) (3/4096) r2bababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaba hg2bababbbbaaba vg2bababbbbaaba cents2bababbbbaaba
noncomputable def r2bababbbbaabb : Panel := {r2bababbbbaab with yl := r2bababbbbaab.yl.mid r2bababbbbaab.yr}
noncomputable def hg2bababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaabb : SqPack.T5.Geo22.S6c8dcd38f9f588a9.fees.valid (1/2048) (3/4096) r2bababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8dcd38f9f588a9.valid
theorem cents2bababbbbaabb : SqPack.T5.Geo22.S6c8dcd38f9f588a9.fees.pass 25 44 (select hg2bababbbbaabb hw) (select vg2bababbbbaabb vw) = true := by decide +kernel
theorem g2bababbbbaabb : At table 25 44 (1/2048) (3/4096) r2bababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaabb hg2bababbbbaabb vg2bababbbbaabb cents2bababbbbaabb
theorem g2bababbbbaab : At table 25 44 (1/2048) (3/4096) r2bababbbbaab := cutY (region := r2bababbbbaab) g2bababbbbaaba g2bababbbbaabb
theorem g2bababbbbaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaa := cutX (region := r2bababbbbaa) g2bababbbbaaa g2bababbbbaab
noncomputable def r2bababbbbab : Panel := {r2bababbbba with yl := r2bababbbba.yl.mid r2bababbbba.yr}
noncomputable def hg2bababbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbab : SqPack.T5.Geo22.S0872a60562f44fa2.fees.valid (1/2048) (3/4096) r2bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0872a60562f44fa2.valid
theorem cents2bababbbbab : SqPack.T5.Geo22.S0872a60562f44fa2.fees.pass 25 44 (select hg2bababbbbab hw) (select vg2bababbbbab vw) = true := by decide +kernel
theorem g2bababbbbab : At table 25 44 (1/2048) (3/4096) r2bababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbab hg2bababbbbab vg2bababbbbab cents2bababbbbab
theorem g2bababbbba : At table 25 44 (1/2048) (3/4096) r2bababbbba := cutY (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with xl := r2bababbbb.xl.mid r2bababbbb.xr}
noncomputable def r2bababbbbba : Panel := {r2bababbbbb with yr := r2bababbbbb.yl.mid r2bababbbbb.yr}
noncomputable def r2bababbbbbaa : Panel := {r2bababbbbba with xr := r2bababbbbba.xl.mid r2bababbbbba.xr}
noncomputable def r2bababbbbbaaa : Panel := {r2bababbbbbaa with yr := r2bababbbbbaa.yl.mid r2bababbbbbaa.yr}
noncomputable def hg2bababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaaa : SqPack.T5.Geo22.S39e7960a84b5a103.fees.valid (1/2048) (3/4096) r2bababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e7960a84b5a103.valid
theorem cents2bababbbbbaaa : SqPack.T5.Geo22.S39e7960a84b5a103.fees.pass 25 44 (select hg2bababbbbbaaa hw) (select vg2bababbbbbaaa vw) = true := by decide +kernel
theorem g2bababbbbbaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaaa hg2bababbbbbaaa vg2bababbbbbaaa cents2bababbbbbaaa
noncomputable def r2bababbbbbaab : Panel := {r2bababbbbbaa with yl := r2bababbbbbaa.yl.mid r2bababbbbbaa.yr}
noncomputable def hg2bababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaab : SqPack.T5.Geo22.S65f9b392b991da21.fees.valid (1/2048) (3/4096) r2bababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f9b392b991da21.valid
theorem cents2bababbbbbaab : SqPack.T5.Geo22.S65f9b392b991da21.fees.pass 25 44 (select hg2bababbbbbaab hw) (select vg2bababbbbbaab vw) = true := by decide +kernel
theorem g2bababbbbbaab : At table 25 44 (1/2048) (3/4096) r2bababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaab hg2bababbbbbaab vg2bababbbbbaab cents2bababbbbbaab
theorem g2bababbbbbaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbaa := cutY (region := r2bababbbbbaa) g2bababbbbbaaa g2bababbbbbaab
noncomputable def r2bababbbbbab : Panel := {r2bababbbbba with xl := r2bababbbbba.xl.mid r2bababbbbba.xr}
noncomputable def r2bababbbbbaba : Panel := {r2bababbbbbab with yr := r2bababbbbbab.yl.mid r2bababbbbbab.yr}
noncomputable def r2bababbbbbabaa : Panel := {r2bababbbbbaba with xr := r2bababbbbbaba.xl.mid r2bababbbbbaba.xr}
noncomputable def r2bababbbbbabaaa : Panel := {r2bababbbbbabaa with yr := r2bababbbbbabaa.yl.mid r2bababbbbbabaa.yr}
noncomputable def hg2bababbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbabaaa : SqPack.T5.Geo22.S68088b734e81cda5.fees.valid (1/2048) (3/4096) r2bababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68088b734e81cda5.valid
theorem cents2bababbbbbabaaa : SqPack.T5.Geo22.S68088b734e81cda5.fees.pass 25 44 (select hg2bababbbbbabaaa hw) (select vg2bababbbbbabaaa vw) = true := by decide +kernel
theorem g2bababbbbbabaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabaaa hg2bababbbbbabaaa vg2bababbbbbabaaa cents2bababbbbbabaaa
noncomputable def r2bababbbbbabaab : Panel := {r2bababbbbbabaa with yl := r2bababbbbbabaa.yl.mid r2bababbbbbabaa.yr}
noncomputable def r2bababbbbbabaaba : Panel := {r2bababbbbbabaab with xr := r2bababbbbbabaab.xl.mid r2bababbbbbabaab.xr}
noncomputable def r2bababbbbbabaabaa : Panel := {r2bababbbbbabaaba with yr := r2bababbbbbabaaba.yl.mid r2bababbbbbabaaba.yr}
noncomputable def hg2bababbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbabaabaa : SqPack.T5.Geo22.S957b33bae31684c4.fees.valid (1/2048) (3/4096) r2bababbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S957b33bae31684c4.valid
theorem cents2bababbbbbabaabaa : SqPack.T5.Geo22.S957b33bae31684c4.fees.pass 25 44 (select hg2bababbbbbabaabaa hw) (select vg2bababbbbbabaabaa vw) = true := by decide +kernel
theorem g2bababbbbbabaabaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabaabaa hg2bababbbbbabaabaa vg2bababbbbbabaabaa cents2bababbbbbabaabaa
noncomputable def r2bababbbbbabaabab : Panel := {r2bababbbbbabaaba with yl := r2bababbbbbabaaba.yl.mid r2bababbbbbabaaba.yr}
noncomputable def hg2bababbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbabaabab : SqPack.T5.Geo22.Sf6b799a49f3662de.fees.valid (1/2048) (3/4096) r2bababbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b799a49f3662de.valid
theorem cents2bababbbbbabaabab : SqPack.T5.Geo22.Sf6b799a49f3662de.fees.pass 25 44 (select hg2bababbbbbabaabab hw) (select vg2bababbbbbabaabab vw) = true := by decide +kernel
theorem g2bababbbbbabaabab : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabaabab hg2bababbbbbabaabab vg2bababbbbbabaabab cents2bababbbbbabaabab
theorem g2bababbbbbabaaba : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaaba := cutY (region := r2bababbbbbabaaba) g2bababbbbbabaabaa g2bababbbbbabaabab
noncomputable def r2bababbbbbabaabb : Panel := {r2bababbbbbabaab with xl := r2bababbbbbabaab.xl.mid r2bababbbbbabaab.xr}
noncomputable def r2bababbbbbabaabba : Panel := {r2bababbbbbabaabb with yr := r2bababbbbbabaabb.yl.mid r2bababbbbbabaabb.yr}
noncomputable def hg2bababbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbabaabba : SqPack.T5.Geo22.Sf1ddabbf6fbb4ba6.fees.valid (1/2048) (3/4096) r2bababbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ddabbf6fbb4ba6.valid
theorem cents2bababbbbbabaabba : SqPack.T5.Geo22.Sf1ddabbf6fbb4ba6.fees.pass 25 44 (select hg2bababbbbbabaabba hw) (select vg2bababbbbbabaabba vw) = true := by decide +kernel
theorem g2bababbbbbabaabba : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabaabba hg2bababbbbbabaabba vg2bababbbbbabaabba cents2bababbbbbabaabba
noncomputable def r2bababbbbbabaabbb : Panel := {r2bababbbbbabaabb with yl := r2bababbbbbabaabb.yl.mid r2bababbbbbabaabb.yr}
noncomputable def hg2bababbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbabaabbb : SqPack.T5.Geo22.Sbe0311c81d43bb7f.fees.valid (1/2048) (3/4096) r2bababbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0311c81d43bb7f.valid
theorem cents2bababbbbbabaabbb : SqPack.T5.Geo22.Sbe0311c81d43bb7f.fees.pass 25 44 (select hg2bababbbbbabaabbb hw) (select vg2bababbbbbabaabbb vw) = true := by decide +kernel
theorem g2bababbbbbabaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabaabbb hg2bababbbbbabaabbb vg2bababbbbbabaabbb cents2bababbbbbabaabbb
theorem g2bababbbbbabaabb : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaabb := cutY (region := r2bababbbbbabaabb) g2bababbbbbabaabba g2bababbbbbabaabbb
theorem g2bababbbbbabaab : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaab := cutX (region := r2bababbbbbabaab) g2bababbbbbabaaba g2bababbbbbabaabb
theorem g2bababbbbbabaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaa := cutY (region := r2bababbbbbabaa) g2bababbbbbabaaa g2bababbbbbabaab
noncomputable def r2bababbbbbabab : Panel := {r2bababbbbbaba with xl := r2bababbbbbaba.xl.mid r2bababbbbbaba.xr}
noncomputable def r2bababbbbbababa : Panel := {r2bababbbbbabab with yr := r2bababbbbbabab.yl.mid r2bababbbbbabab.yr}
noncomputable def hg2bababbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbababa : SqPack.T5.Geo22.Sc550b2564341e6e0.fees.valid (1/2048) (3/4096) r2bababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc550b2564341e6e0.valid
theorem cents2bababbbbbababa : SqPack.T5.Geo22.Sc550b2564341e6e0.fees.pass 25 44 (select hg2bababbbbbababa hw) (select vg2bababbbbbababa vw) = true := by decide +kernel
theorem g2bababbbbbababa : At table 25 44 (1/2048) (3/4096) r2bababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbababa hg2bababbbbbababa vg2bababbbbbababa cents2bababbbbbababa
noncomputable def r2bababbbbbababb : Panel := {r2bababbbbbabab with yl := r2bababbbbbabab.yl.mid r2bababbbbbabab.yr}
noncomputable def r2bababbbbbababba : Panel := {r2bababbbbbababb with xr := r2bababbbbbababb.xl.mid r2bababbbbbababb.xr}
noncomputable def r2bababbbbbababbaa : Panel := {r2bababbbbbababba with yr := r2bababbbbbababba.yl.mid r2bababbbbbababba.yr}
noncomputable def hg2bababbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbababbaa : SqPack.T5.Geo22.S9362b197e19bfbd4.fees.valid (1/2048) (3/4096) r2bababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9362b197e19bfbd4.valid
theorem cents2bababbbbbababbaa : SqPack.T5.Geo22.S9362b197e19bfbd4.fees.pass 25 44 (select hg2bababbbbbababbaa hw) (select vg2bababbbbbababbaa vw) = true := by decide +kernel
theorem g2bababbbbbababbaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbababbaa hg2bababbbbbababbaa vg2bababbbbbababbaa cents2bababbbbbababbaa
noncomputable def r2bababbbbbababbab : Panel := {r2bababbbbbababba with yl := r2bababbbbbababba.yl.mid r2bababbbbbababba.yr}
noncomputable def hg2bababbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbababbab : SqPack.T5.Geo22.S0f2359638b582030.fees.valid (1/2048) (3/4096) r2bababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f2359638b582030.valid
theorem cents2bababbbbbababbab : SqPack.T5.Geo22.S0f2359638b582030.fees.pass 25 44 (select hg2bababbbbbababbab hw) (select vg2bababbbbbababbab vw) = true := by decide +kernel
theorem g2bababbbbbababbab : At table 25 44 (1/2048) (3/4096) r2bababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbababbab hg2bababbbbbababbab vg2bababbbbbababbab cents2bababbbbbababbab
theorem g2bababbbbbababba : At table 25 44 (1/2048) (3/4096) r2bababbbbbababba := cutY (region := r2bababbbbbababba) g2bababbbbbababbaa g2bababbbbbababbab
noncomputable def r2bababbbbbababbb : Panel := {r2bababbbbbababb with xl := r2bababbbbbababb.xl.mid r2bababbbbbababb.xr}
noncomputable def r2bababbbbbababbba : Panel := {r2bababbbbbababbb with yr := r2bababbbbbababbb.yl.mid r2bababbbbbababbb.yr}
noncomputable def hg2bababbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbababbba : List (List ℕ) := [[2,2,4],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbababbba : SqPack.T5.Geo22.Sd8e076488176a01a.fees.valid (1/2048) (3/4096) r2bababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e076488176a01a.valid
theorem cents2bababbbbbababbba : SqPack.T5.Geo22.Sd8e076488176a01a.fees.pass 25 44 (select hg2bababbbbbababbba hw) (select vg2bababbbbbababbba vw) = true := by decide +kernel
theorem g2bababbbbbababbba : At table 25 44 (1/2048) (3/4096) r2bababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbababbba hg2bababbbbbababbba vg2bababbbbbababbba cents2bababbbbbababbba
noncomputable def r2bababbbbbababbbb : Panel := {r2bababbbbbababbb with yl := r2bababbbbbababbb.yl.mid r2bababbbbbababbb.yr}
noncomputable def hg2bababbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbababbbb : SqPack.T5.Geo22.S03a792390d958fde.fees.valid (1/2048) (3/4096) r2bababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a792390d958fde.valid
theorem cents2bababbbbbababbbb : SqPack.T5.Geo22.S03a792390d958fde.fees.pass 25 44 (select hg2bababbbbbababbbb hw) (select vg2bababbbbbababbbb vw) = true := by decide +kernel
theorem g2bababbbbbababbbb : At table 25 44 (1/2048) (3/4096) r2bababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbababbbb hg2bababbbbbababbbb vg2bababbbbbababbbb cents2bababbbbbababbbb
theorem g2bababbbbbababbb : At table 25 44 (1/2048) (3/4096) r2bababbbbbababbb := cutY (region := r2bababbbbbababbb) g2bababbbbbababbba g2bababbbbbababbbb
theorem g2bababbbbbababb : At table 25 44 (1/2048) (3/4096) r2bababbbbbababb := cutX (region := r2bababbbbbababb) g2bababbbbbababba g2bababbbbbababbb
theorem g2bababbbbbabab : At table 25 44 (1/2048) (3/4096) r2bababbbbbabab := cutY (region := r2bababbbbbabab) g2bababbbbbababa g2bababbbbbababb
theorem g2bababbbbbaba : At table 25 44 (1/2048) (3/4096) r2bababbbbbaba := cutX (region := r2bababbbbbaba) g2bababbbbbabaa g2bababbbbbabab
noncomputable def r2bababbbbbabb : Panel := {r2bababbbbbab with yl := r2bababbbbbab.yl.mid r2bababbbbbab.yr}
noncomputable def hg2bababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbabb : SqPack.T5.Geo22.S2414d669b8b2f84b.fees.valid (1/2048) (3/4096) r2bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2414d669b8b2f84b.valid
theorem cents2bababbbbbabb : SqPack.T5.Geo22.S2414d669b8b2f84b.fees.pass 25 44 (select hg2bababbbbbabb hw) (select vg2bababbbbbabb vw) = true := by decide +kernel
theorem g2bababbbbbabb : At table 25 44 (1/2048) (3/4096) r2bababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabb hg2bababbbbbabb vg2bababbbbbabb cents2bababbbbbabb
theorem g2bababbbbbab : At table 25 44 (1/2048) (3/4096) r2bababbbbbab := cutY (region := r2bababbbbbab) g2bababbbbbaba g2bababbbbbabb
theorem g2bababbbbba : At table 25 44 (1/2048) (3/4096) r2bababbbbba := cutX (region := r2bababbbbba) g2bababbbbbaa g2bababbbbbab
noncomputable def r2bababbbbbb : Panel := {r2bababbbbb with yl := r2bababbbbb.yl.mid r2bababbbbb.yr}
noncomputable def hg2bababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbb : SqPack.T5.Geo22.S2a43fbea738e3e0b.fees.valid (1/2048) (3/4096) r2bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a43fbea738e3e0b.valid
theorem cents2bababbbbbb : SqPack.T5.Geo22.S2a43fbea738e3e0b.fees.pass 25 44 (select hg2bababbbbbb hw) (select vg2bababbbbbb vw) = true := by decide +kernel
theorem g2bababbbbbb : At table 25 44 (1/2048) (3/4096) r2bababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbb hg2bababbbbbb vg2bababbbbbb cents2bababbbbbb
theorem g2bababbbbb : At table 25 44 (1/2048) (3/4096) r2bababbbbb := cutY (region := r2bababbbbb) g2bababbbbba g2bababbbbbb
theorem g2bababbbb : At table 25 44 (1/2048) (3/4096) r2bababbbb := cutX (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 25 44 (1/2048) (3/4096) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
#print axioms g2bababbb
end SqPack.T5.Cell22.Cut25N44B0
