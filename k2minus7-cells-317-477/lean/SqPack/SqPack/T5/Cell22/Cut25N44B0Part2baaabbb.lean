import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04894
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
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with yr := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def r2baaabbbaa : Panel := {r2baaabbba with xr := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def r2baaabbbaaa : Panel := {r2baaabbbaa with yr := r2baaabbbaa.yl.mid r2baaabbbaa.yr}
noncomputable def r2baaabbbaaaa : Panel := {r2baaabbbaaa with xr := r2baaabbbaaa.xl.mid r2baaabbbaaa.xr}
noncomputable def r2baaabbbaaaaa : Panel := {r2baaabbbaaaa with yr := r2baaabbbaaaa.yl.mid r2baaabbbaaaa.yr}
noncomputable def hg2baaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaaa : SqPack.T5.Geo22.S6b6decf58f089892.fees.valid (1/4096) (3/8192) r2baaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6decf58f089892.valid
theorem cents2baaabbbaaaaa : SqPack.T5.Geo22.S6b6decf58f089892.fees.pass 25 44 (select hg2baaabbbaaaaa hw) (select vg2baaabbbaaaaa vw) = true := by decide +kernel
theorem g2baaabbbaaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaaa hg2baaabbbaaaaa vg2baaabbbaaaaa cents2baaabbbaaaaa
noncomputable def r2baaabbbaaaab : Panel := {r2baaabbbaaaa with yl := r2baaabbbaaaa.yl.mid r2baaabbbaaaa.yr}
noncomputable def r2baaabbbaaaaba : Panel := {r2baaabbbaaaab with xr := r2baaabbbaaaab.xl.mid r2baaabbbaaaab.xr}
noncomputable def r2baaabbbaaaabaa : Panel := {r2baaabbbaaaaba with yr := r2baaabbbaaaaba.yl.mid r2baaabbbaaaaba.yr}
noncomputable def hg2baaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaabaa : SqPack.T5.Geo22.S2d41ce2273554f17.fees.valid (1/4096) (3/8192) r2baaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d41ce2273554f17.valid
theorem cents2baaabbbaaaabaa : SqPack.T5.Geo22.S2d41ce2273554f17.fees.pass 25 44 (select hg2baaabbbaaaabaa hw) (select vg2baaabbbaaaabaa vw) = true := by decide +kernel
theorem g2baaabbbaaaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaabaa hg2baaabbbaaaabaa vg2baaabbbaaaabaa cents2baaabbbaaaabaa
noncomputable def r2baaabbbaaaabab : Panel := {r2baaabbbaaaaba with yl := r2baaabbbaaaaba.yl.mid r2baaabbbaaaaba.yr}
noncomputable def hg2baaabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaabab : SqPack.T5.Geo22.S90f3d5100396326e.fees.valid (1/4096) (3/8192) r2baaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90f3d5100396326e.valid
theorem cents2baaabbbaaaabab : SqPack.T5.Geo22.S90f3d5100396326e.fees.pass 25 44 (select hg2baaabbbaaaabab hw) (select vg2baaabbbaaaabab vw) = true := by decide +kernel
theorem g2baaabbbaaaabab : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaabab hg2baaabbbaaaabab vg2baaabbbaaaabab cents2baaabbbaaaabab
theorem g2baaabbbaaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaaba := cutY (region := r2baaabbbaaaaba) g2baaabbbaaaabaa g2baaabbbaaaabab
noncomputable def r2baaabbbaaaabb : Panel := {r2baaabbbaaaab with xl := r2baaabbbaaaab.xl.mid r2baaabbbaaaab.xr}
noncomputable def r2baaabbbaaaabba : Panel := {r2baaabbbaaaabb with yr := r2baaabbbaaaabb.yl.mid r2baaabbbaaaabb.yr}
noncomputable def hg2baaabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaabba : SqPack.T5.Geo22.Sc5a5266abc265b12.fees.valid (1/4096) (3/8192) r2baaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a5266abc265b12.valid
theorem cents2baaabbbaaaabba : SqPack.T5.Geo22.Sc5a5266abc265b12.fees.pass 25 44 (select hg2baaabbbaaaabba hw) (select vg2baaabbbaaaabba vw) = true := by decide +kernel
theorem g2baaabbbaaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaabba hg2baaabbbaaaabba vg2baaabbbaaaabba cents2baaabbbaaaabba
noncomputable def r2baaabbbaaaabbb : Panel := {r2baaabbbaaaabb with yl := r2baaabbbaaaabb.yl.mid r2baaabbbaaaabb.yr}
noncomputable def hg2baaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaabbb : SqPack.T5.Geo22.S8d768e2b619bfe38.fees.valid (1/4096) (3/8192) r2baaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d768e2b619bfe38.valid
theorem cents2baaabbbaaaabbb : SqPack.T5.Geo22.S8d768e2b619bfe38.fees.pass 25 44 (select hg2baaabbbaaaabbb hw) (select vg2baaabbbaaaabbb vw) = true := by decide +kernel
theorem g2baaabbbaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaabbb hg2baaabbbaaaabbb vg2baaabbbaaaabbb cents2baaabbbaaaabbb
theorem g2baaabbbaaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaabb := cutY (region := r2baaabbbaaaabb) g2baaabbbaaaabba g2baaabbbaaaabbb
theorem g2baaabbbaaaab : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaab := cutX (region := r2baaabbbaaaab) g2baaabbbaaaaba g2baaabbbaaaabb
theorem g2baaabbbaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaa := cutY (region := r2baaabbbaaaa) g2baaabbbaaaaa g2baaabbbaaaab
noncomputable def r2baaabbbaaab : Panel := {r2baaabbbaaa with xl := r2baaabbbaaa.xl.mid r2baaabbbaaa.xr}
noncomputable def r2baaabbbaaaba : Panel := {r2baaabbbaaab with yr := r2baaabbbaaab.yl.mid r2baaabbbaaab.yr}
noncomputable def hg2baaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaba : SqPack.T5.Geo22.S7f8ac6d5edc4e3fd.fees.valid (1/4096) (3/8192) r2baaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8ac6d5edc4e3fd.valid
theorem cents2baaabbbaaaba : SqPack.T5.Geo22.S7f8ac6d5edc4e3fd.fees.pass 25 44 (select hg2baaabbbaaaba hw) (select vg2baaabbbaaaba vw) = true := by decide +kernel
theorem g2baaabbbaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaba hg2baaabbbaaaba vg2baaabbbaaaba cents2baaabbbaaaba
noncomputable def r2baaabbbaaabb : Panel := {r2baaabbbaaab with yl := r2baaabbbaaab.yl.mid r2baaabbbaaab.yr}
noncomputable def r2baaabbbaaabba : Panel := {r2baaabbbaaabb with xr := r2baaabbbaaabb.xl.mid r2baaabbbaaabb.xr}
noncomputable def r2baaabbbaaabbaa : Panel := {r2baaabbbaaabba with yr := r2baaabbbaaabba.yl.mid r2baaabbbaaabba.yr}
noncomputable def hg2baaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaabbaa : SqPack.T5.Geo22.S127799b9610c81d4.fees.valid (1/4096) (3/8192) r2baaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S127799b9610c81d4.valid
theorem cents2baaabbbaaabbaa : SqPack.T5.Geo22.S127799b9610c81d4.fees.pass 25 44 (select hg2baaabbbaaabbaa hw) (select vg2baaabbbaaabbaa vw) = true := by decide +kernel
theorem g2baaabbbaaabbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaabbaa hg2baaabbbaaabbaa vg2baaabbbaaabbaa cents2baaabbbaaabbaa
noncomputable def r2baaabbbaaabbab : Panel := {r2baaabbbaaabba with yl := r2baaabbbaaabba.yl.mid r2baaabbbaaabba.yr}
noncomputable def hg2baaabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaabbab : SqPack.T5.Geo22.S214eb0043b435304.fees.valid (1/4096) (3/8192) r2baaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214eb0043b435304.valid
theorem cents2baaabbbaaabbab : SqPack.T5.Geo22.S214eb0043b435304.fees.pass 25 44 (select hg2baaabbbaaabbab hw) (select vg2baaabbbaaabbab vw) = true := by decide +kernel
theorem g2baaabbbaaabbab : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaabbab hg2baaabbbaaabbab vg2baaabbbaaabbab cents2baaabbbaaabbab
theorem g2baaabbbaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabba := cutY (region := r2baaabbbaaabba) g2baaabbbaaabbaa g2baaabbbaaabbab
noncomputable def r2baaabbbaaabbb : Panel := {r2baaabbbaaabb with xl := r2baaabbbaaabb.xl.mid r2baaabbbaaabb.xr}
noncomputable def r2baaabbbaaabbba : Panel := {r2baaabbbaaabbb with yr := r2baaabbbaaabbb.yl.mid r2baaabbbaaabbb.yr}
noncomputable def hg2baaabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaabbba : SqPack.T5.Geo22.S8299a4b15c0f55af.fees.valid (1/4096) (3/8192) r2baaabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8299a4b15c0f55af.valid
theorem cents2baaabbbaaabbba : SqPack.T5.Geo22.S8299a4b15c0f55af.fees.pass 25 44 (select hg2baaabbbaaabbba hw) (select vg2baaabbbaaabbba vw) = true := by decide +kernel
theorem g2baaabbbaaabbba : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaabbba hg2baaabbbaaabbba vg2baaabbbaaabbba cents2baaabbbaaabbba
noncomputable def r2baaabbbaaabbbb : Panel := {r2baaabbbaaabbb with yl := r2baaabbbaaabbb.yl.mid r2baaabbbaaabbb.yr}
noncomputable def hg2baaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaabbbb : SqPack.T5.Geo22.Sa0b3355ec5416a7a.fees.valid (1/4096) (3/8192) r2baaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b3355ec5416a7a.valid
theorem cents2baaabbbaaabbbb : SqPack.T5.Geo22.Sa0b3355ec5416a7a.fees.pass 25 44 (select hg2baaabbbaaabbbb hw) (select vg2baaabbbaaabbbb vw) = true := by decide +kernel
theorem g2baaabbbaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaabbbb hg2baaabbbaaabbbb vg2baaabbbaaabbbb cents2baaabbbaaabbbb
theorem g2baaabbbaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabbb := cutY (region := r2baaabbbaaabbb) g2baaabbbaaabbba g2baaabbbaaabbbb
theorem g2baaabbbaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabb := cutX (region := r2baaabbbaaabb) g2baaabbbaaabba g2baaabbbaaabbb
theorem g2baaabbbaaab : At table 25 44 (1/4096) (3/8192) r2baaabbbaaab := cutY (region := r2baaabbbaaab) g2baaabbbaaaba g2baaabbbaaabb
theorem g2baaabbbaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbaaa := cutX (region := r2baaabbbaaa) g2baaabbbaaaa g2baaabbbaaab
noncomputable def r2baaabbbaab : Panel := {r2baaabbbaa with yl := r2baaabbbaa.yl.mid r2baaabbbaa.yr}
noncomputable def hg2baaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaab : SqPack.T5.Geo22.Sc32e2cf85ba73046.fees.valid (1/4096) (3/8192) r2baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32e2cf85ba73046.valid
theorem cents2baaabbbaab : SqPack.T5.Geo22.Sc32e2cf85ba73046.fees.pass 25 44 (select hg2baaabbbaab hw) (select vg2baaabbbaab vw) = true := by decide +kernel
theorem g2baaabbbaab : At table 25 44 (1/4096) (3/8192) r2baaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaab hg2baaabbbaab vg2baaabbbaab cents2baaabbbaab
theorem g2baaabbbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbaa := cutY (region := r2baaabbbaa) g2baaabbbaaa g2baaabbbaab
noncomputable def r2baaabbbab : Panel := {r2baaabbba with xl := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def r2baaabbbaba : Panel := {r2baaabbbab with yr := r2baaabbbab.yl.mid r2baaabbbab.yr}
noncomputable def r2baaabbbabaa : Panel := {r2baaabbbaba with xr := r2baaabbbaba.xl.mid r2baaabbbaba.xr}
noncomputable def r2baaabbbabaaa : Panel := {r2baaabbbabaa with yr := r2baaabbbabaa.yl.mid r2baaabbbabaa.yr}
noncomputable def hg2baaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabaaa : SqPack.T5.Geo22.S771cd652bea068b0.fees.valid (1/4096) (3/8192) r2baaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771cd652bea068b0.valid
theorem cents2baaabbbabaaa : SqPack.T5.Geo22.S771cd652bea068b0.fees.pass 25 44 (select hg2baaabbbabaaa hw) (select vg2baaabbbabaaa vw) = true := by decide +kernel
theorem g2baaabbbabaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabaaa hg2baaabbbabaaa vg2baaabbbabaaa cents2baaabbbabaaa
noncomputable def r2baaabbbabaab : Panel := {r2baaabbbabaa with yl := r2baaabbbabaa.yl.mid r2baaabbbabaa.yr}
noncomputable def r2baaabbbabaaba : Panel := {r2baaabbbabaab with xr := r2baaabbbabaab.xl.mid r2baaabbbabaab.xr}
noncomputable def r2baaabbbabaabaa : Panel := {r2baaabbbabaaba with yr := r2baaabbbabaaba.yl.mid r2baaabbbabaaba.yr}
noncomputable def hg2baaabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabaabaa : SqPack.T5.Geo22.S0697c0d02b7973a9.fees.valid (1/4096) (3/8192) r2baaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0697c0d02b7973a9.valid
theorem cents2baaabbbabaabaa : SqPack.T5.Geo22.S0697c0d02b7973a9.fees.pass 25 44 (select hg2baaabbbabaabaa hw) (select vg2baaabbbabaabaa vw) = true := by decide +kernel
theorem g2baaabbbabaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabaabaa hg2baaabbbabaabaa vg2baaabbbabaabaa cents2baaabbbabaabaa
noncomputable def r2baaabbbabaabab : Panel := {r2baaabbbabaaba with yl := r2baaabbbabaaba.yl.mid r2baaabbbabaaba.yr}
noncomputable def hg2baaabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabaabab : SqPack.T5.Geo22.Sa37b7df55fde669f.fees.valid (1/4096) (3/8192) r2baaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37b7df55fde669f.valid
theorem cents2baaabbbabaabab : SqPack.T5.Geo22.Sa37b7df55fde669f.fees.pass 25 44 (select hg2baaabbbabaabab hw) (select vg2baaabbbabaabab vw) = true := by decide +kernel
theorem g2baaabbbabaabab : At table 25 44 (1/4096) (3/8192) r2baaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabaabab hg2baaabbbabaabab vg2baaabbbabaabab cents2baaabbbabaabab
theorem g2baaabbbabaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbabaaba := cutY (region := r2baaabbbabaaba) g2baaabbbabaabaa g2baaabbbabaabab
noncomputable def r2baaabbbabaabb : Panel := {r2baaabbbabaab with xl := r2baaabbbabaab.xl.mid r2baaabbbabaab.xr}
noncomputable def r2baaabbbabaabba : Panel := {r2baaabbbabaabb with yr := r2baaabbbabaabb.yl.mid r2baaabbbabaabb.yr}
noncomputable def hg2baaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabaabba : SqPack.T5.Geo22.Sc4a82a281a1bb5d8.fees.valid (1/4096) (3/8192) r2baaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a82a281a1bb5d8.valid
theorem cents2baaabbbabaabba : SqPack.T5.Geo22.Sc4a82a281a1bb5d8.fees.pass 25 44 (select hg2baaabbbabaabba hw) (select vg2baaabbbabaabba vw) = true := by decide +kernel
theorem g2baaabbbabaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabaabba hg2baaabbbabaabba vg2baaabbbabaabba cents2baaabbbabaabba
noncomputable def r2baaabbbabaabbb : Panel := {r2baaabbbabaabb with yl := r2baaabbbabaabb.yl.mid r2baaabbbabaabb.yr}
noncomputable def hg2baaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabaabbb : SqPack.T5.Geo22.Se34288daaaf6800b.fees.valid (1/4096) (3/8192) r2baaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34288daaaf6800b.valid
theorem cents2baaabbbabaabbb : SqPack.T5.Geo22.Se34288daaaf6800b.fees.pass 25 44 (select hg2baaabbbabaabbb hw) (select vg2baaabbbabaabbb vw) = true := by decide +kernel
theorem g2baaabbbabaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabaabbb hg2baaabbbabaabbb vg2baaabbbabaabbb cents2baaabbbabaabbb
theorem g2baaabbbabaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbabaabb := cutY (region := r2baaabbbabaabb) g2baaabbbabaabba g2baaabbbabaabbb
theorem g2baaabbbabaab : At table 25 44 (1/4096) (3/8192) r2baaabbbabaab := cutX (region := r2baaabbbabaab) g2baaabbbabaaba g2baaabbbabaabb
theorem g2baaabbbabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbabaa := cutY (region := r2baaabbbabaa) g2baaabbbabaaa g2baaabbbabaab
noncomputable def r2baaabbbabab : Panel := {r2baaabbbaba with xl := r2baaabbbaba.xl.mid r2baaabbbaba.xr}
noncomputable def r2baaabbbababa : Panel := {r2baaabbbabab with yr := r2baaabbbabab.yl.mid r2baaabbbabab.yr}
noncomputable def hg2baaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbababa : SqPack.T5.Geo22.Scdebaa5d0caa6a5e.fees.valid (1/4096) (3/8192) r2baaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdebaa5d0caa6a5e.valid
theorem cents2baaabbbababa : SqPack.T5.Geo22.Scdebaa5d0caa6a5e.fees.pass 25 44 (select hg2baaabbbababa hw) (select vg2baaabbbababa vw) = true := by decide +kernel
theorem g2baaabbbababa : At table 25 44 (1/4096) (3/8192) r2baaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbababa hg2baaabbbababa vg2baaabbbababa cents2baaabbbababa
noncomputable def r2baaabbbababb : Panel := {r2baaabbbabab with yl := r2baaabbbabab.yl.mid r2baaabbbabab.yr}
noncomputable def r2baaabbbababba : Panel := {r2baaabbbababb with xr := r2baaabbbababb.xl.mid r2baaabbbababb.xr}
noncomputable def r2baaabbbababbaa : Panel := {r2baaabbbababba with yr := r2baaabbbababba.yl.mid r2baaabbbababba.yr}
noncomputable def hg2baaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbababbaa : SqPack.T5.Geo22.Sb7a994b64bed607a.fees.valid (1/4096) (3/8192) r2baaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a994b64bed607a.valid
theorem cents2baaabbbababbaa : SqPack.T5.Geo22.Sb7a994b64bed607a.fees.pass 25 44 (select hg2baaabbbababbaa hw) (select vg2baaabbbababbaa vw) = true := by decide +kernel
theorem g2baaabbbababbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbababbaa hg2baaabbbababbaa vg2baaabbbababbaa cents2baaabbbababbaa
noncomputable def r2baaabbbababbab : Panel := {r2baaabbbababba with yl := r2baaabbbababba.yl.mid r2baaabbbababba.yr}
noncomputable def hg2baaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbababbab : SqPack.T5.Geo22.S08e56b1d4d0d12b0.fees.valid (1/4096) (3/8192) r2baaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08e56b1d4d0d12b0.valid
theorem cents2baaabbbababbab : SqPack.T5.Geo22.S08e56b1d4d0d12b0.fees.pass 25 44 (select hg2baaabbbababbab hw) (select vg2baaabbbababbab vw) = true := by decide +kernel
theorem g2baaabbbababbab : At table 25 44 (1/4096) (3/8192) r2baaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbababbab hg2baaabbbababbab vg2baaabbbababbab cents2baaabbbababbab
theorem g2baaabbbababba : At table 25 44 (1/4096) (3/8192) r2baaabbbababba := cutY (region := r2baaabbbababba) g2baaabbbababbaa g2baaabbbababbab
noncomputable def r2baaabbbababbb : Panel := {r2baaabbbababb with xl := r2baaabbbababb.xl.mid r2baaabbbababb.xr}
noncomputable def r2baaabbbababbba : Panel := {r2baaabbbababbb with yr := r2baaabbbababbb.yl.mid r2baaabbbababbb.yr}
noncomputable def hg2baaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbababbba : SqPack.T5.Geo22.S77cd7d77fe7b1783.fees.valid (1/4096) (3/8192) r2baaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77cd7d77fe7b1783.valid
theorem cents2baaabbbababbba : SqPack.T5.Geo22.S77cd7d77fe7b1783.fees.pass 25 44 (select hg2baaabbbababbba hw) (select vg2baaabbbababbba vw) = true := by decide +kernel
theorem g2baaabbbababbba : At table 25 44 (1/4096) (3/8192) r2baaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbababbba hg2baaabbbababbba vg2baaabbbababbba cents2baaabbbababbba
noncomputable def r2baaabbbababbbb : Panel := {r2baaabbbababbb with yl := r2baaabbbababbb.yl.mid r2baaabbbababbb.yr}
noncomputable def hg2baaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbababbbb : SqPack.T5.Geo22.S3124c95e3446155d.fees.valid (1/4096) (3/8192) r2baaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3124c95e3446155d.valid
theorem cents2baaabbbababbbb : SqPack.T5.Geo22.S3124c95e3446155d.fees.pass 25 44 (select hg2baaabbbababbbb hw) (select vg2baaabbbababbbb vw) = true := by decide +kernel
theorem g2baaabbbababbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbababbbb hg2baaabbbababbbb vg2baaabbbababbbb cents2baaabbbababbbb
theorem g2baaabbbababbb : At table 25 44 (1/4096) (3/8192) r2baaabbbababbb := cutY (region := r2baaabbbababbb) g2baaabbbababbba g2baaabbbababbbb
theorem g2baaabbbababb : At table 25 44 (1/4096) (3/8192) r2baaabbbababb := cutX (region := r2baaabbbababb) g2baaabbbababba g2baaabbbababbb
theorem g2baaabbbabab : At table 25 44 (1/4096) (3/8192) r2baaabbbabab := cutY (region := r2baaabbbabab) g2baaabbbababa g2baaabbbababb
theorem g2baaabbbaba : At table 25 44 (1/4096) (3/8192) r2baaabbbaba := cutX (region := r2baaabbbaba) g2baaabbbabaa g2baaabbbabab
noncomputable def r2baaabbbabb : Panel := {r2baaabbbab with yl := r2baaabbbab.yl.mid r2baaabbbab.yr}
noncomputable def hg2baaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabb : SqPack.T5.Geo22.S52ac1bacc1238e9e.fees.valid (1/4096) (3/8192) r2baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ac1bacc1238e9e.valid
theorem cents2baaabbbabb : SqPack.T5.Geo22.S52ac1bacc1238e9e.fees.pass 25 44 (select hg2baaabbbabb hw) (select vg2baaabbbabb vw) = true := by decide +kernel
theorem g2baaabbbabb : At table 25 44 (1/4096) (3/8192) r2baaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabb hg2baaabbbabb vg2baaabbbabb cents2baaabbbabb
theorem g2baaabbbab : At table 25 44 (1/4096) (3/8192) r2baaabbbab := cutY (region := r2baaabbbab) g2baaabbbaba g2baaabbbabb
theorem g2baaabbba : At table 25 44 (1/4096) (3/8192) r2baaabbba := cutX (region := r2baaabbba) g2baaabbbaa g2baaabbbab
noncomputable def r2baaabbbb : Panel := {r2baaabbb with yl := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def r2baaabbbba : Panel := {r2baaabbbb with xr := r2baaabbbb.xl.mid r2baaabbbb.xr}
noncomputable def r2baaabbbbaa : Panel := {r2baaabbbba with yr := r2baaabbbba.yl.mid r2baaabbbba.yr}
noncomputable def r2baaabbbbaaa : Panel := {r2baaabbbbaa with xr := r2baaabbbbaa.xl.mid r2baaabbbbaa.xr}
noncomputable def r2baaabbbbaaaa : Panel := {r2baaabbbbaaa with yr := r2baaabbbbaaa.yl.mid r2baaabbbbaaa.yr}
noncomputable def hg2baaabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaaa : SqPack.T5.Geo22.Safc63350793124e6.fees.valid (1/4096) (3/8192) r2baaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc63350793124e6.valid
theorem cents2baaabbbbaaaa : SqPack.T5.Geo22.Safc63350793124e6.fees.pass 25 44 (select hg2baaabbbbaaaa hw) (select vg2baaabbbbaaaa vw) = true := by decide +kernel
theorem g2baaabbbbaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaaa hg2baaabbbbaaaa vg2baaabbbbaaaa cents2baaabbbbaaaa
noncomputable def r2baaabbbbaaab : Panel := {r2baaabbbbaaa with yl := r2baaabbbbaaa.yl.mid r2baaabbbbaaa.yr}
noncomputable def hg2baaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaab : SqPack.T5.Geo22.S41318b64b00ef3e5.fees.valid (1/4096) (3/8192) r2baaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41318b64b00ef3e5.valid
theorem cents2baaabbbbaaab : SqPack.T5.Geo22.S41318b64b00ef3e5.fees.pass 25 44 (select hg2baaabbbbaaab hw) (select vg2baaabbbbaaab vw) = true := by decide +kernel
theorem g2baaabbbbaaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaab hg2baaabbbbaaab vg2baaabbbbaaab cents2baaabbbbaaab
theorem g2baaabbbbaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaa := cutY (region := r2baaabbbbaaa) g2baaabbbbaaaa g2baaabbbbaaab
noncomputable def r2baaabbbbaab : Panel := {r2baaabbbbaa with xl := r2baaabbbbaa.xl.mid r2baaabbbbaa.xr}
noncomputable def r2baaabbbbaaba : Panel := {r2baaabbbbaab with yr := r2baaabbbbaab.yl.mid r2baaabbbbaab.yr}
noncomputable def hg2baaabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaaba : SqPack.T5.Geo22.S1a7fdf09c933d20e.fees.valid (1/4096) (3/8192) r2baaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7fdf09c933d20e.valid
theorem cents2baaabbbbaaba : SqPack.T5.Geo22.S1a7fdf09c933d20e.fees.pass 25 44 (select hg2baaabbbbaaba hw) (select vg2baaabbbbaaba vw) = true := by decide +kernel
theorem g2baaabbbbaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaaba hg2baaabbbbaaba vg2baaabbbbaaba cents2baaabbbbaaba
noncomputable def r2baaabbbbaabb : Panel := {r2baaabbbbaab with yl := r2baaabbbbaab.yl.mid r2baaabbbbaab.yr}
noncomputable def hg2baaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaabb : SqPack.T5.Geo22.Scbc3acc17b22a0c2.fees.valid (1/4096) (3/8192) r2baaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc3acc17b22a0c2.valid
theorem cents2baaabbbbaabb : SqPack.T5.Geo22.Scbc3acc17b22a0c2.fees.pass 25 44 (select hg2baaabbbbaabb hw) (select vg2baaabbbbaabb vw) = true := by decide +kernel
theorem g2baaabbbbaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaabb hg2baaabbbbaabb vg2baaabbbbaabb cents2baaabbbbaabb
theorem g2baaabbbbaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbaab := cutY (region := r2baaabbbbaab) g2baaabbbbaaba g2baaabbbbaabb
theorem g2baaabbbbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbaa := cutX (region := r2baaabbbbaa) g2baaabbbbaaa g2baaabbbbaab
noncomputable def r2baaabbbbab : Panel := {r2baaabbbba with yl := r2baaabbbba.yl.mid r2baaabbbba.yr}
noncomputable def hg2baaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbab : SqPack.T5.Geo22.S4866d8440d066d1e.fees.valid (1/4096) (3/8192) r2baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4866d8440d066d1e.valid
theorem cents2baaabbbbab : SqPack.T5.Geo22.S4866d8440d066d1e.fees.pass 25 44 (select hg2baaabbbbab hw) (select vg2baaabbbbab vw) = true := by decide +kernel
theorem g2baaabbbbab : At table 25 44 (1/4096) (3/8192) r2baaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbab hg2baaabbbbab vg2baaabbbbab cents2baaabbbbab
theorem g2baaabbbba : At table 25 44 (1/4096) (3/8192) r2baaabbbba := cutY (region := r2baaabbbba) g2baaabbbbaa g2baaabbbbab
noncomputable def r2baaabbbbb : Panel := {r2baaabbbb with xl := r2baaabbbb.xl.mid r2baaabbbb.xr}
noncomputable def r2baaabbbbba : Panel := {r2baaabbbbb with yr := r2baaabbbbb.yl.mid r2baaabbbbb.yr}
noncomputable def r2baaabbbbbaa : Panel := {r2baaabbbbba with xr := r2baaabbbbba.xl.mid r2baaabbbbba.xr}
noncomputable def r2baaabbbbbaaa : Panel := {r2baaabbbbbaa with yr := r2baaabbbbbaa.yl.mid r2baaabbbbbaa.yr}
noncomputable def r2baaabbbbbaaaa : Panel := {r2baaabbbbbaaa with xr := r2baaabbbbbaaa.xl.mid r2baaabbbbbaaa.xr}
noncomputable def hg2baaabbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaaa : SqPack.T5.Geo22.S7cff8838c0efa294.fees.valid (1/4096) (3/8192) r2baaabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cff8838c0efa294.valid
theorem cents2baaabbbbbaaaa : SqPack.T5.Geo22.S7cff8838c0efa294.fees.pass 25 44 (select hg2baaabbbbbaaaa hw) (select vg2baaabbbbbaaaa vw) = true := by decide +kernel
theorem g2baaabbbbbaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaaa hg2baaabbbbbaaaa vg2baaabbbbbaaaa cents2baaabbbbbaaaa
noncomputable def r2baaabbbbbaaab : Panel := {r2baaabbbbbaaa with xl := r2baaabbbbbaaa.xl.mid r2baaabbbbbaaa.xr}
noncomputable def r2baaabbbbbaaaba : Panel := {r2baaabbbbbaaab with yr := r2baaabbbbbaaab.yl.mid r2baaabbbbbaaab.yr}
noncomputable def hg2baaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaaba : SqPack.T5.Geo22.S850089b2b117ef1e.fees.valid (1/4096) (3/8192) r2baaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850089b2b117ef1e.valid
theorem cents2baaabbbbbaaaba : SqPack.T5.Geo22.S850089b2b117ef1e.fees.pass 25 44 (select hg2baaabbbbbaaaba hw) (select vg2baaabbbbbaaaba vw) = true := by decide +kernel
theorem g2baaabbbbbaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaaba hg2baaabbbbbaaaba vg2baaabbbbbaaaba cents2baaabbbbbaaaba
noncomputable def r2baaabbbbbaaabb : Panel := {r2baaabbbbbaaab with yl := r2baaabbbbbaaab.yl.mid r2baaabbbbbaaab.yr}
noncomputable def r2baaabbbbbaaabba : Panel := {r2baaabbbbbaaabb with xr := r2baaabbbbbaaabb.xl.mid r2baaabbbbbaaabb.xr}
noncomputable def hg2baaabbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaabba : SqPack.T5.Geo22.S9bff3a2864fbf0e5.fees.valid (1/4096) (3/8192) r2baaabbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bff3a2864fbf0e5.valid
theorem cents2baaabbbbbaaabba : SqPack.T5.Geo22.S9bff3a2864fbf0e5.fees.pass 25 44 (select hg2baaabbbbbaaabba hw) (select vg2baaabbbbbaaabba vw) = true := by decide +kernel
theorem g2baaabbbbbaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaabba hg2baaabbbbbaaabba vg2baaabbbbbaaabba cents2baaabbbbbaaabba
noncomputable def r2baaabbbbbaaabbb : Panel := {r2baaabbbbbaaabb with xl := r2baaabbbbbaaabb.xl.mid r2baaabbbbbaaabb.xr}
noncomputable def r2baaabbbbbaaabbba : Panel := {r2baaabbbbbaaabbb with yr := r2baaabbbbbaaabbb.yl.mid r2baaabbbbbaaabbb.yr}
noncomputable def hg2baaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaabbba : SqPack.T5.Geo22.S9012fea66ea5b286.fees.valid (1/4096) (3/8192) r2baaabbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9012fea66ea5b286.valid
theorem cents2baaabbbbbaaabbba : SqPack.T5.Geo22.S9012fea66ea5b286.fees.pass 25 44 (select hg2baaabbbbbaaabbba hw) (select vg2baaabbbbbaaabbba vw) = true := by decide +kernel
theorem g2baaabbbbbaaabbba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaabbba hg2baaabbbbbaaabbba vg2baaabbbbbaaabbba cents2baaabbbbbaaabbba
noncomputable def r2baaabbbbbaaabbbb : Panel := {r2baaabbbbbaaabbb with yl := r2baaabbbbbaaabbb.yl.mid r2baaabbbbbaaabbb.yr}
noncomputable def hg2baaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaaabbbb : SqPack.T5.Geo22.S001718ff08811ef8.fees.valid (1/4096) (3/8192) r2baaabbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001718ff08811ef8.valid
theorem cents2baaabbbbbaaabbbb : SqPack.T5.Geo22.S001718ff08811ef8.fees.pass 25 44 (select hg2baaabbbbbaaabbbb hw) (select vg2baaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2baaabbbbbaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaaabbbb hg2baaabbbbbaaabbbb vg2baaabbbbbaaabbbb cents2baaabbbbbaaabbbb
theorem g2baaabbbbbaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaabbb := cutY (region := r2baaabbbbbaaabbb) g2baaabbbbbaaabbba g2baaabbbbbaaabbbb
theorem g2baaabbbbbaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaabb := cutX (region := r2baaabbbbbaaabb) g2baaabbbbbaaabba g2baaabbbbbaaabbb
theorem g2baaabbbbbaaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaab := cutY (region := r2baaabbbbbaaab) g2baaabbbbbaaaba g2baaabbbbbaaabb
theorem g2baaabbbbbaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaaa := cutX (region := r2baaabbbbbaaa) g2baaabbbbbaaaa g2baaabbbbbaaab
noncomputable def r2baaabbbbbaab : Panel := {r2baaabbbbbaa with yl := r2baaabbbbbaa.yl.mid r2baaabbbbbaa.yr}
noncomputable def hg2baaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbaab : SqPack.T5.Geo22.Sefa909a03374817a.fees.valid (1/4096) (3/8192) r2baaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa909a03374817a.valid
theorem cents2baaabbbbbaab : SqPack.T5.Geo22.Sefa909a03374817a.fees.pass 25 44 (select hg2baaabbbbbaab hw) (select vg2baaabbbbbaab vw) = true := by decide +kernel
theorem g2baaabbbbbaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbaab hg2baaabbbbbaab vg2baaabbbbbaab cents2baaabbbbbaab
theorem g2baaabbbbbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaa := cutY (region := r2baaabbbbbaa) g2baaabbbbbaaa g2baaabbbbbaab
noncomputable def r2baaabbbbbab : Panel := {r2baaabbbbba with xl := r2baaabbbbba.xl.mid r2baaabbbbba.xr}
noncomputable def r2baaabbbbbaba : Panel := {r2baaabbbbbab with yr := r2baaabbbbbab.yl.mid r2baaabbbbbab.yr}
noncomputable def r2baaabbbbbabaa : Panel := {r2baaabbbbbaba with xr := r2baaabbbbbaba.xl.mid r2baaabbbbbaba.xr}
noncomputable def r2baaabbbbbabaaa : Panel := {r2baaabbbbbabaa with yr := r2baaabbbbbabaa.yl.mid r2baaabbbbbabaa.yr}
noncomputable def hg2baaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbabaaa : SqPack.T5.Geo22.Sb3fd048392ba3a16.fees.valid (1/4096) (3/8192) r2baaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3fd048392ba3a16.valid
theorem cents2baaabbbbbabaaa : SqPack.T5.Geo22.Sb3fd048392ba3a16.fees.pass 25 44 (select hg2baaabbbbbabaaa hw) (select vg2baaabbbbbabaaa vw) = true := by decide +kernel
theorem g2baaabbbbbabaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabaaa hg2baaabbbbbabaaa vg2baaabbbbbabaaa cents2baaabbbbbabaaa
noncomputable def r2baaabbbbbabaab : Panel := {r2baaabbbbbabaa with yl := r2baaabbbbbabaa.yl.mid r2baaabbbbbabaa.yr}
noncomputable def r2baaabbbbbabaaba : Panel := {r2baaabbbbbabaab with xr := r2baaabbbbbabaab.xl.mid r2baaabbbbbabaab.xr}
noncomputable def r2baaabbbbbabaabaa : Panel := {r2baaabbbbbabaaba with yr := r2baaabbbbbabaaba.yl.mid r2baaabbbbbabaaba.yr}
noncomputable def hg2baaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbabaabaa : SqPack.T5.Geo22.Sad3a20c32982f463.fees.valid (1/4096) (3/8192) r2baaabbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3a20c32982f463.valid
theorem cents2baaabbbbbabaabaa : SqPack.T5.Geo22.Sad3a20c32982f463.fees.pass 25 44 (select hg2baaabbbbbabaabaa hw) (select vg2baaabbbbbabaabaa vw) = true := by decide +kernel
theorem g2baaabbbbbabaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabaabaa hg2baaabbbbbabaabaa vg2baaabbbbbabaabaa cents2baaabbbbbabaabaa
noncomputable def r2baaabbbbbabaabab : Panel := {r2baaabbbbbabaaba with yl := r2baaabbbbbabaaba.yl.mid r2baaabbbbbabaaba.yr}
noncomputable def hg2baaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbabaabab : SqPack.T5.Geo22.S5ea25883f22a1ee9.fees.valid (1/4096) (3/8192) r2baaabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea25883f22a1ee9.valid
theorem cents2baaabbbbbabaabab : SqPack.T5.Geo22.S5ea25883f22a1ee9.fees.pass 25 44 (select hg2baaabbbbbabaabab hw) (select vg2baaabbbbbabaabab vw) = true := by decide +kernel
theorem g2baaabbbbbabaabab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabaabab hg2baaabbbbbabaabab vg2baaabbbbbabaabab cents2baaabbbbbabaabab
theorem g2baaabbbbbabaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaaba := cutY (region := r2baaabbbbbabaaba) g2baaabbbbbabaabaa g2baaabbbbbabaabab
noncomputable def r2baaabbbbbabaabb : Panel := {r2baaabbbbbabaab with xl := r2baaabbbbbabaab.xl.mid r2baaabbbbbabaab.xr}
noncomputable def r2baaabbbbbabaabba : Panel := {r2baaabbbbbabaabb with yr := r2baaabbbbbabaabb.yl.mid r2baaabbbbbabaabb.yr}
noncomputable def hg2baaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbabaabba : SqPack.T5.Geo22.Sed4aedcece917d89.fees.valid (1/4096) (3/8192) r2baaabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4aedcece917d89.valid
theorem cents2baaabbbbbabaabba : SqPack.T5.Geo22.Sed4aedcece917d89.fees.pass 25 44 (select hg2baaabbbbbabaabba hw) (select vg2baaabbbbbabaabba vw) = true := by decide +kernel
theorem g2baaabbbbbabaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabaabba hg2baaabbbbbabaabba vg2baaabbbbbabaabba cents2baaabbbbbabaabba
noncomputable def r2baaabbbbbabaabbb : Panel := {r2baaabbbbbabaabb with yl := r2baaabbbbbabaabb.yl.mid r2baaabbbbbabaabb.yr}
noncomputable def hg2baaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbabaabbb : SqPack.T5.Geo22.Sa6a7f7a4fa8131e2.fees.valid (1/4096) (3/8192) r2baaabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a7f7a4fa8131e2.valid
theorem cents2baaabbbbbabaabbb : SqPack.T5.Geo22.Sa6a7f7a4fa8131e2.fees.pass 25 44 (select hg2baaabbbbbabaabbb hw) (select vg2baaabbbbbabaabbb vw) = true := by decide +kernel
theorem g2baaabbbbbabaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabaabbb hg2baaabbbbbabaabbb vg2baaabbbbbabaabbb cents2baaabbbbbabaabbb
theorem g2baaabbbbbabaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaabb := cutY (region := r2baaabbbbbabaabb) g2baaabbbbbabaabba g2baaabbbbbabaabbb
theorem g2baaabbbbbabaab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaab := cutX (region := r2baaabbbbbabaab) g2baaabbbbbabaaba g2baaabbbbbabaabb
theorem g2baaabbbbbabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabaa := cutY (region := r2baaabbbbbabaa) g2baaabbbbbabaaa g2baaabbbbbabaab
noncomputable def r2baaabbbbbabab : Panel := {r2baaabbbbbaba with xl := r2baaabbbbbaba.xl.mid r2baaabbbbbaba.xr}
noncomputable def r2baaabbbbbababa : Panel := {r2baaabbbbbabab with yr := r2baaabbbbbabab.yl.mid r2baaabbbbbabab.yr}
noncomputable def hg2baaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbababa : SqPack.T5.Geo22.S92766df0aaf5d32f.fees.valid (1/4096) (3/8192) r2baaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92766df0aaf5d32f.valid
theorem cents2baaabbbbbababa : SqPack.T5.Geo22.S92766df0aaf5d32f.fees.pass 25 44 (select hg2baaabbbbbababa hw) (select vg2baaabbbbbababa vw) = true := by decide +kernel
theorem g2baaabbbbbababa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbababa hg2baaabbbbbababa vg2baaabbbbbababa cents2baaabbbbbababa
noncomputable def r2baaabbbbbababb : Panel := {r2baaabbbbbabab with yl := r2baaabbbbbabab.yl.mid r2baaabbbbbabab.yr}
noncomputable def r2baaabbbbbababba : Panel := {r2baaabbbbbababb with xr := r2baaabbbbbababb.xl.mid r2baaabbbbbababb.xr}
noncomputable def r2baaabbbbbababbaa : Panel := {r2baaabbbbbababba with yr := r2baaabbbbbababba.yl.mid r2baaabbbbbababba.yr}
noncomputable def hg2baaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbababbaa : SqPack.T5.Geo22.S667627acc9201c48.fees.valid (1/4096) (3/8192) r2baaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667627acc9201c48.valid
theorem cents2baaabbbbbababbaa : SqPack.T5.Geo22.S667627acc9201c48.fees.pass 25 44 (select hg2baaabbbbbababbaa hw) (select vg2baaabbbbbababbaa vw) = true := by decide +kernel
theorem g2baaabbbbbababbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbababbaa hg2baaabbbbbababbaa vg2baaabbbbbababbaa cents2baaabbbbbababbaa
noncomputable def r2baaabbbbbababbab : Panel := {r2baaabbbbbababba with yl := r2baaabbbbbababba.yl.mid r2baaabbbbbababba.yr}
noncomputable def hg2baaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbababbab : SqPack.T5.Geo22.Sa6a3113847cc603a.fees.valid (1/4096) (3/8192) r2baaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a3113847cc603a.valid
theorem cents2baaabbbbbababbab : SqPack.T5.Geo22.Sa6a3113847cc603a.fees.pass 25 44 (select hg2baaabbbbbababbab hw) (select vg2baaabbbbbababbab vw) = true := by decide +kernel
theorem g2baaabbbbbababbab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbababbab hg2baaabbbbbababbab vg2baaabbbbbababbab cents2baaabbbbbababbab
theorem g2baaabbbbbababba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababba := cutY (region := r2baaabbbbbababba) g2baaabbbbbababbaa g2baaabbbbbababbab
noncomputable def r2baaabbbbbababbb : Panel := {r2baaabbbbbababb with xl := r2baaabbbbbababb.xl.mid r2baaabbbbbababb.xr}
noncomputable def r2baaabbbbbababbba : Panel := {r2baaabbbbbababbb with yr := r2baaabbbbbababbb.yl.mid r2baaabbbbbababbb.yr}
noncomputable def hg2baaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbababbba : SqPack.T5.Geo22.S3278735608e549b6.fees.valid (1/4096) (3/8192) r2baaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3278735608e549b6.valid
theorem cents2baaabbbbbababbba : SqPack.T5.Geo22.S3278735608e549b6.fees.pass 25 44 (select hg2baaabbbbbababbba hw) (select vg2baaabbbbbababbba vw) = true := by decide +kernel
theorem g2baaabbbbbababbba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbababbba hg2baaabbbbbababbba vg2baaabbbbbababbba cents2baaabbbbbababbba
noncomputable def r2baaabbbbbababbbb : Panel := {r2baaabbbbbababbb with yl := r2baaabbbbbababbb.yl.mid r2baaabbbbbababbb.yr}
noncomputable def hg2baaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbababbbb : SqPack.T5.Geo22.Sbf5707f2b48fb50c.fees.valid (1/4096) (3/8192) r2baaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf5707f2b48fb50c.valid
theorem cents2baaabbbbbababbbb : SqPack.T5.Geo22.Sbf5707f2b48fb50c.fees.pass 25 44 (select hg2baaabbbbbababbbb hw) (select vg2baaabbbbbababbbb vw) = true := by decide +kernel
theorem g2baaabbbbbababbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbababbbb hg2baaabbbbbababbbb vg2baaabbbbbababbbb cents2baaabbbbbababbbb
theorem g2baaabbbbbababbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababbb := cutY (region := r2baaabbbbbababbb) g2baaabbbbbababbba g2baaabbbbbababbbb
theorem g2baaabbbbbababb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbababb := cutX (region := r2baaabbbbbababb) g2baaabbbbbababba g2baaabbbbbababbb
theorem g2baaabbbbbabab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabab := cutY (region := r2baaabbbbbabab) g2baaabbbbbababa g2baaabbbbbababb
theorem g2baaabbbbbaba : At table 25 44 (1/4096) (3/8192) r2baaabbbbbaba := cutX (region := r2baaabbbbbaba) g2baaabbbbbabaa g2baaabbbbbabab
noncomputable def r2baaabbbbbabb : Panel := {r2baaabbbbbab with yl := r2baaabbbbbab.yl.mid r2baaabbbbbab.yr}
noncomputable def hg2baaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbabb : SqPack.T5.Geo22.Sdef71f7a6fdfe91e.fees.valid (1/4096) (3/8192) r2baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef71f7a6fdfe91e.valid
theorem cents2baaabbbbbabb : SqPack.T5.Geo22.Sdef71f7a6fdfe91e.fees.pass 25 44 (select hg2baaabbbbbabb hw) (select vg2baaabbbbbabb vw) = true := by decide +kernel
theorem g2baaabbbbbabb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbabb hg2baaabbbbbabb vg2baaabbbbbabb cents2baaabbbbbabb
theorem g2baaabbbbbab : At table 25 44 (1/4096) (3/8192) r2baaabbbbbab := cutY (region := r2baaabbbbbab) g2baaabbbbbaba g2baaabbbbbabb
theorem g2baaabbbbba : At table 25 44 (1/4096) (3/8192) r2baaabbbbba := cutX (region := r2baaabbbbba) g2baaabbbbbaa g2baaabbbbbab
noncomputable def r2baaabbbbbb : Panel := {r2baaabbbbb with yl := r2baaabbbbb.yl.mid r2baaabbbbb.yr}
noncomputable def hg2baaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbb : SqPack.T5.Geo22.S96d63dfe5b03d374.fees.valid (1/4096) (3/8192) r2baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d63dfe5b03d374.valid
theorem cents2baaabbbbbb : SqPack.T5.Geo22.S96d63dfe5b03d374.fees.pass 25 44 (select hg2baaabbbbbb hw) (select vg2baaabbbbbb vw) = true := by decide +kernel
theorem g2baaabbbbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbb hg2baaabbbbbb vg2baaabbbbbb cents2baaabbbbbb
theorem g2baaabbbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbbb := cutY (region := r2baaabbbbb) g2baaabbbbba g2baaabbbbbb
theorem g2baaabbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbb := cutX (region := r2baaabbbb) g2baaabbbba g2baaabbbbb
theorem g2baaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbb := cutY (region := r2baaabbb) g2baaabbba g2baaabbbb
#print axioms g2baaabbb
end SqPack.T5.Cell22.Cut25N44B0
