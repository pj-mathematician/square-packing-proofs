import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P03942
import SqPack.T5.Geo22.P03943
import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04927
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04932
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04943
import SqPack.T5.Geo22.P04945
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04951
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P04960
import SqPack.T5.Geo22.P05028
import SqPack.T5.Geo22.P05030
import SqPack.T5.Geo22.P05031
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N84B0
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.S5e3b2ee65b9cb03b.fees.valid (1/16384) (1/8192) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3b2ee65b9cb03b.valid
theorem cents2abaaa : SqPack.T5.Geo22.S5e3b2ee65b9cb03b.fees.pass 25 84 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 25 84 (1/16384) (1/8192) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def hg2abaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg2abaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaa : SqPack.T5.Geo22.S683c9b143d82550e.fees.valid (1/16384) (1/8192) r2abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683c9b143d82550e.valid
theorem cents2abaabaaa : SqPack.T5.Geo22.S683c9b143d82550e.fees.pass 25 84 (select hg2abaabaaa hw) (select vg2abaabaaa vw) = true := by decide +kernel
theorem g2abaabaaa : At table 25 84 (1/16384) (1/8192) r2abaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaa hg2abaabaaa vg2abaabaaa cents2abaabaaa
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,5,1,1,1,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[13,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abaabaaba : SqPack.T5.Geo22.Sc650fdbb0b833b3b.fees.valid (1/16384) (1/8192) r2abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc650fdbb0b833b3b.valid
theorem cents2abaabaaba : SqPack.T5.Geo22.Sc650fdbb0b833b3b.fees.pass 25 84 (select hg2abaabaaba hw) (select vg2abaabaaba vw) = true := by decide +kernel
theorem g2abaabaaba : At table 25 84 (1/16384) (1/8192) r2abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaba hg2abaabaaba vg2abaabaaba cents2abaabaaba
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,7,1,1,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abaabaabb : SqPack.T5.Geo22.Sc2bc7d9a22e245a9.fees.valid (1/16384) (1/8192) r2abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2bc7d9a22e245a9.valid
theorem cents2abaabaabb : SqPack.T5.Geo22.Sc2bc7d9a22e245a9.fees.pass 25 84 (select hg2abaabaabb hw) (select vg2abaabaabb vw) = true := by decide +kernel
theorem g2abaabaabb : At table 25 84 (1/16384) (1/8192) r2abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabb hg2abaabaabb vg2abaabaabb cents2abaabaabb
theorem g2abaabaab : At table 25 84 (1/16384) (1/8192) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 25 84 (1/16384) (1/8192) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[],[5,6,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abaabab : SqPack.T5.Geo22.S60df0e976bf5c870.fees.valid (1/16384) (1/8192) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60df0e976bf5c870.valid
theorem cents2abaabab : SqPack.T5.Geo22.S60df0e976bf5c870.fees.pass 25 84 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 25 84 (1/16384) (1/8192) r2abaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 25 84 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abaabbaaa : SqPack.T5.Geo22.S56263cf295d84122.fees.valid (1/16384) (1/8192) r2abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56263cf295d84122.valid
theorem cents2abaabbaaa : SqPack.T5.Geo22.S56263cf295d84122.fees.pass 25 84 (select hg2abaabbaaa hw) (select vg2abaabbaaa vw) = true := by decide +kernel
theorem g2abaabbaaa : At table 25 84 (1/16384) (1/8192) r2abaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaa hg2abaabbaaa vg2abaabbaaa cents2abaabbaaa
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,7,1,1,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abaabbaab : SqPack.T5.Geo22.S842b8396d6db98b7.fees.valid (1/16384) (1/8192) r2abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842b8396d6db98b7.valid
theorem cents2abaabbaab : SqPack.T5.Geo22.S842b8396d6db98b7.fees.pass 25 84 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 25 84 (1/16384) (1/8192) r2abaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 25 84 (1/16384) (1/8192) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaba : SqPack.T5.Geo22.Se2b6f618a68e1f0c.fees.valid (1/16384) (1/8192) r2abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b6f618a68e1f0c.valid
theorem cents2abaabbaba : SqPack.T5.Geo22.Se2b6f618a68e1f0c.fees.pass 25 84 (select hg2abaabbaba hw) (select vg2abaabbaba vw) = true := by decide +kernel
theorem g2abaabbaba : At table 25 84 (1/16384) (1/8192) r2abaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaba hg2abaabbaba vg2abaabbaba cents2abaabbaba
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,1],[],[5,6,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abaabbabb : SqPack.T5.Geo22.S7a1eb538220cf982.fees.valid (1/16384) (1/8192) r2abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1eb538220cf982.valid
theorem cents2abaabbabb : SqPack.T5.Geo22.S7a1eb538220cf982.fees.pass 25 84 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 25 84 (1/16384) (1/8192) r2abaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 25 84 (1/16384) (1/8192) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 25 84 (1/16384) (1/8192) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,3,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Geo22.Se12e708c47b78dab.fees.valid (1/16384) (1/8192) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12e708c47b78dab.valid
theorem cents2abaabbb : SqPack.T5.Geo22.Se12e708c47b78dab.fees.pass 25 84 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 25 84 (1/16384) (1/8192) r2abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 25 84 (1/16384) (1/8192) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 25 84 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 25 84 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2ababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Geo22.S6c400e4e5b09338a.fees.valid (1/16384) (1/8192) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c400e4e5b09338a.valid
theorem cents2ababaaa : SqPack.T5.Geo22.S6c400e4e5b09338a.fees.pass 25 84 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 25 84 (1/16384) (1/8192) r2ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with xr := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabaa : Panel := {r2ababaaba with yr := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2ababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2ababaabaa : SqPack.T5.Geo22.S342c4b48362f0591.fees.valid (1/16384) (1/8192) r2ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S342c4b48362f0591.valid
theorem cents2ababaabaa : SqPack.T5.Geo22.S342c4b48362f0591.fees.pass 25 84 (select hg2ababaabaa hw) (select vg2ababaabaa vw) = true := by decide +kernel
theorem g2ababaabaa : At table 25 84 (1/16384) (1/8192) r2ababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaa hg2ababaabaa vg2ababaabaa cents2ababaabaa
noncomputable def r2ababaabab : Panel := {r2ababaaba with yl := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2ababaabab : SqPack.T5.Geo22.Sf7a84a2046379f94.fees.valid (1/16384) (1/8192) r2ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a84a2046379f94.valid
theorem cents2ababaabab : SqPack.T5.Geo22.Sf7a84a2046379f94.fees.pass 25 84 (select hg2ababaabab hw) (select vg2ababaabab vw) = true := by decide +kernel
theorem g2ababaabab : At table 25 84 (1/16384) (1/8192) r2ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabab hg2ababaabab vg2ababaabab cents2ababaabab
theorem g2ababaaba : At table 25 84 (1/16384) (1/8192) r2ababaaba := cutY (region := r2ababaaba) g2ababaabaa g2ababaabab
noncomputable def r2ababaabb : Panel := {r2ababaab with xl := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with yr := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2ababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababaabba : SqPack.T5.Geo22.S8cb272b277d6e557.fees.valid (1/16384) (1/8192) r2ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb272b277d6e557.valid
theorem cents2ababaabba : SqPack.T5.Geo22.S8cb272b277d6e557.fees.pass 25 84 (select hg2ababaabba hw) (select vg2ababaabba vw) = true := by decide +kernel
theorem g2ababaabba : At table 25 84 (1/16384) (1/8192) r2ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabba hg2ababaabba vg2ababaabba cents2ababaabba
noncomputable def r2ababaabbb : Panel := {r2ababaabb with yl := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbb : SqPack.T5.Geo22.S08937c1a5f97203f.fees.valid (1/16384) (1/8192) r2ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08937c1a5f97203f.valid
theorem cents2ababaabbb : SqPack.T5.Geo22.S08937c1a5f97203f.fees.pass 25 84 (select hg2ababaabbb hw) (select vg2ababaabbb vw) = true := by decide +kernel
theorem g2ababaabbb : At table 25 84 (1/16384) (1/8192) r2ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbb hg2ababaabbb vg2ababaabbb cents2ababaabbb
theorem g2ababaabb : At table 25 84 (1/16384) (1/8192) r2ababaabb := cutY (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 25 84 (1/16384) (1/8192) r2ababaab := cutX (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 25 84 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Geo22.Sb1733cfdf8fd880b.fees.valid (1/16384) (1/8192) r2abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1733cfdf8fd880b.valid
theorem cents2abababa : SqPack.T5.Geo22.Sb1733cfdf8fd880b.fees.pass 25 84 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 25 84 (1/16384) (1/8192) r2abababa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abababbaa : SqPack.T5.Geo22.S2cc92300cdf571a9.fees.valid (1/16384) (1/8192) r2abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc92300cdf571a9.valid
theorem cents2abababbaa : SqPack.T5.Geo22.S2cc92300cdf571a9.fees.pass 25 84 (select hg2abababbaa hw) (select vg2abababbaa vw) = true := by decide +kernel
theorem g2abababbaa : At table 25 84 (1/16384) (1/8192) r2abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaa hg2abababbaa vg2abababbaa cents2abababbaa
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2abababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbab : SqPack.T5.Geo22.S713f7f5c293c84d3.fees.valid (1/16384) (1/8192) r2abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713f7f5c293c84d3.valid
theorem cents2abababbab : SqPack.T5.Geo22.S713f7f5c293c84d3.fees.pass 25 84 (select hg2abababbab hw) (select vg2abababbab vw) = true := by decide +kernel
theorem g2abababbab : At table 25 84 (1/16384) (1/8192) r2abababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbab hg2abababbab vg2abababbab cents2abababbab
theorem g2abababba : At table 25 84 (1/16384) (1/8192) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbba : Panel := {r2abababbb with yr := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abababbba : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abababbba : SqPack.T5.Geo22.Se3024dbac3900f12.fees.valid (1/16384) (1/8192) r2abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3024dbac3900f12.valid
theorem cents2abababbba : SqPack.T5.Geo22.Se3024dbac3900f12.fees.pass 25 84 (select hg2abababbba hw) (select vg2abababbba vw) = true := by decide +kernel
theorem g2abababbba : At table 25 84 (1/16384) (1/8192) r2abababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbba hg2abababbba vg2abababbba cents2abababbba
noncomputable def r2abababbbb : Panel := {r2abababbb with yl := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2abababbbb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbb : SqPack.T5.Geo22.S52b1abecffeb00fb.fees.valid (1/16384) (1/8192) r2abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b1abecffeb00fb.valid
theorem cents2abababbbb : SqPack.T5.Geo22.S52b1abecffeb00fb.fees.pass 25 84 (select hg2abababbbb hw) (select vg2abababbbb vw) = true := by decide +kernel
theorem g2abababbbb : At table 25 84 (1/16384) (1/8192) r2abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbb hg2abababbbb vg2abababbbb cents2abababbbb
theorem g2abababbb : At table 25 84 (1/16384) (1/8192) r2abababbb := cutY (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 25 84 (1/16384) (1/8192) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 25 84 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 25 84 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with yr := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2ababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaa : SqPack.T5.Geo22.S42ed6e6ead075964.fees.valid (1/16384) (1/8192) r2ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ed6e6ead075964.valid
theorem cents2ababbaaaa : SqPack.T5.Geo22.S42ed6e6ead075964.fees.pass 25 84 (select hg2ababbaaaa hw) (select vg2ababbaaaa vw) = true := by decide +kernel
theorem g2ababbaaaa : At table 25 84 (1/16384) (1/8192) r2ababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaa hg2ababbaaaa vg2ababbaaaa cents2ababbaaaa
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with yl := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2ababbaaab : SqPack.T5.Geo22.S04bdd9cbdb158c56.fees.valid (1/16384) (1/8192) r2ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04bdd9cbdb158c56.valid
theorem cents2ababbaaab : SqPack.T5.Geo22.S04bdd9cbdb158c56.fees.pass 25 84 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 25 84 (1/16384) (1/8192) r2ababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 25 84 (1/16384) (1/8192) r2ababbaaa := cutY (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with yr := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2ababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaba : SqPack.T5.Geo22.S2a256b14196814dd.fees.valid (1/16384) (1/8192) r2ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a256b14196814dd.valid
theorem cents2ababbaaba : SqPack.T5.Geo22.S2a256b14196814dd.fees.pass 25 84 (select hg2ababbaaba hw) (select vg2ababbaaba vw) = true := by decide +kernel
theorem g2ababbaaba : At table 25 84 (1/16384) (1/8192) r2ababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaba hg2ababbaaba vg2ababbaaba cents2ababbaaba
noncomputable def r2ababbaabb : Panel := {r2ababbaab with yl := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2ababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabb : SqPack.T5.Geo22.S8f45484fd4a78804.fees.valid (1/16384) (1/8192) r2ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f45484fd4a78804.valid
theorem cents2ababbaabb : SqPack.T5.Geo22.S8f45484fd4a78804.fees.pass 25 84 (select hg2ababbaabb hw) (select vg2ababbaabb vw) = true := by decide +kernel
theorem g2ababbaabb : At table 25 84 (1/16384) (1/8192) r2ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabb hg2ababbaabb vg2ababbaabb cents2ababbaabb
theorem g2ababbaab : At table 25 84 (1/16384) (1/8192) r2ababbaab := cutY (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 25 84 (1/16384) (1/8192) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaba : Panel := {r2ababbab with xr := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def hg2ababbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbaba : SqPack.T5.Geo22.S13cdd74feb558652.fees.valid (1/16384) (1/8192) r2ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13cdd74feb558652.valid
theorem cents2ababbaba : SqPack.T5.Geo22.S13cdd74feb558652.fees.pass 25 84 (select hg2ababbaba hw) (select vg2ababbaba vw) = true := by decide +kernel
theorem g2ababbaba : At table 25 84 (1/16384) (1/8192) r2ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaba hg2ababbaba vg2ababbaba cents2ababbaba
noncomputable def r2ababbabb : Panel := {r2ababbab with xl := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with yr := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def r2ababbabbaa : Panel := {r2ababbabba with xr := r2ababbabba.xl.mid r2ababbabba.xr}
noncomputable def r2ababbabbaaa : Panel := {r2ababbabbaa with yr := r2ababbabbaa.yl.mid r2ababbabbaa.yr}
noncomputable def hg2ababbabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaaa : SqPack.T5.Geo22.Sf6af2a03c8627b3a.fees.valid (1/16384) (1/8192) r2ababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6af2a03c8627b3a.valid
theorem cents2ababbabbaaa : SqPack.T5.Geo22.Sf6af2a03c8627b3a.fees.pass 25 84 (select hg2ababbabbaaa hw) (select vg2ababbabbaaa vw) = true := by decide +kernel
theorem g2ababbabbaaa : At table 25 84 (1/16384) (1/8192) r2ababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaaa hg2ababbabbaaa vg2ababbabbaaa cents2ababbabbaaa
noncomputable def r2ababbabbaab : Panel := {r2ababbabbaa with yl := r2ababbabbaa.yl.mid r2ababbabbaa.yr}
noncomputable def hg2ababbabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaab : SqPack.T5.Geo22.S28baa7aa2e818a1d.fees.valid (1/16384) (1/8192) r2ababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28baa7aa2e818a1d.valid
theorem cents2ababbabbaab : SqPack.T5.Geo22.S28baa7aa2e818a1d.fees.pass 25 84 (select hg2ababbabbaab hw) (select vg2ababbabbaab vw) = true := by decide +kernel
theorem g2ababbabbaab : At table 25 84 (1/16384) (1/8192) r2ababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaab hg2ababbabbaab vg2ababbabbaab cents2ababbabbaab
theorem g2ababbabbaa : At table 25 84 (1/16384) (1/8192) r2ababbabbaa := cutY (region := r2ababbabbaa) g2ababbabbaaa g2ababbabbaab
noncomputable def r2ababbabbab : Panel := {r2ababbabba with xl := r2ababbabba.xl.mid r2ababbabba.xr}
noncomputable def r2ababbabbaba : Panel := {r2ababbabbab with yr := r2ababbabbab.yl.mid r2ababbabbab.yr}
noncomputable def hg2ababbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaba : SqPack.T5.Geo22.Sb0890d679dcd751c.fees.valid (1/16384) (1/8192) r2ababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0890d679dcd751c.valid
theorem cents2ababbabbaba : SqPack.T5.Geo22.Sb0890d679dcd751c.fees.pass 25 84 (select hg2ababbabbaba hw) (select vg2ababbabbaba vw) = true := by decide +kernel
theorem g2ababbabbaba : At table 25 84 (1/16384) (1/8192) r2ababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaba hg2ababbabbaba vg2ababbabbaba cents2ababbabbaba
noncomputable def r2ababbabbabb : Panel := {r2ababbabbab with yl := r2ababbabbab.yl.mid r2ababbabbab.yr}
noncomputable def hg2ababbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbabb : SqPack.T5.Geo22.S6e6b90fd4ae9a7c0.fees.valid (1/16384) (1/8192) r2ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6b90fd4ae9a7c0.valid
theorem cents2ababbabbabb : SqPack.T5.Geo22.S6e6b90fd4ae9a7c0.fees.pass 25 84 (select hg2ababbabbabb hw) (select vg2ababbabbabb vw) = true := by decide +kernel
theorem g2ababbabbabb : At table 25 84 (1/16384) (1/8192) r2ababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbabb hg2ababbabbabb vg2ababbabbabb cents2ababbabbabb
theorem g2ababbabbab : At table 25 84 (1/16384) (1/8192) r2ababbabbab := cutY (region := r2ababbabbab) g2ababbabbaba g2ababbabbabb
theorem g2ababbabba : At table 25 84 (1/16384) (1/8192) r2ababbabba := cutX (region := r2ababbabba) g2ababbabbaa g2ababbabbab
noncomputable def r2ababbabbb : Panel := {r2ababbabb with yl := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def hg2ababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbb : SqPack.T5.Geo22.S1198c1a6abfd412b.fees.valid (1/16384) (1/8192) r2ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1198c1a6abfd412b.valid
theorem cents2ababbabbb : SqPack.T5.Geo22.S1198c1a6abfd412b.fees.pass 25 84 (select hg2ababbabbb hw) (select vg2ababbabbb vw) = true := by decide +kernel
theorem g2ababbabbb : At table 25 84 (1/16384) (1/8192) r2ababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbb hg2ababbabbb vg2ababbabbb cents2ababbabbb
theorem g2ababbabb : At table 25 84 (1/16384) (1/8192) r2ababbabb := cutY (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 25 84 (1/16384) (1/8192) r2ababbab := cutX (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 25 84 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaaa : Panel := {r2ababbbaaa with xr := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def r2ababbbaaaaa : Panel := {r2ababbbaaaa with yr := r2ababbbaaaa.yl.mid r2ababbbaaaa.yr}
noncomputable def hg2ababbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaaa : SqPack.T5.Geo22.Sff1449e2731d743e.fees.valid (1/16384) (1/8192) r2ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff1449e2731d743e.valid
theorem cents2ababbbaaaaa : SqPack.T5.Geo22.Sff1449e2731d743e.fees.pass 25 84 (select hg2ababbbaaaaa hw) (select vg2ababbbaaaaa vw) = true := by decide +kernel
theorem g2ababbbaaaaa : At table 25 84 (1/16384) (1/8192) r2ababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaaa hg2ababbbaaaaa vg2ababbbaaaaa cents2ababbbaaaaa
noncomputable def r2ababbbaaaab : Panel := {r2ababbbaaaa with yl := r2ababbbaaaa.yl.mid r2ababbbaaaa.yr}
noncomputable def r2ababbbaaaaba : Panel := {r2ababbbaaaab with xr := r2ababbbaaaab.xl.mid r2ababbbaaaab.xr}
noncomputable def r2ababbbaaaabaa : Panel := {r2ababbbaaaaba with yr := r2ababbbaaaaba.yl.mid r2ababbbaaaaba.yr}
noncomputable def hg2ababbbaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabaa : SqPack.T5.Geo22.S2cb8b0813e51b3fe.fees.valid (1/16384) (1/8192) r2ababbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb8b0813e51b3fe.valid
theorem cents2ababbbaaaabaa : SqPack.T5.Geo22.S2cb8b0813e51b3fe.fees.pass 25 84 (select hg2ababbbaaaabaa hw) (select vg2ababbbaaaabaa vw) = true := by decide +kernel
theorem g2ababbbaaaabaa : At table 25 84 (1/16384) (1/8192) r2ababbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabaa hg2ababbbaaaabaa vg2ababbbaaaabaa cents2ababbbaaaabaa
noncomputable def r2ababbbaaaabab : Panel := {r2ababbbaaaaba with yl := r2ababbbaaaaba.yl.mid r2ababbbaaaaba.yr}
noncomputable def hg2ababbbaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2ababbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabab : SqPack.T5.Geo22.S4ff2943e2230eea7.fees.valid (1/16384) (1/8192) r2ababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff2943e2230eea7.valid
theorem cents2ababbbaaaabab : SqPack.T5.Geo22.S4ff2943e2230eea7.fees.pass 25 84 (select hg2ababbbaaaabab hw) (select vg2ababbbaaaabab vw) = true := by decide +kernel
theorem g2ababbbaaaabab : At table 25 84 (1/16384) (1/8192) r2ababbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabab hg2ababbbaaaabab vg2ababbbaaaabab cents2ababbbaaaabab
theorem g2ababbbaaaaba : At table 25 84 (1/16384) (1/8192) r2ababbbaaaaba := cutY (region := r2ababbbaaaaba) g2ababbbaaaabaa g2ababbbaaaabab
noncomputable def r2ababbbaaaabb : Panel := {r2ababbbaaaab with xl := r2ababbbaaaab.xl.mid r2ababbbaaaab.xr}
noncomputable def r2ababbbaaaabba : Panel := {r2ababbbaaaabb with yr := r2ababbbaaaabb.yl.mid r2ababbbaaaabb.yr}
noncomputable def hg2ababbbaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabba : SqPack.T5.Geo22.Sbd8dd334475be020.fees.valid (1/16384) (1/8192) r2ababbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8dd334475be020.valid
theorem cents2ababbbaaaabba : SqPack.T5.Geo22.Sbd8dd334475be020.fees.pass 25 84 (select hg2ababbbaaaabba hw) (select vg2ababbbaaaabba vw) = true := by decide +kernel
theorem g2ababbbaaaabba : At table 25 84 (1/16384) (1/8192) r2ababbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabba hg2ababbbaaaabba vg2ababbbaaaabba cents2ababbbaaaabba
noncomputable def r2ababbbaaaabbb : Panel := {r2ababbbaaaabb with yl := r2ababbbaaaabb.yl.mid r2ababbbaaaabb.yr}
noncomputable def hg2ababbbaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2ababbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabbb : SqPack.T5.Geo22.S51f65d5c30c09fc0.fees.valid (1/16384) (1/8192) r2ababbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f65d5c30c09fc0.valid
theorem cents2ababbbaaaabbb : SqPack.T5.Geo22.S51f65d5c30c09fc0.fees.pass 25 84 (select hg2ababbbaaaabbb hw) (select vg2ababbbaaaabbb vw) = true := by decide +kernel
theorem g2ababbbaaaabbb : At table 25 84 (1/16384) (1/8192) r2ababbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabbb hg2ababbbaaaabbb vg2ababbbaaaabbb cents2ababbbaaaabbb
theorem g2ababbbaaaabb : At table 25 84 (1/16384) (1/8192) r2ababbbaaaabb := cutY (region := r2ababbbaaaabb) g2ababbbaaaabba g2ababbbaaaabbb
theorem g2ababbbaaaab : At table 25 84 (1/16384) (1/8192) r2ababbbaaaab := cutX (region := r2ababbbaaaab) g2ababbbaaaaba g2ababbbaaaabb
theorem g2ababbbaaaa : At table 25 84 (1/16384) (1/8192) r2ababbbaaaa := cutY (region := r2ababbbaaaa) g2ababbbaaaaa g2ababbbaaaab
noncomputable def r2ababbbaaab : Panel := {r2ababbbaaa with xl := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def r2ababbbaaaba : Panel := {r2ababbbaaab with yr := r2ababbbaaab.yl.mid r2ababbbaaab.yr}
noncomputable def hg2ababbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaba : SqPack.T5.Geo22.Sc44a017bea2742e6.fees.valid (1/16384) (1/8192) r2ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44a017bea2742e6.valid
theorem cents2ababbbaaaba : SqPack.T5.Geo22.Sc44a017bea2742e6.fees.pass 25 84 (select hg2ababbbaaaba hw) (select vg2ababbbaaaba vw) = true := by decide +kernel
theorem g2ababbbaaaba : At table 25 84 (1/16384) (1/8192) r2ababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaba hg2ababbbaaaba vg2ababbbaaaba cents2ababbbaaaba
noncomputable def r2ababbbaaabb : Panel := {r2ababbbaaab with yl := r2ababbbaaab.yl.mid r2ababbbaaab.yr}
noncomputable def r2ababbbaaabba : Panel := {r2ababbbaaabb with xr := r2ababbbaaabb.xl.mid r2ababbbaaabb.xr}
noncomputable def r2ababbbaaabbaa : Panel := {r2ababbbaaabba with yr := r2ababbbaaabba.yl.mid r2ababbbaaabba.yr}
noncomputable def hg2ababbbaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbaa : SqPack.T5.Geo22.S4910c5248d8191d5.fees.valid (1/16384) (1/8192) r2ababbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4910c5248d8191d5.valid
theorem cents2ababbbaaabbaa : SqPack.T5.Geo22.S4910c5248d8191d5.fees.pass 25 84 (select hg2ababbbaaabbaa hw) (select vg2ababbbaaabbaa vw) = true := by decide +kernel
theorem g2ababbbaaabbaa : At table 25 84 (1/16384) (1/8192) r2ababbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbaa hg2ababbbaaabbaa vg2ababbbaaabbaa cents2ababbbaaabbaa
noncomputable def r2ababbbaaabbab : Panel := {r2ababbbaaabba with yl := r2ababbbaaabba.yl.mid r2ababbbaaabba.yr}
noncomputable def hg2ababbbaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2ababbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbab : SqPack.T5.Geo22.S96e6c3b8267662f0.fees.valid (1/16384) (1/8192) r2ababbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e6c3b8267662f0.valid
theorem cents2ababbbaaabbab : SqPack.T5.Geo22.S96e6c3b8267662f0.fees.pass 25 84 (select hg2ababbbaaabbab hw) (select vg2ababbbaaabbab vw) = true := by decide +kernel
theorem g2ababbbaaabbab : At table 25 84 (1/16384) (1/8192) r2ababbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbab hg2ababbbaaabbab vg2ababbbaaabbab cents2ababbbaaabbab
theorem g2ababbbaaabba : At table 25 84 (1/16384) (1/8192) r2ababbbaaabba := cutY (region := r2ababbbaaabba) g2ababbbaaabbaa g2ababbbaaabbab
noncomputable def r2ababbbaaabbb : Panel := {r2ababbbaaabb with xl := r2ababbbaaabb.xl.mid r2ababbbaaabb.xr}
noncomputable def r2ababbbaaabbba : Panel := {r2ababbbaaabbb with yr := r2ababbbaaabbb.yl.mid r2ababbbaaabbb.yr}
noncomputable def hg2ababbbaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbba : SqPack.T5.Geo22.S7cac9c296816324e.fees.valid (1/16384) (1/8192) r2ababbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cac9c296816324e.valid
theorem cents2ababbbaaabbba : SqPack.T5.Geo22.S7cac9c296816324e.fees.pass 25 84 (select hg2ababbbaaabbba hw) (select vg2ababbbaaabbba vw) = true := by decide +kernel
theorem g2ababbbaaabbba : At table 25 84 (1/16384) (1/8192) r2ababbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbba hg2ababbbaaabbba vg2ababbbaaabbba cents2ababbbaaabbba
noncomputable def r2ababbbaaabbbb : Panel := {r2ababbbaaabbb with yl := r2ababbbaaabbb.yl.mid r2ababbbaaabbb.yr}
noncomputable def hg2ababbbaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2ababbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbbb : SqPack.T5.Geo22.Sa22ea726c0bea3a2.fees.valid (1/16384) (1/8192) r2ababbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa22ea726c0bea3a2.valid
theorem cents2ababbbaaabbbb : SqPack.T5.Geo22.Sa22ea726c0bea3a2.fees.pass 25 84 (select hg2ababbbaaabbbb hw) (select vg2ababbbaaabbbb vw) = true := by decide +kernel
theorem g2ababbbaaabbbb : At table 25 84 (1/16384) (1/8192) r2ababbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbbb hg2ababbbaaabbbb vg2ababbbaaabbbb cents2ababbbaaabbbb
theorem g2ababbbaaabbb : At table 25 84 (1/16384) (1/8192) r2ababbbaaabbb := cutY (region := r2ababbbaaabbb) g2ababbbaaabbba g2ababbbaaabbbb
theorem g2ababbbaaabb : At table 25 84 (1/16384) (1/8192) r2ababbbaaabb := cutX (region := r2ababbbaaabb) g2ababbbaaabba g2ababbbaaabbb
theorem g2ababbbaaab : At table 25 84 (1/16384) (1/8192) r2ababbbaaab := cutY (region := r2ababbbaaab) g2ababbbaaaba g2ababbbaaabb
theorem g2ababbbaaa : At table 25 84 (1/16384) (1/8192) r2ababbbaaa := cutX (region := r2ababbbaaa) g2ababbbaaaa g2ababbbaaab
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Geo22.S0184ef255f0af3bc.fees.valid (1/16384) (1/8192) r2ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0184ef255f0af3bc.valid
theorem cents2ababbbaab : SqPack.T5.Geo22.S0184ef255f0af3bc.fees.pass 25 84 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 25 84 (1/16384) (1/8192) r2ababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 25 84 (1/16384) (1/8192) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def r2ababbbabaa : Panel := {r2ababbbaba with xr := r2ababbbaba.xl.mid r2ababbbaba.xr}
noncomputable def r2ababbbabaaa : Panel := {r2ababbbabaa with yr := r2ababbbabaa.yl.mid r2ababbbabaa.yr}
noncomputable def hg2ababbbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaaa : SqPack.T5.Geo22.S22304ff10ffe4aac.fees.valid (1/16384) (1/8192) r2ababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22304ff10ffe4aac.valid
theorem cents2ababbbabaaa : SqPack.T5.Geo22.S22304ff10ffe4aac.fees.pass 25 84 (select hg2ababbbabaaa hw) (select vg2ababbbabaaa vw) = true := by decide +kernel
theorem g2ababbbabaaa : At table 25 84 (1/16384) (1/8192) r2ababbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaaa hg2ababbbabaaa vg2ababbbabaaa cents2ababbbabaaa
noncomputable def r2ababbbabaab : Panel := {r2ababbbabaa with yl := r2ababbbabaa.yl.mid r2ababbbabaa.yr}
noncomputable def r2ababbbabaaba : Panel := {r2ababbbabaab with xr := r2ababbbabaab.xl.mid r2ababbbabaab.xr}
noncomputable def r2ababbbabaabaa : Panel := {r2ababbbabaaba with yr := r2ababbbabaaba.yl.mid r2ababbbabaaba.yr}
noncomputable def hg2ababbbabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabaa : SqPack.T5.Geo22.Sa9253da8e84d482e.fees.valid (1/16384) (1/8192) r2ababbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9253da8e84d482e.valid
theorem cents2ababbbabaabaa : SqPack.T5.Geo22.Sa9253da8e84d482e.fees.pass 25 84 (select hg2ababbbabaabaa hw) (select vg2ababbbabaabaa vw) = true := by decide +kernel
theorem g2ababbbabaabaa : At table 25 84 (1/16384) (1/8192) r2ababbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabaa hg2ababbbabaabaa vg2ababbbabaabaa cents2ababbbabaabaa
noncomputable def r2ababbbabaabab : Panel := {r2ababbbabaaba with yl := r2ababbbabaaba.yl.mid r2ababbbabaaba.yr}
noncomputable def hg2ababbbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2ababbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabab : SqPack.T5.Geo22.Sc7b82502f8d66d41.fees.valid (1/16384) (1/8192) r2ababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b82502f8d66d41.valid
theorem cents2ababbbabaabab : SqPack.T5.Geo22.Sc7b82502f8d66d41.fees.pass 25 84 (select hg2ababbbabaabab hw) (select vg2ababbbabaabab vw) = true := by decide +kernel
theorem g2ababbbabaabab : At table 25 84 (1/16384) (1/8192) r2ababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabab hg2ababbbabaabab vg2ababbbabaabab cents2ababbbabaabab
theorem g2ababbbabaaba : At table 25 84 (1/16384) (1/8192) r2ababbbabaaba := cutY (region := r2ababbbabaaba) g2ababbbabaabaa g2ababbbabaabab
noncomputable def r2ababbbabaabb : Panel := {r2ababbbabaab with xl := r2ababbbabaab.xl.mid r2ababbbabaab.xr}
noncomputable def r2ababbbabaabba : Panel := {r2ababbbabaabb with yr := r2ababbbabaabb.yl.mid r2ababbbabaabb.yr}
noncomputable def hg2ababbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabba : SqPack.T5.Geo22.S5cfdbc568f91e7ce.fees.valid (1/16384) (1/8192) r2ababbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cfdbc568f91e7ce.valid
theorem cents2ababbbabaabba : SqPack.T5.Geo22.S5cfdbc568f91e7ce.fees.pass 25 84 (select hg2ababbbabaabba hw) (select vg2ababbbabaabba vw) = true := by decide +kernel
theorem g2ababbbabaabba : At table 25 84 (1/16384) (1/8192) r2ababbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabba hg2ababbbabaabba vg2ababbbabaabba cents2ababbbabaabba
noncomputable def r2ababbbabaabbb : Panel := {r2ababbbabaabb with yl := r2ababbbabaabb.yl.mid r2ababbbabaabb.yr}
noncomputable def hg2ababbbabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2ababbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabbb : SqPack.T5.Geo22.Sefc485cf1512c4e3.fees.valid (1/16384) (1/8192) r2ababbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc485cf1512c4e3.valid
theorem cents2ababbbabaabbb : SqPack.T5.Geo22.Sefc485cf1512c4e3.fees.pass 25 84 (select hg2ababbbabaabbb hw) (select vg2ababbbabaabbb vw) = true := by decide +kernel
theorem g2ababbbabaabbb : At table 25 84 (1/16384) (1/8192) r2ababbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabbb hg2ababbbabaabbb vg2ababbbabaabbb cents2ababbbabaabbb
theorem g2ababbbabaabb : At table 25 84 (1/16384) (1/8192) r2ababbbabaabb := cutY (region := r2ababbbabaabb) g2ababbbabaabba g2ababbbabaabbb
theorem g2ababbbabaab : At table 25 84 (1/16384) (1/8192) r2ababbbabaab := cutX (region := r2ababbbabaab) g2ababbbabaaba g2ababbbabaabb
theorem g2ababbbabaa : At table 25 84 (1/16384) (1/8192) r2ababbbabaa := cutY (region := r2ababbbabaa) g2ababbbabaaa g2ababbbabaab
noncomputable def r2ababbbabab : Panel := {r2ababbbaba with xl := r2ababbbaba.xl.mid r2ababbbaba.xr}
noncomputable def r2ababbbababa : Panel := {r2ababbbabab with yr := r2ababbbabab.yl.mid r2ababbbabab.yr}
noncomputable def hg2ababbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababbbababa : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababa : SqPack.T5.Geo22.Sca88e1ea98d607ad.fees.valid (1/16384) (1/8192) r2ababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca88e1ea98d607ad.valid
theorem cents2ababbbababa : SqPack.T5.Geo22.Sca88e1ea98d607ad.fees.pass 25 84 (select hg2ababbbababa hw) (select vg2ababbbababa vw) = true := by decide +kernel
theorem g2ababbbababa : At table 25 84 (1/16384) (1/8192) r2ababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababa hg2ababbbababa vg2ababbbababa cents2ababbbababa
noncomputable def r2ababbbababb : Panel := {r2ababbbabab with yl := r2ababbbabab.yl.mid r2ababbbabab.yr}
noncomputable def r2ababbbababba : Panel := {r2ababbbababb with xr := r2ababbbababb.xl.mid r2ababbbababb.xr}
noncomputable def r2ababbbababbaa : Panel := {r2ababbbababba with yr := r2ababbbababba.yl.mid r2ababbbababba.yr}
noncomputable def hg2ababbbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2ababbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbaa : SqPack.T5.Geo22.S3d12f6b398f44f35.fees.valid (1/16384) (1/8192) r2ababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d12f6b398f44f35.valid
theorem cents2ababbbababbaa : SqPack.T5.Geo22.S3d12f6b398f44f35.fees.pass 25 84 (select hg2ababbbababbaa hw) (select vg2ababbbababbaa vw) = true := by decide +kernel
theorem g2ababbbababbaa : At table 25 84 (1/16384) (1/8192) r2ababbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbaa hg2ababbbababbaa vg2ababbbababbaa cents2ababbbababbaa
noncomputable def r2ababbbababbab : Panel := {r2ababbbababba with yl := r2ababbbababba.yl.mid r2ababbbababba.yr}
noncomputable def hg2ababbbababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2ababbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbab : SqPack.T5.Geo22.S3c86db421c4130b9.fees.valid (1/16384) (1/8192) r2ababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c86db421c4130b9.valid
theorem cents2ababbbababbab : SqPack.T5.Geo22.S3c86db421c4130b9.fees.pass 25 84 (select hg2ababbbababbab hw) (select vg2ababbbababbab vw) = true := by decide +kernel
theorem g2ababbbababbab : At table 25 84 (1/16384) (1/8192) r2ababbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbab hg2ababbbababbab vg2ababbbababbab cents2ababbbababbab
theorem g2ababbbababba : At table 25 84 (1/16384) (1/8192) r2ababbbababba := cutY (region := r2ababbbababba) g2ababbbababbaa g2ababbbababbab
noncomputable def r2ababbbababbb : Panel := {r2ababbbababb with xl := r2ababbbababb.xl.mid r2ababbbababb.xr}
noncomputable def r2ababbbababbba : Panel := {r2ababbbababbb with yr := r2ababbbababbb.yl.mid r2ababbbababbb.yr}
noncomputable def hg2ababbbababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2ababbbababbba : List (List ℕ) := [[2,2,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbba : SqPack.T5.Geo22.Sc8dc2c8cb115e022.fees.valid (1/16384) (1/8192) r2ababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8dc2c8cb115e022.valid
theorem cents2ababbbababbba : SqPack.T5.Geo22.Sc8dc2c8cb115e022.fees.pass 25 84 (select hg2ababbbababbba hw) (select vg2ababbbababbba vw) = true := by decide +kernel
theorem g2ababbbababbba : At table 25 84 (1/16384) (1/8192) r2ababbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbba hg2ababbbababbba vg2ababbbababbba cents2ababbbababbba
noncomputable def r2ababbbababbbb : Panel := {r2ababbbababbb with yl := r2ababbbababbb.yl.mid r2ababbbababbb.yr}
noncomputable def hg2ababbbababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2ababbbababbbb : List (List ℕ) := [[2,0,0,0,0,2,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbbb : SqPack.T5.Geo22.S4c55cae497102ebb.fees.valid (1/16384) (1/8192) r2ababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c55cae497102ebb.valid
theorem cents2ababbbababbbb : SqPack.T5.Geo22.S4c55cae497102ebb.fees.pass 25 84 (select hg2ababbbababbbb hw) (select vg2ababbbababbbb vw) = true := by decide +kernel
theorem g2ababbbababbbb : At table 25 84 (1/16384) (1/8192) r2ababbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbbb hg2ababbbababbbb vg2ababbbababbbb cents2ababbbababbbb
theorem g2ababbbababbb : At table 25 84 (1/16384) (1/8192) r2ababbbababbb := cutY (region := r2ababbbababbb) g2ababbbababbba g2ababbbababbbb
theorem g2ababbbababb : At table 25 84 (1/16384) (1/8192) r2ababbbababb := cutX (region := r2ababbbababb) g2ababbbababba g2ababbbababbb
theorem g2ababbbabab : At table 25 84 (1/16384) (1/8192) r2ababbbabab := cutY (region := r2ababbbabab) g2ababbbababa g2ababbbababb
theorem g2ababbbaba : At table 25 84 (1/16384) (1/8192) r2ababbbaba := cutX (region := r2ababbbaba) g2ababbbabaa g2ababbbabab
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Geo22.S3fb54dde4d38b65b.fees.valid (1/16384) (1/8192) r2ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb54dde4d38b65b.valid
theorem cents2ababbbabb : SqPack.T5.Geo22.S3fb54dde4d38b65b.fees.pass 25 84 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 25 84 (1/16384) (1/8192) r2ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 25 84 (1/16384) (1/8192) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 25 84 (1/16384) (1/8192) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with xr := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaaa : Panel := {r2ababbbbaaa with yr := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaa : SqPack.T5.Geo22.S348bb818f9c672df.fees.valid (1/16384) (1/8192) r2ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348bb818f9c672df.valid
theorem cents2ababbbbaaaa : SqPack.T5.Geo22.S348bb818f9c672df.fees.pass 25 84 (select hg2ababbbbaaaa hw) (select vg2ababbbbaaaa vw) = true := by decide +kernel
theorem g2ababbbbaaaa : At table 25 84 (1/16384) (1/8192) r2ababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaa hg2ababbbbaaaa vg2ababbbbaaaa cents2ababbbbaaaa
noncomputable def r2ababbbbaaab : Panel := {r2ababbbbaaa with yl := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaab : SqPack.T5.Geo22.S230e5c7f4481c0ea.fees.valid (1/16384) (1/8192) r2ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230e5c7f4481c0ea.valid
theorem cents2ababbbbaaab : SqPack.T5.Geo22.S230e5c7f4481c0ea.fees.pass 25 84 (select hg2ababbbbaaab hw) (select vg2ababbbbaaab vw) = true := by decide +kernel
theorem g2ababbbbaaab : At table 25 84 (1/16384) (1/8192) r2ababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaab hg2ababbbbaaab vg2ababbbbaaab cents2ababbbbaaab
theorem g2ababbbbaaa : At table 25 84 (1/16384) (1/8192) r2ababbbbaaa := cutY (region := r2ababbbbaaa) g2ababbbbaaaa g2ababbbbaaab
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with xl := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaba : Panel := {r2ababbbbaab with yr := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaba : SqPack.T5.Geo22.S876fa2746578ea9c.fees.valid (1/16384) (1/8192) r2ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876fa2746578ea9c.valid
theorem cents2ababbbbaaba : SqPack.T5.Geo22.S876fa2746578ea9c.fees.pass 25 84 (select hg2ababbbbaaba hw) (select vg2ababbbbaaba vw) = true := by decide +kernel
theorem g2ababbbbaaba : At table 25 84 (1/16384) (1/8192) r2ababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaba hg2ababbbbaaba vg2ababbbbaaba cents2ababbbbaaba
noncomputable def r2ababbbbaabb : Panel := {r2ababbbbaab with yl := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaabb : SqPack.T5.Geo22.S2822db95d536d851.fees.valid (1/16384) (1/8192) r2ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2822db95d536d851.valid
theorem cents2ababbbbaabb : SqPack.T5.Geo22.S2822db95d536d851.fees.pass 25 84 (select hg2ababbbbaabb hw) (select vg2ababbbbaabb vw) = true := by decide +kernel
theorem g2ababbbbaabb : At table 25 84 (1/16384) (1/8192) r2ababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaabb hg2ababbbbaabb vg2ababbbbaabb cents2ababbbbaabb
theorem g2ababbbbaab : At table 25 84 (1/16384) (1/8192) r2ababbbbaab := cutY (region := r2ababbbbaab) g2ababbbbaaba g2ababbbbaabb
theorem g2ababbbbaa : At table 25 84 (1/16384) (1/8192) r2ababbbbaa := cutX (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def hg2ababbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbab : SqPack.T5.Geo22.Sc3822c37154efcc3.fees.valid (1/16384) (1/8192) r2ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3822c37154efcc3.valid
theorem cents2ababbbbab : SqPack.T5.Geo22.Sc3822c37154efcc3.fees.pass 25 84 (select hg2ababbbbab hw) (select vg2ababbbbab vw) = true := by decide +kernel
theorem g2ababbbbab : At table 25 84 (1/16384) (1/8192) r2ababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbab hg2ababbbbab vg2ababbbbab cents2ababbbbab
theorem g2ababbbba : At table 25 84 (1/16384) (1/8192) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with yr := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with xr := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaaa : Panel := {r2ababbbbbaa with yr := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaa : SqPack.T5.Geo22.S085d08e27a86053f.fees.valid (1/16384) (1/8192) r2ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085d08e27a86053f.valid
theorem cents2ababbbbbaaa : SqPack.T5.Geo22.S085d08e27a86053f.fees.pass 25 84 (select hg2ababbbbbaaa hw) (select vg2ababbbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbbaaa : At table 25 84 (1/16384) (1/8192) r2ababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaa hg2ababbbbbaaa vg2ababbbbbaaa cents2ababbbbbaaa
noncomputable def r2ababbbbbaab : Panel := {r2ababbbbbaa with yl := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaab : SqPack.T5.Geo22.S36c2b1d5ca6aa8c8.fees.valid (1/16384) (1/8192) r2ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c2b1d5ca6aa8c8.valid
theorem cents2ababbbbbaab : SqPack.T5.Geo22.S36c2b1d5ca6aa8c8.fees.pass 25 84 (select hg2ababbbbbaab hw) (select vg2ababbbbbaab vw) = true := by decide +kernel
theorem g2ababbbbbaab : At table 25 84 (1/16384) (1/8192) r2ababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaab hg2ababbbbbaab vg2ababbbbbaab cents2ababbbbbaab
theorem g2ababbbbbaa : At table 25 84 (1/16384) (1/8192) r2ababbbbbaa := cutY (region := r2ababbbbbaa) g2ababbbbbaaa g2ababbbbbaab
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with xl := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaba : Panel := {r2ababbbbbab with yr := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaba : SqPack.T5.Geo22.Scf0585a180a1d8dd.fees.valid (1/16384) (1/8192) r2ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0585a180a1d8dd.valid
theorem cents2ababbbbbaba : SqPack.T5.Geo22.Scf0585a180a1d8dd.fees.pass 25 84 (select hg2ababbbbbaba hw) (select vg2ababbbbbaba vw) = true := by decide +kernel
theorem g2ababbbbbaba : At table 25 84 (1/16384) (1/8192) r2ababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaba hg2ababbbbbaba vg2ababbbbbaba cents2ababbbbbaba
noncomputable def r2ababbbbbabb : Panel := {r2ababbbbbab with yl := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabb : SqPack.T5.Geo22.S989ad51c8746356c.fees.valid (1/16384) (1/8192) r2ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989ad51c8746356c.valid
theorem cents2ababbbbbabb : SqPack.T5.Geo22.S989ad51c8746356c.fees.pass 25 84 (select hg2ababbbbbabb hw) (select vg2ababbbbbabb vw) = true := by decide +kernel
theorem g2ababbbbbabb : At table 25 84 (1/16384) (1/8192) r2ababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabb hg2ababbbbbabb vg2ababbbbbabb cents2ababbbbbabb
theorem g2ababbbbbab : At table 25 84 (1/16384) (1/8192) r2ababbbbbab := cutY (region := r2ababbbbbab) g2ababbbbbaba g2ababbbbbabb
theorem g2ababbbbba : At table 25 84 (1/16384) (1/8192) r2ababbbbba := cutX (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with yl := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbb : SqPack.T5.Geo22.Sc643ca4e1827b324.fees.valid (1/16384) (1/8192) r2ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc643ca4e1827b324.valid
theorem cents2ababbbbbb : SqPack.T5.Geo22.Sc643ca4e1827b324.fees.pass 25 84 (select hg2ababbbbbb hw) (select vg2ababbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbb : At table 25 84 (1/16384) (1/8192) r2ababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbb hg2ababbbbbb vg2ababbbbbb cents2ababbbbbb
theorem g2ababbbbb : At table 25 84 (1/16384) (1/8192) r2ababbbbb := cutY (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 25 84 (1/16384) (1/8192) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 25 84 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 25 84 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 84 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 84 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 25 84 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
#print axioms f2aba
end SqPack.T5.Cell22.Cut25N84B0
