import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P03934
import SqPack.T5.Geo22.P05597
import SqPack.T5.Geo22.P05599
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P05604
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05610
import SqPack.T5.Geo22.P05611
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05620
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05627
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05631
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P05633
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05635
import SqPack.T5.Geo22.P05637
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N24B0Frame0
import SqPack.T5.Cell22.Cut35N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N24B0
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with xr := r2abbabbaaa.xl.mid r2abbabbaaa.xr}
noncomputable def r2abbabbaaaaa : Panel := {r2abbabbaaaa with yr := r2abbabbaaaa.yl.mid r2abbabbaaaa.yr}
noncomputable def hg2abbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbaaaaa : SqPack.T5.Geo22.S2388932768133247.fees.valid (1/8192) (1/4096) r2abbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2388932768133247.valid
theorem cents2abbabbaaaaa : SqPack.T5.Geo22.S2388932768133247.fees.pass 35 24 (select hg2abbabbaaaaa hw) (select vg2abbabbaaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaaa : At table 35 24 (1/8192) (1/4096) r2abbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaaa hg2abbabbaaaaa vg2abbabbaaaaa cents2abbabbaaaaa
noncomputable def r2abbabbaaaab : Panel := {r2abbabbaaaa with yl := r2abbabbaaaa.yl.mid r2abbabbaaaa.yr}
noncomputable def r2abbabbaaaaba : Panel := {r2abbabbaaaab with xr := r2abbabbaaaab.xl.mid r2abbabbaaaab.xr}
noncomputable def r2abbabbaaaabaa : Panel := {r2abbabbaaaaba with yr := r2abbabbaaaaba.yl.mid r2abbabbaaaaba.yr}
noncomputable def hg2abbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbaaaabaa : SqPack.T5.Geo22.Sdf60ee26c7e930e8.fees.valid (1/8192) (1/4096) r2abbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf60ee26c7e930e8.valid
theorem cents2abbabbaaaabaa : SqPack.T5.Geo22.Sdf60ee26c7e930e8.fees.pass 35 24 (select hg2abbabbaaaabaa hw) (select vg2abbabbaaaabaa vw) = true := by decide +kernel
theorem g2abbabbaaaabaa : At table 35 24 (1/8192) (1/4096) r2abbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabaa hg2abbabbaaaabaa vg2abbabbaaaabaa cents2abbabbaaaabaa
noncomputable def r2abbabbaaaabab : Panel := {r2abbabbaaaaba with yl := r2abbabbaaaaba.yl.mid r2abbabbaaaaba.yr}
noncomputable def hg2abbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbaaaabab : SqPack.T5.Geo22.Sf0d00a71a5ee31f0.fees.valid (1/8192) (1/4096) r2abbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d00a71a5ee31f0.valid
theorem cents2abbabbaaaabab : SqPack.T5.Geo22.Sf0d00a71a5ee31f0.fees.pass 35 24 (select hg2abbabbaaaabab hw) (select vg2abbabbaaaabab vw) = true := by decide +kernel
theorem g2abbabbaaaabab : At table 35 24 (1/8192) (1/4096) r2abbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabab hg2abbabbaaaabab vg2abbabbaaaabab cents2abbabbaaaabab
theorem g2abbabbaaaaba : At table 35 24 (1/8192) (1/4096) r2abbabbaaaaba := cutY (region := r2abbabbaaaaba) g2abbabbaaaabaa g2abbabbaaaabab
noncomputable def r2abbabbaaaabb : Panel := {r2abbabbaaaab with xl := r2abbabbaaaab.xl.mid r2abbabbaaaab.xr}
noncomputable def r2abbabbaaaabba : Panel := {r2abbabbaaaabb with yr := r2abbabbaaaabb.yl.mid r2abbabbaaaabb.yr}
noncomputable def hg2abbabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbaaaabba : SqPack.T5.Geo22.S346718a5acbf1ced.fees.valid (1/8192) (1/4096) r2abbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S346718a5acbf1ced.valid
theorem cents2abbabbaaaabba : SqPack.T5.Geo22.S346718a5acbf1ced.fees.pass 35 24 (select hg2abbabbaaaabba hw) (select vg2abbabbaaaabba vw) = true := by decide +kernel
theorem g2abbabbaaaabba : At table 35 24 (1/8192) (1/4096) r2abbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabba hg2abbabbaaaabba vg2abbabbaaaabba cents2abbabbaaaabba
noncomputable def r2abbabbaaaabbb : Panel := {r2abbabbaaaabb with yl := r2abbabbaaaabb.yl.mid r2abbabbaaaabb.yr}
noncomputable def hg2abbabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbaaaabbb : SqPack.T5.Geo22.Sa71a11893eabfa6a.fees.valid (1/8192) (1/4096) r2abbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71a11893eabfa6a.valid
theorem cents2abbabbaaaabbb : SqPack.T5.Geo22.Sa71a11893eabfa6a.fees.pass 35 24 (select hg2abbabbaaaabbb hw) (select vg2abbabbaaaabbb vw) = true := by decide +kernel
theorem g2abbabbaaaabbb : At table 35 24 (1/8192) (1/4096) r2abbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabbb hg2abbabbaaaabbb vg2abbabbaaaabbb cents2abbabbaaaabbb
theorem g2abbabbaaaabb : At table 35 24 (1/8192) (1/4096) r2abbabbaaaabb := cutY (region := r2abbabbaaaabb) g2abbabbaaaabba g2abbabbaaaabbb
theorem g2abbabbaaaab : At table 35 24 (1/8192) (1/4096) r2abbabbaaaab := cutX (region := r2abbabbaaaab) g2abbabbaaaaba g2abbabbaaaabb
theorem g2abbabbaaaa : At table 35 24 (1/8192) (1/4096) r2abbabbaaaa := cutY (region := r2abbabbaaaa) g2abbabbaaaaa g2abbabbaaaab
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with xl := r2abbabbaaa.xl.mid r2abbabbaaa.xr}
noncomputable def r2abbabbaaaba : Panel := {r2abbabbaaab with yr := r2abbabbaaab.yl.mid r2abbabbaaab.yr}
noncomputable def hg2abbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbaaaba : SqPack.T5.Geo22.Sb68e2a437ab20552.fees.valid (1/8192) (1/4096) r2abbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68e2a437ab20552.valid
theorem cents2abbabbaaaba : SqPack.T5.Geo22.Sb68e2a437ab20552.fees.pass 35 24 (select hg2abbabbaaaba hw) (select vg2abbabbaaaba vw) = true := by decide +kernel
theorem g2abbabbaaaba : At table 35 24 (1/8192) (1/4096) r2abbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaba hg2abbabbaaaba vg2abbabbaaaba cents2abbabbaaaba
noncomputable def r2abbabbaaabb : Panel := {r2abbabbaaab with yl := r2abbabbaaab.yl.mid r2abbabbaaab.yr}
noncomputable def r2abbabbaaabba : Panel := {r2abbabbaaabb with xr := r2abbabbaaabb.xl.mid r2abbabbaaabb.xr}
noncomputable def r2abbabbaaabbaa : Panel := {r2abbabbaaabba with yr := r2abbabbaaabba.yl.mid r2abbabbaaabba.yr}
noncomputable def hg2abbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbaaabbaa : SqPack.T5.Geo22.S31b122e2ff4c845d.fees.valid (1/8192) (1/4096) r2abbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b122e2ff4c845d.valid
theorem cents2abbabbaaabbaa : SqPack.T5.Geo22.S31b122e2ff4c845d.fees.pass 35 24 (select hg2abbabbaaabbaa hw) (select vg2abbabbaaabbaa vw) = true := by decide +kernel
theorem g2abbabbaaabbaa : At table 35 24 (1/8192) (1/4096) r2abbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabbaa hg2abbabbaaabbaa vg2abbabbaaabbaa cents2abbabbaaabbaa
noncomputable def r2abbabbaaabbab : Panel := {r2abbabbaaabba with yl := r2abbabbaaabba.yl.mid r2abbabbaaabba.yr}
noncomputable def hg2abbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbaaabbab : SqPack.T5.Geo22.S1d8110b004a92cca.fees.valid (1/8192) (1/4096) r2abbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8110b004a92cca.valid
theorem cents2abbabbaaabbab : SqPack.T5.Geo22.S1d8110b004a92cca.fees.pass 35 24 (select hg2abbabbaaabbab hw) (select vg2abbabbaaabbab vw) = true := by decide +kernel
theorem g2abbabbaaabbab : At table 35 24 (1/8192) (1/4096) r2abbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabbab hg2abbabbaaabbab vg2abbabbaaabbab cents2abbabbaaabbab
theorem g2abbabbaaabba : At table 35 24 (1/8192) (1/4096) r2abbabbaaabba := cutY (region := r2abbabbaaabba) g2abbabbaaabbaa g2abbabbaaabbab
noncomputable def r2abbabbaaabbb : Panel := {r2abbabbaaabb with xl := r2abbabbaaabb.xl.mid r2abbabbaaabb.xr}
noncomputable def r2abbabbaaabbba : Panel := {r2abbabbaaabbb with yr := r2abbabbaaabbb.yl.mid r2abbabbaaabbb.yr}
noncomputable def hg2abbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbaaabbba : SqPack.T5.Geo22.Se3af29b25f4d71fb.fees.valid (1/8192) (1/4096) r2abbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3af29b25f4d71fb.valid
theorem cents2abbabbaaabbba : SqPack.T5.Geo22.Se3af29b25f4d71fb.fees.pass 35 24 (select hg2abbabbaaabbba hw) (select vg2abbabbaaabbba vw) = true := by decide +kernel
theorem g2abbabbaaabbba : At table 35 24 (1/8192) (1/4096) r2abbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabbba hg2abbabbaaabbba vg2abbabbaaabbba cents2abbabbaaabbba
noncomputable def r2abbabbaaabbbb : Panel := {r2abbabbaaabbb with yl := r2abbabbaaabbb.yl.mid r2abbabbaaabbb.yr}
noncomputable def hg2abbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbaaabbbb : SqPack.T5.Geo22.S116a3b5da051c51f.fees.valid (1/8192) (1/4096) r2abbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116a3b5da051c51f.valid
theorem cents2abbabbaaabbbb : SqPack.T5.Geo22.S116a3b5da051c51f.fees.pass 35 24 (select hg2abbabbaaabbbb hw) (select vg2abbabbaaabbbb vw) = true := by decide +kernel
theorem g2abbabbaaabbbb : At table 35 24 (1/8192) (1/4096) r2abbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabbbb hg2abbabbaaabbbb vg2abbabbaaabbbb cents2abbabbaaabbbb
theorem g2abbabbaaabbb : At table 35 24 (1/8192) (1/4096) r2abbabbaaabbb := cutY (region := r2abbabbaaabbb) g2abbabbaaabbba g2abbabbaaabbbb
theorem g2abbabbaaabb : At table 35 24 (1/8192) (1/4096) r2abbabbaaabb := cutX (region := r2abbabbaaabb) g2abbabbaaabba g2abbabbaaabbb
theorem g2abbabbaaab : At table 35 24 (1/8192) (1/4096) r2abbabbaaab := cutY (region := r2abbabbaaab) g2abbabbaaaba g2abbabbaaabb
theorem g2abbabbaaa : At table 35 24 (1/8192) (1/4096) r2abbabbaaa := cutX (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbaab : SqPack.T5.Geo22.Sf1c18ee1ded5fd42.fees.valid (1/8192) (1/4096) r2abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c18ee1ded5fd42.valid
theorem cents2abbabbaab : SqPack.T5.Geo22.Sf1c18ee1ded5fd42.fees.pass 35 24 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 35 24 (1/8192) (1/4096) r2abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 35 24 (1/8192) (1/4096) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with xr := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaaa : SqPack.T5.Geo22.Sd2b9f5183e3a7753.fees.valid (1/8192) (1/4096) r2abbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b9f5183e3a7753.valid
theorem cents2abbabbabaaaa : SqPack.T5.Geo22.Sd2b9f5183e3a7753.fees.pass 35 24 (select hg2abbabbabaaaa hw) (select vg2abbabbabaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaa : At table 35 24 (1/8192) (1/4096) r2abbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaa hg2abbabbabaaaa vg2abbabbabaaaa cents2abbabbabaaaa
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with xl := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbabaaab : SqPack.T5.Geo22.Sca9fc5263f863dcf.fees.valid (1/8192) (1/4096) r2abbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9fc5263f863dcf.valid
theorem cents2abbabbabaaab : SqPack.T5.Geo22.Sca9fc5263f863dcf.fees.pass 35 24 (select hg2abbabbabaaab hw) (select vg2abbabbabaaab vw) = true := by decide +kernel
theorem g2abbabbabaaab : At table 35 24 (1/8192) (1/4096) r2abbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaab hg2abbabbabaaab vg2abbabbabaaab cents2abbabbabaaab
theorem g2abbabbabaaa : At table 35 24 (1/8192) (1/4096) r2abbabbabaaa := cutX (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaba : Panel := {r2abbabbabaab with xr := r2abbabbabaab.xl.mid r2abbabbabaab.xr}
noncomputable def r2abbabbabaabaa : Panel := {r2abbabbabaaba with yr := r2abbabbabaaba.yl.mid r2abbabbabaaba.yr}
noncomputable def hg2abbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabaa : SqPack.T5.Geo22.Sda4236b228870eed.fees.valid (1/8192) (1/4096) r2abbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4236b228870eed.valid
theorem cents2abbabbabaabaa : SqPack.T5.Geo22.Sda4236b228870eed.fees.pass 35 24 (select hg2abbabbabaabaa hw) (select vg2abbabbabaabaa vw) = true := by decide +kernel
theorem g2abbabbabaabaa : At table 35 24 (1/8192) (1/4096) r2abbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabaa hg2abbabbabaabaa vg2abbabbabaabaa cents2abbabbabaabaa
noncomputable def r2abbabbabaabab : Panel := {r2abbabbabaaba with yl := r2abbabbabaaba.yl.mid r2abbabbabaaba.yr}
noncomputable def r2abbabbabaababa : Panel := {r2abbabbabaabab with xr := r2abbabbabaabab.xl.mid r2abbabbabaabab.xr}
noncomputable def hg2abbabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbabaababa : SqPack.T5.Geo22.Sbeaf003a311aa2d5.fees.valid (1/8192) (1/4096) r2abbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeaf003a311aa2d5.valid
theorem cents2abbabbabaababa : SqPack.T5.Geo22.Sbeaf003a311aa2d5.fees.pass 35 24 (select hg2abbabbabaababa hw) (select vg2abbabbabaababa vw) = true := by decide +kernel
theorem g2abbabbabaababa : At table 35 24 (1/8192) (1/4096) r2abbabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaababa hg2abbabbabaababa vg2abbabbabaababa cents2abbabbabaababa
noncomputable def r2abbabbabaababb : Panel := {r2abbabbabaabab with xl := r2abbabbabaabab.xl.mid r2abbabbabaabab.xr}
noncomputable def r2abbabbabaababba : Panel := {r2abbabbabaababb with yr := r2abbabbabaababb.yl.mid r2abbabbabaababb.yr}
noncomputable def r2abbabbabaababbaa : Panel := {r2abbabbabaababba with xr := r2abbabbabaababba.xl.mid r2abbabbabaababba.xr}
noncomputable def hg2abbabbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2abbabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbabaababbaa : SqPack.T5.Geo22.S80dfe56a21271444.fees.valid (1/8192) (1/4096) r2abbabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80dfe56a21271444.valid
theorem cents2abbabbabaababbaa : SqPack.T5.Geo22.S80dfe56a21271444.fees.pass 35 24 (select hg2abbabbabaababbaa hw) (select vg2abbabbabaababbaa vw) = true := by decide +kernel
theorem g2abbabbabaababbaa : At table 35 24 (1/8192) (1/4096) r2abbabbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaababbaa hg2abbabbabaababbaa vg2abbabbabaababbaa cents2abbabbabaababbaa
noncomputable def r2abbabbabaababbab : Panel := {r2abbabbabaababba with xl := r2abbabbabaababba.xl.mid r2abbabbabaababba.xr}
noncomputable def hg2abbabbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2abbabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaababbab : SqPack.T5.Geo22.S796301a6eb9f876f.fees.valid (1/8192) (1/4096) r2abbabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S796301a6eb9f876f.valid
theorem cents2abbabbabaababbab : SqPack.T5.Geo22.S796301a6eb9f876f.fees.pass 35 24 (select hg2abbabbabaababbab hw) (select vg2abbabbabaababbab vw) = true := by decide +kernel
theorem g2abbabbabaababbab : At table 35 24 (1/8192) (1/4096) r2abbabbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaababbab hg2abbabbabaababbab vg2abbabbabaababbab cents2abbabbabaababbab
theorem g2abbabbabaababba : At table 35 24 (1/8192) (1/4096) r2abbabbabaababba := cutX (region := r2abbabbabaababba) g2abbabbabaababbaa g2abbabbabaababbab
noncomputable def r2abbabbabaababbb : Panel := {r2abbabbabaababb with yl := r2abbabbabaababb.yl.mid r2abbabbabaababb.yr}
noncomputable def hg2abbabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaababbb : SqPack.T5.Geo22.Se47f0d15235896d7.fees.valid (1/8192) (1/4096) r2abbabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47f0d15235896d7.valid
theorem cents2abbabbabaababbb : SqPack.T5.Geo22.Se47f0d15235896d7.fees.pass 35 24 (select hg2abbabbabaababbb hw) (select vg2abbabbabaababbb vw) = true := by decide +kernel
theorem g2abbabbabaababbb : At table 35 24 (1/8192) (1/4096) r2abbabbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaababbb hg2abbabbabaababbb vg2abbabbabaababbb cents2abbabbabaababbb
theorem g2abbabbabaababb : At table 35 24 (1/8192) (1/4096) r2abbabbabaababb := cutY (region := r2abbabbabaababb) g2abbabbabaababba g2abbabbabaababbb
theorem g2abbabbabaabab : At table 35 24 (1/8192) (1/4096) r2abbabbabaabab := cutX (region := r2abbabbabaabab) g2abbabbabaababa g2abbabbabaababb
theorem g2abbabbabaaba : At table 35 24 (1/8192) (1/4096) r2abbabbabaaba := cutY (region := r2abbabbabaaba) g2abbabbabaabaa g2abbabbabaabab
noncomputable def r2abbabbabaabb : Panel := {r2abbabbabaab with xl := r2abbabbabaab.xl.mid r2abbabbabaab.xr}
noncomputable def hg2abbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,2,0,0,0,0,0,0],[5,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabb : SqPack.T5.Geo22.S720e41a6b9e339de.fees.valid (1/8192) (1/4096) r2abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720e41a6b9e339de.valid
theorem cents2abbabbabaabb : SqPack.T5.Geo22.S720e41a6b9e339de.fees.pass 35 24 (select hg2abbabbabaabb hw) (select vg2abbabbabaabb vw) = true := by decide +kernel
theorem g2abbabbabaabb : At table 35 24 (1/8192) (1/4096) r2abbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabb hg2abbabbabaabb vg2abbabbabaabb cents2abbabbabaabb
theorem g2abbabbabaab : At table 35 24 (1/8192) (1/4096) r2abbabbabaab := cutX (region := r2abbabbabaab) g2abbabbabaaba g2abbabbabaabb
theorem g2abbabbabaa : At table 35 24 (1/8192) (1/4096) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def hg2abbabbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabab : SqPack.T5.Geo22.S41f47af83a9063d5.fees.valid (1/8192) (1/4096) r2abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f47af83a9063d5.valid
theorem cents2abbabbabab : SqPack.T5.Geo22.S41f47af83a9063d5.fees.pass 35 24 (select hg2abbabbabab hw) (select vg2abbabbabab vw) = true := by decide +kernel
theorem g2abbabbabab : At table 35 24 (1/8192) (1/4096) r2abbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabab hg2abbabbabab vg2abbabbabab cents2abbabbabab
theorem g2abbabbaba : At table 35 24 (1/8192) (1/4096) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with xr := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def r2abbabbabbaa : Panel := {r2abbabbabba with yr := r2abbabbabba.yl.mid r2abbabbabba.yr}
noncomputable def r2abbabbabbaaa : Panel := {r2abbabbabbaa with xr := r2abbabbabbaa.xl.mid r2abbabbabbaa.xr}
noncomputable def hg2abbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaa : SqPack.T5.Geo22.S433a0277db27dbc7.fees.valid (1/8192) (1/4096) r2abbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433a0277db27dbc7.valid
theorem cents2abbabbabbaaa : SqPack.T5.Geo22.S433a0277db27dbc7.fees.pass 35 24 (select hg2abbabbabbaaa hw) (select vg2abbabbabbaaa vw) = true := by decide +kernel
theorem g2abbabbabbaaa : At table 35 24 (1/8192) (1/4096) r2abbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaa hg2abbabbabbaaa vg2abbabbabbaaa cents2abbabbabbaaa
noncomputable def r2abbabbabbaab : Panel := {r2abbabbabbaa with xl := r2abbabbabbaa.xl.mid r2abbabbabbaa.xr}
noncomputable def hg2abbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbabbaab : SqPack.T5.Geo22.Se2a98b70395c64d0.fees.valid (1/8192) (1/4096) r2abbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a98b70395c64d0.valid
theorem cents2abbabbabbaab : SqPack.T5.Geo22.Se2a98b70395c64d0.fees.pass 35 24 (select hg2abbabbabbaab hw) (select vg2abbabbabbaab vw) = true := by decide +kernel
theorem g2abbabbabbaab : At table 35 24 (1/8192) (1/4096) r2abbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaab hg2abbabbabbaab vg2abbabbabbaab cents2abbabbabbaab
theorem g2abbabbabbaa : At table 35 24 (1/8192) (1/4096) r2abbabbabbaa := cutX (region := r2abbabbabbaa) g2abbabbabbaaa g2abbabbabbaab
noncomputable def r2abbabbabbab : Panel := {r2abbabbabba with yl := r2abbabbabba.yl.mid r2abbabbabba.yr}
noncomputable def r2abbabbabbaba : Panel := {r2abbabbabbab with xr := r2abbabbabbab.xl.mid r2abbabbabbab.xr}
noncomputable def hg2abbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbabbaba : SqPack.T5.Geo22.S1081946d8868c5e2.fees.valid (1/8192) (1/4096) r2abbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1081946d8868c5e2.valid
theorem cents2abbabbabbaba : SqPack.T5.Geo22.S1081946d8868c5e2.fees.pass 35 24 (select hg2abbabbabbaba hw) (select vg2abbabbabbaba vw) = true := by decide +kernel
theorem g2abbabbabbaba : At table 35 24 (1/8192) (1/4096) r2abbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaba hg2abbabbabbaba vg2abbabbabbaba cents2abbabbabbaba
noncomputable def r2abbabbabbabb : Panel := {r2abbabbabbab with xl := r2abbabbabbab.xl.mid r2abbabbabbab.xr}
noncomputable def hg2abbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbabbabb : SqPack.T5.Geo22.S10644b1690bfa82e.fees.valid (1/8192) (1/4096) r2abbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10644b1690bfa82e.valid
theorem cents2abbabbabbabb : SqPack.T5.Geo22.S10644b1690bfa82e.fees.pass 35 24 (select hg2abbabbabbabb hw) (select vg2abbabbabbabb vw) = true := by decide +kernel
theorem g2abbabbabbabb : At table 35 24 (1/8192) (1/4096) r2abbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbabb hg2abbabbabbabb vg2abbabbabbabb cents2abbabbabbabb
theorem g2abbabbabbab : At table 35 24 (1/8192) (1/4096) r2abbabbabbab := cutX (region := r2abbabbabbab) g2abbabbabbaba g2abbabbabbabb
theorem g2abbabbabba : At table 35 24 (1/8192) (1/4096) r2abbabbabba := cutY (region := r2abbabbabba) g2abbabbabbaa g2abbabbabbab
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with xl := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def hg2abbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbabbb : SqPack.T5.Geo22.Se4f27197cb383048.fees.valid (1/8192) (1/4096) r2abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f27197cb383048.valid
theorem cents2abbabbabbb : SqPack.T5.Geo22.Se4f27197cb383048.fees.pass 35 24 (select hg2abbabbabbb hw) (select vg2abbabbabbb vw) = true := by decide +kernel
theorem g2abbabbabbb : At table 35 24 (1/8192) (1/4096) r2abbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbb hg2abbabbabbb vg2abbabbabbb cents2abbabbabbb
theorem g2abbabbabb : At table 35 24 (1/8192) (1/4096) r2abbabbabb := cutX (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 35 24 (1/8192) (1/4096) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 35 24 (1/8192) (1/4096) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def hg2abbabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbba : SqPack.T5.Geo22.S0293f87132327d3f.fees.valid (1/8192) (1/4096) r2abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0293f87132327d3f.valid
theorem cents2abbabbba : SqPack.T5.Geo22.S0293f87132327d3f.fees.pass 35 24 (select hg2abbabbba hw) (select vg2abbabbba vw) = true := by decide +kernel
theorem g2abbabbba : At table 35 24 (1/8192) (1/4096) r2abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbba hg2abbabbba vg2abbabbba cents2abbabbba
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with yr := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with xr := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with yr := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def r2abbabbbbaaaa : Panel := {r2abbabbbbaaa with xr := r2abbabbbbaaa.xl.mid r2abbabbbbaaa.xr}
noncomputable def hg2abbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaa : SqPack.T5.Geo22.Sbe7a4fb389587725.fees.valid (1/8192) (1/4096) r2abbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7a4fb389587725.valid
theorem cents2abbabbbbaaaa : SqPack.T5.Geo22.Sbe7a4fb389587725.fees.pass 35 24 (select hg2abbabbbbaaaa hw) (select vg2abbabbbbaaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaaa : At table 35 24 (1/8192) (1/4096) r2abbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaa hg2abbabbbbaaaa vg2abbabbbbaaaa cents2abbabbbbaaaa
noncomputable def r2abbabbbbaaab : Panel := {r2abbabbbbaaa with xl := r2abbabbbbaaa.xl.mid r2abbabbbbaaa.xr}
noncomputable def hg2abbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbbbaaab : SqPack.T5.Geo22.S6e6a168ccb1b5e72.fees.valid (1/8192) (1/4096) r2abbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6a168ccb1b5e72.valid
theorem cents2abbabbbbaaab : SqPack.T5.Geo22.S6e6a168ccb1b5e72.fees.pass 35 24 (select hg2abbabbbbaaab hw) (select vg2abbabbbbaaab vw) = true := by decide +kernel
theorem g2abbabbbbaaab : At table 35 24 (1/8192) (1/4096) r2abbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaab hg2abbabbbbaaab vg2abbabbbbaaab cents2abbabbbbaaab
theorem g2abbabbbbaaa : At table 35 24 (1/8192) (1/4096) r2abbabbbbaaa := cutX (region := r2abbabbbbaaa) g2abbabbbbaaaa g2abbabbbbaaab
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with yl := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def r2abbabbbbaaba : Panel := {r2abbabbbbaab with xr := r2abbabbbbaab.xl.mid r2abbabbbbaab.xr}
noncomputable def hg2abbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbbbaaba : SqPack.T5.Geo22.S2b173cbe6de8bb57.fees.valid (1/8192) (1/4096) r2abbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b173cbe6de8bb57.valid
theorem cents2abbabbbbaaba : SqPack.T5.Geo22.S2b173cbe6de8bb57.fees.pass 35 24 (select hg2abbabbbbaaba hw) (select vg2abbabbbbaaba vw) = true := by decide +kernel
theorem g2abbabbbbaaba : At table 35 24 (1/8192) (1/4096) r2abbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaba hg2abbabbbbaaba vg2abbabbbbaaba cents2abbabbbbaaba
noncomputable def r2abbabbbbaabb : Panel := {r2abbabbbbaab with xl := r2abbabbbbaab.xl.mid r2abbabbbbaab.xr}
noncomputable def hg2abbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbbbaabb : SqPack.T5.Geo22.S99940a85ecfc415b.fees.valid (1/8192) (1/4096) r2abbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99940a85ecfc415b.valid
theorem cents2abbabbbbaabb : SqPack.T5.Geo22.S99940a85ecfc415b.fees.pass 35 24 (select hg2abbabbbbaabb hw) (select vg2abbabbbbaabb vw) = true := by decide +kernel
theorem g2abbabbbbaabb : At table 35 24 (1/8192) (1/4096) r2abbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaabb hg2abbabbbbaabb vg2abbabbbbaabb cents2abbabbbbaabb
theorem g2abbabbbbaab : At table 35 24 (1/8192) (1/4096) r2abbabbbbaab := cutX (region := r2abbabbbbaab) g2abbabbbbaaba g2abbabbbbaabb
theorem g2abbabbbbaa : At table 35 24 (1/8192) (1/4096) r2abbabbbbaa := cutY (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with xl := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def hg2abbabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbbbab : SqPack.T5.Geo22.S1773777b9f1640a7.fees.valid (1/8192) (1/4096) r2abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1773777b9f1640a7.valid
theorem cents2abbabbbbab : SqPack.T5.Geo22.S1773777b9f1640a7.fees.pass 35 24 (select hg2abbabbbbab hw) (select vg2abbabbbbab vw) = true := by decide +kernel
theorem g2abbabbbbab : At table 35 24 (1/8192) (1/4096) r2abbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbab hg2abbabbbbab vg2abbabbbbab cents2abbabbbbab
theorem g2abbabbbba : At table 35 24 (1/8192) (1/4096) r2abbabbbba := cutX (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with yl := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbba : Panel := {r2abbabbbbb with xr := r2abbabbbbb.xl.mid r2abbabbbbb.xr}
noncomputable def r2abbabbbbbaa : Panel := {r2abbabbbbba with yr := r2abbabbbbba.yl.mid r2abbabbbbba.yr}
noncomputable def r2abbabbbbbaaa : Panel := {r2abbabbbbbaa with xr := r2abbabbbbbaa.xl.mid r2abbabbbbbaa.xr}
noncomputable def hg2abbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaa : SqPack.T5.Geo22.S3b5243dc1a2c9397.fees.valid (1/8192) (1/4096) r2abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5243dc1a2c9397.valid
theorem cents2abbabbbbbaaa : SqPack.T5.Geo22.S3b5243dc1a2c9397.fees.pass 35 24 (select hg2abbabbbbbaaa hw) (select vg2abbabbbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbbaaa : At table 35 24 (1/8192) (1/4096) r2abbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaa hg2abbabbbbbaaa vg2abbabbbbbaaa cents2abbabbbbbaaa
noncomputable def r2abbabbbbbaab : Panel := {r2abbabbbbbaa with xl := r2abbabbbbbaa.xl.mid r2abbabbbbbaa.xr}
noncomputable def hg2abbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbbbbaab : SqPack.T5.Geo22.S080ec513c7e215af.fees.valid (1/8192) (1/4096) r2abbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S080ec513c7e215af.valid
theorem cents2abbabbbbbaab : SqPack.T5.Geo22.S080ec513c7e215af.fees.pass 35 24 (select hg2abbabbbbbaab hw) (select vg2abbabbbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbbaab : At table 35 24 (1/8192) (1/4096) r2abbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaab hg2abbabbbbbaab vg2abbabbbbbaab cents2abbabbbbbaab
theorem g2abbabbbbbaa : At table 35 24 (1/8192) (1/4096) r2abbabbbbbaa := cutX (region := r2abbabbbbbaa) g2abbabbbbbaaa g2abbabbbbbaab
noncomputable def r2abbabbbbbab : Panel := {r2abbabbbbba with yl := r2abbabbbbba.yl.mid r2abbabbbbba.yr}
noncomputable def r2abbabbbbbaba : Panel := {r2abbabbbbbab with xr := r2abbabbbbbab.xl.mid r2abbabbbbbab.xr}
noncomputable def hg2abbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbbbbaba : SqPack.T5.Geo22.Sde9bb025cfe6add9.fees.valid (1/8192) (1/4096) r2abbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9bb025cfe6add9.valid
theorem cents2abbabbbbbaba : SqPack.T5.Geo22.Sde9bb025cfe6add9.fees.pass 35 24 (select hg2abbabbbbbaba hw) (select vg2abbabbbbbaba vw) = true := by decide +kernel
theorem g2abbabbbbbaba : At table 35 24 (1/8192) (1/4096) r2abbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaba hg2abbabbbbbaba vg2abbabbbbbaba cents2abbabbbbbaba
noncomputable def r2abbabbbbbabb : Panel := {r2abbabbbbbab with xl := r2abbabbbbbab.xl.mid r2abbabbbbbab.xr}
noncomputable def hg2abbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbbbbabb : SqPack.T5.Geo22.S559c44f7ab628db1.fees.valid (1/8192) (1/4096) r2abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559c44f7ab628db1.valid
theorem cents2abbabbbbbabb : SqPack.T5.Geo22.S559c44f7ab628db1.fees.pass 35 24 (select hg2abbabbbbbabb hw) (select vg2abbabbbbbabb vw) = true := by decide +kernel
theorem g2abbabbbbbabb : At table 35 24 (1/8192) (1/4096) r2abbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabb hg2abbabbbbbabb vg2abbabbbbbabb cents2abbabbbbbabb
theorem g2abbabbbbbab : At table 35 24 (1/8192) (1/4096) r2abbabbbbbab := cutX (region := r2abbabbbbbab) g2abbabbbbbaba g2abbabbbbbabb
theorem g2abbabbbbba : At table 35 24 (1/8192) (1/4096) r2abbabbbbba := cutY (region := r2abbabbbbba) g2abbabbbbbaa g2abbabbbbbab
noncomputable def r2abbabbbbbb : Panel := {r2abbabbbbb with xl := r2abbabbbbb.xl.mid r2abbabbbbb.xr}
noncomputable def hg2abbabbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabbbbbb : SqPack.T5.Geo22.S60ac0cbf44456af0.fees.valid (1/8192) (1/4096) r2abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ac0cbf44456af0.valid
theorem cents2abbabbbbbb : SqPack.T5.Geo22.S60ac0cbf44456af0.fees.pass 35 24 (select hg2abbabbbbbb hw) (select vg2abbabbbbbb vw) = true := by decide +kernel
theorem g2abbabbbbbb : At table 35 24 (1/8192) (1/4096) r2abbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbb hg2abbabbbbbb vg2abbabbbbbb cents2abbabbbbbb
theorem g2abbabbbbb : At table 35 24 (1/8192) (1/4096) r2abbabbbbb := cutX (region := r2abbabbbbb) g2abbabbbbba g2abbabbbbbb
theorem g2abbabbbb : At table 35 24 (1/8192) (1/4096) r2abbabbbb := cutY (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 35 24 (1/8192) (1/4096) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 35 24 (1/8192) (1/4096) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
#print axioms g2abbabb
end SqPack.T5.Cell22.Cut35N24B0
