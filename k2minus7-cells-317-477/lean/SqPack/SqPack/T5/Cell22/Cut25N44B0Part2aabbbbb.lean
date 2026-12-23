import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04908
import SqPack.T5.Geo22.P04909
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
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with xr := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def r2aabbbbbaaaa : Panel := {r2aabbbbbaaa with xr := r2aabbbbbaaa.xl.mid r2aabbbbbaaa.xr}
noncomputable def r2aabbbbbaaaaa : Panel := {r2aabbbbbaaaa with yr := r2aabbbbbaaaa.yl.mid r2aabbbbbaaaa.yr}
noncomputable def hg2aabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaaa : SqPack.T5.Geo22.Sa3e53aa05569cd3c.fees.valid (3/65536) (1/16384) r2aabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e53aa05569cd3c.valid
theorem cents2aabbbbbaaaaa : SqPack.T5.Geo22.Sa3e53aa05569cd3c.fees.pass 25 44 (select hg2aabbbbbaaaaa hw) (select vg2aabbbbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaaa hg2aabbbbbaaaaa vg2aabbbbbaaaaa cents2aabbbbbaaaaa
noncomputable def r2aabbbbbaaaab : Panel := {r2aabbbbbaaaa with yl := r2aabbbbbaaaa.yl.mid r2aabbbbbaaaa.yr}
noncomputable def r2aabbbbbaaaaba : Panel := {r2aabbbbbaaaab with xr := r2aabbbbbaaaab.xl.mid r2aabbbbbaaaab.xr}
noncomputable def r2aabbbbbaaaabaa : Panel := {r2aabbbbbaaaaba with yr := r2aabbbbbaaaaba.yl.mid r2aabbbbbaaaaba.yr}
noncomputable def hg2aabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabaa : SqPack.T5.Geo22.S524e63ce5c95c8f3.fees.valid (3/65536) (1/16384) r2aabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S524e63ce5c95c8f3.valid
theorem cents2aabbbbbaaaabaa : SqPack.T5.Geo22.S524e63ce5c95c8f3.fees.pass 25 44 (select hg2aabbbbbaaaabaa hw) (select vg2aabbbbbaaaabaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabaa hg2aabbbbbaaaabaa vg2aabbbbbaaaabaa cents2aabbbbbaaaabaa
noncomputable def r2aabbbbbaaaabab : Panel := {r2aabbbbbaaaaba with yl := r2aabbbbbaaaaba.yl.mid r2aabbbbbaaaaba.yr}
noncomputable def hg2aabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabab : SqPack.T5.Geo22.S04a1aa67eee84742.fees.valid (3/65536) (1/16384) r2aabbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a1aa67eee84742.valid
theorem cents2aabbbbbaaaabab : SqPack.T5.Geo22.S04a1aa67eee84742.fees.pass 25 44 (select hg2aabbbbbaaaabab hw) (select vg2aabbbbbaaaabab vw) = true := by decide +kernel
theorem g2aabbbbbaaaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabab hg2aabbbbbaaaabab vg2aabbbbbaaaabab cents2aabbbbbaaaabab
theorem g2aabbbbbaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaaba := cutY (region := r2aabbbbbaaaaba) g2aabbbbbaaaabaa g2aabbbbbaaaabab
noncomputable def r2aabbbbbaaaabb : Panel := {r2aabbbbbaaaab with xl := r2aabbbbbaaaab.xl.mid r2aabbbbbaaaab.xr}
noncomputable def r2aabbbbbaaaabba : Panel := {r2aabbbbbaaaabb with yr := r2aabbbbbaaaabb.yl.mid r2aabbbbbaaaabb.yr}
noncomputable def hg2aabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabba : SqPack.T5.Geo22.S3e34a055b911015d.fees.valid (3/65536) (1/16384) r2aabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e34a055b911015d.valid
theorem cents2aabbbbbaaaabba : SqPack.T5.Geo22.S3e34a055b911015d.fees.pass 25 44 (select hg2aabbbbbaaaabba hw) (select vg2aabbbbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbbbaaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabba hg2aabbbbbaaaabba vg2aabbbbbaaaabba cents2aabbbbbaaaabba
noncomputable def r2aabbbbbaaaabbb : Panel := {r2aabbbbbaaaabb with yl := r2aabbbbbaaaabb.yl.mid r2aabbbbbaaaabb.yr}
noncomputable def hg2aabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabbb : SqPack.T5.Geo22.Sb033d99921ac8416.fees.valid (3/65536) (1/16384) r2aabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb033d99921ac8416.valid
theorem cents2aabbbbbaaaabbb : SqPack.T5.Geo22.Sb033d99921ac8416.fees.pass 25 44 (select hg2aabbbbbaaaabbb hw) (select vg2aabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbbaaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabbb hg2aabbbbbaaaabbb vg2aabbbbbaaaabbb cents2aabbbbbaaaabbb
theorem g2aabbbbbaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaabb := cutY (region := r2aabbbbbaaaabb) g2aabbbbbaaaabba g2aabbbbbaaaabbb
theorem g2aabbbbbaaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaab := cutX (region := r2aabbbbbaaaab) g2aabbbbbaaaaba g2aabbbbbaaaabb
theorem g2aabbbbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaa := cutY (region := r2aabbbbbaaaa) g2aabbbbbaaaaa g2aabbbbbaaaab
noncomputable def r2aabbbbbaaab : Panel := {r2aabbbbbaaa with xl := r2aabbbbbaaa.xl.mid r2aabbbbbaaa.xr}
noncomputable def r2aabbbbbaaaba : Panel := {r2aabbbbbaaab with yr := r2aabbbbbaaab.yl.mid r2aabbbbbaaab.yr}
noncomputable def hg2aabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaba : SqPack.T5.Geo22.Saa66edafc93ca5ba.fees.valid (3/65536) (1/16384) r2aabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa66edafc93ca5ba.valid
theorem cents2aabbbbbaaaba : SqPack.T5.Geo22.Saa66edafc93ca5ba.fees.pass 25 44 (select hg2aabbbbbaaaba hw) (select vg2aabbbbbaaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaba hg2aabbbbbaaaba vg2aabbbbbaaaba cents2aabbbbbaaaba
noncomputable def r2aabbbbbaaabb : Panel := {r2aabbbbbaaab with yl := r2aabbbbbaaab.yl.mid r2aabbbbbaaab.yr}
noncomputable def r2aabbbbbaaabba : Panel := {r2aabbbbbaaabb with xr := r2aabbbbbaaabb.xl.mid r2aabbbbbaaabb.xr}
noncomputable def r2aabbbbbaaabbaa : Panel := {r2aabbbbbaaabba with yr := r2aabbbbbaaabba.yl.mid r2aabbbbbaaabba.yr}
noncomputable def hg2aabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaabbaa : SqPack.T5.Geo22.S3ac2bffe65389d87.fees.valid (3/65536) (1/16384) r2aabbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac2bffe65389d87.valid
theorem cents2aabbbbbaaabbaa : SqPack.T5.Geo22.S3ac2bffe65389d87.fees.pass 25 44 (select hg2aabbbbbaaabbaa hw) (select vg2aabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbbaaabbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaabbaa hg2aabbbbbaaabbaa vg2aabbbbbaaabbaa cents2aabbbbbaaabbaa
noncomputable def r2aabbbbbaaabbab : Panel := {r2aabbbbbaaabba with yl := r2aabbbbbaaabba.yl.mid r2aabbbbbaaabba.yr}
noncomputable def hg2aabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaabbab : SqPack.T5.Geo22.S29a4e92ca0a5420a.fees.valid (3/65536) (1/16384) r2aabbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a4e92ca0a5420a.valid
theorem cents2aabbbbbaaabbab : SqPack.T5.Geo22.S29a4e92ca0a5420a.fees.pass 25 44 (select hg2aabbbbbaaabbab hw) (select vg2aabbbbbaaabbab vw) = true := by decide +kernel
theorem g2aabbbbbaaabbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaabbab hg2aabbbbbaaabbab vg2aabbbbbaaabbab cents2aabbbbbaaabbab
theorem g2aabbbbbaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabba := cutY (region := r2aabbbbbaaabba) g2aabbbbbaaabbaa g2aabbbbbaaabbab
noncomputable def r2aabbbbbaaabbb : Panel := {r2aabbbbbaaabb with xl := r2aabbbbbaaabb.xl.mid r2aabbbbbaaabb.xr}
noncomputable def r2aabbbbbaaabbba : Panel := {r2aabbbbbaaabbb with yr := r2aabbbbbaaabbb.yl.mid r2aabbbbbaaabbb.yr}
noncomputable def hg2aabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaabbba : SqPack.T5.Geo22.S4af491251c2ef839.fees.valid (3/65536) (1/16384) r2aabbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af491251c2ef839.valid
theorem cents2aabbbbbaaabbba : SqPack.T5.Geo22.S4af491251c2ef839.fees.pass 25 44 (select hg2aabbbbbaaabbba hw) (select vg2aabbbbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbbbaaabbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaabbba hg2aabbbbbaaabbba vg2aabbbbbaaabbba cents2aabbbbbaaabbba
noncomputable def r2aabbbbbaaabbbb : Panel := {r2aabbbbbaaabbb with yl := r2aabbbbbaaabbb.yl.mid r2aabbbbbaaabbb.yr}
noncomputable def hg2aabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaabbbb : SqPack.T5.Geo22.Sfd7521057976d393.fees.valid (3/65536) (1/16384) r2aabbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7521057976d393.valid
theorem cents2aabbbbbaaabbbb : SqPack.T5.Geo22.Sfd7521057976d393.fees.pass 25 44 (select hg2aabbbbbaaabbbb hw) (select vg2aabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbbaaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaabbbb hg2aabbbbbaaabbbb vg2aabbbbbaaabbbb cents2aabbbbbaaabbbb
theorem g2aabbbbbaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabbb := cutY (region := r2aabbbbbaaabbb) g2aabbbbbaaabbba g2aabbbbbaaabbbb
theorem g2aabbbbbaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaabb := cutX (region := r2aabbbbbaaabb) g2aabbbbbaaabba g2aabbbbbaaabbb
theorem g2aabbbbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaab := cutY (region := r2aabbbbbaaab) g2aabbbbbaaaba g2aabbbbbaaabb
theorem g2aabbbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaa := cutX (region := r2aabbbbbaaa) g2aabbbbbaaaa g2aabbbbbaaab
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaab : SqPack.T5.Geo22.Sec440c585ff21645.fees.valid (3/65536) (1/16384) r2aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec440c585ff21645.valid
theorem cents2aabbbbbaab : SqPack.T5.Geo22.Sec440c585ff21645.fees.pass 25 44 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with xl := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaba : Panel := {r2aabbbbbab with yr := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def r2aabbbbbabaa : Panel := {r2aabbbbbaba with xr := r2aabbbbbaba.xl.mid r2aabbbbbaba.xr}
noncomputable def r2aabbbbbabaaa : Panel := {r2aabbbbbabaa with yr := r2aabbbbbabaa.yl.mid r2aabbbbbabaa.yr}
noncomputable def hg2aabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaaa : SqPack.T5.Geo22.S696916e9f5f63650.fees.valid (3/65536) (1/16384) r2aabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696916e9f5f63650.valid
theorem cents2aabbbbbabaaa : SqPack.T5.Geo22.S696916e9f5f63650.fees.pass 25 44 (select hg2aabbbbbabaaa hw) (select vg2aabbbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaaa hg2aabbbbbabaaa vg2aabbbbbabaaa cents2aabbbbbabaaa
noncomputable def r2aabbbbbabaab : Panel := {r2aabbbbbabaa with yl := r2aabbbbbabaa.yl.mid r2aabbbbbabaa.yr}
noncomputable def r2aabbbbbabaaba : Panel := {r2aabbbbbabaab with xr := r2aabbbbbabaab.xl.mid r2aabbbbbabaab.xr}
noncomputable def r2aabbbbbabaabaa : Panel := {r2aabbbbbabaaba with yr := r2aabbbbbabaaba.yl.mid r2aabbbbbabaaba.yr}
noncomputable def hg2aabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaabaa : SqPack.T5.Geo22.Sc9ded07f38867bc0.fees.valid (3/65536) (1/16384) r2aabbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ded07f38867bc0.valid
theorem cents2aabbbbbabaabaa : SqPack.T5.Geo22.Sc9ded07f38867bc0.fees.pass 25 44 (select hg2aabbbbbabaabaa hw) (select vg2aabbbbbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbbabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabaa hg2aabbbbbabaabaa vg2aabbbbbabaabaa cents2aabbbbbabaabaa
noncomputable def r2aabbbbbabaabab : Panel := {r2aabbbbbabaaba with yl := r2aabbbbbabaaba.yl.mid r2aabbbbbabaaba.yr}
noncomputable def hg2aabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaabab : SqPack.T5.Geo22.Sfbbd37cd11a0072c.fees.valid (3/65536) (1/16384) r2aabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbd37cd11a0072c.valid
theorem cents2aabbbbbabaabab : SqPack.T5.Geo22.Sfbbd37cd11a0072c.fees.pass 25 44 (select hg2aabbbbbabaabab hw) (select vg2aabbbbbabaabab vw) = true := by decide +kernel
theorem g2aabbbbbabaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabab hg2aabbbbbabaabab vg2aabbbbbabaabab cents2aabbbbbabaabab
theorem g2aabbbbbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaaba := cutY (region := r2aabbbbbabaaba) g2aabbbbbabaabaa g2aabbbbbabaabab
noncomputable def r2aabbbbbabaabb : Panel := {r2aabbbbbabaab with xl := r2aabbbbbabaab.xl.mid r2aabbbbbabaab.xr}
noncomputable def r2aabbbbbabaabba : Panel := {r2aabbbbbabaabb with yr := r2aabbbbbabaabb.yl.mid r2aabbbbbabaabb.yr}
noncomputable def hg2aabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaabba : SqPack.T5.Geo22.S69c93bbd09559b97.fees.valid (3/65536) (1/16384) r2aabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c93bbd09559b97.valid
theorem cents2aabbbbbabaabba : SqPack.T5.Geo22.S69c93bbd09559b97.fees.pass 25 44 (select hg2aabbbbbabaabba hw) (select vg2aabbbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbbabaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabba hg2aabbbbbabaabba vg2aabbbbbabaabba cents2aabbbbbabaabba
noncomputable def r2aabbbbbabaabbb : Panel := {r2aabbbbbabaabb with yl := r2aabbbbbabaabb.yl.mid r2aabbbbbabaabb.yr}
noncomputable def hg2aabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaabbb : SqPack.T5.Geo22.Sed817664b6f8429c.fees.valid (3/65536) (1/16384) r2aabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed817664b6f8429c.valid
theorem cents2aabbbbbabaabbb : SqPack.T5.Geo22.Sed817664b6f8429c.fees.pass 25 44 (select hg2aabbbbbabaabbb hw) (select vg2aabbbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbbabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabbb hg2aabbbbbabaabbb vg2aabbbbbabaabbb cents2aabbbbbabaabbb
theorem g2aabbbbbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaabb := cutY (region := r2aabbbbbabaabb) g2aabbbbbabaabba g2aabbbbbabaabbb
theorem g2aabbbbbabaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaab := cutX (region := r2aabbbbbabaab) g2aabbbbbabaaba g2aabbbbbabaabb
theorem g2aabbbbbabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbabaa := cutY (region := r2aabbbbbabaa) g2aabbbbbabaaa g2aabbbbbabaab
noncomputable def r2aabbbbbabab : Panel := {r2aabbbbbaba with xl := r2aabbbbbaba.xl.mid r2aabbbbbaba.xr}
noncomputable def r2aabbbbbababa : Panel := {r2aabbbbbabab with yr := r2aabbbbbabab.yl.mid r2aabbbbbabab.yr}
noncomputable def hg2aabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbbababa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababa : SqPack.T5.Geo22.Sed3bf710a32f5ed1.fees.valid (3/65536) (1/16384) r2aabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3bf710a32f5ed1.valid
theorem cents2aabbbbbababa : SqPack.T5.Geo22.Sed3bf710a32f5ed1.fees.pass 25 44 (select hg2aabbbbbababa hw) (select vg2aabbbbbababa vw) = true := by decide +kernel
theorem g2aabbbbbababa : At table 25 44 (3/65536) (1/16384) r2aabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababa hg2aabbbbbababa vg2aabbbbbababa cents2aabbbbbababa
noncomputable def r2aabbbbbababb : Panel := {r2aabbbbbabab with yl := r2aabbbbbabab.yl.mid r2aabbbbbabab.yr}
noncomputable def r2aabbbbbababba : Panel := {r2aabbbbbababb with xr := r2aabbbbbababb.xl.mid r2aabbbbbababb.xr}
noncomputable def r2aabbbbbababbaa : Panel := {r2aabbbbbababba with yr := r2aabbbbbababba.yl.mid r2aabbbbbababba.yr}
noncomputable def hg2aabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababbaa : SqPack.T5.Geo22.S119ea1dbf06230e1.fees.valid (3/65536) (1/16384) r2aabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119ea1dbf06230e1.valid
theorem cents2aabbbbbababbaa : SqPack.T5.Geo22.S119ea1dbf06230e1.fees.pass 25 44 (select hg2aabbbbbababbaa hw) (select vg2aabbbbbababbaa vw) = true := by decide +kernel
theorem g2aabbbbbababbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababbaa hg2aabbbbbababbaa vg2aabbbbbababbaa cents2aabbbbbababbaa
noncomputable def r2aabbbbbababbab : Panel := {r2aabbbbbababba with yl := r2aabbbbbababba.yl.mid r2aabbbbbababba.yr}
noncomputable def hg2aabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababbab : SqPack.T5.Geo22.S89a532b43949a49b.fees.valid (3/65536) (1/16384) r2aabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89a532b43949a49b.valid
theorem cents2aabbbbbababbab : SqPack.T5.Geo22.S89a532b43949a49b.fees.pass 25 44 (select hg2aabbbbbababbab hw) (select vg2aabbbbbababbab vw) = true := by decide +kernel
theorem g2aabbbbbababbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababbab hg2aabbbbbababbab vg2aabbbbbababbab cents2aabbbbbababbab
theorem g2aabbbbbababba : At table 25 44 (3/65536) (1/16384) r2aabbbbbababba := cutY (region := r2aabbbbbababba) g2aabbbbbababbaa g2aabbbbbababbab
noncomputable def r2aabbbbbababbb : Panel := {r2aabbbbbababb with xl := r2aabbbbbababb.xl.mid r2aabbbbbababb.xr}
noncomputable def r2aabbbbbababbba : Panel := {r2aabbbbbababbb with yr := r2aabbbbbababbb.yl.mid r2aabbbbbababbb.yr}
noncomputable def hg2aabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababbba : SqPack.T5.Geo22.Sf1ae051fabb2b506.fees.valid (3/65536) (1/16384) r2aabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ae051fabb2b506.valid
theorem cents2aabbbbbababbba : SqPack.T5.Geo22.Sf1ae051fabb2b506.fees.pass 25 44 (select hg2aabbbbbababbba hw) (select vg2aabbbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbbababbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababbba hg2aabbbbbababbba vg2aabbbbbababbba cents2aabbbbbababbba
noncomputable def r2aabbbbbababbbb : Panel := {r2aabbbbbababbb with yl := r2aabbbbbababbb.yl.mid r2aabbbbbababbb.yr}
noncomputable def hg2aabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababbbb : SqPack.T5.Geo22.S27efcf2da35b18f0.fees.valid (3/65536) (1/16384) r2aabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27efcf2da35b18f0.valid
theorem cents2aabbbbbababbbb : SqPack.T5.Geo22.S27efcf2da35b18f0.fees.pass 25 44 (select hg2aabbbbbababbbb hw) (select vg2aabbbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbbababbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababbbb hg2aabbbbbababbbb vg2aabbbbbababbbb cents2aabbbbbababbbb
theorem g2aabbbbbababbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbababbb := cutY (region := r2aabbbbbababbb) g2aabbbbbababbba g2aabbbbbababbbb
theorem g2aabbbbbababb : At table 25 44 (3/65536) (1/16384) r2aabbbbbababb := cutX (region := r2aabbbbbababb) g2aabbbbbababba g2aabbbbbababbb
theorem g2aabbbbbabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbabab := cutY (region := r2aabbbbbabab) g2aabbbbbababa g2aabbbbbababb
theorem g2aabbbbbaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaba := cutX (region := r2aabbbbbaba) g2aabbbbbabaa g2aabbbbbabab
noncomputable def r2aabbbbbabb : Panel := {r2aabbbbbab with yl := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabb : SqPack.T5.Geo22.S13d9378efc3c39d4.fees.valid (3/65536) (1/16384) r2aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13d9378efc3c39d4.valid
theorem cents2aabbbbbabb : SqPack.T5.Geo22.S13d9378efc3c39d4.fees.pass 25 44 (select hg2aabbbbbabb hw) (select vg2aabbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabb hg2aabbbbbabb vg2aabbbbbabb cents2aabbbbbabb
theorem g2aabbbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbab := cutY (region := r2aabbbbbab) g2aabbbbbaba g2aabbbbbabb
theorem g2aabbbbba : At table 25 44 (3/65536) (1/16384) r2aabbbbba := cutX (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with xr := r2aabbbbbb.xl.mid r2aabbbbbb.xr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with yr := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with xr := r2aabbbbbbaa.xl.mid r2aabbbbbbaa.xr}
noncomputable def r2aabbbbbbaaaa : Panel := {r2aabbbbbbaaa with yr := r2aabbbbbbaaa.yl.mid r2aabbbbbbaaa.yr}
noncomputable def hg2aabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaa : SqPack.T5.Geo22.S0b0c8ca214ac3ba5.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b0c8ca214ac3ba5.valid
theorem cents2aabbbbbbaaaa : SqPack.T5.Geo22.S0b0c8ca214ac3ba5.fees.pass 25 44 (select hg2aabbbbbbaaaa hw) (select vg2aabbbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaa hg2aabbbbbbaaaa vg2aabbbbbbaaaa cents2aabbbbbbaaaa
noncomputable def r2aabbbbbbaaab : Panel := {r2aabbbbbbaaa with yl := r2aabbbbbbaaa.yl.mid r2aabbbbbbaaa.yr}
noncomputable def hg2aabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaab : SqPack.T5.Geo22.S9b52288d06116871.fees.valid (3/65536) (1/16384) r2aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b52288d06116871.valid
theorem cents2aabbbbbbaaab : SqPack.T5.Geo22.S9b52288d06116871.fees.pass 25 44 (select hg2aabbbbbbaaab hw) (select vg2aabbbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaab hg2aabbbbbbaaab vg2aabbbbbbaaab cents2aabbbbbbaaab
theorem g2aabbbbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaa := cutY (region := r2aabbbbbbaaa) g2aabbbbbbaaaa g2aabbbbbbaaab
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with xl := r2aabbbbbbaa.xl.mid r2aabbbbbbaa.xr}
noncomputable def r2aabbbbbbaaba : Panel := {r2aabbbbbbaab with yr := r2aabbbbbbaab.yl.mid r2aabbbbbbaab.yr}
noncomputable def hg2aabbbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaba : SqPack.T5.Geo22.S481146fd359b8898.fees.valid (3/65536) (1/16384) r2aabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S481146fd359b8898.valid
theorem cents2aabbbbbbaaba : SqPack.T5.Geo22.S481146fd359b8898.fees.pass 25 44 (select hg2aabbbbbbaaba hw) (select vg2aabbbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaba hg2aabbbbbbaaba vg2aabbbbbbaaba cents2aabbbbbbaaba
noncomputable def r2aabbbbbbaabb : Panel := {r2aabbbbbbaab with yl := r2aabbbbbbaab.yl.mid r2aabbbbbbaab.yr}
noncomputable def hg2aabbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaabb : SqPack.T5.Geo22.S6fa0e534aaf25751.fees.valid (3/65536) (1/16384) r2aabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa0e534aaf25751.valid
theorem cents2aabbbbbbaabb : SqPack.T5.Geo22.S6fa0e534aaf25751.fees.pass 25 44 (select hg2aabbbbbbaabb hw) (select vg2aabbbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaabb hg2aabbbbbbaabb vg2aabbbbbbaabb cents2aabbbbbbaabb
theorem g2aabbbbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaab := cutY (region := r2aabbbbbbaab) g2aabbbbbbaaba g2aabbbbbbaabb
theorem g2aabbbbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaa := cutX (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with yl := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def hg2aabbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbab : SqPack.T5.Geo22.S5e73751a97755da5.fees.valid (3/65536) (1/16384) r2aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e73751a97755da5.valid
theorem cents2aabbbbbbab : SqPack.T5.Geo22.S5e73751a97755da5.fees.pass 25 44 (select hg2aabbbbbbab hw) (select vg2aabbbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbab hg2aabbbbbbab vg2aabbbbbbab cents2aabbbbbbab
theorem g2aabbbbbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbba := cutY (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with xl := r2aabbbbbb.xl.mid r2aabbbbbb.xr}
noncomputable def r2aabbbbbbba : Panel := {r2aabbbbbbb with yr := r2aabbbbbbb.yl.mid r2aabbbbbbb.yr}
noncomputable def r2aabbbbbbbaa : Panel := {r2aabbbbbbba with xr := r2aabbbbbbba.xl.mid r2aabbbbbbba.xr}
noncomputable def r2aabbbbbbbaaa : Panel := {r2aabbbbbbbaa with yr := r2aabbbbbbbaa.yl.mid r2aabbbbbbbaa.yr}
noncomputable def r2aabbbbbbbaaaa : Panel := {r2aabbbbbbbaaa with xr := r2aabbbbbbbaaa.xl.mid r2aabbbbbbbaaa.xr}
noncomputable def r2aabbbbbbbaaaaa : Panel := {r2aabbbbbbbaaaa with yr := r2aabbbbbbbaaaa.yl.mid r2aabbbbbbbaaaa.yr}
noncomputable def hg2aabbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaaaa : SqPack.T5.Geo22.Sca665e93101c22ad.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca665e93101c22ad.valid
theorem cents2aabbbbbbbaaaaa : SqPack.T5.Geo22.Sca665e93101c22ad.fees.pass 25 44 (select hg2aabbbbbbbaaaaa hw) (select vg2aabbbbbbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbbbbaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaaaa hg2aabbbbbbbaaaaa vg2aabbbbbbbaaaaa cents2aabbbbbbbaaaaa
noncomputable def r2aabbbbbbbaaaab : Panel := {r2aabbbbbbbaaaa with yl := r2aabbbbbbbaaaa.yl.mid r2aabbbbbbbaaaa.yr}
noncomputable def r2aabbbbbbbaaaaba : Panel := {r2aabbbbbbbaaaab with xr := r2aabbbbbbbaaaab.xl.mid r2aabbbbbbbaaaab.xr}
noncomputable def hg2aabbbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaaaba : SqPack.T5.Geo22.S423d96213cb09013.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423d96213cb09013.valid
theorem cents2aabbbbbbbaaaaba : SqPack.T5.Geo22.S423d96213cb09013.fees.pass 25 44 (select hg2aabbbbbbbaaaaba hw) (select vg2aabbbbbbbaaaaba vw) = true := by decide +kernel
theorem g2aabbbbbbbaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaaaba hg2aabbbbbbbaaaaba vg2aabbbbbbbaaaaba cents2aabbbbbbbaaaaba
noncomputable def r2aabbbbbbbaaaabb : Panel := {r2aabbbbbbbaaaab with xl := r2aabbbbbbbaaaab.xl.mid r2aabbbbbbbaaaab.xr}
noncomputable def r2aabbbbbbbaaaabba : Panel := {r2aabbbbbbbaaaabb with yr := r2aabbbbbbbaaaabb.yl.mid r2aabbbbbbbaaaabb.yr}
noncomputable def hg2aabbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaaabba : SqPack.T5.Geo22.S18f0298ed0b3cf17.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f0298ed0b3cf17.valid
theorem cents2aabbbbbbbaaaabba : SqPack.T5.Geo22.S18f0298ed0b3cf17.fees.pass 25 44 (select hg2aabbbbbbbaaaabba hw) (select vg2aabbbbbbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbbbbbaaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaaabba hg2aabbbbbbbaaaabba vg2aabbbbbbbaaaabba cents2aabbbbbbbaaaabba
noncomputable def r2aabbbbbbbaaaabbb : Panel := {r2aabbbbbbbaaaabb with yl := r2aabbbbbbbaaaabb.yl.mid r2aabbbbbbbaaaabb.yr}
noncomputable def hg2aabbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaaabbb : SqPack.T5.Geo22.Sf56c9fa4f2fbfb16.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56c9fa4f2fbfb16.valid
theorem cents2aabbbbbbbaaaabbb : SqPack.T5.Geo22.Sf56c9fa4f2fbfb16.fees.pass 25 44 (select hg2aabbbbbbbaaaabbb hw) (select vg2aabbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbbbbaaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaaabbb hg2aabbbbbbbaaaabbb vg2aabbbbbbbaaaabbb cents2aabbbbbbbaaaabbb
theorem g2aabbbbbbbaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaabb := cutY (region := r2aabbbbbbbaaaabb) g2aabbbbbbbaaaabba g2aabbbbbbbaaaabbb
theorem g2aabbbbbbbaaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaab := cutX (region := r2aabbbbbbbaaaab) g2aabbbbbbbaaaaba g2aabbbbbbbaaaabb
theorem g2aabbbbbbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaa := cutY (region := r2aabbbbbbbaaaa) g2aabbbbbbbaaaaa g2aabbbbbbbaaaab
noncomputable def r2aabbbbbbbaaab : Panel := {r2aabbbbbbbaaa with xl := r2aabbbbbbbaaa.xl.mid r2aabbbbbbbaaa.xr}
noncomputable def r2aabbbbbbbaaaba : Panel := {r2aabbbbbbbaaab with yr := r2aabbbbbbbaaab.yl.mid r2aabbbbbbbaaab.yr}
noncomputable def hg2aabbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaaba : SqPack.T5.Geo22.S0520be026f091b52.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0520be026f091b52.valid
theorem cents2aabbbbbbbaaaba : SqPack.T5.Geo22.S0520be026f091b52.fees.pass 25 44 (select hg2aabbbbbbbaaaba hw) (select vg2aabbbbbbbaaaba vw) = true := by decide +kernel
theorem g2aabbbbbbbaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaaba hg2aabbbbbbbaaaba vg2aabbbbbbbaaaba cents2aabbbbbbbaaaba
noncomputable def r2aabbbbbbbaaabb : Panel := {r2aabbbbbbbaaab with yl := r2aabbbbbbbaaab.yl.mid r2aabbbbbbbaaab.yr}
noncomputable def r2aabbbbbbbaaabba : Panel := {r2aabbbbbbbaaabb with xr := r2aabbbbbbbaaabb.xl.mid r2aabbbbbbbaaabb.xr}
noncomputable def r2aabbbbbbbaaabbaa : Panel := {r2aabbbbbbbaaabba with yr := r2aabbbbbbbaaabba.yl.mid r2aabbbbbbbaaabba.yr}
noncomputable def hg2aabbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaabbaa : SqPack.T5.Geo22.S1cf6ce9f62252f92.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf6ce9f62252f92.valid
theorem cents2aabbbbbbbaaabbaa : SqPack.T5.Geo22.S1cf6ce9f62252f92.fees.pass 25 44 (select hg2aabbbbbbbaaabbaa hw) (select vg2aabbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbbbbaaabbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaabbaa hg2aabbbbbbbaaabbaa vg2aabbbbbbbaaabbaa cents2aabbbbbbbaaabbaa
noncomputable def r2aabbbbbbbaaabbab : Panel := {r2aabbbbbbbaaabba with yl := r2aabbbbbbbaaabba.yl.mid r2aabbbbbbbaaabba.yr}
noncomputable def hg2aabbbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaabbab : SqPack.T5.Geo22.S104d963c7e76542c.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S104d963c7e76542c.valid
theorem cents2aabbbbbbbaaabbab : SqPack.T5.Geo22.S104d963c7e76542c.fees.pass 25 44 (select hg2aabbbbbbbaaabbab hw) (select vg2aabbbbbbbaaabbab vw) = true := by decide +kernel
theorem g2aabbbbbbbaaabbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaabbab hg2aabbbbbbbaaabbab vg2aabbbbbbbaaabbab cents2aabbbbbbbaaabbab
theorem g2aabbbbbbbaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabba := cutY (region := r2aabbbbbbbaaabba) g2aabbbbbbbaaabbaa g2aabbbbbbbaaabbab
noncomputable def r2aabbbbbbbaaabbb : Panel := {r2aabbbbbbbaaabb with xl := r2aabbbbbbbaaabb.xl.mid r2aabbbbbbbaaabb.xr}
noncomputable def r2aabbbbbbbaaabbba : Panel := {r2aabbbbbbbaaabbb with yr := r2aabbbbbbbaaabbb.yl.mid r2aabbbbbbbaaabbb.yr}
noncomputable def hg2aabbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaabbba : SqPack.T5.Geo22.S1064e2cf9260ad3e.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1064e2cf9260ad3e.valid
theorem cents2aabbbbbbbaaabbba : SqPack.T5.Geo22.S1064e2cf9260ad3e.fees.pass 25 44 (select hg2aabbbbbbbaaabbba hw) (select vg2aabbbbbbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbbbbbaaabbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaabbba hg2aabbbbbbbaaabbba vg2aabbbbbbbaaabbba cents2aabbbbbbbaaabbba
noncomputable def r2aabbbbbbbaaabbbb : Panel := {r2aabbbbbbbaaabbb with yl := r2aabbbbbbbaaabbb.yl.mid r2aabbbbbbbaaabbb.yr}
noncomputable def hg2aabbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaabbbb : SqPack.T5.Geo22.Sc6ef2807ce2257d4.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ef2807ce2257d4.valid
theorem cents2aabbbbbbbaaabbbb : SqPack.T5.Geo22.Sc6ef2807ce2257d4.fees.pass 25 44 (select hg2aabbbbbbbaaabbbb hw) (select vg2aabbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbbbbaaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaabbbb hg2aabbbbbbbaaabbbb vg2aabbbbbbbaaabbbb cents2aabbbbbbbaaabbbb
theorem g2aabbbbbbbaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabbb := cutY (region := r2aabbbbbbbaaabbb) g2aabbbbbbbaaabbba g2aabbbbbbbaaabbbb
theorem g2aabbbbbbbaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabb := cutX (region := r2aabbbbbbbaaabb) g2aabbbbbbbaaabba g2aabbbbbbbaaabbb
theorem g2aabbbbbbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaab := cutY (region := r2aabbbbbbbaaab) g2aabbbbbbbaaaba g2aabbbbbbbaaabb
theorem g2aabbbbbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaa := cutX (region := r2aabbbbbbbaaa) g2aabbbbbbbaaaa g2aabbbbbbbaaab
noncomputable def r2aabbbbbbbaab : Panel := {r2aabbbbbbbaa with yl := r2aabbbbbbbaa.yl.mid r2aabbbbbbbaa.yr}
noncomputable def hg2aabbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaab : SqPack.T5.Geo22.S53f100a532fb6bd1.fees.valid (3/65536) (1/16384) r2aabbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f100a532fb6bd1.valid
theorem cents2aabbbbbbbaab : SqPack.T5.Geo22.S53f100a532fb6bd1.fees.pass 25 44 (select hg2aabbbbbbbaab hw) (select vg2aabbbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaab hg2aabbbbbbbaab vg2aabbbbbbbaab cents2aabbbbbbbaab
theorem g2aabbbbbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaa := cutY (region := r2aabbbbbbbaa) g2aabbbbbbbaaa g2aabbbbbbbaab
noncomputable def r2aabbbbbbbab : Panel := {r2aabbbbbbba with xl := r2aabbbbbbba.xl.mid r2aabbbbbbba.xr}
noncomputable def r2aabbbbbbbaba : Panel := {r2aabbbbbbbab with yr := r2aabbbbbbbab.yl.mid r2aabbbbbbbab.yr}
noncomputable def r2aabbbbbbbabaa : Panel := {r2aabbbbbbbaba with xr := r2aabbbbbbbaba.xl.mid r2aabbbbbbbaba.xr}
noncomputable def r2aabbbbbbbabaaa : Panel := {r2aabbbbbbbabaa with yr := r2aabbbbbbbabaa.yl.mid r2aabbbbbbbabaa.yr}
noncomputable def hg2aabbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabaaa : SqPack.T5.Geo22.S635a84bee135f963.fees.valid (3/65536) (1/16384) r2aabbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S635a84bee135f963.valid
theorem cents2aabbbbbbbabaaa : SqPack.T5.Geo22.S635a84bee135f963.fees.pass 25 44 (select hg2aabbbbbbbabaaa hw) (select vg2aabbbbbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbbbbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabaaa hg2aabbbbbbbabaaa vg2aabbbbbbbabaaa cents2aabbbbbbbabaaa
noncomputable def r2aabbbbbbbabaab : Panel := {r2aabbbbbbbabaa with yl := r2aabbbbbbbabaa.yl.mid r2aabbbbbbbabaa.yr}
noncomputable def r2aabbbbbbbabaaba : Panel := {r2aabbbbbbbabaab with xr := r2aabbbbbbbabaab.xl.mid r2aabbbbbbbabaab.xr}
noncomputable def r2aabbbbbbbabaabaa : Panel := {r2aabbbbbbbabaaba with yr := r2aabbbbbbbabaaba.yl.mid r2aabbbbbbbabaaba.yr}
noncomputable def hg2aabbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabaabaa : SqPack.T5.Geo22.S63201238e97c1062.fees.valid (3/65536) (1/16384) r2aabbbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63201238e97c1062.valid
theorem cents2aabbbbbbbabaabaa : SqPack.T5.Geo22.S63201238e97c1062.fees.pass 25 44 (select hg2aabbbbbbbabaabaa hw) (select vg2aabbbbbbbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbbbbabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabaabaa hg2aabbbbbbbabaabaa vg2aabbbbbbbabaabaa cents2aabbbbbbbabaabaa
noncomputable def r2aabbbbbbbabaabab : Panel := {r2aabbbbbbbabaaba with yl := r2aabbbbbbbabaaba.yl.mid r2aabbbbbbbabaaba.yr}
noncomputable def hg2aabbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabaabab : SqPack.T5.Geo22.Sb53246ef4329d6c4.fees.valid (3/65536) (1/16384) r2aabbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53246ef4329d6c4.valid
theorem cents2aabbbbbbbabaabab : SqPack.T5.Geo22.Sb53246ef4329d6c4.fees.pass 25 44 (select hg2aabbbbbbbabaabab hw) (select vg2aabbbbbbbabaabab vw) = true := by decide +kernel
theorem g2aabbbbbbbabaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabaabab hg2aabbbbbbbabaabab vg2aabbbbbbbabaabab cents2aabbbbbbbabaabab
theorem g2aabbbbbbbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaaba := cutY (region := r2aabbbbbbbabaaba) g2aabbbbbbbabaabaa g2aabbbbbbbabaabab
noncomputable def r2aabbbbbbbabaabb : Panel := {r2aabbbbbbbabaab with xl := r2aabbbbbbbabaab.xl.mid r2aabbbbbbbabaab.xr}
noncomputable def r2aabbbbbbbabaabba : Panel := {r2aabbbbbbbabaabb with yr := r2aabbbbbbbabaabb.yl.mid r2aabbbbbbbabaabb.yr}
noncomputable def hg2aabbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbabaabba : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabaabba : SqPack.T5.Geo22.Se7e32fcc75e7b858.fees.valid (3/65536) (1/16384) r2aabbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e32fcc75e7b858.valid
theorem cents2aabbbbbbbabaabba : SqPack.T5.Geo22.Se7e32fcc75e7b858.fees.pass 25 44 (select hg2aabbbbbbbabaabba hw) (select vg2aabbbbbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbbbbabaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabaabba hg2aabbbbbbbabaabba vg2aabbbbbbbabaabba cents2aabbbbbbbabaabba
noncomputable def r2aabbbbbbbabaabbb : Panel := {r2aabbbbbbbabaabb with yl := r2aabbbbbbbabaabb.yl.mid r2aabbbbbbbabaabb.yr}
noncomputable def hg2aabbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabaabbb : SqPack.T5.Geo22.Sde38465398b848b4.fees.valid (3/65536) (1/16384) r2aabbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde38465398b848b4.valid
theorem cents2aabbbbbbbabaabbb : SqPack.T5.Geo22.Sde38465398b848b4.fees.pass 25 44 (select hg2aabbbbbbbabaabbb hw) (select vg2aabbbbbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbbbbabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabaabbb hg2aabbbbbbbabaabbb vg2aabbbbbbbabaabbb cents2aabbbbbbbabaabbb
theorem g2aabbbbbbbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaabb := cutY (region := r2aabbbbbbbabaabb) g2aabbbbbbbabaabba g2aabbbbbbbabaabbb
theorem g2aabbbbbbbabaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaab := cutX (region := r2aabbbbbbbabaab) g2aabbbbbbbabaaba g2aabbbbbbbabaabb
theorem g2aabbbbbbbabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaa := cutY (region := r2aabbbbbbbabaa) g2aabbbbbbbabaaa g2aabbbbbbbabaab
noncomputable def r2aabbbbbbbabab : Panel := {r2aabbbbbbbaba with xl := r2aabbbbbbbaba.xl.mid r2aabbbbbbbaba.xr}
noncomputable def r2aabbbbbbbababa : Panel := {r2aabbbbbbbabab with yr := r2aabbbbbbbabab.yl.mid r2aabbbbbbbabab.yr}
noncomputable def hg2aabbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbababa : SqPack.T5.Geo22.S86f35d81dedc9c04.fees.valid (3/65536) (1/16384) r2aabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86f35d81dedc9c04.valid
theorem cents2aabbbbbbbababa : SqPack.T5.Geo22.S86f35d81dedc9c04.fees.pass 25 44 (select hg2aabbbbbbbababa hw) (select vg2aabbbbbbbababa vw) = true := by decide +kernel
theorem g2aabbbbbbbababa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbababa hg2aabbbbbbbababa vg2aabbbbbbbababa cents2aabbbbbbbababa
noncomputable def r2aabbbbbbbababb : Panel := {r2aabbbbbbbabab with yl := r2aabbbbbbbabab.yl.mid r2aabbbbbbbabab.yr}
noncomputable def r2aabbbbbbbababba : Panel := {r2aabbbbbbbababb with xr := r2aabbbbbbbababb.xl.mid r2aabbbbbbbababb.xr}
noncomputable def r2aabbbbbbbababbaa : Panel := {r2aabbbbbbbababba with yr := r2aabbbbbbbababba.yl.mid r2aabbbbbbbababba.yr}
noncomputable def hg2aabbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbababbaa : SqPack.T5.Geo22.S1bdb55b237cae0e9.fees.valid (3/65536) (1/16384) r2aabbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdb55b237cae0e9.valid
theorem cents2aabbbbbbbababbaa : SqPack.T5.Geo22.S1bdb55b237cae0e9.fees.pass 25 44 (select hg2aabbbbbbbababbaa hw) (select vg2aabbbbbbbababbaa vw) = true := by decide +kernel
theorem g2aabbbbbbbababbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbababbaa hg2aabbbbbbbababbaa vg2aabbbbbbbababbaa cents2aabbbbbbbababbaa
noncomputable def r2aabbbbbbbababbab : Panel := {r2aabbbbbbbababba with yl := r2aabbbbbbbababba.yl.mid r2aabbbbbbbababba.yr}
noncomputable def hg2aabbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbababbab : SqPack.T5.Geo22.Sc78885ab01f701e8.fees.valid (3/65536) (1/16384) r2aabbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78885ab01f701e8.valid
theorem cents2aabbbbbbbababbab : SqPack.T5.Geo22.Sc78885ab01f701e8.fees.pass 25 44 (select hg2aabbbbbbbababbab hw) (select vg2aabbbbbbbababbab vw) = true := by decide +kernel
theorem g2aabbbbbbbababbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbababbab hg2aabbbbbbbababbab vg2aabbbbbbbababbab cents2aabbbbbbbababbab
theorem g2aabbbbbbbababba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababba := cutY (region := r2aabbbbbbbababba) g2aabbbbbbbababbaa g2aabbbbbbbababbab
noncomputable def r2aabbbbbbbababbb : Panel := {r2aabbbbbbbababb with xl := r2aabbbbbbbababb.xl.mid r2aabbbbbbbababb.xr}
noncomputable def r2aabbbbbbbababbba : Panel := {r2aabbbbbbbababbb with yr := r2aabbbbbbbababbb.yl.mid r2aabbbbbbbababbb.yr}
noncomputable def hg2aabbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbababbba : SqPack.T5.Geo22.S2172a5c208cf6a14.fees.valid (3/65536) (1/16384) r2aabbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2172a5c208cf6a14.valid
theorem cents2aabbbbbbbababbba : SqPack.T5.Geo22.S2172a5c208cf6a14.fees.pass 25 44 (select hg2aabbbbbbbababbba hw) (select vg2aabbbbbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbbbbababbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbababbba hg2aabbbbbbbababbba vg2aabbbbbbbababbba cents2aabbbbbbbababbba
noncomputable def r2aabbbbbbbababbbb : Panel := {r2aabbbbbbbababbb with yl := r2aabbbbbbbababbb.yl.mid r2aabbbbbbbababbb.yr}
noncomputable def hg2aabbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbababbbb : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbababbbb : SqPack.T5.Geo22.S114d33caf7528741.fees.valid (3/65536) (1/16384) r2aabbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S114d33caf7528741.valid
theorem cents2aabbbbbbbababbbb : SqPack.T5.Geo22.S114d33caf7528741.fees.pass 25 44 (select hg2aabbbbbbbababbbb hw) (select vg2aabbbbbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbbbbababbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbababbbb hg2aabbbbbbbababbbb vg2aabbbbbbbababbbb cents2aabbbbbbbababbbb
theorem g2aabbbbbbbababbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababbb := cutY (region := r2aabbbbbbbababbb) g2aabbbbbbbababbba g2aabbbbbbbababbbb
theorem g2aabbbbbbbababb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababb := cutX (region := r2aabbbbbbbababb) g2aabbbbbbbababba g2aabbbbbbbababbb
theorem g2aabbbbbbbabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabab := cutY (region := r2aabbbbbbbabab) g2aabbbbbbbababa g2aabbbbbbbababb
theorem g2aabbbbbbbaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaba := cutX (region := r2aabbbbbbbaba) g2aabbbbbbbabaa g2aabbbbbbbabab
noncomputable def r2aabbbbbbbabb : Panel := {r2aabbbbbbbab with yl := r2aabbbbbbbab.yl.mid r2aabbbbbbbab.yr}
noncomputable def hg2aabbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabb : SqPack.T5.Geo22.S9ab1996192d0c8b0.fees.valid (3/65536) (1/16384) r2aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab1996192d0c8b0.valid
theorem cents2aabbbbbbbabb : SqPack.T5.Geo22.S9ab1996192d0c8b0.fees.pass 25 44 (select hg2aabbbbbbbabb hw) (select vg2aabbbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbbabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabb hg2aabbbbbbbabb vg2aabbbbbbbabb cents2aabbbbbbbabb
theorem g2aabbbbbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbab := cutY (region := r2aabbbbbbbab) g2aabbbbbbbaba g2aabbbbbbbabb
theorem g2aabbbbbbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbba := cutX (region := r2aabbbbbbba) g2aabbbbbbbaa g2aabbbbbbbab
noncomputable def r2aabbbbbbbb : Panel := {r2aabbbbbbb with yl := r2aabbbbbbb.yl.mid r2aabbbbbbb.yr}
noncomputable def hg2aabbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbb : SqPack.T5.Geo22.S865b6488f1cd5b0d.fees.valid (3/65536) (1/16384) r2aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S865b6488f1cd5b0d.valid
theorem cents2aabbbbbbbb : SqPack.T5.Geo22.S865b6488f1cd5b0d.fees.pass 25 44 (select hg2aabbbbbbbb hw) (select vg2aabbbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbb hg2aabbbbbbbb vg2aabbbbbbbb cents2aabbbbbbbb
theorem g2aabbbbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbb := cutY (region := r2aabbbbbbb) g2aabbbbbbba g2aabbbbbbbb
theorem g2aabbbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbb := cutX (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
#print axioms g2aabbbbb
end SqPack.T5.Cell22.Cut25N44B0
