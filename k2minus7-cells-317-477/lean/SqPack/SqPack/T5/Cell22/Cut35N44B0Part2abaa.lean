import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P03808
import SqPack.T5.Geo22.P03818
import SqPack.T5.Geo22.P03937
import SqPack.T5.Geo22.P05597
import SqPack.T5.Geo22.P05599
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P05604
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05610
import SqPack.T5.Geo22.P05611
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05619
import SqPack.T5.Geo22.P05620
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05627
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P05636
import SqPack.T5.Geo22.P05910
import SqPack.T5.Geo22.P05915
import SqPack.T5.Geo22.P05917
import SqPack.T5.Geo22.P05918
import SqPack.T5.Geo22.P05919
import SqPack.T5.Geo22.P05920
import SqPack.T5.Geo22.P05921
import SqPack.T5.Geo22.P05922
import SqPack.T5.Geo22.P05924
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
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo22.S8516206001e88fd0.fees.valid (1/16384) (1/8192) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8516206001e88fd0.valid
theorem cents2abaaaaa : SqPack.T5.Geo22.S8516206001e88fd0.fees.pass 35 44 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 35 44 (1/16384) (1/8192) r2abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabaa : Panel := {r2abaaaaba with yr := r2abaaaaba.yl.mid r2abaaaaba.yr}
noncomputable def hg2abaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2abaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabaa : SqPack.T5.Geo22.Safd00baec144eab6.fees.valid (1/16384) (1/8192) r2abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd00baec144eab6.valid
theorem cents2abaaaabaa : SqPack.T5.Geo22.Safd00baec144eab6.fees.pass 35 44 (select hg2abaaaabaa hw) (select vg2abaaaabaa vw) = true := by decide +kernel
theorem g2abaaaabaa : At table 35 44 (1/16384) (1/8192) r2abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabaa hg2abaaaabaa vg2abaaaabaa cents2abaaaabaa
noncomputable def r2abaaaabab : Panel := {r2abaaaaba with yl := r2abaaaaba.yl.mid r2abaaaaba.yr}
noncomputable def hg2abaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabab : SqPack.T5.Geo22.S4dfaba9c509921b3.fees.valid (1/16384) (1/8192) r2abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dfaba9c509921b3.valid
theorem cents2abaaaabab : SqPack.T5.Geo22.S4dfaba9c509921b3.fees.pass 35 44 (select hg2abaaaabab hw) (select vg2abaaaabab vw) = true := by decide +kernel
theorem g2abaaaabab : At table 35 44 (1/16384) (1/8192) r2abaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabab hg2abaaaabab vg2abaaaabab cents2abaaaabab
theorem g2abaaaaba : At table 35 44 (1/16384) (1/8192) r2abaaaaba := cutY (region := r2abaaaaba) g2abaaaabaa g2abaaaabab
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with yr := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2abaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabba : SqPack.T5.Geo22.Sa0c362b6ef7b3867.fees.valid (1/16384) (1/8192) r2abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c362b6ef7b3867.valid
theorem cents2abaaaabba : SqPack.T5.Geo22.Sa0c362b6ef7b3867.fees.pass 35 44 (select hg2abaaaabba hw) (select vg2abaaaabba vw) = true := by decide +kernel
theorem g2abaaaabba : At table 35 44 (1/16384) (1/8192) r2abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabba hg2abaaaabba vg2abaaaabba cents2abaaaabba
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with yl := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbb : SqPack.T5.Geo22.S4aaf97eff41132cd.fees.valid (1/16384) (1/8192) r2abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aaf97eff41132cd.valid
theorem cents2abaaaabbb : SqPack.T5.Geo22.S4aaf97eff41132cd.fees.pass 35 44 (select hg2abaaaabbb hw) (select vg2abaaaabbb vw) = true := by decide +kernel
theorem g2abaaaabbb : At table 35 44 (1/16384) (1/8192) r2abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbb hg2abaaaabbb vg2abaaaabbb cents2abaaaabbb
theorem g2abaaaabb : At table 35 44 (1/16384) (1/8192) r2abaaaabb := cutY (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 35 44 (1/16384) (1/8192) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 35 44 (1/16384) (1/8192) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with xr := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def hg2abaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg2abaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaa : SqPack.T5.Geo22.Sfcb81627183502a1.fees.valid (1/16384) (1/8192) r2abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb81627183502a1.valid
theorem cents2abaaabaa : SqPack.T5.Geo22.Sfcb81627183502a1.fees.pass 35 44 (select hg2abaaabaa hw) (select vg2abaaabaa vw) = true := by decide +kernel
theorem g2abaaabaa : At table 35 44 (1/16384) (1/8192) r2abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaa hg2abaaabaa vg2abaaabaa cents2abaaabaa
noncomputable def r2abaaabab : Panel := {r2abaaaba with xl := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabab : SqPack.T5.Geo22.S250a54f3f74ff90b.fees.valid (1/16384) (1/8192) r2abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S250a54f3f74ff90b.valid
theorem cents2abaaabab : SqPack.T5.Geo22.S250a54f3f74ff90b.fees.pass 35 44 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 35 44 (1/16384) (1/8192) r2abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 35 44 (1/16384) (1/8192) r2abaaaba := cutX (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with yr := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2abaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaa : SqPack.T5.Geo22.Sa577c1f25f3f20c5.fees.valid (1/16384) (1/8192) r2abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa577c1f25f3f20c5.valid
theorem cents2abaaabbaa : SqPack.T5.Geo22.Sa577c1f25f3f20c5.fees.pass 35 44 (select hg2abaaabbaa hw) (select vg2abaaabbaa vw) = true := by decide +kernel
theorem g2abaaabbaa : At table 35 44 (1/16384) (1/8192) r2abaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaa hg2abaaabbaa vg2abaaabbaa cents2abaaabbaa
noncomputable def r2abaaabbab : Panel := {r2abaaabba with yl := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbab : SqPack.T5.Geo22.S9365e7b6b35dea82.fees.valid (1/16384) (1/8192) r2abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9365e7b6b35dea82.valid
theorem cents2abaaabbab : SqPack.T5.Geo22.S9365e7b6b35dea82.fees.pass 35 44 (select hg2abaaabbab hw) (select vg2abaaabbab vw) = true := by decide +kernel
theorem g2abaaabbab : At table 35 44 (1/16384) (1/8192) r2abaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbab hg2abaaabbab vg2abaaabbab cents2abaaabbab
theorem g2abaaabba : At table 35 44 (1/16384) (1/8192) r2abaaabba := cutY (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbba : Panel := {r2abaaabbb with yr := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def hg2abaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2abaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbba : SqPack.T5.Geo22.S0c996b76b023102c.fees.valid (1/16384) (1/8192) r2abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c996b76b023102c.valid
theorem cents2abaaabbba : SqPack.T5.Geo22.S0c996b76b023102c.fees.pass 35 44 (select hg2abaaabbba hw) (select vg2abaaabbba vw) = true := by decide +kernel
theorem g2abaaabbba : At table 35 44 (1/16384) (1/8192) r2abaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbba hg2abaaabbba vg2abaaabbba cents2abaaabbba
noncomputable def r2abaaabbbb : Panel := {r2abaaabbb with yl := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def hg2abaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbb : SqPack.T5.Geo22.S8caa37f2879b2595.fees.valid (1/16384) (1/8192) r2abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8caa37f2879b2595.valid
theorem cents2abaaabbbb : SqPack.T5.Geo22.S8caa37f2879b2595.fees.pass 35 44 (select hg2abaaabbbb hw) (select vg2abaaabbbb vw) = true := by decide +kernel
theorem g2abaaabbbb : At table 35 44 (1/16384) (1/8192) r2abaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbb hg2abaaabbbb vg2abaaabbbb cents2abaaabbbb
theorem g2abaaabbb : At table 35 44 (1/16384) (1/8192) r2abaaabbb := cutY (region := r2abaaabbb) g2abaaabbba g2abaaabbbb
theorem g2abaaabb : At table 35 44 (1/16384) (1/8192) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 35 44 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 35 44 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def r2abaabaaaaa : Panel := {r2abaabaaaa with xr := r2abaabaaaa.xl.mid r2abaabaaaa.xr}
noncomputable def r2abaabaaaaaa : Panel := {r2abaabaaaaa with yr := r2abaabaaaaa.yl.mid r2abaabaaaaa.yr}
noncomputable def hg2abaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaaaa : SqPack.T5.Geo22.S660fe1558e43da60.fees.valid (1/16384) (1/8192) r2abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660fe1558e43da60.valid
theorem cents2abaabaaaaaa : SqPack.T5.Geo22.S660fe1558e43da60.fees.pass 35 44 (select hg2abaabaaaaaa hw) (select vg2abaabaaaaaa vw) = true := by decide +kernel
theorem g2abaabaaaaaa : At table 35 44 (1/16384) (1/8192) r2abaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaaa hg2abaabaaaaaa vg2abaabaaaaaa cents2abaabaaaaaa
noncomputable def r2abaabaaaaab : Panel := {r2abaabaaaaa with yl := r2abaabaaaaa.yl.mid r2abaabaaaaa.yr}
noncomputable def r2abaabaaaaaba : Panel := {r2abaabaaaaab with xr := r2abaabaaaaab.xl.mid r2abaabaaaaab.xr}
noncomputable def r2abaabaaaaabaa : Panel := {r2abaabaaaaaba with yr := r2abaabaaaaaba.yl.mid r2abaabaaaaaba.yr}
noncomputable def hg2abaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaaabaa : SqPack.T5.Geo22.S107dd632675a1688.fees.valid (1/16384) (1/8192) r2abaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107dd632675a1688.valid
theorem cents2abaabaaaaabaa : SqPack.T5.Geo22.S107dd632675a1688.fees.pass 35 44 (select hg2abaabaaaaabaa hw) (select vg2abaabaaaaabaa vw) = true := by decide +kernel
theorem g2abaabaaaaabaa : At table 35 44 (1/16384) (1/8192) r2abaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaabaa hg2abaabaaaaabaa vg2abaabaaaaabaa cents2abaabaaaaabaa
noncomputable def r2abaabaaaaabab : Panel := {r2abaabaaaaaba with yl := r2abaabaaaaaba.yl.mid r2abaabaaaaaba.yr}
noncomputable def hg2abaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaaabab : SqPack.T5.Geo22.S06fc6d27c486d609.fees.valid (1/16384) (1/8192) r2abaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06fc6d27c486d609.valid
theorem cents2abaabaaaaabab : SqPack.T5.Geo22.S06fc6d27c486d609.fees.pass 35 44 (select hg2abaabaaaaabab hw) (select vg2abaabaaaaabab vw) = true := by decide +kernel
theorem g2abaabaaaaabab : At table 35 44 (1/16384) (1/8192) r2abaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaabab hg2abaabaaaaabab vg2abaabaaaaabab cents2abaabaaaaabab
theorem g2abaabaaaaaba : At table 35 44 (1/16384) (1/8192) r2abaabaaaaaba := cutY (region := r2abaabaaaaaba) g2abaabaaaaabaa g2abaabaaaaabab
noncomputable def r2abaabaaaaabb : Panel := {r2abaabaaaaab with xl := r2abaabaaaaab.xl.mid r2abaabaaaaab.xr}
noncomputable def r2abaabaaaaabba : Panel := {r2abaabaaaaabb with yr := r2abaabaaaaabb.yl.mid r2abaabaaaaabb.yr}
noncomputable def hg2abaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaaabba : SqPack.T5.Geo22.S10bf141604a94312.fees.valid (1/16384) (1/8192) r2abaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10bf141604a94312.valid
theorem cents2abaabaaaaabba : SqPack.T5.Geo22.S10bf141604a94312.fees.pass 35 44 (select hg2abaabaaaaabba hw) (select vg2abaabaaaaabba vw) = true := by decide +kernel
theorem g2abaabaaaaabba : At table 35 44 (1/16384) (1/8192) r2abaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaabba hg2abaabaaaaabba vg2abaabaaaaabba cents2abaabaaaaabba
noncomputable def r2abaabaaaaabbb : Panel := {r2abaabaaaaabb with yl := r2abaabaaaaabb.yl.mid r2abaabaaaaabb.yr}
noncomputable def hg2abaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abaabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaaabbb : SqPack.T5.Geo22.Sbddd4728956f2e1c.fees.valid (1/16384) (1/8192) r2abaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbddd4728956f2e1c.valid
theorem cents2abaabaaaaabbb : SqPack.T5.Geo22.Sbddd4728956f2e1c.fees.pass 35 44 (select hg2abaabaaaaabbb hw) (select vg2abaabaaaaabbb vw) = true := by decide +kernel
theorem g2abaabaaaaabbb : At table 35 44 (1/16384) (1/8192) r2abaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaabbb hg2abaabaaaaabbb vg2abaabaaaaabbb cents2abaabaaaaabbb
theorem g2abaabaaaaabb : At table 35 44 (1/16384) (1/8192) r2abaabaaaaabb := cutY (region := r2abaabaaaaabb) g2abaabaaaaabba g2abaabaaaaabbb
theorem g2abaabaaaaab : At table 35 44 (1/16384) (1/8192) r2abaabaaaaab := cutX (region := r2abaabaaaaab) g2abaabaaaaaba g2abaabaaaaabb
theorem g2abaabaaaaa : At table 35 44 (1/16384) (1/8192) r2abaabaaaaa := cutY (region := r2abaabaaaaa) g2abaabaaaaaa g2abaabaaaaab
noncomputable def r2abaabaaaab : Panel := {r2abaabaaaa with xl := r2abaabaaaa.xl.mid r2abaabaaaa.xr}
noncomputable def r2abaabaaaaba : Panel := {r2abaabaaaab with yr := r2abaabaaaab.yl.mid r2abaabaaaab.yr}
noncomputable def hg2abaabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaaba : SqPack.T5.Geo22.S1c94459ce00e548e.fees.valid (1/16384) (1/8192) r2abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c94459ce00e548e.valid
theorem cents2abaabaaaaba : SqPack.T5.Geo22.S1c94459ce00e548e.fees.pass 35 44 (select hg2abaabaaaaba hw) (select vg2abaabaaaaba vw) = true := by decide +kernel
theorem g2abaabaaaaba : At table 35 44 (1/16384) (1/8192) r2abaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaba hg2abaabaaaaba vg2abaabaaaaba cents2abaabaaaaba
noncomputable def r2abaabaaaabb : Panel := {r2abaabaaaab with yl := r2abaabaaaab.yl.mid r2abaabaaaab.yr}
noncomputable def r2abaabaaaabba : Panel := {r2abaabaaaabb with xr := r2abaabaaaabb.xl.mid r2abaabaaaabb.xr}
noncomputable def r2abaabaaaabbaa : Panel := {r2abaabaaaabba with yr := r2abaabaaaabba.yl.mid r2abaabaaaabba.yr}
noncomputable def hg2abaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaabbaa : SqPack.T5.Geo22.S6ea0a496ac14391f.fees.valid (1/16384) (1/8192) r2abaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea0a496ac14391f.valid
theorem cents2abaabaaaabbaa : SqPack.T5.Geo22.S6ea0a496ac14391f.fees.pass 35 44 (select hg2abaabaaaabbaa hw) (select vg2abaabaaaabbaa vw) = true := by decide +kernel
theorem g2abaabaaaabbaa : At table 35 44 (1/16384) (1/8192) r2abaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaabbaa hg2abaabaaaabbaa vg2abaabaaaabbaa cents2abaabaaaabbaa
noncomputable def r2abaabaaaabbab : Panel := {r2abaabaaaabba with yl := r2abaabaaaabba.yl.mid r2abaabaaaabba.yr}
noncomputable def hg2abaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaabbab : SqPack.T5.Geo22.Saa1941f3da635134.fees.valid (1/16384) (1/8192) r2abaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1941f3da635134.valid
theorem cents2abaabaaaabbab : SqPack.T5.Geo22.Saa1941f3da635134.fees.pass 35 44 (select hg2abaabaaaabbab hw) (select vg2abaabaaaabbab vw) = true := by decide +kernel
theorem g2abaabaaaabbab : At table 35 44 (1/16384) (1/8192) r2abaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaabbab hg2abaabaaaabbab vg2abaabaaaabbab cents2abaabaaaabbab
theorem g2abaabaaaabba : At table 35 44 (1/16384) (1/8192) r2abaabaaaabba := cutY (region := r2abaabaaaabba) g2abaabaaaabbaa g2abaabaaaabbab
noncomputable def r2abaabaaaabbb : Panel := {r2abaabaaaabb with xl := r2abaabaaaabb.xl.mid r2abaabaaaabb.xr}
noncomputable def r2abaabaaaabbba : Panel := {r2abaabaaaabbb with yr := r2abaabaaaabbb.yl.mid r2abaabaaaabbb.yr}
noncomputable def hg2abaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaabbba : SqPack.T5.Geo22.S436c096bd7218fd1.fees.valid (1/16384) (1/8192) r2abaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S436c096bd7218fd1.valid
theorem cents2abaabaaaabbba : SqPack.T5.Geo22.S436c096bd7218fd1.fees.pass 35 44 (select hg2abaabaaaabbba hw) (select vg2abaabaaaabbba vw) = true := by decide +kernel
theorem g2abaabaaaabbba : At table 35 44 (1/16384) (1/8192) r2abaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaabbba hg2abaabaaaabbba vg2abaabaaaabbba cents2abaabaaaabbba
noncomputable def r2abaabaaaabbbb : Panel := {r2abaabaaaabbb with yl := r2abaabaaaabbb.yl.mid r2abaabaaaabbb.yr}
noncomputable def hg2abaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abaabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaabbbb : SqPack.T5.Geo22.S150c97ef052290fb.fees.valid (1/16384) (1/8192) r2abaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150c97ef052290fb.valid
theorem cents2abaabaaaabbbb : SqPack.T5.Geo22.S150c97ef052290fb.fees.pass 35 44 (select hg2abaabaaaabbbb hw) (select vg2abaabaaaabbbb vw) = true := by decide +kernel
theorem g2abaabaaaabbbb : At table 35 44 (1/16384) (1/8192) r2abaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaabbbb hg2abaabaaaabbbb vg2abaabaaaabbbb cents2abaabaaaabbbb
theorem g2abaabaaaabbb : At table 35 44 (1/16384) (1/8192) r2abaabaaaabbb := cutY (region := r2abaabaaaabbb) g2abaabaaaabbba g2abaabaaaabbbb
theorem g2abaabaaaabb : At table 35 44 (1/16384) (1/8192) r2abaabaaaabb := cutX (region := r2abaabaaaabb) g2abaabaaaabba g2abaabaaaabbb
theorem g2abaabaaaab : At table 35 44 (1/16384) (1/8192) r2abaabaaaab := cutY (region := r2abaabaaaab) g2abaabaaaaba g2abaabaaaabb
theorem g2abaabaaaa : At table 35 44 (1/16384) (1/8192) r2abaabaaaa := cutX (region := r2abaabaaaa) g2abaabaaaaa g2abaabaaaab
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Geo22.Sb41cf53c542f4984.fees.valid (1/16384) (1/8192) r2abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41cf53c542f4984.valid
theorem cents2abaabaaab : SqPack.T5.Geo22.Sb41cf53c542f4984.fees.pass 35 44 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 35 44 (1/16384) (1/8192) r2abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 35 44 (1/16384) (1/8192) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def r2abaabaabaa : Panel := {r2abaabaaba with xr := r2abaabaaba.xl.mid r2abaabaaba.xr}
noncomputable def r2abaabaabaaa : Panel := {r2abaabaabaa with yr := r2abaabaabaa.yl.mid r2abaabaabaa.yr}
noncomputable def hg2abaabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaaa : SqPack.T5.Geo22.S606c9230630bebfc.fees.valid (1/16384) (1/8192) r2abaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606c9230630bebfc.valid
theorem cents2abaabaabaaa : SqPack.T5.Geo22.S606c9230630bebfc.fees.pass 35 44 (select hg2abaabaabaaa hw) (select vg2abaabaabaaa vw) = true := by decide +kernel
theorem g2abaabaabaaa : At table 35 44 (1/16384) (1/8192) r2abaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaaa hg2abaabaabaaa vg2abaabaabaaa cents2abaabaabaaa
noncomputable def r2abaabaabaab : Panel := {r2abaabaabaa with yl := r2abaabaabaa.yl.mid r2abaabaabaa.yr}
noncomputable def r2abaabaabaaba : Panel := {r2abaabaabaab with xr := r2abaabaabaab.xl.mid r2abaabaabaab.xr}
noncomputable def r2abaabaabaabaa : Panel := {r2abaabaabaaba with yr := r2abaabaabaaba.yl.mid r2abaabaabaaba.yr}
noncomputable def hg2abaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaabaa : SqPack.T5.Geo22.S8de610b528c4398f.fees.valid (1/16384) (1/8192) r2abaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de610b528c4398f.valid
theorem cents2abaabaabaabaa : SqPack.T5.Geo22.S8de610b528c4398f.fees.pass 35 44 (select hg2abaabaabaabaa hw) (select vg2abaabaabaabaa vw) = true := by decide +kernel
theorem g2abaabaabaabaa : At table 35 44 (1/16384) (1/8192) r2abaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaabaa hg2abaabaabaabaa vg2abaabaabaabaa cents2abaabaabaabaa
noncomputable def r2abaabaabaabab : Panel := {r2abaabaabaaba with yl := r2abaabaabaaba.yl.mid r2abaabaabaaba.yr}
noncomputable def hg2abaabaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abaabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaabab : SqPack.T5.Geo22.S97d9c2e2b150733d.fees.valid (1/16384) (1/8192) r2abaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c2e2b150733d.valid
theorem cents2abaabaabaabab : SqPack.T5.Geo22.S97d9c2e2b150733d.fees.pass 35 44 (select hg2abaabaabaabab hw) (select vg2abaabaabaabab vw) = true := by decide +kernel
theorem g2abaabaabaabab : At table 35 44 (1/16384) (1/8192) r2abaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaabab hg2abaabaabaabab vg2abaabaabaabab cents2abaabaabaabab
theorem g2abaabaabaaba : At table 35 44 (1/16384) (1/8192) r2abaabaabaaba := cutY (region := r2abaabaabaaba) g2abaabaabaabaa g2abaabaabaabab
noncomputable def r2abaabaabaabb : Panel := {r2abaabaabaab with xl := r2abaabaabaab.xl.mid r2abaabaabaab.xr}
noncomputable def r2abaabaabaabba : Panel := {r2abaabaabaabb with yr := r2abaabaabaabb.yl.mid r2abaabaabaabb.yr}
noncomputable def hg2abaabaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaabba : SqPack.T5.Geo22.Sac8f0e66e6124d0d.fees.valid (1/16384) (1/8192) r2abaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8f0e66e6124d0d.valid
theorem cents2abaabaabaabba : SqPack.T5.Geo22.Sac8f0e66e6124d0d.fees.pass 35 44 (select hg2abaabaabaabba hw) (select vg2abaabaabaabba vw) = true := by decide +kernel
theorem g2abaabaabaabba : At table 35 44 (1/16384) (1/8192) r2abaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaabba hg2abaabaabaabba vg2abaabaabaabba cents2abaabaabaabba
noncomputable def r2abaabaabaabbb : Panel := {r2abaabaabaabb with yl := r2abaabaabaabb.yl.mid r2abaabaabaabb.yr}
noncomputable def hg2abaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaabbb : SqPack.T5.Geo22.Scda29e69de883741.fees.valid (1/16384) (1/8192) r2abaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda29e69de883741.valid
theorem cents2abaabaabaabbb : SqPack.T5.Geo22.Scda29e69de883741.fees.pass 35 44 (select hg2abaabaabaabbb hw) (select vg2abaabaabaabbb vw) = true := by decide +kernel
theorem g2abaabaabaabbb : At table 35 44 (1/16384) (1/8192) r2abaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaabbb hg2abaabaabaabbb vg2abaabaabaabbb cents2abaabaabaabbb
theorem g2abaabaabaabb : At table 35 44 (1/16384) (1/8192) r2abaabaabaabb := cutY (region := r2abaabaabaabb) g2abaabaabaabba g2abaabaabaabbb
theorem g2abaabaabaab : At table 35 44 (1/16384) (1/8192) r2abaabaabaab := cutX (region := r2abaabaabaab) g2abaabaabaaba g2abaabaabaabb
theorem g2abaabaabaa : At table 35 44 (1/16384) (1/8192) r2abaabaabaa := cutY (region := r2abaabaabaa) g2abaabaabaaa g2abaabaabaab
noncomputable def r2abaabaabab : Panel := {r2abaabaaba with xl := r2abaabaaba.xl.mid r2abaabaaba.xr}
noncomputable def r2abaabaababa : Panel := {r2abaabaabab with yr := r2abaabaabab.yl.mid r2abaabaabab.yr}
noncomputable def hg2abaabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababa : SqPack.T5.Geo22.S3577047760c6f2c0.fees.valid (1/16384) (1/8192) r2abaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3577047760c6f2c0.valid
theorem cents2abaabaababa : SqPack.T5.Geo22.S3577047760c6f2c0.fees.pass 35 44 (select hg2abaabaababa hw) (select vg2abaabaababa vw) = true := by decide +kernel
theorem g2abaabaababa : At table 35 44 (1/16384) (1/8192) r2abaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababa hg2abaabaababa vg2abaabaababa cents2abaabaababa
noncomputable def r2abaabaababb : Panel := {r2abaabaabab with yl := r2abaabaabab.yl.mid r2abaabaabab.yr}
noncomputable def r2abaabaababba : Panel := {r2abaabaababb with xr := r2abaabaababb.xl.mid r2abaabaababb.xr}
noncomputable def r2abaabaababbaa : Panel := {r2abaabaababba with yr := r2abaabaababba.yl.mid r2abaabaababba.yr}
noncomputable def hg2abaabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbaa : SqPack.T5.Geo22.S3fff3089da68f232.fees.valid (1/16384) (1/8192) r2abaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fff3089da68f232.valid
theorem cents2abaabaababbaa : SqPack.T5.Geo22.S3fff3089da68f232.fees.pass 35 44 (select hg2abaabaababbaa hw) (select vg2abaabaababbaa vw) = true := by decide +kernel
theorem g2abaabaababbaa : At table 35 44 (1/16384) (1/8192) r2abaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaa hg2abaabaababbaa vg2abaabaababbaa cents2abaabaababbaa
noncomputable def r2abaabaababbab : Panel := {r2abaabaababba with yl := r2abaabaababba.yl.mid r2abaabaababba.yr}
noncomputable def hg2abaabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbab : SqPack.T5.Geo22.S79ab89ba9711c6df.fees.valid (1/16384) (1/8192) r2abaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ab89ba9711c6df.valid
theorem cents2abaabaababbab : SqPack.T5.Geo22.S79ab89ba9711c6df.fees.pass 35 44 (select hg2abaabaababbab hw) (select vg2abaabaababbab vw) = true := by decide +kernel
theorem g2abaabaababbab : At table 35 44 (1/16384) (1/8192) r2abaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbab hg2abaabaababbab vg2abaabaababbab cents2abaabaababbab
theorem g2abaabaababba : At table 35 44 (1/16384) (1/8192) r2abaabaababba := cutY (region := r2abaabaababba) g2abaabaababbaa g2abaabaababbab
noncomputable def r2abaabaababbb : Panel := {r2abaabaababb with xl := r2abaabaababb.xl.mid r2abaabaababb.xr}
noncomputable def r2abaabaababbba : Panel := {r2abaabaababbb with yr := r2abaabaababbb.yl.mid r2abaabaababbb.yr}
noncomputable def hg2abaabaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbba : SqPack.T5.Geo22.S7aee5b7293a072c2.fees.valid (1/16384) (1/8192) r2abaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aee5b7293a072c2.valid
theorem cents2abaabaababbba : SqPack.T5.Geo22.S7aee5b7293a072c2.fees.pass 35 44 (select hg2abaabaababbba hw) (select vg2abaabaababbba vw) = true := by decide +kernel
theorem g2abaabaababbba : At table 35 44 (1/16384) (1/8192) r2abaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbba hg2abaabaababbba vg2abaabaababbba cents2abaabaababbba
noncomputable def r2abaabaababbbb : Panel := {r2abaabaababbb with yl := r2abaabaababbb.yl.mid r2abaabaababbb.yr}
noncomputable def hg2abaabaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbbb : SqPack.T5.Geo22.S6d4fc693b5f0b3c0.fees.valid (1/16384) (1/8192) r2abaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4fc693b5f0b3c0.valid
theorem cents2abaabaababbbb : SqPack.T5.Geo22.S6d4fc693b5f0b3c0.fees.pass 35 44 (select hg2abaabaababbbb hw) (select vg2abaabaababbbb vw) = true := by decide +kernel
theorem g2abaabaababbbb : At table 35 44 (1/16384) (1/8192) r2abaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbbb hg2abaabaababbbb vg2abaabaababbbb cents2abaabaababbbb
theorem g2abaabaababbb : At table 35 44 (1/16384) (1/8192) r2abaabaababbb := cutY (region := r2abaabaababbb) g2abaabaababbba g2abaabaababbbb
theorem g2abaabaababb : At table 35 44 (1/16384) (1/8192) r2abaabaababb := cutX (region := r2abaabaababb) g2abaabaababba g2abaabaababbb
theorem g2abaabaabab : At table 35 44 (1/16384) (1/8192) r2abaabaabab := cutY (region := r2abaabaabab) g2abaabaababa g2abaabaababb
theorem g2abaabaaba : At table 35 44 (1/16384) (1/8192) r2abaabaaba := cutX (region := r2abaabaaba) g2abaabaabaa g2abaabaabab
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabb : SqPack.T5.Geo22.Sc2bc7d9a22e245a9.fees.valid (1/16384) (1/8192) r2abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2bc7d9a22e245a9.valid
theorem cents2abaabaabb : SqPack.T5.Geo22.Sc2bc7d9a22e245a9.fees.pass 35 44 (select hg2abaabaabb hw) (select vg2abaabaabb vw) = true := by decide +kernel
theorem g2abaabaabb : At table 35 44 (1/16384) (1/8192) r2abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabb hg2abaabaabb vg2abaabaabb cents2abaabaabb
theorem g2abaabaab : At table 35 44 (1/16384) (1/8192) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 35 44 (1/16384) (1/8192) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Geo22.S60df0e976bf5c870.fees.valid (1/16384) (1/8192) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60df0e976bf5c870.valid
theorem cents2abaabab : SqPack.T5.Geo22.S60df0e976bf5c870.fees.pass 35 44 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 35 44 (1/16384) (1/8192) r2abaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 35 44 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with xr := r2abaabbaaa.xl.mid r2abaabbaaa.xr}
noncomputable def r2abaabbaaaaa : Panel := {r2abaabbaaaa with yr := r2abaabbaaaa.yl.mid r2abaabbaaaa.yr}
noncomputable def hg2abaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaaa : SqPack.T5.Geo22.Sb6898efc5e36f23f.fees.valid (1/16384) (1/8192) r2abaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6898efc5e36f23f.valid
theorem cents2abaabbaaaaa : SqPack.T5.Geo22.Sb6898efc5e36f23f.fees.pass 35 44 (select hg2abaabbaaaaa hw) (select vg2abaabbaaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaaa : At table 35 44 (1/16384) (1/8192) r2abaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaaa hg2abaabbaaaaa vg2abaabbaaaaa cents2abaabbaaaaa
noncomputable def r2abaabbaaaab : Panel := {r2abaabbaaaa with yl := r2abaabbaaaa.yl.mid r2abaabbaaaa.yr}
noncomputable def r2abaabbaaaaba : Panel := {r2abaabbaaaab with xr := r2abaabbaaaab.xl.mid r2abaabbaaaab.xr}
noncomputable def r2abaabbaaaabaa : Panel := {r2abaabbaaaaba with yr := r2abaabbaaaaba.yl.mid r2abaabbaaaaba.yr}
noncomputable def hg2abaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaabaa : SqPack.T5.Geo22.S54d1124d145b0055.fees.valid (1/16384) (1/8192) r2abaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d1124d145b0055.valid
theorem cents2abaabbaaaabaa : SqPack.T5.Geo22.S54d1124d145b0055.fees.pass 35 44 (select hg2abaabbaaaabaa hw) (select vg2abaabbaaaabaa vw) = true := by decide +kernel
theorem g2abaabbaaaabaa : At table 35 44 (1/16384) (1/8192) r2abaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabaa hg2abaabbaaaabaa vg2abaabbaaaabaa cents2abaabbaaaabaa
noncomputable def r2abaabbaaaabab : Panel := {r2abaabbaaaaba with yl := r2abaabbaaaaba.yl.mid r2abaabbaaaaba.yr}
noncomputable def hg2abaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaabab : SqPack.T5.Geo22.S4da21cbffdf76c57.fees.valid (1/16384) (1/8192) r2abaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da21cbffdf76c57.valid
theorem cents2abaabbaaaabab : SqPack.T5.Geo22.S4da21cbffdf76c57.fees.pass 35 44 (select hg2abaabbaaaabab hw) (select vg2abaabbaaaabab vw) = true := by decide +kernel
theorem g2abaabbaaaabab : At table 35 44 (1/16384) (1/8192) r2abaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabab hg2abaabbaaaabab vg2abaabbaaaabab cents2abaabbaaaabab
theorem g2abaabbaaaaba : At table 35 44 (1/16384) (1/8192) r2abaabbaaaaba := cutY (region := r2abaabbaaaaba) g2abaabbaaaabaa g2abaabbaaaabab
noncomputable def r2abaabbaaaabb : Panel := {r2abaabbaaaab with xl := r2abaabbaaaab.xl.mid r2abaabbaaaab.xr}
noncomputable def r2abaabbaaaabba : Panel := {r2abaabbaaaabb with yr := r2abaabbaaaabb.yl.mid r2abaabbaaaabb.yr}
noncomputable def hg2abaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaabba : SqPack.T5.Geo22.S20ba2b4dbf65dadf.fees.valid (1/16384) (1/8192) r2abaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ba2b4dbf65dadf.valid
theorem cents2abaabbaaaabba : SqPack.T5.Geo22.S20ba2b4dbf65dadf.fees.pass 35 44 (select hg2abaabbaaaabba hw) (select vg2abaabbaaaabba vw) = true := by decide +kernel
theorem g2abaabbaaaabba : At table 35 44 (1/16384) (1/8192) r2abaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabba hg2abaabbaaaabba vg2abaabbaaaabba cents2abaabbaaaabba
noncomputable def r2abaabbaaaabbb : Panel := {r2abaabbaaaabb with yl := r2abaabbaaaabb.yl.mid r2abaabbaaaabb.yr}
noncomputable def hg2abaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaabbb : SqPack.T5.Geo22.Sebd645c505485c72.fees.valid (1/16384) (1/8192) r2abaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd645c505485c72.valid
theorem cents2abaabbaaaabbb : SqPack.T5.Geo22.Sebd645c505485c72.fees.pass 35 44 (select hg2abaabbaaaabbb hw) (select vg2abaabbaaaabbb vw) = true := by decide +kernel
theorem g2abaabbaaaabbb : At table 35 44 (1/16384) (1/8192) r2abaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabbb hg2abaabbaaaabbb vg2abaabbaaaabbb cents2abaabbaaaabbb
theorem g2abaabbaaaabb : At table 35 44 (1/16384) (1/8192) r2abaabbaaaabb := cutY (region := r2abaabbaaaabb) g2abaabbaaaabba g2abaabbaaaabbb
theorem g2abaabbaaaab : At table 35 44 (1/16384) (1/8192) r2abaabbaaaab := cutX (region := r2abaabbaaaab) g2abaabbaaaaba g2abaabbaaaabb
theorem g2abaabbaaaa : At table 35 44 (1/16384) (1/8192) r2abaabbaaaa := cutY (region := r2abaabbaaaa) g2abaabbaaaaa g2abaabbaaaab
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with xl := r2abaabbaaa.xl.mid r2abaabbaaa.xr}
noncomputable def r2abaabbaaaba : Panel := {r2abaabbaaab with yr := r2abaabbaaab.yl.mid r2abaabbaaab.yr}
noncomputable def hg2abaabbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaba : SqPack.T5.Geo22.Sa5718f340fafd2d7.fees.valid (1/16384) (1/8192) r2abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5718f340fafd2d7.valid
theorem cents2abaabbaaaba : SqPack.T5.Geo22.Sa5718f340fafd2d7.fees.pass 35 44 (select hg2abaabbaaaba hw) (select vg2abaabbaaaba vw) = true := by decide +kernel
theorem g2abaabbaaaba : At table 35 44 (1/16384) (1/8192) r2abaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaba hg2abaabbaaaba vg2abaabbaaaba cents2abaabbaaaba
noncomputable def r2abaabbaaabb : Panel := {r2abaabbaaab with yl := r2abaabbaaab.yl.mid r2abaabbaaab.yr}
noncomputable def r2abaabbaaabba : Panel := {r2abaabbaaabb with xr := r2abaabbaaabb.xl.mid r2abaabbaaabb.xr}
noncomputable def r2abaabbaaabbaa : Panel := {r2abaabbaaabba with yr := r2abaabbaaabba.yl.mid r2abaabbaaabba.yr}
noncomputable def hg2abaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaabbaa : SqPack.T5.Geo22.S3743b93c0075d2c5.fees.valid (1/16384) (1/8192) r2abaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3743b93c0075d2c5.valid
theorem cents2abaabbaaabbaa : SqPack.T5.Geo22.S3743b93c0075d2c5.fees.pass 35 44 (select hg2abaabbaaabbaa hw) (select vg2abaabbaaabbaa vw) = true := by decide +kernel
theorem g2abaabbaaabbaa : At table 35 44 (1/16384) (1/8192) r2abaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabbaa hg2abaabbaaabbaa vg2abaabbaaabbaa cents2abaabbaaabbaa
noncomputable def r2abaabbaaabbab : Panel := {r2abaabbaaabba with yl := r2abaabbaaabba.yl.mid r2abaabbaaabba.yr}
noncomputable def hg2abaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaabbab : SqPack.T5.Geo22.S313c67d7f0cfabde.fees.valid (1/16384) (1/8192) r2abaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313c67d7f0cfabde.valid
theorem cents2abaabbaaabbab : SqPack.T5.Geo22.S313c67d7f0cfabde.fees.pass 35 44 (select hg2abaabbaaabbab hw) (select vg2abaabbaaabbab vw) = true := by decide +kernel
theorem g2abaabbaaabbab : At table 35 44 (1/16384) (1/8192) r2abaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabbab hg2abaabbaaabbab vg2abaabbaaabbab cents2abaabbaaabbab
theorem g2abaabbaaabba : At table 35 44 (1/16384) (1/8192) r2abaabbaaabba := cutY (region := r2abaabbaaabba) g2abaabbaaabbaa g2abaabbaaabbab
noncomputable def r2abaabbaaabbb : Panel := {r2abaabbaaabb with xl := r2abaabbaaabb.xl.mid r2abaabbaaabb.xr}
noncomputable def r2abaabbaaabbba : Panel := {r2abaabbaaabbb with yr := r2abaabbaaabbb.yl.mid r2abaabbaaabbb.yr}
noncomputable def hg2abaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaabbba : SqPack.T5.Geo22.Sa9db8cef17e3d0b4.fees.valid (1/16384) (1/8192) r2abaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9db8cef17e3d0b4.valid
theorem cents2abaabbaaabbba : SqPack.T5.Geo22.Sa9db8cef17e3d0b4.fees.pass 35 44 (select hg2abaabbaaabbba hw) (select vg2abaabbaaabbba vw) = true := by decide +kernel
theorem g2abaabbaaabbba : At table 35 44 (1/16384) (1/8192) r2abaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabbba hg2abaabbaaabbba vg2abaabbaaabbba cents2abaabbaaabbba
noncomputable def r2abaabbaaabbbb : Panel := {r2abaabbaaabbb with yl := r2abaabbaaabbb.yl.mid r2abaabbaaabbb.yr}
noncomputable def hg2abaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaabbbb : SqPack.T5.Geo22.Sd5e1a12e652e2ff4.fees.valid (1/16384) (1/8192) r2abaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e1a12e652e2ff4.valid
theorem cents2abaabbaaabbbb : SqPack.T5.Geo22.Sd5e1a12e652e2ff4.fees.pass 35 44 (select hg2abaabbaaabbbb hw) (select vg2abaabbaaabbbb vw) = true := by decide +kernel
theorem g2abaabbaaabbbb : At table 35 44 (1/16384) (1/8192) r2abaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabbbb hg2abaabbaaabbbb vg2abaabbaaabbbb cents2abaabbaaabbbb
theorem g2abaabbaaabbb : At table 35 44 (1/16384) (1/8192) r2abaabbaaabbb := cutY (region := r2abaabbaaabbb) g2abaabbaaabbba g2abaabbaaabbbb
theorem g2abaabbaaabb : At table 35 44 (1/16384) (1/8192) r2abaabbaaabb := cutX (region := r2abaabbaaabb) g2abaabbaaabba g2abaabbaaabbb
theorem g2abaabbaaab : At table 35 44 (1/16384) (1/8192) r2abaabbaaab := cutY (region := r2abaabbaaab) g2abaabbaaaba g2abaabbaaabb
theorem g2abaabbaaa : At table 35 44 (1/16384) (1/8192) r2abaabbaaa := cutX (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaab : SqPack.T5.Geo22.S842b8396d6db98b7.fees.valid (1/16384) (1/8192) r2abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842b8396d6db98b7.valid
theorem cents2abaabbaab : SqPack.T5.Geo22.S842b8396d6db98b7.fees.pass 35 44 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 35 44 (1/16384) (1/8192) r2abaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 35 44 (1/16384) (1/8192) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def r2abaabbabaa : Panel := {r2abaabbaba with xr := r2abaabbaba.xl.mid r2abaabbaba.xr}
noncomputable def r2abaabbabaaa : Panel := {r2abaabbabaa with yr := r2abaabbabaa.yl.mid r2abaabbabaa.yr}
noncomputable def hg2abaabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaaa : SqPack.T5.Geo22.S022946bc84d0010a.fees.valid (1/16384) (1/8192) r2abaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022946bc84d0010a.valid
theorem cents2abaabbabaaa : SqPack.T5.Geo22.S022946bc84d0010a.fees.pass 35 44 (select hg2abaabbabaaa hw) (select vg2abaabbabaaa vw) = true := by decide +kernel
theorem g2abaabbabaaa : At table 35 44 (1/16384) (1/8192) r2abaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaa hg2abaabbabaaa vg2abaabbabaaa cents2abaabbabaaa
noncomputable def r2abaabbabaab : Panel := {r2abaabbabaa with yl := r2abaabbabaa.yl.mid r2abaabbabaa.yr}
noncomputable def r2abaabbabaaba : Panel := {r2abaabbabaab with xr := r2abaabbabaab.xl.mid r2abaabbabaab.xr}
noncomputable def r2abaabbabaabaa : Panel := {r2abaabbabaaba with yr := r2abaabbabaaba.yl.mid r2abaabbabaaba.yr}
noncomputable def hg2abaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabaa : SqPack.T5.Geo22.S2a37f8b75c2f5085.fees.valid (1/16384) (1/8192) r2abaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a37f8b75c2f5085.valid
theorem cents2abaabbabaabaa : SqPack.T5.Geo22.S2a37f8b75c2f5085.fees.pass 35 44 (select hg2abaabbabaabaa hw) (select vg2abaabbabaabaa vw) = true := by decide +kernel
theorem g2abaabbabaabaa : At table 35 44 (1/16384) (1/8192) r2abaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabaa hg2abaabbabaabaa vg2abaabbabaabaa cents2abaabbabaabaa
noncomputable def r2abaabbabaabab : Panel := {r2abaabbabaaba with yl := r2abaabbabaaba.yl.mid r2abaabbabaaba.yr}
noncomputable def hg2abaabbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abaabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabab : SqPack.T5.Geo22.S39b733c88d7da2c8.fees.valid (1/16384) (1/8192) r2abaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b733c88d7da2c8.valid
theorem cents2abaabbabaabab : SqPack.T5.Geo22.S39b733c88d7da2c8.fees.pass 35 44 (select hg2abaabbabaabab hw) (select vg2abaabbabaabab vw) = true := by decide +kernel
theorem g2abaabbabaabab : At table 35 44 (1/16384) (1/8192) r2abaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabab hg2abaabbabaabab vg2abaabbabaabab cents2abaabbabaabab
theorem g2abaabbabaaba : At table 35 44 (1/16384) (1/8192) r2abaabbabaaba := cutY (region := r2abaabbabaaba) g2abaabbabaabaa g2abaabbabaabab
noncomputable def r2abaabbabaabb : Panel := {r2abaabbabaab with xl := r2abaabbabaab.xl.mid r2abaabbabaab.xr}
noncomputable def r2abaabbabaabba : Panel := {r2abaabbabaabb with yr := r2abaabbabaabb.yl.mid r2abaabbabaabb.yr}
noncomputable def hg2abaabbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabba : SqPack.T5.Geo22.S3e03c9bbff05b4bf.fees.valid (1/16384) (1/8192) r2abaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e03c9bbff05b4bf.valid
theorem cents2abaabbabaabba : SqPack.T5.Geo22.S3e03c9bbff05b4bf.fees.pass 35 44 (select hg2abaabbabaabba hw) (select vg2abaabbabaabba vw) = true := by decide +kernel
theorem g2abaabbabaabba : At table 35 44 (1/16384) (1/8192) r2abaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabba hg2abaabbabaabba vg2abaabbabaabba cents2abaabbabaabba
noncomputable def r2abaabbabaabbb : Panel := {r2abaabbabaabb with yl := r2abaabbabaabb.yl.mid r2abaabbabaabb.yr}
noncomputable def hg2abaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabbb : SqPack.T5.Geo22.Sb552602b54f8f6eb.fees.valid (1/16384) (1/8192) r2abaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb552602b54f8f6eb.valid
theorem cents2abaabbabaabbb : SqPack.T5.Geo22.Sb552602b54f8f6eb.fees.pass 35 44 (select hg2abaabbabaabbb hw) (select vg2abaabbabaabbb vw) = true := by decide +kernel
theorem g2abaabbabaabbb : At table 35 44 (1/16384) (1/8192) r2abaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabbb hg2abaabbabaabbb vg2abaabbabaabbb cents2abaabbabaabbb
theorem g2abaabbabaabb : At table 35 44 (1/16384) (1/8192) r2abaabbabaabb := cutY (region := r2abaabbabaabb) g2abaabbabaabba g2abaabbabaabbb
theorem g2abaabbabaab : At table 35 44 (1/16384) (1/8192) r2abaabbabaab := cutX (region := r2abaabbabaab) g2abaabbabaaba g2abaabbabaabb
theorem g2abaabbabaa : At table 35 44 (1/16384) (1/8192) r2abaabbabaa := cutY (region := r2abaabbabaa) g2abaabbabaaa g2abaabbabaab
noncomputable def r2abaabbabab : Panel := {r2abaabbaba with xl := r2abaabbaba.xl.mid r2abaabbaba.xr}
noncomputable def r2abaabbababa : Panel := {r2abaabbabab with yr := r2abaabbabab.yl.mid r2abaabbabab.yr}
noncomputable def hg2abaabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbababa : SqPack.T5.Geo22.S9643498af2b142df.fees.valid (1/16384) (1/8192) r2abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9643498af2b142df.valid
theorem cents2abaabbababa : SqPack.T5.Geo22.S9643498af2b142df.fees.pass 35 44 (select hg2abaabbababa hw) (select vg2abaabbababa vw) = true := by decide +kernel
theorem g2abaabbababa : At table 35 44 (1/16384) (1/8192) r2abaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababa hg2abaabbababa vg2abaabbababa cents2abaabbababa
noncomputable def r2abaabbababb : Panel := {r2abaabbabab with yl := r2abaabbabab.yl.mid r2abaabbabab.yr}
noncomputable def r2abaabbababba : Panel := {r2abaabbababb with xr := r2abaabbababb.xl.mid r2abaabbababb.xr}
noncomputable def r2abaabbababbaa : Panel := {r2abaabbababba with yr := r2abaabbababba.yl.mid r2abaabbababba.yr}
noncomputable def hg2abaabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbababbaa : SqPack.T5.Geo22.S6d5de3c69f89dbca.fees.valid (1/16384) (1/8192) r2abaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5de3c69f89dbca.valid
theorem cents2abaabbababbaa : SqPack.T5.Geo22.S6d5de3c69f89dbca.fees.pass 35 44 (select hg2abaabbababbaa hw) (select vg2abaabbababbaa vw) = true := by decide +kernel
theorem g2abaabbababbaa : At table 35 44 (1/16384) (1/8192) r2abaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababbaa hg2abaabbababbaa vg2abaabbababbaa cents2abaabbababbaa
noncomputable def r2abaabbababbab : Panel := {r2abaabbababba with yl := r2abaabbababba.yl.mid r2abaabbababba.yr}
noncomputable def hg2abaabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abaabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbababbab : SqPack.T5.Geo22.Sebdb3c3aede91868.fees.valid (1/16384) (1/8192) r2abaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebdb3c3aede91868.valid
theorem cents2abaabbababbab : SqPack.T5.Geo22.Sebdb3c3aede91868.fees.pass 35 44 (select hg2abaabbababbab hw) (select vg2abaabbababbab vw) = true := by decide +kernel
theorem g2abaabbababbab : At table 35 44 (1/16384) (1/8192) r2abaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababbab hg2abaabbababbab vg2abaabbababbab cents2abaabbababbab
theorem g2abaabbababba : At table 35 44 (1/16384) (1/8192) r2abaabbababba := cutY (region := r2abaabbababba) g2abaabbababbaa g2abaabbababbab
noncomputable def r2abaabbababbb : Panel := {r2abaabbababb with xl := r2abaabbababb.xl.mid r2abaabbababb.xr}
noncomputable def r2abaabbababbba : Panel := {r2abaabbababbb with yr := r2abaabbababbb.yl.mid r2abaabbababbb.yr}
noncomputable def hg2abaabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2abaabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbababbba : SqPack.T5.Geo22.S277a32db9e4feea6.fees.valid (1/16384) (1/8192) r2abaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277a32db9e4feea6.valid
theorem cents2abaabbababbba : SqPack.T5.Geo22.S277a32db9e4feea6.fees.pass 35 44 (select hg2abaabbababbba hw) (select vg2abaabbababbba vw) = true := by decide +kernel
theorem g2abaabbababbba : At table 35 44 (1/16384) (1/8192) r2abaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababbba hg2abaabbababbba vg2abaabbababbba cents2abaabbababbba
noncomputable def r2abaabbababbbb : Panel := {r2abaabbababbb with yl := r2abaabbababbb.yl.mid r2abaabbababbb.yr}
noncomputable def hg2abaabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbababbbb : SqPack.T5.Geo22.S420741cb40466657.fees.valid (1/16384) (1/8192) r2abaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420741cb40466657.valid
theorem cents2abaabbababbbb : SqPack.T5.Geo22.S420741cb40466657.fees.pass 35 44 (select hg2abaabbababbbb hw) (select vg2abaabbababbbb vw) = true := by decide +kernel
theorem g2abaabbababbbb : At table 35 44 (1/16384) (1/8192) r2abaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababbbb hg2abaabbababbbb vg2abaabbababbbb cents2abaabbababbbb
theorem g2abaabbababbb : At table 35 44 (1/16384) (1/8192) r2abaabbababbb := cutY (region := r2abaabbababbb) g2abaabbababbba g2abaabbababbbb
theorem g2abaabbababb : At table 35 44 (1/16384) (1/8192) r2abaabbababb := cutX (region := r2abaabbababb) g2abaabbababba g2abaabbababbb
theorem g2abaabbabab : At table 35 44 (1/16384) (1/8192) r2abaabbabab := cutY (region := r2abaabbabab) g2abaabbababa g2abaabbababb
theorem g2abaabbaba : At table 35 44 (1/16384) (1/8192) r2abaabbaba := cutX (region := r2abaabbaba) g2abaabbabaa g2abaabbabab
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabb : SqPack.T5.Geo22.S7a1eb538220cf982.fees.valid (1/16384) (1/8192) r2abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1eb538220cf982.valid
theorem cents2abaabbabb : SqPack.T5.Geo22.S7a1eb538220cf982.fees.pass 35 44 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 35 44 (1/16384) (1/8192) r2abaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 35 44 (1/16384) (1/8192) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 35 44 (1/16384) (1/8192) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with xr := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbba : SqPack.T5.Geo22.S3d77c336b8e91dfa.fees.valid (1/16384) (1/8192) r2abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d77c336b8e91dfa.valid
theorem cents2abaabbba : SqPack.T5.Geo22.S3d77c336b8e91dfa.fees.pass 35 44 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 35 44 (1/16384) (1/8192) r2abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with xl := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Geo22.S95093344d5959cea.fees.valid (1/16384) (1/8192) r2abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95093344d5959cea.valid
theorem cents2abaabbbb : SqPack.T5.Geo22.S95093344d5959cea.fees.pass 35 44 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 35 44 (1/16384) (1/8192) r2abaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 35 44 (1/16384) (1/8192) r2abaabbb := cutX (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 35 44 (1/16384) (1/8192) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 35 44 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 35 44 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
#print axioms g2abaa
end SqPack.T5.Cell22.Cut35N44B0
