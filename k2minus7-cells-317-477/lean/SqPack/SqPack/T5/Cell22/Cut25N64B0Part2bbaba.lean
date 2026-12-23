import SqPack.T5.Geo22.P03680
import SqPack.T5.Geo22.P03685
import SqPack.T5.Geo22.P03689
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04978
import SqPack.T5.Geo22.P04986
import SqPack.T5.Geo22.P04989
import SqPack.T5.Geo22.P05001
import SqPack.T5.Geo22.P05003
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,4]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Geo22.S2d933f01fc30eab9.fees.valid (3/2048) (1/512) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d933f01fc30eab9.valid
theorem cents2bbabaaa : SqPack.T5.Geo22.S2d933f01fc30eab9.fees.pass 25 64 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 25 64 (3/2048) (1/512) r2bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Geo22.S3aec5728a5e4bb19.fees.valid (3/2048) (1/512) r2bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aec5728a5e4bb19.valid
theorem cents2bbabaaba : SqPack.T5.Geo22.S3aec5728a5e4bb19.fees.pass 25 64 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 25 64 (3/2048) (1/512) r2bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with xr := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def hg2bbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,4]]
noncomputable def vg2bbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabba : SqPack.T5.Geo22.Sc8acc88dafa5700e.fees.valid (3/2048) (1/512) r2bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8acc88dafa5700e.valid
theorem cents2bbabaabba : SqPack.T5.Geo22.Sc8acc88dafa5700e.fees.pass 25 64 (select hg2bbabaabba hw) (select vg2bbabaabba vw) = true := by decide +kernel
theorem g2bbabaabba : At table 25 64 (3/2048) (1/512) r2bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabba hg2bbabaabba vg2bbabaabba cents2bbabaabba
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with xl := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbba : Panel := {r2bbabaabbb with yr := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def hg2bbabaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2bbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbba : SqPack.T5.Geo22.S5725417fe08c8dcf.fees.valid (3/2048) (1/512) r2bbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5725417fe08c8dcf.valid
theorem cents2bbabaabbba : SqPack.T5.Geo22.S5725417fe08c8dcf.fees.pass 25 64 (select hg2bbabaabbba hw) (select vg2bbabaabbba vw) = true := by decide +kernel
theorem g2bbabaabbba : At table 25 64 (3/2048) (1/512) r2bbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbba hg2bbabaabbba vg2bbabaabbba cents2bbabaabbba
noncomputable def r2bbabaabbbb : Panel := {r2bbabaabbb with yl := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def hg2bbabaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2bbabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbb : SqPack.T5.Geo22.S50add5c6a9ecf376.fees.valid (3/2048) (1/512) r2bbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50add5c6a9ecf376.valid
theorem cents2bbabaabbbb : SqPack.T5.Geo22.S50add5c6a9ecf376.fees.pass 25 64 (select hg2bbabaabbbb hw) (select vg2bbabaabbbb vw) = true := by decide +kernel
theorem g2bbabaabbbb : At table 25 64 (3/2048) (1/512) r2bbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbb hg2bbabaabbbb vg2bbabaabbbb cents2bbabaabbbb
theorem g2bbabaabbb : At table 25 64 (3/2048) (1/512) r2bbabaabbb := cutY (region := r2bbabaabbb) g2bbabaabbba g2bbabaabbbb
theorem g2bbabaabb : At table 25 64 (3/2048) (1/512) r2bbabaabb := cutX (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 25 64 (3/2048) (1/512) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 25 64 (3/2048) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with xr := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with yr := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def hg2bbababaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,2,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,1,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaa : SqPack.T5.Geo22.S5196e6da20a36ee3.fees.valid (3/2048) (1/512) r2bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5196e6da20a36ee3.valid
theorem cents2bbababaaaa : SqPack.T5.Geo22.S5196e6da20a36ee3.fees.pass 25 64 (select hg2bbababaaaa hw) (select vg2bbababaaaa vw) = true := by decide +kernel
theorem g2bbababaaaa : At table 25 64 (3/2048) (1/512) r2bbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaa hg2bbababaaaa vg2bbababaaaa cents2bbababaaaa
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with yl := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def hg2bbababaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,1,2,1,0,0,0,0,0,0],[6,0,5,0,0,0,2,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[6,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,1,0,0,0,1,1,0],[10,0,0,1,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,3],[3,1,0,0,0,2,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaab : SqPack.T5.Geo22.Se546f73e63737f9f.fees.valid (3/2048) (1/512) r2bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se546f73e63737f9f.valid
theorem cents2bbababaaab : SqPack.T5.Geo22.Se546f73e63737f9f.fees.pass 25 64 (select hg2bbababaaab hw) (select vg2bbababaaab vw) = true := by decide +kernel
theorem g2bbababaaab : At table 25 64 (3/2048) (1/512) r2bbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaab hg2bbababaaab vg2bbababaaab cents2bbababaaab
theorem g2bbababaaa : At table 25 64 (3/2048) (1/512) r2bbababaaa := cutY (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with xl := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with yr := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def hg2bbababaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaba : SqPack.T5.Geo22.S82fdf756189d3b8e.fees.valid (3/2048) (1/512) r2bbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82fdf756189d3b8e.valid
theorem cents2bbababaaba : SqPack.T5.Geo22.S82fdf756189d3b8e.fees.pass 25 64 (select hg2bbababaaba hw) (select vg2bbababaaba vw) = true := by decide +kernel
theorem g2bbababaaba : At table 25 64 (3/2048) (1/512) r2bbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaba hg2bbababaaba vg2bbababaaba cents2bbababaaba
noncomputable def r2bbababaabb : Panel := {r2bbababaab with yl := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def hg2bbababaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,2,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,1,0],[10,0,0,1,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabb : SqPack.T5.Geo22.Sb4e81b6ed452e320.fees.valid (3/2048) (1/512) r2bbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e81b6ed452e320.valid
theorem cents2bbababaabb : SqPack.T5.Geo22.Sb4e81b6ed452e320.fees.pass 25 64 (select hg2bbababaabb hw) (select vg2bbababaabb vw) = true := by decide +kernel
theorem g2bbababaabb : At table 25 64 (3/2048) (1/512) r2bbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabb hg2bbababaabb vg2bbababaabb cents2bbababaabb
theorem g2bbababaab : At table 25 64 (3/2048) (1/512) r2bbababaab := cutY (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 25 64 (3/2048) (1/512) r2bbababaa := cutX (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababab : SqPack.T5.Geo22.S79c51da59d189546.fees.valid (3/2048) (1/512) r2bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c51da59d189546.valid
theorem cents2bbababab : SqPack.T5.Geo22.S79c51da59d189546.fees.pass 25 64 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 25 64 (3/2048) (1/512) r2bbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 25 64 (3/2048) (1/512) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with xr := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaaa : Panel := {r2bbababbaa with yr := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaa : SqPack.T5.Geo22.S90a20f9ded8d4998.fees.valid (3/2048) (1/512) r2bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a20f9ded8d4998.valid
theorem cents2bbababbaaa : SqPack.T5.Geo22.S90a20f9ded8d4998.fees.pass 25 64 (select hg2bbababbaaa hw) (select vg2bbababbaaa vw) = true := by decide +kernel
theorem g2bbababbaaa : At table 25 64 (3/2048) (1/512) r2bbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaa hg2bbababbaaa vg2bbababbaaa cents2bbababbaaa
noncomputable def r2bbababbaab : Panel := {r2bbababbaa with yl := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaab : SqPack.T5.Geo22.S1bf9e4c0c7b6792e.fees.valid (3/2048) (1/512) r2bbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf9e4c0c7b6792e.valid
theorem cents2bbababbaab : SqPack.T5.Geo22.S1bf9e4c0c7b6792e.fees.pass 25 64 (select hg2bbababbaab hw) (select vg2bbababbaab vw) = true := by decide +kernel
theorem g2bbababbaab : At table 25 64 (3/2048) (1/512) r2bbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaab hg2bbababbaab vg2bbababbaab cents2bbababbaab
theorem g2bbababbaa : At table 25 64 (3/2048) (1/512) r2bbababbaa := cutY (region := r2bbababbaa) g2bbababbaaa g2bbababbaab
noncomputable def r2bbababbab : Panel := {r2bbababba with xl := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaba : Panel := {r2bbababbab with yr := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def hg2bbababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaba : SqPack.T5.Geo22.Sc2486b3c0e583cec.fees.valid (3/2048) (1/512) r2bbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2486b3c0e583cec.valid
theorem cents2bbababbaba : SqPack.T5.Geo22.Sc2486b3c0e583cec.fees.pass 25 64 (select hg2bbababbaba hw) (select vg2bbababbaba vw) = true := by decide +kernel
theorem g2bbababbaba : At table 25 64 (3/2048) (1/512) r2bbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaba hg2bbababbaba vg2bbababbaba cents2bbababbaba
noncomputable def r2bbababbabb : Panel := {r2bbababbab with yl := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def hg2bbababbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabb : SqPack.T5.Geo22.Sa95d4b32bb1511d4.fees.valid (3/2048) (1/512) r2bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95d4b32bb1511d4.valid
theorem cents2bbababbabb : SqPack.T5.Geo22.Sa95d4b32bb1511d4.fees.pass 25 64 (select hg2bbababbabb hw) (select vg2bbababbabb vw) = true := by decide +kernel
theorem g2bbababbabb : At table 25 64 (3/2048) (1/512) r2bbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabb hg2bbababbabb vg2bbababbabb cents2bbababbabb
theorem g2bbababbab : At table 25 64 (3/2048) (1/512) r2bbababbab := cutY (region := r2bbababbab) g2bbababbaba g2bbababbabb
theorem g2bbababba : At table 25 64 (3/2048) (1/512) r2bbababba := cutX (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with xr := r2bbababbb.xl.mid r2bbababbb.xr}
noncomputable def hg2bbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbba : SqPack.T5.Geo22.S4667f5c2591f604d.fees.valid (3/2048) (1/512) r2bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4667f5c2591f604d.valid
theorem cents2bbababbba : SqPack.T5.Geo22.S4667f5c2591f604d.fees.pass 25 64 (select hg2bbababbba hw) (select vg2bbababbba vw) = true := by decide +kernel
theorem g2bbababbba : At table 25 64 (3/2048) (1/512) r2bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbba hg2bbababbba vg2bbababbba cents2bbababbba
noncomputable def r2bbababbbb : Panel := {r2bbababbb with xl := r2bbababbb.xl.mid r2bbababbb.xr}
noncomputable def r2bbababbbba : Panel := {r2bbababbbb with yr := r2bbababbbb.yl.mid r2bbababbbb.yr}
noncomputable def r2bbababbbbaa : Panel := {r2bbababbbba with xr := r2bbababbbba.xl.mid r2bbababbbba.xr}
noncomputable def hg2bbababbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaa : SqPack.T5.Geo22.S71903f460d27beed.fees.valid (3/2048) (1/512) r2bbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71903f460d27beed.valid
theorem cents2bbababbbbaa : SqPack.T5.Geo22.S71903f460d27beed.fees.pass 25 64 (select hg2bbababbbbaa hw) (select vg2bbababbbbaa vw) = true := by decide +kernel
theorem g2bbababbbbaa : At table 25 64 (3/2048) (1/512) r2bbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaa hg2bbababbbbaa vg2bbababbbbaa cents2bbababbbbaa
noncomputable def r2bbababbbbab : Panel := {r2bbababbbba with xl := r2bbababbbba.xl.mid r2bbababbbba.xr}
noncomputable def r2bbababbbbaba : Panel := {r2bbababbbbab with yr := r2bbababbbbab.yl.mid r2bbababbbbab.yr}
noncomputable def hg2bbababbbbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaba : SqPack.T5.Geo22.S923967e8b8402fa5.fees.valid (3/2048) (1/512) r2bbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923967e8b8402fa5.valid
theorem cents2bbababbbbaba : SqPack.T5.Geo22.S923967e8b8402fa5.fees.pass 25 64 (select hg2bbababbbbaba hw) (select vg2bbababbbbaba vw) = true := by decide +kernel
theorem g2bbababbbbaba : At table 25 64 (3/2048) (1/512) r2bbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaba hg2bbababbbbaba vg2bbababbbbaba cents2bbababbbbaba
noncomputable def r2bbababbbbabb : Panel := {r2bbababbbbab with yl := r2bbababbbbab.yl.mid r2bbababbbbab.yr}
noncomputable def hg2bbababbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbabb : SqPack.T5.Geo22.S2d310d5c7f889a43.fees.valid (3/2048) (1/512) r2bbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d310d5c7f889a43.valid
theorem cents2bbababbbbabb : SqPack.T5.Geo22.S2d310d5c7f889a43.fees.pass 25 64 (select hg2bbababbbbabb hw) (select vg2bbababbbbabb vw) = true := by decide +kernel
theorem g2bbababbbbabb : At table 25 64 (3/2048) (1/512) r2bbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbabb hg2bbababbbbabb vg2bbababbbbabb cents2bbababbbbabb
theorem g2bbababbbbab : At table 25 64 (3/2048) (1/512) r2bbababbbbab := cutY (region := r2bbababbbbab) g2bbababbbbaba g2bbababbbbabb
theorem g2bbababbbba : At table 25 64 (3/2048) (1/512) r2bbababbbba := cutX (region := r2bbababbbba) g2bbababbbbaa g2bbababbbbab
noncomputable def r2bbababbbbb : Panel := {r2bbababbbb with yl := r2bbababbbb.yl.mid r2bbababbbb.yr}
noncomputable def hg2bbababbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbb : SqPack.T5.Geo22.S90c848512cf78b87.fees.valid (3/2048) (1/512) r2bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c848512cf78b87.valid
theorem cents2bbababbbbb : SqPack.T5.Geo22.S90c848512cf78b87.fees.pass 25 64 (select hg2bbababbbbb hw) (select vg2bbababbbbb vw) = true := by decide +kernel
theorem g2bbababbbbb : At table 25 64 (3/2048) (1/512) r2bbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbb hg2bbababbbbb vg2bbababbbbb cents2bbababbbbb
theorem g2bbababbbb : At table 25 64 (3/2048) (1/512) r2bbababbbb := cutY (region := r2bbababbbb) g2bbababbbba g2bbababbbbb
theorem g2bbababbb : At table 25 64 (3/2048) (1/512) r2bbababbb := cutX (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 25 64 (3/2048) (1/512) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 25 64 (3/2048) (1/512) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 64 (3/2048) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
#print axioms g2bbaba
end SqPack.T5.Cell22.Cut25N64B0
