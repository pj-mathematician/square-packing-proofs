import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03814
import SqPack.T5.Geo22.P03934
import SqPack.T5.Geo22.P05599
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05604
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05607
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05620
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05625
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P05633
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05636
import SqPack.T5.Geo22.P05637
import SqPack.T5.Geo22.P05639
import SqPack.T5.Geo22.P05909
import SqPack.T5.Geo22.P05916
import SqPack.T5.Geo22.P05918
import SqPack.T5.Geo22.P05919
import SqPack.T5.Geo22.P05920
import SqPack.T5.Geo22.P05922
import SqPack.T5.Geo22.P05924
import SqPack.T5.Geo22.P05925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N44B0Frame0
import SqPack.T5.Cell22.Cut35N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N44B0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Geo22.S943a56d1403a7120.fees.valid (1/8192) (1/4096) r2abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943a56d1403a7120.valid
theorem cents2abbaaaa : SqPack.T5.Geo22.S943a56d1403a7120.fees.pass 35 44 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 35 44 (1/8192) (1/4096) r2abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with yr := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2abbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabaa : SqPack.T5.Geo22.S65062b306e9d0482.fees.valid (1/8192) (1/4096) r2abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65062b306e9d0482.valid
theorem cents2abbaaabaa : SqPack.T5.Geo22.S65062b306e9d0482.fees.pass 35 44 (select hg2abbaaabaa hw) (select vg2abbaaabaa vw) = true := by decide +kernel
theorem g2abbaaabaa : At table 35 44 (1/8192) (1/4096) r2abbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaa hg2abbaaabaa vg2abbaaabaa cents2abbaaabaa
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with yl := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabab : SqPack.T5.Geo22.Se4dfddc24ad99b54.fees.valid (1/8192) (1/4096) r2abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4dfddc24ad99b54.valid
theorem cents2abbaaabab : SqPack.T5.Geo22.Se4dfddc24ad99b54.fees.pass 35 44 (select hg2abbaaabab hw) (select vg2abbaaabab vw) = true := by decide +kernel
theorem g2abbaaabab : At table 35 44 (1/8192) (1/4096) r2abbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabab hg2abbaaabab vg2abbaaabab cents2abbaaabab
theorem g2abbaaaba : At table 35 44 (1/8192) (1/4096) r2abbaaaba := cutY (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with yr := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def hg2abbaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2abbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabba : SqPack.T5.Geo22.S1f2d12c45468eebe.fees.valid (1/8192) (1/4096) r2abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2d12c45468eebe.valid
theorem cents2abbaaabba : SqPack.T5.Geo22.S1f2d12c45468eebe.fees.pass 35 44 (select hg2abbaaabba hw) (select vg2abbaaabba vw) = true := by decide +kernel
theorem g2abbaaabba : At table 35 44 (1/8192) (1/4096) r2abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabba hg2abbaaabba vg2abbaaabba cents2abbaaabba
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with yl := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def hg2abbaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbb : SqPack.T5.Geo22.S75bdaf6be9dfa411.fees.valid (1/8192) (1/4096) r2abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75bdaf6be9dfa411.valid
theorem cents2abbaaabbb : SqPack.T5.Geo22.S75bdaf6be9dfa411.fees.pass 35 44 (select hg2abbaaabbb hw) (select vg2abbaaabbb vw) = true := by decide +kernel
theorem g2abbaaabbb : At table 35 44 (1/8192) (1/4096) r2abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbb hg2abbaaabbb vg2abbaaabbb cents2abbaaabbb
theorem g2abbaaabb : At table 35 44 (1/8192) (1/4096) r2abbaaabb := cutY (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 35 44 (1/8192) (1/4096) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 35 44 (1/8192) (1/4096) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with xr := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def hg2abbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg2abbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaa : SqPack.T5.Geo22.S136837155a441a0d.fees.valid (1/8192) (1/4096) r2abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S136837155a441a0d.valid
theorem cents2abbaabaa : SqPack.T5.Geo22.S136837155a441a0d.fees.pass 35 44 (select hg2abbaabaa hw) (select vg2abbaabaa vw) = true := by decide +kernel
theorem g2abbaabaa : At table 35 44 (1/8192) (1/4096) r2abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaa hg2abbaabaa vg2abbaabaa cents2abbaabaa
noncomputable def r2abbaabab : Panel := {r2abbaaba with xl := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def hg2abbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg2abbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabab : SqPack.T5.Geo22.Saa77b70e9e40d4ee.fees.valid (1/8192) (1/4096) r2abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa77b70e9e40d4ee.valid
theorem cents2abbaabab : SqPack.T5.Geo22.Saa77b70e9e40d4ee.fees.pass 35 44 (select hg2abbaabab hw) (select vg2abbaabab vw) = true := by decide +kernel
theorem g2abbaabab : At table 35 44 (1/8192) (1/4096) r2abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabab hg2abbaabab vg2abbaabab cents2abbaabab
theorem g2abbaaba : At table 35 44 (1/8192) (1/4096) r2abbaaba := cutX (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2abbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaa : SqPack.T5.Geo22.S32ed46a8af561e85.fees.valid (1/8192) (1/4096) r2abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ed46a8af561e85.valid
theorem cents2abbaabbaa : SqPack.T5.Geo22.S32ed46a8af561e85.fees.pass 35 44 (select hg2abbaabbaa hw) (select vg2abbaabbaa vw) = true := by decide +kernel
theorem g2abbaabbaa : At table 35 44 (1/8192) (1/4096) r2abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaa hg2abbaabbaa vg2abbaabbaa cents2abbaabbaa
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbab : SqPack.T5.Geo22.S0405bcf264a7b482.fees.valid (1/8192) (1/4096) r2abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0405bcf264a7b482.valid
theorem cents2abbaabbab : SqPack.T5.Geo22.S0405bcf264a7b482.fees.pass 35 44 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 35 44 (1/8192) (1/4096) r2abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 35 44 (1/8192) (1/4096) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2abbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbba : SqPack.T5.Geo22.Sd1ee9d0492892685.fees.valid (1/8192) (1/4096) r2abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ee9d0492892685.valid
theorem cents2abbaabbba : SqPack.T5.Geo22.Sd1ee9d0492892685.fees.pass 35 44 (select hg2abbaabbba hw) (select vg2abbaabbba vw) = true := by decide +kernel
theorem g2abbaabbba : At table 35 44 (1/8192) (1/4096) r2abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbba hg2abbaabbba vg2abbaabbba cents2abbaabbba
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbb : SqPack.T5.Geo22.Saf6b89e80e7d7f79.fees.valid (1/8192) (1/4096) r2abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6b89e80e7d7f79.valid
theorem cents2abbaabbbb : SqPack.T5.Geo22.Saf6b89e80e7d7f79.fees.pass 35 44 (select hg2abbaabbbb hw) (select vg2abbaabbbb vw) = true := by decide +kernel
theorem g2abbaabbbb : At table 35 44 (1/8192) (1/4096) r2abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbb hg2abbaabbbb vg2abbaabbbb cents2abbaabbbb
theorem g2abbaabbb : At table 35 44 (1/8192) (1/4096) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 35 44 (1/8192) (1/4096) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 35 44 (1/8192) (1/4096) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 35 44 (1/8192) (1/4096) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def r2abbabaaaaa : Panel := {r2abbabaaaa with xr := r2abbabaaaa.xl.mid r2abbabaaaa.xr}
noncomputable def r2abbabaaaaaa : Panel := {r2abbabaaaaa with yr := r2abbabaaaaa.yl.mid r2abbabaaaaa.yr}
noncomputable def hg2abbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaaa : SqPack.T5.Geo22.S3c02b8274de70f94.fees.valid (1/8192) (1/4096) r2abbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c02b8274de70f94.valid
theorem cents2abbabaaaaaa : SqPack.T5.Geo22.S3c02b8274de70f94.fees.pass 35 44 (select hg2abbabaaaaaa hw) (select vg2abbabaaaaaa vw) = true := by decide +kernel
theorem g2abbabaaaaaa : At table 35 44 (1/8192) (1/4096) r2abbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaaa hg2abbabaaaaaa vg2abbabaaaaaa cents2abbabaaaaaa
noncomputable def r2abbabaaaaab : Panel := {r2abbabaaaaa with yl := r2abbabaaaaa.yl.mid r2abbabaaaaa.yr}
noncomputable def r2abbabaaaaaba : Panel := {r2abbabaaaaab with xr := r2abbabaaaaab.xl.mid r2abbabaaaaab.xr}
noncomputable def r2abbabaaaaabaa : Panel := {r2abbabaaaaaba with yr := r2abbabaaaaaba.yl.mid r2abbabaaaaaba.yr}
noncomputable def hg2abbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaabaa : SqPack.T5.Geo22.S213a152c61fc6661.fees.valid (1/8192) (1/4096) r2abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213a152c61fc6661.valid
theorem cents2abbabaaaaabaa : SqPack.T5.Geo22.S213a152c61fc6661.fees.pass 35 44 (select hg2abbabaaaaabaa hw) (select vg2abbabaaaaabaa vw) = true := by decide +kernel
theorem g2abbabaaaaabaa : At table 35 44 (1/8192) (1/4096) r2abbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabaa hg2abbabaaaaabaa vg2abbabaaaaabaa cents2abbabaaaaabaa
noncomputable def r2abbabaaaaabab : Panel := {r2abbabaaaaaba with yl := r2abbabaaaaaba.yl.mid r2abbabaaaaaba.yr}
noncomputable def hg2abbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaabab : SqPack.T5.Geo22.Sa0c07ef29b7e783e.fees.valid (1/8192) (1/4096) r2abbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c07ef29b7e783e.valid
theorem cents2abbabaaaaabab : SqPack.T5.Geo22.Sa0c07ef29b7e783e.fees.pass 35 44 (select hg2abbabaaaaabab hw) (select vg2abbabaaaaabab vw) = true := by decide +kernel
theorem g2abbabaaaaabab : At table 35 44 (1/8192) (1/4096) r2abbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabab hg2abbabaaaaabab vg2abbabaaaaabab cents2abbabaaaaabab
theorem g2abbabaaaaaba : At table 35 44 (1/8192) (1/4096) r2abbabaaaaaba := cutY (region := r2abbabaaaaaba) g2abbabaaaaabaa g2abbabaaaaabab
noncomputable def r2abbabaaaaabb : Panel := {r2abbabaaaaab with xl := r2abbabaaaaab.xl.mid r2abbabaaaaab.xr}
noncomputable def r2abbabaaaaabba : Panel := {r2abbabaaaaabb with yr := r2abbabaaaaabb.yl.mid r2abbabaaaaabb.yr}
noncomputable def hg2abbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaabba : SqPack.T5.Geo22.Se25ed123340a3611.fees.valid (1/8192) (1/4096) r2abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25ed123340a3611.valid
theorem cents2abbabaaaaabba : SqPack.T5.Geo22.Se25ed123340a3611.fees.pass 35 44 (select hg2abbabaaaaabba hw) (select vg2abbabaaaaabba vw) = true := by decide +kernel
theorem g2abbabaaaaabba : At table 35 44 (1/8192) (1/4096) r2abbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabba hg2abbabaaaaabba vg2abbabaaaaabba cents2abbabaaaaabba
noncomputable def r2abbabaaaaabbb : Panel := {r2abbabaaaaabb with yl := r2abbabaaaaabb.yl.mid r2abbabaaaaabb.yr}
noncomputable def hg2abbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaabbb : SqPack.T5.Geo22.Sa23c85a2b4529a0d.fees.valid (1/8192) (1/4096) r2abbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa23c85a2b4529a0d.valid
theorem cents2abbabaaaaabbb : SqPack.T5.Geo22.Sa23c85a2b4529a0d.fees.pass 35 44 (select hg2abbabaaaaabbb hw) (select vg2abbabaaaaabbb vw) = true := by decide +kernel
theorem g2abbabaaaaabbb : At table 35 44 (1/8192) (1/4096) r2abbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabbb hg2abbabaaaaabbb vg2abbabaaaaabbb cents2abbabaaaaabbb
theorem g2abbabaaaaabb : At table 35 44 (1/8192) (1/4096) r2abbabaaaaabb := cutY (region := r2abbabaaaaabb) g2abbabaaaaabba g2abbabaaaaabbb
theorem g2abbabaaaaab : At table 35 44 (1/8192) (1/4096) r2abbabaaaaab := cutX (region := r2abbabaaaaab) g2abbabaaaaaba g2abbabaaaaabb
theorem g2abbabaaaaa : At table 35 44 (1/8192) (1/4096) r2abbabaaaaa := cutY (region := r2abbabaaaaa) g2abbabaaaaaa g2abbabaaaaab
noncomputable def r2abbabaaaab : Panel := {r2abbabaaaa with xl := r2abbabaaaa.xl.mid r2abbabaaaa.xr}
noncomputable def r2abbabaaaaba : Panel := {r2abbabaaaab with yr := r2abbabaaaab.yl.mid r2abbabaaaab.yr}
noncomputable def hg2abbabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaba : SqPack.T5.Geo22.S968fa825dfb0bfda.fees.valid (1/8192) (1/4096) r2abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968fa825dfb0bfda.valid
theorem cents2abbabaaaaba : SqPack.T5.Geo22.S968fa825dfb0bfda.fees.pass 35 44 (select hg2abbabaaaaba hw) (select vg2abbabaaaaba vw) = true := by decide +kernel
theorem g2abbabaaaaba : At table 35 44 (1/8192) (1/4096) r2abbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaba hg2abbabaaaaba vg2abbabaaaaba cents2abbabaaaaba
noncomputable def r2abbabaaaabb : Panel := {r2abbabaaaab with yl := r2abbabaaaab.yl.mid r2abbabaaaab.yr}
noncomputable def r2abbabaaaabba : Panel := {r2abbabaaaabb with xr := r2abbabaaaabb.xl.mid r2abbabaaaabb.xr}
noncomputable def r2abbabaaaabbaa : Panel := {r2abbabaaaabba with yr := r2abbabaaaabba.yl.mid r2abbabaaaabba.yr}
noncomputable def hg2abbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbaa : SqPack.T5.Geo22.Sccbdfb43b8879abe.fees.valid (1/8192) (1/4096) r2abbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccbdfb43b8879abe.valid
theorem cents2abbabaaaabbaa : SqPack.T5.Geo22.Sccbdfb43b8879abe.fees.pass 35 44 (select hg2abbabaaaabbaa hw) (select vg2abbabaaaabbaa vw) = true := by decide +kernel
theorem g2abbabaaaabbaa : At table 35 44 (1/8192) (1/4096) r2abbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbaa hg2abbabaaaabbaa vg2abbabaaaabbaa cents2abbabaaaabbaa
noncomputable def r2abbabaaaabbab : Panel := {r2abbabaaaabba with yl := r2abbabaaaabba.yl.mid r2abbabaaaabba.yr}
noncomputable def hg2abbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbab : SqPack.T5.Geo22.S4b3eca03e79732e4.fees.valid (1/8192) (1/4096) r2abbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3eca03e79732e4.valid
theorem cents2abbabaaaabbab : SqPack.T5.Geo22.S4b3eca03e79732e4.fees.pass 35 44 (select hg2abbabaaaabbab hw) (select vg2abbabaaaabbab vw) = true := by decide +kernel
theorem g2abbabaaaabbab : At table 35 44 (1/8192) (1/4096) r2abbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbab hg2abbabaaaabbab vg2abbabaaaabbab cents2abbabaaaabbab
theorem g2abbabaaaabba : At table 35 44 (1/8192) (1/4096) r2abbabaaaabba := cutY (region := r2abbabaaaabba) g2abbabaaaabbaa g2abbabaaaabbab
noncomputable def r2abbabaaaabbb : Panel := {r2abbabaaaabb with xl := r2abbabaaaabb.xl.mid r2abbabaaaabb.xr}
noncomputable def r2abbabaaaabbba : Panel := {r2abbabaaaabbb with yr := r2abbabaaaabbb.yl.mid r2abbabaaaabbb.yr}
noncomputable def hg2abbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbba : SqPack.T5.Geo22.Sfc496bc02f167d96.fees.valid (1/8192) (1/4096) r2abbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc496bc02f167d96.valid
theorem cents2abbabaaaabbba : SqPack.T5.Geo22.Sfc496bc02f167d96.fees.pass 35 44 (select hg2abbabaaaabbba hw) (select vg2abbabaaaabbba vw) = true := by decide +kernel
theorem g2abbabaaaabbba : At table 35 44 (1/8192) (1/4096) r2abbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbba hg2abbabaaaabbba vg2abbabaaaabbba cents2abbabaaaabbba
noncomputable def r2abbabaaaabbbb : Panel := {r2abbabaaaabbb with yl := r2abbabaaaabbb.yl.mid r2abbabaaaabbb.yr}
noncomputable def hg2abbabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbbb : SqPack.T5.Geo22.Sc9de42d7d19acd7e.fees.valid (1/8192) (1/4096) r2abbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9de42d7d19acd7e.valid
theorem cents2abbabaaaabbbb : SqPack.T5.Geo22.Sc9de42d7d19acd7e.fees.pass 35 44 (select hg2abbabaaaabbbb hw) (select vg2abbabaaaabbbb vw) = true := by decide +kernel
theorem g2abbabaaaabbbb : At table 35 44 (1/8192) (1/4096) r2abbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbbb hg2abbabaaaabbbb vg2abbabaaaabbbb cents2abbabaaaabbbb
theorem g2abbabaaaabbb : At table 35 44 (1/8192) (1/4096) r2abbabaaaabbb := cutY (region := r2abbabaaaabbb) g2abbabaaaabbba g2abbabaaaabbbb
theorem g2abbabaaaabb : At table 35 44 (1/8192) (1/4096) r2abbabaaaabb := cutX (region := r2abbabaaaabb) g2abbabaaaabba g2abbabaaaabbb
theorem g2abbabaaaab : At table 35 44 (1/8192) (1/4096) r2abbabaaaab := cutY (region := r2abbabaaaab) g2abbabaaaaba g2abbabaaaabb
theorem g2abbabaaaa : At table 35 44 (1/8192) (1/4096) r2abbabaaaa := cutX (region := r2abbabaaaa) g2abbabaaaaa g2abbabaaaab
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Geo22.S1220a05729a84a5e.fees.valid (1/8192) (1/4096) r2abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1220a05729a84a5e.valid
theorem cents2abbabaaab : SqPack.T5.Geo22.S1220a05729a84a5e.fees.pass 35 44 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 35 44 (1/8192) (1/4096) r2abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 35 44 (1/8192) (1/4096) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with xr := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def r2abbabaabaaa : Panel := {r2abbabaabaa with yr := r2abbabaabaa.yl.mid r2abbabaabaa.yr}
noncomputable def hg2abbabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaaa : SqPack.T5.Geo22.Sb514438c3bb183ef.fees.valid (1/8192) (1/4096) r2abbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb514438c3bb183ef.valid
theorem cents2abbabaabaaa : SqPack.T5.Geo22.Sb514438c3bb183ef.fees.pass 35 44 (select hg2abbabaabaaa hw) (select vg2abbabaabaaa vw) = true := by decide +kernel
theorem g2abbabaabaaa : At table 35 44 (1/8192) (1/4096) r2abbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaaa hg2abbabaabaaa vg2abbabaabaaa cents2abbabaabaaa
noncomputable def r2abbabaabaab : Panel := {r2abbabaabaa with yl := r2abbabaabaa.yl.mid r2abbabaabaa.yr}
noncomputable def r2abbabaabaaba : Panel := {r2abbabaabaab with xr := r2abbabaabaab.xl.mid r2abbabaabaab.xr}
noncomputable def r2abbabaabaabaa : Panel := {r2abbabaabaaba with yr := r2abbabaabaaba.yl.mid r2abbabaabaaba.yr}
noncomputable def hg2abbabaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaabaa : SqPack.T5.Geo22.S16b58a2938f5c516.fees.valid (1/8192) (1/4096) r2abbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b58a2938f5c516.valid
theorem cents2abbabaabaabaa : SqPack.T5.Geo22.S16b58a2938f5c516.fees.pass 35 44 (select hg2abbabaabaabaa hw) (select vg2abbabaabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaabaa : At table 35 44 (1/8192) (1/4096) r2abbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabaa hg2abbabaabaabaa vg2abbabaabaabaa cents2abbabaabaabaa
noncomputable def r2abbabaabaabab : Panel := {r2abbabaabaaba with yl := r2abbabaabaaba.yl.mid r2abbabaabaaba.yr}
noncomputable def hg2abbabaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaabab : SqPack.T5.Geo22.S710bb4f04634b951.fees.valid (1/8192) (1/4096) r2abbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S710bb4f04634b951.valid
theorem cents2abbabaabaabab : SqPack.T5.Geo22.S710bb4f04634b951.fees.pass 35 44 (select hg2abbabaabaabab hw) (select vg2abbabaabaabab vw) = true := by decide +kernel
theorem g2abbabaabaabab : At table 35 44 (1/8192) (1/4096) r2abbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabab hg2abbabaabaabab vg2abbabaabaabab cents2abbabaabaabab
theorem g2abbabaabaaba : At table 35 44 (1/8192) (1/4096) r2abbabaabaaba := cutY (region := r2abbabaabaaba) g2abbabaabaabaa g2abbabaabaabab
noncomputable def r2abbabaabaabb : Panel := {r2abbabaabaab with xl := r2abbabaabaab.xl.mid r2abbabaabaab.xr}
noncomputable def r2abbabaabaabba : Panel := {r2abbabaabaabb with yr := r2abbabaabaabb.yl.mid r2abbabaabaabb.yr}
noncomputable def hg2abbabaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaabba : SqPack.T5.Geo22.Seed42e50c0211899.fees.valid (1/8192) (1/4096) r2abbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed42e50c0211899.valid
theorem cents2abbabaabaabba : SqPack.T5.Geo22.Seed42e50c0211899.fees.pass 35 44 (select hg2abbabaabaabba hw) (select vg2abbabaabaabba vw) = true := by decide +kernel
theorem g2abbabaabaabba : At table 35 44 (1/8192) (1/4096) r2abbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabba hg2abbabaabaabba vg2abbabaabaabba cents2abbabaabaabba
noncomputable def r2abbabaabaabbb : Panel := {r2abbabaabaabb with yl := r2abbabaabaabb.yl.mid r2abbabaabaabb.yr}
noncomputable def hg2abbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaabbb : SqPack.T5.Geo22.S75d7c76dd3ccd6b5.fees.valid (1/8192) (1/4096) r2abbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d7c76dd3ccd6b5.valid
theorem cents2abbabaabaabbb : SqPack.T5.Geo22.S75d7c76dd3ccd6b5.fees.pass 35 44 (select hg2abbabaabaabbb hw) (select vg2abbabaabaabbb vw) = true := by decide +kernel
theorem g2abbabaabaabbb : At table 35 44 (1/8192) (1/4096) r2abbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabbb hg2abbabaabaabbb vg2abbabaabaabbb cents2abbabaabaabbb
theorem g2abbabaabaabb : At table 35 44 (1/8192) (1/4096) r2abbabaabaabb := cutY (region := r2abbabaabaabb) g2abbabaabaabba g2abbabaabaabbb
theorem g2abbabaabaab : At table 35 44 (1/8192) (1/4096) r2abbabaabaab := cutX (region := r2abbabaabaab) g2abbabaabaaba g2abbabaabaabb
theorem g2abbabaabaa : At table 35 44 (1/8192) (1/4096) r2abbabaabaa := cutY (region := r2abbabaabaa) g2abbabaabaaa g2abbabaabaab
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with xl := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def r2abbabaababa : Panel := {r2abbabaabab with yr := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def hg2abbabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababa : SqPack.T5.Geo22.S4585545a79bd7edd.fees.valid (1/8192) (1/4096) r2abbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4585545a79bd7edd.valid
theorem cents2abbabaababa : SqPack.T5.Geo22.S4585545a79bd7edd.fees.pass 35 44 (select hg2abbabaababa hw) (select vg2abbabaababa vw) = true := by decide +kernel
theorem g2abbabaababa : At table 35 44 (1/8192) (1/4096) r2abbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababa hg2abbabaababa vg2abbabaababa cents2abbabaababa
noncomputable def r2abbabaababb : Panel := {r2abbabaabab with yl := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def r2abbabaababba : Panel := {r2abbabaababb with xr := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def r2abbabaababbaa : Panel := {r2abbabaababba with yr := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def hg2abbabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaa : SqPack.T5.Geo22.Sdf5162ddebee4bd0.fees.valid (1/8192) (1/4096) r2abbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf5162ddebee4bd0.valid
theorem cents2abbabaababbaa : SqPack.T5.Geo22.Sdf5162ddebee4bd0.fees.pass 35 44 (select hg2abbabaababbaa hw) (select vg2abbabaababbaa vw) = true := by decide +kernel
theorem g2abbabaababbaa : At table 35 44 (1/8192) (1/4096) r2abbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaa hg2abbabaababbaa vg2abbabaababbaa cents2abbabaababbaa
noncomputable def r2abbabaababbab : Panel := {r2abbabaababba with yl := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def hg2abbabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbab : SqPack.T5.Geo22.Sa82ca7fcfdb807f1.fees.valid (1/8192) (1/4096) r2abbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa82ca7fcfdb807f1.valid
theorem cents2abbabaababbab : SqPack.T5.Geo22.Sa82ca7fcfdb807f1.fees.pass 35 44 (select hg2abbabaababbab hw) (select vg2abbabaababbab vw) = true := by decide +kernel
theorem g2abbabaababbab : At table 35 44 (1/8192) (1/4096) r2abbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbab hg2abbabaababbab vg2abbabaababbab cents2abbabaababbab
theorem g2abbabaababba : At table 35 44 (1/8192) (1/4096) r2abbabaababba := cutY (region := r2abbabaababba) g2abbabaababbaa g2abbabaababbab
noncomputable def r2abbabaababbb : Panel := {r2abbabaababb with xl := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def r2abbabaababbba : Panel := {r2abbabaababbb with yr := r2abbabaababbb.yl.mid r2abbabaababbb.yr}
noncomputable def hg2abbabaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbba : SqPack.T5.Geo22.S6165768f14eebb1b.fees.valid (1/8192) (1/4096) r2abbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6165768f14eebb1b.valid
theorem cents2abbabaababbba : SqPack.T5.Geo22.S6165768f14eebb1b.fees.pass 35 44 (select hg2abbabaababbba hw) (select vg2abbabaababbba vw) = true := by decide +kernel
theorem g2abbabaababbba : At table 35 44 (1/8192) (1/4096) r2abbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbba hg2abbabaababbba vg2abbabaababbba cents2abbabaababbba
noncomputable def r2abbabaababbbb : Panel := {r2abbabaababbb with yl := r2abbabaababbb.yl.mid r2abbabaababbb.yr}
noncomputable def hg2abbabaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbbb : SqPack.T5.Geo22.S48411bb34ad99fcb.fees.valid (1/8192) (1/4096) r2abbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48411bb34ad99fcb.valid
theorem cents2abbabaababbbb : SqPack.T5.Geo22.S48411bb34ad99fcb.fees.pass 35 44 (select hg2abbabaababbbb hw) (select vg2abbabaababbbb vw) = true := by decide +kernel
theorem g2abbabaababbbb : At table 35 44 (1/8192) (1/4096) r2abbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbbb hg2abbabaababbbb vg2abbabaababbbb cents2abbabaababbbb
theorem g2abbabaababbb : At table 35 44 (1/8192) (1/4096) r2abbabaababbb := cutY (region := r2abbabaababbb) g2abbabaababbba g2abbabaababbbb
theorem g2abbabaababb : At table 35 44 (1/8192) (1/4096) r2abbabaababb := cutX (region := r2abbabaababb) g2abbabaababba g2abbabaababbb
theorem g2abbabaabab : At table 35 44 (1/8192) (1/4096) r2abbabaabab := cutY (region := r2abbabaabab) g2abbabaababa g2abbabaababb
theorem g2abbabaaba : At table 35 44 (1/8192) (1/4096) r2abbabaaba := cutX (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabb : SqPack.T5.Geo22.S314cd9c0c7f4738c.fees.valid (1/8192) (1/4096) r2abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314cd9c0c7f4738c.valid
theorem cents2abbabaabb : SqPack.T5.Geo22.S314cd9c0c7f4738c.fees.pass 35 44 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 35 44 (1/8192) (1/4096) r2abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 35 44 (1/8192) (1/4096) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 35 44 (1/8192) (1/4096) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Geo22.Sc3cab21fc2284119.fees.valid (1/8192) (1/4096) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3cab21fc2284119.valid
theorem cents2abbabab : SqPack.T5.Geo22.Sc3cab21fc2284119.fees.pass 35 44 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 35 44 (1/8192) (1/4096) r2abbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 35 44 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with xr := r2abbabbaaa.xl.mid r2abbabbaaa.xr}
noncomputable def r2abbabbaaaaa : Panel := {r2abbabbaaaa with yr := r2abbabbaaaa.yl.mid r2abbabbaaaa.yr}
noncomputable def hg2abbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaaa : SqPack.T5.Geo22.S2388932768133247.fees.valid (1/8192) (1/4096) r2abbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2388932768133247.valid
theorem cents2abbabbaaaaa : SqPack.T5.Geo22.S2388932768133247.fees.pass 35 44 (select hg2abbabbaaaaa hw) (select vg2abbabbaaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaaa : At table 35 44 (1/8192) (1/4096) r2abbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaaa hg2abbabbaaaaa vg2abbabbaaaaa cents2abbabbaaaaa
noncomputable def r2abbabbaaaab : Panel := {r2abbabbaaaa with yl := r2abbabbaaaa.yl.mid r2abbabbaaaa.yr}
noncomputable def r2abbabbaaaaba : Panel := {r2abbabbaaaab with xr := r2abbabbaaaab.xl.mid r2abbabbaaaab.xr}
noncomputable def r2abbabbaaaabaa : Panel := {r2abbabbaaaaba with yr := r2abbabbaaaaba.yl.mid r2abbabbaaaaba.yr}
noncomputable def hg2abbabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaabaa : SqPack.T5.Geo22.Sdf60ee26c7e930e8.fees.valid (1/8192) (1/4096) r2abbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf60ee26c7e930e8.valid
theorem cents2abbabbaaaabaa : SqPack.T5.Geo22.Sdf60ee26c7e930e8.fees.pass 35 44 (select hg2abbabbaaaabaa hw) (select vg2abbabbaaaabaa vw) = true := by decide +kernel
theorem g2abbabbaaaabaa : At table 35 44 (1/8192) (1/4096) r2abbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabaa hg2abbabbaaaabaa vg2abbabbaaaabaa cents2abbabbaaaabaa
noncomputable def r2abbabbaaaabab : Panel := {r2abbabbaaaaba with yl := r2abbabbaaaaba.yl.mid r2abbabbaaaaba.yr}
noncomputable def hg2abbabbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaabab : SqPack.T5.Geo22.Sf0d00a71a5ee31f0.fees.valid (1/8192) (1/4096) r2abbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d00a71a5ee31f0.valid
theorem cents2abbabbaaaabab : SqPack.T5.Geo22.Sf0d00a71a5ee31f0.fees.pass 35 44 (select hg2abbabbaaaabab hw) (select vg2abbabbaaaabab vw) = true := by decide +kernel
theorem g2abbabbaaaabab : At table 35 44 (1/8192) (1/4096) r2abbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabab hg2abbabbaaaabab vg2abbabbaaaabab cents2abbabbaaaabab
theorem g2abbabbaaaaba : At table 35 44 (1/8192) (1/4096) r2abbabbaaaaba := cutY (region := r2abbabbaaaaba) g2abbabbaaaabaa g2abbabbaaaabab
noncomputable def r2abbabbaaaabb : Panel := {r2abbabbaaaab with xl := r2abbabbaaaab.xl.mid r2abbabbaaaab.xr}
noncomputable def r2abbabbaaaabba : Panel := {r2abbabbaaaabb with yr := r2abbabbaaaabb.yl.mid r2abbabbaaaabb.yr}
noncomputable def hg2abbabbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaabba : SqPack.T5.Geo22.S346718a5acbf1ced.fees.valid (1/8192) (1/4096) r2abbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S346718a5acbf1ced.valid
theorem cents2abbabbaaaabba : SqPack.T5.Geo22.S346718a5acbf1ced.fees.pass 35 44 (select hg2abbabbaaaabba hw) (select vg2abbabbaaaabba vw) = true := by decide +kernel
theorem g2abbabbaaaabba : At table 35 44 (1/8192) (1/4096) r2abbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabba hg2abbabbaaaabba vg2abbabbaaaabba cents2abbabbaaaabba
noncomputable def r2abbabbaaaabbb : Panel := {r2abbabbaaaabb with yl := r2abbabbaaaabb.yl.mid r2abbabbaaaabb.yr}
noncomputable def hg2abbabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaabbb : SqPack.T5.Geo22.Sa71a11893eabfa6a.fees.valid (1/8192) (1/4096) r2abbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71a11893eabfa6a.valid
theorem cents2abbabbaaaabbb : SqPack.T5.Geo22.Sa71a11893eabfa6a.fees.pass 35 44 (select hg2abbabbaaaabbb hw) (select vg2abbabbaaaabbb vw) = true := by decide +kernel
theorem g2abbabbaaaabbb : At table 35 44 (1/8192) (1/4096) r2abbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabbb hg2abbabbaaaabbb vg2abbabbaaaabbb cents2abbabbaaaabbb
theorem g2abbabbaaaabb : At table 35 44 (1/8192) (1/4096) r2abbabbaaaabb := cutY (region := r2abbabbaaaabb) g2abbabbaaaabba g2abbabbaaaabbb
theorem g2abbabbaaaab : At table 35 44 (1/8192) (1/4096) r2abbabbaaaab := cutX (region := r2abbabbaaaab) g2abbabbaaaaba g2abbabbaaaabb
theorem g2abbabbaaaa : At table 35 44 (1/8192) (1/4096) r2abbabbaaaa := cutY (region := r2abbabbaaaa) g2abbabbaaaaa g2abbabbaaaab
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with xl := r2abbabbaaa.xl.mid r2abbabbaaa.xr}
noncomputable def r2abbabbaaaba : Panel := {r2abbabbaaab with yr := r2abbabbaaab.yl.mid r2abbabbaaab.yr}
noncomputable def hg2abbabbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaba : SqPack.T5.Geo22.Sb68e2a437ab20552.fees.valid (1/8192) (1/4096) r2abbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68e2a437ab20552.valid
theorem cents2abbabbaaaba : SqPack.T5.Geo22.Sb68e2a437ab20552.fees.pass 35 44 (select hg2abbabbaaaba hw) (select vg2abbabbaaaba vw) = true := by decide +kernel
theorem g2abbabbaaaba : At table 35 44 (1/8192) (1/4096) r2abbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaba hg2abbabbaaaba vg2abbabbaaaba cents2abbabbaaaba
noncomputable def r2abbabbaaabb : Panel := {r2abbabbaaab with yl := r2abbabbaaab.yl.mid r2abbabbaaab.yr}
noncomputable def r2abbabbaaabba : Panel := {r2abbabbaaabb with xr := r2abbabbaaabb.xl.mid r2abbabbaaabb.xr}
noncomputable def r2abbabbaaabbaa : Panel := {r2abbabbaaabba with yr := r2abbabbaaabba.yl.mid r2abbabbaaabba.yr}
noncomputable def hg2abbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaabbaa : SqPack.T5.Geo22.S31b122e2ff4c845d.fees.valid (1/8192) (1/4096) r2abbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b122e2ff4c845d.valid
theorem cents2abbabbaaabbaa : SqPack.T5.Geo22.S31b122e2ff4c845d.fees.pass 35 44 (select hg2abbabbaaabbaa hw) (select vg2abbabbaaabbaa vw) = true := by decide +kernel
theorem g2abbabbaaabbaa : At table 35 44 (1/8192) (1/4096) r2abbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabbaa hg2abbabbaaabbaa vg2abbabbaaabbaa cents2abbabbaaabbaa
noncomputable def r2abbabbaaabbab : Panel := {r2abbabbaaabba with yl := r2abbabbaaabba.yl.mid r2abbabbaaabba.yr}
noncomputable def hg2abbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaabbab : SqPack.T5.Geo22.S1d8110b004a92cca.fees.valid (1/8192) (1/4096) r2abbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8110b004a92cca.valid
theorem cents2abbabbaaabbab : SqPack.T5.Geo22.S1d8110b004a92cca.fees.pass 35 44 (select hg2abbabbaaabbab hw) (select vg2abbabbaaabbab vw) = true := by decide +kernel
theorem g2abbabbaaabbab : At table 35 44 (1/8192) (1/4096) r2abbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabbab hg2abbabbaaabbab vg2abbabbaaabbab cents2abbabbaaabbab
theorem g2abbabbaaabba : At table 35 44 (1/8192) (1/4096) r2abbabbaaabba := cutY (region := r2abbabbaaabba) g2abbabbaaabbaa g2abbabbaaabbab
noncomputable def r2abbabbaaabbb : Panel := {r2abbabbaaabb with xl := r2abbabbaaabb.xl.mid r2abbabbaaabb.xr}
noncomputable def r2abbabbaaabbba : Panel := {r2abbabbaaabbb with yr := r2abbabbaaabbb.yl.mid r2abbabbaaabbb.yr}
noncomputable def hg2abbabbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaabbba : SqPack.T5.Geo22.Se3af29b25f4d71fb.fees.valid (1/8192) (1/4096) r2abbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3af29b25f4d71fb.valid
theorem cents2abbabbaaabbba : SqPack.T5.Geo22.Se3af29b25f4d71fb.fees.pass 35 44 (select hg2abbabbaaabbba hw) (select vg2abbabbaaabbba vw) = true := by decide +kernel
theorem g2abbabbaaabbba : At table 35 44 (1/8192) (1/4096) r2abbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabbba hg2abbabbaaabbba vg2abbabbaaabbba cents2abbabbaaabbba
noncomputable def r2abbabbaaabbbb : Panel := {r2abbabbaaabbb with yl := r2abbabbaaabbb.yl.mid r2abbabbaaabbb.yr}
noncomputable def hg2abbabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaabbbb : SqPack.T5.Geo22.S116a3b5da051c51f.fees.valid (1/8192) (1/4096) r2abbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116a3b5da051c51f.valid
theorem cents2abbabbaaabbbb : SqPack.T5.Geo22.S116a3b5da051c51f.fees.pass 35 44 (select hg2abbabbaaabbbb hw) (select vg2abbabbaaabbbb vw) = true := by decide +kernel
theorem g2abbabbaaabbbb : At table 35 44 (1/8192) (1/4096) r2abbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabbbb hg2abbabbaaabbbb vg2abbabbaaabbbb cents2abbabbaaabbbb
theorem g2abbabbaaabbb : At table 35 44 (1/8192) (1/4096) r2abbabbaaabbb := cutY (region := r2abbabbaaabbb) g2abbabbaaabbba g2abbabbaaabbbb
theorem g2abbabbaaabb : At table 35 44 (1/8192) (1/4096) r2abbabbaaabb := cutX (region := r2abbabbaaabb) g2abbabbaaabba g2abbabbaaabbb
theorem g2abbabbaaab : At table 35 44 (1/8192) (1/4096) r2abbabbaaab := cutY (region := r2abbabbaaab) g2abbabbaaaba g2abbabbaaabb
theorem g2abbabbaaa : At table 35 44 (1/8192) (1/4096) r2abbabbaaa := cutX (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaab : SqPack.T5.Geo22.Sf1c18ee1ded5fd42.fees.valid (1/8192) (1/4096) r2abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c18ee1ded5fd42.valid
theorem cents2abbabbaab : SqPack.T5.Geo22.Sf1c18ee1ded5fd42.fees.pass 35 44 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 35 44 (1/8192) (1/4096) r2abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 35 44 (1/8192) (1/4096) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def hg2abbabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaa : SqPack.T5.Geo22.Sf3e02e75792f17e6.fees.valid (1/8192) (1/4096) r2abbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e02e75792f17e6.valid
theorem cents2abbabbabaaa : SqPack.T5.Geo22.Sf3e02e75792f17e6.fees.pass 35 44 (select hg2abbabbabaaa hw) (select vg2abbabbabaaa vw) = true := by decide +kernel
theorem g2abbabbabaaa : At table 35 44 (1/8192) (1/4096) r2abbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaa hg2abbabbabaaa vg2abbabbabaaa cents2abbabbabaaa
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaba : Panel := {r2abbabbabaab with xr := r2abbabbabaab.xl.mid r2abbabbabaab.xr}
noncomputable def r2abbabbabaabaa : Panel := {r2abbabbabaaba with yr := r2abbabbabaaba.yl.mid r2abbabbabaaba.yr}
noncomputable def hg2abbabbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabaa : SqPack.T5.Geo22.Sda4236b228870eed.fees.valid (1/8192) (1/4096) r2abbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4236b228870eed.valid
theorem cents2abbabbabaabaa : SqPack.T5.Geo22.Sda4236b228870eed.fees.pass 35 44 (select hg2abbabbabaabaa hw) (select vg2abbabbabaabaa vw) = true := by decide +kernel
theorem g2abbabbabaabaa : At table 35 44 (1/8192) (1/4096) r2abbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabaa hg2abbabbabaabaa vg2abbabbabaabaa cents2abbabbabaabaa
noncomputable def r2abbabbabaabab : Panel := {r2abbabbabaaba with yl := r2abbabbabaaba.yl.mid r2abbabbabaaba.yr}
noncomputable def hg2abbabbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabab : SqPack.T5.Geo22.S14247f2d24561225.fees.valid (1/8192) (1/4096) r2abbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14247f2d24561225.valid
theorem cents2abbabbabaabab : SqPack.T5.Geo22.S14247f2d24561225.fees.pass 35 44 (select hg2abbabbabaabab hw) (select vg2abbabbabaabab vw) = true := by decide +kernel
theorem g2abbabbabaabab : At table 35 44 (1/8192) (1/4096) r2abbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabab hg2abbabbabaabab vg2abbabbabaabab cents2abbabbabaabab
theorem g2abbabbabaaba : At table 35 44 (1/8192) (1/4096) r2abbabbabaaba := cutY (region := r2abbabbabaaba) g2abbabbabaabaa g2abbabbabaabab
noncomputable def r2abbabbabaabb : Panel := {r2abbabbabaab with xl := r2abbabbabaab.xl.mid r2abbabbabaab.xr}
noncomputable def r2abbabbabaabba : Panel := {r2abbabbabaabb with yr := r2abbabbabaabb.yl.mid r2abbabbabaabb.yr}
noncomputable def hg2abbabbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabba : SqPack.T5.Geo22.Sb0d1c301215397a3.fees.valid (1/8192) (1/4096) r2abbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d1c301215397a3.valid
theorem cents2abbabbabaabba : SqPack.T5.Geo22.Sb0d1c301215397a3.fees.pass 35 44 (select hg2abbabbabaabba hw) (select vg2abbabbabaabba vw) = true := by decide +kernel
theorem g2abbabbabaabba : At table 35 44 (1/8192) (1/4096) r2abbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabba hg2abbabbabaabba vg2abbabbabaabba cents2abbabbabaabba
noncomputable def r2abbabbabaabbb : Panel := {r2abbabbabaabb with yl := r2abbabbabaabb.yl.mid r2abbabbabaabb.yr}
noncomputable def hg2abbabbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabbb : SqPack.T5.Geo22.S64b976b337911597.fees.valid (1/8192) (1/4096) r2abbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b976b337911597.valid
theorem cents2abbabbabaabbb : SqPack.T5.Geo22.S64b976b337911597.fees.pass 35 44 (select hg2abbabbabaabbb hw) (select vg2abbabbabaabbb vw) = true := by decide +kernel
theorem g2abbabbabaabbb : At table 35 44 (1/8192) (1/4096) r2abbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabbb hg2abbabbabaabbb vg2abbabbabaabbb cents2abbabbabaabbb
theorem g2abbabbabaabb : At table 35 44 (1/8192) (1/4096) r2abbabbabaabb := cutY (region := r2abbabbabaabb) g2abbabbabaabba g2abbabbabaabbb
theorem g2abbabbabaab : At table 35 44 (1/8192) (1/4096) r2abbabbabaab := cutX (region := r2abbabbabaab) g2abbabbabaaba g2abbabbabaabb
theorem g2abbabbabaa : At table 35 44 (1/8192) (1/4096) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbababa : Panel := {r2abbabbabab with yr := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def hg2abbabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababa : SqPack.T5.Geo22.S0a3fe9c8bf40144d.fees.valid (1/8192) (1/4096) r2abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3fe9c8bf40144d.valid
theorem cents2abbabbababa : SqPack.T5.Geo22.S0a3fe9c8bf40144d.fees.pass 35 44 (select hg2abbabbababa hw) (select vg2abbabbababa vw) = true := by decide +kernel
theorem g2abbabbababa : At table 35 44 (1/8192) (1/4096) r2abbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababa hg2abbabbababa vg2abbabbababa cents2abbabbababa
noncomputable def r2abbabbababb : Panel := {r2abbabbabab with yl := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def r2abbabbababba : Panel := {r2abbabbababb with xr := r2abbabbababb.xl.mid r2abbabbababb.xr}
noncomputable def r2abbabbababbaa : Panel := {r2abbabbababba with yr := r2abbabbababba.yl.mid r2abbabbababba.yr}
noncomputable def hg2abbabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababbaa : SqPack.T5.Geo22.S7880067342c67894.fees.valid (1/8192) (1/4096) r2abbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7880067342c67894.valid
theorem cents2abbabbababbaa : SqPack.T5.Geo22.S7880067342c67894.fees.pass 35 44 (select hg2abbabbababbaa hw) (select vg2abbabbababbaa vw) = true := by decide +kernel
theorem g2abbabbababbaa : At table 35 44 (1/8192) (1/4096) r2abbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababbaa hg2abbabbababbaa vg2abbabbababbaa cents2abbabbababbaa
noncomputable def r2abbabbababbab : Panel := {r2abbabbababba with yl := r2abbabbababba.yl.mid r2abbabbababba.yr}
noncomputable def hg2abbabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababbab : SqPack.T5.Geo22.S7ef0ec6ed2719c3d.fees.valid (1/8192) (1/4096) r2abbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef0ec6ed2719c3d.valid
theorem cents2abbabbababbab : SqPack.T5.Geo22.S7ef0ec6ed2719c3d.fees.pass 35 44 (select hg2abbabbababbab hw) (select vg2abbabbababbab vw) = true := by decide +kernel
theorem g2abbabbababbab : At table 35 44 (1/8192) (1/4096) r2abbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababbab hg2abbabbababbab vg2abbabbababbab cents2abbabbababbab
theorem g2abbabbababba : At table 35 44 (1/8192) (1/4096) r2abbabbababba := cutY (region := r2abbabbababba) g2abbabbababbaa g2abbabbababbab
noncomputable def r2abbabbababbb : Panel := {r2abbabbababb with xl := r2abbabbababb.xl.mid r2abbabbababb.xr}
noncomputable def r2abbabbababbba : Panel := {r2abbabbababbb with yr := r2abbabbababbb.yl.mid r2abbabbababbb.yr}
noncomputable def hg2abbabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababbba : SqPack.T5.Geo22.Sacaa28d58c38515f.fees.valid (1/8192) (1/4096) r2abbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacaa28d58c38515f.valid
theorem cents2abbabbababbba : SqPack.T5.Geo22.Sacaa28d58c38515f.fees.pass 35 44 (select hg2abbabbababbba hw) (select vg2abbabbababbba vw) = true := by decide +kernel
theorem g2abbabbababbba : At table 35 44 (1/8192) (1/4096) r2abbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababbba hg2abbabbababbba vg2abbabbababbba cents2abbabbababbba
noncomputable def r2abbabbababbbb : Panel := {r2abbabbababbb with yl := r2abbabbababbb.yl.mid r2abbabbababbb.yr}
noncomputable def hg2abbabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababbbb : SqPack.T5.Geo22.Sf3ef312b28d990cb.fees.valid (1/8192) (1/4096) r2abbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ef312b28d990cb.valid
theorem cents2abbabbababbbb : SqPack.T5.Geo22.Sf3ef312b28d990cb.fees.pass 35 44 (select hg2abbabbababbbb hw) (select vg2abbabbababbbb vw) = true := by decide +kernel
theorem g2abbabbababbbb : At table 35 44 (1/8192) (1/4096) r2abbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababbbb hg2abbabbababbbb vg2abbabbababbbb cents2abbabbababbbb
theorem g2abbabbababbb : At table 35 44 (1/8192) (1/4096) r2abbabbababbb := cutY (region := r2abbabbababbb) g2abbabbababbba g2abbabbababbbb
theorem g2abbabbababb : At table 35 44 (1/8192) (1/4096) r2abbabbababb := cutX (region := r2abbabbababb) g2abbabbababba g2abbabbababbb
theorem g2abbabbabab : At table 35 44 (1/8192) (1/4096) r2abbabbabab := cutY (region := r2abbabbabab) g2abbabbababa g2abbabbababb
theorem g2abbabbaba : At table 35 44 (1/8192) (1/4096) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabb : SqPack.T5.Geo22.Sc81e4adc0cf0f8e5.fees.valid (1/8192) (1/4096) r2abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81e4adc0cf0f8e5.valid
theorem cents2abbabbabb : SqPack.T5.Geo22.Sc81e4adc0cf0f8e5.fees.pass 35 44 (select hg2abbabbabb hw) (select vg2abbabbabb vw) = true := by decide +kernel
theorem g2abbabbabb : At table 35 44 (1/8192) (1/4096) r2abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabb hg2abbabbabb vg2abbabbabb cents2abbabbabb
theorem g2abbabbab : At table 35 44 (1/8192) (1/4096) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 35 44 (1/8192) (1/4096) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def hg2abbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbba : SqPack.T5.Geo22.S0293f87132327d3f.fees.valid (1/8192) (1/4096) r2abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0293f87132327d3f.valid
theorem cents2abbabbba : SqPack.T5.Geo22.S0293f87132327d3f.fees.pass 35 44 (select hg2abbabbba hw) (select vg2abbabbba vw) = true := by decide +kernel
theorem g2abbabbba : At table 35 44 (1/8192) (1/4096) r2abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbba hg2abbabbba vg2abbabbba cents2abbabbba
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def hg2abbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbb : SqPack.T5.Geo22.S162b47f77c555af1.fees.valid (1/8192) (1/4096) r2abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162b47f77c555af1.valid
theorem cents2abbabbbb : SqPack.T5.Geo22.S162b47f77c555af1.fees.pass 35 44 (select hg2abbabbbb hw) (select vg2abbabbbb vw) = true := by decide +kernel
theorem g2abbabbbb : At table 35 44 (1/8192) (1/4096) r2abbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbb hg2abbabbbb vg2abbabbbb cents2abbabbbb
theorem g2abbabbb : At table 35 44 (1/8192) (1/4096) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 35 44 (1/8192) (1/4096) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 35 44 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 35 44 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
#print axioms g2abba
end SqPack.T5.Cell22.Cut35N44B0
