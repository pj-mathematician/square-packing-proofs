import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03837
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P03842
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P03852
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03881
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03893
import SqPack.T5.Geo22.P03911
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P03937
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P03943
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03960
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P04920
import SqPack.T5.Geo22.P04922
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04927
import SqPack.T5.Geo22.P04928
import SqPack.T5.Geo22.P04930
import SqPack.T5.Geo22.P04932
import SqPack.T5.Geo22.P04933
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04935
import SqPack.T5.Geo22.P04936
import SqPack.T5.Geo22.P04937
import SqPack.T5.Geo22.P04939
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04942
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04947
import SqPack.T5.Geo22.P04951
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P04953
import SqPack.T5.Geo22.P04955
import SqPack.T5.Geo22.P04956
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
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaa : SqPack.T5.Geo22.S2b09df0f92f236e3.fees.valid (1/32768) (1/16384) r2aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b09df0f92f236e3.valid
theorem cents2aabbbaaaa : SqPack.T5.Geo22.S2b09df0f92f236e3.fees.pass 25 54 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 25 54 (1/32768) (1/16384) r2aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Geo22.S5257b00f11c0ed1e.fees.valid (1/32768) (1/16384) r2aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5257b00f11c0ed1e.valid
theorem cents2aabbbaaab : SqPack.T5.Geo22.S5257b00f11c0ed1e.fees.pass 25 54 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 25 54 (1/32768) (1/16384) r2aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 25 54 (1/32768) (1/16384) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def r2aabbbaabaa : Panel := {r2aabbbaaba with xr := r2aabbbaaba.xl.mid r2aabbbaaba.xr}
noncomputable def hg2aabbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaa : SqPack.T5.Geo22.Scb1c85211b07cee3.fees.valid (1/32768) (1/16384) r2aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1c85211b07cee3.valid
theorem cents2aabbbaabaa : SqPack.T5.Geo22.Scb1c85211b07cee3.fees.pass 25 54 (select hg2aabbbaabaa hw) (select vg2aabbbaabaa vw) = true := by decide +kernel
theorem g2aabbbaabaa : At table 25 54 (1/32768) (1/16384) r2aabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaa hg2aabbbaabaa vg2aabbbaabaa cents2aabbbaabaa
noncomputable def r2aabbbaabab : Panel := {r2aabbbaaba with xl := r2aabbbaaba.xl.mid r2aabbbaaba.xr}
noncomputable def r2aabbbaababa : Panel := {r2aabbbaabab with yr := r2aabbbaabab.yl.mid r2aabbbaabab.yr}
noncomputable def hg2aabbbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababa : SqPack.T5.Geo22.S273733b8a3c43805.fees.valid (1/32768) (1/16384) r2aabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273733b8a3c43805.valid
theorem cents2aabbbaababa : SqPack.T5.Geo22.S273733b8a3c43805.fees.pass 25 54 (select hg2aabbbaababa hw) (select vg2aabbbaababa vw) = true := by decide +kernel
theorem g2aabbbaababa : At table 25 54 (1/32768) (1/16384) r2aabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababa hg2aabbbaababa vg2aabbbaababa cents2aabbbaababa
noncomputable def r2aabbbaababb : Panel := {r2aabbbaabab with yl := r2aabbbaabab.yl.mid r2aabbbaabab.yr}
noncomputable def r2aabbbaababba : Panel := {r2aabbbaababb with xr := r2aabbbaababb.xl.mid r2aabbbaababb.xr}
noncomputable def r2aabbbaababbaa : Panel := {r2aabbbaababba with yr := r2aabbbaababba.yl.mid r2aabbbaababba.yr}
noncomputable def hg2aabbbaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbaa : SqPack.T5.Geo22.S679ac60f25b1fa99.fees.valid (1/32768) (1/16384) r2aabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679ac60f25b1fa99.valid
theorem cents2aabbbaababbaa : SqPack.T5.Geo22.S679ac60f25b1fa99.fees.pass 25 54 (select hg2aabbbaababbaa hw) (select vg2aabbbaababbaa vw) = true := by decide +kernel
theorem g2aabbbaababbaa : At table 25 54 (1/32768) (1/16384) r2aabbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbaa hg2aabbbaababbaa vg2aabbbaababbaa cents2aabbbaababbaa
noncomputable def r2aabbbaababbab : Panel := {r2aabbbaababba with yl := r2aabbbaababba.yl.mid r2aabbbaababba.yr}
noncomputable def hg2aabbbaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbab : SqPack.T5.Geo22.Sab65a3566399e36d.fees.valid (1/32768) (1/16384) r2aabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab65a3566399e36d.valid
theorem cents2aabbbaababbab : SqPack.T5.Geo22.Sab65a3566399e36d.fees.pass 25 54 (select hg2aabbbaababbab hw) (select vg2aabbbaababbab vw) = true := by decide +kernel
theorem g2aabbbaababbab : At table 25 54 (1/32768) (1/16384) r2aabbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbab hg2aabbbaababbab vg2aabbbaababbab cents2aabbbaababbab
theorem g2aabbbaababba : At table 25 54 (1/32768) (1/16384) r2aabbbaababba := cutY (region := r2aabbbaababba) g2aabbbaababbaa g2aabbbaababbab
noncomputable def r2aabbbaababbb : Panel := {r2aabbbaababb with xl := r2aabbbaababb.xl.mid r2aabbbaababb.xr}
noncomputable def r2aabbbaababbba : Panel := {r2aabbbaababbb with yr := r2aabbbaababbb.yl.mid r2aabbbaababbb.yr}
noncomputable def hg2aabbbaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbba : SqPack.T5.Geo22.Sd027ca8ea58a0b24.fees.valid (1/32768) (1/16384) r2aabbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd027ca8ea58a0b24.valid
theorem cents2aabbbaababbba : SqPack.T5.Geo22.Sd027ca8ea58a0b24.fees.pass 25 54 (select hg2aabbbaababbba hw) (select vg2aabbbaababbba vw) = true := by decide +kernel
theorem g2aabbbaababbba : At table 25 54 (1/32768) (1/16384) r2aabbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbba hg2aabbbaababbba vg2aabbbaababbba cents2aabbbaababbba
noncomputable def r2aabbbaababbbb : Panel := {r2aabbbaababbb with yl := r2aabbbaababbb.yl.mid r2aabbbaababbb.yr}
noncomputable def hg2aabbbaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbbb : SqPack.T5.Geo22.S40942979ee320458.fees.valid (1/32768) (1/16384) r2aabbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40942979ee320458.valid
theorem cents2aabbbaababbbb : SqPack.T5.Geo22.S40942979ee320458.fees.pass 25 54 (select hg2aabbbaababbbb hw) (select vg2aabbbaababbbb vw) = true := by decide +kernel
theorem g2aabbbaababbbb : At table 25 54 (1/32768) (1/16384) r2aabbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbbb hg2aabbbaababbbb vg2aabbbaababbbb cents2aabbbaababbbb
theorem g2aabbbaababbb : At table 25 54 (1/32768) (1/16384) r2aabbbaababbb := cutY (region := r2aabbbaababbb) g2aabbbaababbba g2aabbbaababbbb
theorem g2aabbbaababb : At table 25 54 (1/32768) (1/16384) r2aabbbaababb := cutX (region := r2aabbbaababb) g2aabbbaababba g2aabbbaababbb
theorem g2aabbbaabab : At table 25 54 (1/32768) (1/16384) r2aabbbaabab := cutY (region := r2aabbbaabab) g2aabbbaababa g2aabbbaababb
theorem g2aabbbaaba : At table 25 54 (1/32768) (1/16384) r2aabbbaaba := cutX (region := r2aabbbaaba) g2aabbbaabaa g2aabbbaabab
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Geo22.Sdee4b18d4ba41bab.fees.valid (1/32768) (1/16384) r2aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee4b18d4ba41bab.valid
theorem cents2aabbbaabb : SqPack.T5.Geo22.Sdee4b18d4ba41bab.fees.pass 25 54 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 25 54 (1/32768) (1/16384) r2aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 25 54 (1/32768) (1/16384) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 25 54 (1/32768) (1/16384) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with yr := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with xr := r2aabbbabaa.xl.mid r2aabbbabaa.xr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with yr := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def hg2aabbbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaa : SqPack.T5.Geo22.Sa0b09aba3e711d0c.fees.valid (1/32768) (1/16384) r2aabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b09aba3e711d0c.valid
theorem cents2aabbbabaaaa : SqPack.T5.Geo22.Sa0b09aba3e711d0c.fees.pass 25 54 (select hg2aabbbabaaaa hw) (select vg2aabbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaa : At table 25 54 (1/32768) (1/16384) r2aabbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaa hg2aabbbabaaaa vg2aabbbabaaaa cents2aabbbabaaaa
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with yl := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def hg2aabbbabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaab : SqPack.T5.Geo22.Se3e3df9550177691.fees.valid (1/32768) (1/16384) r2aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e3df9550177691.valid
theorem cents2aabbbabaaab : SqPack.T5.Geo22.Se3e3df9550177691.fees.pass 25 54 (select hg2aabbbabaaab hw) (select vg2aabbbabaaab vw) = true := by decide +kernel
theorem g2aabbbabaaab : At table 25 54 (1/32768) (1/16384) r2aabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaab hg2aabbbabaaab vg2aabbbabaaab cents2aabbbabaaab
theorem g2aabbbabaaa : At table 25 54 (1/32768) (1/16384) r2aabbbabaaa := cutY (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with xl := r2aabbbabaa.xl.mid r2aabbbabaa.xr}
noncomputable def r2aabbbabaaba : Panel := {r2aabbbabaab with yr := r2aabbbabaab.yl.mid r2aabbbabaab.yr}
noncomputable def hg2aabbbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaba : SqPack.T5.Geo22.S563c5c5ae491d19e.fees.valid (1/32768) (1/16384) r2aabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563c5c5ae491d19e.valid
theorem cents2aabbbabaaba : SqPack.T5.Geo22.S563c5c5ae491d19e.fees.pass 25 54 (select hg2aabbbabaaba hw) (select vg2aabbbabaaba vw) = true := by decide +kernel
theorem g2aabbbabaaba : At table 25 54 (1/32768) (1/16384) r2aabbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaba hg2aabbbabaaba vg2aabbbabaaba cents2aabbbabaaba
noncomputable def r2aabbbabaabb : Panel := {r2aabbbabaab with yl := r2aabbbabaab.yl.mid r2aabbbabaab.yr}
noncomputable def hg2aabbbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaabb : SqPack.T5.Geo22.S74bbadf40894caa3.fees.valid (1/32768) (1/16384) r2aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bbadf40894caa3.valid
theorem cents2aabbbabaabb : SqPack.T5.Geo22.S74bbadf40894caa3.fees.pass 25 54 (select hg2aabbbabaabb hw) (select vg2aabbbabaabb vw) = true := by decide +kernel
theorem g2aabbbabaabb : At table 25 54 (1/32768) (1/16384) r2aabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaabb hg2aabbbabaabb vg2aabbbabaabb cents2aabbbabaabb
theorem g2aabbbabaab : At table 25 54 (1/32768) (1/16384) r2aabbbabaab := cutY (region := r2aabbbabaab) g2aabbbabaaba g2aabbbabaabb
theorem g2aabbbabaa : At table 25 54 (1/32768) (1/16384) r2aabbbabaa := cutX (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with yl := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabab : SqPack.T5.Geo22.S34dd3ae46d396478.fees.valid (1/32768) (1/16384) r2aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34dd3ae46d396478.valid
theorem cents2aabbbabab : SqPack.T5.Geo22.S34dd3ae46d396478.fees.pass 25 54 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 25 54 (1/32768) (1/16384) r2aabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 25 54 (1/32768) (1/16384) r2aabbbaba := cutY (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with yr := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with xr := r2aabbbabba.xl.mid r2aabbbabba.xr}
noncomputable def r2aabbbabbaaa : Panel := {r2aabbbabbaa with yr := r2aabbbabbaa.yl.mid r2aabbbabbaa.yr}
noncomputable def hg2aabbbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaaa : SqPack.T5.Geo22.S61dab16189cf8280.fees.valid (1/32768) (1/16384) r2aabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61dab16189cf8280.valid
theorem cents2aabbbabbaaa : SqPack.T5.Geo22.S61dab16189cf8280.fees.pass 25 54 (select hg2aabbbabbaaa hw) (select vg2aabbbabbaaa vw) = true := by decide +kernel
theorem g2aabbbabbaaa : At table 25 54 (1/32768) (1/16384) r2aabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaaa hg2aabbbabbaaa vg2aabbbabbaaa cents2aabbbabbaaa
noncomputable def r2aabbbabbaab : Panel := {r2aabbbabbaa with yl := r2aabbbabbaa.yl.mid r2aabbbabbaa.yr}
noncomputable def hg2aabbbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaab : SqPack.T5.Geo22.S4d80460c0b04a8f0.fees.valid (1/32768) (1/16384) r2aabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d80460c0b04a8f0.valid
theorem cents2aabbbabbaab : SqPack.T5.Geo22.S4d80460c0b04a8f0.fees.pass 25 54 (select hg2aabbbabbaab hw) (select vg2aabbbabbaab vw) = true := by decide +kernel
theorem g2aabbbabbaab : At table 25 54 (1/32768) (1/16384) r2aabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaab hg2aabbbabbaab vg2aabbbabbaab cents2aabbbabbaab
theorem g2aabbbabbaa : At table 25 54 (1/32768) (1/16384) r2aabbbabbaa := cutY (region := r2aabbbabbaa) g2aabbbabbaaa g2aabbbabbaab
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with xl := r2aabbbabba.xl.mid r2aabbbabba.xr}
noncomputable def r2aabbbabbaba : Panel := {r2aabbbabbab with yr := r2aabbbabbab.yl.mid r2aabbbabbab.yr}
noncomputable def hg2aabbbabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaba : SqPack.T5.Geo22.Sd5e06c64c0f145a8.fees.valid (1/32768) (1/16384) r2aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e06c64c0f145a8.valid
theorem cents2aabbbabbaba : SqPack.T5.Geo22.Sd5e06c64c0f145a8.fees.pass 25 54 (select hg2aabbbabbaba hw) (select vg2aabbbabbaba vw) = true := by decide +kernel
theorem g2aabbbabbaba : At table 25 54 (1/32768) (1/16384) r2aabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaba hg2aabbbabbaba vg2aabbbabbaba cents2aabbbabbaba
noncomputable def r2aabbbabbabb : Panel := {r2aabbbabbab with yl := r2aabbbabbab.yl.mid r2aabbbabbab.yr}
noncomputable def hg2aabbbabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbabb : SqPack.T5.Geo22.S9146bc25e00a428a.fees.valid (1/32768) (1/16384) r2aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9146bc25e00a428a.valid
theorem cents2aabbbabbabb : SqPack.T5.Geo22.S9146bc25e00a428a.fees.pass 25 54 (select hg2aabbbabbabb hw) (select vg2aabbbabbabb vw) = true := by decide +kernel
theorem g2aabbbabbabb : At table 25 54 (1/32768) (1/16384) r2aabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbabb hg2aabbbabbabb vg2aabbbabbabb cents2aabbbabbabb
theorem g2aabbbabbab : At table 25 54 (1/32768) (1/16384) r2aabbbabbab := cutY (region := r2aabbbabbab) g2aabbbabbaba g2aabbbabbabb
theorem g2aabbbabba : At table 25 54 (1/32768) (1/16384) r2aabbbabba := cutX (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with yl := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def hg2aabbbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbb : SqPack.T5.Geo22.S20fd875079fb8ee7.fees.valid (1/32768) (1/16384) r2aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20fd875079fb8ee7.valid
theorem cents2aabbbabbb : SqPack.T5.Geo22.S20fd875079fb8ee7.fees.pass 25 54 (select hg2aabbbabbb hw) (select vg2aabbbabbb vw) = true := by decide +kernel
theorem g2aabbbabbb : At table 25 54 (1/32768) (1/16384) r2aabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbb hg2aabbbabbb vg2aabbbabbb cents2aabbbabbb
theorem g2aabbbabb : At table 25 54 (1/32768) (1/16384) r2aabbbabb := cutY (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 25 54 (1/32768) (1/16384) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 25 54 (1/32768) (1/16384) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with xr := r2aabbbbaaa.xl.mid r2aabbbbaaa.xr}
noncomputable def r2aabbbbaaaaa : Panel := {r2aabbbbaaaa with yr := r2aabbbbaaaa.yl.mid r2aabbbbaaaa.yr}
noncomputable def hg2aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaaa : SqPack.T5.Geo22.S5dd14850c9478b67.fees.valid (1/32768) (1/16384) r2aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd14850c9478b67.valid
theorem cents2aabbbbaaaaa : SqPack.T5.Geo22.S5dd14850c9478b67.fees.pass 25 54 (select hg2aabbbbaaaaa hw) (select vg2aabbbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaaa hg2aabbbbaaaaa vg2aabbbbaaaaa cents2aabbbbaaaaa
noncomputable def r2aabbbbaaaab : Panel := {r2aabbbbaaaa with yl := r2aabbbbaaaa.yl.mid r2aabbbbaaaa.yr}
noncomputable def r2aabbbbaaaaba : Panel := {r2aabbbbaaaab with xr := r2aabbbbaaaab.xl.mid r2aabbbbaaaab.xr}
noncomputable def r2aabbbbaaaabaa : Panel := {r2aabbbbaaaaba with yr := r2aabbbbaaaaba.yl.mid r2aabbbbaaaaba.yr}
noncomputable def hg2aabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabaa : SqPack.T5.Geo22.S7df0416598077a37.fees.valid (1/32768) (1/16384) r2aabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df0416598077a37.valid
theorem cents2aabbbbaaaabaa : SqPack.T5.Geo22.S7df0416598077a37.fees.pass 25 54 (select hg2aabbbbaaaabaa hw) (select vg2aabbbbaaaabaa vw) = true := by decide +kernel
theorem g2aabbbbaaaabaa : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabaa hg2aabbbbaaaabaa vg2aabbbbaaaabaa cents2aabbbbaaaabaa
noncomputable def r2aabbbbaaaabab : Panel := {r2aabbbbaaaaba with yl := r2aabbbbaaaaba.yl.mid r2aabbbbaaaaba.yr}
noncomputable def hg2aabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabab : SqPack.T5.Geo22.S568117fb28daf632.fees.valid (1/32768) (1/16384) r2aabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568117fb28daf632.valid
theorem cents2aabbbbaaaabab : SqPack.T5.Geo22.S568117fb28daf632.fees.pass 25 54 (select hg2aabbbbaaaabab hw) (select vg2aabbbbaaaabab vw) = true := by decide +kernel
theorem g2aabbbbaaaabab : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabab hg2aabbbbaaaabab vg2aabbbbaaaabab cents2aabbbbaaaabab
theorem g2aabbbbaaaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaaba := cutY (region := r2aabbbbaaaaba) g2aabbbbaaaabaa g2aabbbbaaaabab
noncomputable def r2aabbbbaaaabb : Panel := {r2aabbbbaaaab with xl := r2aabbbbaaaab.xl.mid r2aabbbbaaaab.xr}
noncomputable def r2aabbbbaaaabba : Panel := {r2aabbbbaaaabb with yr := r2aabbbbaaaabb.yl.mid r2aabbbbaaaabb.yr}
noncomputable def hg2aabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabba : SqPack.T5.Geo22.Sc6bbd36c6d1289a9.fees.valid (1/32768) (1/16384) r2aabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6bbd36c6d1289a9.valid
theorem cents2aabbbbaaaabba : SqPack.T5.Geo22.Sc6bbd36c6d1289a9.fees.pass 25 54 (select hg2aabbbbaaaabba hw) (select vg2aabbbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbbaaaabba : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabba hg2aabbbbaaaabba vg2aabbbbaaaabba cents2aabbbbaaaabba
noncomputable def r2aabbbbaaaabbb : Panel := {r2aabbbbaaaabb with yl := r2aabbbbaaaabb.yl.mid r2aabbbbaaaabb.yr}
noncomputable def hg2aabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabbb : SqPack.T5.Geo22.S3222d8e8eb119b40.fees.valid (1/32768) (1/16384) r2aabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3222d8e8eb119b40.valid
theorem cents2aabbbbaaaabbb : SqPack.T5.Geo22.S3222d8e8eb119b40.fees.pass 25 54 (select hg2aabbbbaaaabbb hw) (select vg2aabbbbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbaaaabbb : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabbb hg2aabbbbaaaabbb vg2aabbbbaaaabbb cents2aabbbbaaaabbb
theorem g2aabbbbaaaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaabb := cutY (region := r2aabbbbaaaabb) g2aabbbbaaaabba g2aabbbbaaaabbb
theorem g2aabbbbaaaab : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaab := cutX (region := r2aabbbbaaaab) g2aabbbbaaaaba g2aabbbbaaaabb
theorem g2aabbbbaaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaa := cutY (region := r2aabbbbaaaa) g2aabbbbaaaaa g2aabbbbaaaab
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with xl := r2aabbbbaaa.xl.mid r2aabbbbaaa.xr}
noncomputable def r2aabbbbaaaba : Panel := {r2aabbbbaaab with yr := r2aabbbbaaab.yl.mid r2aabbbbaaab.yr}
noncomputable def hg2aabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaba : SqPack.T5.Geo22.S1086f51dc76e7417.fees.valid (1/32768) (1/16384) r2aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1086f51dc76e7417.valid
theorem cents2aabbbbaaaba : SqPack.T5.Geo22.S1086f51dc76e7417.fees.pass 25 54 (select hg2aabbbbaaaba hw) (select vg2aabbbbaaaba vw) = true := by decide +kernel
theorem g2aabbbbaaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaba hg2aabbbbaaaba vg2aabbbbaaaba cents2aabbbbaaaba
noncomputable def r2aabbbbaaabb : Panel := {r2aabbbbaaab with yl := r2aabbbbaaab.yl.mid r2aabbbbaaab.yr}
noncomputable def r2aabbbbaaabba : Panel := {r2aabbbbaaabb with xr := r2aabbbbaaabb.xl.mid r2aabbbbaaabb.xr}
noncomputable def r2aabbbbaaabbaa : Panel := {r2aabbbbaaabba with yr := r2aabbbbaaabba.yl.mid r2aabbbbaaabba.yr}
noncomputable def hg2aabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbaa : SqPack.T5.Geo22.S3085d5837258b82b.fees.valid (1/32768) (1/16384) r2aabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3085d5837258b82b.valid
theorem cents2aabbbbaaabbaa : SqPack.T5.Geo22.S3085d5837258b82b.fees.pass 25 54 (select hg2aabbbbaaabbaa hw) (select vg2aabbbbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbaaabbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbaa hg2aabbbbaaabbaa vg2aabbbbaaabbaa cents2aabbbbaaabbaa
noncomputable def r2aabbbbaaabbab : Panel := {r2aabbbbaaabba with yl := r2aabbbbaaabba.yl.mid r2aabbbbaaabba.yr}
noncomputable def hg2aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbab : SqPack.T5.Geo22.S5e3fcd91b1203c45.fees.valid (1/32768) (1/16384) r2aabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3fcd91b1203c45.valid
theorem cents2aabbbbaaabbab : SqPack.T5.Geo22.S5e3fcd91b1203c45.fees.pass 25 54 (select hg2aabbbbaaabbab hw) (select vg2aabbbbaaabbab vw) = true := by decide +kernel
theorem g2aabbbbaaabbab : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbab hg2aabbbbaaabbab vg2aabbbbaaabbab cents2aabbbbaaabbab
theorem g2aabbbbaaabba : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabba := cutY (region := r2aabbbbaaabba) g2aabbbbaaabbaa g2aabbbbaaabbab
noncomputable def r2aabbbbaaabbb : Panel := {r2aabbbbaaabb with xl := r2aabbbbaaabb.xl.mid r2aabbbbaaabb.xr}
noncomputable def r2aabbbbaaabbba : Panel := {r2aabbbbaaabbb with yr := r2aabbbbaaabbb.yl.mid r2aabbbbaaabbb.yr}
noncomputable def hg2aabbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbba : SqPack.T5.Geo22.S6069de60d1f688bd.fees.valid (1/32768) (1/16384) r2aabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6069de60d1f688bd.valid
theorem cents2aabbbbaaabbba : SqPack.T5.Geo22.S6069de60d1f688bd.fees.pass 25 54 (select hg2aabbbbaaabbba hw) (select vg2aabbbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbbaaabbba : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbba hg2aabbbbaaabbba vg2aabbbbaaabbba cents2aabbbbaaabbba
noncomputable def r2aabbbbaaabbbb : Panel := {r2aabbbbaaabbb with yl := r2aabbbbaaabbb.yl.mid r2aabbbbaaabbb.yr}
noncomputable def hg2aabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbbb : SqPack.T5.Geo22.S100dbe59835076c1.fees.valid (1/32768) (1/16384) r2aabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100dbe59835076c1.valid
theorem cents2aabbbbaaabbbb : SqPack.T5.Geo22.S100dbe59835076c1.fees.pass 25 54 (select hg2aabbbbaaabbbb hw) (select vg2aabbbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbaaabbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbbb hg2aabbbbaaabbbb vg2aabbbbaaabbbb cents2aabbbbaaabbbb
theorem g2aabbbbaaabbb : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabbb := cutY (region := r2aabbbbaaabbb) g2aabbbbaaabbba g2aabbbbaaabbbb
theorem g2aabbbbaaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabb := cutX (region := r2aabbbbaaabb) g2aabbbbaaabba g2aabbbbaaabbb
theorem g2aabbbbaaab : At table 25 54 (1/32768) (1/16384) r2aabbbbaaab := cutY (region := r2aabbbbaaab) g2aabbbbaaaba g2aabbbbaaabb
theorem g2aabbbbaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbaaa := cutX (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Geo22.S517bebc5f634b336.fees.valid (1/32768) (1/16384) r2aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S517bebc5f634b336.valid
theorem cents2aabbbbaab : SqPack.T5.Geo22.S517bebc5f634b336.fees.pass 25 54 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 25 54 (1/32768) (1/16384) r2aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with xr := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def hg2aabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaa : SqPack.T5.Geo22.Sdf9c90832b5e6817.fees.valid (1/32768) (1/16384) r2aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9c90832b5e6817.valid
theorem cents2aabbbbabaaa : SqPack.T5.Geo22.Sdf9c90832b5e6817.fees.pass 25 54 (select hg2aabbbbabaaa hw) (select vg2aabbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaa hg2aabbbbabaaa vg2aabbbbabaaa cents2aabbbbabaaa
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaba : Panel := {r2aabbbbabaab with xr := r2aabbbbabaab.xl.mid r2aabbbbabaab.xr}
noncomputable def r2aabbbbabaabaa : Panel := {r2aabbbbabaaba with yr := r2aabbbbabaaba.yl.mid r2aabbbbabaaba.yr}
noncomputable def hg2aabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabaa : SqPack.T5.Geo22.S78badb9f2134b0e7.fees.valid (1/32768) (1/16384) r2aabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78badb9f2134b0e7.valid
theorem cents2aabbbbabaabaa : SqPack.T5.Geo22.S78badb9f2134b0e7.fees.pass 25 54 (select hg2aabbbbabaabaa hw) (select vg2aabbbbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbabaabaa : At table 25 54 (1/32768) (1/16384) r2aabbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabaa hg2aabbbbabaabaa vg2aabbbbabaabaa cents2aabbbbabaabaa
noncomputable def r2aabbbbabaabab : Panel := {r2aabbbbabaaba with yl := r2aabbbbabaaba.yl.mid r2aabbbbabaaba.yr}
noncomputable def hg2aabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabab : SqPack.T5.Geo22.S56ea7c57f99c6054.fees.valid (1/32768) (1/16384) r2aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ea7c57f99c6054.valid
theorem cents2aabbbbabaabab : SqPack.T5.Geo22.S56ea7c57f99c6054.fees.pass 25 54 (select hg2aabbbbabaabab hw) (select vg2aabbbbabaabab vw) = true := by decide +kernel
theorem g2aabbbbabaabab : At table 25 54 (1/32768) (1/16384) r2aabbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabab hg2aabbbbabaabab vg2aabbbbabaabab cents2aabbbbabaabab
theorem g2aabbbbabaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbabaaba := cutY (region := r2aabbbbabaaba) g2aabbbbabaabaa g2aabbbbabaabab
noncomputable def r2aabbbbabaabb : Panel := {r2aabbbbabaab with xl := r2aabbbbabaab.xl.mid r2aabbbbabaab.xr}
noncomputable def r2aabbbbabaabba : Panel := {r2aabbbbabaabb with yr := r2aabbbbabaabb.yl.mid r2aabbbbabaabb.yr}
noncomputable def hg2aabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabba : SqPack.T5.Geo22.Sc68a29f69af534f6.fees.valid (1/32768) (1/16384) r2aabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68a29f69af534f6.valid
theorem cents2aabbbbabaabba : SqPack.T5.Geo22.Sc68a29f69af534f6.fees.pass 25 54 (select hg2aabbbbabaabba hw) (select vg2aabbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbabaabba : At table 25 54 (1/32768) (1/16384) r2aabbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabba hg2aabbbbabaabba vg2aabbbbabaabba cents2aabbbbabaabba
noncomputable def r2aabbbbabaabbb : Panel := {r2aabbbbabaabb with yl := r2aabbbbabaabb.yl.mid r2aabbbbabaabb.yr}
noncomputable def hg2aabbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabbb : SqPack.T5.Geo22.S6ae4eea1981f3bd4.fees.valid (1/32768) (1/16384) r2aabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae4eea1981f3bd4.valid
theorem cents2aabbbbabaabbb : SqPack.T5.Geo22.S6ae4eea1981f3bd4.fees.pass 25 54 (select hg2aabbbbabaabbb hw) (select vg2aabbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbabaabbb : At table 25 54 (1/32768) (1/16384) r2aabbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabbb hg2aabbbbabaabbb vg2aabbbbabaabbb cents2aabbbbabaabbb
theorem g2aabbbbabaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbabaabb := cutY (region := r2aabbbbabaabb) g2aabbbbabaabba g2aabbbbabaabbb
theorem g2aabbbbabaab : At table 25 54 (1/32768) (1/16384) r2aabbbbabaab := cutX (region := r2aabbbbabaab) g2aabbbbabaaba g2aabbbbabaabb
theorem g2aabbbbabaa : At table 25 54 (1/32768) (1/16384) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with xl := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbababa : Panel := {r2aabbbbabab with yr := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def hg2aabbbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbbababa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababa : SqPack.T5.Geo22.S65487fea381dcfeb.fees.valid (1/32768) (1/16384) r2aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65487fea381dcfeb.valid
theorem cents2aabbbbababa : SqPack.T5.Geo22.S65487fea381dcfeb.fees.pass 25 54 (select hg2aabbbbababa hw) (select vg2aabbbbababa vw) = true := by decide +kernel
theorem g2aabbbbababa : At table 25 54 (1/32768) (1/16384) r2aabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababa hg2aabbbbababa vg2aabbbbababa cents2aabbbbababa
noncomputable def r2aabbbbababb : Panel := {r2aabbbbabab with yl := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def r2aabbbbababba : Panel := {r2aabbbbababb with xr := r2aabbbbababb.xl.mid r2aabbbbababb.xr}
noncomputable def r2aabbbbababbaa : Panel := {r2aabbbbababba with yr := r2aabbbbababba.yl.mid r2aabbbbababba.yr}
noncomputable def hg2aabbbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababbaa : SqPack.T5.Geo22.Saf4d3006d10961e4.fees.valid (1/32768) (1/16384) r2aabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4d3006d10961e4.valid
theorem cents2aabbbbababbaa : SqPack.T5.Geo22.Saf4d3006d10961e4.fees.pass 25 54 (select hg2aabbbbababbaa hw) (select vg2aabbbbababbaa vw) = true := by decide +kernel
theorem g2aabbbbababbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbaa hg2aabbbbababbaa vg2aabbbbababbaa cents2aabbbbababbaa
noncomputable def r2aabbbbababbab : Panel := {r2aabbbbababba with yl := r2aabbbbababba.yl.mid r2aabbbbababba.yr}
noncomputable def hg2aabbbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababbab : SqPack.T5.Geo22.S091f2e67a76e5fbc.fees.valid (1/32768) (1/16384) r2aabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091f2e67a76e5fbc.valid
theorem cents2aabbbbababbab : SqPack.T5.Geo22.S091f2e67a76e5fbc.fees.pass 25 54 (select hg2aabbbbababbab hw) (select vg2aabbbbababbab vw) = true := by decide +kernel
theorem g2aabbbbababbab : At table 25 54 (1/32768) (1/16384) r2aabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbab hg2aabbbbababbab vg2aabbbbababbab cents2aabbbbababbab
theorem g2aabbbbababba : At table 25 54 (1/32768) (1/16384) r2aabbbbababba := cutY (region := r2aabbbbababba) g2aabbbbababbaa g2aabbbbababbab
noncomputable def r2aabbbbababbb : Panel := {r2aabbbbababb with xl := r2aabbbbababb.xl.mid r2aabbbbababb.xr}
noncomputable def r2aabbbbababbba : Panel := {r2aabbbbababbb with yr := r2aabbbbababbb.yl.mid r2aabbbbababbb.yr}
noncomputable def hg2aabbbbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aabbbbababbba : List (List ℕ) := [[2,1,0,0,4],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababbba : SqPack.T5.Geo22.S43b0bf43875b2d8a.fees.valid (1/32768) (1/16384) r2aabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43b0bf43875b2d8a.valid
theorem cents2aabbbbababbba : SqPack.T5.Geo22.S43b0bf43875b2d8a.fees.pass 25 54 (select hg2aabbbbababbba hw) (select vg2aabbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbababbba : At table 25 54 (1/32768) (1/16384) r2aabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbba hg2aabbbbababbba vg2aabbbbababbba cents2aabbbbababbba
noncomputable def r2aabbbbababbbb : Panel := {r2aabbbbababbb with yl := r2aabbbbababbb.yl.mid r2aabbbbababbb.yr}
noncomputable def hg2aabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbababbbb : List (List ℕ) := [[2,1,0,0,4],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababbbb : SqPack.T5.Geo22.Se06f2521ec24b2a1.fees.valid (1/32768) (1/16384) r2aabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06f2521ec24b2a1.valid
theorem cents2aabbbbababbbb : SqPack.T5.Geo22.Se06f2521ec24b2a1.fees.pass 25 54 (select hg2aabbbbababbbb hw) (select vg2aabbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbababbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbbb hg2aabbbbababbbb vg2aabbbbababbbb cents2aabbbbababbbb
theorem g2aabbbbababbb : At table 25 54 (1/32768) (1/16384) r2aabbbbababbb := cutY (region := r2aabbbbababbb) g2aabbbbababbba g2aabbbbababbbb
theorem g2aabbbbababb : At table 25 54 (1/32768) (1/16384) r2aabbbbababb := cutX (region := r2aabbbbababb) g2aabbbbababba g2aabbbbababbb
theorem g2aabbbbabab : At table 25 54 (1/32768) (1/16384) r2aabbbbabab := cutY (region := r2aabbbbabab) g2aabbbbababa g2aabbbbababb
theorem g2aabbbbaba : At table 25 54 (1/32768) (1/16384) r2aabbbbaba := cutX (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Geo22.S9c696e0cff0e2531.fees.valid (1/32768) (1/16384) r2aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c696e0cff0e2531.valid
theorem cents2aabbbbabb : SqPack.T5.Geo22.S9c696e0cff0e2531.fees.pass 25 54 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 25 54 (1/32768) (1/16384) r2aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 25 54 (1/32768) (1/16384) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 25 54 (1/32768) (1/16384) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with xr := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaaa : Panel := {r2aabbbbbaaa with yr := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaa : SqPack.T5.Geo22.Sda2145304586fcd9.fees.valid (1/32768) (1/16384) r2aabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2145304586fcd9.valid
theorem cents2aabbbbbaaaa : SqPack.T5.Geo22.Sda2145304586fcd9.fees.pass 25 54 (select hg2aabbbbbaaaa hw) (select vg2aabbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaa hg2aabbbbbaaaa vg2aabbbbbaaaa cents2aabbbbbaaaa
noncomputable def r2aabbbbbaaab : Panel := {r2aabbbbbaaa with yl := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaab : SqPack.T5.Geo22.S2498dde10ccc5239.fees.valid (1/32768) (1/16384) r2aabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2498dde10ccc5239.valid
theorem cents2aabbbbbaaab : SqPack.T5.Geo22.S2498dde10ccc5239.fees.pass 25 54 (select hg2aabbbbbaaab hw) (select vg2aabbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbaaab : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaab hg2aabbbbbaaab vg2aabbbbbaaab cents2aabbbbbaaab
theorem g2aabbbbbaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaa := cutY (region := r2aabbbbbaaa) g2aabbbbbaaaa g2aabbbbbaaab
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with xl := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaba : Panel := {r2aabbbbbaab with yr := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaba : SqPack.T5.Geo22.Sf6ab6c68a4485c31.fees.valid (1/32768) (1/16384) r2aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ab6c68a4485c31.valid
theorem cents2aabbbbbaaba : SqPack.T5.Geo22.Sf6ab6c68a4485c31.fees.pass 25 54 (select hg2aabbbbbaaba hw) (select vg2aabbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaba hg2aabbbbbaaba vg2aabbbbbaaba cents2aabbbbbaaba
noncomputable def r2aabbbbbaabb : Panel := {r2aabbbbbaab with yl := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaabb : SqPack.T5.Geo22.S17ea4402f723f421.fees.valid (1/32768) (1/16384) r2aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ea4402f723f421.valid
theorem cents2aabbbbbaabb : SqPack.T5.Geo22.S17ea4402f723f421.fees.pass 25 54 (select hg2aabbbbbaabb hw) (select vg2aabbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaabb hg2aabbbbbaabb vg2aabbbbbaabb cents2aabbbbbaabb
theorem g2aabbbbbaab : At table 25 54 (1/32768) (1/16384) r2aabbbbbaab := cutY (region := r2aabbbbbaab) g2aabbbbbaaba g2aabbbbbaabb
theorem g2aabbbbbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbaa := cutX (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Geo22.S9a0307b039931aa9.fees.valid (1/32768) (1/16384) r2aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0307b039931aa9.valid
theorem cents2aabbbbbab : SqPack.T5.Geo22.S9a0307b039931aa9.fees.pass 25 54 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 25 54 (1/32768) (1/16384) r2aabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 25 54 (1/32768) (1/16384) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with xr := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with yr := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def r2aabbbbbbaaaa : Panel := {r2aabbbbbbaaa with xr := r2aabbbbbbaaa.xl.mid r2aabbbbbbaaa.xr}
noncomputable def hg2aabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaa : SqPack.T5.Geo22.S02765dcd4a9f805f.fees.valid (1/32768) (1/16384) r2aabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02765dcd4a9f805f.valid
theorem cents2aabbbbbbaaaa : SqPack.T5.Geo22.S02765dcd4a9f805f.fees.pass 25 54 (select hg2aabbbbbbaaaa hw) (select vg2aabbbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaa hg2aabbbbbbaaaa vg2aabbbbbbaaaa cents2aabbbbbbaaaa
noncomputable def r2aabbbbbbaaab : Panel := {r2aabbbbbbaaa with xl := r2aabbbbbbaaa.xl.mid r2aabbbbbbaaa.xr}
noncomputable def r2aabbbbbbaaaba : Panel := {r2aabbbbbbaaab with yr := r2aabbbbbbaaab.yl.mid r2aabbbbbbaaab.yr}
noncomputable def hg2aabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaba : SqPack.T5.Geo22.Sae3892756bf49121.fees.valid (1/32768) (1/16384) r2aabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3892756bf49121.valid
theorem cents2aabbbbbbaaaba : SqPack.T5.Geo22.Sae3892756bf49121.fees.pass 25 54 (select hg2aabbbbbbaaaba hw) (select vg2aabbbbbbaaaba vw) = true := by decide +kernel
theorem g2aabbbbbbaaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaba hg2aabbbbbbaaaba vg2aabbbbbbaaaba cents2aabbbbbbaaaba
noncomputable def r2aabbbbbbaaabb : Panel := {r2aabbbbbbaaab with yl := r2aabbbbbbaaab.yl.mid r2aabbbbbbaaab.yr}
noncomputable def r2aabbbbbbaaabba : Panel := {r2aabbbbbbaaabb with xr := r2aabbbbbbaaabb.xl.mid r2aabbbbbbaaabb.xr}
noncomputable def hg2aabbbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaabba : SqPack.T5.Geo22.S88a7976bd6e3e2b3.fees.valid (1/32768) (1/16384) r2aabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a7976bd6e3e2b3.valid
theorem cents2aabbbbbbaaabba : SqPack.T5.Geo22.S88a7976bd6e3e2b3.fees.pass 25 54 (select hg2aabbbbbbaaabba hw) (select vg2aabbbbbbaaabba vw) = true := by decide +kernel
theorem g2aabbbbbbaaabba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaabba hg2aabbbbbbaaabba vg2aabbbbbbaaabba cents2aabbbbbbaaabba
noncomputable def r2aabbbbbbaaabbb : Panel := {r2aabbbbbbaaabb with xl := r2aabbbbbbaaabb.xl.mid r2aabbbbbbaaabb.xr}
noncomputable def r2aabbbbbbaaabbba : Panel := {r2aabbbbbbaaabbb with yr := r2aabbbbbbaaabbb.yl.mid r2aabbbbbbaaabbb.yr}
noncomputable def hg2aabbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaabbba : SqPack.T5.Geo22.Se2ffef853edebf9d.fees.valid (1/32768) (1/16384) r2aabbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ffef853edebf9d.valid
theorem cents2aabbbbbbaaabbba : SqPack.T5.Geo22.Se2ffef853edebf9d.fees.pass 25 54 (select hg2aabbbbbbaaabbba hw) (select vg2aabbbbbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbbbbaaabbba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaabbba hg2aabbbbbbaaabbba vg2aabbbbbbaaabbba cents2aabbbbbbaaabbba
noncomputable def r2aabbbbbbaaabbbb : Panel := {r2aabbbbbbaaabbb with yl := r2aabbbbbbaaabbb.yl.mid r2aabbbbbbaaabbb.yr}
noncomputable def hg2aabbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaabbbb : SqPack.T5.Geo22.S5001b1c1ba87b0b9.fees.valid (1/32768) (1/16384) r2aabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5001b1c1ba87b0b9.valid
theorem cents2aabbbbbbaaabbbb : SqPack.T5.Geo22.S5001b1c1ba87b0b9.fees.pass 25 54 (select hg2aabbbbbbaaabbbb hw) (select vg2aabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbbbaaabbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaabbbb hg2aabbbbbbaaabbbb vg2aabbbbbbaaabbbb cents2aabbbbbbaaabbbb
theorem g2aabbbbbbaaabbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaabbb := cutY (region := r2aabbbbbbaaabbb) g2aabbbbbbaaabbba g2aabbbbbbaaabbbb
theorem g2aabbbbbbaaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaabb := cutX (region := r2aabbbbbbaaabb) g2aabbbbbbaaabba g2aabbbbbbaaabbb
theorem g2aabbbbbbaaab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaab := cutY (region := r2aabbbbbbaaab) g2aabbbbbbaaaba g2aabbbbbbaaabb
theorem g2aabbbbbbaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaa := cutX (region := r2aabbbbbbaaa) g2aabbbbbbaaaa g2aabbbbbbaaab
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with yl := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Geo22.Sa75524b80dc5facb.fees.valid (1/32768) (1/16384) r2aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75524b80dc5facb.valid
theorem cents2aabbbbbbaab : SqPack.T5.Geo22.Sa75524b80dc5facb.fees.pass 25 54 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaa := cutY (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with xl := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaba : Panel := {r2aabbbbbbab with yr := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def r2aabbbbbbabaa : Panel := {r2aabbbbbbaba with xr := r2aabbbbbbaba.xl.mid r2aabbbbbbaba.xr}
noncomputable def r2aabbbbbbabaaa : Panel := {r2aabbbbbbabaa with yr := r2aabbbbbbabaa.yl.mid r2aabbbbbbabaa.yr}
noncomputable def hg2aabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabaaa : SqPack.T5.Geo22.Sa51d192aba298879.fees.valid (1/32768) (1/16384) r2aabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51d192aba298879.valid
theorem cents2aabbbbbbabaaa : SqPack.T5.Geo22.Sa51d192aba298879.fees.pass 25 54 (select hg2aabbbbbbabaaa hw) (select vg2aabbbbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbbbabaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabaaa hg2aabbbbbbabaaa vg2aabbbbbbabaaa cents2aabbbbbbabaaa
noncomputable def r2aabbbbbbabaab : Panel := {r2aabbbbbbabaa with yl := r2aabbbbbbabaa.yl.mid r2aabbbbbbabaa.yr}
noncomputable def r2aabbbbbbabaaba : Panel := {r2aabbbbbbabaab with xr := r2aabbbbbbabaab.xl.mid r2aabbbbbbabaab.xr}
noncomputable def r2aabbbbbbabaabaa : Panel := {r2aabbbbbbabaaba with yr := r2aabbbbbbabaaba.yl.mid r2aabbbbbbabaaba.yr}
noncomputable def hg2aabbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabaabaa : SqPack.T5.Geo22.S8d3845a94ae8a282.fees.valid (1/32768) (1/16384) r2aabbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3845a94ae8a282.valid
theorem cents2aabbbbbbabaabaa : SqPack.T5.Geo22.S8d3845a94ae8a282.fees.pass 25 54 (select hg2aabbbbbbabaabaa hw) (select vg2aabbbbbbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbbbabaabaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabaabaa hg2aabbbbbbabaabaa vg2aabbbbbbabaabaa cents2aabbbbbbabaabaa
noncomputable def r2aabbbbbbabaabab : Panel := {r2aabbbbbbabaaba with yl := r2aabbbbbbabaaba.yl.mid r2aabbbbbbabaaba.yr}
noncomputable def hg2aabbbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabaabab : SqPack.T5.Geo22.S707a0fc09c9fd9e6.fees.valid (1/32768) (1/16384) r2aabbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707a0fc09c9fd9e6.valid
theorem cents2aabbbbbbabaabab : SqPack.T5.Geo22.S707a0fc09c9fd9e6.fees.pass 25 54 (select hg2aabbbbbbabaabab hw) (select vg2aabbbbbbabaabab vw) = true := by decide +kernel
theorem g2aabbbbbbabaabab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabaabab hg2aabbbbbbabaabab vg2aabbbbbbabaabab cents2aabbbbbbabaabab
theorem g2aabbbbbbabaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaaba := cutY (region := r2aabbbbbbabaaba) g2aabbbbbbabaabaa g2aabbbbbbabaabab
noncomputable def r2aabbbbbbabaabb : Panel := {r2aabbbbbbabaab with xl := r2aabbbbbbabaab.xl.mid r2aabbbbbbabaab.xr}
noncomputable def r2aabbbbbbabaabba : Panel := {r2aabbbbbbabaabb with yr := r2aabbbbbbabaabb.yl.mid r2aabbbbbbabaabb.yr}
noncomputable def hg2aabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabaabba : SqPack.T5.Geo22.S1eb4a95761a8466a.fees.valid (1/32768) (1/16384) r2aabbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb4a95761a8466a.valid
theorem cents2aabbbbbbabaabba : SqPack.T5.Geo22.S1eb4a95761a8466a.fees.pass 25 54 (select hg2aabbbbbbabaabba hw) (select vg2aabbbbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbbbabaabba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabaabba hg2aabbbbbbabaabba vg2aabbbbbbabaabba cents2aabbbbbbabaabba
noncomputable def r2aabbbbbbabaabbb : Panel := {r2aabbbbbbabaabb with yl := r2aabbbbbbabaabb.yl.mid r2aabbbbbbabaabb.yr}
noncomputable def hg2aabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabaabbb : SqPack.T5.Geo22.S621b1461efcde119.fees.valid (1/32768) (1/16384) r2aabbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621b1461efcde119.valid
theorem cents2aabbbbbbabaabbb : SqPack.T5.Geo22.S621b1461efcde119.fees.pass 25 54 (select hg2aabbbbbbabaabbb hw) (select vg2aabbbbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbbbabaabbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabaabbb hg2aabbbbbbabaabbb vg2aabbbbbbabaabbb cents2aabbbbbbabaabbb
theorem g2aabbbbbbabaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaabb := cutY (region := r2aabbbbbbabaabb) g2aabbbbbbabaabba g2aabbbbbbabaabbb
theorem g2aabbbbbbabaab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaab := cutX (region := r2aabbbbbbabaab) g2aabbbbbbabaaba g2aabbbbbbabaabb
theorem g2aabbbbbbabaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaa := cutY (region := r2aabbbbbbabaa) g2aabbbbbbabaaa g2aabbbbbbabaab
noncomputable def r2aabbbbbbabab : Panel := {r2aabbbbbbaba with xl := r2aabbbbbbaba.xl.mid r2aabbbbbbaba.xr}
noncomputable def r2aabbbbbbababa : Panel := {r2aabbbbbbabab with yr := r2aabbbbbbabab.yl.mid r2aabbbbbbabab.yr}
noncomputable def hg2aabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,4],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababa : SqPack.T5.Geo22.S2b5a70bccdf4b014.fees.valid (1/32768) (1/16384) r2aabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5a70bccdf4b014.valid
theorem cents2aabbbbbbababa : SqPack.T5.Geo22.S2b5a70bccdf4b014.fees.pass 25 54 (select hg2aabbbbbbababa hw) (select vg2aabbbbbbababa vw) = true := by decide +kernel
theorem g2aabbbbbbababa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababa hg2aabbbbbbababa vg2aabbbbbbababa cents2aabbbbbbababa
noncomputable def r2aabbbbbbababb : Panel := {r2aabbbbbbabab with yl := r2aabbbbbbabab.yl.mid r2aabbbbbbabab.yr}
noncomputable def r2aabbbbbbababba : Panel := {r2aabbbbbbababb with xr := r2aabbbbbbababb.xl.mid r2aabbbbbbababb.xr}
noncomputable def r2aabbbbbbababbaa : Panel := {r2aabbbbbbababba with yr := r2aabbbbbbababba.yl.mid r2aabbbbbbababba.yr}
noncomputable def hg2aabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababbaa : SqPack.T5.Geo22.S34071d380b555537.fees.valid (1/32768) (1/16384) r2aabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34071d380b555537.valid
theorem cents2aabbbbbbababbaa : SqPack.T5.Geo22.S34071d380b555537.fees.pass 25 54 (select hg2aabbbbbbababbaa hw) (select vg2aabbbbbbababbaa vw) = true := by decide +kernel
theorem g2aabbbbbbababbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababbaa hg2aabbbbbbababbaa vg2aabbbbbbababbaa cents2aabbbbbbababbaa
noncomputable def r2aabbbbbbababbab : Panel := {r2aabbbbbbababba with yl := r2aabbbbbbababba.yl.mid r2aabbbbbbababba.yr}
noncomputable def hg2aabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababbab : SqPack.T5.Geo22.S41eea895cd9116a5.fees.valid (1/32768) (1/16384) r2aabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41eea895cd9116a5.valid
theorem cents2aabbbbbbababbab : SqPack.T5.Geo22.S41eea895cd9116a5.fees.pass 25 54 (select hg2aabbbbbbababbab hw) (select vg2aabbbbbbababbab vw) = true := by decide +kernel
theorem g2aabbbbbbababbab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababbab hg2aabbbbbbababbab vg2aabbbbbbababbab cents2aabbbbbbababbab
theorem g2aabbbbbbababba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababba := cutY (region := r2aabbbbbbababba) g2aabbbbbbababbaa g2aabbbbbbababbab
noncomputable def r2aabbbbbbababbb : Panel := {r2aabbbbbbababb with xl := r2aabbbbbbababb.xl.mid r2aabbbbbbababb.xr}
noncomputable def r2aabbbbbbababbba : Panel := {r2aabbbbbbababbb with yr := r2aabbbbbbababbb.yl.mid r2aabbbbbbababbb.yr}
noncomputable def hg2aabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbababbba : List (List ℕ) := [[2,2,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababbba : SqPack.T5.Geo22.Sddc821655fb0bcfa.fees.valid (1/32768) (1/16384) r2aabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc821655fb0bcfa.valid
theorem cents2aabbbbbbababbba : SqPack.T5.Geo22.Sddc821655fb0bcfa.fees.pass 25 54 (select hg2aabbbbbbababbba hw) (select vg2aabbbbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbbbababbba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababbba hg2aabbbbbbababbba vg2aabbbbbbababbba cents2aabbbbbbababbba
noncomputable def r2aabbbbbbababbbb : Panel := {r2aabbbbbbababbb with yl := r2aabbbbbbababbb.yl.mid r2aabbbbbbababbb.yr}
noncomputable def hg2aabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbababbbb : List (List ℕ) := [[2,2,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababbbb : SqPack.T5.Geo22.S672150574aacc756.fees.valid (1/32768) (1/16384) r2aabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672150574aacc756.valid
theorem cents2aabbbbbbababbbb : SqPack.T5.Geo22.S672150574aacc756.fees.pass 25 54 (select hg2aabbbbbbababbbb hw) (select vg2aabbbbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbbbababbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababbbb hg2aabbbbbbababbbb vg2aabbbbbbababbbb cents2aabbbbbbababbbb
theorem g2aabbbbbbababbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababbb := cutY (region := r2aabbbbbbababbb) g2aabbbbbbababbba g2aabbbbbbababbbb
theorem g2aabbbbbbababb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababb := cutX (region := r2aabbbbbbababb) g2aabbbbbbababba g2aabbbbbbababbb
theorem g2aabbbbbbabab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabab := cutY (region := r2aabbbbbbabab) g2aabbbbbbababa g2aabbbbbbababb
theorem g2aabbbbbbaba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaba := cutX (region := r2aabbbbbbaba) g2aabbbbbbabaa g2aabbbbbbabab
noncomputable def r2aabbbbbbabb : Panel := {r2aabbbbbbab with yl := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabb : SqPack.T5.Geo22.S8472b1ba21045f6a.fees.valid (1/32768) (1/16384) r2aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8472b1ba21045f6a.valid
theorem cents2aabbbbbbabb : SqPack.T5.Geo22.S8472b1ba21045f6a.fees.pass 25 54 (select hg2aabbbbbbabb hw) (select vg2aabbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbabb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabb hg2aabbbbbbabb vg2aabbbbbbabb cents2aabbbbbbabb
theorem g2aabbbbbbab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbab := cutY (region := r2aabbbbbbab) g2aabbbbbbaba g2aabbbbbbabb
theorem g2aabbbbbba : At table 25 54 (1/32768) (1/16384) r2aabbbbbba := cutX (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Geo22.Sf3179b2f460ba0da.fees.valid (1/32768) (1/16384) r2aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3179b2f460ba0da.valid
theorem cents2aabbbbbbb : SqPack.T5.Geo22.Sf3179b2f460ba0da.fees.pass 25 54 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 25 54 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 54 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
#print axioms g2aabbb
end SqPack.T5.Cell22.Cut25N54B0
