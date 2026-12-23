import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06962
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06971
import SqPack.T5.Geo22.P06973
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06975
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06982
import SqPack.T5.Geo22.P06983
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P06988
import SqPack.T5.Geo22.P07026
import SqPack.T5.Geo22.P07027
import SqPack.T5.Geo22.P07031
import SqPack.T5.Geo22.P07035
import SqPack.T5.Geo22.P07038
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07040
import SqPack.T5.Geo22.P07042
import SqPack.T5.Geo22.P07054
import SqPack.T5.Geo22.P07055
import SqPack.T5.Geo22.P07059
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07224
import SqPack.T5.Geo22.P07225
import SqPack.T5.Geo22.P07229
import SqPack.T5.Geo22.P07230
import SqPack.T5.Geo22.P07232
import SqPack.T5.Geo22.P07234
import SqPack.T5.Geo22.P07235
import SqPack.T5.Geo22.P07249
import SqPack.T5.Geo22.P07252
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N104B1Frame0
import SqPack.T5.Cell22.Cut25N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N104B1
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabaaa : SqPack.T5.Geo22.S176b5126579ada28.fees.valid (1/128) (5/512) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176b5126579ada28.valid
theorem cents2aaabaaa : SqPack.T5.Geo22.S176b5126579ada28.fees.pass 25 104 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 25 104 (1/128) (5/512) r2aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with xr := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with yr := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aaabaabaa : SqPack.T5.Geo22.S75f47d63cf49f5f6.fees.valid (1/128) (5/512) r2aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f47d63cf49f5f6.valid
theorem cents2aaabaabaa : SqPack.T5.Geo22.S75f47d63cf49f5f6.fees.pass 25 104 (select hg2aaabaabaa hw) (select vg2aaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaa : At table 25 104 (1/128) (5/512) r2aaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaa hg2aaabaabaa vg2aaabaabaa cents2aaabaabaa
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with yl := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom2aaabaabab : SqPack.T5.Geo22.S0586f56adca654a8.fees.valid (1/128) (5/512) r2aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0586f56adca654a8.valid
theorem cents2aaabaabab : SqPack.T5.Geo22.S0586f56adca654a8.fees.pass 25 104 (select hg2aaabaabab hw) (select vg2aaabaabab vw) = true := by decide +kernel
theorem g2aaabaabab : At table 25 104 (1/128) (5/512) r2aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabab hg2aaabaabab vg2aaabaabab cents2aaabaabab
theorem g2aaabaaba : At table 25 104 (1/128) (5/512) r2aaabaaba := cutY (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with xl := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with yr := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom2aaabaabba : SqPack.T5.Geo22.S1f4b44ce609a73f3.fees.valid (1/128) (5/512) r2aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4b44ce609a73f3.valid
theorem cents2aaabaabba : SqPack.T5.Geo22.S1f4b44ce609a73f3.fees.pass 25 104 (select hg2aaabaabba hw) (select vg2aaabaabba vw) = true := by decide +kernel
theorem g2aaabaabba : At table 25 104 (1/128) (5/512) r2aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabba hg2aaabaabba vg2aaabaabba cents2aaabaabba
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with yl := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[7,4,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabaabbb : SqPack.T5.Geo22.Sbdbb58cdfeb5fca7.fees.valid (1/128) (5/512) r2aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbb58cdfeb5fca7.valid
theorem cents2aaabaabbb : SqPack.T5.Geo22.Sbdbb58cdfeb5fca7.fees.pass 25 104 (select hg2aaabaabbb hw) (select vg2aaabaabbb vw) = true := by decide +kernel
theorem g2aaabaabbb : At table 25 104 (1/128) (5/512) r2aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbb hg2aaabaabbb vg2aaabaabbb cents2aaabaabbb
theorem g2aaabaabb : At table 25 104 (1/128) (5/512) r2aaabaabb := cutY (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 25 104 (1/128) (5/512) r2aaabaab := cutX (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 25 104 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with xr := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaa : SqPack.T5.Geo22.S6ce7adce6d65f965.fees.valid (1/128) (5/512) r2aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce7adce6d65f965.valid
theorem cents2aaababaaaa : SqPack.T5.Geo22.S6ce7adce6d65f965.fees.pass 25 104 (select hg2aaababaaaa hw) (select vg2aaababaaaa vw) = true := by decide +kernel
theorem g2aaababaaaa : At table 25 104 (1/128) (5/512) r2aaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaa hg2aaababaaaa vg2aaababaaaa cents2aaababaaaa
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with xl := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def r2aaababaaaba : Panel := {r2aaababaaab with yr := r2aaababaaab.yl.mid r2aaababaaab.yr}
noncomputable def r2aaababaaabaa : Panel := {r2aaababaaaba with xr := r2aaababaaaba.xl.mid r2aaababaaaba.xr}
noncomputable def r2aaababaaabaaa : Panel := {r2aaababaaabaa with yr := r2aaababaaabaa.yl.mid r2aaababaaabaa.yr}
noncomputable def r2aaababaaabaaaa : Panel := {r2aaababaaabaaa with xr := r2aaababaaabaaa.xl.mid r2aaababaaabaaa.xr}
noncomputable def hg2aaababaaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[10]]
noncomputable def vg2aaababaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[2,0,2,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaabaaaa : SqPack.T5.Geo22.S70624d8a6578a311.fees.valid (1/128) (5/512) r2aaababaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70624d8a6578a311.valid
theorem cents2aaababaaabaaaa : SqPack.T5.Geo22.S70624d8a6578a311.fees.pass 25 104 (select hg2aaababaaabaaaa hw) (select vg2aaababaaabaaaa vw) = true := by decide +kernel
theorem g2aaababaaabaaaa : At table 25 104 (1/128) (5/512) r2aaababaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaabaaaa hg2aaababaaabaaaa vg2aaababaaabaaaa cents2aaababaaabaaaa
noncomputable def r2aaababaaabaaab : Panel := {r2aaababaaabaaa with xl := r2aaababaaabaaa.xl.mid r2aaababaaabaaa.xr}
noncomputable def r2aaababaaabaaaba : Panel := {r2aaababaaabaaab with yr := r2aaababaaabaaab.yl.mid r2aaababaaabaaab.yr}
noncomputable def hg2aaababaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aaababaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaabaaaba : SqPack.T5.Geo22.S36f4010ed8ce2398.fees.valid (1/128) (5/512) r2aaababaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f4010ed8ce2398.valid
theorem cents2aaababaaabaaaba : SqPack.T5.Geo22.S36f4010ed8ce2398.fees.pass 25 104 (select hg2aaababaaabaaaba hw) (select vg2aaababaaabaaaba vw) = true := by decide +kernel
theorem g2aaababaaabaaaba : At table 25 104 (1/128) (5/512) r2aaababaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaabaaaba hg2aaababaaabaaaba vg2aaababaaabaaaba cents2aaababaaabaaaba
noncomputable def r2aaababaaabaaabb : Panel := {r2aaababaaabaaab with yl := r2aaababaaabaaab.yl.mid r2aaababaaabaaab.yr}
noncomputable def hg2aaababaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[8,1]]
noncomputable def vg2aaababaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaababaaabaaabb : SqPack.T5.Geo22.S2473ea8d61d4524d.fees.valid (1/128) (5/512) r2aaababaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2473ea8d61d4524d.valid
theorem cents2aaababaaabaaabb : SqPack.T5.Geo22.S2473ea8d61d4524d.fees.pass 25 104 (select hg2aaababaaabaaabb hw) (select vg2aaababaaabaaabb vw) = true := by decide +kernel
theorem g2aaababaaabaaabb : At table 25 104 (1/128) (5/512) r2aaababaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaabaaabb hg2aaababaaabaaabb vg2aaababaaabaaabb cents2aaababaaabaaabb
theorem g2aaababaaabaaab : At table 25 104 (1/128) (5/512) r2aaababaaabaaab := cutY (region := r2aaababaaabaaab) g2aaababaaabaaaba g2aaababaaabaaabb
theorem g2aaababaaabaaa : At table 25 104 (1/128) (5/512) r2aaababaaabaaa := cutX (region := r2aaababaaabaaa) g2aaababaaabaaaa g2aaababaaabaaab
noncomputable def r2aaababaaabaab : Panel := {r2aaababaaabaa with yl := r2aaababaaabaa.yl.mid r2aaababaaabaa.yr}
noncomputable def hg2aaababaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aaababaaabaab : SqPack.T5.Geo22.S8a2e0fc0736d4675.fees.valid (1/128) (5/512) r2aaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2e0fc0736d4675.valid
theorem cents2aaababaaabaab : SqPack.T5.Geo22.S8a2e0fc0736d4675.fees.pass 25 104 (select hg2aaababaaabaab hw) (select vg2aaababaaabaab vw) = true := by decide +kernel
theorem g2aaababaaabaab : At table 25 104 (1/128) (5/512) r2aaababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaabaab hg2aaababaaabaab vg2aaababaaabaab cents2aaababaaabaab
theorem g2aaababaaabaa : At table 25 104 (1/128) (5/512) r2aaababaaabaa := cutY (region := r2aaababaaabaa) g2aaababaaabaaa g2aaababaaabaab
noncomputable def r2aaababaaabab : Panel := {r2aaababaaaba with xl := r2aaababaaaba.xl.mid r2aaababaaaba.xr}
noncomputable def r2aaababaaababa : Panel := {r2aaababaaabab with yr := r2aaababaaabab.yl.mid r2aaababaaabab.yr}
noncomputable def r2aaababaaababaa : Panel := {r2aaababaaababa with xr := r2aaababaaababa.xl.mid r2aaababaaababa.xr}
noncomputable def r2aaababaaababaaa : Panel := {r2aaababaaababaa with yr := r2aaababaaababaa.yl.mid r2aaababaaababaa.yr}
noncomputable def hg2aaababaaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aaababaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaababaaa : SqPack.T5.Geo22.S454a01b2a29f5b82.fees.valid (1/128) (5/512) r2aaababaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454a01b2a29f5b82.valid
theorem cents2aaababaaababaaa : SqPack.T5.Geo22.S454a01b2a29f5b82.fees.pass 25 104 (select hg2aaababaaababaaa hw) (select vg2aaababaaababaaa vw) = true := by decide +kernel
theorem g2aaababaaababaaa : At table 25 104 (1/128) (5/512) r2aaababaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaababaaa hg2aaababaaababaaa vg2aaababaaababaaa cents2aaababaaababaaa
noncomputable def r2aaababaaababaab : Panel := {r2aaababaaababaa with yl := r2aaababaaababaa.yl.mid r2aaababaaababaa.yr}
noncomputable def hg2aaababaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaababaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaababaaababaab : SqPack.T5.Geo22.Sa9481043630eb617.fees.valid (1/128) (5/512) r2aaababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9481043630eb617.valid
theorem cents2aaababaaababaab : SqPack.T5.Geo22.Sa9481043630eb617.fees.pass 25 104 (select hg2aaababaaababaab hw) (select vg2aaababaaababaab vw) = true := by decide +kernel
theorem g2aaababaaababaab : At table 25 104 (1/128) (5/512) r2aaababaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaababaab hg2aaababaaababaab vg2aaababaaababaab cents2aaababaaababaab
theorem g2aaababaaababaa : At table 25 104 (1/128) (5/512) r2aaababaaababaa := cutY (region := r2aaababaaababaa) g2aaababaaababaaa g2aaababaaababaab
noncomputable def r2aaababaaababab : Panel := {r2aaababaaababa with xl := r2aaababaaababa.xl.mid r2aaababaaababa.xr}
noncomputable def r2aaababaaabababa : Panel := {r2aaababaaababab with yr := r2aaababaaababab.yl.mid r2aaababaaababab.yr}
noncomputable def hg2aaababaaabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aaababaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaabababa : SqPack.T5.Geo22.Se9399b187f466ad7.fees.valid (1/128) (5/512) r2aaababaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9399b187f466ad7.valid
theorem cents2aaababaaabababa : SqPack.T5.Geo22.Se9399b187f466ad7.fees.pass 25 104 (select hg2aaababaaabababa hw) (select vg2aaababaaabababa vw) = true := by decide +kernel
theorem g2aaababaaabababa : At table 25 104 (1/128) (5/512) r2aaababaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaabababa hg2aaababaaabababa vg2aaababaaabababa cents2aaababaaabababa
noncomputable def r2aaababaaabababb : Panel := {r2aaababaaababab with yl := r2aaababaaababab.yl.mid r2aaababaaababab.yr}
noncomputable def hg2aaababaaabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaababaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaababaaabababb : SqPack.T5.Geo22.Sf6cba909d8aaea7c.fees.valid (1/128) (5/512) r2aaababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6cba909d8aaea7c.valid
theorem cents2aaababaaabababb : SqPack.T5.Geo22.Sf6cba909d8aaea7c.fees.pass 25 104 (select hg2aaababaaabababb hw) (select vg2aaababaaabababb vw) = true := by decide +kernel
theorem g2aaababaaabababb : At table 25 104 (1/128) (5/512) r2aaababaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaabababb hg2aaababaaabababb vg2aaababaaabababb cents2aaababaaabababb
theorem g2aaababaaababab : At table 25 104 (1/128) (5/512) r2aaababaaababab := cutY (region := r2aaababaaababab) g2aaababaaabababa g2aaababaaabababb
theorem g2aaababaaababa : At table 25 104 (1/128) (5/512) r2aaababaaababa := cutX (region := r2aaababaaababa) g2aaababaaababaa g2aaababaaababab
noncomputable def r2aaababaaababb : Panel := {r2aaababaaabab with yl := r2aaababaaabab.yl.mid r2aaababaaabab.yr}
noncomputable def hg2aaababaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aaababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaababaaababb : SqPack.T5.Geo22.Sa179816948cdee7b.fees.valid (1/128) (5/512) r2aaababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa179816948cdee7b.valid
theorem cents2aaababaaababb : SqPack.T5.Geo22.Sa179816948cdee7b.fees.pass 25 104 (select hg2aaababaaababb hw) (select vg2aaababaaababb vw) = true := by decide +kernel
theorem g2aaababaaababb : At table 25 104 (1/128) (5/512) r2aaababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaababb hg2aaababaaababb vg2aaababaaababb cents2aaababaaababb
theorem g2aaababaaabab : At table 25 104 (1/128) (5/512) r2aaababaaabab := cutY (region := r2aaababaaabab) g2aaababaaababa g2aaababaaababb
theorem g2aaababaaaba : At table 25 104 (1/128) (5/512) r2aaababaaaba := cutX (region := r2aaababaaaba) g2aaababaaabaa g2aaababaaabab
noncomputable def r2aaababaaabb : Panel := {r2aaababaaab with yl := r2aaababaaab.yl.mid r2aaababaaab.yr}
noncomputable def hg2aaababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aaababaaabb : SqPack.T5.Geo22.S72303909b878cb53.fees.valid (1/128) (5/512) r2aaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72303909b878cb53.valid
theorem cents2aaababaaabb : SqPack.T5.Geo22.S72303909b878cb53.fees.pass 25 104 (select hg2aaababaaabb hw) (select vg2aaababaaabb vw) = true := by decide +kernel
theorem g2aaababaaabb : At table 25 104 (1/128) (5/512) r2aaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaabb hg2aaababaaabb vg2aaababaaabb cents2aaababaaabb
theorem g2aaababaaab : At table 25 104 (1/128) (5/512) r2aaababaaab := cutY (region := r2aaababaaab) g2aaababaaaba g2aaababaaabb
theorem g2aaababaaa : At table 25 104 (1/128) (5/512) r2aaababaaa := cutX (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def hg2aaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaab : SqPack.T5.Geo22.S32937182de0df020.fees.valid (1/128) (5/512) r2aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32937182de0df020.valid
theorem cents2aaababaab : SqPack.T5.Geo22.S32937182de0df020.fees.pass 25 104 (select hg2aaababaab hw) (select vg2aaababaab vw) = true := by decide +kernel
theorem g2aaababaab : At table 25 104 (1/128) (5/512) r2aaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaab hg2aaababaab vg2aaababaab cents2aaababaab
theorem g2aaababaa : At table 25 104 (1/128) (5/512) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaabababa : Panel := {r2aaababab with yr := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def r2aaabababaa : Panel := {r2aaabababa with xr := r2aaabababa.xl.mid r2aaabababa.xr}
noncomputable def r2aaabababaaa : Panel := {r2aaabababaa with yr := r2aaabababaa.yl.mid r2aaabababaa.yr}
noncomputable def r2aaabababaaaa : Panel := {r2aaabababaaa with xr := r2aaabababaaa.xl.mid r2aaabababaaa.xr}
noncomputable def r2aaabababaaaaa : Panel := {r2aaabababaaaa with yr := r2aaabababaaaa.yl.mid r2aaabababaaaa.yr}
noncomputable def r2aaabababaaaaaa : Panel := {r2aaabababaaaaa with xr := r2aaabababaaaaa.xl.mid r2aaabababaaaaa.xr}
noncomputable def r2aaabababaaaaaaa : Panel := {r2aaabababaaaaaa with yr := r2aaabababaaaaaa.yl.mid r2aaabababaaaaaa.yr}
noncomputable def hg2aaabababaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aaabababaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaaaaaa : SqPack.T5.Geo22.Sd97a4edb0e9211f4.fees.valid (1/128) (5/512) r2aaabababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd97a4edb0e9211f4.valid
theorem cents2aaabababaaaaaaa : SqPack.T5.Geo22.Sd97a4edb0e9211f4.fees.pass 25 104 (select hg2aaabababaaaaaaa hw) (select vg2aaabababaaaaaaa vw) = true := by decide +kernel
theorem g2aaabababaaaaaaa : At table 25 104 (1/128) (5/512) r2aaabababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaaaaaa hg2aaabababaaaaaaa vg2aaabababaaaaaaa cents2aaabababaaaaaaa
noncomputable def r2aaabababaaaaaab : Panel := {r2aaabababaaaaaa with yl := r2aaabababaaaaaa.yl.mid r2aaabababaaaaaa.yr}
noncomputable def hg2aaabababaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1]]
noncomputable def vg2aaabababaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabababaaaaaab : SqPack.T5.Geo22.S6e00638991e0c5ce.fees.valid (1/128) (5/512) r2aaabababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e00638991e0c5ce.valid
theorem cents2aaabababaaaaaab : SqPack.T5.Geo22.S6e00638991e0c5ce.fees.pass 25 104 (select hg2aaabababaaaaaab hw) (select vg2aaabababaaaaaab vw) = true := by decide +kernel
theorem g2aaabababaaaaaab : At table 25 104 (1/128) (5/512) r2aaabababaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaaaaab hg2aaabababaaaaaab vg2aaabababaaaaaab cents2aaabababaaaaaab
theorem g2aaabababaaaaaa : At table 25 104 (1/128) (5/512) r2aaabababaaaaaa := cutY (region := r2aaabababaaaaaa) g2aaabababaaaaaaa g2aaabababaaaaaab
noncomputable def r2aaabababaaaaab : Panel := {r2aaabababaaaaa with xl := r2aaabababaaaaa.xl.mid r2aaabababaaaaa.xr}
noncomputable def r2aaabababaaaaaba : Panel := {r2aaabababaaaaab with yr := r2aaabababaaaaab.yl.mid r2aaabababaaaaab.yr}
noncomputable def hg2aaabababaaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aaabababaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaaaaba : SqPack.T5.Geo22.Scc41e7ce289db7db.fees.valid (1/128) (5/512) r2aaabababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc41e7ce289db7db.valid
theorem cents2aaabababaaaaaba : SqPack.T5.Geo22.Scc41e7ce289db7db.fees.pass 25 104 (select hg2aaabababaaaaaba hw) (select vg2aaabababaaaaaba vw) = true := by decide +kernel
theorem g2aaabababaaaaaba : At table 25 104 (1/128) (5/512) r2aaabababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaaaaba hg2aaabababaaaaaba vg2aaabababaaaaaba cents2aaabababaaaaaba
noncomputable def r2aaabababaaaaabb : Panel := {r2aaabababaaaaab with yl := r2aaabababaaaaab.yl.mid r2aaabababaaaaab.yr}
noncomputable def hg2aaabababaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaabababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabababaaaaabb : SqPack.T5.Geo22.Sb24a65361d701e15.fees.valid (1/128) (5/512) r2aaabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb24a65361d701e15.valid
theorem cents2aaabababaaaaabb : SqPack.T5.Geo22.Sb24a65361d701e15.fees.pass 25 104 (select hg2aaabababaaaaabb hw) (select vg2aaabababaaaaabb vw) = true := by decide +kernel
theorem g2aaabababaaaaabb : At table 25 104 (1/128) (5/512) r2aaabababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaaaabb hg2aaabababaaaaabb vg2aaabababaaaaabb cents2aaabababaaaaabb
theorem g2aaabababaaaaab : At table 25 104 (1/128) (5/512) r2aaabababaaaaab := cutY (region := r2aaabababaaaaab) g2aaabababaaaaaba g2aaabababaaaaabb
theorem g2aaabababaaaaa : At table 25 104 (1/128) (5/512) r2aaabababaaaaa := cutX (region := r2aaabababaaaaa) g2aaabababaaaaaa g2aaabababaaaaab
noncomputable def r2aaabababaaaab : Panel := {r2aaabababaaaa with yl := r2aaabababaaaa.yl.mid r2aaabababaaaa.yr}
noncomputable def hg2aaabababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aaabababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabababaaaab : SqPack.T5.Geo22.Sb2d1cc0ef04f5830.fees.valid (1/128) (5/512) r2aaabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d1cc0ef04f5830.valid
theorem cents2aaabababaaaab : SqPack.T5.Geo22.Sb2d1cc0ef04f5830.fees.pass 25 104 (select hg2aaabababaaaab hw) (select vg2aaabababaaaab vw) = true := by decide +kernel
theorem g2aaabababaaaab : At table 25 104 (1/128) (5/512) r2aaabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaaab hg2aaabababaaaab vg2aaabababaaaab cents2aaabababaaaab
theorem g2aaabababaaaa : At table 25 104 (1/128) (5/512) r2aaabababaaaa := cutY (region := r2aaabababaaaa) g2aaabababaaaaa g2aaabababaaaab
noncomputable def r2aaabababaaab : Panel := {r2aaabababaaa with xl := r2aaabababaaa.xl.mid r2aaabababaaa.xr}
noncomputable def r2aaabababaaaba : Panel := {r2aaabababaaab with yr := r2aaabababaaab.yl.mid r2aaabababaaab.yr}
noncomputable def r2aaabababaaabaa : Panel := {r2aaabababaaaba with xr := r2aaabababaaaba.xl.mid r2aaabababaaaba.xr}
noncomputable def r2aaabababaaabaaa : Panel := {r2aaabababaaabaa with yr := r2aaabababaaabaa.yl.mid r2aaabababaaabaa.yr}
noncomputable def hg2aaabababaaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aaabababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaabaaa : SqPack.T5.Geo22.Sfb916117184260d1.fees.valid (1/128) (5/512) r2aaabababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb916117184260d1.valid
theorem cents2aaabababaaabaaa : SqPack.T5.Geo22.Sfb916117184260d1.fees.pass 25 104 (select hg2aaabababaaabaaa hw) (select vg2aaabababaaabaaa vw) = true := by decide +kernel
theorem g2aaabababaaabaaa : At table 25 104 (1/128) (5/512) r2aaabababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaabaaa hg2aaabababaaabaaa vg2aaabababaaabaaa cents2aaabababaaabaaa
noncomputable def r2aaabababaaabaab : Panel := {r2aaabababaaabaa with yl := r2aaabababaaabaa.yl.mid r2aaabababaaabaa.yr}
noncomputable def hg2aaabababaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaabababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabababaaabaab : SqPack.T5.Geo22.S57e62ce33ec7b151.fees.valid (1/128) (5/512) r2aaabababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e62ce33ec7b151.valid
theorem cents2aaabababaaabaab : SqPack.T5.Geo22.S57e62ce33ec7b151.fees.pass 25 104 (select hg2aaabababaaabaab hw) (select vg2aaabababaaabaab vw) = true := by decide +kernel
theorem g2aaabababaaabaab : At table 25 104 (1/128) (5/512) r2aaabababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaabaab hg2aaabababaaabaab vg2aaabababaaabaab cents2aaabababaaabaab
theorem g2aaabababaaabaa : At table 25 104 (1/128) (5/512) r2aaabababaaabaa := cutY (region := r2aaabababaaabaa) g2aaabababaaabaaa g2aaabababaaabaab
noncomputable def r2aaabababaaabab : Panel := {r2aaabababaaaba with xl := r2aaabababaaaba.xl.mid r2aaabababaaaba.xr}
noncomputable def r2aaabababaaababa : Panel := {r2aaabababaaabab with yr := r2aaabababaaabab.yl.mid r2aaabababaaabab.yr}
noncomputable def hg2aaabababaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aaabababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaababa : SqPack.T5.Geo22.S803b268521a5c393.fees.valid (1/128) (5/512) r2aaabababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803b268521a5c393.valid
theorem cents2aaabababaaababa : SqPack.T5.Geo22.S803b268521a5c393.fees.pass 25 104 (select hg2aaabababaaababa hw) (select vg2aaabababaaababa vw) = true := by decide +kernel
theorem g2aaabababaaababa : At table 25 104 (1/128) (5/512) r2aaabababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaababa hg2aaabababaaababa vg2aaabababaaababa cents2aaabababaaababa
noncomputable def r2aaabababaaababb : Panel := {r2aaabababaaabab with yl := r2aaabababaaabab.yl.mid r2aaabababaaabab.yr}
noncomputable def hg2aaabababaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaabababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaababb : SqPack.T5.Geo22.Sb481512deeb69fb4.fees.valid (1/128) (5/512) r2aaabababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb481512deeb69fb4.valid
theorem cents2aaabababaaababb : SqPack.T5.Geo22.Sb481512deeb69fb4.fees.pass 25 104 (select hg2aaabababaaababb hw) (select vg2aaabababaaababb vw) = true := by decide +kernel
theorem g2aaabababaaababb : At table 25 104 (1/128) (5/512) r2aaabababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaababb hg2aaabababaaababb vg2aaabababaaababb cents2aaabababaaababb
theorem g2aaabababaaabab : At table 25 104 (1/128) (5/512) r2aaabababaaabab := cutY (region := r2aaabababaaabab) g2aaabababaaababa g2aaabababaaababb
theorem g2aaabababaaaba : At table 25 104 (1/128) (5/512) r2aaabababaaaba := cutX (region := r2aaabababaaaba) g2aaabababaaabaa g2aaabababaaabab
noncomputable def r2aaabababaaabb : Panel := {r2aaabababaaab with yl := r2aaabababaaab.yl.mid r2aaabababaaab.yr}
noncomputable def hg2aaabababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabababaaabb : SqPack.T5.Geo22.Se2a27b6f81c514a1.fees.valid (1/128) (5/512) r2aaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a27b6f81c514a1.valid
theorem cents2aaabababaaabb : SqPack.T5.Geo22.Se2a27b6f81c514a1.fees.pass 25 104 (select hg2aaabababaaabb hw) (select vg2aaabababaaabb vw) = true := by decide +kernel
theorem g2aaabababaaabb : At table 25 104 (1/128) (5/512) r2aaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaabb hg2aaabababaaabb vg2aaabababaaabb cents2aaabababaaabb
theorem g2aaabababaaab : At table 25 104 (1/128) (5/512) r2aaabababaaab := cutY (region := r2aaabababaaab) g2aaabababaaaba g2aaabababaaabb
theorem g2aaabababaaa : At table 25 104 (1/128) (5/512) r2aaabababaaa := cutX (region := r2aaabababaaa) g2aaabababaaaa g2aaabababaaab
noncomputable def r2aaabababaab : Panel := {r2aaabababaa with yl := r2aaabababaa.yl.mid r2aaabababaa.yr}
noncomputable def hg2aaabababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabababaab : SqPack.T5.Geo22.S51a8bc2e209fcab5.fees.valid (1/128) (5/512) r2aaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a8bc2e209fcab5.valid
theorem cents2aaabababaab : SqPack.T5.Geo22.S51a8bc2e209fcab5.fees.pass 25 104 (select hg2aaabababaab hw) (select vg2aaabababaab vw) = true := by decide +kernel
theorem g2aaabababaab : At table 25 104 (1/128) (5/512) r2aaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaab hg2aaabababaab vg2aaabababaab cents2aaabababaab
theorem g2aaabababaa : At table 25 104 (1/128) (5/512) r2aaabababaa := cutY (region := r2aaabababaa) g2aaabababaaa g2aaabababaab
noncomputable def r2aaabababab : Panel := {r2aaabababa with xl := r2aaabababa.xl.mid r2aaabababa.xr}
noncomputable def r2aaababababa : Panel := {r2aaabababab with yr := r2aaabababab.yl.mid r2aaabababab.yr}
noncomputable def r2aaababababaa : Panel := {r2aaababababa with xr := r2aaababababa.xl.mid r2aaababababa.xr}
noncomputable def r2aaababababaaa : Panel := {r2aaababababaa with yr := r2aaababababaa.yl.mid r2aaababababaa.yr}
noncomputable def r2aaababababaaaa : Panel := {r2aaababababaaa with xr := r2aaababababaaa.xl.mid r2aaababababaaa.xr}
noncomputable def r2aaababababaaaaa : Panel := {r2aaababababaaaa with yr := r2aaababababaaaa.yl.mid r2aaababababaaaa.yr}
noncomputable def hg2aaababababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aaababababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaaaa : SqPack.T5.Geo22.S8289c7a0735de1cf.fees.valid (1/128) (5/512) r2aaababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8289c7a0735de1cf.valid
theorem cents2aaababababaaaaa : SqPack.T5.Geo22.S8289c7a0735de1cf.fees.pass 25 104 (select hg2aaababababaaaaa hw) (select vg2aaababababaaaaa vw) = true := by decide +kernel
theorem g2aaababababaaaaa : At table 25 104 (1/128) (5/512) r2aaababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaaaa hg2aaababababaaaaa vg2aaababababaaaaa cents2aaababababaaaaa
noncomputable def r2aaababababaaaab : Panel := {r2aaababababaaaa with yl := r2aaababababaaaa.yl.mid r2aaababababaaaa.yr}
noncomputable def hg2aaababababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaababababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaaab : SqPack.T5.Geo22.S960b3cd9fc23d18a.fees.valid (1/128) (5/512) r2aaababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960b3cd9fc23d18a.valid
theorem cents2aaababababaaaab : SqPack.T5.Geo22.S960b3cd9fc23d18a.fees.pass 25 104 (select hg2aaababababaaaab hw) (select vg2aaababababaaaab vw) = true := by decide +kernel
theorem g2aaababababaaaab : At table 25 104 (1/128) (5/512) r2aaababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaaab hg2aaababababaaaab vg2aaababababaaaab cents2aaababababaaaab
theorem g2aaababababaaaa : At table 25 104 (1/128) (5/512) r2aaababababaaaa := cutY (region := r2aaababababaaaa) g2aaababababaaaaa g2aaababababaaaab
noncomputable def r2aaababababaaab : Panel := {r2aaababababaaa with xl := r2aaababababaaa.xl.mid r2aaababababaaa.xr}
noncomputable def r2aaababababaaaba : Panel := {r2aaababababaaab with yr := r2aaababababaaab.yl.mid r2aaababababaaab.yr}
noncomputable def hg2aaababababaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aaababababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaaba : SqPack.T5.Geo22.Sd21389201aa46bf8.fees.valid (1/128) (5/512) r2aaababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21389201aa46bf8.valid
theorem cents2aaababababaaaba : SqPack.T5.Geo22.Sd21389201aa46bf8.fees.pass 25 104 (select hg2aaababababaaaba hw) (select vg2aaababababaaaba vw) = true := by decide +kernel
theorem g2aaababababaaaba : At table 25 104 (1/128) (5/512) r2aaababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaaba hg2aaababababaaaba vg2aaababababaaaba cents2aaababababaaaba
noncomputable def r2aaababababaaabb : Panel := {r2aaababababaaab with yl := r2aaababababaaab.yl.mid r2aaababababaaab.yr}
noncomputable def hg2aaababababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaababababaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaabb : SqPack.T5.Geo22.S2900ed7f0f865320.fees.valid (1/128) (5/512) r2aaababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2900ed7f0f865320.valid
theorem cents2aaababababaaabb : SqPack.T5.Geo22.S2900ed7f0f865320.fees.pass 25 104 (select hg2aaababababaaabb hw) (select vg2aaababababaaabb vw) = true := by decide +kernel
theorem g2aaababababaaabb : At table 25 104 (1/128) (5/512) r2aaababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaabb hg2aaababababaaabb vg2aaababababaaabb cents2aaababababaaabb
theorem g2aaababababaaab : At table 25 104 (1/128) (5/512) r2aaababababaaab := cutY (region := r2aaababababaaab) g2aaababababaaaba g2aaababababaaabb
theorem g2aaababababaaa : At table 25 104 (1/128) (5/512) r2aaababababaaa := cutX (region := r2aaababababaaa) g2aaababababaaaa g2aaababababaaab
noncomputable def r2aaababababaab : Panel := {r2aaababababaa with yl := r2aaababababaa.yl.mid r2aaababababaa.yr}
noncomputable def hg2aaababababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aaababababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaababababaab : SqPack.T5.Geo22.S720a35e91b810c84.fees.valid (1/128) (5/512) r2aaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720a35e91b810c84.valid
theorem cents2aaababababaab : SqPack.T5.Geo22.S720a35e91b810c84.fees.pass 25 104 (select hg2aaababababaab hw) (select vg2aaababababaab vw) = true := by decide +kernel
theorem g2aaababababaab : At table 25 104 (1/128) (5/512) r2aaababababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaab hg2aaababababaab vg2aaababababaab cents2aaababababaab
theorem g2aaababababaa : At table 25 104 (1/128) (5/512) r2aaababababaa := cutY (region := r2aaababababaa) g2aaababababaaa g2aaababababaab
noncomputable def r2aaababababab : Panel := {r2aaababababa with xl := r2aaababababa.xl.mid r2aaababababa.xr}
noncomputable def r2aaabababababa : Panel := {r2aaababababab with yr := r2aaababababab.yl.mid r2aaababababab.yr}
noncomputable def r2aaabababababaa : Panel := {r2aaabababababa with xr := r2aaabababababa.xl.mid r2aaabababababa.xr}
noncomputable def r2aaabababababaaa : Panel := {r2aaabababababaa with yr := r2aaabababababaa.yl.mid r2aaabababababaa.yr}
noncomputable def hg2aaabababababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aaabababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,3,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababaaa : SqPack.T5.Geo22.S924bbe411eff1a02.fees.valid (1/128) (5/512) r2aaabababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S924bbe411eff1a02.valid
theorem cents2aaabababababaaa : SqPack.T5.Geo22.S924bbe411eff1a02.fees.pass 25 104 (select hg2aaabababababaaa hw) (select vg2aaabababababaaa vw) = true := by decide +kernel
theorem g2aaabababababaaa : At table 25 104 (1/128) (5/512) r2aaabababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaaa hg2aaabababababaaa vg2aaabababababaaa cents2aaabababababaaa
noncomputable def r2aaabababababaab : Panel := {r2aaabababababaa with yl := r2aaabababababaa.yl.mid r2aaabababababaa.yr}
noncomputable def hg2aaabababababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aaabababababaab : List (List ℕ) := [[2,1,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababaab : SqPack.T5.Geo22.S57fd2e0f36016b7b.fees.valid (1/128) (5/512) r2aaabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57fd2e0f36016b7b.valid
theorem cents2aaabababababaab : SqPack.T5.Geo22.S57fd2e0f36016b7b.fees.pass 25 104 (select hg2aaabababababaab hw) (select vg2aaabababababaab vw) = true := by decide +kernel
theorem g2aaabababababaab : At table 25 104 (1/128) (5/512) r2aaabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaab hg2aaabababababaab vg2aaabababababaab cents2aaabababababaab
theorem g2aaabababababaa : At table 25 104 (1/128) (5/512) r2aaabababababaa := cutY (region := r2aaabababababaa) g2aaabababababaaa g2aaabababababaab
noncomputable def r2aaabababababab : Panel := {r2aaabababababa with xl := r2aaabababababa.xl.mid r2aaabababababa.xr}
noncomputable def r2aaababababababa : Panel := {r2aaabababababab with yr := r2aaabababababab.yl.mid r2aaabababababab.yr}
noncomputable def hg2aaababababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aaababababababa : List (List ℕ) := [[],[3,3,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababababa : SqPack.T5.Geo22.Sd67a589cb98bc171.fees.valid (1/128) (5/512) r2aaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67a589cb98bc171.valid
theorem cents2aaababababababa : SqPack.T5.Geo22.Sd67a589cb98bc171.fees.pass 25 104 (select hg2aaababababababa hw) (select vg2aaababababababa vw) = true := by decide +kernel
theorem g2aaababababababa : At table 25 104 (1/128) (5/512) r2aaababababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababababa hg2aaababababababa vg2aaababababababa cents2aaababababababa
noncomputable def r2aaababababababb : Panel := {r2aaabababababab with yl := r2aaabababababab.yl.mid r2aaabababababab.yr}
noncomputable def hg2aaababababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aaababababababb : List (List ℕ) := [[],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababababb : SqPack.T5.Geo22.Sf9e08a15c88db1a1.fees.valid (1/128) (5/512) r2aaababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e08a15c88db1a1.valid
theorem cents2aaababababababb : SqPack.T5.Geo22.Sf9e08a15c88db1a1.fees.pass 25 104 (select hg2aaababababababb hw) (select vg2aaababababababb vw) = true := by decide +kernel
theorem g2aaababababababb : At table 25 104 (1/128) (5/512) r2aaababababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababababb hg2aaababababababb vg2aaababababababb cents2aaababababababb
theorem g2aaabababababab : At table 25 104 (1/128) (5/512) r2aaabababababab := cutY (region := r2aaabababababab) g2aaababababababa g2aaababababababb
theorem g2aaabababababa : At table 25 104 (1/128) (5/512) r2aaabababababa := cutX (region := r2aaabababababa) g2aaabababababaa g2aaabababababab
noncomputable def r2aaabababababb : Panel := {r2aaababababab with yl := r2aaababababab.yl.mid r2aaababababab.yr}
noncomputable def hg2aaabababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabababababb : List (List ℕ) := [[2,2,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabababababb : SqPack.T5.Geo22.S041c84c1794a7a6b.fees.valid (1/128) (5/512) r2aaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041c84c1794a7a6b.valid
theorem cents2aaabababababb : SqPack.T5.Geo22.S041c84c1794a7a6b.fees.pass 25 104 (select hg2aaabababababb hw) (select vg2aaabababababb vw) = true := by decide +kernel
theorem g2aaabababababb : At table 25 104 (1/128) (5/512) r2aaabababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababb hg2aaabababababb vg2aaabababababb cents2aaabababababb
theorem g2aaababababab : At table 25 104 (1/128) (5/512) r2aaababababab := cutY (region := r2aaababababab) g2aaabababababa g2aaabababababb
theorem g2aaababababa : At table 25 104 (1/128) (5/512) r2aaababababa := cutX (region := r2aaababababa) g2aaababababaa g2aaababababab
noncomputable def r2aaababababb : Panel := {r2aaabababab with yl := r2aaabababab.yl.mid r2aaabababab.yr}
noncomputable def hg2aaababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaababababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaababababb : SqPack.T5.Geo22.S187e93b0cf36c169.fees.valid (1/128) (5/512) r2aaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187e93b0cf36c169.valid
theorem cents2aaababababb : SqPack.T5.Geo22.S187e93b0cf36c169.fees.pass 25 104 (select hg2aaababababb hw) (select vg2aaababababb vw) = true := by decide +kernel
theorem g2aaababababb : At table 25 104 (1/128) (5/512) r2aaababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababb hg2aaababababb vg2aaababababb cents2aaababababb
theorem g2aaabababab : At table 25 104 (1/128) (5/512) r2aaabababab := cutY (region := r2aaabababab) g2aaababababa g2aaababababb
theorem g2aaabababa : At table 25 104 (1/128) (5/512) r2aaabababa := cutX (region := r2aaabababa) g2aaabababaa g2aaabababab
noncomputable def r2aaabababb : Panel := {r2aaababab with yl := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def hg2aaabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabababb : SqPack.T5.Geo22.S573bb3df59bb14da.fees.valid (1/128) (5/512) r2aaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S573bb3df59bb14da.valid
theorem cents2aaabababb : SqPack.T5.Geo22.S573bb3df59bb14da.fees.pass 25 104 (select hg2aaabababb hw) (select vg2aaabababb vw) = true := by decide +kernel
theorem g2aaabababb : At table 25 104 (1/128) (5/512) r2aaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababb hg2aaabababb vg2aaabababb cents2aaabababb
theorem g2aaababab : At table 25 104 (1/128) (5/512) r2aaababab := cutY (region := r2aaababab) g2aaabababa g2aaabababb
theorem g2aaababa : At table 25 104 (1/128) (5/512) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with yr := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def hg2aaababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaa : SqPack.T5.Geo22.S88d772fcf61b1436.fees.valid (1/128) (5/512) r2aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d772fcf61b1436.valid
theorem cents2aaababbaa : SqPack.T5.Geo22.S88d772fcf61b1436.fees.pass 25 104 (select hg2aaababbaa hw) (select vg2aaababbaa vw) = true := by decide +kernel
theorem g2aaababbaa : At table 25 104 (1/128) (5/512) r2aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaa hg2aaababbaa vg2aaababbaa cents2aaababbaa
noncomputable def r2aaababbab : Panel := {r2aaababba with yl := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with xr := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def hg2aaababbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,2,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaba : SqPack.T5.Geo22.Se0a7064f2afb99c1.fees.valid (1/128) (5/512) r2aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a7064f2afb99c1.valid
theorem cents2aaababbaba : SqPack.T5.Geo22.Se0a7064f2afb99c1.fees.pass 25 104 (select hg2aaababbaba hw) (select vg2aaababbaba vw) = true := by decide +kernel
theorem g2aaababbaba : At table 25 104 (1/128) (5/512) r2aaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaba hg2aaababbaba vg2aaababbaba cents2aaababbaba
noncomputable def r2aaababbabb : Panel := {r2aaababbab with xl := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def r2aaababbabba : Panel := {r2aaababbabb with yr := r2aaababbabb.yl.mid r2aaababbabb.yr}
noncomputable def hg2aaababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabba : SqPack.T5.Geo22.S9a4bd1f7551e1146.fees.valid (1/128) (5/512) r2aaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a4bd1f7551e1146.valid
theorem cents2aaababbabba : SqPack.T5.Geo22.S9a4bd1f7551e1146.fees.pass 25 104 (select hg2aaababbabba hw) (select vg2aaababbabba vw) = true := by decide +kernel
theorem g2aaababbabba : At table 25 104 (1/128) (5/512) r2aaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabba hg2aaababbabba vg2aaababbabba cents2aaababbabba
noncomputable def r2aaababbabbb : Panel := {r2aaababbabb with yl := r2aaababbabb.yl.mid r2aaababbabb.yr}
noncomputable def hg2aaababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aaababbabbb : SqPack.T5.Geo22.Sc857860a4a3751ad.fees.valid (1/128) (5/512) r2aaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc857860a4a3751ad.valid
theorem cents2aaababbabbb : SqPack.T5.Geo22.Sc857860a4a3751ad.fees.pass 25 104 (select hg2aaababbabbb hw) (select vg2aaababbabbb vw) = true := by decide +kernel
theorem g2aaababbabbb : At table 25 104 (1/128) (5/512) r2aaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbb hg2aaababbabbb vg2aaababbabbb cents2aaababbabbb
theorem g2aaababbabb : At table 25 104 (1/128) (5/512) r2aaababbabb := cutY (region := r2aaababbabb) g2aaababbabba g2aaababbabbb
theorem g2aaababbab : At table 25 104 (1/128) (5/512) r2aaababbab := cutX (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 25 104 (1/128) (5/512) r2aaababba := cutY (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaababbba : SqPack.T5.Geo22.Sc91f8c8dd5e4440c.fees.valid (1/128) (5/512) r2aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91f8c8dd5e4440c.valid
theorem cents2aaababbba : SqPack.T5.Geo22.Sc91f8c8dd5e4440c.fees.pass 25 104 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 25 104 (1/128) (5/512) r2aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def r2aaababbbba : Panel := {r2aaababbbb with xr := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbaa : Panel := {r2aaababbbba with yr := r2aaababbbba.yl.mid r2aaababbbba.yr}
noncomputable def hg2aaababbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaa : SqPack.T5.Geo22.S276181258b3de19c.fees.valid (1/128) (5/512) r2aaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276181258b3de19c.valid
theorem cents2aaababbbbaa : SqPack.T5.Geo22.S276181258b3de19c.fees.pass 25 104 (select hg2aaababbbbaa hw) (select vg2aaababbbbaa vw) = true := by decide +kernel
theorem g2aaababbbbaa : At table 25 104 (1/128) (5/512) r2aaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaa hg2aaababbbbaa vg2aaababbbbaa cents2aaababbbbaa
noncomputable def r2aaababbbbab : Panel := {r2aaababbbba with yl := r2aaababbbba.yl.mid r2aaababbbba.yr}
noncomputable def hg2aaababbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aaababbbbab : SqPack.T5.Geo22.Sc306795a08410b98.fees.valid (1/128) (5/512) r2aaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc306795a08410b98.valid
theorem cents2aaababbbbab : SqPack.T5.Geo22.Sc306795a08410b98.fees.pass 25 104 (select hg2aaababbbbab hw) (select vg2aaababbbbab vw) = true := by decide +kernel
theorem g2aaababbbbab : At table 25 104 (1/128) (5/512) r2aaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbab hg2aaababbbbab vg2aaababbbbab cents2aaababbbbab
theorem g2aaababbbba : At table 25 104 (1/128) (5/512) r2aaababbbba := cutY (region := r2aaababbbba) g2aaababbbbaa g2aaababbbbab
noncomputable def r2aaababbbbb : Panel := {r2aaababbbb with xl := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbba : Panel := {r2aaababbbbb with yr := r2aaababbbbb.yl.mid r2aaababbbbb.yr}
noncomputable def hg2aaababbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbba : SqPack.T5.Geo22.Sbfac77e8855b54aa.fees.valid (1/128) (5/512) r2aaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfac77e8855b54aa.valid
theorem cents2aaababbbbba : SqPack.T5.Geo22.Sbfac77e8855b54aa.fees.pass 25 104 (select hg2aaababbbbba hw) (select vg2aaababbbbba vw) = true := by decide +kernel
theorem g2aaababbbbba : At table 25 104 (1/128) (5/512) r2aaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbba hg2aaababbbbba vg2aaababbbbba cents2aaababbbbba
noncomputable def r2aaababbbbbb : Panel := {r2aaababbbbb with yl := r2aaababbbbb.yl.mid r2aaababbbbb.yr}
noncomputable def hg2aaababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aaababbbbbb : SqPack.T5.Geo22.S7faff47c00cb18bc.fees.valid (1/128) (5/512) r2aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7faff47c00cb18bc.valid
theorem cents2aaababbbbbb : SqPack.T5.Geo22.S7faff47c00cb18bc.fees.pass 25 104 (select hg2aaababbbbbb hw) (select vg2aaababbbbbb vw) = true := by decide +kernel
theorem g2aaababbbbbb : At table 25 104 (1/128) (5/512) r2aaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbb hg2aaababbbbbb vg2aaababbbbbb cents2aaababbbbbb
theorem g2aaababbbbb : At table 25 104 (1/128) (5/512) r2aaababbbbb := cutY (region := r2aaababbbbb) g2aaababbbbba g2aaababbbbbb
theorem g2aaababbbb : At table 25 104 (1/128) (5/512) r2aaababbbb := cutX (region := r2aaababbbb) g2aaababbbba g2aaababbbbb
theorem g2aaababbb : At table 25 104 (1/128) (5/512) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 25 104 (1/128) (5/512) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 25 104 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 25 104 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
#print axioms g2aaaba
end SqPack.T5.Cell22.Cut25N104B1
