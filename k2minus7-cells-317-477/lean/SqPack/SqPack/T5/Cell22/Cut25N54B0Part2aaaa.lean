import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P03940
import SqPack.T5.Geo22.P03941
import SqPack.T5.Geo22.P03943
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04942
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04949
import SqPack.T5.Geo22.P04951
import SqPack.T5.Geo22.P04957
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame0
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Geo22.S5b4e046f47529526.fees.valid 0 (1/32768) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4e046f47529526.valid
theorem cents2aaaaaa : SqPack.T5.Geo22.S5b4e046f47529526.fees.pass 25 54 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 25 54 0 (1/32768) r2aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Geo22.S7a6c3f2b760aee98.fees.valid 0 (1/32768) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6c3f2b760aee98.valid
theorem cents2aaaaaba : SqPack.T5.Geo22.S7a6c3f2b760aee98.fees.pass 25 54 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 25 54 0 (1/32768) r2aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with yr := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2aaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaa : SqPack.T5.Geo22.S013e24017e099af8.fees.valid 0 (1/32768) r2aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013e24017e099af8.valid
theorem cents2aaaaabbaa : SqPack.T5.Geo22.S013e24017e099af8.fees.pass 25 54 (select hg2aaaaabbaa hw) (select vg2aaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabbaa : At table 25 54 0 (1/32768) r2aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaa hg2aaaaabbaa vg2aaaaabbaa cents2aaaaabbaa
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with yl := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg2aaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbab : SqPack.T5.Geo22.Sd08a35131bf5c566.fees.valid 0 (1/32768) r2aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08a35131bf5c566.valid
theorem cents2aaaaabbab : SqPack.T5.Geo22.Sd08a35131bf5c566.fees.pass 25 54 (select hg2aaaaabbab hw) (select vg2aaaaabbab vw) = true := by decide +kernel
theorem g2aaaaabbab : At table 25 54 0 (1/32768) r2aaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbab hg2aaaaabbab vg2aaaaabbab cents2aaaaabbab
theorem g2aaaaabba : At table 25 54 0 (1/32768) r2aaaaabba := cutY (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with yr := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2aaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbba : SqPack.T5.Geo22.S5af085806ffb067f.fees.valid 0 (1/32768) r2aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af085806ffb067f.valid
theorem cents2aaaaabbba : SqPack.T5.Geo22.S5af085806ffb067f.fees.pass 25 54 (select hg2aaaaabbba hw) (select vg2aaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabbba : At table 25 54 0 (1/32768) r2aaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbba hg2aaaaabbba vg2aaaaabbba cents2aaaaabbba
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with yl := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg2aaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbb : SqPack.T5.Geo22.Sb9c87bdd936d9057.fees.valid 0 (1/32768) r2aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c87bdd936d9057.valid
theorem cents2aaaaabbbb : SqPack.T5.Geo22.Sb9c87bdd936d9057.fees.pass 25 54 (select hg2aaaaabbbb hw) (select vg2aaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabbbb : At table 25 54 0 (1/32768) r2aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbb hg2aaaaabbbb vg2aaaaabbbb cents2aaaaabbbb
theorem g2aaaaabbb : At table 25 54 0 (1/32768) r2aaaaabbb := cutY (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 25 54 0 (1/32768) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 25 54 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 25 54 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaa : SqPack.T5.Geo22.S4c36626a1a2dc86e.fees.valid 0 (1/32768) r2aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c36626a1a2dc86e.valid
theorem cents2aaaabaaaa : SqPack.T5.Geo22.S4c36626a1a2dc86e.fees.pass 25 54 (select hg2aaaabaaaa hw) (select vg2aaaabaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaa : At table 25 54 0 (1/32768) r2aaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaa hg2aaaabaaaa vg2aaaabaaaa cents2aaaabaaaa
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,1],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,1,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,2,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaab : SqPack.T5.Geo22.S8f0e4035eaaafe5f.fees.valid 0 (1/32768) r2aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0e4035eaaafe5f.valid
theorem cents2aaaabaaab : SqPack.T5.Geo22.S8f0e4035eaaafe5f.fees.pass 25 54 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 25 54 0 (1/32768) r2aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 25 54 0 (1/32768) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaba : SqPack.T5.Geo22.S784275df4353fbc6.fees.valid 0 (1/32768) r2aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784275df4353fbc6.valid
theorem cents2aaaabaaba : SqPack.T5.Geo22.S784275df4353fbc6.fees.pass 25 54 (select hg2aaaabaaba hw) (select vg2aaaabaaba vw) = true := by decide +kernel
theorem g2aaaabaaba : At table 25 54 0 (1/32768) r2aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaba hg2aaaabaaba vg2aaaabaaba cents2aaaabaaba
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabb : SqPack.T5.Geo22.S2ab97cd50b6f2ab3.fees.valid 0 (1/32768) r2aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab97cd50b6f2ab3.valid
theorem cents2aaaabaabb : SqPack.T5.Geo22.S2ab97cd50b6f2ab3.fees.pass 25 54 (select hg2aaaabaabb hw) (select vg2aaaabaabb vw) = true := by decide +kernel
theorem g2aaaabaabb : At table 25 54 0 (1/32768) r2aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabb hg2aaaabaabb vg2aaaabaabb cents2aaaabaabb
theorem g2aaaabaab : At table 25 54 0 (1/32768) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 25 54 0 (1/32768) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Geo22.S4b78e00935fbb349.fees.valid 0 (1/32768) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b78e00935fbb349.valid
theorem cents2aaaabab : SqPack.T5.Geo22.S4b78e00935fbb349.fees.pass 25 54 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 25 54 0 (1/32768) r2aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 25 54 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaa : SqPack.T5.Geo22.S6b04c9cd3b6d5df7.fees.valid 0 (1/32768) r2aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b04c9cd3b6d5df7.valid
theorem cents2aaaabbaaa : SqPack.T5.Geo22.S6b04c9cd3b6d5df7.fees.pass 25 54 (select hg2aaaabbaaa hw) (select vg2aaaabbaaa vw) = true := by decide +kernel
theorem g2aaaabbaaa : At table 25 54 0 (1/32768) r2aaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaa hg2aaaabbaaa vg2aaaabbaaa cents2aaaabbaaa
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaab : SqPack.T5.Geo22.Sdc0c9e1ca3e3d87b.fees.valid 0 (1/32768) r2aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0c9e1ca3e3d87b.valid
theorem cents2aaaabbaab : SqPack.T5.Geo22.Sdc0c9e1ca3e3d87b.fees.pass 25 54 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 25 54 0 (1/32768) r2aaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 25 54 0 (1/32768) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaba : SqPack.T5.Geo22.S95c2c3e3e35f32d5.fees.valid 0 (1/32768) r2aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c2c3e3e35f32d5.valid
theorem cents2aaaabbaba : SqPack.T5.Geo22.S95c2c3e3e35f32d5.fees.pass 25 54 (select hg2aaaabbaba hw) (select vg2aaaabbaba vw) = true := by decide +kernel
theorem g2aaaabbaba : At table 25 54 0 (1/32768) r2aaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaba hg2aaaabbaba vg2aaaabbaba cents2aaaabbaba
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabb : SqPack.T5.Geo22.S04a60f6ddd03dfc5.fees.valid 0 (1/32768) r2aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a60f6ddd03dfc5.valid
theorem cents2aaaabbabb : SqPack.T5.Geo22.S04a60f6ddd03dfc5.fees.pass 25 54 (select hg2aaaabbabb hw) (select vg2aaaabbabb vw) = true := by decide +kernel
theorem g2aaaabbabb : At table 25 54 0 (1/32768) r2aaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabb hg2aaaabbabb vg2aaaabbabb cents2aaaabbabb
theorem g2aaaabbab : At table 25 54 0 (1/32768) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 25 54 0 (1/32768) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def r2aaaabbbaa : Panel := {r2aaaabbba with yr := r2aaaabbba.yl.mid r2aaaabbba.yr}
noncomputable def r2aaaabbbaaa : Panel := {r2aaaabbbaa with xr := r2aaaabbbaa.xl.mid r2aaaabbbaa.xr}
noncomputable def r2aaaabbbaaaa : Panel := {r2aaaabbbaaa with yr := r2aaaabbbaaa.yl.mid r2aaaabbbaaa.yr}
noncomputable def hg2aaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaa : SqPack.T5.Geo22.Seaf56250686a178c.fees.valid 0 (1/32768) r2aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf56250686a178c.valid
theorem cents2aaaabbbaaaa : SqPack.T5.Geo22.Seaf56250686a178c.fees.pass 25 54 (select hg2aaaabbbaaaa hw) (select vg2aaaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaabbbaaaa : At table 25 54 0 (1/32768) r2aaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaa hg2aaaabbbaaaa vg2aaaabbbaaaa cents2aaaabbbaaaa
noncomputable def r2aaaabbbaaab : Panel := {r2aaaabbbaaa with yl := r2aaaabbbaaa.yl.mid r2aaaabbbaaa.yr}
noncomputable def hg2aaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaab : SqPack.T5.Geo22.S7675398464ed6857.fees.valid 0 (1/32768) r2aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7675398464ed6857.valid
theorem cents2aaaabbbaaab : SqPack.T5.Geo22.S7675398464ed6857.fees.pass 25 54 (select hg2aaaabbbaaab hw) (select vg2aaaabbbaaab vw) = true := by decide +kernel
theorem g2aaaabbbaaab : At table 25 54 0 (1/32768) r2aaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaab hg2aaaabbbaaab vg2aaaabbbaaab cents2aaaabbbaaab
theorem g2aaaabbbaaa : At table 25 54 0 (1/32768) r2aaaabbbaaa := cutY (region := r2aaaabbbaaa) g2aaaabbbaaaa g2aaaabbbaaab
noncomputable def r2aaaabbbaab : Panel := {r2aaaabbbaa with xl := r2aaaabbbaa.xl.mid r2aaaabbbaa.xr}
noncomputable def r2aaaabbbaaba : Panel := {r2aaaabbbaab with yr := r2aaaabbbaab.yl.mid r2aaaabbbaab.yr}
noncomputable def hg2aaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaba : SqPack.T5.Geo22.Sc35d2b49928dd3b1.fees.valid 0 (1/32768) r2aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc35d2b49928dd3b1.valid
theorem cents2aaaabbbaaba : SqPack.T5.Geo22.Sc35d2b49928dd3b1.fees.pass 25 54 (select hg2aaaabbbaaba hw) (select vg2aaaabbbaaba vw) = true := by decide +kernel
theorem g2aaaabbbaaba : At table 25 54 0 (1/32768) r2aaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaba hg2aaaabbbaaba vg2aaaabbbaaba cents2aaaabbbaaba
noncomputable def r2aaaabbbaabb : Panel := {r2aaaabbbaab with yl := r2aaaabbbaab.yl.mid r2aaaabbbaab.yr}
noncomputable def hg2aaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaabb : SqPack.T5.Geo22.Sb63d40a3fb0a5fb5.fees.valid 0 (1/32768) r2aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb63d40a3fb0a5fb5.valid
theorem cents2aaaabbbaabb : SqPack.T5.Geo22.Sb63d40a3fb0a5fb5.fees.pass 25 54 (select hg2aaaabbbaabb hw) (select vg2aaaabbbaabb vw) = true := by decide +kernel
theorem g2aaaabbbaabb : At table 25 54 0 (1/32768) r2aaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaabb hg2aaaabbbaabb vg2aaaabbbaabb cents2aaaabbbaabb
theorem g2aaaabbbaab : At table 25 54 0 (1/32768) r2aaaabbbaab := cutY (region := r2aaaabbbaab) g2aaaabbbaaba g2aaaabbbaabb
theorem g2aaaabbbaa : At table 25 54 0 (1/32768) r2aaaabbbaa := cutX (region := r2aaaabbbaa) g2aaaabbbaaa g2aaaabbbaab
noncomputable def r2aaaabbbab : Panel := {r2aaaabbba with yl := r2aaaabbba.yl.mid r2aaaabbba.yr}
noncomputable def hg2aaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbab : SqPack.T5.Geo22.S9a984b560afb185c.fees.valid 0 (1/32768) r2aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a984b560afb185c.valid
theorem cents2aaaabbbab : SqPack.T5.Geo22.S9a984b560afb185c.fees.pass 25 54 (select hg2aaaabbbab hw) (select vg2aaaabbbab vw) = true := by decide +kernel
theorem g2aaaabbbab : At table 25 54 0 (1/32768) r2aaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbab hg2aaaabbbab vg2aaaabbbab cents2aaaabbbab
theorem g2aaaabbba : At table 25 54 0 (1/32768) r2aaaabbba := cutY (region := r2aaaabbba) g2aaaabbbaa g2aaaabbbab
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def r2aaaabbbba : Panel := {r2aaaabbbb with yr := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def r2aaaabbbbaa : Panel := {r2aaaabbbba with xr := r2aaaabbbba.xl.mid r2aaaabbbba.xr}
noncomputable def r2aaaabbbbaaa : Panel := {r2aaaabbbbaa with yr := r2aaaabbbbaa.yl.mid r2aaaabbbbaa.yr}
noncomputable def hg2aaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaa : SqPack.T5.Geo22.S1fc2cc16500aad99.fees.valid 0 (1/32768) r2aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc2cc16500aad99.valid
theorem cents2aaaabbbbaaa : SqPack.T5.Geo22.S1fc2cc16500aad99.fees.pass 25 54 (select hg2aaaabbbbaaa hw) (select vg2aaaabbbbaaa vw) = true := by decide +kernel
theorem g2aaaabbbbaaa : At table 25 54 0 (1/32768) r2aaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaa hg2aaaabbbbaaa vg2aaaabbbbaaa cents2aaaabbbbaaa
noncomputable def r2aaaabbbbaab : Panel := {r2aaaabbbbaa with yl := r2aaaabbbbaa.yl.mid r2aaaabbbbaa.yr}
noncomputable def hg2aaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaab : SqPack.T5.Geo22.S8e610ecc5155e3e1.fees.valid 0 (1/32768) r2aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e610ecc5155e3e1.valid
theorem cents2aaaabbbbaab : SqPack.T5.Geo22.S8e610ecc5155e3e1.fees.pass 25 54 (select hg2aaaabbbbaab hw) (select vg2aaaabbbbaab vw) = true := by decide +kernel
theorem g2aaaabbbbaab : At table 25 54 0 (1/32768) r2aaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaab hg2aaaabbbbaab vg2aaaabbbbaab cents2aaaabbbbaab
theorem g2aaaabbbbaa : At table 25 54 0 (1/32768) r2aaaabbbbaa := cutY (region := r2aaaabbbbaa) g2aaaabbbbaaa g2aaaabbbbaab
noncomputable def r2aaaabbbbab : Panel := {r2aaaabbbba with xl := r2aaaabbbba.xl.mid r2aaaabbbba.xr}
noncomputable def r2aaaabbbbaba : Panel := {r2aaaabbbbab with yr := r2aaaabbbbab.yl.mid r2aaaabbbbab.yr}
noncomputable def hg2aaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaba : SqPack.T5.Geo22.S947396a0d06b1da7.fees.valid 0 (1/32768) r2aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947396a0d06b1da7.valid
theorem cents2aaaabbbbaba : SqPack.T5.Geo22.S947396a0d06b1da7.fees.pass 25 54 (select hg2aaaabbbbaba hw) (select vg2aaaabbbbaba vw) = true := by decide +kernel
theorem g2aaaabbbbaba : At table 25 54 0 (1/32768) r2aaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaba hg2aaaabbbbaba vg2aaaabbbbaba cents2aaaabbbbaba
noncomputable def r2aaaabbbbabb : Panel := {r2aaaabbbbab with yl := r2aaaabbbbab.yl.mid r2aaaabbbbab.yr}
noncomputable def hg2aaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbabb : SqPack.T5.Geo22.Sde1bc27e4514a9c7.fees.valid 0 (1/32768) r2aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1bc27e4514a9c7.valid
theorem cents2aaaabbbbabb : SqPack.T5.Geo22.Sde1bc27e4514a9c7.fees.pass 25 54 (select hg2aaaabbbbabb hw) (select vg2aaaabbbbabb vw) = true := by decide +kernel
theorem g2aaaabbbbabb : At table 25 54 0 (1/32768) r2aaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbabb hg2aaaabbbbabb vg2aaaabbbbabb cents2aaaabbbbabb
theorem g2aaaabbbbab : At table 25 54 0 (1/32768) r2aaaabbbbab := cutY (region := r2aaaabbbbab) g2aaaabbbbaba g2aaaabbbbabb
theorem g2aaaabbbba : At table 25 54 0 (1/32768) r2aaaabbbba := cutX (region := r2aaaabbbba) g2aaaabbbbaa g2aaaabbbbab
noncomputable def r2aaaabbbbb : Panel := {r2aaaabbbb with yl := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def hg2aaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbb : SqPack.T5.Geo22.Sa7ffd9d8c4b8ddcc.fees.valid 0 (1/32768) r2aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ffd9d8c4b8ddcc.valid
theorem cents2aaaabbbbb : SqPack.T5.Geo22.Sa7ffd9d8c4b8ddcc.fees.pass 25 54 (select hg2aaaabbbbb hw) (select vg2aaaabbbbb vw) = true := by decide +kernel
theorem g2aaaabbbbb : At table 25 54 0 (1/32768) r2aaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbb hg2aaaabbbbb vg2aaaabbbbb cents2aaaabbbbb
theorem g2aaaabbbb : At table 25 54 0 (1/32768) r2aaaabbbb := cutY (region := r2aaaabbbb) g2aaaabbbba g2aaaabbbbb
theorem g2aaaabbb : At table 25 54 0 (1/32768) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 25 54 0 (1/32768) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 25 54 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 54 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
#print axioms g2aaaa
end SqPack.T5.Cell22.Cut25N54B0
