import SqPack.T5.Geo22.P03672
import SqPack.T5.Geo22.P03683
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04967
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04974
import SqPack.T5.Geo22.P04979
import SqPack.T5.Geo22.P04991
import SqPack.T5.Geo22.P05002
import SqPack.T5.Geo22.P05005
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
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,4]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Geo22.S0c42090f38a953fc.fees.valid (1/1024) (3/2048) r2bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c42090f38a953fc.valid
theorem cents2bbaaaaa : SqPack.T5.Geo22.S0c42090f38a953fc.fees.pass 25 64 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 25 64 (1/1024) (3/2048) r2bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Geo22.S5956a8686fe5475d.fees.valid (1/1024) (3/2048) r2bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5956a8686fe5475d.valid
theorem cents2bbaaaaba : SqPack.T5.Geo22.S5956a8686fe5475d.fees.pass 25 64 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 25 64 (1/1024) (3/2048) r2bbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with xr := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def hg2bbaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,4]]
noncomputable def vg2bbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabba : SqPack.T5.Geo22.S32daa7faa16a686d.fees.valid (1/1024) (3/2048) r2bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32daa7faa16a686d.valid
theorem cents2bbaaaabba : SqPack.T5.Geo22.S32daa7faa16a686d.fees.pass 25 64 (select hg2bbaaaabba hw) (select vg2bbaaaabba vw) = true := by decide +kernel
theorem g2bbaaaabba : At table 25 64 (1/1024) (3/2048) r2bbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabba hg2bbaaaabba vg2bbaaaabba cents2bbaaaabba
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with xl := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbba : Panel := {r2bbaaaabbb with yr := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def hg2bbaaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2bbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbba : SqPack.T5.Geo22.Sb3e9cc25eb6ed5ec.fees.valid (1/1024) (3/2048) r2bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e9cc25eb6ed5ec.valid
theorem cents2bbaaaabbba : SqPack.T5.Geo22.Sb3e9cc25eb6ed5ec.fees.pass 25 64 (select hg2bbaaaabbba hw) (select vg2bbaaaabbba vw) = true := by decide +kernel
theorem g2bbaaaabbba : At table 25 64 (1/1024) (3/2048) r2bbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbba hg2bbaaaabbba vg2bbaaaabbba cents2bbaaaabbba
noncomputable def r2bbaaaabbbb : Panel := {r2bbaaaabbb with yl := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def hg2bbaaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2bbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbb : SqPack.T5.Geo22.Sbfa81493895d05e0.fees.valid (1/1024) (3/2048) r2bbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa81493895d05e0.valid
theorem cents2bbaaaabbbb : SqPack.T5.Geo22.Sbfa81493895d05e0.fees.pass 25 64 (select hg2bbaaaabbbb hw) (select vg2bbaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaaabbbb : At table 25 64 (1/1024) (3/2048) r2bbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbb hg2bbaaaabbbb vg2bbaaaabbbb cents2bbaaaabbbb
theorem g2bbaaaabbb : At table 25 64 (1/1024) (3/2048) r2bbaaaabbb := cutY (region := r2bbaaaabbb) g2bbaaaabbba g2bbaaaabbbb
theorem g2bbaaaabb : At table 25 64 (1/1024) (3/2048) r2bbaaaabb := cutX (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 25 64 (1/1024) (3/2048) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 25 64 (1/1024) (3/2048) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with xr := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaaa : Panel := {r2bbaaabaaa with yr := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,2,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,1,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaa : SqPack.T5.Geo22.Sc3bcf583a9f4b689.fees.valid (1/1024) (3/2048) r2bbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bcf583a9f4b689.valid
theorem cents2bbaaabaaaa : SqPack.T5.Geo22.Sc3bcf583a9f4b689.fees.pass 25 64 (select hg2bbaaabaaaa hw) (select vg2bbaaabaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaa : At table 25 64 (1/1024) (3/2048) r2bbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaa hg2bbaaabaaaa vg2bbaaabaaaa cents2bbaaabaaaa
noncomputable def r2bbaaabaaab : Panel := {r2bbaaabaaa with yl := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,1,2,1,0,0,0,0,0,0],[6,0,5,0,0,0,2,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[6,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,1,0,0,0,1,1,0],[10,0,0,1,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,3],[3,1,0,0,0,2,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaab : SqPack.T5.Geo22.S20c7d60c029903df.fees.valid (1/1024) (3/2048) r2bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c7d60c029903df.valid
theorem cents2bbaaabaaab : SqPack.T5.Geo22.S20c7d60c029903df.fees.pass 25 64 (select hg2bbaaabaaab hw) (select vg2bbaaabaaab vw) = true := by decide +kernel
theorem g2bbaaabaaab : At table 25 64 (1/1024) (3/2048) r2bbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaab hg2bbaaabaaab vg2bbaaabaaab cents2bbaaabaaab
theorem g2bbaaabaaa : At table 25 64 (1/1024) (3/2048) r2bbaaabaaa := cutY (region := r2bbaaabaaa) g2bbaaabaaaa g2bbaaabaaab
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with xl := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with yr := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaba : SqPack.T5.Geo22.S4bbcb7f1afac4fb0.fees.valid (1/1024) (3/2048) r2bbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bbcb7f1afac4fb0.valid
theorem cents2bbaaabaaba : SqPack.T5.Geo22.S4bbcb7f1afac4fb0.fees.pass 25 64 (select hg2bbaaabaaba hw) (select vg2bbaaabaaba vw) = true := by decide +kernel
theorem g2bbaaabaaba : At table 25 64 (1/1024) (3/2048) r2bbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaba hg2bbaaabaaba vg2bbaaabaaba cents2bbaaabaaba
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with yl := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,2,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,1,0],[10,0,0,1,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabb : SqPack.T5.Geo22.Sb7ee1b3032204697.fees.valid (1/1024) (3/2048) r2bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ee1b3032204697.valid
theorem cents2bbaaabaabb : SqPack.T5.Geo22.Sb7ee1b3032204697.fees.pass 25 64 (select hg2bbaaabaabb hw) (select vg2bbaaabaabb vw) = true := by decide +kernel
theorem g2bbaaabaabb : At table 25 64 (1/1024) (3/2048) r2bbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabb hg2bbaaabaabb vg2bbaaabaabb cents2bbaaabaabb
theorem g2bbaaabaab : At table 25 64 (1/1024) (3/2048) r2bbaaabaab := cutY (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 25 64 (1/1024) (3/2048) r2bbaaabaa := cutX (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Geo22.S9978a032c7b4f32e.fees.valid (1/1024) (3/2048) r2bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9978a032c7b4f32e.valid
theorem cents2bbaaabab : SqPack.T5.Geo22.S9978a032c7b4f32e.fees.pass 25 64 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 25 64 (1/1024) (3/2048) r2bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 25 64 (1/1024) (3/2048) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaa : SqPack.T5.Geo22.S2a7e6e0cb58765f9.fees.valid (1/1024) (3/2048) r2bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7e6e0cb58765f9.valid
theorem cents2bbaaabbaaa : SqPack.T5.Geo22.S2a7e6e0cb58765f9.fees.pass 25 64 (select hg2bbaaabbaaa hw) (select vg2bbaaabbaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaa : At table 25 64 (1/1024) (3/2048) r2bbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaa hg2bbaaabbaaa vg2bbaaabbaaa cents2bbaaabbaaa
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaab : SqPack.T5.Geo22.S373654d778ba583c.fees.valid (1/1024) (3/2048) r2bbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373654d778ba583c.valid
theorem cents2bbaaabbaab : SqPack.T5.Geo22.S373654d778ba583c.fees.pass 25 64 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 25 64 (1/1024) (3/2048) r2bbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 25 64 (1/1024) (3/2048) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaba : SqPack.T5.Geo22.Sc7557c77ab881ff5.fees.valid (1/1024) (3/2048) r2bbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7557c77ab881ff5.valid
theorem cents2bbaaabbaba : SqPack.T5.Geo22.Sc7557c77ab881ff5.fees.pass 25 64 (select hg2bbaaabbaba hw) (select vg2bbaaabbaba vw) = true := by decide +kernel
theorem g2bbaaabbaba : At table 25 64 (1/1024) (3/2048) r2bbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaba hg2bbaaabbaba vg2bbaaabbaba cents2bbaaabbaba
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabb : SqPack.T5.Geo22.S8fb361d91993e838.fees.valid (1/1024) (3/2048) r2bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb361d91993e838.valid
theorem cents2bbaaabbabb : SqPack.T5.Geo22.S8fb361d91993e838.fees.pass 25 64 (select hg2bbaaabbabb hw) (select vg2bbaaabbabb vw) = true := by decide +kernel
theorem g2bbaaabbabb : At table 25 64 (1/1024) (3/2048) r2bbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabb hg2bbaaabbabb vg2bbaaabbabb cents2bbaaabbabb
theorem g2bbaaabbab : At table 25 64 (1/1024) (3/2048) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 25 64 (1/1024) (3/2048) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with xr := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def hg2bbaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbba : SqPack.T5.Geo22.S91d80f2f6cfbd870.fees.valid (1/1024) (3/2048) r2bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d80f2f6cfbd870.valid
theorem cents2bbaaabbba : SqPack.T5.Geo22.S91d80f2f6cfbd870.fees.pass 25 64 (select hg2bbaaabbba hw) (select vg2bbaaabbba vw) = true := by decide +kernel
theorem g2bbaaabbba : At table 25 64 (1/1024) (3/2048) r2bbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbba hg2bbaaabbba vg2bbaaabbba cents2bbaaabbba
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with xl := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def r2bbaaabbbba : Panel := {r2bbaaabbbb with yr := r2bbaaabbbb.yl.mid r2bbaaabbbb.yr}
noncomputable def r2bbaaabbbbaa : Panel := {r2bbaaabbbba with xr := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def hg2bbaaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaa : SqPack.T5.Geo22.Sdc6519b3f8810999.fees.valid (1/1024) (3/2048) r2bbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6519b3f8810999.valid
theorem cents2bbaaabbbbaa : SqPack.T5.Geo22.Sdc6519b3f8810999.fees.pass 25 64 (select hg2bbaaabbbbaa hw) (select vg2bbaaabbbbaa vw) = true := by decide +kernel
theorem g2bbaaabbbbaa : At table 25 64 (1/1024) (3/2048) r2bbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaa hg2bbaaabbbbaa vg2bbaaabbbbaa cents2bbaaabbbbaa
noncomputable def r2bbaaabbbbab : Panel := {r2bbaaabbbba with xl := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def r2bbaaabbbbaba : Panel := {r2bbaaabbbbab with yr := r2bbaaabbbbab.yl.mid r2bbaaabbbbab.yr}
noncomputable def hg2bbaaabbbbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaba : SqPack.T5.Geo22.S04a7d47ca9e51b48.fees.valid (1/1024) (3/2048) r2bbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a7d47ca9e51b48.valid
theorem cents2bbaaabbbbaba : SqPack.T5.Geo22.S04a7d47ca9e51b48.fees.pass 25 64 (select hg2bbaaabbbbaba hw) (select vg2bbaaabbbbaba vw) = true := by decide +kernel
theorem g2bbaaabbbbaba : At table 25 64 (1/1024) (3/2048) r2bbaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaba hg2bbaaabbbbaba vg2bbaaabbbbaba cents2bbaaabbbbaba
noncomputable def r2bbaaabbbbabb : Panel := {r2bbaaabbbbab with yl := r2bbaaabbbbab.yl.mid r2bbaaabbbbab.yr}
noncomputable def hg2bbaaabbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbabb : SqPack.T5.Geo22.Seb6ec8c17e5a0b48.fees.valid (1/1024) (3/2048) r2bbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6ec8c17e5a0b48.valid
theorem cents2bbaaabbbbabb : SqPack.T5.Geo22.Seb6ec8c17e5a0b48.fees.pass 25 64 (select hg2bbaaabbbbabb hw) (select vg2bbaaabbbbabb vw) = true := by decide +kernel
theorem g2bbaaabbbbabb : At table 25 64 (1/1024) (3/2048) r2bbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbabb hg2bbaaabbbbabb vg2bbaaabbbbabb cents2bbaaabbbbabb
theorem g2bbaaabbbbab : At table 25 64 (1/1024) (3/2048) r2bbaaabbbbab := cutY (region := r2bbaaabbbbab) g2bbaaabbbbaba g2bbaaabbbbabb
theorem g2bbaaabbbba : At table 25 64 (1/1024) (3/2048) r2bbaaabbbba := cutX (region := r2bbaaabbbba) g2bbaaabbbbaa g2bbaaabbbbab
noncomputable def r2bbaaabbbbb : Panel := {r2bbaaabbbb with yl := r2bbaaabbbb.yl.mid r2bbaaabbbb.yr}
noncomputable def hg2bbaaabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbb : SqPack.T5.Geo22.S0f15ec5b678832bc.fees.valid (1/1024) (3/2048) r2bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f15ec5b678832bc.valid
theorem cents2bbaaabbbbb : SqPack.T5.Geo22.S0f15ec5b678832bc.fees.pass 25 64 (select hg2bbaaabbbbb hw) (select vg2bbaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaabbbbb : At table 25 64 (1/1024) (3/2048) r2bbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbb hg2bbaaabbbbb vg2bbaaabbbbb cents2bbaaabbbbb
theorem g2bbaaabbbb : At table 25 64 (1/1024) (3/2048) r2bbaaabbbb := cutY (region := r2bbaaabbbb) g2bbaaabbbba g2bbaaabbbbb
theorem g2bbaaabbb : At table 25 64 (1/1024) (3/2048) r2bbaaabbb := cutX (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 25 64 (1/1024) (3/2048) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 25 64 (1/1024) (3/2048) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 25 64 (1/1024) (3/2048) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
#print axioms g2bbaaa
end SqPack.T5.Cell22.Cut25N64B0
