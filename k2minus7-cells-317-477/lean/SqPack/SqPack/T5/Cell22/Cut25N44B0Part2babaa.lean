import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04907
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with yr := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaa : SqPack.T5.Geo22.S90d71ff6bbcf0e59.fees.valid (1/2048) (3/4096) r2babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d71ff6bbcf0e59.valid
theorem cents2babaaaaa : SqPack.T5.Geo22.S90d71ff6bbcf0e59.fees.pass 25 44 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 25 44 (1/2048) (3/4096) r2babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with yl := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with xr := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def r2babaaaabaa : Panel := {r2babaaaaba with yr := r2babaaaaba.yl.mid r2babaaaaba.yr}
noncomputable def hg2babaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2babaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabaa : SqPack.T5.Geo22.S5590deea17ab6433.fees.valid (1/2048) (3/4096) r2babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5590deea17ab6433.valid
theorem cents2babaaaabaa : SqPack.T5.Geo22.S5590deea17ab6433.fees.pass 25 44 (select hg2babaaaabaa hw) (select vg2babaaaabaa vw) = true := by decide +kernel
theorem g2babaaaabaa : At table 25 44 (1/2048) (3/4096) r2babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabaa hg2babaaaabaa vg2babaaaabaa cents2babaaaabaa
noncomputable def r2babaaaabab : Panel := {r2babaaaaba with yl := r2babaaaaba.yl.mid r2babaaaaba.yr}
noncomputable def hg2babaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2babaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabab : SqPack.T5.Geo22.S0f04308883be4958.fees.valid (1/2048) (3/4096) r2babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f04308883be4958.valid
theorem cents2babaaaabab : SqPack.T5.Geo22.S0f04308883be4958.fees.pass 25 44 (select hg2babaaaabab hw) (select vg2babaaaabab vw) = true := by decide +kernel
theorem g2babaaaabab : At table 25 44 (1/2048) (3/4096) r2babaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabab hg2babaaaabab vg2babaaaabab cents2babaaaabab
theorem g2babaaaaba : At table 25 44 (1/2048) (3/4096) r2babaaaaba := cutY (region := r2babaaaaba) g2babaaaabaa g2babaaaabab
noncomputable def r2babaaaabb : Panel := {r2babaaaab with xl := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def r2babaaaabba : Panel := {r2babaaaabb with yr := r2babaaaabb.yl.mid r2babaaaabb.yr}
noncomputable def hg2babaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2babaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabba : SqPack.T5.Geo22.Sb8e4102e038122ed.fees.valid (1/2048) (3/4096) r2babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e4102e038122ed.valid
theorem cents2babaaaabba : SqPack.T5.Geo22.Sb8e4102e038122ed.fees.pass 25 44 (select hg2babaaaabba hw) (select vg2babaaaabba vw) = true := by decide +kernel
theorem g2babaaaabba : At table 25 44 (1/2048) (3/4096) r2babaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabba hg2babaaaabba vg2babaaaabba cents2babaaaabba
noncomputable def r2babaaaabbb : Panel := {r2babaaaabb with yl := r2babaaaabb.yl.mid r2babaaaabb.yr}
noncomputable def hg2babaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2babaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbb : SqPack.T5.Geo22.S4521ab05174a0cbc.fees.valid (1/2048) (3/4096) r2babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4521ab05174a0cbc.valid
theorem cents2babaaaabbb : SqPack.T5.Geo22.S4521ab05174a0cbc.fees.pass 25 44 (select hg2babaaaabbb hw) (select vg2babaaaabbb vw) = true := by decide +kernel
theorem g2babaaaabbb : At table 25 44 (1/2048) (3/4096) r2babaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbb hg2babaaaabbb vg2babaaaabbb cents2babaaaabbb
theorem g2babaaaabb : At table 25 44 (1/2048) (3/4096) r2babaaaabb := cutY (region := r2babaaaabb) g2babaaaabba g2babaaaabbb
theorem g2babaaaab : At table 25 44 (1/2048) (3/4096) r2babaaaab := cutX (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 25 44 (1/2048) (3/4096) r2babaaaa := cutY (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2babaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaba : SqPack.T5.Geo22.S4ba9da7e79ec3b85.fees.valid (1/2048) (3/4096) r2babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba9da7e79ec3b85.valid
theorem cents2babaaaba : SqPack.T5.Geo22.S4ba9da7e79ec3b85.fees.pass 25 44 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 25 44 (1/2048) (3/4096) r2babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with xr := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbaa : Panel := {r2babaaabba with yr := r2babaaabba.yl.mid r2babaaabba.yr}
noncomputable def hg2babaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2babaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbaa : SqPack.T5.Geo22.S2d123af36dbd309e.fees.valid (1/2048) (3/4096) r2babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d123af36dbd309e.valid
theorem cents2babaaabbaa : SqPack.T5.Geo22.S2d123af36dbd309e.fees.pass 25 44 (select hg2babaaabbaa hw) (select vg2babaaabbaa vw) = true := by decide +kernel
theorem g2babaaabbaa : At table 25 44 (1/2048) (3/4096) r2babaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaa hg2babaaabbaa vg2babaaabbaa cents2babaaabbaa
noncomputable def r2babaaabbab : Panel := {r2babaaabba with yl := r2babaaabba.yl.mid r2babaaabba.yr}
noncomputable def hg2babaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2babaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbab : SqPack.T5.Geo22.S5ff61757e59d65d2.fees.valid (1/2048) (3/4096) r2babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff61757e59d65d2.valid
theorem cents2babaaabbab : SqPack.T5.Geo22.S5ff61757e59d65d2.fees.pass 25 44 (select hg2babaaabbab hw) (select vg2babaaabbab vw) = true := by decide +kernel
theorem g2babaaabbab : At table 25 44 (1/2048) (3/4096) r2babaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbab hg2babaaabbab vg2babaaabbab cents2babaaabbab
theorem g2babaaabba : At table 25 44 (1/2048) (3/4096) r2babaaabba := cutY (region := r2babaaabba) g2babaaabbaa g2babaaabbab
noncomputable def r2babaaabbb : Panel := {r2babaaabb with xl := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with yr := r2babaaabbb.yl.mid r2babaaabbb.yr}
noncomputable def hg2babaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2babaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbba : SqPack.T5.Geo22.S17ee8491aa77ed31.fees.valid (1/2048) (3/4096) r2babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ee8491aa77ed31.valid
theorem cents2babaaabbba : SqPack.T5.Geo22.S17ee8491aa77ed31.fees.pass 25 44 (select hg2babaaabbba hw) (select vg2babaaabbba vw) = true := by decide +kernel
theorem g2babaaabbba : At table 25 44 (1/2048) (3/4096) r2babaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbba hg2babaaabbba vg2babaaabbba cents2babaaabbba
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with yl := r2babaaabbb.yl.mid r2babaaabbb.yr}
noncomputable def hg2babaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2babaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbb : SqPack.T5.Geo22.S6f163c19e05009e3.fees.valid (1/2048) (3/4096) r2babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f163c19e05009e3.valid
theorem cents2babaaabbbb : SqPack.T5.Geo22.S6f163c19e05009e3.fees.pass 25 44 (select hg2babaaabbbb hw) (select vg2babaaabbbb vw) = true := by decide +kernel
theorem g2babaaabbbb : At table 25 44 (1/2048) (3/4096) r2babaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbb hg2babaaabbbb vg2babaaabbbb cents2babaaabbbb
theorem g2babaaabbb : At table 25 44 (1/2048) (3/4096) r2babaaabbb := cutY (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 25 44 (1/2048) (3/4096) r2babaaabb := cutX (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 25 44 (1/2048) (3/4096) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 25 44 (1/2048) (3/4096) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with xr := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaaa : Panel := {r2babaabaaa with yr := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2babaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaa : SqPack.T5.Geo22.S36462781522293e6.fees.valid (1/2048) (3/4096) r2babaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36462781522293e6.valid
theorem cents2babaabaaaa : SqPack.T5.Geo22.S36462781522293e6.fees.pass 25 44 (select hg2babaabaaaa hw) (select vg2babaabaaaa vw) = true := by decide +kernel
theorem g2babaabaaaa : At table 25 44 (1/2048) (3/4096) r2babaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaa hg2babaabaaaa vg2babaabaaaa cents2babaabaaaa
noncomputable def r2babaabaaab : Panel := {r2babaabaaa with yl := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaab : SqPack.T5.Geo22.Sa2828ad9fc0b6a50.fees.valid (1/2048) (3/4096) r2babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2828ad9fc0b6a50.valid
theorem cents2babaabaaab : SqPack.T5.Geo22.Sa2828ad9fc0b6a50.fees.pass 25 44 (select hg2babaabaaab hw) (select vg2babaabaaab vw) = true := by decide +kernel
theorem g2babaabaaab : At table 25 44 (1/2048) (3/4096) r2babaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaab hg2babaabaaab vg2babaabaaab cents2babaabaaab
theorem g2babaabaaa : At table 25 44 (1/2048) (3/4096) r2babaabaaa := cutY (region := r2babaabaaa) g2babaabaaaa g2babaabaaab
noncomputable def r2babaabaab : Panel := {r2babaabaa with xl := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaba : Panel := {r2babaabaab with yr := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def r2babaabaabaa : Panel := {r2babaabaaba with xr := r2babaabaaba.xl.mid r2babaabaaba.xr}
noncomputable def r2babaabaabaaa : Panel := {r2babaabaabaa with yr := r2babaabaabaa.yl.mid r2babaabaabaa.yr}
noncomputable def hg2babaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaaa : SqPack.T5.Geo22.S52d37e80650d32df.fees.valid (1/2048) (3/4096) r2babaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d37e80650d32df.valid
theorem cents2babaabaabaaa : SqPack.T5.Geo22.S52d37e80650d32df.fees.pass 25 44 (select hg2babaabaabaaa hw) (select vg2babaabaabaaa vw) = true := by decide +kernel
theorem g2babaabaabaaa : At table 25 44 (1/2048) (3/4096) r2babaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaaa hg2babaabaabaaa vg2babaabaabaaa cents2babaabaabaaa
noncomputable def r2babaabaabaab : Panel := {r2babaabaabaa with yl := r2babaabaabaa.yl.mid r2babaabaabaa.yr}
noncomputable def r2babaabaabaaba : Panel := {r2babaabaabaab with xr := r2babaabaabaab.xl.mid r2babaabaabaab.xr}
noncomputable def r2babaabaabaabaa : Panel := {r2babaabaabaaba with yr := r2babaabaabaaba.yl.mid r2babaabaabaaba.yr}
noncomputable def hg2babaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabaa : SqPack.T5.Geo22.Seef46520f0a04ec7.fees.valid (1/2048) (3/4096) r2babaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef46520f0a04ec7.valid
theorem cents2babaabaabaabaa : SqPack.T5.Geo22.Seef46520f0a04ec7.fees.pass 25 44 (select hg2babaabaabaabaa hw) (select vg2babaabaabaabaa vw) = true := by decide +kernel
theorem g2babaabaabaabaa : At table 25 44 (1/2048) (3/4096) r2babaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabaa hg2babaabaabaabaa vg2babaabaabaabaa cents2babaabaabaabaa
noncomputable def r2babaabaabaabab : Panel := {r2babaabaabaaba with yl := r2babaabaabaaba.yl.mid r2babaabaabaaba.yr}
noncomputable def hg2babaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabab : SqPack.T5.Geo22.S4a5df455d9850caf.fees.valid (1/2048) (3/4096) r2babaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5df455d9850caf.valid
theorem cents2babaabaabaabab : SqPack.T5.Geo22.S4a5df455d9850caf.fees.pass 25 44 (select hg2babaabaabaabab hw) (select vg2babaabaabaabab vw) = true := by decide +kernel
theorem g2babaabaabaabab : At table 25 44 (1/2048) (3/4096) r2babaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabab hg2babaabaabaabab vg2babaabaabaabab cents2babaabaabaabab
theorem g2babaabaabaaba : At table 25 44 (1/2048) (3/4096) r2babaabaabaaba := cutY (region := r2babaabaabaaba) g2babaabaabaabaa g2babaabaabaabab
noncomputable def r2babaabaabaabb : Panel := {r2babaabaabaab with xl := r2babaabaabaab.xl.mid r2babaabaabaab.xr}
noncomputable def r2babaabaabaabba : Panel := {r2babaabaabaabb with yr := r2babaabaabaabb.yl.mid r2babaabaabaabb.yr}
noncomputable def hg2babaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabba : SqPack.T5.Geo22.S5c3213c021222835.fees.valid (1/2048) (3/4096) r2babaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c3213c021222835.valid
theorem cents2babaabaabaabba : SqPack.T5.Geo22.S5c3213c021222835.fees.pass 25 44 (select hg2babaabaabaabba hw) (select vg2babaabaabaabba vw) = true := by decide +kernel
theorem g2babaabaabaabba : At table 25 44 (1/2048) (3/4096) r2babaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabba hg2babaabaabaabba vg2babaabaabaabba cents2babaabaabaabba
noncomputable def r2babaabaabaabbb : Panel := {r2babaabaabaabb with yl := r2babaabaabaabb.yl.mid r2babaabaabaabb.yr}
noncomputable def hg2babaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabbb : SqPack.T5.Geo22.Sf908824452207b84.fees.valid (1/2048) (3/4096) r2babaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf908824452207b84.valid
theorem cents2babaabaabaabbb : SqPack.T5.Geo22.Sf908824452207b84.fees.pass 25 44 (select hg2babaabaabaabbb hw) (select vg2babaabaabaabbb vw) = true := by decide +kernel
theorem g2babaabaabaabbb : At table 25 44 (1/2048) (3/4096) r2babaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabbb hg2babaabaabaabbb vg2babaabaabaabbb cents2babaabaabaabbb
theorem g2babaabaabaabb : At table 25 44 (1/2048) (3/4096) r2babaabaabaabb := cutY (region := r2babaabaabaabb) g2babaabaabaabba g2babaabaabaabbb
theorem g2babaabaabaab : At table 25 44 (1/2048) (3/4096) r2babaabaabaab := cutX (region := r2babaabaabaab) g2babaabaabaaba g2babaabaabaabb
theorem g2babaabaabaa : At table 25 44 (1/2048) (3/4096) r2babaabaabaa := cutY (region := r2babaabaabaa) g2babaabaabaaa g2babaabaabaab
noncomputable def r2babaabaabab : Panel := {r2babaabaaba with xl := r2babaabaaba.xl.mid r2babaabaaba.xr}
noncomputable def r2babaabaababa : Panel := {r2babaabaabab with yr := r2babaabaabab.yl.mid r2babaabaabab.yr}
noncomputable def hg2babaabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababa : SqPack.T5.Geo22.S21f3a6aee37d061a.fees.valid (1/2048) (3/4096) r2babaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21f3a6aee37d061a.valid
theorem cents2babaabaababa : SqPack.T5.Geo22.S21f3a6aee37d061a.fees.pass 25 44 (select hg2babaabaababa hw) (select vg2babaabaababa vw) = true := by decide +kernel
theorem g2babaabaababa : At table 25 44 (1/2048) (3/4096) r2babaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababa hg2babaabaababa vg2babaabaababa cents2babaabaababa
noncomputable def r2babaabaababb : Panel := {r2babaabaabab with yl := r2babaabaabab.yl.mid r2babaabaabab.yr}
noncomputable def r2babaabaababba : Panel := {r2babaabaababb with xr := r2babaabaababb.xl.mid r2babaabaababb.xr}
noncomputable def r2babaabaababbaa : Panel := {r2babaabaababba with yr := r2babaabaababba.yl.mid r2babaabaababba.yr}
noncomputable def hg2babaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbaa : SqPack.T5.Geo22.S41fe93137a84dbb1.fees.valid (1/2048) (3/4096) r2babaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41fe93137a84dbb1.valid
theorem cents2babaabaababbaa : SqPack.T5.Geo22.S41fe93137a84dbb1.fees.pass 25 44 (select hg2babaabaababbaa hw) (select vg2babaabaababbaa vw) = true := by decide +kernel
theorem g2babaabaababbaa : At table 25 44 (1/2048) (3/4096) r2babaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbaa hg2babaabaababbaa vg2babaabaababbaa cents2babaabaababbaa
noncomputable def r2babaabaababbab : Panel := {r2babaabaababba with yl := r2babaabaababba.yl.mid r2babaabaababba.yr}
noncomputable def hg2babaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbab : SqPack.T5.Geo22.Sadf8d6c39060a2ea.fees.valid (1/2048) (3/4096) r2babaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf8d6c39060a2ea.valid
theorem cents2babaabaababbab : SqPack.T5.Geo22.Sadf8d6c39060a2ea.fees.pass 25 44 (select hg2babaabaababbab hw) (select vg2babaabaababbab vw) = true := by decide +kernel
theorem g2babaabaababbab : At table 25 44 (1/2048) (3/4096) r2babaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbab hg2babaabaababbab vg2babaabaababbab cents2babaabaababbab
theorem g2babaabaababba : At table 25 44 (1/2048) (3/4096) r2babaabaababba := cutY (region := r2babaabaababba) g2babaabaababbaa g2babaabaababbab
noncomputable def r2babaabaababbb : Panel := {r2babaabaababb with xl := r2babaabaababb.xl.mid r2babaabaababb.xr}
noncomputable def r2babaabaababbba : Panel := {r2babaabaababbb with yr := r2babaabaababbb.yl.mid r2babaabaababbb.yr}
noncomputable def hg2babaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbba : SqPack.T5.Geo22.S3439daf1128d9413.fees.valid (1/2048) (3/4096) r2babaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3439daf1128d9413.valid
theorem cents2babaabaababbba : SqPack.T5.Geo22.S3439daf1128d9413.fees.pass 25 44 (select hg2babaabaababbba hw) (select vg2babaabaababbba vw) = true := by decide +kernel
theorem g2babaabaababbba : At table 25 44 (1/2048) (3/4096) r2babaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbba hg2babaabaababbba vg2babaabaababbba cents2babaabaababbba
noncomputable def r2babaabaababbbb : Panel := {r2babaabaababbb with yl := r2babaabaababbb.yl.mid r2babaabaababbb.yr}
noncomputable def hg2babaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbbb : SqPack.T5.Geo22.S19b844e5059953d8.fees.valid (1/2048) (3/4096) r2babaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b844e5059953d8.valid
theorem cents2babaabaababbbb : SqPack.T5.Geo22.S19b844e5059953d8.fees.pass 25 44 (select hg2babaabaababbbb hw) (select vg2babaabaababbbb vw) = true := by decide +kernel
theorem g2babaabaababbbb : At table 25 44 (1/2048) (3/4096) r2babaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbbb hg2babaabaababbbb vg2babaabaababbbb cents2babaabaababbbb
theorem g2babaabaababbb : At table 25 44 (1/2048) (3/4096) r2babaabaababbb := cutY (region := r2babaabaababbb) g2babaabaababbba g2babaabaababbbb
theorem g2babaabaababb : At table 25 44 (1/2048) (3/4096) r2babaabaababb := cutX (region := r2babaabaababb) g2babaabaababba g2babaabaababbb
theorem g2babaabaabab : At table 25 44 (1/2048) (3/4096) r2babaabaabab := cutY (region := r2babaabaabab) g2babaabaababa g2babaabaababb
theorem g2babaabaaba : At table 25 44 (1/2048) (3/4096) r2babaabaaba := cutX (region := r2babaabaaba) g2babaabaabaa g2babaabaabab
noncomputable def r2babaabaabb : Panel := {r2babaabaab with yl := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def hg2babaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabb : SqPack.T5.Geo22.S807b1bb34de5303c.fees.valid (1/2048) (3/4096) r2babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S807b1bb34de5303c.valid
theorem cents2babaabaabb : SqPack.T5.Geo22.S807b1bb34de5303c.fees.pass 25 44 (select hg2babaabaabb hw) (select vg2babaabaabb vw) = true := by decide +kernel
theorem g2babaabaabb : At table 25 44 (1/2048) (3/4096) r2babaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabb hg2babaabaabb vg2babaabaabb cents2babaabaabb
theorem g2babaabaab : At table 25 44 (1/2048) (3/4096) r2babaabaab := cutY (region := r2babaabaab) g2babaabaaba g2babaabaabb
theorem g2babaabaa : At table 25 44 (1/2048) (3/4096) r2babaabaa := cutX (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaababa : Panel := {r2babaabab with xr := r2babaabab.xl.mid r2babaabab.xr}
noncomputable def r2babaababaa : Panel := {r2babaababa with yr := r2babaababa.yl.mid r2babaababa.yr}
noncomputable def r2babaababaaa : Panel := {r2babaababaa with xr := r2babaababaa.xl.mid r2babaababaa.xr}
noncomputable def r2babaababaaaa : Panel := {r2babaababaaa with yr := r2babaababaaa.yl.mid r2babaababaaa.yr}
noncomputable def hg2babaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaaa : SqPack.T5.Geo22.Sc58d52ae593cf681.fees.valid (1/2048) (3/4096) r2babaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58d52ae593cf681.valid
theorem cents2babaababaaaa : SqPack.T5.Geo22.Sc58d52ae593cf681.fees.pass 25 44 (select hg2babaababaaaa hw) (select vg2babaababaaaa vw) = true := by decide +kernel
theorem g2babaababaaaa : At table 25 44 (1/2048) (3/4096) r2babaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaa hg2babaababaaaa vg2babaababaaaa cents2babaababaaaa
noncomputable def r2babaababaaab : Panel := {r2babaababaaa with yl := r2babaababaaa.yl.mid r2babaababaaa.yr}
noncomputable def hg2babaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaab : SqPack.T5.Geo22.Sf4646db44783d9d3.fees.valid (1/2048) (3/4096) r2babaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4646db44783d9d3.valid
theorem cents2babaababaaab : SqPack.T5.Geo22.Sf4646db44783d9d3.fees.pass 25 44 (select hg2babaababaaab hw) (select vg2babaababaaab vw) = true := by decide +kernel
theorem g2babaababaaab : At table 25 44 (1/2048) (3/4096) r2babaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaab hg2babaababaaab vg2babaababaaab cents2babaababaaab
theorem g2babaababaaa : At table 25 44 (1/2048) (3/4096) r2babaababaaa := cutY (region := r2babaababaaa) g2babaababaaaa g2babaababaaab
noncomputable def r2babaababaab : Panel := {r2babaababaa with xl := r2babaababaa.xl.mid r2babaababaa.xr}
noncomputable def r2babaababaaba : Panel := {r2babaababaab with yr := r2babaababaab.yl.mid r2babaababaab.yr}
noncomputable def hg2babaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaba : SqPack.T5.Geo22.Sfb2c0ea019d5167c.fees.valid (1/2048) (3/4096) r2babaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2c0ea019d5167c.valid
theorem cents2babaababaaba : SqPack.T5.Geo22.Sfb2c0ea019d5167c.fees.pass 25 44 (select hg2babaababaaba hw) (select vg2babaababaaba vw) = true := by decide +kernel
theorem g2babaababaaba : At table 25 44 (1/2048) (3/4096) r2babaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaba hg2babaababaaba vg2babaababaaba cents2babaababaaba
noncomputable def r2babaababaabb : Panel := {r2babaababaab with yl := r2babaababaab.yl.mid r2babaababaab.yr}
noncomputable def hg2babaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaabb : SqPack.T5.Geo22.S73656fc230f1851d.fees.valid (1/2048) (3/4096) r2babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73656fc230f1851d.valid
theorem cents2babaababaabb : SqPack.T5.Geo22.S73656fc230f1851d.fees.pass 25 44 (select hg2babaababaabb hw) (select vg2babaababaabb vw) = true := by decide +kernel
theorem g2babaababaabb : At table 25 44 (1/2048) (3/4096) r2babaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaabb hg2babaababaabb vg2babaababaabb cents2babaababaabb
theorem g2babaababaab : At table 25 44 (1/2048) (3/4096) r2babaababaab := cutY (region := r2babaababaab) g2babaababaaba g2babaababaabb
theorem g2babaababaa : At table 25 44 (1/2048) (3/4096) r2babaababaa := cutX (region := r2babaababaa) g2babaababaaa g2babaababaab
noncomputable def r2babaababab : Panel := {r2babaababa with yl := r2babaababa.yl.mid r2babaababa.yr}
noncomputable def hg2babaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababab : SqPack.T5.Geo22.Se5b5a01a3a059ce5.fees.valid (1/2048) (3/4096) r2babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b5a01a3a059ce5.valid
theorem cents2babaababab : SqPack.T5.Geo22.Se5b5a01a3a059ce5.fees.pass 25 44 (select hg2babaababab hw) (select vg2babaababab vw) = true := by decide +kernel
theorem g2babaababab : At table 25 44 (1/2048) (3/4096) r2babaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababab hg2babaababab vg2babaababab cents2babaababab
theorem g2babaababa : At table 25 44 (1/2048) (3/4096) r2babaababa := cutY (region := r2babaababa) g2babaababaa g2babaababab
noncomputable def r2babaababb : Panel := {r2babaabab with xl := r2babaabab.xl.mid r2babaabab.xr}
noncomputable def r2babaababba : Panel := {r2babaababb with yr := r2babaababb.yl.mid r2babaababb.yr}
noncomputable def r2babaababbaa : Panel := {r2babaababba with xr := r2babaababba.xl.mid r2babaababba.xr}
noncomputable def r2babaababbaaa : Panel := {r2babaababbaa with yr := r2babaababbaa.yl.mid r2babaababbaa.yr}
noncomputable def hg2babaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbaaa : SqPack.T5.Geo22.S95e5d565fc995da6.fees.valid (1/2048) (3/4096) r2babaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e5d565fc995da6.valid
theorem cents2babaababbaaa : SqPack.T5.Geo22.S95e5d565fc995da6.fees.pass 25 44 (select hg2babaababbaaa hw) (select vg2babaababbaaa vw) = true := by decide +kernel
theorem g2babaababbaaa : At table 25 44 (1/2048) (3/4096) r2babaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbaaa hg2babaababbaaa vg2babaababbaaa cents2babaababbaaa
noncomputable def r2babaababbaab : Panel := {r2babaababbaa with yl := r2babaababbaa.yl.mid r2babaababbaa.yr}
noncomputable def hg2babaababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbaab : SqPack.T5.Geo22.Sce414ddabc3687fc.fees.valid (1/2048) (3/4096) r2babaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce414ddabc3687fc.valid
theorem cents2babaababbaab : SqPack.T5.Geo22.Sce414ddabc3687fc.fees.pass 25 44 (select hg2babaababbaab hw) (select vg2babaababbaab vw) = true := by decide +kernel
theorem g2babaababbaab : At table 25 44 (1/2048) (3/4096) r2babaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbaab hg2babaababbaab vg2babaababbaab cents2babaababbaab
theorem g2babaababbaa : At table 25 44 (1/2048) (3/4096) r2babaababbaa := cutY (region := r2babaababbaa) g2babaababbaaa g2babaababbaab
noncomputable def r2babaababbab : Panel := {r2babaababba with xl := r2babaababba.xl.mid r2babaababba.xr}
noncomputable def r2babaababbaba : Panel := {r2babaababbab with yr := r2babaababbab.yl.mid r2babaababbab.yr}
noncomputable def hg2babaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbaba : SqPack.T5.Geo22.Sc663565111b13a03.fees.valid (1/2048) (3/4096) r2babaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc663565111b13a03.valid
theorem cents2babaababbaba : SqPack.T5.Geo22.Sc663565111b13a03.fees.pass 25 44 (select hg2babaababbaba hw) (select vg2babaababbaba vw) = true := by decide +kernel
theorem g2babaababbaba : At table 25 44 (1/2048) (3/4096) r2babaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbaba hg2babaababbaba vg2babaababbaba cents2babaababbaba
noncomputable def r2babaababbabb : Panel := {r2babaababbab with yl := r2babaababbab.yl.mid r2babaababbab.yr}
noncomputable def hg2babaababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbabb : SqPack.T5.Geo22.Sb224a8fde3820b85.fees.valid (1/2048) (3/4096) r2babaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb224a8fde3820b85.valid
theorem cents2babaababbabb : SqPack.T5.Geo22.Sb224a8fde3820b85.fees.pass 25 44 (select hg2babaababbabb hw) (select vg2babaababbabb vw) = true := by decide +kernel
theorem g2babaababbabb : At table 25 44 (1/2048) (3/4096) r2babaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbabb hg2babaababbabb vg2babaababbabb cents2babaababbabb
theorem g2babaababbab : At table 25 44 (1/2048) (3/4096) r2babaababbab := cutY (region := r2babaababbab) g2babaababbaba g2babaababbabb
theorem g2babaababba : At table 25 44 (1/2048) (3/4096) r2babaababba := cutX (region := r2babaababba) g2babaababbaa g2babaababbab
noncomputable def r2babaababbb : Panel := {r2babaababb with yl := r2babaababb.yl.mid r2babaababb.yr}
noncomputable def hg2babaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbb : SqPack.T5.Geo22.Sdf98001d2af08bd0.fees.valid (1/2048) (3/4096) r2babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf98001d2af08bd0.valid
theorem cents2babaababbb : SqPack.T5.Geo22.Sdf98001d2af08bd0.fees.pass 25 44 (select hg2babaababbb hw) (select vg2babaababbb vw) = true := by decide +kernel
theorem g2babaababbb : At table 25 44 (1/2048) (3/4096) r2babaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbb hg2babaababbb vg2babaababbb cents2babaababbb
theorem g2babaababb : At table 25 44 (1/2048) (3/4096) r2babaababb := cutY (region := r2babaababb) g2babaababba g2babaababbb
theorem g2babaabab : At table 25 44 (1/2048) (3/4096) r2babaabab := cutX (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 25 44 (1/2048) (3/4096) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with xr := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with yr := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def r2babaabbaaaa : Panel := {r2babaabbaaa with xr := r2babaabbaaa.xl.mid r2babaabbaaa.xr}
noncomputable def r2babaabbaaaaa : Panel := {r2babaabbaaaa with yr := r2babaabbaaaa.yl.mid r2babaabbaaaa.yr}
noncomputable def hg2babaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaaa : SqPack.T5.Geo22.S08b1c43345209820.fees.valid (1/2048) (3/4096) r2babaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08b1c43345209820.valid
theorem cents2babaabbaaaaa : SqPack.T5.Geo22.S08b1c43345209820.fees.pass 25 44 (select hg2babaabbaaaaa hw) (select vg2babaabbaaaaa vw) = true := by decide +kernel
theorem g2babaabbaaaaa : At table 25 44 (1/2048) (3/4096) r2babaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaaa hg2babaabbaaaaa vg2babaabbaaaaa cents2babaabbaaaaa
noncomputable def r2babaabbaaaab : Panel := {r2babaabbaaaa with yl := r2babaabbaaaa.yl.mid r2babaabbaaaa.yr}
noncomputable def r2babaabbaaaaba : Panel := {r2babaabbaaaab with xr := r2babaabbaaaab.xl.mid r2babaabbaaaab.xr}
noncomputable def r2babaabbaaaabaa : Panel := {r2babaabbaaaaba with yr := r2babaabbaaaaba.yl.mid r2babaabbaaaaba.yr}
noncomputable def hg2babaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaabaa : SqPack.T5.Geo22.S2a3dcb2979ffd84f.fees.valid (1/2048) (3/4096) r2babaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3dcb2979ffd84f.valid
theorem cents2babaabbaaaabaa : SqPack.T5.Geo22.S2a3dcb2979ffd84f.fees.pass 25 44 (select hg2babaabbaaaabaa hw) (select vg2babaabbaaaabaa vw) = true := by decide +kernel
theorem g2babaabbaaaabaa : At table 25 44 (1/2048) (3/4096) r2babaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaabaa hg2babaabbaaaabaa vg2babaabbaaaabaa cents2babaabbaaaabaa
noncomputable def r2babaabbaaaabab : Panel := {r2babaabbaaaaba with yl := r2babaabbaaaaba.yl.mid r2babaabbaaaaba.yr}
noncomputable def hg2babaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2babaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaabab : SqPack.T5.Geo22.S89dd9190a82cef6b.fees.valid (1/2048) (3/4096) r2babaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89dd9190a82cef6b.valid
theorem cents2babaabbaaaabab : SqPack.T5.Geo22.S89dd9190a82cef6b.fees.pass 25 44 (select hg2babaabbaaaabab hw) (select vg2babaabbaaaabab vw) = true := by decide +kernel
theorem g2babaabbaaaabab : At table 25 44 (1/2048) (3/4096) r2babaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaabab hg2babaabbaaaabab vg2babaabbaaaabab cents2babaabbaaaabab
theorem g2babaabbaaaaba : At table 25 44 (1/2048) (3/4096) r2babaabbaaaaba := cutY (region := r2babaabbaaaaba) g2babaabbaaaabaa g2babaabbaaaabab
noncomputable def r2babaabbaaaabb : Panel := {r2babaabbaaaab with xl := r2babaabbaaaab.xl.mid r2babaabbaaaab.xr}
noncomputable def r2babaabbaaaabba : Panel := {r2babaabbaaaabb with yr := r2babaabbaaaabb.yl.mid r2babaabbaaaabb.yr}
noncomputable def hg2babaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaabba : SqPack.T5.Geo22.S39f76b49db4fe797.fees.valid (1/2048) (3/4096) r2babaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f76b49db4fe797.valid
theorem cents2babaabbaaaabba : SqPack.T5.Geo22.S39f76b49db4fe797.fees.pass 25 44 (select hg2babaabbaaaabba hw) (select vg2babaabbaaaabba vw) = true := by decide +kernel
theorem g2babaabbaaaabba : At table 25 44 (1/2048) (3/4096) r2babaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaabba hg2babaabbaaaabba vg2babaabbaaaabba cents2babaabbaaaabba
noncomputable def r2babaabbaaaabbb : Panel := {r2babaabbaaaabb with yl := r2babaabbaaaabb.yl.mid r2babaabbaaaabb.yr}
noncomputable def hg2babaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaabbb : SqPack.T5.Geo22.Sac67b702124dbbfd.fees.valid (1/2048) (3/4096) r2babaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac67b702124dbbfd.valid
theorem cents2babaabbaaaabbb : SqPack.T5.Geo22.Sac67b702124dbbfd.fees.pass 25 44 (select hg2babaabbaaaabbb hw) (select vg2babaabbaaaabbb vw) = true := by decide +kernel
theorem g2babaabbaaaabbb : At table 25 44 (1/2048) (3/4096) r2babaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaabbb hg2babaabbaaaabbb vg2babaabbaaaabbb cents2babaabbaaaabbb
theorem g2babaabbaaaabb : At table 25 44 (1/2048) (3/4096) r2babaabbaaaabb := cutY (region := r2babaabbaaaabb) g2babaabbaaaabba g2babaabbaaaabbb
theorem g2babaabbaaaab : At table 25 44 (1/2048) (3/4096) r2babaabbaaaab := cutX (region := r2babaabbaaaab) g2babaabbaaaaba g2babaabbaaaabb
theorem g2babaabbaaaa : At table 25 44 (1/2048) (3/4096) r2babaabbaaaa := cutY (region := r2babaabbaaaa) g2babaabbaaaaa g2babaabbaaaab
noncomputable def r2babaabbaaab : Panel := {r2babaabbaaa with xl := r2babaabbaaa.xl.mid r2babaabbaaa.xr}
noncomputable def hg2babaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2babaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaab : SqPack.T5.Geo22.Sab4b26dc68fbdb2a.fees.valid (1/2048) (3/4096) r2babaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4b26dc68fbdb2a.valid
theorem cents2babaabbaaab : SqPack.T5.Geo22.Sab4b26dc68fbdb2a.fees.pass 25 44 (select hg2babaabbaaab hw) (select vg2babaabbaaab vw) = true := by decide +kernel
theorem g2babaabbaaab : At table 25 44 (1/2048) (3/4096) r2babaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaab hg2babaabbaaab vg2babaabbaaab cents2babaabbaaab
theorem g2babaabbaaa : At table 25 44 (1/2048) (3/4096) r2babaabbaaa := cutX (region := r2babaabbaaa) g2babaabbaaaa g2babaabbaaab
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with yl := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaab : SqPack.T5.Geo22.S54a85bd6c0409999.fees.valid (1/2048) (3/4096) r2babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a85bd6c0409999.valid
theorem cents2babaabbaab : SqPack.T5.Geo22.S54a85bd6c0409999.fees.pass 25 44 (select hg2babaabbaab hw) (select vg2babaabbaab vw) = true := by decide +kernel
theorem g2babaabbaab : At table 25 44 (1/2048) (3/4096) r2babaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaab hg2babaabbaab vg2babaabbaab cents2babaabbaab
theorem g2babaabbaa : At table 25 44 (1/2048) (3/4096) r2babaabbaa := cutY (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with xl := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaba : Panel := {r2babaabbab with yr := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def r2babaabbabaa : Panel := {r2babaabbaba with xr := r2babaabbaba.xl.mid r2babaabbaba.xr}
noncomputable def r2babaabbabaaa : Panel := {r2babaabbabaa with yr := r2babaabbabaa.yl.mid r2babaabbabaa.yr}
noncomputable def hg2babaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaaa : SqPack.T5.Geo22.S88cc8019f8d5d9cb.fees.valid (1/2048) (3/4096) r2babaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88cc8019f8d5d9cb.valid
theorem cents2babaabbabaaa : SqPack.T5.Geo22.S88cc8019f8d5d9cb.fees.pass 25 44 (select hg2babaabbabaaa hw) (select vg2babaabbabaaa vw) = true := by decide +kernel
theorem g2babaabbabaaa : At table 25 44 (1/2048) (3/4096) r2babaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaaa hg2babaabbabaaa vg2babaabbabaaa cents2babaabbabaaa
noncomputable def r2babaabbabaab : Panel := {r2babaabbabaa with yl := r2babaabbabaa.yl.mid r2babaabbabaa.yr}
noncomputable def r2babaabbabaaba : Panel := {r2babaabbabaab with xr := r2babaabbabaab.xl.mid r2babaabbabaab.xr}
noncomputable def hg2babaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2babaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaaba : SqPack.T5.Geo22.Saf6e7e6ed29dbcc9.fees.valid (1/2048) (3/4096) r2babaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6e7e6ed29dbcc9.valid
theorem cents2babaabbabaaba : SqPack.T5.Geo22.Saf6e7e6ed29dbcc9.fees.pass 25 44 (select hg2babaabbabaaba hw) (select vg2babaabbabaaba vw) = true := by decide +kernel
theorem g2babaabbabaaba : At table 25 44 (1/2048) (3/4096) r2babaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaaba hg2babaabbabaaba vg2babaabbabaaba cents2babaabbabaaba
noncomputable def r2babaabbabaabb : Panel := {r2babaabbabaab with xl := r2babaabbabaab.xl.mid r2babaabbabaab.xr}
noncomputable def r2babaabbabaabba : Panel := {r2babaabbabaabb with yr := r2babaabbabaabb.yl.mid r2babaabbabaabb.yr}
noncomputable def hg2babaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaabba : SqPack.T5.Geo22.Sd921c5ea3f3f8bc4.fees.valid (1/2048) (3/4096) r2babaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd921c5ea3f3f8bc4.valid
theorem cents2babaabbabaabba : SqPack.T5.Geo22.Sd921c5ea3f3f8bc4.fees.pass 25 44 (select hg2babaabbabaabba hw) (select vg2babaabbabaabba vw) = true := by decide +kernel
theorem g2babaabbabaabba : At table 25 44 (1/2048) (3/4096) r2babaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaabba hg2babaabbabaabba vg2babaabbabaabba cents2babaabbabaabba
noncomputable def r2babaabbabaabbb : Panel := {r2babaabbabaabb with yl := r2babaabbabaabb.yl.mid r2babaabbabaabb.yr}
noncomputable def hg2babaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2babaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaabbb : SqPack.T5.Geo22.S81308b3e9913d1fa.fees.valid (1/2048) (3/4096) r2babaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81308b3e9913d1fa.valid
theorem cents2babaabbabaabbb : SqPack.T5.Geo22.S81308b3e9913d1fa.fees.pass 25 44 (select hg2babaabbabaabbb hw) (select vg2babaabbabaabbb vw) = true := by decide +kernel
theorem g2babaabbabaabbb : At table 25 44 (1/2048) (3/4096) r2babaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaabbb hg2babaabbabaabbb vg2babaabbabaabbb cents2babaabbabaabbb
theorem g2babaabbabaabb : At table 25 44 (1/2048) (3/4096) r2babaabbabaabb := cutY (region := r2babaabbabaabb) g2babaabbabaabba g2babaabbabaabbb
theorem g2babaabbabaab : At table 25 44 (1/2048) (3/4096) r2babaabbabaab := cutX (region := r2babaabbabaab) g2babaabbabaaba g2babaabbabaabb
theorem g2babaabbabaa : At table 25 44 (1/2048) (3/4096) r2babaabbabaa := cutY (region := r2babaabbabaa) g2babaabbabaaa g2babaabbabaab
noncomputable def r2babaabbabab : Panel := {r2babaabbaba with xl := r2babaabbaba.xl.mid r2babaabbaba.xr}
noncomputable def r2babaabbababa : Panel := {r2babaabbabab with yr := r2babaabbabab.yl.mid r2babaabbabab.yr}
noncomputable def hg2babaabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababa : SqPack.T5.Geo22.Sd5b04d2c08127c88.fees.valid (1/2048) (3/4096) r2babaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b04d2c08127c88.valid
theorem cents2babaabbababa : SqPack.T5.Geo22.Sd5b04d2c08127c88.fees.pass 25 44 (select hg2babaabbababa hw) (select vg2babaabbababa vw) = true := by decide +kernel
theorem g2babaabbababa : At table 25 44 (1/2048) (3/4096) r2babaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababa hg2babaabbababa vg2babaabbababa cents2babaabbababa
noncomputable def r2babaabbababb : Panel := {r2babaabbabab with yl := r2babaabbabab.yl.mid r2babaabbabab.yr}
noncomputable def r2babaabbababba : Panel := {r2babaabbababb with xr := r2babaabbababb.xl.mid r2babaabbababb.xr}
noncomputable def r2babaabbababbaa : Panel := {r2babaabbababba with yr := r2babaabbababba.yl.mid r2babaabbababba.yr}
noncomputable def hg2babaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababbaa : SqPack.T5.Geo22.S5154da7e4d47a39f.fees.valid (1/2048) (3/4096) r2babaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5154da7e4d47a39f.valid
theorem cents2babaabbababbaa : SqPack.T5.Geo22.S5154da7e4d47a39f.fees.pass 25 44 (select hg2babaabbababbaa hw) (select vg2babaabbababbaa vw) = true := by decide +kernel
theorem g2babaabbababbaa : At table 25 44 (1/2048) (3/4096) r2babaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababbaa hg2babaabbababbaa vg2babaabbababbaa cents2babaabbababbaa
noncomputable def r2babaabbababbab : Panel := {r2babaabbababba with yl := r2babaabbababba.yl.mid r2babaabbababba.yr}
noncomputable def hg2babaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababbab : SqPack.T5.Geo22.Se83366b55e1f7fc9.fees.valid (1/2048) (3/4096) r2babaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83366b55e1f7fc9.valid
theorem cents2babaabbababbab : SqPack.T5.Geo22.Se83366b55e1f7fc9.fees.pass 25 44 (select hg2babaabbababbab hw) (select vg2babaabbababbab vw) = true := by decide +kernel
theorem g2babaabbababbab : At table 25 44 (1/2048) (3/4096) r2babaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababbab hg2babaabbababbab vg2babaabbababbab cents2babaabbababbab
theorem g2babaabbababba : At table 25 44 (1/2048) (3/4096) r2babaabbababba := cutY (region := r2babaabbababba) g2babaabbababbaa g2babaabbababbab
noncomputable def r2babaabbababbb : Panel := {r2babaabbababb with xl := r2babaabbababb.xl.mid r2babaabbababb.xr}
noncomputable def r2babaabbababbba : Panel := {r2babaabbababbb with yr := r2babaabbababbb.yl.mid r2babaabbababbb.yr}
noncomputable def hg2babaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babaabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababbba : SqPack.T5.Geo22.S4fb882edd3698f36.fees.valid (1/2048) (3/4096) r2babaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb882edd3698f36.valid
theorem cents2babaabbababbba : SqPack.T5.Geo22.S4fb882edd3698f36.fees.pass 25 44 (select hg2babaabbababbba hw) (select vg2babaabbababbba vw) = true := by decide +kernel
theorem g2babaabbababbba : At table 25 44 (1/2048) (3/4096) r2babaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababbba hg2babaabbababbba vg2babaabbababbba cents2babaabbababbba
noncomputable def r2babaabbababbbb : Panel := {r2babaabbababbb with yl := r2babaabbababbb.yl.mid r2babaabbababbb.yr}
noncomputable def hg2babaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2babaabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababbbb : SqPack.T5.Geo22.S5a8706972aa5f4b4.fees.valid (1/2048) (3/4096) r2babaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8706972aa5f4b4.valid
theorem cents2babaabbababbbb : SqPack.T5.Geo22.S5a8706972aa5f4b4.fees.pass 25 44 (select hg2babaabbababbbb hw) (select vg2babaabbababbbb vw) = true := by decide +kernel
theorem g2babaabbababbbb : At table 25 44 (1/2048) (3/4096) r2babaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababbbb hg2babaabbababbbb vg2babaabbababbbb cents2babaabbababbbb
theorem g2babaabbababbb : At table 25 44 (1/2048) (3/4096) r2babaabbababbb := cutY (region := r2babaabbababbb) g2babaabbababbba g2babaabbababbbb
theorem g2babaabbababb : At table 25 44 (1/2048) (3/4096) r2babaabbababb := cutX (region := r2babaabbababb) g2babaabbababba g2babaabbababbb
theorem g2babaabbabab : At table 25 44 (1/2048) (3/4096) r2babaabbabab := cutY (region := r2babaabbabab) g2babaabbababa g2babaabbababb
theorem g2babaabbaba : At table 25 44 (1/2048) (3/4096) r2babaabbaba := cutX (region := r2babaabbaba) g2babaabbabaa g2babaabbabab
noncomputable def r2babaabbabb : Panel := {r2babaabbab with yl := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def hg2babaabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabb : SqPack.T5.Geo22.Se25477090a42b1c1.fees.valid (1/2048) (3/4096) r2babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25477090a42b1c1.valid
theorem cents2babaabbabb : SqPack.T5.Geo22.Se25477090a42b1c1.fees.pass 25 44 (select hg2babaabbabb hw) (select vg2babaabbabb vw) = true := by decide +kernel
theorem g2babaabbabb : At table 25 44 (1/2048) (3/4096) r2babaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabb hg2babaabbabb vg2babaabbabb cents2babaabbabb
theorem g2babaabbab : At table 25 44 (1/2048) (3/4096) r2babaabbab := cutY (region := r2babaabbab) g2babaabbaba g2babaabbabb
theorem g2babaabba : At table 25 44 (1/2048) (3/4096) r2babaabba := cutX (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with xr := r2babaabbb.xl.mid r2babaabbb.xr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with yr := r2babaabbba.yl.mid r2babaabbba.yr}
noncomputable def r2babaabbbaaa : Panel := {r2babaabbbaa with xr := r2babaabbbaa.xl.mid r2babaabbbaa.xr}
noncomputable def r2babaabbbaaaa : Panel := {r2babaabbbaaa with yr := r2babaabbbaaa.yl.mid r2babaabbbaaa.yr}
noncomputable def hg2babaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaaaa : SqPack.T5.Geo22.S16e9550cdbcec768.fees.valid (1/2048) (3/4096) r2babaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e9550cdbcec768.valid
theorem cents2babaabbbaaaa : SqPack.T5.Geo22.S16e9550cdbcec768.fees.pass 25 44 (select hg2babaabbbaaaa hw) (select vg2babaabbbaaaa vw) = true := by decide +kernel
theorem g2babaabbbaaaa : At table 25 44 (1/2048) (3/4096) r2babaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaaaa hg2babaabbbaaaa vg2babaabbbaaaa cents2babaabbbaaaa
noncomputable def r2babaabbbaaab : Panel := {r2babaabbbaaa with yl := r2babaabbbaaa.yl.mid r2babaabbbaaa.yr}
noncomputable def hg2babaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaaab : SqPack.T5.Geo22.S52ef03b5c7b61bd8.fees.valid (1/2048) (3/4096) r2babaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ef03b5c7b61bd8.valid
theorem cents2babaabbbaaab : SqPack.T5.Geo22.S52ef03b5c7b61bd8.fees.pass 25 44 (select hg2babaabbbaaab hw) (select vg2babaabbbaaab vw) = true := by decide +kernel
theorem g2babaabbbaaab : At table 25 44 (1/2048) (3/4096) r2babaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaaab hg2babaabbbaaab vg2babaabbbaaab cents2babaabbbaaab
theorem g2babaabbbaaa : At table 25 44 (1/2048) (3/4096) r2babaabbbaaa := cutY (region := r2babaabbbaaa) g2babaabbbaaaa g2babaabbbaaab
noncomputable def r2babaabbbaab : Panel := {r2babaabbbaa with xl := r2babaabbbaa.xl.mid r2babaabbbaa.xr}
noncomputable def r2babaabbbaaba : Panel := {r2babaabbbaab with yr := r2babaabbbaab.yl.mid r2babaabbbaab.yr}
noncomputable def hg2babaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaaba : SqPack.T5.Geo22.See24a621a6fb9ed1.fees.valid (1/2048) (3/4096) r2babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See24a621a6fb9ed1.valid
theorem cents2babaabbbaaba : SqPack.T5.Geo22.See24a621a6fb9ed1.fees.pass 25 44 (select hg2babaabbbaaba hw) (select vg2babaabbbaaba vw) = true := by decide +kernel
theorem g2babaabbbaaba : At table 25 44 (1/2048) (3/4096) r2babaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaaba hg2babaabbbaaba vg2babaabbbaaba cents2babaabbbaaba
noncomputable def r2babaabbbaabb : Panel := {r2babaabbbaab with yl := r2babaabbbaab.yl.mid r2babaabbbaab.yr}
noncomputable def hg2babaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaabb : SqPack.T5.Geo22.S46f9c2d7212f7b55.fees.valid (1/2048) (3/4096) r2babaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f9c2d7212f7b55.valid
theorem cents2babaabbbaabb : SqPack.T5.Geo22.S46f9c2d7212f7b55.fees.pass 25 44 (select hg2babaabbbaabb hw) (select vg2babaabbbaabb vw) = true := by decide +kernel
theorem g2babaabbbaabb : At table 25 44 (1/2048) (3/4096) r2babaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaabb hg2babaabbbaabb vg2babaabbbaabb cents2babaabbbaabb
theorem g2babaabbbaab : At table 25 44 (1/2048) (3/4096) r2babaabbbaab := cutY (region := r2babaabbbaab) g2babaabbbaaba g2babaabbbaabb
theorem g2babaabbbaa : At table 25 44 (1/2048) (3/4096) r2babaabbbaa := cutX (region := r2babaabbbaa) g2babaabbbaaa g2babaabbbaab
noncomputable def r2babaabbbab : Panel := {r2babaabbba with yl := r2babaabbba.yl.mid r2babaabbba.yr}
noncomputable def hg2babaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbab : SqPack.T5.Geo22.Sdae6b3b131c5baa1.fees.valid (1/2048) (3/4096) r2babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae6b3b131c5baa1.valid
theorem cents2babaabbbab : SqPack.T5.Geo22.Sdae6b3b131c5baa1.fees.pass 25 44 (select hg2babaabbbab hw) (select vg2babaabbbab vw) = true := by decide +kernel
theorem g2babaabbbab : At table 25 44 (1/2048) (3/4096) r2babaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbab hg2babaabbbab vg2babaabbbab cents2babaabbbab
theorem g2babaabbba : At table 25 44 (1/2048) (3/4096) r2babaabbba := cutY (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with xl := r2babaabbb.xl.mid r2babaabbb.xr}
noncomputable def r2babaabbbba : Panel := {r2babaabbbb with yr := r2babaabbbb.yl.mid r2babaabbbb.yr}
noncomputable def r2babaabbbbaa : Panel := {r2babaabbbba with xr := r2babaabbbba.xl.mid r2babaabbbba.xr}
noncomputable def r2babaabbbbaaa : Panel := {r2babaabbbbaa with yr := r2babaabbbbaa.yl.mid r2babaabbbbaa.yr}
noncomputable def hg2babaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaaa : SqPack.T5.Geo22.S36d6db010228243f.fees.valid (1/2048) (3/4096) r2babaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d6db010228243f.valid
theorem cents2babaabbbbaaa : SqPack.T5.Geo22.S36d6db010228243f.fees.pass 25 44 (select hg2babaabbbbaaa hw) (select vg2babaabbbbaaa vw) = true := by decide +kernel
theorem g2babaabbbbaaa : At table 25 44 (1/2048) (3/4096) r2babaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaaa hg2babaabbbbaaa vg2babaabbbbaaa cents2babaabbbbaaa
noncomputable def r2babaabbbbaab : Panel := {r2babaabbbbaa with yl := r2babaabbbbaa.yl.mid r2babaabbbbaa.yr}
noncomputable def hg2babaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaab : SqPack.T5.Geo22.S7b280b6ea2c968bd.fees.valid (1/2048) (3/4096) r2babaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b280b6ea2c968bd.valid
theorem cents2babaabbbbaab : SqPack.T5.Geo22.S7b280b6ea2c968bd.fees.pass 25 44 (select hg2babaabbbbaab hw) (select vg2babaabbbbaab vw) = true := by decide +kernel
theorem g2babaabbbbaab : At table 25 44 (1/2048) (3/4096) r2babaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaab hg2babaabbbbaab vg2babaabbbbaab cents2babaabbbbaab
theorem g2babaabbbbaa : At table 25 44 (1/2048) (3/4096) r2babaabbbbaa := cutY (region := r2babaabbbbaa) g2babaabbbbaaa g2babaabbbbaab
noncomputable def r2babaabbbbab : Panel := {r2babaabbbba with xl := r2babaabbbba.xl.mid r2babaabbbba.xr}
noncomputable def r2babaabbbbaba : Panel := {r2babaabbbbab with yr := r2babaabbbbab.yl.mid r2babaabbbbab.yr}
noncomputable def hg2babaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaba : SqPack.T5.Geo22.Sa2a0a41ed186989e.fees.valid (1/2048) (3/4096) r2babaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a0a41ed186989e.valid
theorem cents2babaabbbbaba : SqPack.T5.Geo22.Sa2a0a41ed186989e.fees.pass 25 44 (select hg2babaabbbbaba hw) (select vg2babaabbbbaba vw) = true := by decide +kernel
theorem g2babaabbbbaba : At table 25 44 (1/2048) (3/4096) r2babaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaba hg2babaabbbbaba vg2babaabbbbaba cents2babaabbbbaba
noncomputable def r2babaabbbbabb : Panel := {r2babaabbbbab with yl := r2babaabbbbab.yl.mid r2babaabbbbab.yr}
noncomputable def hg2babaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbabb : SqPack.T5.Geo22.Sb4dd2d67d91e67ed.fees.valid (1/2048) (3/4096) r2babaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4dd2d67d91e67ed.valid
theorem cents2babaabbbbabb : SqPack.T5.Geo22.Sb4dd2d67d91e67ed.fees.pass 25 44 (select hg2babaabbbbabb hw) (select vg2babaabbbbabb vw) = true := by decide +kernel
theorem g2babaabbbbabb : At table 25 44 (1/2048) (3/4096) r2babaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbabb hg2babaabbbbabb vg2babaabbbbabb cents2babaabbbbabb
theorem g2babaabbbbab : At table 25 44 (1/2048) (3/4096) r2babaabbbbab := cutY (region := r2babaabbbbab) g2babaabbbbaba g2babaabbbbabb
theorem g2babaabbbba : At table 25 44 (1/2048) (3/4096) r2babaabbbba := cutX (region := r2babaabbbba) g2babaabbbbaa g2babaabbbbab
noncomputable def r2babaabbbbb : Panel := {r2babaabbbb with yl := r2babaabbbb.yl.mid r2babaabbbb.yr}
noncomputable def hg2babaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbb : SqPack.T5.Geo22.S72ca27b2fb597f76.fees.valid (1/2048) (3/4096) r2babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ca27b2fb597f76.valid
theorem cents2babaabbbbb : SqPack.T5.Geo22.S72ca27b2fb597f76.fees.pass 25 44 (select hg2babaabbbbb hw) (select vg2babaabbbbb vw) = true := by decide +kernel
theorem g2babaabbbbb : At table 25 44 (1/2048) (3/4096) r2babaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbb hg2babaabbbbb vg2babaabbbbb cents2babaabbbbb
theorem g2babaabbbb : At table 25 44 (1/2048) (3/4096) r2babaabbbb := cutY (region := r2babaabbbb) g2babaabbbba g2babaabbbbb
theorem g2babaabbb : At table 25 44 (1/2048) (3/4096) r2babaabbb := cutX (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 25 44 (1/2048) (3/4096) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 25 44 (1/2048) (3/4096) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 44 (1/2048) (3/4096) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
#print axioms g2babaa
end SqPack.T5.Cell22.Cut25N44B0
