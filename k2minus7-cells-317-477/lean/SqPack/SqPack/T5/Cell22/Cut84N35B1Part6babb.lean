import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P06751
import SqPack.T5.Geo22.P06763
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P07589
import SqPack.T5.Geo22.P07751
import SqPack.T5.Geo22.P07752
import SqPack.T5.Geo22.P07753
import SqPack.T5.Geo22.P07754
import SqPack.T5.Geo22.P07755
import SqPack.T5.Geo22.P07953
import SqPack.T5.Geo22.P08059
import SqPack.T5.Geo22.P08061
import SqPack.T5.Geo22.P08062
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N35B1
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with yr := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbaaaa : SqPack.T5.Geo22.S81d00e9c91bd166a.fees.valid (3/128) (13/512) r6babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d00e9c91bd166a.valid
theorem cents6babbaaaa : SqPack.T5.Geo22.S81d00e9c91bd166a.fees.pass 84 35 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 84 35 (3/128) (13/512) r6babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with yl := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with xr := r6babbaaab.xl.mid r6babbaaab.xr}
noncomputable def hg6babbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbaaaba : SqPack.T5.Geo22.Sdc22faef9d1064e7.fees.valid (3/128) (13/512) r6babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc22faef9d1064e7.valid
theorem cents6babbaaaba : SqPack.T5.Geo22.Sdc22faef9d1064e7.fees.pass 84 35 (select hg6babbaaaba hw) (select vg6babbaaaba vw) = true := by decide +kernel
theorem g6babbaaaba : At table 84 35 (3/128) (13/512) r6babbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaba hg6babbaaaba vg6babbaaaba cents6babbaaaba
noncomputable def r6babbaaabb : Panel := {r6babbaaab with xl := r6babbaaab.xl.mid r6babbaaab.xr}
noncomputable def r6babbaaabba : Panel := {r6babbaaabb with yr := r6babbaaabb.yl.mid r6babbaaabb.yr}
noncomputable def r6babbaaabbaa : Panel := {r6babbaaabba with xr := r6babbaaabba.xl.mid r6babbaaabba.xr}
noncomputable def hg6babbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbaaabbaa : SqPack.T5.Geo22.Sae51ddb12d181b8d.fees.valid (3/128) (13/512) r6babbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae51ddb12d181b8d.valid
theorem cents6babbaaabbaa : SqPack.T5.Geo22.Sae51ddb12d181b8d.fees.pass 84 35 (select hg6babbaaabbaa hw) (select vg6babbaaabbaa vw) = true := by decide +kernel
theorem g6babbaaabbaa : At table 84 35 (3/128) (13/512) r6babbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbaa hg6babbaaabbaa vg6babbaaabbaa cents6babbaaabbaa
noncomputable def r6babbaaabbab : Panel := {r6babbaaabba with xl := r6babbaaabba.xl.mid r6babbaaabba.xr}
noncomputable def hg6babbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babbaaabbab : SqPack.T5.Geo22.S0807e5b42aaa7fb9.fees.valid (3/128) (13/512) r6babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0807e5b42aaa7fb9.valid
theorem cents6babbaaabbab : SqPack.T5.Geo22.S0807e5b42aaa7fb9.fees.pass 84 35 (select hg6babbaaabbab hw) (select vg6babbaaabbab vw) = true := by decide +kernel
theorem g6babbaaabbab : At table 84 35 (3/128) (13/512) r6babbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbab hg6babbaaabbab vg6babbaaabbab cents6babbaaabbab
theorem g6babbaaabba : At table 84 35 (3/128) (13/512) r6babbaaabba := cutX (region := r6babbaaabba) g6babbaaabbaa g6babbaaabbab
noncomputable def r6babbaaabbb : Panel := {r6babbaaabb with yl := r6babbaaabb.yl.mid r6babbaaabb.yr}
noncomputable def r6babbaaabbba : Panel := {r6babbaaabbb with xr := r6babbaaabbb.xl.mid r6babbaaabbb.xr}
noncomputable def hg6babbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbaaabbba : SqPack.T5.Geo22.S83a3c5d867f3923b.fees.valid (3/128) (13/512) r6babbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a3c5d867f3923b.valid
theorem cents6babbaaabbba : SqPack.T5.Geo22.S83a3c5d867f3923b.fees.pass 84 35 (select hg6babbaaabbba hw) (select vg6babbaaabbba vw) = true := by decide +kernel
theorem g6babbaaabbba : At table 84 35 (3/128) (13/512) r6babbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbba hg6babbaaabbba vg6babbaaabbba cents6babbaaabbba
noncomputable def r6babbaaabbbb : Panel := {r6babbaaabbb with xl := r6babbaaabbb.xl.mid r6babbaaabbb.xr}
noncomputable def hg6babbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,7]]
theorem geom6babbaaabbbb : SqPack.T5.Geo22.S9716d3c785809680.fees.valid (3/128) (13/512) r6babbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9716d3c785809680.valid
theorem cents6babbaaabbbb : SqPack.T5.Geo22.S9716d3c785809680.fees.pass 84 35 (select hg6babbaaabbbb hw) (select vg6babbaaabbbb vw) = true := by decide +kernel
theorem g6babbaaabbbb : At table 84 35 (3/128) (13/512) r6babbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbbb hg6babbaaabbbb vg6babbaaabbbb cents6babbaaabbbb
theorem g6babbaaabbb : At table 84 35 (3/128) (13/512) r6babbaaabbb := cutX (region := r6babbaaabbb) g6babbaaabbba g6babbaaabbbb
theorem g6babbaaabb : At table 84 35 (3/128) (13/512) r6babbaaabb := cutY (region := r6babbaaabb) g6babbaaabba g6babbaaabbb
theorem g6babbaaab : At table 84 35 (3/128) (13/512) r6babbaaab := cutX (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 84 35 (3/128) (13/512) r6babbaaa := cutY (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def hg6babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,1]]
theorem geom6babbaab : SqPack.T5.Geo22.S9f113e1b1124c44d.fees.valid (3/128) (13/512) r6babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f113e1b1124c44d.valid
theorem cents6babbaab : SqPack.T5.Geo22.S9f113e1b1124c44d.fees.pass 84 35 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 84 35 (3/128) (13/512) r6babbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 84 35 (3/128) (13/512) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with xr := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabaa : Panel := {r6babbaba with yr := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with xr := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbabaaa : SqPack.T5.Geo22.S11e6a575d4504787.fees.valid (3/128) (13/512) r6babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e6a575d4504787.valid
theorem cents6babbabaaa : SqPack.T5.Geo22.S11e6a575d4504787.fees.pass 84 35 (select hg6babbabaaa hw) (select vg6babbabaaa vw) = true := by decide +kernel
theorem g6babbabaaa : At table 84 35 (3/128) (13/512) r6babbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaa hg6babbabaaa vg6babbabaaa cents6babbabaaa
noncomputable def r6babbabaab : Panel := {r6babbabaa with xl := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with yr := r6babbabaab.yl.mid r6babbabaab.yr}
noncomputable def r6babbabaabaa : Panel := {r6babbabaaba with xr := r6babbabaaba.xl.mid r6babbabaaba.xr}
noncomputable def hg6babbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbabaabaa : SqPack.T5.Geo22.S775c394afbcc0d20.fees.valid (3/128) (13/512) r6babbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775c394afbcc0d20.valid
theorem cents6babbabaabaa : SqPack.T5.Geo22.S775c394afbcc0d20.fees.pass 84 35 (select hg6babbabaabaa hw) (select vg6babbabaabaa vw) = true := by decide +kernel
theorem g6babbabaabaa : At table 84 35 (3/128) (13/512) r6babbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabaa hg6babbabaabaa vg6babbabaabaa cents6babbabaabaa
noncomputable def r6babbabaabab : Panel := {r6babbabaaba with xl := r6babbabaaba.xl.mid r6babbabaaba.xr}
noncomputable def hg6babbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babbabaabab : SqPack.T5.Geo22.S35239469aec4f601.fees.valid (3/128) (13/512) r6babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35239469aec4f601.valid
theorem cents6babbabaabab : SqPack.T5.Geo22.S35239469aec4f601.fees.pass 84 35 (select hg6babbabaabab hw) (select vg6babbabaabab vw) = true := by decide +kernel
theorem g6babbabaabab : At table 84 35 (3/128) (13/512) r6babbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabab hg6babbabaabab vg6babbabaabab cents6babbabaabab
theorem g6babbabaaba : At table 84 35 (3/128) (13/512) r6babbabaaba := cutX (region := r6babbabaaba) g6babbabaabaa g6babbabaabab
noncomputable def r6babbabaabb : Panel := {r6babbabaab with yl := r6babbabaab.yl.mid r6babbabaab.yr}
noncomputable def r6babbabaabba : Panel := {r6babbabaabb with xr := r6babbabaabb.xl.mid r6babbabaabb.xr}
noncomputable def hg6babbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbabaabba : SqPack.T5.Geo22.S8e68a032e0d21bf3.fees.valid (3/128) (13/512) r6babbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e68a032e0d21bf3.valid
theorem cents6babbabaabba : SqPack.T5.Geo22.S8e68a032e0d21bf3.fees.pass 84 35 (select hg6babbabaabba hw) (select vg6babbabaabba vw) = true := by decide +kernel
theorem g6babbabaabba : At table 84 35 (3/128) (13/512) r6babbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabba hg6babbabaabba vg6babbabaabba cents6babbabaabba
noncomputable def r6babbabaabbb : Panel := {r6babbabaabb with xl := r6babbabaabb.xl.mid r6babbabaabb.xr}
noncomputable def hg6babbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babbabaabbb : SqPack.T5.Geo22.S2b63c501ec77b66b.fees.valid (3/128) (13/512) r6babbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b63c501ec77b66b.valid
theorem cents6babbabaabbb : SqPack.T5.Geo22.S2b63c501ec77b66b.fees.pass 84 35 (select hg6babbabaabbb hw) (select vg6babbabaabbb vw) = true := by decide +kernel
theorem g6babbabaabbb : At table 84 35 (3/128) (13/512) r6babbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabbb hg6babbabaabbb vg6babbabaabbb cents6babbabaabbb
theorem g6babbabaabb : At table 84 35 (3/128) (13/512) r6babbabaabb := cutX (region := r6babbabaabb) g6babbabaabba g6babbabaabbb
theorem g6babbabaab : At table 84 35 (3/128) (13/512) r6babbabaab := cutY (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 84 35 (3/128) (13/512) r6babbabaa := cutX (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with yl := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbababa : Panel := {r6babbabab with xr := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def r6babbababaa : Panel := {r6babbababa with yr := r6babbababa.yl.mid r6babbababa.yr}
noncomputable def hg6babbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbababaa : SqPack.T5.Geo22.S3152a55460630feb.fees.valid (3/128) (13/512) r6babbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3152a55460630feb.valid
theorem cents6babbababaa : SqPack.T5.Geo22.S3152a55460630feb.fees.pass 84 35 (select hg6babbababaa hw) (select vg6babbababaa vw) = true := by decide +kernel
theorem g6babbababaa : At table 84 35 (3/128) (13/512) r6babbababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababaa hg6babbababaa vg6babbababaa cents6babbababaa
noncomputable def r6babbababab : Panel := {r6babbababa with yl := r6babbababa.yl.mid r6babbababa.yr}
noncomputable def hg6babbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbababab : SqPack.T5.Geo22.Sbb30e8132fc78941.fees.valid (3/128) (13/512) r6babbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb30e8132fc78941.valid
theorem cents6babbababab : SqPack.T5.Geo22.Sbb30e8132fc78941.fees.pass 84 35 (select hg6babbababab hw) (select vg6babbababab vw) = true := by decide +kernel
theorem g6babbababab : At table 84 35 (3/128) (13/512) r6babbababab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababab hg6babbababab vg6babbababab cents6babbababab
theorem g6babbababa : At table 84 35 (3/128) (13/512) r6babbababa := cutY (region := r6babbababa) g6babbababaa g6babbababab
noncomputable def r6babbababb : Panel := {r6babbabab with xl := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def r6babbababba : Panel := {r6babbababb with yr := r6babbababb.yl.mid r6babbababb.yr}
noncomputable def r6babbababbaa : Panel := {r6babbababba with xr := r6babbababba.xl.mid r6babbababba.xr}
noncomputable def r6babbababbaaa : Panel := {r6babbababbaa with yr := r6babbababbaa.yl.mid r6babbababbaa.yr}
noncomputable def r6babbababbaaaa : Panel := {r6babbababbaaa with xr := r6babbababbaaa.xl.mid r6babbababbaaa.xr}
noncomputable def hg6babbababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbababbaaaa : SqPack.T5.Geo22.S0d30b27a63672b57.fees.valid (3/128) (13/512) r6babbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d30b27a63672b57.valid
theorem cents6babbababbaaaa : SqPack.T5.Geo22.S0d30b27a63672b57.fees.pass 84 35 (select hg6babbababbaaaa hw) (select vg6babbababbaaaa vw) = true := by decide +kernel
theorem g6babbababbaaaa : At table 84 35 (3/128) (13/512) r6babbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaaaa hg6babbababbaaaa vg6babbababbaaaa cents6babbababbaaaa
noncomputable def r6babbababbaaab : Panel := {r6babbababbaaa with xl := r6babbababbaaa.xl.mid r6babbababbaaa.xr}
noncomputable def hg6babbababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babbababbaaab : SqPack.T5.Geo22.S765990216d651c41.fees.valid (3/128) (13/512) r6babbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S765990216d651c41.valid
theorem cents6babbababbaaab : SqPack.T5.Geo22.S765990216d651c41.fees.pass 84 35 (select hg6babbababbaaab hw) (select vg6babbababbaaab vw) = true := by decide +kernel
theorem g6babbababbaaab : At table 84 35 (3/128) (13/512) r6babbababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaaab hg6babbababbaaab vg6babbababbaaab cents6babbababbaaab
theorem g6babbababbaaa : At table 84 35 (3/128) (13/512) r6babbababbaaa := cutX (region := r6babbababbaaa) g6babbababbaaaa g6babbababbaaab
noncomputable def r6babbababbaab : Panel := {r6babbababbaa with yl := r6babbababbaa.yl.mid r6babbababbaa.yr}
noncomputable def r6babbababbaaba : Panel := {r6babbababbaab with xr := r6babbababbaab.xl.mid r6babbababbaab.xr}
noncomputable def hg6babbababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbababbaaba : SqPack.T5.Geo22.Sbcf1a7ab74c79856.fees.valid (3/128) (13/512) r6babbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf1a7ab74c79856.valid
theorem cents6babbababbaaba : SqPack.T5.Geo22.Sbcf1a7ab74c79856.fees.pass 84 35 (select hg6babbababbaaba hw) (select vg6babbababbaaba vw) = true := by decide +kernel
theorem g6babbababbaaba : At table 84 35 (3/128) (13/512) r6babbababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaaba hg6babbababbaaba vg6babbababbaaba cents6babbababbaaba
noncomputable def r6babbababbaabb : Panel := {r6babbababbaab with xl := r6babbababbaab.xl.mid r6babbababbaab.xr}
noncomputable def hg6babbababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babbababbaabb : SqPack.T5.Geo22.S2df632aaaa9b489e.fees.valid (3/128) (13/512) r6babbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df632aaaa9b489e.valid
theorem cents6babbababbaabb : SqPack.T5.Geo22.S2df632aaaa9b489e.fees.pass 84 35 (select hg6babbababbaabb hw) (select vg6babbababbaabb vw) = true := by decide +kernel
theorem g6babbababbaabb : At table 84 35 (3/128) (13/512) r6babbababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaabb hg6babbababbaabb vg6babbababbaabb cents6babbababbaabb
theorem g6babbababbaab : At table 84 35 (3/128) (13/512) r6babbababbaab := cutX (region := r6babbababbaab) g6babbababbaaba g6babbababbaabb
theorem g6babbababbaa : At table 84 35 (3/128) (13/512) r6babbababbaa := cutY (region := r6babbababbaa) g6babbababbaaa g6babbababbaab
noncomputable def r6babbababbab : Panel := {r6babbababba with xl := r6babbababba.xl.mid r6babbababba.xr}
noncomputable def hg6babbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,3,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babbababbab : SqPack.T5.Geo22.S6d8237ef2ffc1973.fees.valid (3/128) (13/512) r6babbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d8237ef2ffc1973.valid
theorem cents6babbababbab : SqPack.T5.Geo22.S6d8237ef2ffc1973.fees.pass 84 35 (select hg6babbababbab hw) (select vg6babbababbab vw) = true := by decide +kernel
theorem g6babbababbab : At table 84 35 (3/128) (13/512) r6babbababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbab hg6babbababbab vg6babbababbab cents6babbababbab
theorem g6babbababba : At table 84 35 (3/128) (13/512) r6babbababba := cutX (region := r6babbababba) g6babbababbaa g6babbababbab
noncomputable def r6babbababbb : Panel := {r6babbababb with yl := r6babbababb.yl.mid r6babbababb.yr}
noncomputable def r6babbababbba : Panel := {r6babbababbb with xr := r6babbababbb.xl.mid r6babbababbb.xr}
noncomputable def r6babbababbbaa : Panel := {r6babbababbba with yr := r6babbababbba.yl.mid r6babbababbba.yr}
noncomputable def r6babbababbbaaa : Panel := {r6babbababbbaa with xr := r6babbababbbaa.xl.mid r6babbababbbaa.xr}
noncomputable def hg6babbababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbababbbaaa : SqPack.T5.Geo22.S724d6a0fc9322743.fees.valid (3/128) (13/512) r6babbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724d6a0fc9322743.valid
theorem cents6babbababbbaaa : SqPack.T5.Geo22.S724d6a0fc9322743.fees.pass 84 35 (select hg6babbababbbaaa hw) (select vg6babbababbbaaa vw) = true := by decide +kernel
theorem g6babbababbbaaa : At table 84 35 (3/128) (13/512) r6babbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbaaa hg6babbababbbaaa vg6babbababbbaaa cents6babbababbbaaa
noncomputable def r6babbababbbaab : Panel := {r6babbababbbaa with xl := r6babbababbbaa.xl.mid r6babbababbbaa.xr}
noncomputable def hg6babbababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babbababbbaab : SqPack.T5.Geo22.S205b39578df18b51.fees.valid (3/128) (13/512) r6babbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205b39578df18b51.valid
theorem cents6babbababbbaab : SqPack.T5.Geo22.S205b39578df18b51.fees.pass 84 35 (select hg6babbababbbaab hw) (select vg6babbababbbaab vw) = true := by decide +kernel
theorem g6babbababbbaab : At table 84 35 (3/128) (13/512) r6babbababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbaab hg6babbababbbaab vg6babbababbbaab cents6babbababbbaab
theorem g6babbababbbaa : At table 84 35 (3/128) (13/512) r6babbababbbaa := cutX (region := r6babbababbbaa) g6babbababbbaaa g6babbababbbaab
noncomputable def r6babbababbbab : Panel := {r6babbababbba with yl := r6babbababbba.yl.mid r6babbababbba.yr}
noncomputable def r6babbababbbaba : Panel := {r6babbababbbab with xr := r6babbababbbab.xl.mid r6babbababbbab.xr}
noncomputable def hg6babbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,2,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,1,0,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbababbbaba : SqPack.T5.Geo22.S2dbde0eea3289a10.fees.valid (3/128) (13/512) r6babbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dbde0eea3289a10.valid
theorem cents6babbababbbaba : SqPack.T5.Geo22.S2dbde0eea3289a10.fees.pass 84 35 (select hg6babbababbbaba hw) (select vg6babbababbbaba vw) = true := by decide +kernel
theorem g6babbababbbaba : At table 84 35 (3/128) (13/512) r6babbababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbaba hg6babbababbbaba vg6babbababbbaba cents6babbababbbaba
noncomputable def r6babbababbbabb : Panel := {r6babbababbbab with xl := r6babbababbbab.xl.mid r6babbababbbab.xr}
noncomputable def hg6babbababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babbababbbabb : SqPack.T5.Geo22.S6225571ffccb02c6.fees.valid (3/128) (13/512) r6babbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6225571ffccb02c6.valid
theorem cents6babbababbbabb : SqPack.T5.Geo22.S6225571ffccb02c6.fees.pass 84 35 (select hg6babbababbbabb hw) (select vg6babbababbbabb vw) = true := by decide +kernel
theorem g6babbababbbabb : At table 84 35 (3/128) (13/512) r6babbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbabb hg6babbababbbabb vg6babbababbbabb cents6babbababbbabb
theorem g6babbababbbab : At table 84 35 (3/128) (13/512) r6babbababbbab := cutX (region := r6babbababbbab) g6babbababbbaba g6babbababbbabb
theorem g6babbababbba : At table 84 35 (3/128) (13/512) r6babbababbba := cutY (region := r6babbababbba) g6babbababbbaa g6babbababbbab
noncomputable def r6babbababbbb : Panel := {r6babbababbb with xl := r6babbababbb.xl.mid r6babbababbb.xr}
noncomputable def hg6babbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babbababbbb : SqPack.T5.Geo22.Saef5dae6127cd99a.fees.valid (3/128) (13/512) r6babbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef5dae6127cd99a.valid
theorem cents6babbababbbb : SqPack.T5.Geo22.Saef5dae6127cd99a.fees.pass 84 35 (select hg6babbababbbb hw) (select vg6babbababbbb vw) = true := by decide +kernel
theorem g6babbababbbb : At table 84 35 (3/128) (13/512) r6babbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbb hg6babbababbbb vg6babbababbbb cents6babbababbbb
theorem g6babbababbb : At table 84 35 (3/128) (13/512) r6babbababbb := cutX (region := r6babbababbb) g6babbababbba g6babbababbbb
theorem g6babbababb : At table 84 35 (3/128) (13/512) r6babbababb := cutY (region := r6babbababb) g6babbababba g6babbababbb
theorem g6babbabab : At table 84 35 (3/128) (13/512) r6babbabab := cutX (region := r6babbabab) g6babbababa g6babbababb
theorem g6babbaba : At table 84 35 (3/128) (13/512) r6babbaba := cutY (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with xl := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabba : Panel := {r6babbabb with yr := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,1]]
theorem geom6babbabba : SqPack.T5.Geo22.S3362716dcabc8e70.fees.valid (3/128) (13/512) r6babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3362716dcabc8e70.valid
theorem cents6babbabba : SqPack.T5.Geo22.S3362716dcabc8e70.fees.pass 84 35 (select hg6babbabba hw) (select vg6babbabba vw) = true := by decide +kernel
theorem g6babbabba : At table 84 35 (3/128) (13/512) r6babbabba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabba hg6babbabba vg6babbabba cents6babbabba
noncomputable def r6babbabbb : Panel := {r6babbabb with yl := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,1]]
theorem geom6babbabbb : SqPack.T5.Geo22.S134947a3dff5076f.fees.valid (3/128) (13/512) r6babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134947a3dff5076f.valid
theorem cents6babbabbb : SqPack.T5.Geo22.S134947a3dff5076f.fees.pass 84 35 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 84 35 (3/128) (13/512) r6babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 84 35 (3/128) (13/512) r6babbabb := cutY (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 84 35 (3/128) (13/512) r6babbab := cutX (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 84 35 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6babbba : SqPack.T5.Geo22.S3050fd6f9c5a4c1f.fees.valid (3/128) (13/512) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3050fd6f9c5a4c1f.valid
theorem cents6babbba : SqPack.T5.Geo22.S3050fd6f9c5a4c1f.fees.pass 84 35 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 84 35 (3/128) (13/512) r6babbba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom6babbbbaa : SqPack.T5.Geo22.Sa11a249fb85d6550.fees.valid (3/128) (13/512) r6babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11a249fb85d6550.valid
theorem cents6babbbbaa : SqPack.T5.Geo22.Sa11a249fb85d6550.fees.pass 84 35 (select hg6babbbbaa hw) (select vg6babbbbaa vw) = true := by decide +kernel
theorem g6babbbbaa : At table 84 35 (3/128) (13/512) r6babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaa hg6babbbbaa vg6babbbbaa cents6babbbbaa
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Geo22.S8bac22749453800a.fees.valid (3/128) (13/512) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bac22749453800a.valid
theorem cents6babbbbab : SqPack.T5.Geo22.S8bac22749453800a.fees.pass 84 35 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 84 35 (3/128) (13/512) r6babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 84 35 (3/128) (13/512) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbbb : List (List ℕ) := [[2,0,0,0,0,0,6],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6babbbbb : SqPack.T5.Geo22.S71baf16ecae51d78.fees.valid (3/128) (13/512) r6babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71baf16ecae51d78.valid
theorem cents6babbbbb : SqPack.T5.Geo22.S71baf16ecae51d78.fees.pass 84 35 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 84 35 (3/128) (13/512) r6babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 84 35 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 84 35 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 84 35 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 22 84 35 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
#print axioms f6babb
end SqPack.T5.Cell22.Cut84N35B1
