import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04912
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
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with yr := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def r2abbabbbaaaa : Panel := {r2abbabbbaaa with xr := r2abbabbbaaa.xl.mid r2abbabbbaaa.xr}
noncomputable def r2abbabbbaaaaa : Panel := {r2abbabbbaaaa with yr := r2abbabbbaaaa.yl.mid r2abbabbbaaaa.yr}
noncomputable def hg2abbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaaa : SqPack.T5.Geo22.S8f9b3be814852e5d.fees.valid (1/8192) (3/16384) r2abbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9b3be814852e5d.valid
theorem cents2abbabbbaaaaa : SqPack.T5.Geo22.S8f9b3be814852e5d.fees.pass 25 44 (select hg2abbabbbaaaaa hw) (select vg2abbabbbaaaaa vw) = true := by decide +kernel
theorem g2abbabbbaaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaaa hg2abbabbbaaaaa vg2abbabbbaaaaa cents2abbabbbaaaaa
noncomputable def r2abbabbbaaaab : Panel := {r2abbabbbaaaa with yl := r2abbabbbaaaa.yl.mid r2abbabbbaaaa.yr}
noncomputable def r2abbabbbaaaaba : Panel := {r2abbabbbaaaab with xr := r2abbabbbaaaab.xl.mid r2abbabbbaaaab.xr}
noncomputable def r2abbabbbaaaabaa : Panel := {r2abbabbbaaaaba with yr := r2abbabbbaaaaba.yl.mid r2abbabbbaaaaba.yr}
noncomputable def hg2abbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaabaa : SqPack.T5.Geo22.S4ffffe6ef6de5694.fees.valid (1/8192) (3/16384) r2abbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffffe6ef6de5694.valid
theorem cents2abbabbbaaaabaa : SqPack.T5.Geo22.S4ffffe6ef6de5694.fees.pass 25 44 (select hg2abbabbbaaaabaa hw) (select vg2abbabbbaaaabaa vw) = true := by decide +kernel
theorem g2abbabbbaaaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaabaa hg2abbabbbaaaabaa vg2abbabbbaaaabaa cents2abbabbbaaaabaa
noncomputable def r2abbabbbaaaabab : Panel := {r2abbabbbaaaaba with yl := r2abbabbbaaaaba.yl.mid r2abbabbbaaaaba.yr}
noncomputable def hg2abbabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaabab : SqPack.T5.Geo22.S0a0d5752a897e62b.fees.valid (1/8192) (3/16384) r2abbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0d5752a897e62b.valid
theorem cents2abbabbbaaaabab : SqPack.T5.Geo22.S0a0d5752a897e62b.fees.pass 25 44 (select hg2abbabbbaaaabab hw) (select vg2abbabbbaaaabab vw) = true := by decide +kernel
theorem g2abbabbbaaaabab : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaabab hg2abbabbbaaaabab vg2abbabbbaaaabab cents2abbabbbaaaabab
theorem g2abbabbbaaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaaba := cutY (region := r2abbabbbaaaaba) g2abbabbbaaaabaa g2abbabbbaaaabab
noncomputable def r2abbabbbaaaabb : Panel := {r2abbabbbaaaab with xl := r2abbabbbaaaab.xl.mid r2abbabbbaaaab.xr}
noncomputable def r2abbabbbaaaabba : Panel := {r2abbabbbaaaabb with yr := r2abbabbbaaaabb.yl.mid r2abbabbbaaaabb.yr}
noncomputable def hg2abbabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaabba : SqPack.T5.Geo22.S181c8b98d11ed896.fees.valid (1/8192) (3/16384) r2abbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181c8b98d11ed896.valid
theorem cents2abbabbbaaaabba : SqPack.T5.Geo22.S181c8b98d11ed896.fees.pass 25 44 (select hg2abbabbbaaaabba hw) (select vg2abbabbbaaaabba vw) = true := by decide +kernel
theorem g2abbabbbaaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaabba hg2abbabbbaaaabba vg2abbabbbaaaabba cents2abbabbbaaaabba
noncomputable def r2abbabbbaaaabbb : Panel := {r2abbabbbaaaabb with yl := r2abbabbbaaaabb.yl.mid r2abbabbbaaaabb.yr}
noncomputable def hg2abbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaabbb : SqPack.T5.Geo22.S1b3a945a577d84a5.fees.valid (1/8192) (3/16384) r2abbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3a945a577d84a5.valid
theorem cents2abbabbbaaaabbb : SqPack.T5.Geo22.S1b3a945a577d84a5.fees.pass 25 44 (select hg2abbabbbaaaabbb hw) (select vg2abbabbbaaaabbb vw) = true := by decide +kernel
theorem g2abbabbbaaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaabbb hg2abbabbbaaaabbb vg2abbabbbaaaabbb cents2abbabbbaaaabbb
theorem g2abbabbbaaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaabb := cutY (region := r2abbabbbaaaabb) g2abbabbbaaaabba g2abbabbbaaaabbb
theorem g2abbabbbaaaab : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaab := cutX (region := r2abbabbbaaaab) g2abbabbbaaaaba g2abbabbbaaaabb
theorem g2abbabbbaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaa := cutY (region := r2abbabbbaaaa) g2abbabbbaaaaa g2abbabbbaaaab
noncomputable def r2abbabbbaaab : Panel := {r2abbabbbaaa with xl := r2abbabbbaaa.xl.mid r2abbabbbaaa.xr}
noncomputable def r2abbabbbaaaba : Panel := {r2abbabbbaaab with yr := r2abbabbbaaab.yl.mid r2abbabbbaaab.yr}
noncomputable def hg2abbabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaba : SqPack.T5.Geo22.S618f073dbc8e02df.fees.valid (1/8192) (3/16384) r2abbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618f073dbc8e02df.valid
theorem cents2abbabbbaaaba : SqPack.T5.Geo22.S618f073dbc8e02df.fees.pass 25 44 (select hg2abbabbbaaaba hw) (select vg2abbabbbaaaba vw) = true := by decide +kernel
theorem g2abbabbbaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaba hg2abbabbbaaaba vg2abbabbbaaaba cents2abbabbbaaaba
noncomputable def r2abbabbbaaabb : Panel := {r2abbabbbaaab with yl := r2abbabbbaaab.yl.mid r2abbabbbaaab.yr}
noncomputable def r2abbabbbaaabba : Panel := {r2abbabbbaaabb with xr := r2abbabbbaaabb.xl.mid r2abbabbbaaabb.xr}
noncomputable def r2abbabbbaaabbaa : Panel := {r2abbabbbaaabba with yr := r2abbabbbaaabba.yl.mid r2abbabbbaaabba.yr}
noncomputable def hg2abbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaabbaa : SqPack.T5.Geo22.Sd69c706f765c3fcc.fees.valid (1/8192) (3/16384) r2abbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd69c706f765c3fcc.valid
theorem cents2abbabbbaaabbaa : SqPack.T5.Geo22.Sd69c706f765c3fcc.fees.pass 25 44 (select hg2abbabbbaaabbaa hw) (select vg2abbabbbaaabbaa vw) = true := by decide +kernel
theorem g2abbabbbaaabbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaabbaa hg2abbabbbaaabbaa vg2abbabbbaaabbaa cents2abbabbbaaabbaa
noncomputable def r2abbabbbaaabbab : Panel := {r2abbabbbaaabba with yl := r2abbabbbaaabba.yl.mid r2abbabbbaaabba.yr}
noncomputable def hg2abbabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaabbab : SqPack.T5.Geo22.Sb1a5836a4e9877c7.fees.valid (1/8192) (3/16384) r2abbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a5836a4e9877c7.valid
theorem cents2abbabbbaaabbab : SqPack.T5.Geo22.Sb1a5836a4e9877c7.fees.pass 25 44 (select hg2abbabbbaaabbab hw) (select vg2abbabbbaaabbab vw) = true := by decide +kernel
theorem g2abbabbbaaabbab : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaabbab hg2abbabbbaaabbab vg2abbabbbaaabbab cents2abbabbbaaabbab
theorem g2abbabbbaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabba := cutY (region := r2abbabbbaaabba) g2abbabbbaaabbaa g2abbabbbaaabbab
noncomputable def r2abbabbbaaabbb : Panel := {r2abbabbbaaabb with xl := r2abbabbbaaabb.xl.mid r2abbabbbaaabb.xr}
noncomputable def r2abbabbbaaabbba : Panel := {r2abbabbbaaabbb with yr := r2abbabbbaaabbb.yl.mid r2abbabbbaaabbb.yr}
noncomputable def hg2abbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaabbba : SqPack.T5.Geo22.S6e0f718a03f065f6.fees.valid (1/8192) (3/16384) r2abbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0f718a03f065f6.valid
theorem cents2abbabbbaaabbba : SqPack.T5.Geo22.S6e0f718a03f065f6.fees.pass 25 44 (select hg2abbabbbaaabbba hw) (select vg2abbabbbaaabbba vw) = true := by decide +kernel
theorem g2abbabbbaaabbba : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaabbba hg2abbabbbaaabbba vg2abbabbbaaabbba cents2abbabbbaaabbba
noncomputable def r2abbabbbaaabbbb : Panel := {r2abbabbbaaabbb with yl := r2abbabbbaaabbb.yl.mid r2abbabbbaaabbb.yr}
noncomputable def hg2abbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaabbbb : SqPack.T5.Geo22.S245940921dd23066.fees.valid (1/8192) (3/16384) r2abbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S245940921dd23066.valid
theorem cents2abbabbbaaabbbb : SqPack.T5.Geo22.S245940921dd23066.fees.pass 25 44 (select hg2abbabbbaaabbbb hw) (select vg2abbabbbaaabbbb vw) = true := by decide +kernel
theorem g2abbabbbaaabbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaabbbb hg2abbabbbaaabbbb vg2abbabbbaaabbbb cents2abbabbbaaabbbb
theorem g2abbabbbaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabbb := cutY (region := r2abbabbbaaabbb) g2abbabbbaaabbba g2abbabbbaaabbbb
theorem g2abbabbbaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabb := cutX (region := r2abbabbbaaabb) g2abbabbbaaabba g2abbabbbaaabbb
theorem g2abbabbbaaab : At table 25 44 (1/8192) (3/16384) r2abbabbbaaab := cutY (region := r2abbabbbaaab) g2abbabbbaaaba g2abbabbbaaabb
theorem g2abbabbbaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbaaa := cutX (region := r2abbabbbaaa) g2abbabbbaaaa g2abbabbbaaab
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with yl := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaab : SqPack.T5.Geo22.Sefb1dd14cfed6f3a.fees.valid (1/8192) (3/16384) r2abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb1dd14cfed6f3a.valid
theorem cents2abbabbbaab : SqPack.T5.Geo22.Sefb1dd14cfed6f3a.fees.pass 25 44 (select hg2abbabbbaab hw) (select vg2abbabbbaab vw) = true := by decide +kernel
theorem g2abbabbbaab : At table 25 44 (1/8192) (3/16384) r2abbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaab hg2abbabbbaab vg2abbabbbaab cents2abbabbbaab
theorem g2abbabbbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbaa := cutY (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaba : Panel := {r2abbabbbab with yr := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def r2abbabbbabaa : Panel := {r2abbabbbaba with xr := r2abbabbbaba.xl.mid r2abbabbbaba.xr}
noncomputable def r2abbabbbabaaa : Panel := {r2abbabbbabaa with yr := r2abbabbbabaa.yl.mid r2abbabbbabaa.yr}
noncomputable def hg2abbabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaaa : SqPack.T5.Geo22.S9862049ca5f0025b.fees.valid (1/8192) (3/16384) r2abbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9862049ca5f0025b.valid
theorem cents2abbabbbabaaa : SqPack.T5.Geo22.S9862049ca5f0025b.fees.pass 25 44 (select hg2abbabbbabaaa hw) (select vg2abbabbbabaaa vw) = true := by decide +kernel
theorem g2abbabbbabaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaaa hg2abbabbbabaaa vg2abbabbbabaaa cents2abbabbbabaaa
noncomputable def r2abbabbbabaab : Panel := {r2abbabbbabaa with yl := r2abbabbbabaa.yl.mid r2abbabbbabaa.yr}
noncomputable def r2abbabbbabaaba : Panel := {r2abbabbbabaab with xr := r2abbabbbabaab.xl.mid r2abbabbbabaab.xr}
noncomputable def r2abbabbbabaabaa : Panel := {r2abbabbbabaaba with yr := r2abbabbbabaaba.yl.mid r2abbabbbabaaba.yr}
noncomputable def hg2abbabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaabaa : SqPack.T5.Geo22.Sf50c395432825e84.fees.valid (1/8192) (3/16384) r2abbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50c395432825e84.valid
theorem cents2abbabbbabaabaa : SqPack.T5.Geo22.Sf50c395432825e84.fees.pass 25 44 (select hg2abbabbbabaabaa hw) (select vg2abbabbbabaabaa vw) = true := by decide +kernel
theorem g2abbabbbabaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaabaa hg2abbabbbabaabaa vg2abbabbbabaabaa cents2abbabbbabaabaa
noncomputable def r2abbabbbabaabab : Panel := {r2abbabbbabaaba with yl := r2abbabbbabaaba.yl.mid r2abbabbbabaaba.yr}
noncomputable def hg2abbabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaabab : SqPack.T5.Geo22.Sf4b5af54cc89a6fc.fees.valid (1/8192) (3/16384) r2abbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b5af54cc89a6fc.valid
theorem cents2abbabbbabaabab : SqPack.T5.Geo22.Sf4b5af54cc89a6fc.fees.pass 25 44 (select hg2abbabbbabaabab hw) (select vg2abbabbbabaabab vw) = true := by decide +kernel
theorem g2abbabbbabaabab : At table 25 44 (1/8192) (3/16384) r2abbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaabab hg2abbabbbabaabab vg2abbabbbabaabab cents2abbabbbabaabab
theorem g2abbabbbabaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbabaaba := cutY (region := r2abbabbbabaaba) g2abbabbbabaabaa g2abbabbbabaabab
noncomputable def r2abbabbbabaabb : Panel := {r2abbabbbabaab with xl := r2abbabbbabaab.xl.mid r2abbabbbabaab.xr}
noncomputable def r2abbabbbabaabba : Panel := {r2abbabbbabaabb with yr := r2abbabbbabaabb.yl.mid r2abbabbbabaabb.yr}
noncomputable def hg2abbabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaabba : SqPack.T5.Geo22.S2bde7b5cf89e2067.fees.valid (1/8192) (3/16384) r2abbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bde7b5cf89e2067.valid
theorem cents2abbabbbabaabba : SqPack.T5.Geo22.S2bde7b5cf89e2067.fees.pass 25 44 (select hg2abbabbbabaabba hw) (select vg2abbabbbabaabba vw) = true := by decide +kernel
theorem g2abbabbbabaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaabba hg2abbabbbabaabba vg2abbabbbabaabba cents2abbabbbabaabba
noncomputable def r2abbabbbabaabbb : Panel := {r2abbabbbabaabb with yl := r2abbabbbabaabb.yl.mid r2abbabbbabaabb.yr}
noncomputable def hg2abbabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaabbb : SqPack.T5.Geo22.S0de3da9f99cd6bcb.fees.valid (1/8192) (3/16384) r2abbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de3da9f99cd6bcb.valid
theorem cents2abbabbbabaabbb : SqPack.T5.Geo22.S0de3da9f99cd6bcb.fees.pass 25 44 (select hg2abbabbbabaabbb hw) (select vg2abbabbbabaabbb vw) = true := by decide +kernel
theorem g2abbabbbabaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaabbb hg2abbabbbabaabbb vg2abbabbbabaabbb cents2abbabbbabaabbb
theorem g2abbabbbabaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbabaabb := cutY (region := r2abbabbbabaabb) g2abbabbbabaabba g2abbabbbabaabbb
theorem g2abbabbbabaab : At table 25 44 (1/8192) (3/16384) r2abbabbbabaab := cutX (region := r2abbabbbabaab) g2abbabbbabaaba g2abbabbbabaabb
theorem g2abbabbbabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbabaa := cutY (region := r2abbabbbabaa) g2abbabbbabaaa g2abbabbbabaab
noncomputable def r2abbabbbabab : Panel := {r2abbabbbaba with xl := r2abbabbbaba.xl.mid r2abbabbbaba.xr}
noncomputable def r2abbabbbababa : Panel := {r2abbabbbabab with yr := r2abbabbbabab.yl.mid r2abbabbbabab.yr}
noncomputable def hg2abbabbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababa : SqPack.T5.Geo22.S87dd39e5426df264.fees.valid (1/8192) (3/16384) r2abbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87dd39e5426df264.valid
theorem cents2abbabbbababa : SqPack.T5.Geo22.S87dd39e5426df264.fees.pass 25 44 (select hg2abbabbbababa hw) (select vg2abbabbbababa vw) = true := by decide +kernel
theorem g2abbabbbababa : At table 25 44 (1/8192) (3/16384) r2abbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababa hg2abbabbbababa vg2abbabbbababa cents2abbabbbababa
noncomputable def r2abbabbbababb : Panel := {r2abbabbbabab with yl := r2abbabbbabab.yl.mid r2abbabbbabab.yr}
noncomputable def r2abbabbbababba : Panel := {r2abbabbbababb with xr := r2abbabbbababb.xl.mid r2abbabbbababb.xr}
noncomputable def r2abbabbbababbaa : Panel := {r2abbabbbababba with yr := r2abbabbbababba.yl.mid r2abbabbbababba.yr}
noncomputable def hg2abbabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababbaa : SqPack.T5.Geo22.Sf3b49c56122e62b6.fees.valid (1/8192) (3/16384) r2abbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b49c56122e62b6.valid
theorem cents2abbabbbababbaa : SqPack.T5.Geo22.Sf3b49c56122e62b6.fees.pass 25 44 (select hg2abbabbbababbaa hw) (select vg2abbabbbababbaa vw) = true := by decide +kernel
theorem g2abbabbbababbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababbaa hg2abbabbbababbaa vg2abbabbbababbaa cents2abbabbbababbaa
noncomputable def r2abbabbbababbab : Panel := {r2abbabbbababba with yl := r2abbabbbababba.yl.mid r2abbabbbababba.yr}
noncomputable def hg2abbabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababbab : SqPack.T5.Geo22.Sac898a1b948e8946.fees.valid (1/8192) (3/16384) r2abbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac898a1b948e8946.valid
theorem cents2abbabbbababbab : SqPack.T5.Geo22.Sac898a1b948e8946.fees.pass 25 44 (select hg2abbabbbababbab hw) (select vg2abbabbbababbab vw) = true := by decide +kernel
theorem g2abbabbbababbab : At table 25 44 (1/8192) (3/16384) r2abbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababbab hg2abbabbbababbab vg2abbabbbababbab cents2abbabbbababbab
theorem g2abbabbbababba : At table 25 44 (1/8192) (3/16384) r2abbabbbababba := cutY (region := r2abbabbbababba) g2abbabbbababbaa g2abbabbbababbab
noncomputable def r2abbabbbababbb : Panel := {r2abbabbbababb with xl := r2abbabbbababb.xl.mid r2abbabbbababb.xr}
noncomputable def r2abbabbbababbba : Panel := {r2abbabbbababbb with yr := r2abbabbbababbb.yl.mid r2abbabbbababbb.yr}
noncomputable def hg2abbabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababbba : SqPack.T5.Geo22.S4d3975cd6236b093.fees.valid (1/8192) (3/16384) r2abbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d3975cd6236b093.valid
theorem cents2abbabbbababbba : SqPack.T5.Geo22.S4d3975cd6236b093.fees.pass 25 44 (select hg2abbabbbababbba hw) (select vg2abbabbbababbba vw) = true := by decide +kernel
theorem g2abbabbbababbba : At table 25 44 (1/8192) (3/16384) r2abbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababbba hg2abbabbbababbba vg2abbabbbababbba cents2abbabbbababbba
noncomputable def r2abbabbbababbbb : Panel := {r2abbabbbababbb with yl := r2abbabbbababbb.yl.mid r2abbabbbababbb.yr}
noncomputable def hg2abbabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababbbb : SqPack.T5.Geo22.Sef8b0f6465ff0d84.fees.valid (1/8192) (3/16384) r2abbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8b0f6465ff0d84.valid
theorem cents2abbabbbababbbb : SqPack.T5.Geo22.Sef8b0f6465ff0d84.fees.pass 25 44 (select hg2abbabbbababbbb hw) (select vg2abbabbbababbbb vw) = true := by decide +kernel
theorem g2abbabbbababbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababbbb hg2abbabbbababbbb vg2abbabbbababbbb cents2abbabbbababbbb
theorem g2abbabbbababbb : At table 25 44 (1/8192) (3/16384) r2abbabbbababbb := cutY (region := r2abbabbbababbb) g2abbabbbababbba g2abbabbbababbbb
theorem g2abbabbbababb : At table 25 44 (1/8192) (3/16384) r2abbabbbababb := cutX (region := r2abbabbbababb) g2abbabbbababba g2abbabbbababbb
theorem g2abbabbbabab : At table 25 44 (1/8192) (3/16384) r2abbabbbabab := cutY (region := r2abbabbbabab) g2abbabbbababa g2abbabbbababb
theorem g2abbabbbaba : At table 25 44 (1/8192) (3/16384) r2abbabbbaba := cutX (region := r2abbabbbaba) g2abbabbbabaa g2abbabbbabab
noncomputable def r2abbabbbabb : Panel := {r2abbabbbab with yl := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabb : SqPack.T5.Geo22.S0f7356d0249c2ad8.fees.valid (1/8192) (3/16384) r2abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7356d0249c2ad8.valid
theorem cents2abbabbbabb : SqPack.T5.Geo22.S0f7356d0249c2ad8.fees.pass 25 44 (select hg2abbabbbabb hw) (select vg2abbabbbabb vw) = true := by decide +kernel
theorem g2abbabbbabb : At table 25 44 (1/8192) (3/16384) r2abbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabb hg2abbabbbabb vg2abbabbbabb cents2abbabbbabb
theorem g2abbabbbab : At table 25 44 (1/8192) (3/16384) r2abbabbbab := cutY (region := r2abbabbbab) g2abbabbbaba g2abbabbbabb
theorem g2abbabbba : At table 25 44 (1/8192) (3/16384) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with xr := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with yr := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with xr := r2abbabbbbaa.xl.mid r2abbabbbbaa.xr}
noncomputable def r2abbabbbbaaaa : Panel := {r2abbabbbbaaa with yr := r2abbabbbbaaa.yl.mid r2abbabbbbaaa.yr}
noncomputable def hg2abbabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaaa : SqPack.T5.Geo22.S49ee6fc34aec4496.fees.valid (1/8192) (3/16384) r2abbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ee6fc34aec4496.valid
theorem cents2abbabbbbaaaa : SqPack.T5.Geo22.S49ee6fc34aec4496.fees.pass 25 44 (select hg2abbabbbbaaaa hw) (select vg2abbabbbbaaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaaa hg2abbabbbbaaaa vg2abbabbbbaaaa cents2abbabbbbaaaa
noncomputable def r2abbabbbbaaab : Panel := {r2abbabbbbaaa with yl := r2abbabbbbaaa.yl.mid r2abbabbbbaaa.yr}
noncomputable def hg2abbabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaab : SqPack.T5.Geo22.S7fdbdeb4365bc36b.fees.valid (1/8192) (3/16384) r2abbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdbdeb4365bc36b.valid
theorem cents2abbabbbbaaab : SqPack.T5.Geo22.S7fdbdeb4365bc36b.fees.pass 25 44 (select hg2abbabbbbaaab hw) (select vg2abbabbbbaaab vw) = true := by decide +kernel
theorem g2abbabbbbaaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaab hg2abbabbbbaaab vg2abbabbbbaaab cents2abbabbbbaaab
theorem g2abbabbbbaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaa := cutY (region := r2abbabbbbaaa) g2abbabbbbaaaa g2abbabbbbaaab
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with xl := r2abbabbbbaa.xl.mid r2abbabbbbaa.xr}
noncomputable def r2abbabbbbaaba : Panel := {r2abbabbbbaab with yr := r2abbabbbbaab.yl.mid r2abbabbbbaab.yr}
noncomputable def hg2abbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaba : SqPack.T5.Geo22.Seea0a22376d9bb60.fees.valid (1/8192) (3/16384) r2abbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea0a22376d9bb60.valid
theorem cents2abbabbbbaaba : SqPack.T5.Geo22.Seea0a22376d9bb60.fees.pass 25 44 (select hg2abbabbbbaaba hw) (select vg2abbabbbbaaba vw) = true := by decide +kernel
theorem g2abbabbbbaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaba hg2abbabbbbaaba vg2abbabbbbaaba cents2abbabbbbaaba
noncomputable def r2abbabbbbaabb : Panel := {r2abbabbbbaab with yl := r2abbabbbbaab.yl.mid r2abbabbbbaab.yr}
noncomputable def hg2abbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaabb : SqPack.T5.Geo22.S2b2e26a08213cda0.fees.valid (1/8192) (3/16384) r2abbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2e26a08213cda0.valid
theorem cents2abbabbbbaabb : SqPack.T5.Geo22.S2b2e26a08213cda0.fees.pass 25 44 (select hg2abbabbbbaabb hw) (select vg2abbabbbbaabb vw) = true := by decide +kernel
theorem g2abbabbbbaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaabb hg2abbabbbbaabb vg2abbabbbbaabb cents2abbabbbbaabb
theorem g2abbabbbbaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbaab := cutY (region := r2abbabbbbaab) g2abbabbbbaaba g2abbabbbbaabb
theorem g2abbabbbbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbaa := cutX (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with yl := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def hg2abbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbab : SqPack.T5.Geo22.Sd6698da8a2587d7b.fees.valid (1/8192) (3/16384) r2abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6698da8a2587d7b.valid
theorem cents2abbabbbbab : SqPack.T5.Geo22.Sd6698da8a2587d7b.fees.pass 25 44 (select hg2abbabbbbab hw) (select vg2abbabbbbab vw) = true := by decide +kernel
theorem g2abbabbbbab : At table 25 44 (1/8192) (3/16384) r2abbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbab hg2abbabbbbab vg2abbabbbbab cents2abbabbbbab
theorem g2abbabbbba : At table 25 44 (1/8192) (3/16384) r2abbabbbba := cutY (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with xl := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbba : Panel := {r2abbabbbbb with yr := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def r2abbabbbbbaa : Panel := {r2abbabbbbba with xr := r2abbabbbbba.xl.mid r2abbabbbbba.xr}
noncomputable def r2abbabbbbbaaa : Panel := {r2abbabbbbbaa with yr := r2abbabbbbbaa.yl.mid r2abbabbbbbaa.yr}
noncomputable def r2abbabbbbbaaaa : Panel := {r2abbabbbbbaaa with xr := r2abbabbbbbaaa.xl.mid r2abbabbbbbaaa.xr}
noncomputable def hg2abbabbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaaa : SqPack.T5.Geo22.S8606cc69c7ad079a.fees.valid (1/8192) (3/16384) r2abbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8606cc69c7ad079a.valid
theorem cents2abbabbbbbaaaa : SqPack.T5.Geo22.S8606cc69c7ad079a.fees.pass 25 44 (select hg2abbabbbbbaaaa hw) (select vg2abbabbbbbaaaa vw) = true := by decide +kernel
theorem g2abbabbbbbaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaaa hg2abbabbbbbaaaa vg2abbabbbbbaaaa cents2abbabbbbbaaaa
noncomputable def r2abbabbbbbaaab : Panel := {r2abbabbbbbaaa with xl := r2abbabbbbbaaa.xl.mid r2abbabbbbbaaa.xr}
noncomputable def r2abbabbbbbaaaba : Panel := {r2abbabbbbbaaab with yr := r2abbabbbbbaaab.yl.mid r2abbabbbbbaaab.yr}
noncomputable def hg2abbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaaba : SqPack.T5.Geo22.Sffb9961beb3715da.fees.valid (1/8192) (3/16384) r2abbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb9961beb3715da.valid
theorem cents2abbabbbbbaaaba : SqPack.T5.Geo22.Sffb9961beb3715da.fees.pass 25 44 (select hg2abbabbbbbaaaba hw) (select vg2abbabbbbbaaaba vw) = true := by decide +kernel
theorem g2abbabbbbbaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaaba hg2abbabbbbbaaaba vg2abbabbbbbaaaba cents2abbabbbbbaaaba
noncomputable def r2abbabbbbbaaabb : Panel := {r2abbabbbbbaaab with yl := r2abbabbbbbaaab.yl.mid r2abbabbbbbaaab.yr}
noncomputable def r2abbabbbbbaaabba : Panel := {r2abbabbbbbaaabb with xr := r2abbabbbbbaaabb.xl.mid r2abbabbbbbaaabb.xr}
noncomputable def r2abbabbbbbaaabbaa : Panel := {r2abbabbbbbaaabba with yr := r2abbabbbbbaaabba.yl.mid r2abbabbbbbaaabba.yr}
noncomputable def hg2abbabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaabbaa : SqPack.T5.Geo22.Sbc91b4d00dabbb77.fees.valid (1/8192) (3/16384) r2abbabbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc91b4d00dabbb77.valid
theorem cents2abbabbbbbaaabbaa : SqPack.T5.Geo22.Sbc91b4d00dabbb77.fees.pass 25 44 (select hg2abbabbbbbaaabbaa hw) (select vg2abbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2abbabbbbbaaabbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaabbaa hg2abbabbbbbaaabbaa vg2abbabbbbbaaabbaa cents2abbabbbbbaaabbaa
noncomputable def r2abbabbbbbaaabbab : Panel := {r2abbabbbbbaaabba with yl := r2abbabbbbbaaabba.yl.mid r2abbabbbbbaaabba.yr}
noncomputable def hg2abbabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaabbab : SqPack.T5.Geo22.Sfa438a1068d8aba4.fees.valid (1/8192) (3/16384) r2abbabbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa438a1068d8aba4.valid
theorem cents2abbabbbbbaaabbab : SqPack.T5.Geo22.Sfa438a1068d8aba4.fees.pass 25 44 (select hg2abbabbbbbaaabbab hw) (select vg2abbabbbbbaaabbab vw) = true := by decide +kernel
theorem g2abbabbbbbaaabbab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaabbab hg2abbabbbbbaaabbab vg2abbabbbbbaaabbab cents2abbabbbbbaaabbab
theorem g2abbabbbbbaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabba := cutY (region := r2abbabbbbbaaabba) g2abbabbbbbaaabbaa g2abbabbbbbaaabbab
noncomputable def r2abbabbbbbaaabbb : Panel := {r2abbabbbbbaaabb with xl := r2abbabbbbbaaabb.xl.mid r2abbabbbbbaaabb.xr}
noncomputable def r2abbabbbbbaaabbba : Panel := {r2abbabbbbbaaabbb with yr := r2abbabbbbbaaabbb.yl.mid r2abbabbbbbaaabbb.yr}
noncomputable def hg2abbabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaabbba : SqPack.T5.Geo22.S6d47aa759be9cb43.fees.valid (1/8192) (3/16384) r2abbabbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d47aa759be9cb43.valid
theorem cents2abbabbbbbaaabbba : SqPack.T5.Geo22.S6d47aa759be9cb43.fees.pass 25 44 (select hg2abbabbbbbaaabbba hw) (select vg2abbabbbbbaaabbba vw) = true := by decide +kernel
theorem g2abbabbbbbaaabbba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaabbba hg2abbabbbbbaaabbba vg2abbabbbbbaaabbba cents2abbabbbbbaaabbba
noncomputable def r2abbabbbbbaaabbbb : Panel := {r2abbabbbbbaaabbb with yl := r2abbabbbbbaaabbb.yl.mid r2abbabbbbbaaabbb.yr}
noncomputable def hg2abbabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaabbbb : SqPack.T5.Geo22.S0fd64842d1d3c967.fees.valid (1/8192) (3/16384) r2abbabbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd64842d1d3c967.valid
theorem cents2abbabbbbbaaabbbb : SqPack.T5.Geo22.S0fd64842d1d3c967.fees.pass 25 44 (select hg2abbabbbbbaaabbbb hw) (select vg2abbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abbabbbbbaaabbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaabbbb hg2abbabbbbbaaabbbb vg2abbabbbbbaaabbbb cents2abbabbbbbaaabbbb
theorem g2abbabbbbbaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabbb := cutY (region := r2abbabbbbbaaabbb) g2abbabbbbbaaabbba g2abbabbbbbaaabbbb
theorem g2abbabbbbbaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaabb := cutX (region := r2abbabbbbbaaabb) g2abbabbbbbaaabba g2abbabbbbbaaabbb
theorem g2abbabbbbbaaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaab := cutY (region := r2abbabbbbbaaab) g2abbabbbbbaaaba g2abbabbbbbaaabb
theorem g2abbabbbbbaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaaa := cutX (region := r2abbabbbbbaaa) g2abbabbbbbaaaa g2abbabbbbbaaab
noncomputable def r2abbabbbbbaab : Panel := {r2abbabbbbbaa with yl := r2abbabbbbbaa.yl.mid r2abbabbbbbaa.yr}
noncomputable def hg2abbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaab : SqPack.T5.Geo22.S6a841a8712530843.fees.valid (1/8192) (3/16384) r2abbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a841a8712530843.valid
theorem cents2abbabbbbbaab : SqPack.T5.Geo22.S6a841a8712530843.fees.pass 25 44 (select hg2abbabbbbbaab hw) (select vg2abbabbbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbbaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaab hg2abbabbbbbaab vg2abbabbbbbaab cents2abbabbbbbaab
theorem g2abbabbbbbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaa := cutY (region := r2abbabbbbbaa) g2abbabbbbbaaa g2abbabbbbbaab
noncomputable def r2abbabbbbbab : Panel := {r2abbabbbbba with xl := r2abbabbbbba.xl.mid r2abbabbbbba.xr}
noncomputable def r2abbabbbbbaba : Panel := {r2abbabbbbbab with yr := r2abbabbbbbab.yl.mid r2abbabbbbbab.yr}
noncomputable def r2abbabbbbbabaa : Panel := {r2abbabbbbbaba with xr := r2abbabbbbbaba.xl.mid r2abbabbbbbaba.xr}
noncomputable def r2abbabbbbbabaaa : Panel := {r2abbabbbbbabaa with yr := r2abbabbbbbabaa.yl.mid r2abbabbbbbabaa.yr}
noncomputable def hg2abbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabaaa : SqPack.T5.Geo22.Sa31230f0a516aa1c.fees.valid (1/8192) (3/16384) r2abbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31230f0a516aa1c.valid
theorem cents2abbabbbbbabaaa : SqPack.T5.Geo22.Sa31230f0a516aa1c.fees.pass 25 44 (select hg2abbabbbbbabaaa hw) (select vg2abbabbbbbabaaa vw) = true := by decide +kernel
theorem g2abbabbbbbabaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabaaa hg2abbabbbbbabaaa vg2abbabbbbbabaaa cents2abbabbbbbabaaa
noncomputable def r2abbabbbbbabaab : Panel := {r2abbabbbbbabaa with yl := r2abbabbbbbabaa.yl.mid r2abbabbbbbabaa.yr}
noncomputable def r2abbabbbbbabaaba : Panel := {r2abbabbbbbabaab with xr := r2abbabbbbbabaab.xl.mid r2abbabbbbbabaab.xr}
noncomputable def r2abbabbbbbabaabaa : Panel := {r2abbabbbbbabaaba with yr := r2abbabbbbbabaaba.yl.mid r2abbabbbbbabaaba.yr}
noncomputable def hg2abbabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabaabaa : SqPack.T5.Geo22.S884ac0c845cf485b.fees.valid (1/8192) (3/16384) r2abbabbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S884ac0c845cf485b.valid
theorem cents2abbabbbbbabaabaa : SqPack.T5.Geo22.S884ac0c845cf485b.fees.pass 25 44 (select hg2abbabbbbbabaabaa hw) (select vg2abbabbbbbabaabaa vw) = true := by decide +kernel
theorem g2abbabbbbbabaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabaabaa hg2abbabbbbbabaabaa vg2abbabbbbbabaabaa cents2abbabbbbbabaabaa
noncomputable def r2abbabbbbbabaabab : Panel := {r2abbabbbbbabaaba with yl := r2abbabbbbbabaaba.yl.mid r2abbabbbbbabaaba.yr}
noncomputable def hg2abbabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabaabab : SqPack.T5.Geo22.S0c563a0d5c9f7557.fees.valid (1/8192) (3/16384) r2abbabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c563a0d5c9f7557.valid
theorem cents2abbabbbbbabaabab : SqPack.T5.Geo22.S0c563a0d5c9f7557.fees.pass 25 44 (select hg2abbabbbbbabaabab hw) (select vg2abbabbbbbabaabab vw) = true := by decide +kernel
theorem g2abbabbbbbabaabab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabaabab hg2abbabbbbbabaabab vg2abbabbbbbabaabab cents2abbabbbbbabaabab
theorem g2abbabbbbbabaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaaba := cutY (region := r2abbabbbbbabaaba) g2abbabbbbbabaabaa g2abbabbbbbabaabab
noncomputable def r2abbabbbbbabaabb : Panel := {r2abbabbbbbabaab with xl := r2abbabbbbbabaab.xl.mid r2abbabbbbbabaab.xr}
noncomputable def r2abbabbbbbabaabba : Panel := {r2abbabbbbbabaabb with yr := r2abbabbbbbabaabb.yl.mid r2abbabbbbbabaabb.yr}
noncomputable def hg2abbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabaabba : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabaabba : SqPack.T5.Geo22.S9b65c676ed2a441d.fees.valid (1/8192) (3/16384) r2abbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b65c676ed2a441d.valid
theorem cents2abbabbbbbabaabba : SqPack.T5.Geo22.S9b65c676ed2a441d.fees.pass 25 44 (select hg2abbabbbbbabaabba hw) (select vg2abbabbbbbabaabba vw) = true := by decide +kernel
theorem g2abbabbbbbabaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabaabba hg2abbabbbbbabaabba vg2abbabbbbbabaabba cents2abbabbbbbabaabba
noncomputable def r2abbabbbbbabaabbb : Panel := {r2abbabbbbbabaabb with yl := r2abbabbbbbabaabb.yl.mid r2abbabbbbbabaabb.yr}
noncomputable def hg2abbabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabaabbb : SqPack.T5.Geo22.S345c52a08564f6fc.fees.valid (1/8192) (3/16384) r2abbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345c52a08564f6fc.valid
theorem cents2abbabbbbbabaabbb : SqPack.T5.Geo22.S345c52a08564f6fc.fees.pass 25 44 (select hg2abbabbbbbabaabbb hw) (select vg2abbabbbbbabaabbb vw) = true := by decide +kernel
theorem g2abbabbbbbabaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabaabbb hg2abbabbbbbabaabbb vg2abbabbbbbabaabbb cents2abbabbbbbabaabbb
theorem g2abbabbbbbabaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaabb := cutY (region := r2abbabbbbbabaabb) g2abbabbbbbabaabba g2abbabbbbbabaabbb
theorem g2abbabbbbbabaab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaab := cutX (region := r2abbabbbbbabaab) g2abbabbbbbabaaba g2abbabbbbbabaabb
theorem g2abbabbbbbabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabaa := cutY (region := r2abbabbbbbabaa) g2abbabbbbbabaaa g2abbabbbbbabaab
noncomputable def r2abbabbbbbabab : Panel := {r2abbabbbbbaba with xl := r2abbabbbbbaba.xl.mid r2abbabbbbbaba.xr}
noncomputable def r2abbabbbbbababa : Panel := {r2abbabbbbbabab with yr := r2abbabbbbbabab.yl.mid r2abbabbbbbabab.yr}
noncomputable def hg2abbabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababa : SqPack.T5.Geo22.S3329d2714814aacd.fees.valid (1/8192) (3/16384) r2abbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3329d2714814aacd.valid
theorem cents2abbabbbbbababa : SqPack.T5.Geo22.S3329d2714814aacd.fees.pass 25 44 (select hg2abbabbbbbababa hw) (select vg2abbabbbbbababa vw) = true := by decide +kernel
theorem g2abbabbbbbababa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababa hg2abbabbbbbababa vg2abbabbbbbababa cents2abbabbbbbababa
noncomputable def r2abbabbbbbababb : Panel := {r2abbabbbbbabab with yl := r2abbabbbbbabab.yl.mid r2abbabbbbbabab.yr}
noncomputable def r2abbabbbbbababba : Panel := {r2abbabbbbbababb with xr := r2abbabbbbbababb.xl.mid r2abbabbbbbababb.xr}
noncomputable def r2abbabbbbbababbaa : Panel := {r2abbabbbbbababba with yr := r2abbabbbbbababba.yl.mid r2abbabbbbbababba.yr}
noncomputable def hg2abbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababbaa : SqPack.T5.Geo22.S561a23d44bd34314.fees.valid (1/8192) (3/16384) r2abbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S561a23d44bd34314.valid
theorem cents2abbabbbbbababbaa : SqPack.T5.Geo22.S561a23d44bd34314.fees.pass 25 44 (select hg2abbabbbbbababbaa hw) (select vg2abbabbbbbababbaa vw) = true := by decide +kernel
theorem g2abbabbbbbababbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababbaa hg2abbabbbbbababbaa vg2abbabbbbbababbaa cents2abbabbbbbababbaa
noncomputable def r2abbabbbbbababbab : Panel := {r2abbabbbbbababba with yl := r2abbabbbbbababba.yl.mid r2abbabbbbbababba.yr}
noncomputable def hg2abbabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababbab : SqPack.T5.Geo22.S0acbefe3ac054944.fees.valid (1/8192) (3/16384) r2abbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acbefe3ac054944.valid
theorem cents2abbabbbbbababbab : SqPack.T5.Geo22.S0acbefe3ac054944.fees.pass 25 44 (select hg2abbabbbbbababbab hw) (select vg2abbabbbbbababbab vw) = true := by decide +kernel
theorem g2abbabbbbbababbab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababbab hg2abbabbbbbababbab vg2abbabbbbbababbab cents2abbabbbbbababbab
theorem g2abbabbbbbababba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababba := cutY (region := r2abbabbbbbababba) g2abbabbbbbababbaa g2abbabbbbbababbab
noncomputable def r2abbabbbbbababbb : Panel := {r2abbabbbbbababb with xl := r2abbabbbbbababb.xl.mid r2abbabbbbbababb.xr}
noncomputable def r2abbabbbbbababbba : Panel := {r2abbabbbbbababbb with yr := r2abbabbbbbababbb.yl.mid r2abbabbbbbababbb.yr}
noncomputable def hg2abbabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababbba : SqPack.T5.Geo22.S18d0f5e0392a1215.fees.valid (1/8192) (3/16384) r2abbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d0f5e0392a1215.valid
theorem cents2abbabbbbbababbba : SqPack.T5.Geo22.S18d0f5e0392a1215.fees.pass 25 44 (select hg2abbabbbbbababbba hw) (select vg2abbabbbbbababbba vw) = true := by decide +kernel
theorem g2abbabbbbbababbba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababbba hg2abbabbbbbababbba vg2abbabbbbbababbba cents2abbabbbbbababbba
noncomputable def r2abbabbbbbababbbb : Panel := {r2abbabbbbbababbb with yl := r2abbabbbbbababbb.yl.mid r2abbabbbbbababbb.yr}
noncomputable def hg2abbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababbbb : SqPack.T5.Geo22.Se3570a804615d0b4.fees.valid (1/8192) (3/16384) r2abbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3570a804615d0b4.valid
theorem cents2abbabbbbbababbbb : SqPack.T5.Geo22.Se3570a804615d0b4.fees.pass 25 44 (select hg2abbabbbbbababbbb hw) (select vg2abbabbbbbababbbb vw) = true := by decide +kernel
theorem g2abbabbbbbababbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababbbb hg2abbabbbbbababbbb vg2abbabbbbbababbbb cents2abbabbbbbababbbb
theorem g2abbabbbbbababbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababbb := cutY (region := r2abbabbbbbababbb) g2abbabbbbbababbba g2abbabbbbbababbbb
theorem g2abbabbbbbababb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbababb := cutX (region := r2abbabbbbbababb) g2abbabbbbbababba g2abbabbbbbababbb
theorem g2abbabbbbbabab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabab := cutY (region := r2abbabbbbbabab) g2abbabbbbbababa g2abbabbbbbababb
theorem g2abbabbbbbaba : At table 25 44 (1/8192) (3/16384) r2abbabbbbbaba := cutX (region := r2abbabbbbbaba) g2abbabbbbbabaa g2abbabbbbbabab
noncomputable def r2abbabbbbbabb : Panel := {r2abbabbbbbab with yl := r2abbabbbbbab.yl.mid r2abbabbbbbab.yr}
noncomputable def hg2abbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabb : SqPack.T5.Geo22.Se4de7a9bab0fcd2b.fees.valid (1/8192) (3/16384) r2abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4de7a9bab0fcd2b.valid
theorem cents2abbabbbbbabb : SqPack.T5.Geo22.Se4de7a9bab0fcd2b.fees.pass 25 44 (select hg2abbabbbbbabb hw) (select vg2abbabbbbbabb vw) = true := by decide +kernel
theorem g2abbabbbbbabb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabb hg2abbabbbbbabb vg2abbabbbbbabb cents2abbabbbbbabb
theorem g2abbabbbbbab : At table 25 44 (1/8192) (3/16384) r2abbabbbbbab := cutY (region := r2abbabbbbbab) g2abbabbbbbaba g2abbabbbbbabb
theorem g2abbabbbbba : At table 25 44 (1/8192) (3/16384) r2abbabbbbba := cutX (region := r2abbabbbbba) g2abbabbbbbaa g2abbabbbbbab
noncomputable def r2abbabbbbbb : Panel := {r2abbabbbbb with yl := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def hg2abbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbb : SqPack.T5.Geo22.Sbc90437840a992e8.fees.valid (1/8192) (3/16384) r2abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc90437840a992e8.valid
theorem cents2abbabbbbbb : SqPack.T5.Geo22.Sbc90437840a992e8.fees.pass 25 44 (select hg2abbabbbbbb hw) (select vg2abbabbbbbb vw) = true := by decide +kernel
theorem g2abbabbbbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbb hg2abbabbbbbb vg2abbabbbbbb cents2abbabbbbbb
theorem g2abbabbbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbbb := cutY (region := r2abbabbbbb) g2abbabbbbba g2abbabbbbbb
theorem g2abbabbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbb := cutX (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 25 44 (1/8192) (3/16384) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
#print axioms g2abbabbb
end SqPack.T5.Cell22.Cut25N44B0
