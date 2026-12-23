import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03908
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P03942
import SqPack.T5.Geo22.P03943
import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04921
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04927
import SqPack.T5.Geo22.P04929
import SqPack.T5.Geo22.P04930
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04932
import SqPack.T5.Geo22.P04933
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04943
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04945
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04947
import SqPack.T5.Geo22.P04949
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04951
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P04960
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
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with yr := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaa : SqPack.T5.Geo22.S42ed6e6ead075964.fees.valid (1/16384) (1/8192) r2ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ed6e6ead075964.valid
theorem cents2ababbaaaa : SqPack.T5.Geo22.S42ed6e6ead075964.fees.pass 25 54 (select hg2ababbaaaa hw) (select vg2ababbaaaa vw) = true := by decide +kernel
theorem g2ababbaaaa : At table 25 54 (1/16384) (1/8192) r2ababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaa hg2ababbaaaa vg2ababbaaaa cents2ababbaaaa
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with yl := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Geo22.S04bdd9cbdb158c56.fees.valid (1/16384) (1/8192) r2ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04bdd9cbdb158c56.valid
theorem cents2ababbaaab : SqPack.T5.Geo22.S04bdd9cbdb158c56.fees.pass 25 54 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 25 54 (1/16384) (1/8192) r2ababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 25 54 (1/16384) (1/8192) r2ababbaaa := cutY (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with yr := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def r2ababbaabaa : Panel := {r2ababbaaba with xr := r2ababbaaba.xl.mid r2ababbaaba.xr}
noncomputable def hg2ababbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaa : SqPack.T5.Geo22.S44b6ca52da92abe8.fees.valid (1/16384) (1/8192) r2ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b6ca52da92abe8.valid
theorem cents2ababbaabaa : SqPack.T5.Geo22.S44b6ca52da92abe8.fees.pass 25 54 (select hg2ababbaabaa hw) (select vg2ababbaabaa vw) = true := by decide +kernel
theorem g2ababbaabaa : At table 25 54 (1/16384) (1/8192) r2ababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaa hg2ababbaabaa vg2ababbaabaa cents2ababbaabaa
noncomputable def r2ababbaabab : Panel := {r2ababbaaba with xl := r2ababbaaba.xl.mid r2ababbaaba.xr}
noncomputable def r2ababbaababa : Panel := {r2ababbaabab with yr := r2ababbaabab.yl.mid r2ababbaabab.yr}
noncomputable def hg2ababbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababa : SqPack.T5.Geo22.S75fc68382a4aeb42.fees.valid (1/16384) (1/8192) r2ababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75fc68382a4aeb42.valid
theorem cents2ababbaababa : SqPack.T5.Geo22.S75fc68382a4aeb42.fees.pass 25 54 (select hg2ababbaababa hw) (select vg2ababbaababa vw) = true := by decide +kernel
theorem g2ababbaababa : At table 25 54 (1/16384) (1/8192) r2ababbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababa hg2ababbaababa vg2ababbaababa cents2ababbaababa
noncomputable def r2ababbaababb : Panel := {r2ababbaabab with yl := r2ababbaabab.yl.mid r2ababbaabab.yr}
noncomputable def r2ababbaababba : Panel := {r2ababbaababb with xr := r2ababbaababb.xl.mid r2ababbaababb.xr}
noncomputable def r2ababbaababbaa : Panel := {r2ababbaababba with yr := r2ababbaababba.yl.mid r2ababbaababba.yr}
noncomputable def hg2ababbaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbaa : SqPack.T5.Geo22.Sbf4fe455b13fe7d9.fees.valid (1/16384) (1/8192) r2ababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf4fe455b13fe7d9.valid
theorem cents2ababbaababbaa : SqPack.T5.Geo22.Sbf4fe455b13fe7d9.fees.pass 25 54 (select hg2ababbaababbaa hw) (select vg2ababbaababbaa vw) = true := by decide +kernel
theorem g2ababbaababbaa : At table 25 54 (1/16384) (1/8192) r2ababbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbaa hg2ababbaababbaa vg2ababbaababbaa cents2ababbaababbaa
noncomputable def r2ababbaababbab : Panel := {r2ababbaababba with yl := r2ababbaababba.yl.mid r2ababbaababba.yr}
noncomputable def hg2ababbaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbab : SqPack.T5.Geo22.S3e6e74a4a4ce4413.fees.valid (1/16384) (1/8192) r2ababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6e74a4a4ce4413.valid
theorem cents2ababbaababbab : SqPack.T5.Geo22.S3e6e74a4a4ce4413.fees.pass 25 54 (select hg2ababbaababbab hw) (select vg2ababbaababbab vw) = true := by decide +kernel
theorem g2ababbaababbab : At table 25 54 (1/16384) (1/8192) r2ababbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbab hg2ababbaababbab vg2ababbaababbab cents2ababbaababbab
theorem g2ababbaababba : At table 25 54 (1/16384) (1/8192) r2ababbaababba := cutY (region := r2ababbaababba) g2ababbaababbaa g2ababbaababbab
noncomputable def r2ababbaababbb : Panel := {r2ababbaababb with xl := r2ababbaababb.xl.mid r2ababbaababb.xr}
noncomputable def r2ababbaababbba : Panel := {r2ababbaababbb with yr := r2ababbaababbb.yl.mid r2ababbaababbb.yr}
noncomputable def hg2ababbaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbba : SqPack.T5.Geo22.Sca14ac61d9ac4c58.fees.valid (1/16384) (1/8192) r2ababbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca14ac61d9ac4c58.valid
theorem cents2ababbaababbba : SqPack.T5.Geo22.Sca14ac61d9ac4c58.fees.pass 25 54 (select hg2ababbaababbba hw) (select vg2ababbaababbba vw) = true := by decide +kernel
theorem g2ababbaababbba : At table 25 54 (1/16384) (1/8192) r2ababbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbba hg2ababbaababbba vg2ababbaababbba cents2ababbaababbba
noncomputable def r2ababbaababbbb : Panel := {r2ababbaababbb with yl := r2ababbaababbb.yl.mid r2ababbaababbb.yr}
noncomputable def hg2ababbaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbbb : SqPack.T5.Geo22.S3cfdfd8133db1e90.fees.valid (1/16384) (1/8192) r2ababbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cfdfd8133db1e90.valid
theorem cents2ababbaababbbb : SqPack.T5.Geo22.S3cfdfd8133db1e90.fees.pass 25 54 (select hg2ababbaababbbb hw) (select vg2ababbaababbbb vw) = true := by decide +kernel
theorem g2ababbaababbbb : At table 25 54 (1/16384) (1/8192) r2ababbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbbb hg2ababbaababbbb vg2ababbaababbbb cents2ababbaababbbb
theorem g2ababbaababbb : At table 25 54 (1/16384) (1/8192) r2ababbaababbb := cutY (region := r2ababbaababbb) g2ababbaababbba g2ababbaababbbb
theorem g2ababbaababb : At table 25 54 (1/16384) (1/8192) r2ababbaababb := cutX (region := r2ababbaababb) g2ababbaababba g2ababbaababbb
theorem g2ababbaabab : At table 25 54 (1/16384) (1/8192) r2ababbaabab := cutY (region := r2ababbaabab) g2ababbaababa g2ababbaababb
theorem g2ababbaaba : At table 25 54 (1/16384) (1/8192) r2ababbaaba := cutX (region := r2ababbaaba) g2ababbaabaa g2ababbaabab
noncomputable def r2ababbaabb : Panel := {r2ababbaab with yl := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabb : SqPack.T5.Geo22.S8f45484fd4a78804.fees.valid (1/16384) (1/8192) r2ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f45484fd4a78804.valid
theorem cents2ababbaabb : SqPack.T5.Geo22.S8f45484fd4a78804.fees.pass 25 54 (select hg2ababbaabb hw) (select vg2ababbaabb vw) = true := by decide +kernel
theorem g2ababbaabb : At table 25 54 (1/16384) (1/8192) r2ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabb hg2ababbaabb vg2ababbaabb cents2ababbaabb
theorem g2ababbaab : At table 25 54 (1/16384) (1/8192) r2ababbaab := cutY (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 25 54 (1/16384) (1/8192) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaba : Panel := {r2ababbab with xr := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabaa : Panel := {r2ababbaba with yr := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def r2ababbabaaa : Panel := {r2ababbabaa with xr := r2ababbabaa.xl.mid r2ababbabaa.xr}
noncomputable def r2ababbabaaaa : Panel := {r2ababbabaaa with yr := r2ababbabaaa.yl.mid r2ababbabaaa.yr}
noncomputable def hg2ababbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaaa : SqPack.T5.Geo22.Sca43fa610c006bf0.fees.valid (1/16384) (1/8192) r2ababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca43fa610c006bf0.valid
theorem cents2ababbabaaaa : SqPack.T5.Geo22.Sca43fa610c006bf0.fees.pass 25 54 (select hg2ababbabaaaa hw) (select vg2ababbabaaaa vw) = true := by decide +kernel
theorem g2ababbabaaaa : At table 25 54 (1/16384) (1/8192) r2ababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaaa hg2ababbabaaaa vg2ababbabaaaa cents2ababbabaaaa
noncomputable def r2ababbabaaab : Panel := {r2ababbabaaa with yl := r2ababbabaaa.yl.mid r2ababbabaaa.yr}
noncomputable def hg2ababbabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaab : SqPack.T5.Geo22.S3bd0f6ac7d237625.fees.valid (1/16384) (1/8192) r2ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd0f6ac7d237625.valid
theorem cents2ababbabaaab : SqPack.T5.Geo22.S3bd0f6ac7d237625.fees.pass 25 54 (select hg2ababbabaaab hw) (select vg2ababbabaaab vw) = true := by decide +kernel
theorem g2ababbabaaab : At table 25 54 (1/16384) (1/8192) r2ababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaab hg2ababbabaaab vg2ababbabaaab cents2ababbabaaab
theorem g2ababbabaaa : At table 25 54 (1/16384) (1/8192) r2ababbabaaa := cutY (region := r2ababbabaaa) g2ababbabaaaa g2ababbabaaab
noncomputable def r2ababbabaab : Panel := {r2ababbabaa with xl := r2ababbabaa.xl.mid r2ababbabaa.xr}
noncomputable def r2ababbabaaba : Panel := {r2ababbabaab with yr := r2ababbabaab.yl.mid r2ababbabaab.yr}
noncomputable def hg2ababbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaba : SqPack.T5.Geo22.Sc53abe6a22f04e26.fees.valid (1/16384) (1/8192) r2ababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53abe6a22f04e26.valid
theorem cents2ababbabaaba : SqPack.T5.Geo22.Sc53abe6a22f04e26.fees.pass 25 54 (select hg2ababbabaaba hw) (select vg2ababbabaaba vw) = true := by decide +kernel
theorem g2ababbabaaba : At table 25 54 (1/16384) (1/8192) r2ababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaba hg2ababbabaaba vg2ababbabaaba cents2ababbabaaba
noncomputable def r2ababbabaabb : Panel := {r2ababbabaab with yl := r2ababbabaab.yl.mid r2ababbabaab.yr}
noncomputable def hg2ababbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaabb : SqPack.T5.Geo22.S73810eca3ca81948.fees.valid (1/16384) (1/8192) r2ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73810eca3ca81948.valid
theorem cents2ababbabaabb : SqPack.T5.Geo22.S73810eca3ca81948.fees.pass 25 54 (select hg2ababbabaabb hw) (select vg2ababbabaabb vw) = true := by decide +kernel
theorem g2ababbabaabb : At table 25 54 (1/16384) (1/8192) r2ababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaabb hg2ababbabaabb vg2ababbabaabb cents2ababbabaabb
theorem g2ababbabaab : At table 25 54 (1/16384) (1/8192) r2ababbabaab := cutY (region := r2ababbabaab) g2ababbabaaba g2ababbabaabb
theorem g2ababbabaa : At table 25 54 (1/16384) (1/8192) r2ababbabaa := cutX (region := r2ababbabaa) g2ababbabaaa g2ababbabaab
noncomputable def r2ababbabab : Panel := {r2ababbaba with yl := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def hg2ababbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabab : SqPack.T5.Geo22.Sce80e888bc8067cd.fees.valid (1/16384) (1/8192) r2ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce80e888bc8067cd.valid
theorem cents2ababbabab : SqPack.T5.Geo22.Sce80e888bc8067cd.fees.pass 25 54 (select hg2ababbabab hw) (select vg2ababbabab vw) = true := by decide +kernel
theorem g2ababbabab : At table 25 54 (1/16384) (1/8192) r2ababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabab hg2ababbabab vg2ababbabab cents2ababbabab
theorem g2ababbaba : At table 25 54 (1/16384) (1/8192) r2ababbaba := cutY (region := r2ababbaba) g2ababbabaa g2ababbabab
noncomputable def r2ababbabb : Panel := {r2ababbab with xl := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with yr := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def r2ababbabbaa : Panel := {r2ababbabba with xr := r2ababbabba.xl.mid r2ababbabba.xr}
noncomputable def r2ababbabbaaa : Panel := {r2ababbabbaa with yr := r2ababbabbaa.yl.mid r2ababbabbaa.yr}
noncomputable def hg2ababbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaaa : SqPack.T5.Geo22.Sf6af2a03c8627b3a.fees.valid (1/16384) (1/8192) r2ababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6af2a03c8627b3a.valid
theorem cents2ababbabbaaa : SqPack.T5.Geo22.Sf6af2a03c8627b3a.fees.pass 25 54 (select hg2ababbabbaaa hw) (select vg2ababbabbaaa vw) = true := by decide +kernel
theorem g2ababbabbaaa : At table 25 54 (1/16384) (1/8192) r2ababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaaa hg2ababbabbaaa vg2ababbabbaaa cents2ababbabbaaa
noncomputable def r2ababbabbaab : Panel := {r2ababbabbaa with yl := r2ababbabbaa.yl.mid r2ababbabbaa.yr}
noncomputable def hg2ababbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaab : SqPack.T5.Geo22.S28baa7aa2e818a1d.fees.valid (1/16384) (1/8192) r2ababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28baa7aa2e818a1d.valid
theorem cents2ababbabbaab : SqPack.T5.Geo22.S28baa7aa2e818a1d.fees.pass 25 54 (select hg2ababbabbaab hw) (select vg2ababbabbaab vw) = true := by decide +kernel
theorem g2ababbabbaab : At table 25 54 (1/16384) (1/8192) r2ababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaab hg2ababbabbaab vg2ababbabbaab cents2ababbabbaab
theorem g2ababbabbaa : At table 25 54 (1/16384) (1/8192) r2ababbabbaa := cutY (region := r2ababbabbaa) g2ababbabbaaa g2ababbabbaab
noncomputable def r2ababbabbab : Panel := {r2ababbabba with xl := r2ababbabba.xl.mid r2ababbabba.xr}
noncomputable def r2ababbabbaba : Panel := {r2ababbabbab with yr := r2ababbabbab.yl.mid r2ababbabbab.yr}
noncomputable def hg2ababbabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaba : SqPack.T5.Geo22.Sb0890d679dcd751c.fees.valid (1/16384) (1/8192) r2ababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0890d679dcd751c.valid
theorem cents2ababbabbaba : SqPack.T5.Geo22.Sb0890d679dcd751c.fees.pass 25 54 (select hg2ababbabbaba hw) (select vg2ababbabbaba vw) = true := by decide +kernel
theorem g2ababbabbaba : At table 25 54 (1/16384) (1/8192) r2ababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaba hg2ababbabbaba vg2ababbabbaba cents2ababbabbaba
noncomputable def r2ababbabbabb : Panel := {r2ababbabbab with yl := r2ababbabbab.yl.mid r2ababbabbab.yr}
noncomputable def hg2ababbabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbabb : SqPack.T5.Geo22.S6e6b90fd4ae9a7c0.fees.valid (1/16384) (1/8192) r2ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6b90fd4ae9a7c0.valid
theorem cents2ababbabbabb : SqPack.T5.Geo22.S6e6b90fd4ae9a7c0.fees.pass 25 54 (select hg2ababbabbabb hw) (select vg2ababbabbabb vw) = true := by decide +kernel
theorem g2ababbabbabb : At table 25 54 (1/16384) (1/8192) r2ababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbabb hg2ababbabbabb vg2ababbabbabb cents2ababbabbabb
theorem g2ababbabbab : At table 25 54 (1/16384) (1/8192) r2ababbabbab := cutY (region := r2ababbabbab) g2ababbabbaba g2ababbabbabb
theorem g2ababbabba : At table 25 54 (1/16384) (1/8192) r2ababbabba := cutX (region := r2ababbabba) g2ababbabbaa g2ababbabbab
noncomputable def r2ababbabbb : Panel := {r2ababbabb with yl := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def hg2ababbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbb : SqPack.T5.Geo22.S1198c1a6abfd412b.fees.valid (1/16384) (1/8192) r2ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1198c1a6abfd412b.valid
theorem cents2ababbabbb : SqPack.T5.Geo22.S1198c1a6abfd412b.fees.pass 25 54 (select hg2ababbabbb hw) (select vg2ababbabbb vw) = true := by decide +kernel
theorem g2ababbabbb : At table 25 54 (1/16384) (1/8192) r2ababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbb hg2ababbabbb vg2ababbabbb cents2ababbabbb
theorem g2ababbabb : At table 25 54 (1/16384) (1/8192) r2ababbabb := cutY (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 25 54 (1/16384) (1/8192) r2ababbab := cutX (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 25 54 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaaa : Panel := {r2ababbbaaa with xr := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def r2ababbbaaaaa : Panel := {r2ababbbaaaa with yr := r2ababbbaaaa.yl.mid r2ababbbaaaa.yr}
noncomputable def hg2ababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaaa : SqPack.T5.Geo22.Sff1449e2731d743e.fees.valid (1/16384) (1/8192) r2ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff1449e2731d743e.valid
theorem cents2ababbbaaaaa : SqPack.T5.Geo22.Sff1449e2731d743e.fees.pass 25 54 (select hg2ababbbaaaaa hw) (select vg2ababbbaaaaa vw) = true := by decide +kernel
theorem g2ababbbaaaaa : At table 25 54 (1/16384) (1/8192) r2ababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaaa hg2ababbbaaaaa vg2ababbbaaaaa cents2ababbbaaaaa
noncomputable def r2ababbbaaaab : Panel := {r2ababbbaaaa with yl := r2ababbbaaaa.yl.mid r2ababbbaaaa.yr}
noncomputable def r2ababbbaaaaba : Panel := {r2ababbbaaaab with xr := r2ababbbaaaab.xl.mid r2ababbbaaaab.xr}
noncomputable def r2ababbbaaaabaa : Panel := {r2ababbbaaaaba with yr := r2ababbbaaaaba.yl.mid r2ababbbaaaaba.yr}
noncomputable def hg2ababbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabaa : SqPack.T5.Geo22.S2cb8b0813e51b3fe.fees.valid (1/16384) (1/8192) r2ababbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb8b0813e51b3fe.valid
theorem cents2ababbbaaaabaa : SqPack.T5.Geo22.S2cb8b0813e51b3fe.fees.pass 25 54 (select hg2ababbbaaaabaa hw) (select vg2ababbbaaaabaa vw) = true := by decide +kernel
theorem g2ababbbaaaabaa : At table 25 54 (1/16384) (1/8192) r2ababbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabaa hg2ababbbaaaabaa vg2ababbbaaaabaa cents2ababbbaaaabaa
noncomputable def r2ababbbaaaabab : Panel := {r2ababbbaaaaba with yl := r2ababbbaaaaba.yl.mid r2ababbbaaaaba.yr}
noncomputable def hg2ababbbaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabab : SqPack.T5.Geo22.S4ff2943e2230eea7.fees.valid (1/16384) (1/8192) r2ababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff2943e2230eea7.valid
theorem cents2ababbbaaaabab : SqPack.T5.Geo22.S4ff2943e2230eea7.fees.pass 25 54 (select hg2ababbbaaaabab hw) (select vg2ababbbaaaabab vw) = true := by decide +kernel
theorem g2ababbbaaaabab : At table 25 54 (1/16384) (1/8192) r2ababbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabab hg2ababbbaaaabab vg2ababbbaaaabab cents2ababbbaaaabab
theorem g2ababbbaaaaba : At table 25 54 (1/16384) (1/8192) r2ababbbaaaaba := cutY (region := r2ababbbaaaaba) g2ababbbaaaabaa g2ababbbaaaabab
noncomputable def r2ababbbaaaabb : Panel := {r2ababbbaaaab with xl := r2ababbbaaaab.xl.mid r2ababbbaaaab.xr}
noncomputable def r2ababbbaaaabba : Panel := {r2ababbbaaaabb with yr := r2ababbbaaaabb.yl.mid r2ababbbaaaabb.yr}
noncomputable def hg2ababbbaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabba : SqPack.T5.Geo22.Sbd8dd334475be020.fees.valid (1/16384) (1/8192) r2ababbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8dd334475be020.valid
theorem cents2ababbbaaaabba : SqPack.T5.Geo22.Sbd8dd334475be020.fees.pass 25 54 (select hg2ababbbaaaabba hw) (select vg2ababbbaaaabba vw) = true := by decide +kernel
theorem g2ababbbaaaabba : At table 25 54 (1/16384) (1/8192) r2ababbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabba hg2ababbbaaaabba vg2ababbbaaaabba cents2ababbbaaaabba
noncomputable def r2ababbbaaaabbb : Panel := {r2ababbbaaaabb with yl := r2ababbbaaaabb.yl.mid r2ababbbaaaabb.yr}
noncomputable def hg2ababbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabbb : SqPack.T5.Geo22.S51f65d5c30c09fc0.fees.valid (1/16384) (1/8192) r2ababbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f65d5c30c09fc0.valid
theorem cents2ababbbaaaabbb : SqPack.T5.Geo22.S51f65d5c30c09fc0.fees.pass 25 54 (select hg2ababbbaaaabbb hw) (select vg2ababbbaaaabbb vw) = true := by decide +kernel
theorem g2ababbbaaaabbb : At table 25 54 (1/16384) (1/8192) r2ababbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabbb hg2ababbbaaaabbb vg2ababbbaaaabbb cents2ababbbaaaabbb
theorem g2ababbbaaaabb : At table 25 54 (1/16384) (1/8192) r2ababbbaaaabb := cutY (region := r2ababbbaaaabb) g2ababbbaaaabba g2ababbbaaaabbb
theorem g2ababbbaaaab : At table 25 54 (1/16384) (1/8192) r2ababbbaaaab := cutX (region := r2ababbbaaaab) g2ababbbaaaaba g2ababbbaaaabb
theorem g2ababbbaaaa : At table 25 54 (1/16384) (1/8192) r2ababbbaaaa := cutY (region := r2ababbbaaaa) g2ababbbaaaaa g2ababbbaaaab
noncomputable def r2ababbbaaab : Panel := {r2ababbbaaa with xl := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def r2ababbbaaaba : Panel := {r2ababbbaaab with yr := r2ababbbaaab.yl.mid r2ababbbaaab.yr}
noncomputable def hg2ababbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaba : SqPack.T5.Geo22.Sc44a017bea2742e6.fees.valid (1/16384) (1/8192) r2ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44a017bea2742e6.valid
theorem cents2ababbbaaaba : SqPack.T5.Geo22.Sc44a017bea2742e6.fees.pass 25 54 (select hg2ababbbaaaba hw) (select vg2ababbbaaaba vw) = true := by decide +kernel
theorem g2ababbbaaaba : At table 25 54 (1/16384) (1/8192) r2ababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaba hg2ababbbaaaba vg2ababbbaaaba cents2ababbbaaaba
noncomputable def r2ababbbaaabb : Panel := {r2ababbbaaab with yl := r2ababbbaaab.yl.mid r2ababbbaaab.yr}
noncomputable def r2ababbbaaabba : Panel := {r2ababbbaaabb with xr := r2ababbbaaabb.xl.mid r2ababbbaaabb.xr}
noncomputable def r2ababbbaaabbaa : Panel := {r2ababbbaaabba with yr := r2ababbbaaabba.yl.mid r2ababbbaaabba.yr}
noncomputable def hg2ababbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbaa : SqPack.T5.Geo22.S4910c5248d8191d5.fees.valid (1/16384) (1/8192) r2ababbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4910c5248d8191d5.valid
theorem cents2ababbbaaabbaa : SqPack.T5.Geo22.S4910c5248d8191d5.fees.pass 25 54 (select hg2ababbbaaabbaa hw) (select vg2ababbbaaabbaa vw) = true := by decide +kernel
theorem g2ababbbaaabbaa : At table 25 54 (1/16384) (1/8192) r2ababbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbaa hg2ababbbaaabbaa vg2ababbbaaabbaa cents2ababbbaaabbaa
noncomputable def r2ababbbaaabbab : Panel := {r2ababbbaaabba with yl := r2ababbbaaabba.yl.mid r2ababbbaaabba.yr}
noncomputable def hg2ababbbaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbab : SqPack.T5.Geo22.S96e6c3b8267662f0.fees.valid (1/16384) (1/8192) r2ababbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e6c3b8267662f0.valid
theorem cents2ababbbaaabbab : SqPack.T5.Geo22.S96e6c3b8267662f0.fees.pass 25 54 (select hg2ababbbaaabbab hw) (select vg2ababbbaaabbab vw) = true := by decide +kernel
theorem g2ababbbaaabbab : At table 25 54 (1/16384) (1/8192) r2ababbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbab hg2ababbbaaabbab vg2ababbbaaabbab cents2ababbbaaabbab
theorem g2ababbbaaabba : At table 25 54 (1/16384) (1/8192) r2ababbbaaabba := cutY (region := r2ababbbaaabba) g2ababbbaaabbaa g2ababbbaaabbab
noncomputable def r2ababbbaaabbb : Panel := {r2ababbbaaabb with xl := r2ababbbaaabb.xl.mid r2ababbbaaabb.xr}
noncomputable def r2ababbbaaabbba : Panel := {r2ababbbaaabbb with yr := r2ababbbaaabbb.yl.mid r2ababbbaaabbb.yr}
noncomputable def hg2ababbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbba : SqPack.T5.Geo22.S7cac9c296816324e.fees.valid (1/16384) (1/8192) r2ababbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cac9c296816324e.valid
theorem cents2ababbbaaabbba : SqPack.T5.Geo22.S7cac9c296816324e.fees.pass 25 54 (select hg2ababbbaaabbba hw) (select vg2ababbbaaabbba vw) = true := by decide +kernel
theorem g2ababbbaaabbba : At table 25 54 (1/16384) (1/8192) r2ababbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbba hg2ababbbaaabbba vg2ababbbaaabbba cents2ababbbaaabbba
noncomputable def r2ababbbaaabbbb : Panel := {r2ababbbaaabbb with yl := r2ababbbaaabbb.yl.mid r2ababbbaaabbb.yr}
noncomputable def hg2ababbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbbb : SqPack.T5.Geo22.Sa22ea726c0bea3a2.fees.valid (1/16384) (1/8192) r2ababbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa22ea726c0bea3a2.valid
theorem cents2ababbbaaabbbb : SqPack.T5.Geo22.Sa22ea726c0bea3a2.fees.pass 25 54 (select hg2ababbbaaabbbb hw) (select vg2ababbbaaabbbb vw) = true := by decide +kernel
theorem g2ababbbaaabbbb : At table 25 54 (1/16384) (1/8192) r2ababbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbbb hg2ababbbaaabbbb vg2ababbbaaabbbb cents2ababbbaaabbbb
theorem g2ababbbaaabbb : At table 25 54 (1/16384) (1/8192) r2ababbbaaabbb := cutY (region := r2ababbbaaabbb) g2ababbbaaabbba g2ababbbaaabbbb
theorem g2ababbbaaabb : At table 25 54 (1/16384) (1/8192) r2ababbbaaabb := cutX (region := r2ababbbaaabb) g2ababbbaaabba g2ababbbaaabbb
theorem g2ababbbaaab : At table 25 54 (1/16384) (1/8192) r2ababbbaaab := cutY (region := r2ababbbaaab) g2ababbbaaaba g2ababbbaaabb
theorem g2ababbbaaa : At table 25 54 (1/16384) (1/8192) r2ababbbaaa := cutX (region := r2ababbbaaa) g2ababbbaaaa g2ababbbaaab
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Geo22.S0184ef255f0af3bc.fees.valid (1/16384) (1/8192) r2ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0184ef255f0af3bc.valid
theorem cents2ababbbaab : SqPack.T5.Geo22.S0184ef255f0af3bc.fees.pass 25 54 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 25 54 (1/16384) (1/8192) r2ababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 25 54 (1/16384) (1/8192) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def r2ababbbabaa : Panel := {r2ababbbaba with xr := r2ababbbaba.xl.mid r2ababbbaba.xr}
noncomputable def r2ababbbabaaa : Panel := {r2ababbbabaa with yr := r2ababbbabaa.yl.mid r2ababbbabaa.yr}
noncomputable def hg2ababbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaaa : SqPack.T5.Geo22.S22304ff10ffe4aac.fees.valid (1/16384) (1/8192) r2ababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22304ff10ffe4aac.valid
theorem cents2ababbbabaaa : SqPack.T5.Geo22.S22304ff10ffe4aac.fees.pass 25 54 (select hg2ababbbabaaa hw) (select vg2ababbbabaaa vw) = true := by decide +kernel
theorem g2ababbbabaaa : At table 25 54 (1/16384) (1/8192) r2ababbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaaa hg2ababbbabaaa vg2ababbbabaaa cents2ababbbabaaa
noncomputable def r2ababbbabaab : Panel := {r2ababbbabaa with yl := r2ababbbabaa.yl.mid r2ababbbabaa.yr}
noncomputable def r2ababbbabaaba : Panel := {r2ababbbabaab with xr := r2ababbbabaab.xl.mid r2ababbbabaab.xr}
noncomputable def r2ababbbabaabaa : Panel := {r2ababbbabaaba with yr := r2ababbbabaaba.yl.mid r2ababbbabaaba.yr}
noncomputable def hg2ababbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabaa : SqPack.T5.Geo22.Sa9253da8e84d482e.fees.valid (1/16384) (1/8192) r2ababbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9253da8e84d482e.valid
theorem cents2ababbbabaabaa : SqPack.T5.Geo22.Sa9253da8e84d482e.fees.pass 25 54 (select hg2ababbbabaabaa hw) (select vg2ababbbabaabaa vw) = true := by decide +kernel
theorem g2ababbbabaabaa : At table 25 54 (1/16384) (1/8192) r2ababbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabaa hg2ababbbabaabaa vg2ababbbabaabaa cents2ababbbabaabaa
noncomputable def r2ababbbabaabab : Panel := {r2ababbbabaaba with yl := r2ababbbabaaba.yl.mid r2ababbbabaaba.yr}
noncomputable def hg2ababbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabab : SqPack.T5.Geo22.Sc7b82502f8d66d41.fees.valid (1/16384) (1/8192) r2ababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b82502f8d66d41.valid
theorem cents2ababbbabaabab : SqPack.T5.Geo22.Sc7b82502f8d66d41.fees.pass 25 54 (select hg2ababbbabaabab hw) (select vg2ababbbabaabab vw) = true := by decide +kernel
theorem g2ababbbabaabab : At table 25 54 (1/16384) (1/8192) r2ababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabab hg2ababbbabaabab vg2ababbbabaabab cents2ababbbabaabab
theorem g2ababbbabaaba : At table 25 54 (1/16384) (1/8192) r2ababbbabaaba := cutY (region := r2ababbbabaaba) g2ababbbabaabaa g2ababbbabaabab
noncomputable def r2ababbbabaabb : Panel := {r2ababbbabaab with xl := r2ababbbabaab.xl.mid r2ababbbabaab.xr}
noncomputable def r2ababbbabaabba : Panel := {r2ababbbabaabb with yr := r2ababbbabaabb.yl.mid r2ababbbabaabb.yr}
noncomputable def hg2ababbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabba : SqPack.T5.Geo22.S5cfdbc568f91e7ce.fees.valid (1/16384) (1/8192) r2ababbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cfdbc568f91e7ce.valid
theorem cents2ababbbabaabba : SqPack.T5.Geo22.S5cfdbc568f91e7ce.fees.pass 25 54 (select hg2ababbbabaabba hw) (select vg2ababbbabaabba vw) = true := by decide +kernel
theorem g2ababbbabaabba : At table 25 54 (1/16384) (1/8192) r2ababbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabba hg2ababbbabaabba vg2ababbbabaabba cents2ababbbabaabba
noncomputable def r2ababbbabaabbb : Panel := {r2ababbbabaabb with yl := r2ababbbabaabb.yl.mid r2ababbbabaabb.yr}
noncomputable def hg2ababbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabbb : SqPack.T5.Geo22.Sefc485cf1512c4e3.fees.valid (1/16384) (1/8192) r2ababbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc485cf1512c4e3.valid
theorem cents2ababbbabaabbb : SqPack.T5.Geo22.Sefc485cf1512c4e3.fees.pass 25 54 (select hg2ababbbabaabbb hw) (select vg2ababbbabaabbb vw) = true := by decide +kernel
theorem g2ababbbabaabbb : At table 25 54 (1/16384) (1/8192) r2ababbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabbb hg2ababbbabaabbb vg2ababbbabaabbb cents2ababbbabaabbb
theorem g2ababbbabaabb : At table 25 54 (1/16384) (1/8192) r2ababbbabaabb := cutY (region := r2ababbbabaabb) g2ababbbabaabba g2ababbbabaabbb
theorem g2ababbbabaab : At table 25 54 (1/16384) (1/8192) r2ababbbabaab := cutX (region := r2ababbbabaab) g2ababbbabaaba g2ababbbabaabb
theorem g2ababbbabaa : At table 25 54 (1/16384) (1/8192) r2ababbbabaa := cutY (region := r2ababbbabaa) g2ababbbabaaa g2ababbbabaab
noncomputable def r2ababbbabab : Panel := {r2ababbbaba with xl := r2ababbbaba.xl.mid r2ababbbaba.xr}
noncomputable def r2ababbbababa : Panel := {r2ababbbabab with yr := r2ababbbabab.yl.mid r2ababbbabab.yr}
noncomputable def hg2ababbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbbababa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababa : SqPack.T5.Geo22.Sca88e1ea98d607ad.fees.valid (1/16384) (1/8192) r2ababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca88e1ea98d607ad.valid
theorem cents2ababbbababa : SqPack.T5.Geo22.Sca88e1ea98d607ad.fees.pass 25 54 (select hg2ababbbababa hw) (select vg2ababbbababa vw) = true := by decide +kernel
theorem g2ababbbababa : At table 25 54 (1/16384) (1/8192) r2ababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababa hg2ababbbababa vg2ababbbababa cents2ababbbababa
noncomputable def r2ababbbababb : Panel := {r2ababbbabab with yl := r2ababbbabab.yl.mid r2ababbbabab.yr}
noncomputable def r2ababbbababba : Panel := {r2ababbbababb with xr := r2ababbbababb.xl.mid r2ababbbababb.xr}
noncomputable def r2ababbbababbaa : Panel := {r2ababbbababba with yr := r2ababbbababba.yl.mid r2ababbbababba.yr}
noncomputable def hg2ababbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbaa : SqPack.T5.Geo22.S3d12f6b398f44f35.fees.valid (1/16384) (1/8192) r2ababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d12f6b398f44f35.valid
theorem cents2ababbbababbaa : SqPack.T5.Geo22.S3d12f6b398f44f35.fees.pass 25 54 (select hg2ababbbababbaa hw) (select vg2ababbbababbaa vw) = true := by decide +kernel
theorem g2ababbbababbaa : At table 25 54 (1/16384) (1/8192) r2ababbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbaa hg2ababbbababbaa vg2ababbbababbaa cents2ababbbababbaa
noncomputable def r2ababbbababbab : Panel := {r2ababbbababba with yl := r2ababbbababba.yl.mid r2ababbbababba.yr}
noncomputable def hg2ababbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbab : SqPack.T5.Geo22.S3c86db421c4130b9.fees.valid (1/16384) (1/8192) r2ababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c86db421c4130b9.valid
theorem cents2ababbbababbab : SqPack.T5.Geo22.S3c86db421c4130b9.fees.pass 25 54 (select hg2ababbbababbab hw) (select vg2ababbbababbab vw) = true := by decide +kernel
theorem g2ababbbababbab : At table 25 54 (1/16384) (1/8192) r2ababbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbab hg2ababbbababbab vg2ababbbababbab cents2ababbbababbab
theorem g2ababbbababba : At table 25 54 (1/16384) (1/8192) r2ababbbababba := cutY (region := r2ababbbababba) g2ababbbababbaa g2ababbbababbab
noncomputable def r2ababbbababbb : Panel := {r2ababbbababb with xl := r2ababbbababb.xl.mid r2ababbbababb.xr}
noncomputable def r2ababbbababbba : Panel := {r2ababbbababbb with yr := r2ababbbababbb.yl.mid r2ababbbababbb.yr}
noncomputable def hg2ababbbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2ababbbababbba : List (List ℕ) := [[2,1,0,0,4],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbba : SqPack.T5.Geo22.Sc8dc2c8cb115e022.fees.valid (1/16384) (1/8192) r2ababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8dc2c8cb115e022.valid
theorem cents2ababbbababbba : SqPack.T5.Geo22.Sc8dc2c8cb115e022.fees.pass 25 54 (select hg2ababbbababbba hw) (select vg2ababbbababbba vw) = true := by decide +kernel
theorem g2ababbbababbba : At table 25 54 (1/16384) (1/8192) r2ababbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbba hg2ababbbababbba vg2ababbbababbba cents2ababbbababbba
noncomputable def r2ababbbababbbb : Panel := {r2ababbbababbb with yl := r2ababbbababbb.yl.mid r2ababbbababbb.yr}
noncomputable def hg2ababbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbababbbb : List (List ℕ) := [[2,1,0,0,4],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbbb : SqPack.T5.Geo22.S4c55cae497102ebb.fees.valid (1/16384) (1/8192) r2ababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c55cae497102ebb.valid
theorem cents2ababbbababbbb : SqPack.T5.Geo22.S4c55cae497102ebb.fees.pass 25 54 (select hg2ababbbababbbb hw) (select vg2ababbbababbbb vw) = true := by decide +kernel
theorem g2ababbbababbbb : At table 25 54 (1/16384) (1/8192) r2ababbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbbb hg2ababbbababbbb vg2ababbbababbbb cents2ababbbababbbb
theorem g2ababbbababbb : At table 25 54 (1/16384) (1/8192) r2ababbbababbb := cutY (region := r2ababbbababbb) g2ababbbababbba g2ababbbababbbb
theorem g2ababbbababb : At table 25 54 (1/16384) (1/8192) r2ababbbababb := cutX (region := r2ababbbababb) g2ababbbababba g2ababbbababbb
theorem g2ababbbabab : At table 25 54 (1/16384) (1/8192) r2ababbbabab := cutY (region := r2ababbbabab) g2ababbbababa g2ababbbababb
theorem g2ababbbaba : At table 25 54 (1/16384) (1/8192) r2ababbbaba := cutX (region := r2ababbbaba) g2ababbbabaa g2ababbbabab
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Geo22.S3fb54dde4d38b65b.fees.valid (1/16384) (1/8192) r2ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb54dde4d38b65b.valid
theorem cents2ababbbabb : SqPack.T5.Geo22.S3fb54dde4d38b65b.fees.pass 25 54 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 25 54 (1/16384) (1/8192) r2ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 25 54 (1/16384) (1/8192) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 25 54 (1/16384) (1/8192) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with xr := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaaa : Panel := {r2ababbbbaaa with yr := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaa : SqPack.T5.Geo22.S348bb818f9c672df.fees.valid (1/16384) (1/8192) r2ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348bb818f9c672df.valid
theorem cents2ababbbbaaaa : SqPack.T5.Geo22.S348bb818f9c672df.fees.pass 25 54 (select hg2ababbbbaaaa hw) (select vg2ababbbbaaaa vw) = true := by decide +kernel
theorem g2ababbbbaaaa : At table 25 54 (1/16384) (1/8192) r2ababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaa hg2ababbbbaaaa vg2ababbbbaaaa cents2ababbbbaaaa
noncomputable def r2ababbbbaaab : Panel := {r2ababbbbaaa with yl := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaab : SqPack.T5.Geo22.S230e5c7f4481c0ea.fees.valid (1/16384) (1/8192) r2ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230e5c7f4481c0ea.valid
theorem cents2ababbbbaaab : SqPack.T5.Geo22.S230e5c7f4481c0ea.fees.pass 25 54 (select hg2ababbbbaaab hw) (select vg2ababbbbaaab vw) = true := by decide +kernel
theorem g2ababbbbaaab : At table 25 54 (1/16384) (1/8192) r2ababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaab hg2ababbbbaaab vg2ababbbbaaab cents2ababbbbaaab
theorem g2ababbbbaaa : At table 25 54 (1/16384) (1/8192) r2ababbbbaaa := cutY (region := r2ababbbbaaa) g2ababbbbaaaa g2ababbbbaaab
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with xl := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaba : Panel := {r2ababbbbaab with yr := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaba : SqPack.T5.Geo22.S876fa2746578ea9c.fees.valid (1/16384) (1/8192) r2ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876fa2746578ea9c.valid
theorem cents2ababbbbaaba : SqPack.T5.Geo22.S876fa2746578ea9c.fees.pass 25 54 (select hg2ababbbbaaba hw) (select vg2ababbbbaaba vw) = true := by decide +kernel
theorem g2ababbbbaaba : At table 25 54 (1/16384) (1/8192) r2ababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaba hg2ababbbbaaba vg2ababbbbaaba cents2ababbbbaaba
noncomputable def r2ababbbbaabb : Panel := {r2ababbbbaab with yl := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaabb : SqPack.T5.Geo22.S2822db95d536d851.fees.valid (1/16384) (1/8192) r2ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2822db95d536d851.valid
theorem cents2ababbbbaabb : SqPack.T5.Geo22.S2822db95d536d851.fees.pass 25 54 (select hg2ababbbbaabb hw) (select vg2ababbbbaabb vw) = true := by decide +kernel
theorem g2ababbbbaabb : At table 25 54 (1/16384) (1/8192) r2ababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaabb hg2ababbbbaabb vg2ababbbbaabb cents2ababbbbaabb
theorem g2ababbbbaab : At table 25 54 (1/16384) (1/8192) r2ababbbbaab := cutY (region := r2ababbbbaab) g2ababbbbaaba g2ababbbbaabb
theorem g2ababbbbaa : At table 25 54 (1/16384) (1/8192) r2ababbbbaa := cutX (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def hg2ababbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbab : SqPack.T5.Geo22.Sc3822c37154efcc3.fees.valid (1/16384) (1/8192) r2ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3822c37154efcc3.valid
theorem cents2ababbbbab : SqPack.T5.Geo22.Sc3822c37154efcc3.fees.pass 25 54 (select hg2ababbbbab hw) (select vg2ababbbbab vw) = true := by decide +kernel
theorem g2ababbbbab : At table 25 54 (1/16384) (1/8192) r2ababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbab hg2ababbbbab vg2ababbbbab cents2ababbbbab
theorem g2ababbbba : At table 25 54 (1/16384) (1/8192) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with yr := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with xr := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaaa : Panel := {r2ababbbbbaa with yr := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def r2ababbbbbaaaa : Panel := {r2ababbbbbaaa with xr := r2ababbbbbaaa.xl.mid r2ababbbbbaaa.xr}
noncomputable def hg2ababbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaa : SqPack.T5.Geo22.S3621a1a20a71730d.fees.valid (1/16384) (1/8192) r2ababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3621a1a20a71730d.valid
theorem cents2ababbbbbaaaa : SqPack.T5.Geo22.S3621a1a20a71730d.fees.pass 25 54 (select hg2ababbbbbaaaa hw) (select vg2ababbbbbaaaa vw) = true := by decide +kernel
theorem g2ababbbbbaaaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaa hg2ababbbbbaaaa vg2ababbbbbaaaa cents2ababbbbbaaaa
noncomputable def r2ababbbbbaaab : Panel := {r2ababbbbbaaa with xl := r2ababbbbbaaa.xl.mid r2ababbbbbaaa.xr}
noncomputable def r2ababbbbbaaaba : Panel := {r2ababbbbbaaab with yr := r2ababbbbbaaab.yl.mid r2ababbbbbaaab.yr}
noncomputable def hg2ababbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaba : SqPack.T5.Geo22.Sae428f708fffe108.fees.valid (1/16384) (1/8192) r2ababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae428f708fffe108.valid
theorem cents2ababbbbbaaaba : SqPack.T5.Geo22.Sae428f708fffe108.fees.pass 25 54 (select hg2ababbbbbaaaba hw) (select vg2ababbbbbaaaba vw) = true := by decide +kernel
theorem g2ababbbbbaaaba : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaba hg2ababbbbbaaaba vg2ababbbbbaaaba cents2ababbbbbaaaba
noncomputable def r2ababbbbbaaabb : Panel := {r2ababbbbbaaab with yl := r2ababbbbbaaab.yl.mid r2ababbbbbaaab.yr}
noncomputable def r2ababbbbbaaabba : Panel := {r2ababbbbbaaabb with xr := r2ababbbbbaaabb.xl.mid r2ababbbbbaaabb.xr}
noncomputable def hg2ababbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaabba : SqPack.T5.Geo22.Sa3bd69ef418c0086.fees.valid (1/16384) (1/8192) r2ababbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3bd69ef418c0086.valid
theorem cents2ababbbbbaaabba : SqPack.T5.Geo22.Sa3bd69ef418c0086.fees.pass 25 54 (select hg2ababbbbbaaabba hw) (select vg2ababbbbbaaabba vw) = true := by decide +kernel
theorem g2ababbbbbaaabba : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaabba hg2ababbbbbaaabba vg2ababbbbbaaabba cents2ababbbbbaaabba
noncomputable def r2ababbbbbaaabbb : Panel := {r2ababbbbbaaabb with xl := r2ababbbbbaaabb.xl.mid r2ababbbbbaaabb.xr}
noncomputable def r2ababbbbbaaabbba : Panel := {r2ababbbbbaaabbb with yr := r2ababbbbbaaabbb.yl.mid r2ababbbbbaaabbb.yr}
noncomputable def hg2ababbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaabbba : SqPack.T5.Geo22.S472b905a00888418.fees.valid (1/16384) (1/8192) r2ababbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S472b905a00888418.valid
theorem cents2ababbbbbaaabbba : SqPack.T5.Geo22.S472b905a00888418.fees.pass 25 54 (select hg2ababbbbbaaabbba hw) (select vg2ababbbbbaaabbba vw) = true := by decide +kernel
theorem g2ababbbbbaaabbba : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaabbba hg2ababbbbbaaabbba vg2ababbbbbaaabbba cents2ababbbbbaaabbba
noncomputable def r2ababbbbbaaabbbb : Panel := {r2ababbbbbaaabbb with yl := r2ababbbbbaaabbb.yl.mid r2ababbbbbaaabbb.yr}
noncomputable def hg2ababbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaabbbb : SqPack.T5.Geo22.Sb7ef4c9da849b815.fees.valid (1/16384) (1/8192) r2ababbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ef4c9da849b815.valid
theorem cents2ababbbbbaaabbbb : SqPack.T5.Geo22.Sb7ef4c9da849b815.fees.pass 25 54 (select hg2ababbbbbaaabbbb hw) (select vg2ababbbbbaaabbbb vw) = true := by decide +kernel
theorem g2ababbbbbaaabbbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaabbbb hg2ababbbbbaaabbbb vg2ababbbbbaaabbbb cents2ababbbbbaaabbbb
theorem g2ababbbbbaaabbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaabbb := cutY (region := r2ababbbbbaaabbb) g2ababbbbbaaabbba g2ababbbbbaaabbbb
theorem g2ababbbbbaaabb : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaabb := cutX (region := r2ababbbbbaaabb) g2ababbbbbaaabba g2ababbbbbaaabbb
theorem g2ababbbbbaaab : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaab := cutY (region := r2ababbbbbaaab) g2ababbbbbaaaba g2ababbbbbaaabb
theorem g2ababbbbbaaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaa := cutX (region := r2ababbbbbaaa) g2ababbbbbaaaa g2ababbbbbaaab
noncomputable def r2ababbbbbaab : Panel := {r2ababbbbbaa with yl := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaab : SqPack.T5.Geo22.S36c2b1d5ca6aa8c8.fees.valid (1/16384) (1/8192) r2ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c2b1d5ca6aa8c8.valid
theorem cents2ababbbbbaab : SqPack.T5.Geo22.S36c2b1d5ca6aa8c8.fees.pass 25 54 (select hg2ababbbbbaab hw) (select vg2ababbbbbaab vw) = true := by decide +kernel
theorem g2ababbbbbaab : At table 25 54 (1/16384) (1/8192) r2ababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaab hg2ababbbbbaab vg2ababbbbbaab cents2ababbbbbaab
theorem g2ababbbbbaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbaa := cutY (region := r2ababbbbbaa) g2ababbbbbaaa g2ababbbbbaab
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with xl := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaba : Panel := {r2ababbbbbab with yr := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def r2ababbbbbabaa : Panel := {r2ababbbbbaba with xr := r2ababbbbbaba.xl.mid r2ababbbbbaba.xr}
noncomputable def r2ababbbbbabaaa : Panel := {r2ababbbbbabaa with yr := r2ababbbbbabaa.yl.mid r2ababbbbbabaa.yr}
noncomputable def hg2ababbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabaaa : SqPack.T5.Geo22.S99f2b54bde1248d3.fees.valid (1/16384) (1/8192) r2ababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f2b54bde1248d3.valid
theorem cents2ababbbbbabaaa : SqPack.T5.Geo22.S99f2b54bde1248d3.fees.pass 25 54 (select hg2ababbbbbabaaa hw) (select vg2ababbbbbabaaa vw) = true := by decide +kernel
theorem g2ababbbbbabaaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabaaa hg2ababbbbbabaaa vg2ababbbbbabaaa cents2ababbbbbabaaa
noncomputable def r2ababbbbbabaab : Panel := {r2ababbbbbabaa with yl := r2ababbbbbabaa.yl.mid r2ababbbbbabaa.yr}
noncomputable def r2ababbbbbabaaba : Panel := {r2ababbbbbabaab with xr := r2ababbbbbabaab.xl.mid r2ababbbbbabaab.xr}
noncomputable def r2ababbbbbabaabaa : Panel := {r2ababbbbbabaaba with yr := r2ababbbbbabaaba.yl.mid r2ababbbbbabaaba.yr}
noncomputable def hg2ababbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabaabaa : SqPack.T5.Geo22.S06cf0fc6da7b773e.fees.valid (1/16384) (1/8192) r2ababbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06cf0fc6da7b773e.valid
theorem cents2ababbbbbabaabaa : SqPack.T5.Geo22.S06cf0fc6da7b773e.fees.pass 25 54 (select hg2ababbbbbabaabaa hw) (select vg2ababbbbbabaabaa vw) = true := by decide +kernel
theorem g2ababbbbbabaabaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabaabaa hg2ababbbbbabaabaa vg2ababbbbbabaabaa cents2ababbbbbabaabaa
noncomputable def r2ababbbbbabaabab : Panel := {r2ababbbbbabaaba with yl := r2ababbbbbabaaba.yl.mid r2ababbbbbabaaba.yr}
noncomputable def hg2ababbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabaabab : SqPack.T5.Geo22.S847c30afd4d0dd50.fees.valid (1/16384) (1/8192) r2ababbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847c30afd4d0dd50.valid
theorem cents2ababbbbbabaabab : SqPack.T5.Geo22.S847c30afd4d0dd50.fees.pass 25 54 (select hg2ababbbbbabaabab hw) (select vg2ababbbbbabaabab vw) = true := by decide +kernel
theorem g2ababbbbbabaabab : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabaabab hg2ababbbbbabaabab vg2ababbbbbabaabab cents2ababbbbbabaabab
theorem g2ababbbbbabaaba : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaaba := cutY (region := r2ababbbbbabaaba) g2ababbbbbabaabaa g2ababbbbbabaabab
noncomputable def r2ababbbbbabaabb : Panel := {r2ababbbbbabaab with xl := r2ababbbbbabaab.xl.mid r2ababbbbbabaab.xr}
noncomputable def r2ababbbbbabaabba : Panel := {r2ababbbbbabaabb with yr := r2ababbbbbabaabb.yl.mid r2ababbbbbabaabb.yr}
noncomputable def hg2ababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabaabba : SqPack.T5.Geo22.Sb904c287169feac0.fees.valid (1/16384) (1/8192) r2ababbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb904c287169feac0.valid
theorem cents2ababbbbbabaabba : SqPack.T5.Geo22.Sb904c287169feac0.fees.pass 25 54 (select hg2ababbbbbabaabba hw) (select vg2ababbbbbabaabba vw) = true := by decide +kernel
theorem g2ababbbbbabaabba : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabaabba hg2ababbbbbabaabba vg2ababbbbbabaabba cents2ababbbbbabaabba
noncomputable def r2ababbbbbabaabbb : Panel := {r2ababbbbbabaabb with yl := r2ababbbbbabaabb.yl.mid r2ababbbbbabaabb.yr}
noncomputable def hg2ababbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabaabbb : SqPack.T5.Geo22.S24616dee3e8ac606.fees.valid (1/16384) (1/8192) r2ababbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24616dee3e8ac606.valid
theorem cents2ababbbbbabaabbb : SqPack.T5.Geo22.S24616dee3e8ac606.fees.pass 25 54 (select hg2ababbbbbabaabbb hw) (select vg2ababbbbbabaabbb vw) = true := by decide +kernel
theorem g2ababbbbbabaabbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabaabbb hg2ababbbbbabaabbb vg2ababbbbbabaabbb cents2ababbbbbabaabbb
theorem g2ababbbbbabaabb : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaabb := cutY (region := r2ababbbbbabaabb) g2ababbbbbabaabba g2ababbbbbabaabbb
theorem g2ababbbbbabaab : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaab := cutX (region := r2ababbbbbabaab) g2ababbbbbabaaba g2ababbbbbabaabb
theorem g2ababbbbbabaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaa := cutY (region := r2ababbbbbabaa) g2ababbbbbabaaa g2ababbbbbabaab
noncomputable def r2ababbbbbabab : Panel := {r2ababbbbbaba with xl := r2ababbbbbaba.xl.mid r2ababbbbbaba.xr}
noncomputable def r2ababbbbbababa : Panel := {r2ababbbbbabab with yr := r2ababbbbbabab.yl.mid r2ababbbbbabab.yr}
noncomputable def hg2ababbbbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbababa : List (List ℕ) := [[2,0,0,0,0,4],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababa : SqPack.T5.Geo22.Sab0d64396dbb58b7.fees.valid (1/16384) (1/8192) r2ababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab0d64396dbb58b7.valid
theorem cents2ababbbbbababa : SqPack.T5.Geo22.Sab0d64396dbb58b7.fees.pass 25 54 (select hg2ababbbbbababa hw) (select vg2ababbbbbababa vw) = true := by decide +kernel
theorem g2ababbbbbababa : At table 25 54 (1/16384) (1/8192) r2ababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababa hg2ababbbbbababa vg2ababbbbbababa cents2ababbbbbababa
noncomputable def r2ababbbbbababb : Panel := {r2ababbbbbabab with yl := r2ababbbbbabab.yl.mid r2ababbbbbabab.yr}
noncomputable def r2ababbbbbababba : Panel := {r2ababbbbbababb with xr := r2ababbbbbababb.xl.mid r2ababbbbbababb.xr}
noncomputable def r2ababbbbbababbaa : Panel := {r2ababbbbbababba with yr := r2ababbbbbababba.yl.mid r2ababbbbbababba.yr}
noncomputable def hg2ababbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbaa : SqPack.T5.Geo22.S92849f053cad5d38.fees.valid (1/16384) (1/8192) r2ababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92849f053cad5d38.valid
theorem cents2ababbbbbababbaa : SqPack.T5.Geo22.S92849f053cad5d38.fees.pass 25 54 (select hg2ababbbbbababbaa hw) (select vg2ababbbbbababbaa vw) = true := by decide +kernel
theorem g2ababbbbbababbaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbaa hg2ababbbbbababbaa vg2ababbbbbababbaa cents2ababbbbbababbaa
noncomputable def r2ababbbbbababbab : Panel := {r2ababbbbbababba with yl := r2ababbbbbababba.yl.mid r2ababbbbbababba.yr}
noncomputable def hg2ababbbbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbababbab : List (List ℕ) := [[2,0,0,0,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbab : SqPack.T5.Geo22.S8374df4145a5fc15.fees.valid (1/16384) (1/8192) r2ababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8374df4145a5fc15.valid
theorem cents2ababbbbbababbab : SqPack.T5.Geo22.S8374df4145a5fc15.fees.pass 25 54 (select hg2ababbbbbababbab hw) (select vg2ababbbbbababbab vw) = true := by decide +kernel
theorem g2ababbbbbababbab : At table 25 54 (1/16384) (1/8192) r2ababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbab hg2ababbbbbababbab vg2ababbbbbababbab cents2ababbbbbababbab
theorem g2ababbbbbababba : At table 25 54 (1/16384) (1/8192) r2ababbbbbababba := cutY (region := r2ababbbbbababba) g2ababbbbbababbaa g2ababbbbbababbab
noncomputable def r2ababbbbbababbb : Panel := {r2ababbbbbababb with xl := r2ababbbbbababb.xl.mid r2ababbbbbababb.xr}
noncomputable def r2ababbbbbababbba : Panel := {r2ababbbbbababbb with yr := r2ababbbbbababbb.yl.mid r2ababbbbbababbb.yr}
noncomputable def hg2ababbbbbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbababbba : List (List ℕ) := [[2,2,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbba : SqPack.T5.Geo22.S8036b1efb128f71c.fees.valid (1/16384) (1/8192) r2ababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8036b1efb128f71c.valid
theorem cents2ababbbbbababbba : SqPack.T5.Geo22.S8036b1efb128f71c.fees.pass 25 54 (select hg2ababbbbbababbba hw) (select vg2ababbbbbababbba vw) = true := by decide +kernel
theorem g2ababbbbbababbba : At table 25 54 (1/16384) (1/8192) r2ababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbba hg2ababbbbbababbba vg2ababbbbbababbba cents2ababbbbbababbba
noncomputable def r2ababbbbbababbbb : Panel := {r2ababbbbbababbb with yl := r2ababbbbbababbb.yl.mid r2ababbbbbababbb.yr}
noncomputable def hg2ababbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbababbbb : List (List ℕ) := [[2,2,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbbb : SqPack.T5.Geo22.S56802f7fbe84c6ae.fees.valid (1/16384) (1/8192) r2ababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56802f7fbe84c6ae.valid
theorem cents2ababbbbbababbbb : SqPack.T5.Geo22.S56802f7fbe84c6ae.fees.pass 25 54 (select hg2ababbbbbababbbb hw) (select vg2ababbbbbababbbb vw) = true := by decide +kernel
theorem g2ababbbbbababbbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbbb hg2ababbbbbababbbb vg2ababbbbbababbbb cents2ababbbbbababbbb
theorem g2ababbbbbababbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbababbb := cutY (region := r2ababbbbbababbb) g2ababbbbbababbba g2ababbbbbababbbb
theorem g2ababbbbbababb : At table 25 54 (1/16384) (1/8192) r2ababbbbbababb := cutX (region := r2ababbbbbababb) g2ababbbbbababba g2ababbbbbababbb
theorem g2ababbbbbabab : At table 25 54 (1/16384) (1/8192) r2ababbbbbabab := cutY (region := r2ababbbbbabab) g2ababbbbbababa g2ababbbbbababb
theorem g2ababbbbbaba : At table 25 54 (1/16384) (1/8192) r2ababbbbbaba := cutX (region := r2ababbbbbaba) g2ababbbbbabaa g2ababbbbbabab
noncomputable def r2ababbbbbabb : Panel := {r2ababbbbbab with yl := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabb : SqPack.T5.Geo22.S989ad51c8746356c.fees.valid (1/16384) (1/8192) r2ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989ad51c8746356c.valid
theorem cents2ababbbbbabb : SqPack.T5.Geo22.S989ad51c8746356c.fees.pass 25 54 (select hg2ababbbbbabb hw) (select vg2ababbbbbabb vw) = true := by decide +kernel
theorem g2ababbbbbabb : At table 25 54 (1/16384) (1/8192) r2ababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabb hg2ababbbbbabb vg2ababbbbbabb cents2ababbbbbabb
theorem g2ababbbbbab : At table 25 54 (1/16384) (1/8192) r2ababbbbbab := cutY (region := r2ababbbbbab) g2ababbbbbaba g2ababbbbbabb
theorem g2ababbbbba : At table 25 54 (1/16384) (1/8192) r2ababbbbba := cutX (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with yl := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbb : SqPack.T5.Geo22.Sc643ca4e1827b324.fees.valid (1/16384) (1/8192) r2ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc643ca4e1827b324.valid
theorem cents2ababbbbbb : SqPack.T5.Geo22.Sc643ca4e1827b324.fees.pass 25 54 (select hg2ababbbbbb hw) (select vg2ababbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbb hg2ababbbbbb vg2ababbbbbb cents2ababbbbbb
theorem g2ababbbbb : At table 25 54 (1/16384) (1/8192) r2ababbbbb := cutY (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 25 54 (1/16384) (1/8192) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 25 54 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 25 54 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
#print axioms g2ababb
end SqPack.T5.Cell22.Cut25N54B0
