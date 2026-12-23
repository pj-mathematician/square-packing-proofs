import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04910
import SqPack.T5.Geo22.P04911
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
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with yr := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with xr := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with yr := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def r2baabbbbaaaa : Panel := {r2baabbbbaaa with xr := r2baabbbbaaa.xl.mid r2baabbbbaaa.xr}
noncomputable def r2baabbbbaaaaa : Panel := {r2baabbbbaaaa with yr := r2baabbbbaaaa.yl.mid r2baabbbbaaaa.yr}
noncomputable def hg2baabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaaa : SqPack.T5.Geo22.S6757af6e17f9b73e.fees.valid (3/8192) (1/2048) r2baabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6757af6e17f9b73e.valid
theorem cents2baabbbbaaaaa : SqPack.T5.Geo22.S6757af6e17f9b73e.fees.pass 25 44 (select hg2baabbbbaaaaa hw) (select vg2baabbbbaaaaa vw) = true := by decide +kernel
theorem g2baabbbbaaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaaa hg2baabbbbaaaaa vg2baabbbbaaaaa cents2baabbbbaaaaa
noncomputable def r2baabbbbaaaab : Panel := {r2baabbbbaaaa with yl := r2baabbbbaaaa.yl.mid r2baabbbbaaaa.yr}
noncomputable def r2baabbbbaaaaba : Panel := {r2baabbbbaaaab with xr := r2baabbbbaaaab.xl.mid r2baabbbbaaaab.xr}
noncomputable def r2baabbbbaaaabaa : Panel := {r2baabbbbaaaaba with yr := r2baabbbbaaaaba.yl.mid r2baabbbbaaaaba.yr}
noncomputable def hg2baabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baabbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaabaa : SqPack.T5.Geo22.S4a72cbba15705b00.fees.valid (3/8192) (1/2048) r2baabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a72cbba15705b00.valid
theorem cents2baabbbbaaaabaa : SqPack.T5.Geo22.S4a72cbba15705b00.fees.pass 25 44 (select hg2baabbbbaaaabaa hw) (select vg2baabbbbaaaabaa vw) = true := by decide +kernel
theorem g2baabbbbaaaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaabaa hg2baabbbbaaaabaa vg2baabbbbaaaabaa cents2baabbbbaaaabaa
noncomputable def r2baabbbbaaaabab : Panel := {r2baabbbbaaaaba with yl := r2baabbbbaaaaba.yl.mid r2baabbbbaaaaba.yr}
noncomputable def hg2baabbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaabab : SqPack.T5.Geo22.S0796e2f5ab21b65d.fees.valid (3/8192) (1/2048) r2baabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0796e2f5ab21b65d.valid
theorem cents2baabbbbaaaabab : SqPack.T5.Geo22.S0796e2f5ab21b65d.fees.pass 25 44 (select hg2baabbbbaaaabab hw) (select vg2baabbbbaaaabab vw) = true := by decide +kernel
theorem g2baabbbbaaaabab : At table 25 44 (3/8192) (1/2048) r2baabbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaabab hg2baabbbbaaaabab vg2baabbbbaaaabab cents2baabbbbaaaabab
theorem g2baabbbbaaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbaaaaba := cutY (region := r2baabbbbaaaaba) g2baabbbbaaaabaa g2baabbbbaaaabab
noncomputable def r2baabbbbaaaabb : Panel := {r2baabbbbaaaab with xl := r2baabbbbaaaab.xl.mid r2baabbbbaaaab.xr}
noncomputable def r2baabbbbaaaabba : Panel := {r2baabbbbaaaabb with yr := r2baabbbbaaaabb.yl.mid r2baabbbbaaaabb.yr}
noncomputable def hg2baabbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baabbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaabba : SqPack.T5.Geo22.Seaf42272e18f3999.fees.valid (3/8192) (1/2048) r2baabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf42272e18f3999.valid
theorem cents2baabbbbaaaabba : SqPack.T5.Geo22.Seaf42272e18f3999.fees.pass 25 44 (select hg2baabbbbaaaabba hw) (select vg2baabbbbaaaabba vw) = true := by decide +kernel
theorem g2baabbbbaaaabba : At table 25 44 (3/8192) (1/2048) r2baabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaabba hg2baabbbbaaaabba vg2baabbbbaaaabba cents2baabbbbaaaabba
noncomputable def r2baabbbbaaaabbb : Panel := {r2baabbbbaaaabb with yl := r2baabbbbaaaabb.yl.mid r2baabbbbaaaabb.yr}
noncomputable def hg2baabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaabbb : SqPack.T5.Geo22.S79be06f3e2bd3ddf.fees.valid (3/8192) (1/2048) r2baabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79be06f3e2bd3ddf.valid
theorem cents2baabbbbaaaabbb : SqPack.T5.Geo22.S79be06f3e2bd3ddf.fees.pass 25 44 (select hg2baabbbbaaaabbb hw) (select vg2baabbbbaaaabbb vw) = true := by decide +kernel
theorem g2baabbbbaaaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaabbb hg2baabbbbaaaabbb vg2baabbbbaaaabbb cents2baabbbbaaaabbb
theorem g2baabbbbaaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbaaaabb := cutY (region := r2baabbbbaaaabb) g2baabbbbaaaabba g2baabbbbaaaabbb
theorem g2baabbbbaaaab : At table 25 44 (3/8192) (1/2048) r2baabbbbaaaab := cutX (region := r2baabbbbaaaab) g2baabbbbaaaaba g2baabbbbaaaabb
theorem g2baabbbbaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbaaaa := cutY (region := r2baabbbbaaaa) g2baabbbbaaaaa g2baabbbbaaaab
noncomputable def r2baabbbbaaab : Panel := {r2baabbbbaaa with xl := r2baabbbbaaa.xl.mid r2baabbbbaaa.xr}
noncomputable def r2baabbbbaaaba : Panel := {r2baabbbbaaab with yr := r2baabbbbaaab.yl.mid r2baabbbbaaab.yr}
noncomputable def hg2baabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaba : SqPack.T5.Geo22.S22b67f5e55b8ebd0.fees.valid (3/8192) (1/2048) r2baabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b67f5e55b8ebd0.valid
theorem cents2baabbbbaaaba : SqPack.T5.Geo22.S22b67f5e55b8ebd0.fees.pass 25 44 (select hg2baabbbbaaaba hw) (select vg2baabbbbaaaba vw) = true := by decide +kernel
theorem g2baabbbbaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaba hg2baabbbbaaaba vg2baabbbbaaaba cents2baabbbbaaaba
noncomputable def r2baabbbbaaabb : Panel := {r2baabbbbaaab with yl := r2baabbbbaaab.yl.mid r2baabbbbaaab.yr}
noncomputable def r2baabbbbaaabba : Panel := {r2baabbbbaaabb with xr := r2baabbbbaaabb.xl.mid r2baabbbbaaabb.xr}
noncomputable def r2baabbbbaaabbaa : Panel := {r2baabbbbaaabba with yr := r2baabbbbaaabba.yl.mid r2baabbbbaaabba.yr}
noncomputable def hg2baabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baabbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaabbaa : SqPack.T5.Geo22.S36bf7fe17cbe8599.fees.valid (3/8192) (1/2048) r2baabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bf7fe17cbe8599.valid
theorem cents2baabbbbaaabbaa : SqPack.T5.Geo22.S36bf7fe17cbe8599.fees.pass 25 44 (select hg2baabbbbaaabbaa hw) (select vg2baabbbbaaabbaa vw) = true := by decide +kernel
theorem g2baabbbbaaabbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaabbaa hg2baabbbbaaabbaa vg2baabbbbaaabbaa cents2baabbbbaaabbaa
noncomputable def r2baabbbbaaabbab : Panel := {r2baabbbbaaabba with yl := r2baabbbbaaabba.yl.mid r2baabbbbaaabba.yr}
noncomputable def hg2baabbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaabbab : SqPack.T5.Geo22.S340a26c3593ceb82.fees.valid (3/8192) (1/2048) r2baabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S340a26c3593ceb82.valid
theorem cents2baabbbbaaabbab : SqPack.T5.Geo22.S340a26c3593ceb82.fees.pass 25 44 (select hg2baabbbbaaabbab hw) (select vg2baabbbbaaabbab vw) = true := by decide +kernel
theorem g2baabbbbaaabbab : At table 25 44 (3/8192) (1/2048) r2baabbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaabbab hg2baabbbbaaabbab vg2baabbbbaaabbab cents2baabbbbaaabbab
theorem g2baabbbbaaabba : At table 25 44 (3/8192) (1/2048) r2baabbbbaaabba := cutY (region := r2baabbbbaaabba) g2baabbbbaaabbaa g2baabbbbaaabbab
noncomputable def r2baabbbbaaabbb : Panel := {r2baabbbbaaabb with xl := r2baabbbbaaabb.xl.mid r2baabbbbaaabb.xr}
noncomputable def r2baabbbbaaabbba : Panel := {r2baabbbbaaabbb with yr := r2baabbbbaaabbb.yl.mid r2baabbbbaaabbb.yr}
noncomputable def hg2baabbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baabbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaabbba : SqPack.T5.Geo22.Se2e2b373c9f91603.fees.valid (3/8192) (1/2048) r2baabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2e2b373c9f91603.valid
theorem cents2baabbbbaaabbba : SqPack.T5.Geo22.Se2e2b373c9f91603.fees.pass 25 44 (select hg2baabbbbaaabbba hw) (select vg2baabbbbaaabbba vw) = true := by decide +kernel
theorem g2baabbbbaaabbba : At table 25 44 (3/8192) (1/2048) r2baabbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaabbba hg2baabbbbaaabbba vg2baabbbbaaabbba cents2baabbbbaaabbba
noncomputable def r2baabbbbaaabbbb : Panel := {r2baabbbbaaabbb with yl := r2baabbbbaaabbb.yl.mid r2baabbbbaaabbb.yr}
noncomputable def hg2baabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaabbbb : SqPack.T5.Geo22.S94f845bd3a8d038d.fees.valid (3/8192) (1/2048) r2baabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f845bd3a8d038d.valid
theorem cents2baabbbbaaabbbb : SqPack.T5.Geo22.S94f845bd3a8d038d.fees.pass 25 44 (select hg2baabbbbaaabbbb hw) (select vg2baabbbbaaabbbb vw) = true := by decide +kernel
theorem g2baabbbbaaabbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaabbbb hg2baabbbbaaabbbb vg2baabbbbaaabbbb cents2baabbbbaaabbbb
theorem g2baabbbbaaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbbaaabbb := cutY (region := r2baabbbbaaabbb) g2baabbbbaaabbba g2baabbbbaaabbbb
theorem g2baabbbbaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbaaabb := cutX (region := r2baabbbbaaabb) g2baabbbbaaabba g2baabbbbaaabbb
theorem g2baabbbbaaab : At table 25 44 (3/8192) (1/2048) r2baabbbbaaab := cutY (region := r2baabbbbaaab) g2baabbbbaaaba g2baabbbbaaabb
theorem g2baabbbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbaaa := cutX (region := r2baabbbbaaa) g2baabbbbaaaa g2baabbbbaaab
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with yl := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaab : SqPack.T5.Geo22.S0039dd3f86fad15e.fees.valid (3/8192) (1/2048) r2baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0039dd3f86fad15e.valid
theorem cents2baabbbbaab : SqPack.T5.Geo22.S0039dd3f86fad15e.fees.pass 25 44 (select hg2baabbbbaab hw) (select vg2baabbbbaab vw) = true := by decide +kernel
theorem g2baabbbbaab : At table 25 44 (3/8192) (1/2048) r2baabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaab hg2baabbbbaab vg2baabbbbaab cents2baabbbbaab
theorem g2baabbbbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbaa := cutY (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with xl := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaba : Panel := {r2baabbbbab with yr := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def r2baabbbbabaa : Panel := {r2baabbbbaba with xr := r2baabbbbaba.xl.mid r2baabbbbaba.xr}
noncomputable def r2baabbbbabaaa : Panel := {r2baabbbbabaa with yr := r2baabbbbabaa.yl.mid r2baabbbbabaa.yr}
noncomputable def hg2baabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baabbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabaaa : SqPack.T5.Geo22.S75e1967e3342bc09.fees.valid (3/8192) (1/2048) r2baabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75e1967e3342bc09.valid
theorem cents2baabbbbabaaa : SqPack.T5.Geo22.S75e1967e3342bc09.fees.pass 25 44 (select hg2baabbbbabaaa hw) (select vg2baabbbbabaaa vw) = true := by decide +kernel
theorem g2baabbbbabaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabaaa hg2baabbbbabaaa vg2baabbbbabaaa cents2baabbbbabaaa
noncomputable def r2baabbbbabaab : Panel := {r2baabbbbabaa with yl := r2baabbbbabaa.yl.mid r2baabbbbabaa.yr}
noncomputable def r2baabbbbabaaba : Panel := {r2baabbbbabaab with xr := r2baabbbbabaab.xl.mid r2baabbbbabaab.xr}
noncomputable def r2baabbbbabaabaa : Panel := {r2baabbbbabaaba with yr := r2baabbbbabaaba.yl.mid r2baabbbbabaaba.yr}
noncomputable def hg2baabbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baabbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabaabaa : SqPack.T5.Geo22.Sfed81d858cb2b1e0.fees.valid (3/8192) (1/2048) r2baabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed81d858cb2b1e0.valid
theorem cents2baabbbbabaabaa : SqPack.T5.Geo22.Sfed81d858cb2b1e0.fees.pass 25 44 (select hg2baabbbbabaabaa hw) (select vg2baabbbbabaabaa vw) = true := by decide +kernel
theorem g2baabbbbabaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabaabaa hg2baabbbbabaabaa vg2baabbbbabaabaa cents2baabbbbabaabaa
noncomputable def r2baabbbbabaabab : Panel := {r2baabbbbabaaba with yl := r2baabbbbabaaba.yl.mid r2baabbbbabaaba.yr}
noncomputable def hg2baabbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbabaabab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabaabab : SqPack.T5.Geo22.Sc74f765161f093c3.fees.valid (3/8192) (1/2048) r2baabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74f765161f093c3.valid
theorem cents2baabbbbabaabab : SqPack.T5.Geo22.Sc74f765161f093c3.fees.pass 25 44 (select hg2baabbbbabaabab hw) (select vg2baabbbbabaabab vw) = true := by decide +kernel
theorem g2baabbbbabaabab : At table 25 44 (3/8192) (1/2048) r2baabbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabaabab hg2baabbbbabaabab vg2baabbbbabaabab cents2baabbbbabaabab
theorem g2baabbbbabaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbabaaba := cutY (region := r2baabbbbabaaba) g2baabbbbabaabaa g2baabbbbabaabab
noncomputable def r2baabbbbabaabb : Panel := {r2baabbbbabaab with xl := r2baabbbbabaab.xl.mid r2baabbbbabaab.xr}
noncomputable def r2baabbbbabaabba : Panel := {r2baabbbbabaabb with yr := r2baabbbbabaabb.yl.mid r2baabbbbabaabb.yr}
noncomputable def hg2baabbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baabbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabaabba : SqPack.T5.Geo22.Sa4553d9570af21ae.fees.valid (3/8192) (1/2048) r2baabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4553d9570af21ae.valid
theorem cents2baabbbbabaabba : SqPack.T5.Geo22.Sa4553d9570af21ae.fees.pass 25 44 (select hg2baabbbbabaabba hw) (select vg2baabbbbabaabba vw) = true := by decide +kernel
theorem g2baabbbbabaabba : At table 25 44 (3/8192) (1/2048) r2baabbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabaabba hg2baabbbbabaabba vg2baabbbbabaabba cents2baabbbbabaabba
noncomputable def r2baabbbbabaabbb : Panel := {r2baabbbbabaabb with yl := r2baabbbbabaabb.yl.mid r2baabbbbabaabb.yr}
noncomputable def hg2baabbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabaabbb : SqPack.T5.Geo22.Sfe0ad192d26a30c7.fees.valid (3/8192) (1/2048) r2baabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0ad192d26a30c7.valid
theorem cents2baabbbbabaabbb : SqPack.T5.Geo22.Sfe0ad192d26a30c7.fees.pass 25 44 (select hg2baabbbbabaabbb hw) (select vg2baabbbbabaabbb vw) = true := by decide +kernel
theorem g2baabbbbabaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabaabbb hg2baabbbbabaabbb vg2baabbbbabaabbb cents2baabbbbabaabbb
theorem g2baabbbbabaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbabaabb := cutY (region := r2baabbbbabaabb) g2baabbbbabaabba g2baabbbbabaabbb
theorem g2baabbbbabaab : At table 25 44 (3/8192) (1/2048) r2baabbbbabaab := cutX (region := r2baabbbbabaab) g2baabbbbabaaba g2baabbbbabaabb
theorem g2baabbbbabaa : At table 25 44 (3/8192) (1/2048) r2baabbbbabaa := cutY (region := r2baabbbbabaa) g2baabbbbabaaa g2baabbbbabaab
noncomputable def r2baabbbbabab : Panel := {r2baabbbbaba with xl := r2baabbbbaba.xl.mid r2baabbbbaba.xr}
noncomputable def r2baabbbbababa : Panel := {r2baabbbbabab with yr := r2baabbbbabab.yl.mid r2baabbbbabab.yr}
noncomputable def hg2baabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baabbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbababa : SqPack.T5.Geo22.S5c8b6be20a5c1760.fees.valid (3/8192) (1/2048) r2baabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8b6be20a5c1760.valid
theorem cents2baabbbbababa : SqPack.T5.Geo22.S5c8b6be20a5c1760.fees.pass 25 44 (select hg2baabbbbababa hw) (select vg2baabbbbababa vw) = true := by decide +kernel
theorem g2baabbbbababa : At table 25 44 (3/8192) (1/2048) r2baabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbababa hg2baabbbbababa vg2baabbbbababa cents2baabbbbababa
noncomputable def r2baabbbbababb : Panel := {r2baabbbbabab with yl := r2baabbbbabab.yl.mid r2baabbbbabab.yr}
noncomputable def r2baabbbbababba : Panel := {r2baabbbbababb with xr := r2baabbbbababb.xl.mid r2baabbbbababb.xr}
noncomputable def r2baabbbbababbaa : Panel := {r2baabbbbababba with yr := r2baabbbbababba.yl.mid r2baabbbbababba.yr}
noncomputable def hg2baabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baabbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbababbaa : SqPack.T5.Geo22.Sa45746e8a01f3fb6.fees.valid (3/8192) (1/2048) r2baabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45746e8a01f3fb6.valid
theorem cents2baabbbbababbaa : SqPack.T5.Geo22.Sa45746e8a01f3fb6.fees.pass 25 44 (select hg2baabbbbababbaa hw) (select vg2baabbbbababbaa vw) = true := by decide +kernel
theorem g2baabbbbababbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbababbaa hg2baabbbbababbaa vg2baabbbbababbaa cents2baabbbbababbaa
noncomputable def r2baabbbbababbab : Panel := {r2baabbbbababba with yl := r2baabbbbababba.yl.mid r2baabbbbababba.yr}
noncomputable def hg2baabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbababbab : SqPack.T5.Geo22.S576d77f6c545b5e2.fees.valid (3/8192) (1/2048) r2baabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S576d77f6c545b5e2.valid
theorem cents2baabbbbababbab : SqPack.T5.Geo22.S576d77f6c545b5e2.fees.pass 25 44 (select hg2baabbbbababbab hw) (select vg2baabbbbababbab vw) = true := by decide +kernel
theorem g2baabbbbababbab : At table 25 44 (3/8192) (1/2048) r2baabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbababbab hg2baabbbbababbab vg2baabbbbababbab cents2baabbbbababbab
theorem g2baabbbbababba : At table 25 44 (3/8192) (1/2048) r2baabbbbababba := cutY (region := r2baabbbbababba) g2baabbbbababbaa g2baabbbbababbab
noncomputable def r2baabbbbababbb : Panel := {r2baabbbbababb with xl := r2baabbbbababb.xl.mid r2baabbbbababb.xr}
noncomputable def r2baabbbbababbba : Panel := {r2baabbbbababbb with yr := r2baabbbbababbb.yl.mid r2baabbbbababbb.yr}
noncomputable def hg2baabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baabbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbababbba : SqPack.T5.Geo22.Sc4ff7b3aac80dd90.fees.valid (3/8192) (1/2048) r2baabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ff7b3aac80dd90.valid
theorem cents2baabbbbababbba : SqPack.T5.Geo22.Sc4ff7b3aac80dd90.fees.pass 25 44 (select hg2baabbbbababbba hw) (select vg2baabbbbababbba vw) = true := by decide +kernel
theorem g2baabbbbababbba : At table 25 44 (3/8192) (1/2048) r2baabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbababbba hg2baabbbbababbba vg2baabbbbababbba cents2baabbbbababbba
noncomputable def r2baabbbbababbbb : Panel := {r2baabbbbababbb with yl := r2baabbbbababbb.yl.mid r2baabbbbababbb.yr}
noncomputable def hg2baabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbababbbb : SqPack.T5.Geo22.S99e1843a8e9a21af.fees.valid (3/8192) (1/2048) r2baabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e1843a8e9a21af.valid
theorem cents2baabbbbababbbb : SqPack.T5.Geo22.S99e1843a8e9a21af.fees.pass 25 44 (select hg2baabbbbababbbb hw) (select vg2baabbbbababbbb vw) = true := by decide +kernel
theorem g2baabbbbababbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbababbbb hg2baabbbbababbbb vg2baabbbbababbbb cents2baabbbbababbbb
theorem g2baabbbbababbb : At table 25 44 (3/8192) (1/2048) r2baabbbbababbb := cutY (region := r2baabbbbababbb) g2baabbbbababbba g2baabbbbababbbb
theorem g2baabbbbababb : At table 25 44 (3/8192) (1/2048) r2baabbbbababb := cutX (region := r2baabbbbababb) g2baabbbbababba g2baabbbbababbb
theorem g2baabbbbabab : At table 25 44 (3/8192) (1/2048) r2baabbbbabab := cutY (region := r2baabbbbabab) g2baabbbbababa g2baabbbbababb
theorem g2baabbbbaba : At table 25 44 (3/8192) (1/2048) r2baabbbbaba := cutX (region := r2baabbbbaba) g2baabbbbabaa g2baabbbbabab
noncomputable def r2baabbbbabb : Panel := {r2baabbbbab with yl := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def hg2baabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabb : SqPack.T5.Geo22.S3a1529fdc86bc206.fees.valid (3/8192) (1/2048) r2baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1529fdc86bc206.valid
theorem cents2baabbbbabb : SqPack.T5.Geo22.S3a1529fdc86bc206.fees.pass 25 44 (select hg2baabbbbabb hw) (select vg2baabbbbabb vw) = true := by decide +kernel
theorem g2baabbbbabb : At table 25 44 (3/8192) (1/2048) r2baabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabb hg2baabbbbabb vg2baabbbbabb cents2baabbbbabb
theorem g2baabbbbab : At table 25 44 (3/8192) (1/2048) r2baabbbbab := cutY (region := r2baabbbbab) g2baabbbbaba g2baabbbbabb
theorem g2baabbbba : At table 25 44 (3/8192) (1/2048) r2baabbbba := cutX (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with xr := r2baabbbbb.xl.mid r2baabbbbb.xr}
noncomputable def r2baabbbbbaa : Panel := {r2baabbbbba with yr := r2baabbbbba.yl.mid r2baabbbbba.yr}
noncomputable def r2baabbbbbaaa : Panel := {r2baabbbbbaa with xr := r2baabbbbbaa.xl.mid r2baabbbbbaa.xr}
noncomputable def r2baabbbbbaaaa : Panel := {r2baabbbbbaaa with yr := r2baabbbbbaaa.yl.mid r2baabbbbbaaa.yr}
noncomputable def hg2baabbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaaa : SqPack.T5.Geo22.S0cdf2e3c000ccfde.fees.valid (3/8192) (1/2048) r2baabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cdf2e3c000ccfde.valid
theorem cents2baabbbbbaaaa : SqPack.T5.Geo22.S0cdf2e3c000ccfde.fees.pass 25 44 (select hg2baabbbbbaaaa hw) (select vg2baabbbbbaaaa vw) = true := by decide +kernel
theorem g2baabbbbbaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaaa hg2baabbbbbaaaa vg2baabbbbbaaaa cents2baabbbbbaaaa
noncomputable def r2baabbbbbaaab : Panel := {r2baabbbbbaaa with yl := r2baabbbbbaaa.yl.mid r2baabbbbbaaa.yr}
noncomputable def hg2baabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaab : SqPack.T5.Geo22.S9b2a1cc66479a9d1.fees.valid (3/8192) (1/2048) r2baabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2a1cc66479a9d1.valid
theorem cents2baabbbbbaaab : SqPack.T5.Geo22.S9b2a1cc66479a9d1.fees.pass 25 44 (select hg2baabbbbbaaab hw) (select vg2baabbbbbaaab vw) = true := by decide +kernel
theorem g2baabbbbbaaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaab hg2baabbbbbaaab vg2baabbbbbaaab cents2baabbbbbaaab
theorem g2baabbbbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaa := cutY (region := r2baabbbbbaaa) g2baabbbbbaaaa g2baabbbbbaaab
noncomputable def r2baabbbbbaab : Panel := {r2baabbbbbaa with xl := r2baabbbbbaa.xl.mid r2baabbbbbaa.xr}
noncomputable def r2baabbbbbaaba : Panel := {r2baabbbbbaab with yr := r2baabbbbbaab.yl.mid r2baabbbbbaab.yr}
noncomputable def hg2baabbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaba : SqPack.T5.Geo22.Sdfbd046189133c58.fees.valid (3/8192) (1/2048) r2baabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfbd046189133c58.valid
theorem cents2baabbbbbaaba : SqPack.T5.Geo22.Sdfbd046189133c58.fees.pass 25 44 (select hg2baabbbbbaaba hw) (select vg2baabbbbbaaba vw) = true := by decide +kernel
theorem g2baabbbbbaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaba hg2baabbbbbaaba vg2baabbbbbaaba cents2baabbbbbaaba
noncomputable def r2baabbbbbaabb : Panel := {r2baabbbbbaab with yl := r2baabbbbbaab.yl.mid r2baabbbbbaab.yr}
noncomputable def hg2baabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaabb : SqPack.T5.Geo22.S6cf84bcd5aa9061f.fees.valid (3/8192) (1/2048) r2baabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf84bcd5aa9061f.valid
theorem cents2baabbbbbaabb : SqPack.T5.Geo22.S6cf84bcd5aa9061f.fees.pass 25 44 (select hg2baabbbbbaabb hw) (select vg2baabbbbbaabb vw) = true := by decide +kernel
theorem g2baabbbbbaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaabb hg2baabbbbbaabb vg2baabbbbbaabb cents2baabbbbbaabb
theorem g2baabbbbbaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaab := cutY (region := r2baabbbbbaab) g2baabbbbbaaba g2baabbbbbaabb
theorem g2baabbbbbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaa := cutX (region := r2baabbbbbaa) g2baabbbbbaaa g2baabbbbbaab
noncomputable def r2baabbbbbab : Panel := {r2baabbbbba with yl := r2baabbbbba.yl.mid r2baabbbbba.yr}
noncomputable def hg2baabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbab : SqPack.T5.Geo22.S7ee8b17d3c3ee11e.fees.valid (3/8192) (1/2048) r2baabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee8b17d3c3ee11e.valid
theorem cents2baabbbbbab : SqPack.T5.Geo22.S7ee8b17d3c3ee11e.fees.pass 25 44 (select hg2baabbbbbab hw) (select vg2baabbbbbab vw) = true := by decide +kernel
theorem g2baabbbbbab : At table 25 44 (3/8192) (1/2048) r2baabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbab hg2baabbbbbab vg2baabbbbbab cents2baabbbbbab
theorem g2baabbbbba : At table 25 44 (3/8192) (1/2048) r2baabbbbba := cutY (region := r2baabbbbba) g2baabbbbbaa g2baabbbbbab
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with xl := r2baabbbbb.xl.mid r2baabbbbb.xr}
noncomputable def r2baabbbbbba : Panel := {r2baabbbbbb with yr := r2baabbbbbb.yl.mid r2baabbbbbb.yr}
noncomputable def r2baabbbbbbaa : Panel := {r2baabbbbbba with xr := r2baabbbbbba.xl.mid r2baabbbbbba.xr}
noncomputable def r2baabbbbbbaaa : Panel := {r2baabbbbbbaa with yr := r2baabbbbbbaa.yl.mid r2baabbbbbbaa.yr}
noncomputable def hg2baabbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaaa : SqPack.T5.Geo22.Se96df6b2e46018c0.fees.valid (3/8192) (1/2048) r2baabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96df6b2e46018c0.valid
theorem cents2baabbbbbbaaa : SqPack.T5.Geo22.Se96df6b2e46018c0.fees.pass 25 44 (select hg2baabbbbbbaaa hw) (select vg2baabbbbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaaa hg2baabbbbbbaaa vg2baabbbbbbaaa cents2baabbbbbbaaa
noncomputable def r2baabbbbbbaab : Panel := {r2baabbbbbbaa with yl := r2baabbbbbbaa.yl.mid r2baabbbbbbaa.yr}
noncomputable def hg2baabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaab : SqPack.T5.Geo22.S3363883f3642a329.fees.valid (3/8192) (1/2048) r2baabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3363883f3642a329.valid
theorem cents2baabbbbbbaab : SqPack.T5.Geo22.S3363883f3642a329.fees.pass 25 44 (select hg2baabbbbbbaab hw) (select vg2baabbbbbbaab vw) = true := by decide +kernel
theorem g2baabbbbbbaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaab hg2baabbbbbbaab vg2baabbbbbbaab cents2baabbbbbbaab
theorem g2baabbbbbbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaa := cutY (region := r2baabbbbbbaa) g2baabbbbbbaaa g2baabbbbbbaab
noncomputable def r2baabbbbbbab : Panel := {r2baabbbbbba with xl := r2baabbbbbba.xl.mid r2baabbbbbba.xr}
noncomputable def r2baabbbbbbaba : Panel := {r2baabbbbbbab with yr := r2baabbbbbbab.yl.mid r2baabbbbbbab.yr}
noncomputable def r2baabbbbbbabaa : Panel := {r2baabbbbbbaba with xr := r2baabbbbbbaba.xl.mid r2baabbbbbbaba.xr}
noncomputable def r2baabbbbbbabaaa : Panel := {r2baabbbbbbabaa with yr := r2baabbbbbbabaa.yl.mid r2baabbbbbbabaa.yr}
noncomputable def hg2baabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbabaaa : SqPack.T5.Geo22.Sbdf7c5c6e2b556aa.fees.valid (3/8192) (1/2048) r2baabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf7c5c6e2b556aa.valid
theorem cents2baabbbbbbabaaa : SqPack.T5.Geo22.Sbdf7c5c6e2b556aa.fees.pass 25 44 (select hg2baabbbbbbabaaa hw) (select vg2baabbbbbbabaaa vw) = true := by decide +kernel
theorem g2baabbbbbbabaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbabaaa hg2baabbbbbbabaaa vg2baabbbbbbabaaa cents2baabbbbbbabaaa
noncomputable def r2baabbbbbbabaab : Panel := {r2baabbbbbbabaa with yl := r2baabbbbbbabaa.yl.mid r2baabbbbbbabaa.yr}
noncomputable def r2baabbbbbbabaaba : Panel := {r2baabbbbbbabaab with xr := r2baabbbbbbabaab.xl.mid r2baabbbbbbabaab.xr}
noncomputable def r2baabbbbbbabaabaa : Panel := {r2baabbbbbbabaaba with yr := r2baabbbbbbabaaba.yl.mid r2baabbbbbbabaaba.yr}
noncomputable def hg2baabbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbabaabaa : SqPack.T5.Geo22.S0e7f005cef9ab865.fees.valid (3/8192) (1/2048) r2baabbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7f005cef9ab865.valid
theorem cents2baabbbbbbabaabaa : SqPack.T5.Geo22.S0e7f005cef9ab865.fees.pass 25 44 (select hg2baabbbbbbabaabaa hw) (select vg2baabbbbbbabaabaa vw) = true := by decide +kernel
theorem g2baabbbbbbabaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbabaabaa hg2baabbbbbbabaabaa vg2baabbbbbbabaabaa cents2baabbbbbbabaabaa
noncomputable def r2baabbbbbbabaabab : Panel := {r2baabbbbbbabaaba with yl := r2baabbbbbbabaaba.yl.mid r2baabbbbbbabaaba.yr}
noncomputable def hg2baabbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbabaabab : SqPack.T5.Geo22.S49382ea225a1395a.fees.valid (3/8192) (1/2048) r2baabbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49382ea225a1395a.valid
theorem cents2baabbbbbbabaabab : SqPack.T5.Geo22.S49382ea225a1395a.fees.pass 25 44 (select hg2baabbbbbbabaabab hw) (select vg2baabbbbbbabaabab vw) = true := by decide +kernel
theorem g2baabbbbbbabaabab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbabaabab hg2baabbbbbbabaabab vg2baabbbbbbabaabab cents2baabbbbbbabaabab
theorem g2baabbbbbbabaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaaba := cutY (region := r2baabbbbbbabaaba) g2baabbbbbbabaabaa g2baabbbbbbabaabab
noncomputable def r2baabbbbbbabaabb : Panel := {r2baabbbbbbabaab with xl := r2baabbbbbbabaab.xl.mid r2baabbbbbbabaab.xr}
noncomputable def r2baabbbbbbabaabba : Panel := {r2baabbbbbbabaabb with yr := r2baabbbbbbabaabb.yl.mid r2baabbbbbbabaabb.yr}
noncomputable def hg2baabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbabaabba : SqPack.T5.Geo22.S1d84431cafb036e5.fees.valid (3/8192) (1/2048) r2baabbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d84431cafb036e5.valid
theorem cents2baabbbbbbabaabba : SqPack.T5.Geo22.S1d84431cafb036e5.fees.pass 25 44 (select hg2baabbbbbbabaabba hw) (select vg2baabbbbbbabaabba vw) = true := by decide +kernel
theorem g2baabbbbbbabaabba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbabaabba hg2baabbbbbbabaabba vg2baabbbbbbabaabba cents2baabbbbbbabaabba
noncomputable def r2baabbbbbbabaabbb : Panel := {r2baabbbbbbabaabb with yl := r2baabbbbbbabaabb.yl.mid r2baabbbbbbabaabb.yr}
noncomputable def hg2baabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbabaabbb : SqPack.T5.Geo22.S985ccba3c23f02ab.fees.valid (3/8192) (1/2048) r2baabbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S985ccba3c23f02ab.valid
theorem cents2baabbbbbbabaabbb : SqPack.T5.Geo22.S985ccba3c23f02ab.fees.pass 25 44 (select hg2baabbbbbbabaabbb hw) (select vg2baabbbbbbabaabbb vw) = true := by decide +kernel
theorem g2baabbbbbbabaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbabaabbb hg2baabbbbbbabaabbb vg2baabbbbbbabaabbb cents2baabbbbbbabaabbb
theorem g2baabbbbbbabaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaabb := cutY (region := r2baabbbbbbabaabb) g2baabbbbbbabaabba g2baabbbbbbabaabbb
theorem g2baabbbbbbabaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaab := cutX (region := r2baabbbbbbabaab) g2baabbbbbbabaaba g2baabbbbbbabaabb
theorem g2baabbbbbbabaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaa := cutY (region := r2baabbbbbbabaa) g2baabbbbbbabaaa g2baabbbbbbabaab
noncomputable def r2baabbbbbbabab : Panel := {r2baabbbbbbaba with xl := r2baabbbbbbaba.xl.mid r2baabbbbbbaba.xr}
noncomputable def r2baabbbbbbababa : Panel := {r2baabbbbbbabab with yr := r2baabbbbbbabab.yl.mid r2baabbbbbbabab.yr}
noncomputable def hg2baabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbababa : SqPack.T5.Geo22.S387d62b5827a1d2f.fees.valid (3/8192) (1/2048) r2baabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387d62b5827a1d2f.valid
theorem cents2baabbbbbbababa : SqPack.T5.Geo22.S387d62b5827a1d2f.fees.pass 25 44 (select hg2baabbbbbbababa hw) (select vg2baabbbbbbababa vw) = true := by decide +kernel
theorem g2baabbbbbbababa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbababa hg2baabbbbbbababa vg2baabbbbbbababa cents2baabbbbbbababa
noncomputable def r2baabbbbbbababb : Panel := {r2baabbbbbbabab with yl := r2baabbbbbbabab.yl.mid r2baabbbbbbabab.yr}
noncomputable def r2baabbbbbbababba : Panel := {r2baabbbbbbababb with xr := r2baabbbbbbababb.xl.mid r2baabbbbbbababb.xr}
noncomputable def r2baabbbbbbababbaa : Panel := {r2baabbbbbbababba with yr := r2baabbbbbbababba.yl.mid r2baabbbbbbababba.yr}
noncomputable def hg2baabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbababbaa : SqPack.T5.Geo22.Sdfe156af3311bfee.fees.valid (3/8192) (1/2048) r2baabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe156af3311bfee.valid
theorem cents2baabbbbbbababbaa : SqPack.T5.Geo22.Sdfe156af3311bfee.fees.pass 25 44 (select hg2baabbbbbbababbaa hw) (select vg2baabbbbbbababbaa vw) = true := by decide +kernel
theorem g2baabbbbbbababbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbababbaa hg2baabbbbbbababbaa vg2baabbbbbbababbaa cents2baabbbbbbababbaa
noncomputable def r2baabbbbbbababbab : Panel := {r2baabbbbbbababba with yl := r2baabbbbbbababba.yl.mid r2baabbbbbbababba.yr}
noncomputable def hg2baabbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbababbab : SqPack.T5.Geo22.Sa62659533d939b3a.fees.valid (3/8192) (1/2048) r2baabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62659533d939b3a.valid
theorem cents2baabbbbbbababbab : SqPack.T5.Geo22.Sa62659533d939b3a.fees.pass 25 44 (select hg2baabbbbbbababbab hw) (select vg2baabbbbbbababbab vw) = true := by decide +kernel
theorem g2baabbbbbbababbab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbababbab hg2baabbbbbbababbab vg2baabbbbbbababbab cents2baabbbbbbababbab
theorem g2baabbbbbbababba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababba := cutY (region := r2baabbbbbbababba) g2baabbbbbbababbaa g2baabbbbbbababbab
noncomputable def r2baabbbbbbababbb : Panel := {r2baabbbbbbababb with xl := r2baabbbbbbababb.xl.mid r2baabbbbbbababb.xr}
noncomputable def r2baabbbbbbababbba : Panel := {r2baabbbbbbababbb with yr := r2baabbbbbbababbb.yl.mid r2baabbbbbbababbb.yr}
noncomputable def hg2baabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbababbba : List (List ℕ) := [[2,2,4],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbababbba : SqPack.T5.Geo22.S0f4ca22e57698585.fees.valid (3/8192) (1/2048) r2baabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4ca22e57698585.valid
theorem cents2baabbbbbbababbba : SqPack.T5.Geo22.S0f4ca22e57698585.fees.pass 25 44 (select hg2baabbbbbbababbba hw) (select vg2baabbbbbbababbba vw) = true := by decide +kernel
theorem g2baabbbbbbababbba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbababbba hg2baabbbbbbababbba vg2baabbbbbbababbba cents2baabbbbbbababbba
noncomputable def r2baabbbbbbababbbb : Panel := {r2baabbbbbbababbb with yl := r2baabbbbbbababbb.yl.mid r2baabbbbbbababbb.yr}
noncomputable def hg2baabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbababbbb : SqPack.T5.Geo22.Sa42d3cb766cbf3a3.fees.valid (3/8192) (1/2048) r2baabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42d3cb766cbf3a3.valid
theorem cents2baabbbbbbababbbb : SqPack.T5.Geo22.Sa42d3cb766cbf3a3.fees.pass 25 44 (select hg2baabbbbbbababbbb hw) (select vg2baabbbbbbababbbb vw) = true := by decide +kernel
theorem g2baabbbbbbababbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbababbbb hg2baabbbbbbababbbb vg2baabbbbbbababbbb cents2baabbbbbbababbbb
theorem g2baabbbbbbababbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababbb := cutY (region := r2baabbbbbbababbb) g2baabbbbbbababbba g2baabbbbbbababbbb
theorem g2baabbbbbbababb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababb := cutX (region := r2baabbbbbbababb) g2baabbbbbbababba g2baabbbbbbababbb
theorem g2baabbbbbbabab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabab := cutY (region := r2baabbbbbbabab) g2baabbbbbbababa g2baabbbbbbababb
theorem g2baabbbbbbaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaba := cutX (region := r2baabbbbbbaba) g2baabbbbbbabaa g2baabbbbbbabab
noncomputable def r2baabbbbbbabb : Panel := {r2baabbbbbbab with yl := r2baabbbbbbab.yl.mid r2baabbbbbbab.yr}
noncomputable def hg2baabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbabb : SqPack.T5.Geo22.Sf66a4e042c4ab249.fees.valid (3/8192) (1/2048) r2baabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66a4e042c4ab249.valid
theorem cents2baabbbbbbabb : SqPack.T5.Geo22.Sf66a4e042c4ab249.fees.pass 25 44 (select hg2baabbbbbbabb hw) (select vg2baabbbbbbabb vw) = true := by decide +kernel
theorem g2baabbbbbbabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbabb hg2baabbbbbbabb vg2baabbbbbbabb cents2baabbbbbbabb
theorem g2baabbbbbbab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbab := cutY (region := r2baabbbbbbab) g2baabbbbbbaba g2baabbbbbbabb
theorem g2baabbbbbba : At table 25 44 (3/8192) (1/2048) r2baabbbbbba := cutX (region := r2baabbbbbba) g2baabbbbbbaa g2baabbbbbbab
noncomputable def r2baabbbbbbb : Panel := {r2baabbbbbb with yl := r2baabbbbbb.yl.mid r2baabbbbbb.yr}
noncomputable def hg2baabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbb : SqPack.T5.Geo22.Sa47e6b13b3ca850b.fees.valid (3/8192) (1/2048) r2baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47e6b13b3ca850b.valid
theorem cents2baabbbbbbb : SqPack.T5.Geo22.Sa47e6b13b3ca850b.fees.pass 25 44 (select hg2baabbbbbbb hw) (select vg2baabbbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbb hg2baabbbbbbb vg2baabbbbbbb cents2baabbbbbbb
theorem g2baabbbbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbb := cutY (region := r2baabbbbbb) g2baabbbbbba g2baabbbbbbb
theorem g2baabbbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbb := cutX (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 25 44 (3/8192) (1/2048) r2baabbbb := cutY (region := r2baabbbb) g2baabbbba g2baabbbbb
#print axioms g2baabbbb
end SqPack.T5.Cell22.Cut25N44B0
