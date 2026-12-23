import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03811
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P03814
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03851
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N54B0
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8,0,0,3,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo22.S8516206001e88fd0.fees.valid (1/16384) (1/8192) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8516206001e88fd0.valid
theorem cents2abaaaaa : SqPack.T5.Geo22.S8516206001e88fd0.fees.pass 15 54 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 15 54 (1/16384) (1/8192) r2abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,1],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Geo22.S8a3b4744e9f71c7d.fees.valid (1/16384) (1/8192) r2abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3b4744e9f71c7d.valid
theorem cents2abaaaab : SqPack.T5.Geo22.S8a3b4744e9f71c7d.fees.pass 15 54 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 15 54 (1/16384) (1/8192) r2abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 15 54 (1/16384) (1/8192) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8,0,0,3,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Geo22.Sf2f2faf3e5624af6.fees.valid (1/16384) (1/8192) r2abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f2faf3e5624af6.valid
theorem cents2abaaaba : SqPack.T5.Geo22.Sf2f2faf3e5624af6.fees.pass 15 54 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 15 54 (1/16384) (1/8192) r2abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,1],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Geo22.S15d270eed0578f51.fees.valid (1/16384) (1/8192) r2abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d270eed0578f51.valid
theorem cents2abaaabb : SqPack.T5.Geo22.S15d270eed0578f51.fees.pass 15 54 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 15 54 (1/16384) (1/8192) r2abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 15 54 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 15 54 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaa : SqPack.T5.Geo22.S9effcaa095f32eb7.fees.valid (1/16384) (1/8192) r2abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9effcaa095f32eb7.valid
theorem cents2abaabaa : SqPack.T5.Geo22.S9effcaa095f32eb7.fees.pass 15 54 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 15 54 (1/16384) (1/8192) r2abaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Geo22.S60df0e976bf5c870.fees.valid (1/16384) (1/8192) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60df0e976bf5c870.valid
theorem cents2abaabab : SqPack.T5.Geo22.S60df0e976bf5c870.fees.pass 15 54 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 15 54 (1/16384) (1/8192) r2abaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 15 54 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Geo22.Sa6d52a9f3e87b854.fees.valid (1/16384) (1/8192) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6d52a9f3e87b854.valid
theorem cents2abaabba : SqPack.T5.Geo22.Sa6d52a9f3e87b854.fees.pass 15 54 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 15 54 (1/16384) (1/8192) r2abaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Geo22.Se12e708c47b78dab.fees.valid (1/16384) (1/8192) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12e708c47b78dab.valid
theorem cents2abaabbb : SqPack.T5.Geo22.Se12e708c47b78dab.fees.pass 15 54 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 15 54 (1/16384) (1/8192) r2abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 15 54 (1/16384) (1/8192) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 54 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 54 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Geo22.S6c400e4e5b09338a.fees.valid (1/16384) (1/8192) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c400e4e5b09338a.valid
theorem cents2ababaaa : SqPack.T5.Geo22.S6c400e4e5b09338a.fees.pass 15 54 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 15 54 (1/16384) (1/8192) r2ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,1],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Geo22.S5f507d4c56a8bf37.fees.valid (1/16384) (1/8192) r2ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f507d4c56a8bf37.valid
theorem cents2ababaab : SqPack.T5.Geo22.S5f507d4c56a8bf37.fees.pass 15 54 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 15 54 (1/16384) (1/8192) r2ababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 15 54 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def hg2abababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2abababaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaa : SqPack.T5.Geo22.Se22085510b158428.fees.valid (1/16384) (1/8192) r2abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22085510b158428.valid
theorem cents2abababaa : SqPack.T5.Geo22.Se22085510b158428.fees.pass 15 54 (select hg2abababaa hw) (select vg2abababaa vw) = true := by decide +kernel
theorem g2abababaa : At table 15 54 (1/16384) (1/8192) r2abababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaa hg2abababaa vg2abababaa cents2abababaa
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2ababababa : Panel := {r2abababab with yr := r2abababab.yl.mid r2abababab.yr}
noncomputable def hg2ababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,8,0,0,3,0]]
noncomputable def vg2ababababa : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababa : SqPack.T5.Geo22.S8d94534751ab3b41.fees.valid (1/16384) (1/8192) r2ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d94534751ab3b41.valid
theorem cents2ababababa : SqPack.T5.Geo22.S8d94534751ab3b41.fees.pass 15 54 (select hg2ababababa hw) (select vg2ababababa vw) = true := by decide +kernel
theorem g2ababababa : At table 15 54 (1/16384) (1/8192) r2ababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababa hg2ababababa vg2ababababa cents2ababababa
noncomputable def r2ababababb : Panel := {r2abababab with yl := r2abababab.yl.mid r2abababab.yr}
noncomputable def r2ababababba : Panel := {r2ababababb with xr := r2ababababb.xl.mid r2ababababb.xr}
noncomputable def r2ababababbaa : Panel := {r2ababababba with yr := r2ababababba.yl.mid r2ababababba.yr}
noncomputable def hg2ababababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2ababababbaa : List (List ℕ) := [[2,0,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbaa : SqPack.T5.Geo22.Sf67d9317c91784c8.fees.valid (1/16384) (1/8192) r2ababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67d9317c91784c8.valid
theorem cents2ababababbaa : SqPack.T5.Geo22.Sf67d9317c91784c8.fees.pass 15 54 (select hg2ababababbaa hw) (select vg2ababababbaa vw) = true := by decide +kernel
theorem g2ababababbaa : At table 15 54 (1/16384) (1/8192) r2ababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbaa hg2ababababbaa vg2ababababbaa cents2ababababbaa
noncomputable def r2ababababbab : Panel := {r2ababababba with yl := r2ababababba.yl.mid r2ababababba.yr}
noncomputable def hg2ababababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbab : SqPack.T5.Geo22.Sb04378ae239f76e7.fees.valid (1/16384) (1/8192) r2ababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04378ae239f76e7.valid
theorem cents2ababababbab : SqPack.T5.Geo22.Sb04378ae239f76e7.fees.pass 15 54 (select hg2ababababbab hw) (select vg2ababababbab vw) = true := by decide +kernel
theorem g2ababababbab : At table 15 54 (1/16384) (1/8192) r2ababababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbab hg2ababababbab vg2ababababbab cents2ababababbab
theorem g2ababababba : At table 15 54 (1/16384) (1/8192) r2ababababba := cutY (region := r2ababababba) g2ababababbaa g2ababababbab
noncomputable def r2ababababbb : Panel := {r2ababababb with xl := r2ababababb.xl.mid r2ababababb.xr}
noncomputable def r2ababababbba : Panel := {r2ababababbb with yr := r2ababababbb.yl.mid r2ababababbb.yr}
noncomputable def hg2ababababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2ababababbba : List (List ℕ) := [[3,1,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbba : SqPack.T5.Geo22.S36b886eeb05c7c53.fees.valid (1/16384) (1/8192) r2ababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b886eeb05c7c53.valid
theorem cents2ababababbba : SqPack.T5.Geo22.S36b886eeb05c7c53.fees.pass 15 54 (select hg2ababababbba hw) (select vg2ababababbba vw) = true := by decide +kernel
theorem g2ababababbba : At table 15 54 (1/16384) (1/8192) r2ababababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbba hg2ababababbba vg2ababababbba cents2ababababbba
noncomputable def r2ababababbbb : Panel := {r2ababababbb with yl := r2ababababbb.yl.mid r2ababababbb.yr}
noncomputable def hg2ababababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababababbbb : List (List ℕ) := [[3,1,0,0,4],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbbb : SqPack.T5.Geo22.S98f267a80211d8e7.fees.valid (1/16384) (1/8192) r2ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f267a80211d8e7.valid
theorem cents2ababababbbb : SqPack.T5.Geo22.S98f267a80211d8e7.fees.pass 15 54 (select hg2ababababbbb hw) (select vg2ababababbbb vw) = true := by decide +kernel
theorem g2ababababbbb : At table 15 54 (1/16384) (1/8192) r2ababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbbb hg2ababababbbb vg2ababababbbb cents2ababababbbb
theorem g2ababababbb : At table 15 54 (1/16384) (1/8192) r2ababababbb := cutY (region := r2ababababbb) g2ababababbba g2ababababbbb
theorem g2ababababb : At table 15 54 (1/16384) (1/8192) r2ababababb := cutX (region := r2ababababb) g2ababababba g2ababababbb
theorem g2abababab : At table 15 54 (1/16384) (1/8192) r2abababab := cutY (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 15 54 (1/16384) (1/8192) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def hg2abababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,1],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababba : SqPack.T5.Geo22.Sf567209e0f6530e5.fees.valid (1/16384) (1/8192) r2abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf567209e0f6530e5.valid
theorem cents2abababba : SqPack.T5.Geo22.Sf567209e0f6530e5.fees.pass 15 54 (select hg2abababba hw) (select vg2abababba vw) = true := by decide +kernel
theorem g2abababba : At table 15 54 (1/16384) (1/8192) r2abababba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababba hg2abababba vg2abababba cents2abababba
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbba : Panel := {r2abababbb with yr := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbba : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbba : SqPack.T5.Geo22.Se3024dbac3900f12.fees.valid (1/16384) (1/8192) r2abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3024dbac3900f12.valid
theorem cents2abababbba : SqPack.T5.Geo22.Se3024dbac3900f12.fees.pass 15 54 (select hg2abababbba hw) (select vg2abababbba vw) = true := by decide +kernel
theorem g2abababbba : At table 15 54 (1/16384) (1/8192) r2abababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababbba hg2abababbba vg2abababbba cents2abababbba
noncomputable def r2abababbbb : Panel := {r2abababbb with yl := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbbb : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbb : SqPack.T5.Geo22.S52b1abecffeb00fb.fees.valid (1/16384) (1/8192) r2abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b1abecffeb00fb.valid
theorem cents2abababbbb : SqPack.T5.Geo22.S52b1abecffeb00fb.fees.pass 15 54 (select hg2abababbbb hw) (select vg2abababbbb vw) = true := by decide +kernel
theorem g2abababbbb : At table 15 54 (1/16384) (1/8192) r2abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbb hg2abababbbb vg2abababbbb cents2abababbbb
theorem g2abababbb : At table 15 54 (1/16384) (1/8192) r2abababbb := cutY (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 15 54 (1/16384) (1/8192) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 15 54 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 54 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def hg2ababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaa : SqPack.T5.Geo22.Saeaf36d8ec742b62.fees.valid (1/16384) (1/8192) r2ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeaf36d8ec742b62.valid
theorem cents2ababbaaa : SqPack.T5.Geo22.Saeaf36d8ec742b62.fees.pass 15 54 (select hg2ababbaaa hw) (select vg2ababbaaa vw) = true := by decide +kernel
theorem g2ababbaaa : At table 15 54 (1/16384) (1/8192) r2ababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaa hg2ababbaaa vg2ababbaaa cents2ababbaaa
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with yr := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaaba : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaba : SqPack.T5.Geo22.S2a256b14196814dd.fees.valid (1/16384) (1/8192) r2ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a256b14196814dd.valid
theorem cents2ababbaaba : SqPack.T5.Geo22.S2a256b14196814dd.fees.pass 15 54 (select hg2ababbaaba hw) (select vg2ababbaaba vw) = true := by decide +kernel
theorem g2ababbaaba : At table 15 54 (1/16384) (1/8192) r2ababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaba hg2ababbaaba vg2ababbaaba cents2ababbaaba
noncomputable def r2ababbaabb : Panel := {r2ababbaab with yl := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabb : SqPack.T5.Geo22.S8f45484fd4a78804.fees.valid (1/16384) (1/8192) r2ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f45484fd4a78804.valid
theorem cents2ababbaabb : SqPack.T5.Geo22.S8f45484fd4a78804.fees.pass 15 54 (select hg2ababbaabb hw) (select vg2ababbaabb vw) = true := by decide +kernel
theorem g2ababbaabb : At table 15 54 (1/16384) (1/8192) r2ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabb hg2ababbaabb vg2ababbaabb cents2ababbaabb
theorem g2ababbaab : At table 15 54 (1/16384) (1/8192) r2ababbaab := cutY (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 15 54 (1/16384) (1/8192) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Geo22.Sba78760735ff87b3.fees.valid (1/16384) (1/8192) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba78760735ff87b3.valid
theorem cents2ababbab : SqPack.T5.Geo22.Sba78760735ff87b3.fees.pass 15 54 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 15 54 (1/16384) (1/8192) r2ababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 15 54 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaaa : List (List ℕ) := [[3,0,0,0,0,4],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaa : SqPack.T5.Geo22.Sb26754a3fdea756d.fees.valid (1/16384) (1/8192) r2ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb26754a3fdea756d.valid
theorem cents2ababbbaaa : SqPack.T5.Geo22.Sb26754a3fdea756d.fees.pass 15 54 (select hg2ababbbaaa hw) (select vg2ababbbaaa vw) = true := by decide +kernel
theorem g2ababbbaaa : At table 15 54 (1/16384) (1/8192) r2ababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaa hg2ababbbaaa vg2ababbbaaa cents2ababbbaaa
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Geo22.S0184ef255f0af3bc.fees.valid (1/16384) (1/8192) r2ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0184ef255f0af3bc.valid
theorem cents2ababbbaab : SqPack.T5.Geo22.S0184ef255f0af3bc.fees.pass 15 54 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 15 54 (1/16384) (1/8192) r2ababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 15 54 (1/16384) (1/8192) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaba : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaba : SqPack.T5.Geo22.S1eebb2c074e83c44.fees.valid (1/16384) (1/8192) r2ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eebb2c074e83c44.valid
theorem cents2ababbbaba : SqPack.T5.Geo22.S1eebb2c074e83c44.fees.pass 15 54 (select hg2ababbbaba hw) (select vg2ababbbaba vw) = true := by decide +kernel
theorem g2ababbbaba : At table 15 54 (1/16384) (1/8192) r2ababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaba hg2ababbbaba vg2ababbbaba cents2ababbbaba
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Geo22.S3fb54dde4d38b65b.fees.valid (1/16384) (1/8192) r2ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb54dde4d38b65b.valid
theorem cents2ababbbabb : SqPack.T5.Geo22.S3fb54dde4d38b65b.fees.pass 15 54 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 15 54 (1/16384) (1/8192) r2ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 15 54 (1/16384) (1/8192) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 15 54 (1/16384) (1/8192) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with xr := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaaa : Panel := {r2ababbbbaaa with yr := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaa : SqPack.T5.Geo22.S348bb818f9c672df.fees.valid (1/16384) (1/8192) r2ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348bb818f9c672df.valid
theorem cents2ababbbbaaaa : SqPack.T5.Geo22.S348bb818f9c672df.fees.pass 15 54 (select hg2ababbbbaaaa hw) (select vg2ababbbbaaaa vw) = true := by decide +kernel
theorem g2ababbbbaaaa : At table 15 54 (1/16384) (1/8192) r2ababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaa hg2ababbbbaaaa vg2ababbbbaaaa cents2ababbbbaaaa
noncomputable def r2ababbbbaaab : Panel := {r2ababbbbaaa with yl := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbaaab : List (List ℕ) := [[3,0,0,0,0,4,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaab : SqPack.T5.Geo22.S230e5c7f4481c0ea.fees.valid (1/16384) (1/8192) r2ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230e5c7f4481c0ea.valid
theorem cents2ababbbbaaab : SqPack.T5.Geo22.S230e5c7f4481c0ea.fees.pass 15 54 (select hg2ababbbbaaab hw) (select vg2ababbbbaaab vw) = true := by decide +kernel
theorem g2ababbbbaaab : At table 15 54 (1/16384) (1/8192) r2ababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaab hg2ababbbbaaab vg2ababbbbaaab cents2ababbbbaaab
theorem g2ababbbbaaa : At table 15 54 (1/16384) (1/8192) r2ababbbbaaa := cutY (region := r2ababbbbaaa) g2ababbbbaaaa g2ababbbbaaab
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with xl := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaba : Panel := {r2ababbbbaab with yr := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaba : SqPack.T5.Geo22.S876fa2746578ea9c.fees.valid (1/16384) (1/8192) r2ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876fa2746578ea9c.valid
theorem cents2ababbbbaaba : SqPack.T5.Geo22.S876fa2746578ea9c.fees.pass 15 54 (select hg2ababbbbaaba hw) (select vg2ababbbbaaba vw) = true := by decide +kernel
theorem g2ababbbbaaba : At table 15 54 (1/16384) (1/8192) r2ababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaba hg2ababbbbaaba vg2ababbbbaaba cents2ababbbbaaba
noncomputable def r2ababbbbaabb : Panel := {r2ababbbbaab with yl := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaabb : SqPack.T5.Geo22.S2822db95d536d851.fees.valid (1/16384) (1/8192) r2ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2822db95d536d851.valid
theorem cents2ababbbbaabb : SqPack.T5.Geo22.S2822db95d536d851.fees.pass 15 54 (select hg2ababbbbaabb hw) (select vg2ababbbbaabb vw) = true := by decide +kernel
theorem g2ababbbbaabb : At table 15 54 (1/16384) (1/8192) r2ababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaabb hg2ababbbbaabb vg2ababbbbaabb cents2ababbbbaabb
theorem g2ababbbbaab : At table 15 54 (1/16384) (1/8192) r2ababbbbaab := cutY (region := r2ababbbbaab) g2ababbbbaaba g2ababbbbaabb
theorem g2ababbbbaa : At table 15 54 (1/16384) (1/8192) r2ababbbbaa := cutX (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def hg2ababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbab : List (List ℕ) := [[2,0,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbab : SqPack.T5.Geo22.Sc3822c37154efcc3.fees.valid (1/16384) (1/8192) r2ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3822c37154efcc3.valid
theorem cents2ababbbbab : SqPack.T5.Geo22.Sc3822c37154efcc3.fees.pass 15 54 (select hg2ababbbbab hw) (select vg2ababbbbab vw) = true := by decide +kernel
theorem g2ababbbbab : At table 15 54 (1/16384) (1/8192) r2ababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbab hg2ababbbbab vg2ababbbbab cents2ababbbbab
theorem g2ababbbba : At table 15 54 (1/16384) (1/8192) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with yr := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with xr := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaaa : Panel := {r2ababbbbbaa with yr := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaa : SqPack.T5.Geo22.S085d08e27a86053f.fees.valid (1/16384) (1/8192) r2ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085d08e27a86053f.valid
theorem cents2ababbbbbaaa : SqPack.T5.Geo22.S085d08e27a86053f.fees.pass 15 54 (select hg2ababbbbbaaa hw) (select vg2ababbbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbbaaa : At table 15 54 (1/16384) (1/8192) r2ababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaa hg2ababbbbbaaa vg2ababbbbbaaa cents2ababbbbbaaa
noncomputable def r2ababbbbbaab : Panel := {r2ababbbbbaa with yl := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaab : SqPack.T5.Geo22.S36c2b1d5ca6aa8c8.fees.valid (1/16384) (1/8192) r2ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c2b1d5ca6aa8c8.valid
theorem cents2ababbbbbaab : SqPack.T5.Geo22.S36c2b1d5ca6aa8c8.fees.pass 15 54 (select hg2ababbbbbaab hw) (select vg2ababbbbbaab vw) = true := by decide +kernel
theorem g2ababbbbbaab : At table 15 54 (1/16384) (1/8192) r2ababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaab hg2ababbbbbaab vg2ababbbbbaab cents2ababbbbbaab
theorem g2ababbbbbaa : At table 15 54 (1/16384) (1/8192) r2ababbbbbaa := cutY (region := r2ababbbbbaa) g2ababbbbbaaa g2ababbbbbaab
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with xl := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaba : Panel := {r2ababbbbbab with yr := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbaba : List (List ℕ) := [[3,1,0,0,4],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaba : SqPack.T5.Geo22.Scf0585a180a1d8dd.fees.valid (1/16384) (1/8192) r2ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0585a180a1d8dd.valid
theorem cents2ababbbbbaba : SqPack.T5.Geo22.Scf0585a180a1d8dd.fees.pass 15 54 (select hg2ababbbbbaba hw) (select vg2ababbbbbaba vw) = true := by decide +kernel
theorem g2ababbbbbaba : At table 15 54 (1/16384) (1/8192) r2ababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaba hg2ababbbbbaba vg2ababbbbbaba cents2ababbbbbaba
noncomputable def r2ababbbbbabb : Panel := {r2ababbbbbab with yl := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbabb : List (List ℕ) := [[3,1,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabb : SqPack.T5.Geo22.S989ad51c8746356c.fees.valid (1/16384) (1/8192) r2ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989ad51c8746356c.valid
theorem cents2ababbbbbabb : SqPack.T5.Geo22.S989ad51c8746356c.fees.pass 15 54 (select hg2ababbbbbabb hw) (select vg2ababbbbbabb vw) = true := by decide +kernel
theorem g2ababbbbbabb : At table 15 54 (1/16384) (1/8192) r2ababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabb hg2ababbbbbabb vg2ababbbbbabb cents2ababbbbbabb
theorem g2ababbbbbab : At table 15 54 (1/16384) (1/8192) r2ababbbbbab := cutY (region := r2ababbbbbab) g2ababbbbbaba g2ababbbbbabb
theorem g2ababbbbba : At table 15 54 (1/16384) (1/8192) r2ababbbbba := cutX (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with yl := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbb : List (List ℕ) := [[3,1,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbb : SqPack.T5.Geo22.Sc643ca4e1827b324.fees.valid (1/16384) (1/8192) r2ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc643ca4e1827b324.valid
theorem cents2ababbbbbb : SqPack.T5.Geo22.Sc643ca4e1827b324.fees.pass 15 54 (select hg2ababbbbbb hw) (select vg2ababbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbb : At table 15 54 (1/16384) (1/8192) r2ababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbb hg2ababbbbbb vg2ababbbbbb cents2ababbbbbb
theorem g2ababbbbb : At table 15 54 (1/16384) (1/8192) r2ababbbbb := cutY (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 15 54 (1/16384) (1/8192) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 54 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 54 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 54 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 54 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 15 54 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
#print axioms f2aba
end SqPack.T5.Cell22.Cut15N54B0
