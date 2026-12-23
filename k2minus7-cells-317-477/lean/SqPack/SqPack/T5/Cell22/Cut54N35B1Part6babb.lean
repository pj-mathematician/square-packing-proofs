import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P06751
import SqPack.T5.Geo22.P06763
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06774
import SqPack.T5.Geo22.P06775
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07408
import SqPack.T5.Geo22.P07589
import SqPack.T5.Geo22.P07751
import SqPack.T5.Geo22.P07752
import SqPack.T5.Geo22.P07753
import SqPack.T5.Geo22.P07754
import SqPack.T5.Geo22.P07755
import SqPack.T5.Geo22.P07756
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N35B1
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with yr := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def r6babbaaaaa : Panel := {r6babbaaaa with xr := r6babbaaaa.xl.mid r6babbaaaa.xr}
noncomputable def hg6babbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,2,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbaaaaa : SqPack.T5.Geo22.S5539df02120d20c0.fees.valid (3/128) (13/512) r6babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5539df02120d20c0.valid
theorem cents6babbaaaaa : SqPack.T5.Geo22.S5539df02120d20c0.fees.pass 54 35 (select hg6babbaaaaa hw) (select vg6babbaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaa : At table 54 35 (3/128) (13/512) r6babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaa hg6babbaaaaa vg6babbaaaaa cents6babbaaaaa
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with xl := r6babbaaaa.xl.mid r6babbaaaa.xr}
noncomputable def r6babbaaaaba : Panel := {r6babbaaaab with yr := r6babbaaaab.yl.mid r6babbaaaab.yr}
noncomputable def hg6babbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbaaaaba : SqPack.T5.Geo22.S1a4a6d9e84ee835f.fees.valid (3/128) (13/512) r6babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a4a6d9e84ee835f.valid
theorem cents6babbaaaaba : SqPack.T5.Geo22.S1a4a6d9e84ee835f.fees.pass 54 35 (select hg6babbaaaaba hw) (select vg6babbaaaaba vw) = true := by decide +kernel
theorem g6babbaaaaba : At table 54 35 (3/128) (13/512) r6babbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaba hg6babbaaaaba vg6babbaaaaba cents6babbaaaaba
noncomputable def r6babbaaaabb : Panel := {r6babbaaaab with yl := r6babbaaaab.yl.mid r6babbaaaab.yr}
noncomputable def hg6babbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbaaaabb : SqPack.T5.Geo22.S2ae878d11a4b4338.fees.valid (3/128) (13/512) r6babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae878d11a4b4338.valid
theorem cents6babbaaaabb : SqPack.T5.Geo22.S2ae878d11a4b4338.fees.pass 54 35 (select hg6babbaaaabb hw) (select vg6babbaaaabb vw) = true := by decide +kernel
theorem g6babbaaaabb : At table 54 35 (3/128) (13/512) r6babbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabb hg6babbaaaabb vg6babbaaaabb cents6babbaaaabb
theorem g6babbaaaab : At table 54 35 (3/128) (13/512) r6babbaaaab := cutY (region := r6babbaaaab) g6babbaaaaba g6babbaaaabb
theorem g6babbaaaa : At table 54 35 (3/128) (13/512) r6babbaaaa := cutX (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with yl := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with xr := r6babbaaab.xl.mid r6babbaaab.xr}
noncomputable def hg6babbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,2,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbaaaba : SqPack.T5.Geo22.Sdc22faef9d1064e7.fees.valid (3/128) (13/512) r6babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc22faef9d1064e7.valid
theorem cents6babbaaaba : SqPack.T5.Geo22.Sdc22faef9d1064e7.fees.pass 54 35 (select hg6babbaaaba hw) (select vg6babbaaaba vw) = true := by decide +kernel
theorem g6babbaaaba : At table 54 35 (3/128) (13/512) r6babbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaba hg6babbaaaba vg6babbaaaba cents6babbaaaba
noncomputable def r6babbaaabb : Panel := {r6babbaaab with xl := r6babbaaab.xl.mid r6babbaaab.xr}
noncomputable def r6babbaaabba : Panel := {r6babbaaabb with yr := r6babbaaabb.yl.mid r6babbaaabb.yr}
noncomputable def hg6babbaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,6]]
theorem geom6babbaaabba : SqPack.T5.Geo22.Sd38899dcb3e26bd2.fees.valid (3/128) (13/512) r6babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd38899dcb3e26bd2.valid
theorem cents6babbaaabba : SqPack.T5.Geo22.Sd38899dcb3e26bd2.fees.pass 54 35 (select hg6babbaaabba hw) (select vg6babbaaabba vw) = true := by decide +kernel
theorem g6babbaaabba : At table 54 35 (3/128) (13/512) r6babbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabba hg6babbaaabba vg6babbaaabba cents6babbaaabba
noncomputable def r6babbaaabbb : Panel := {r6babbaaabb with yl := r6babbaaabb.yl.mid r6babbaaabb.yr}
noncomputable def hg6babbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,6]]
theorem geom6babbaaabbb : SqPack.T5.Geo22.Scea30b0136171072.fees.valid (3/128) (13/512) r6babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea30b0136171072.valid
theorem cents6babbaaabbb : SqPack.T5.Geo22.Scea30b0136171072.fees.pass 54 35 (select hg6babbaaabbb hw) (select vg6babbaaabbb vw) = true := by decide +kernel
theorem g6babbaaabbb : At table 54 35 (3/128) (13/512) r6babbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbb hg6babbaaabbb vg6babbaaabbb cents6babbaaabbb
theorem g6babbaaabb : At table 54 35 (3/128) (13/512) r6babbaaabb := cutY (region := r6babbaaabb) g6babbaaabba g6babbaaabbb
theorem g6babbaaab : At table 54 35 (3/128) (13/512) r6babbaaab := cutX (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 54 35 (3/128) (13/512) r6babbaaa := cutY (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def hg6babbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[1,5,0,2]]
theorem geom6babbaab : SqPack.T5.Geo22.S9f113e1b1124c44d.fees.valid (3/128) (13/512) r6babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f113e1b1124c44d.valid
theorem cents6babbaab : SqPack.T5.Geo22.S9f113e1b1124c44d.fees.pass 54 35 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 54 35 (3/128) (13/512) r6babbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 54 35 (3/128) (13/512) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with xr := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabaa : Panel := {r6babbaba with yr := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with xr := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbabaaa : SqPack.T5.Geo22.S11e6a575d4504787.fees.valid (3/128) (13/512) r6babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e6a575d4504787.valid
theorem cents6babbabaaa : SqPack.T5.Geo22.S11e6a575d4504787.fees.pass 54 35 (select hg6babbabaaa hw) (select vg6babbabaaa vw) = true := by decide +kernel
theorem g6babbabaaa : At table 54 35 (3/128) (13/512) r6babbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaa hg6babbabaaa vg6babbabaaa cents6babbabaaa
noncomputable def r6babbabaab : Panel := {r6babbabaa with xl := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with yr := r6babbabaab.yl.mid r6babbabaab.yr}
noncomputable def r6babbabaabaa : Panel := {r6babbabaaba with xr := r6babbabaaba.xl.mid r6babbabaaba.xr}
noncomputable def hg6babbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbabaabaa : SqPack.T5.Geo22.S775c394afbcc0d20.fees.valid (3/128) (13/512) r6babbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775c394afbcc0d20.valid
theorem cents6babbabaabaa : SqPack.T5.Geo22.S775c394afbcc0d20.fees.pass 54 35 (select hg6babbabaabaa hw) (select vg6babbabaabaa vw) = true := by decide +kernel
theorem g6babbabaabaa : At table 54 35 (3/128) (13/512) r6babbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabaa hg6babbabaabaa vg6babbabaabaa cents6babbabaabaa
noncomputable def r6babbabaabab : Panel := {r6babbabaaba with xl := r6babbabaaba.xl.mid r6babbabaaba.xr}
noncomputable def hg6babbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[6,3,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0]]
theorem geom6babbabaabab : SqPack.T5.Geo22.S35239469aec4f601.fees.valid (3/128) (13/512) r6babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35239469aec4f601.valid
theorem cents6babbabaabab : SqPack.T5.Geo22.S35239469aec4f601.fees.pass 54 35 (select hg6babbabaabab hw) (select vg6babbabaabab vw) = true := by decide +kernel
theorem g6babbabaabab : At table 54 35 (3/128) (13/512) r6babbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabab hg6babbabaabab vg6babbabaabab cents6babbabaabab
theorem g6babbabaaba : At table 54 35 (3/128) (13/512) r6babbabaaba := cutX (region := r6babbabaaba) g6babbabaabaa g6babbabaabab
noncomputable def r6babbabaabb : Panel := {r6babbabaab with yl := r6babbabaab.yl.mid r6babbabaab.yr}
noncomputable def hg6babbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,6]]
theorem geom6babbabaabb : SqPack.T5.Geo22.Sae74c514e605afdf.fees.valid (3/128) (13/512) r6babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae74c514e605afdf.valid
theorem cents6babbabaabb : SqPack.T5.Geo22.Sae74c514e605afdf.fees.pass 54 35 (select hg6babbabaabb hw) (select vg6babbabaabb vw) = true := by decide +kernel
theorem g6babbabaabb : At table 54 35 (3/128) (13/512) r6babbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabb hg6babbabaabb vg6babbabaabb cents6babbabaabb
theorem g6babbabaab : At table 54 35 (3/128) (13/512) r6babbabaab := cutY (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 54 35 (3/128) (13/512) r6babbabaa := cutX (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with yl := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbababa : Panel := {r6babbabab with xr := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def r6babbababaa : Panel := {r6babbababa with yr := r6babbababa.yl.mid r6babbababa.yr}
noncomputable def hg6babbababaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbababaa : SqPack.T5.Geo22.S3152a55460630feb.fees.valid (3/128) (13/512) r6babbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3152a55460630feb.valid
theorem cents6babbababaa : SqPack.T5.Geo22.S3152a55460630feb.fees.pass 54 35 (select hg6babbababaa hw) (select vg6babbababaa vw) = true := by decide +kernel
theorem g6babbababaa : At table 54 35 (3/128) (13/512) r6babbababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababaa hg6babbababaa vg6babbababaa cents6babbababaa
noncomputable def r6babbababab : Panel := {r6babbababa with yl := r6babbababa.yl.mid r6babbababa.yr}
noncomputable def r6babbabababa : Panel := {r6babbababab with xr := r6babbababab.xl.mid r6babbababab.xr}
noncomputable def r6babbabababaa : Panel := {r6babbabababa with yr := r6babbabababa.yl.mid r6babbabababa.yr}
noncomputable def hg6babbabababaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbabababaa : SqPack.T5.Geo22.S983a94f584af8192.fees.valid (3/128) (13/512) r6babbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983a94f584af8192.valid
theorem cents6babbabababaa : SqPack.T5.Geo22.S983a94f584af8192.fees.pass 54 35 (select hg6babbabababaa hw) (select vg6babbabababaa vw) = true := by decide +kernel
theorem g6babbabababaa : At table 54 35 (3/128) (13/512) r6babbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababaa hg6babbabababaa vg6babbabababaa cents6babbabababaa
noncomputable def r6babbabababab : Panel := {r6babbabababa with yl := r6babbabababa.yl.mid r6babbabababa.yr}
noncomputable def hg6babbabababab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbabababab : SqPack.T5.Geo22.Sd2905bac4dc462f8.fees.valid (3/128) (13/512) r6babbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2905bac4dc462f8.valid
theorem cents6babbabababab : SqPack.T5.Geo22.Sd2905bac4dc462f8.fees.pass 54 35 (select hg6babbabababab hw) (select vg6babbabababab vw) = true := by decide +kernel
theorem g6babbabababab : At table 54 35 (3/128) (13/512) r6babbabababab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababab hg6babbabababab vg6babbabababab cents6babbabababab
theorem g6babbabababa : At table 54 35 (3/128) (13/512) r6babbabababa := cutY (region := r6babbabababa) g6babbabababaa g6babbabababab
noncomputable def r6babbabababb : Panel := {r6babbababab with xl := r6babbababab.xl.mid r6babbababab.xr}
noncomputable def r6babbabababba : Panel := {r6babbabababb with yr := r6babbabababb.yl.mid r6babbabababb.yr}
noncomputable def hg6babbabababba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbabababba : SqPack.T5.Geo22.S18cee79f97221db7.fees.valid (3/128) (13/512) r6babbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cee79f97221db7.valid
theorem cents6babbabababba : SqPack.T5.Geo22.S18cee79f97221db7.fees.pass 54 35 (select hg6babbabababba hw) (select vg6babbabababba vw) = true := by decide +kernel
theorem g6babbabababba : At table 54 35 (3/128) (13/512) r6babbabababba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababba hg6babbabababba vg6babbabababba cents6babbabababba
noncomputable def r6babbabababbb : Panel := {r6babbabababb with yl := r6babbabababb.yl.mid r6babbabababb.yr}
noncomputable def hg6babbabababbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbabababbb : SqPack.T5.Geo22.S2e76eadf4fd8a85d.fees.valid (3/128) (13/512) r6babbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e76eadf4fd8a85d.valid
theorem cents6babbabababbb : SqPack.T5.Geo22.S2e76eadf4fd8a85d.fees.pass 54 35 (select hg6babbabababbb hw) (select vg6babbabababbb vw) = true := by decide +kernel
theorem g6babbabababbb : At table 54 35 (3/128) (13/512) r6babbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababbb hg6babbabababbb vg6babbabababbb cents6babbabababbb
theorem g6babbabababb : At table 54 35 (3/128) (13/512) r6babbabababb := cutY (region := r6babbabababb) g6babbabababba g6babbabababbb
theorem g6babbababab : At table 54 35 (3/128) (13/512) r6babbababab := cutX (region := r6babbababab) g6babbabababa g6babbabababb
theorem g6babbababa : At table 54 35 (3/128) (13/512) r6babbababa := cutY (region := r6babbababa) g6babbababaa g6babbababab
noncomputable def r6babbababb : Panel := {r6babbabab with xl := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def r6babbababba : Panel := {r6babbababb with yr := r6babbababb.yl.mid r6babbababb.yr}
noncomputable def r6babbababbaa : Panel := {r6babbababba with xr := r6babbababba.xl.mid r6babbababba.xr}
noncomputable def r6babbababbaaa : Panel := {r6babbababbaa with yr := r6babbababbaa.yl.mid r6babbababbaa.yr}
noncomputable def r6babbababbaaaa : Panel := {r6babbababbaaa with xr := r6babbababbaaa.xl.mid r6babbababbaaa.xr}
noncomputable def hg6babbababbaaaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbababbaaaa : SqPack.T5.Geo22.S0d30b27a63672b57.fees.valid (3/128) (13/512) r6babbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d30b27a63672b57.valid
theorem cents6babbababbaaaa : SqPack.T5.Geo22.S0d30b27a63672b57.fees.pass 54 35 (select hg6babbababbaaaa hw) (select vg6babbababbaaaa vw) = true := by decide +kernel
theorem g6babbababbaaaa : At table 54 35 (3/128) (13/512) r6babbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaaaa hg6babbababbaaaa vg6babbababbaaaa cents6babbababbaaaa
noncomputable def r6babbababbaaab : Panel := {r6babbababbaaa with xl := r6babbababbaaa.xl.mid r6babbababbaaa.xr}
noncomputable def hg6babbababbaaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[9,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0]]
theorem geom6babbababbaaab : SqPack.T5.Geo22.S765990216d651c41.fees.valid (3/128) (13/512) r6babbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S765990216d651c41.valid
theorem cents6babbababbaaab : SqPack.T5.Geo22.S765990216d651c41.fees.pass 54 35 (select hg6babbababbaaab hw) (select vg6babbababbaaab vw) = true := by decide +kernel
theorem g6babbababbaaab : At table 54 35 (3/128) (13/512) r6babbababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaaab hg6babbababbaaab vg6babbababbaaab cents6babbababbaaab
theorem g6babbababbaaa : At table 54 35 (3/128) (13/512) r6babbababbaaa := cutX (region := r6babbababbaaa) g6babbababbaaaa g6babbababbaaab
noncomputable def r6babbababbaab : Panel := {r6babbababbaa with yl := r6babbababbaa.yl.mid r6babbababbaa.yr}
noncomputable def r6babbababbaaba : Panel := {r6babbababbaab with xr := r6babbababbaab.xl.mid r6babbababbaab.xr}
noncomputable def hg6babbababbaaba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbababbaaba : SqPack.T5.Geo22.Sbcf1a7ab74c79856.fees.valid (3/128) (13/512) r6babbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf1a7ab74c79856.valid
theorem cents6babbababbaaba : SqPack.T5.Geo22.Sbcf1a7ab74c79856.fees.pass 54 35 (select hg6babbababbaaba hw) (select vg6babbababbaaba vw) = true := by decide +kernel
theorem g6babbababbaaba : At table 54 35 (3/128) (13/512) r6babbababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaaba hg6babbababbaaba vg6babbababbaaba cents6babbababbaaba
noncomputable def r6babbababbaabb : Panel := {r6babbababbaab with xl := r6babbababbaab.xl.mid r6babbababbaab.xr}
noncomputable def hg6babbababbaabb : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,5,0]]
theorem geom6babbababbaabb : SqPack.T5.Geo22.S2df632aaaa9b489e.fees.valid (3/128) (13/512) r6babbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df632aaaa9b489e.valid
theorem cents6babbababbaabb : SqPack.T5.Geo22.S2df632aaaa9b489e.fees.pass 54 35 (select hg6babbababbaabb hw) (select vg6babbababbaabb vw) = true := by decide +kernel
theorem g6babbababbaabb : At table 54 35 (3/128) (13/512) r6babbababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaabb hg6babbababbaabb vg6babbababbaabb cents6babbababbaabb
theorem g6babbababbaab : At table 54 35 (3/128) (13/512) r6babbababbaab := cutX (region := r6babbababbaab) g6babbababbaaba g6babbababbaabb
theorem g6babbababbaa : At table 54 35 (3/128) (13/512) r6babbababbaa := cutY (region := r6babbababbaa) g6babbababbaaa g6babbababbaab
noncomputable def r6babbababbab : Panel := {r6babbababba with xl := r6babbababba.xl.mid r6babbababba.xr}
noncomputable def hg6babbababbab : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0]]
theorem geom6babbababbab : SqPack.T5.Geo22.S6d8237ef2ffc1973.fees.valid (3/128) (13/512) r6babbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d8237ef2ffc1973.valid
theorem cents6babbababbab : SqPack.T5.Geo22.S6d8237ef2ffc1973.fees.pass 54 35 (select hg6babbababbab hw) (select vg6babbababbab vw) = true := by decide +kernel
theorem g6babbababbab : At table 54 35 (3/128) (13/512) r6babbababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbab hg6babbababbab vg6babbababbab cents6babbababbab
theorem g6babbababba : At table 54 35 (3/128) (13/512) r6babbababba := cutX (region := r6babbababba) g6babbababbaa g6babbababbab
noncomputable def r6babbababbb : Panel := {r6babbababb with yl := r6babbababb.yl.mid r6babbababb.yr}
noncomputable def r6babbababbba : Panel := {r6babbababbb with xr := r6babbababbb.xl.mid r6babbababbb.xr}
noncomputable def r6babbababbbaa : Panel := {r6babbababbba with yr := r6babbababbba.yl.mid r6babbababbba.yr}
noncomputable def r6babbababbbaaa : Panel := {r6babbababbbaa with xr := r6babbababbbaa.xl.mid r6babbababbbaa.xr}
noncomputable def r6babbababbbaaaa : Panel := {r6babbababbbaaa with yr := r6babbababbbaaa.yl.mid r6babbababbbaaa.yr}
noncomputable def hg6babbababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbababbbaaaa : SqPack.T5.Geo22.S9888f68a161eb03d.fees.valid (3/128) (13/512) r6babbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9888f68a161eb03d.valid
theorem cents6babbababbbaaaa : SqPack.T5.Geo22.S9888f68a161eb03d.fees.pass 54 35 (select hg6babbababbbaaaa hw) (select vg6babbababbbaaaa vw) = true := by decide +kernel
theorem g6babbababbbaaaa : At table 54 35 (3/128) (13/512) r6babbababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbaaaa hg6babbababbbaaaa vg6babbababbbaaaa cents6babbababbbaaaa
noncomputable def r6babbababbbaaab : Panel := {r6babbababbbaaa with yl := r6babbababbbaaa.yl.mid r6babbababbbaaa.yr}
noncomputable def r6babbababbbaaaba : Panel := {r6babbababbbaaab with xr := r6babbababbbaaab.xl.mid r6babbababbbaaab.xr}
noncomputable def hg6babbababbbaaaba : List (List ℕ) := [[1,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbababbbaaaba : SqPack.T5.Geo22.S47b24113cba11570.fees.valid (3/128) (13/512) r6babbababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b24113cba11570.valid
theorem cents6babbababbbaaaba : SqPack.T5.Geo22.S47b24113cba11570.fees.pass 54 35 (select hg6babbababbbaaaba hw) (select vg6babbababbbaaaba vw) = true := by decide +kernel
theorem g6babbababbbaaaba : At table 54 35 (3/128) (13/512) r6babbababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbaaaba hg6babbababbbaaaba vg6babbababbbaaaba cents6babbababbbaaaba
noncomputable def r6babbababbbaaabb : Panel := {r6babbababbbaaab with xl := r6babbababbbaaab.xl.mid r6babbababbbaaab.xr}
noncomputable def hg6babbababbbaaabb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0]]
theorem geom6babbababbbaaabb : SqPack.T5.Geo22.Sec069b1edb29fe8e.fees.valid (3/128) (13/512) r6babbababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec069b1edb29fe8e.valid
theorem cents6babbababbbaaabb : SqPack.T5.Geo22.Sec069b1edb29fe8e.fees.pass 54 35 (select hg6babbababbbaaabb hw) (select vg6babbababbbaaabb vw) = true := by decide +kernel
theorem g6babbababbbaaabb : At table 54 35 (3/128) (13/512) r6babbababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbaaabb hg6babbababbbaaabb vg6babbababbbaaabb cents6babbababbbaaabb
theorem g6babbababbbaaab : At table 54 35 (3/128) (13/512) r6babbababbbaaab := cutX (region := r6babbababbbaaab) g6babbababbbaaaba g6babbababbbaaabb
theorem g6babbababbbaaa : At table 54 35 (3/128) (13/512) r6babbababbbaaa := cutY (region := r6babbababbbaaa) g6babbababbbaaaa g6babbababbbaaab
noncomputable def r6babbababbbaab : Panel := {r6babbababbbaa with xl := r6babbababbbaa.xl.mid r6babbababbbaa.xr}
noncomputable def hg6babbababbbaab : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,6]]
theorem geom6babbababbbaab : SqPack.T5.Geo22.S205b39578df18b51.fees.valid (3/128) (13/512) r6babbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205b39578df18b51.valid
theorem cents6babbababbbaab : SqPack.T5.Geo22.S205b39578df18b51.fees.pass 54 35 (select hg6babbababbbaab hw) (select vg6babbababbbaab vw) = true := by decide +kernel
theorem g6babbababbbaab : At table 54 35 (3/128) (13/512) r6babbababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbaab hg6babbababbbaab vg6babbababbbaab cents6babbababbbaab
theorem g6babbababbbaa : At table 54 35 (3/128) (13/512) r6babbababbbaa := cutX (region := r6babbababbbaa) g6babbababbbaaa g6babbababbbaab
noncomputable def r6babbababbbab : Panel := {r6babbababbba with yl := r6babbababbba.yl.mid r6babbababbba.yr}
noncomputable def r6babbababbbaba : Panel := {r6babbababbbab with xr := r6babbababbbab.xl.mid r6babbababbbab.xr}
noncomputable def r6babbababbbabaa : Panel := {r6babbababbbaba with yr := r6babbababbbaba.yl.mid r6babbababbbaba.yr}
noncomputable def r6babbababbbabaaa : Panel := {r6babbababbbabaa with xr := r6babbababbbabaa.xl.mid r6babbababbbabaa.xr}
noncomputable def hg6babbababbbabaaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbababbbabaaa : SqPack.T5.Geo22.S45ba611bfe76b431.fees.valid (3/128) (13/512) r6babbababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ba611bfe76b431.valid
theorem cents6babbababbbabaaa : SqPack.T5.Geo22.S45ba611bfe76b431.fees.pass 54 35 (select hg6babbababbbabaaa hw) (select vg6babbababbbabaaa vw) = true := by decide +kernel
theorem g6babbababbbabaaa : At table 54 35 (3/128) (13/512) r6babbababbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbabaaa hg6babbababbbabaaa vg6babbababbbabaaa cents6babbababbbabaaa
noncomputable def r6babbababbbabaab : Panel := {r6babbababbbabaa with xl := r6babbababbbabaa.xl.mid r6babbababbbabaa.xr}
noncomputable def hg6babbababbbabaab : List (List ℕ) := [[2,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0]]
theorem geom6babbababbbabaab : SqPack.T5.Geo22.S56ff878b1b94fa0a.fees.valid (3/128) (13/512) r6babbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ff878b1b94fa0a.valid
theorem cents6babbababbbabaab : SqPack.T5.Geo22.S56ff878b1b94fa0a.fees.pass 54 35 (select hg6babbababbbabaab hw) (select vg6babbababbbabaab vw) = true := by decide +kernel
theorem g6babbababbbabaab : At table 54 35 (3/128) (13/512) r6babbababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbabaab hg6babbababbbabaab vg6babbababbbabaab cents6babbababbbabaab
theorem g6babbababbbabaa : At table 54 35 (3/128) (13/512) r6babbababbbabaa := cutX (region := r6babbababbbabaa) g6babbababbbabaaa g6babbababbbabaab
noncomputable def r6babbababbbabab : Panel := {r6babbababbbaba with yl := r6babbababbbaba.yl.mid r6babbababbbaba.yr}
noncomputable def hg6babbababbbabab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babbababbbabab : SqPack.T5.Geo22.S78a4caf975638e7f.fees.valid (3/128) (13/512) r6babbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a4caf975638e7f.valid
theorem cents6babbababbbabab : SqPack.T5.Geo22.S78a4caf975638e7f.fees.pass 54 35 (select hg6babbababbbabab hw) (select vg6babbababbbabab vw) = true := by decide +kernel
theorem g6babbababbbabab : At table 54 35 (3/128) (13/512) r6babbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbabab hg6babbababbbabab vg6babbababbbabab cents6babbababbbabab
theorem g6babbababbbaba : At table 54 35 (3/128) (13/512) r6babbababbbaba := cutY (region := r6babbababbbaba) g6babbababbbabaa g6babbababbbabab
noncomputable def r6babbababbbabb : Panel := {r6babbababbbab with xl := r6babbababbbab.xl.mid r6babbababbbab.xr}
noncomputable def hg6babbababbbabb : List (List ℕ) := [[2,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,6]]
theorem geom6babbababbbabb : SqPack.T5.Geo22.S6225571ffccb02c6.fees.valid (3/128) (13/512) r6babbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6225571ffccb02c6.valid
theorem cents6babbababbbabb : SqPack.T5.Geo22.S6225571ffccb02c6.fees.pass 54 35 (select hg6babbababbbabb hw) (select vg6babbababbbabb vw) = true := by decide +kernel
theorem g6babbababbbabb : At table 54 35 (3/128) (13/512) r6babbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbabb hg6babbababbbabb vg6babbababbbabb cents6babbababbbabb
theorem g6babbababbbab : At table 54 35 (3/128) (13/512) r6babbababbbab := cutX (region := r6babbababbbab) g6babbababbbaba g6babbababbbabb
theorem g6babbababbba : At table 54 35 (3/128) (13/512) r6babbababbba := cutY (region := r6babbababbba) g6babbababbbaa g6babbababbbab
noncomputable def r6babbababbbb : Panel := {r6babbababbb with xl := r6babbababbb.xl.mid r6babbababbb.xr}
noncomputable def hg6babbababbbb : List (List ℕ) := [[2,1,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0]]
theorem geom6babbababbbb : SqPack.T5.Geo22.Saef5dae6127cd99a.fees.valid (3/128) (13/512) r6babbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef5dae6127cd99a.valid
theorem cents6babbababbbb : SqPack.T5.Geo22.Saef5dae6127cd99a.fees.pass 54 35 (select hg6babbababbbb hw) (select vg6babbababbbb vw) = true := by decide +kernel
theorem g6babbababbbb : At table 54 35 (3/128) (13/512) r6babbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbb hg6babbababbbb vg6babbababbbb cents6babbababbbb
theorem g6babbababbb : At table 54 35 (3/128) (13/512) r6babbababbb := cutX (region := r6babbababbb) g6babbababbba g6babbababbbb
theorem g6babbababb : At table 54 35 (3/128) (13/512) r6babbababb := cutY (region := r6babbababb) g6babbababba g6babbababbb
theorem g6babbabab : At table 54 35 (3/128) (13/512) r6babbabab := cutX (region := r6babbabab) g6babbababa g6babbababb
theorem g6babbaba : At table 54 35 (3/128) (13/512) r6babbaba := cutY (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with xl := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabba : Panel := {r6babbabb with yr := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,5,0,2]]
theorem geom6babbabba : SqPack.T5.Geo22.S3362716dcabc8e70.fees.valid (3/128) (13/512) r6babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3362716dcabc8e70.valid
theorem cents6babbabba : SqPack.T5.Geo22.S3362716dcabc8e70.fees.pass 54 35 (select hg6babbabba hw) (select vg6babbabba vw) = true := by decide +kernel
theorem g6babbabba : At table 54 35 (3/128) (13/512) r6babbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabba hg6babbabba vg6babbabba cents6babbabba
noncomputable def r6babbabbb : Panel := {r6babbabb with yl := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabbb : List (List ℕ) := [[2,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[1,5,0,2]]
theorem geom6babbabbb : SqPack.T5.Geo22.S134947a3dff5076f.fees.valid (3/128) (13/512) r6babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134947a3dff5076f.valid
theorem cents6babbabbb : SqPack.T5.Geo22.S134947a3dff5076f.fees.pass 54 35 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 54 35 (3/128) (13/512) r6babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 54 35 (3/128) (13/512) r6babbabb := cutY (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 54 35 (3/128) (13/512) r6babbab := cutX (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 54 35 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with yr := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,1]]
theorem geom6babbbaaa : SqPack.T5.Geo22.Sbf4a7891c4b42847.fees.valid (3/128) (13/512) r6babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf4a7891c4b42847.valid
theorem cents6babbbaaa : SqPack.T5.Geo22.Sbf4a7891c4b42847.fees.pass 54 35 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 54 35 (3/128) (13/512) r6babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with yl := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def hg6babbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,2,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,1]]
theorem geom6babbbaab : SqPack.T5.Geo22.Sfe076574f2f4ffe5.fees.valid (3/128) (13/512) r6babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe076574f2f4ffe5.valid
theorem cents6babbbaab : SqPack.T5.Geo22.Sfe076574f2f4ffe5.fees.pass 54 35 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 54 35 (3/128) (13/512) r6babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 54 35 (3/128) (13/512) r6babbbaa := cutY (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,2,3,2,0,1],[5,0,1,0,1,0,0,0,0],[4,2,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbbab : SqPack.T5.Geo22.Sb898c21c0b11ab15.fees.valid (3/128) (13/512) r6babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb898c21c0b11ab15.valid
theorem cents6babbbab : SqPack.T5.Geo22.Sb898c21c0b11ab15.fees.pass 54 35 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 54 35 (3/128) (13/512) r6babbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 54 35 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,1]]
theorem geom6babbbbaa : SqPack.T5.Geo22.Sa11a249fb85d6550.fees.valid (3/128) (13/512) r6babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11a249fb85d6550.valid
theorem cents6babbbbaa : SqPack.T5.Geo22.Sa11a249fb85d6550.fees.pass 54 35 (select hg6babbbbaa hw) (select vg6babbbbaa vw) = true := by decide +kernel
theorem g6babbbbaa : At table 54 35 (3/128) (13/512) r6babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaa hg6babbbbaa vg6babbbbaa cents6babbbbaa
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Geo22.S8bac22749453800a.fees.valid (3/128) (13/512) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bac22749453800a.valid
theorem cents6babbbbab : SqPack.T5.Geo22.S8bac22749453800a.fees.pass 54 35 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 54 35 (3/128) (13/512) r6babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 54 35 (3/128) (13/512) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with yr := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def hg6babbbbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[9,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[6,6,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbbbba : SqPack.T5.Geo22.S22ebc4d325805b66.fees.valid (3/128) (13/512) r6babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ebc4d325805b66.valid
theorem cents6babbbbba : SqPack.T5.Geo22.S22ebc4d325805b66.fees.pass 54 35 (select hg6babbbbba hw) (select vg6babbbbba vw) = true := by decide +kernel
theorem g6babbbbba : At table 54 35 (3/128) (13/512) r6babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbba hg6babbbbba vg6babbbbba cents6babbbbba
noncomputable def r6babbbbbb : Panel := {r6babbbbb with yl := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Geo22.Se1914eed4a4b4e25.fees.valid (3/128) (13/512) r6babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1914eed4a4b4e25.valid
theorem cents6babbbbbb : SqPack.T5.Geo22.Se1914eed4a4b4e25.fees.pass 54 35 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 54 35 (3/128) (13/512) r6babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 54 35 (3/128) (13/512) r6babbbbb := cutY (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 54 35 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 54 35 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 54 35 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 22 54 35 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
#print axioms f6babb
end SqPack.T5.Cell22.Cut54N35B1
