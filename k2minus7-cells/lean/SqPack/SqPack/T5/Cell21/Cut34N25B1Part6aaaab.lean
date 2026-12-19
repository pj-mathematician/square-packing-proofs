import SqPack.T5.Geo12.P06497
import SqPack.T5.Geo12.P06507
import SqPack.T5.Geo12.P06508
import SqPack.T5.Geo12.P07178
import SqPack.T5.Geo12.P07179
import SqPack.T5.Geo12.P07407
import SqPack.T5.Geo12.P07412
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07656
import SqPack.T5.Geo12.P08919
import SqPack.T5.Geo12.P08920
import SqPack.T5.Geo12.P09181
import SqPack.T5.Geo12.P09289
import SqPack.T5.Geo12.P09293
import SqPack.T5.Geo12.P09628
import SqPack.T5.Geo12.P10786
import SqPack.T5.Geo12.P10787
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N25B1Frame0
import SqPack.T5.Cell21.Cut34N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N25B1
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaaa : Panel := {r6aaaabaaa with xr := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def r6aaaabaaaaa : Panel := {r6aaaabaaaa with yr := r6aaaabaaaa.yl.mid r6aaaabaaaa.yr}
noncomputable def hg6aaaabaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom6aaaabaaaaa : SqPack.T5.Geo12.Sfa1ef025b10e98a4.fees.valid (1/128) (9/1024) r6aaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1ef025b10e98a4.valid
theorem cents6aaaabaaaaa : SqPack.T5.Geo12.Sfa1ef025b10e98a4.fees.pass 34 25 (select hg6aaaabaaaaa hw) (select vg6aaaabaaaaa vw) = true := by decide +kernel
theorem g6aaaabaaaaa : At table 34 25 (1/128) (9/1024) r6aaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaaa hg6aaaabaaaaa vg6aaaabaaaaa cents6aaaabaaaaa
noncomputable def r6aaaabaaaab : Panel := {r6aaaabaaaa with yl := r6aaaabaaaa.yl.mid r6aaaabaaaa.yr}
noncomputable def r6aaaabaaaaba : Panel := {r6aaaabaaaab with xr := r6aaaabaaaab.xl.mid r6aaaabaaaab.xr}
noncomputable def hg6aaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aaaabaaaaba : SqPack.T5.Geo12.S75cf1d84eb78549f.fees.valid (1/128) (9/1024) r6aaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75cf1d84eb78549f.valid
theorem cents6aaaabaaaaba : SqPack.T5.Geo12.S75cf1d84eb78549f.fees.pass 34 25 (select hg6aaaabaaaaba hw) (select vg6aaaabaaaaba vw) = true := by decide +kernel
theorem g6aaaabaaaaba : At table 34 25 (1/128) (9/1024) r6aaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaaba hg6aaaabaaaaba vg6aaaabaaaaba cents6aaaabaaaaba
noncomputable def r6aaaabaaaabb : Panel := {r6aaaabaaaab with xl := r6aaaabaaaab.xl.mid r6aaaabaaaab.xr}
noncomputable def r6aaaabaaaabba : Panel := {r6aaaabaaaabb with yr := r6aaaabaaaabb.yl.mid r6aaaabaaaabb.yr}
noncomputable def hg6aaaabaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabaaaabba : SqPack.T5.Geo12.Sc20c045b6929c63a.fees.valid (1/128) (9/1024) r6aaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20c045b6929c63a.valid
theorem cents6aaaabaaaabba : SqPack.T5.Geo12.Sc20c045b6929c63a.fees.pass 34 25 (select hg6aaaabaaaabba hw) (select vg6aaaabaaaabba vw) = true := by decide +kernel
theorem g6aaaabaaaabba : At table 34 25 (1/128) (9/1024) r6aaaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaabba hg6aaaabaaaabba vg6aaaabaaaabba cents6aaaabaaaabba
noncomputable def r6aaaabaaaabbb : Panel := {r6aaaabaaaabb with yl := r6aaaabaaaabb.yl.mid r6aaaabaaaabb.yr}
noncomputable def hg6aaaabaaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabaaaabbb : SqPack.T5.Geo12.S1574912d8e6753dc.fees.valid (1/128) (9/1024) r6aaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1574912d8e6753dc.valid
theorem cents6aaaabaaaabbb : SqPack.T5.Geo12.S1574912d8e6753dc.fees.pass 34 25 (select hg6aaaabaaaabbb hw) (select vg6aaaabaaaabbb vw) = true := by decide +kernel
theorem g6aaaabaaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaabbb hg6aaaabaaaabbb vg6aaaabaaaabbb cents6aaaabaaaabbb
theorem g6aaaabaaaabb : At table 34 25 (1/128) (9/1024) r6aaaabaaaabb := cutY (region := r6aaaabaaaabb) g6aaaabaaaabba g6aaaabaaaabbb
theorem g6aaaabaaaab : At table 34 25 (1/128) (9/1024) r6aaaabaaaab := cutX (region := r6aaaabaaaab) g6aaaabaaaaba g6aaaabaaaabb
theorem g6aaaabaaaa : At table 34 25 (1/128) (9/1024) r6aaaabaaaa := cutY (region := r6aaaabaaaa) g6aaaabaaaaa g6aaaabaaaab
noncomputable def r6aaaabaaab : Panel := {r6aaaabaaa with xl := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def r6aaaabaaaba : Panel := {r6aaaabaaab with yr := r6aaaabaaab.yl.mid r6aaaabaaab.yr}
noncomputable def hg6aaaabaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabaaaba : SqPack.T5.Geo12.Sc11bd7b89e9f58e8.fees.valid (1/128) (9/1024) r6aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11bd7b89e9f58e8.valid
theorem cents6aaaabaaaba : SqPack.T5.Geo12.Sc11bd7b89e9f58e8.fees.pass 34 25 (select hg6aaaabaaaba hw) (select vg6aaaabaaaba vw) = true := by decide +kernel
theorem g6aaaabaaaba : At table 34 25 (1/128) (9/1024) r6aaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaba hg6aaaabaaaba vg6aaaabaaaba cents6aaaabaaaba
noncomputable def r6aaaabaaabb : Panel := {r6aaaabaaab with yl := r6aaaabaaab.yl.mid r6aaaabaaab.yr}
noncomputable def r6aaaabaaabba : Panel := {r6aaaabaaabb with xr := r6aaaabaaabb.xl.mid r6aaaabaaabb.xr}
noncomputable def r6aaaabaaabbaa : Panel := {r6aaaabaaabba with yr := r6aaaabaaabba.yl.mid r6aaaabaaabba.yr}
noncomputable def hg6aaaabaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabaaabbaa : SqPack.T5.Geo12.S4f47002d2c87c25d.fees.valid (1/128) (9/1024) r6aaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f47002d2c87c25d.valid
theorem cents6aaaabaaabbaa : SqPack.T5.Geo12.S4f47002d2c87c25d.fees.pass 34 25 (select hg6aaaabaaabbaa hw) (select vg6aaaabaaabbaa vw) = true := by decide +kernel
theorem g6aaaabaaabbaa : At table 34 25 (1/128) (9/1024) r6aaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaabbaa hg6aaaabaaabbaa vg6aaaabaaabbaa cents6aaaabaaabbaa
noncomputable def r6aaaabaaabbab : Panel := {r6aaaabaaabba with yl := r6aaaabaaabba.yl.mid r6aaaabaaabba.yr}
noncomputable def hg6aaaabaaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabaaabbab : SqPack.T5.Geo12.Sebff86d9a1a2aa11.fees.valid (1/128) (9/1024) r6aaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebff86d9a1a2aa11.valid
theorem cents6aaaabaaabbab : SqPack.T5.Geo12.Sebff86d9a1a2aa11.fees.pass 34 25 (select hg6aaaabaaabbab hw) (select vg6aaaabaaabbab vw) = true := by decide +kernel
theorem g6aaaabaaabbab : At table 34 25 (1/128) (9/1024) r6aaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaabbab hg6aaaabaaabbab vg6aaaabaaabbab cents6aaaabaaabbab
theorem g6aaaabaaabba : At table 34 25 (1/128) (9/1024) r6aaaabaaabba := cutY (region := r6aaaabaaabba) g6aaaabaaabbaa g6aaaabaaabbab
noncomputable def r6aaaabaaabbb : Panel := {r6aaaabaaabb with xl := r6aaaabaaabb.xl.mid r6aaaabaaabb.xr}
noncomputable def r6aaaabaaabbba : Panel := {r6aaaabaaabbb with yr := r6aaaabaaabbb.yl.mid r6aaaabaaabbb.yr}
noncomputable def hg6aaaabaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabaaabbba : SqPack.T5.Geo12.Sffde736645990976.fees.valid (1/128) (9/1024) r6aaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffde736645990976.valid
theorem cents6aaaabaaabbba : SqPack.T5.Geo12.Sffde736645990976.fees.pass 34 25 (select hg6aaaabaaabbba hw) (select vg6aaaabaaabbba vw) = true := by decide +kernel
theorem g6aaaabaaabbba : At table 34 25 (1/128) (9/1024) r6aaaabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaabbba hg6aaaabaaabbba vg6aaaabaaabbba cents6aaaabaaabbba
noncomputable def r6aaaabaaabbbb : Panel := {r6aaaabaaabbb with yl := r6aaaabaaabbb.yl.mid r6aaaabaaabbb.yr}
noncomputable def hg6aaaabaaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabaaabbbb : SqPack.T5.Geo12.S007c338fc4a614c2.fees.valid (1/128) (9/1024) r6aaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007c338fc4a614c2.valid
theorem cents6aaaabaaabbbb : SqPack.T5.Geo12.S007c338fc4a614c2.fees.pass 34 25 (select hg6aaaabaaabbbb hw) (select vg6aaaabaaabbbb vw) = true := by decide +kernel
theorem g6aaaabaaabbbb : At table 34 25 (1/128) (9/1024) r6aaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaabbbb hg6aaaabaaabbbb vg6aaaabaaabbbb cents6aaaabaaabbbb
theorem g6aaaabaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabaaabbb := cutY (region := r6aaaabaaabbb) g6aaaabaaabbba g6aaaabaaabbbb
theorem g6aaaabaaabb : At table 34 25 (1/128) (9/1024) r6aaaabaaabb := cutX (region := r6aaaabaaabb) g6aaaabaaabba g6aaaabaaabbb
theorem g6aaaabaaab : At table 34 25 (1/128) (9/1024) r6aaaabaaab := cutY (region := r6aaaabaaab) g6aaaabaaaba g6aaaabaaabb
theorem g6aaaabaaa : At table 34 25 (1/128) (9/1024) r6aaaabaaa := cutX (region := r6aaaabaaa) g6aaaabaaaa g6aaaabaaab
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def hg6aaaabaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabaab : SqPack.T5.Geo12.S5fb58f19d1e50c0b.fees.valid (1/128) (9/1024) r6aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb58f19d1e50c0b.valid
theorem cents6aaaabaab : SqPack.T5.Geo12.S5fb58f19d1e50c0b.fees.pass 34 25 (select hg6aaaabaab hw) (select vg6aaaabaab vw) = true := by decide +kernel
theorem g6aaaabaab : At table 34 25 (1/128) (9/1024) r6aaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaab hg6aaaabaab vg6aaaabaab cents6aaaabaab
theorem g6aaaabaa : At table 34 25 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with yr := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def r6aaaababaa : Panel := {r6aaaababa with xr := r6aaaababa.xl.mid r6aaaababa.xr}
noncomputable def r6aaaababaaa : Panel := {r6aaaababaa with yr := r6aaaababaa.yl.mid r6aaaababaa.yr}
noncomputable def hg6aaaababaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,2]]
theorem geom6aaaababaaa : SqPack.T5.Geo12.Sf8a3a3cfdf0e41a1.fees.valid (1/128) (9/1024) r6aaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a3a3cfdf0e41a1.valid
theorem cents6aaaababaaa : SqPack.T5.Geo12.Sf8a3a3cfdf0e41a1.fees.pass 34 25 (select hg6aaaababaaa hw) (select vg6aaaababaaa vw) = true := by decide +kernel
theorem g6aaaababaaa : At table 34 25 (1/128) (9/1024) r6aaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaaa hg6aaaababaaa vg6aaaababaaa cents6aaaababaaa
noncomputable def r6aaaababaab : Panel := {r6aaaababaa with yl := r6aaaababaa.yl.mid r6aaaababaa.yr}
noncomputable def r6aaaababaaba : Panel := {r6aaaababaab with xr := r6aaaababaab.xl.mid r6aaaababaab.xr}
noncomputable def r6aaaababaabaa : Panel := {r6aaaababaaba with yr := r6aaaababaaba.yl.mid r6aaaababaaba.yr}
noncomputable def hg6aaaababaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaababaabaa : SqPack.T5.Geo12.Sbea01783a420dd21.fees.valid (1/128) (9/1024) r6aaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea01783a420dd21.valid
theorem cents6aaaababaabaa : SqPack.T5.Geo12.Sbea01783a420dd21.fees.pass 34 25 (select hg6aaaababaabaa hw) (select vg6aaaababaabaa vw) = true := by decide +kernel
theorem g6aaaababaabaa : At table 34 25 (1/128) (9/1024) r6aaaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaabaa hg6aaaababaabaa vg6aaaababaabaa cents6aaaababaabaa
noncomputable def r6aaaababaabab : Panel := {r6aaaababaaba with yl := r6aaaababaaba.yl.mid r6aaaababaaba.yr}
noncomputable def hg6aaaababaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaababaabab : SqPack.T5.Geo12.Sccdcb31c3ebd849c.fees.valid (1/128) (9/1024) r6aaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdcb31c3ebd849c.valid
theorem cents6aaaababaabab : SqPack.T5.Geo12.Sccdcb31c3ebd849c.fees.pass 34 25 (select hg6aaaababaabab hw) (select vg6aaaababaabab vw) = true := by decide +kernel
theorem g6aaaababaabab : At table 34 25 (1/128) (9/1024) r6aaaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaabab hg6aaaababaabab vg6aaaababaabab cents6aaaababaabab
theorem g6aaaababaaba : At table 34 25 (1/128) (9/1024) r6aaaababaaba := cutY (region := r6aaaababaaba) g6aaaababaabaa g6aaaababaabab
noncomputable def r6aaaababaabb : Panel := {r6aaaababaab with xl := r6aaaababaab.xl.mid r6aaaababaab.xr}
noncomputable def hg6aaaababaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaaababaabb : SqPack.T5.Geo12.S72eccae3044276e6.fees.valid (1/128) (9/1024) r6aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72eccae3044276e6.valid
theorem cents6aaaababaabb : SqPack.T5.Geo12.S72eccae3044276e6.fees.pass 34 25 (select hg6aaaababaabb hw) (select vg6aaaababaabb vw) = true := by decide +kernel
theorem g6aaaababaabb : At table 34 25 (1/128) (9/1024) r6aaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaabb hg6aaaababaabb vg6aaaababaabb cents6aaaababaabb
theorem g6aaaababaab : At table 34 25 (1/128) (9/1024) r6aaaababaab := cutX (region := r6aaaababaab) g6aaaababaaba g6aaaababaabb
theorem g6aaaababaa : At table 34 25 (1/128) (9/1024) r6aaaababaa := cutY (region := r6aaaababaa) g6aaaababaaa g6aaaababaab
noncomputable def r6aaaababab : Panel := {r6aaaababa with xl := r6aaaababa.xl.mid r6aaaababa.xr}
noncomputable def hg6aaaababab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6aaaababab : SqPack.T5.Geo12.Sd8beb30c4239067c.fees.valid (1/128) (9/1024) r6aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8beb30c4239067c.valid
theorem cents6aaaababab : SqPack.T5.Geo12.Sd8beb30c4239067c.fees.pass 34 25 (select hg6aaaababab hw) (select vg6aaaababab vw) = true := by decide +kernel
theorem g6aaaababab : At table 34 25 (1/128) (9/1024) r6aaaababab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababab hg6aaaababab vg6aaaababab cents6aaaababab
theorem g6aaaababa : At table 34 25 (1/128) (9/1024) r6aaaababa := cutX (region := r6aaaababa) g6aaaababaa g6aaaababab
noncomputable def r6aaaababb : Panel := {r6aaaabab with yl := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaaababb : SqPack.T5.Geo12.Sd3883a9cb9227481.fees.valid (1/128) (9/1024) r6aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3883a9cb9227481.valid
theorem cents6aaaababb : SqPack.T5.Geo12.Sd3883a9cb9227481.fees.pass 34 25 (select hg6aaaababb hw) (select vg6aaaababb vw) = true := by decide +kernel
theorem g6aaaababb : At table 34 25 (1/128) (9/1024) r6aaaababb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababb hg6aaaababb vg6aaaababb cents6aaaababb
theorem g6aaaabab : At table 34 25 (1/128) (9/1024) r6aaaabab := cutY (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 34 25 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbaa : SqPack.T5.Geo12.S1388cff9625364b8.fees.valid (1/128) (9/1024) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1388cff9625364b8.valid
theorem cents6aaaabbaa : SqPack.T5.Geo12.S1388cff9625364b8.fees.pass 34 25 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 34 25 (1/128) (9/1024) r6aaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with yr := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbabaaa : Panel := {r6aaaabbabaa with xr := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaaa : Panel := {r6aaaabbabaaa with yr := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaaa : List (List ℕ) := [[1,0,0,0,5],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aaaabbabaaaa : SqPack.T5.Geo12.Sae530cfac5f43701.fees.valid (1/128) (9/1024) r6aaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae530cfac5f43701.valid
theorem cents6aaaabbabaaaa : SqPack.T5.Geo12.Sae530cfac5f43701.fees.pass 34 25 (select hg6aaaabbabaaaa hw) (select vg6aaaabbabaaaa vw) = true := by decide +kernel
theorem g6aaaabbabaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaaa hg6aaaabbabaaaa vg6aaaabbabaaaa cents6aaaabbabaaaa
noncomputable def r6aaaabbabaaab : Panel := {r6aaaabbabaaa with yl := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom6aaaabbabaaab : SqPack.T5.Geo12.Sb2f62b819d905ee5.fees.valid (1/128) (9/1024) r6aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f62b819d905ee5.valid
theorem cents6aaaabbabaaab : SqPack.T5.Geo12.Sb2f62b819d905ee5.fees.pass 34 25 (select hg6aaaabbabaaab hw) (select vg6aaaabbabaaab vw) = true := by decide +kernel
theorem g6aaaabbabaaab : At table 34 25 (1/128) (9/1024) r6aaaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaab hg6aaaabbabaaab vg6aaaabbabaaab cents6aaaabbabaaab
theorem g6aaaabbabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaaa := cutY (region := r6aaaabbabaaa) g6aaaabbabaaaa g6aaaabbabaaab
noncomputable def r6aaaabbabaab : Panel := {r6aaaabbabaa with xl := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaba : Panel := {r6aaaabbabaab with yr := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def r6aaaabbabaabaa : Panel := {r6aaaabbabaaba with xr := r6aaaabbabaaba.xl.mid r6aaaabbabaaba.xr}
noncomputable def r6aaaabbabaabaaa : Panel := {r6aaaabbabaabaa with yr := r6aaaabbabaabaa.yl.mid r6aaaabbabaabaa.yr}
noncomputable def hg6aaaabbabaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom6aaaabbabaabaaa : SqPack.T5.Geo12.S7bb256b46a3a3b73.fees.valid (1/128) (9/1024) r6aaaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb256b46a3a3b73.valid
theorem cents6aaaabbabaabaaa : SqPack.T5.Geo12.S7bb256b46a3a3b73.fees.pass 34 25 (select hg6aaaabbabaabaaa hw) (select vg6aaaabbabaabaaa vw) = true := by decide +kernel
theorem g6aaaabbabaabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaaa hg6aaaabbabaabaaa vg6aaaabbabaabaaa cents6aaaabbabaabaaa
noncomputable def r6aaaabbabaabaab : Panel := {r6aaaabbabaabaa with yl := r6aaaabbabaabaa.yl.mid r6aaaabbabaabaa.yr}
noncomputable def hg6aaaabbabaabaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabaabaab : SqPack.T5.Geo12.S4bb22624b8bad1fa.fees.valid (1/128) (9/1024) r6aaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb22624b8bad1fa.valid
theorem cents6aaaabbabaabaab : SqPack.T5.Geo12.S4bb22624b8bad1fa.fees.pass 34 25 (select hg6aaaabbabaabaab hw) (select vg6aaaabbabaabaab vw) = true := by decide +kernel
theorem g6aaaabbabaabaab : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaab hg6aaaabbabaabaab vg6aaaabbabaabaab cents6aaaabbabaabaab
theorem g6aaaabbabaabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaa := cutY (region := r6aaaabbabaabaa) g6aaaabbabaabaaa g6aaaabbabaabaab
noncomputable def r6aaaabbabaabab : Panel := {r6aaaabbabaaba with xl := r6aaaabbabaaba.xl.mid r6aaaabbabaaba.xr}
noncomputable def r6aaaabbabaababa : Panel := {r6aaaabbabaabab with yr := r6aaaabbabaabab.yl.mid r6aaaabbabaabab.yr}
noncomputable def hg6aaaabbabaababa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabaababa : SqPack.T5.Geo12.Sc2c5b29662335a4b.fees.valid (1/128) (9/1024) r6aaaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c5b29662335a4b.valid
theorem cents6aaaabbabaababa : SqPack.T5.Geo12.Sc2c5b29662335a4b.fees.pass 34 25 (select hg6aaaabbabaababa hw) (select vg6aaaabbabaababa vw) = true := by decide +kernel
theorem g6aaaabbabaababa : At table 34 25 (1/128) (9/1024) r6aaaabbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaababa hg6aaaabbabaababa vg6aaaabbabaababa cents6aaaabbabaababa
noncomputable def r6aaaabbabaababb : Panel := {r6aaaabbabaabab with yl := r6aaaabbabaabab.yl.mid r6aaaabbabaabab.yr}
noncomputable def hg6aaaabbabaababb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabaababb : SqPack.T5.Geo12.S3ffadd6c4da1f2f7.fees.valid (1/128) (9/1024) r6aaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffadd6c4da1f2f7.valid
theorem cents6aaaabbabaababb : SqPack.T5.Geo12.S3ffadd6c4da1f2f7.fees.pass 34 25 (select hg6aaaabbabaababb hw) (select vg6aaaabbabaababb vw) = true := by decide +kernel
theorem g6aaaabbabaababb : At table 34 25 (1/128) (9/1024) r6aaaabbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaababb hg6aaaabbabaababb vg6aaaabbabaababb cents6aaaabbabaababb
theorem g6aaaabbabaabab : At table 34 25 (1/128) (9/1024) r6aaaabbabaabab := cutY (region := r6aaaabbabaabab) g6aaaabbabaababa g6aaaabbabaababb
theorem g6aaaabbabaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabaaba := cutX (region := r6aaaabbabaaba) g6aaaabbabaabaa g6aaaabbabaabab
noncomputable def r6aaaabbabaabb : Panel := {r6aaaabbabaab with yl := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def hg6aaaabbabaabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabaabb : SqPack.T5.Geo12.Sd0ae1e936ac51508.fees.valid (1/128) (9/1024) r6aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ae1e936ac51508.valid
theorem cents6aaaabbabaabb : SqPack.T5.Geo12.Sd0ae1e936ac51508.fees.pass 34 25 (select hg6aaaabbabaabb hw) (select vg6aaaabbabaabb vw) = true := by decide +kernel
theorem g6aaaabbabaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabb hg6aaaabbabaabb vg6aaaabbabaabb cents6aaaabbabaabb
theorem g6aaaabbabaab : At table 34 25 (1/128) (9/1024) r6aaaabbabaab := cutY (region := r6aaaabbabaab) g6aaaabbabaaba g6aaaabbabaabb
theorem g6aaaabbabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaa := cutX (region := r6aaaabbabaa) g6aaaabbabaaa g6aaaabbabaab
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with yl := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def hg6aaaabbabab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabab : SqPack.T5.Geo12.S062845c5f7bf3555.fees.valid (1/128) (9/1024) r6aaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062845c5f7bf3555.valid
theorem cents6aaaabbabab : SqPack.T5.Geo12.S062845c5f7bf3555.fees.pass 34 25 (select hg6aaaabbabab hw) (select vg6aaaabbabab vw) = true := by decide +kernel
theorem g6aaaabbabab : At table 34 25 (1/128) (9/1024) r6aaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabab hg6aaaabbabab vg6aaaabbabab cents6aaaabbabab
theorem g6aaaabbaba : At table 34 25 (1/128) (9/1024) r6aaaabbaba := cutY (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabba : Panel := {r6aaaabbabb with yr := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def r6aaaabbabbaa : Panel := {r6aaaabbabba with xr := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaaa : Panel := {r6aaaabbabbaa with yr := r6aaaabbabbaa.yl.mid r6aaaabbabbaa.yr}
noncomputable def r6aaaabbabbaaaa : Panel := {r6aaaabbabbaaa with xr := r6aaaabbabbaaa.xl.mid r6aaaabbabbaaa.xr}
noncomputable def r6aaaabbabbaaaaa : Panel := {r6aaaabbabbaaaa with yr := r6aaaabbabbaaaa.yl.mid r6aaaabbabbaaaa.yr}
noncomputable def hg6aaaabbabbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaaa : SqPack.T5.Geo12.S8bd3df27168052a5.fees.valid (1/128) (9/1024) r6aaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd3df27168052a5.valid
theorem cents6aaaabbabbaaaaa : SqPack.T5.Geo12.S8bd3df27168052a5.fees.pass 34 25 (select hg6aaaabbabbaaaaa hw) (select vg6aaaabbabbaaaaa vw) = true := by decide +kernel
theorem g6aaaabbabbaaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaaa hg6aaaabbabbaaaaa vg6aaaabbabbaaaaa cents6aaaabbabbaaaaa
noncomputable def r6aaaabbabbaaaab : Panel := {r6aaaabbabbaaaa with yl := r6aaaabbabbaaaa.yl.mid r6aaaabbabbaaaa.yr}
noncomputable def hg6aaaabbabbaaaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaab : SqPack.T5.Geo12.S4dda0b81dfdca47a.fees.valid (1/128) (9/1024) r6aaaabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dda0b81dfdca47a.valid
theorem cents6aaaabbabbaaaab : SqPack.T5.Geo12.S4dda0b81dfdca47a.fees.pass 34 25 (select hg6aaaabbabbaaaab hw) (select vg6aaaabbabbaaaab vw) = true := by decide +kernel
theorem g6aaaabbabbaaaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaab hg6aaaabbabbaaaab vg6aaaabbabbaaaab cents6aaaabbabbaaaab
theorem g6aaaabbabbaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaa := cutY (region := r6aaaabbabbaaaa) g6aaaabbabbaaaaa g6aaaabbabbaaaab
noncomputable def r6aaaabbabbaaab : Panel := {r6aaaabbabbaaa with xl := r6aaaabbabbaaa.xl.mid r6aaaabbabbaaa.xr}
noncomputable def r6aaaabbabbaaaba : Panel := {r6aaaabbabbaaab with yr := r6aaaabbabbaaab.yl.mid r6aaaabbabbaaab.yr}
noncomputable def hg6aaaabbabbaaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaba : SqPack.T5.Geo12.S429218211f1825b5.fees.valid (1/128) (9/1024) r6aaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429218211f1825b5.valid
theorem cents6aaaabbabbaaaba : SqPack.T5.Geo12.S429218211f1825b5.fees.pass 34 25 (select hg6aaaabbabbaaaba hw) (select vg6aaaabbabbaaaba vw) = true := by decide +kernel
theorem g6aaaabbabbaaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaba hg6aaaabbabbaaaba vg6aaaabbabbaaaba cents6aaaabbabbaaaba
noncomputable def r6aaaabbabbaaabb : Panel := {r6aaaabbabbaaab with yl := r6aaaabbabbaaab.yl.mid r6aaaabbabbaaab.yr}
noncomputable def hg6aaaabbabbaaabb : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaabb : SqPack.T5.Geo12.Sde0f20975e3b77da.fees.valid (1/128) (9/1024) r6aaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0f20975e3b77da.valid
theorem cents6aaaabbabbaaabb : SqPack.T5.Geo12.Sde0f20975e3b77da.fees.pass 34 25 (select hg6aaaabbabbaaabb hw) (select vg6aaaabbabbaaabb vw) = true := by decide +kernel
theorem g6aaaabbabbaaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaabb hg6aaaabbabbaaabb vg6aaaabbabbaaabb cents6aaaabbabbaaabb
theorem g6aaaabbabbaaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaab := cutY (region := r6aaaabbabbaaab) g6aaaabbabbaaaba g6aaaabbabbaaabb
theorem g6aaaabbabbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaa := cutX (region := r6aaaabbabbaaa) g6aaaabbabbaaaa g6aaaabbabbaaab
noncomputable def r6aaaabbabbaab : Panel := {r6aaaabbabbaa with yl := r6aaaabbabbaa.yl.mid r6aaaabbabbaa.yr}
noncomputable def hg6aaaabbabbaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaab : SqPack.T5.Geo12.S52d1d76de16e4b27.fees.valid (1/128) (9/1024) r6aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d1d76de16e4b27.valid
theorem cents6aaaabbabbaab : SqPack.T5.Geo12.S52d1d76de16e4b27.fees.pass 34 25 (select hg6aaaabbabbaab hw) (select vg6aaaabbabbaab vw) = true := by decide +kernel
theorem g6aaaabbabbaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaab hg6aaaabbabbaab vg6aaaabbabbaab cents6aaaabbabbaab
theorem g6aaaabbabbaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaa := cutY (region := r6aaaabbabbaa) g6aaaabbabbaaa g6aaaabbabbaab
noncomputable def r6aaaabbabbab : Panel := {r6aaaabbabba with xl := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaba : Panel := {r6aaaabbabbab with yr := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def r6aaaabbabbabaa : Panel := {r6aaaabbabbaba with xr := r6aaaabbabbaba.xl.mid r6aaaabbabbaba.xr}
noncomputable def r6aaaabbabbabaaa : Panel := {r6aaaabbabbabaa with yr := r6aaaabbabbabaa.yl.mid r6aaaabbabbabaa.yr}
noncomputable def hg6aaaabbabbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaaa : SqPack.T5.Geo12.Sd29dfc873d92c23e.fees.valid (1/128) (9/1024) r6aaaabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29dfc873d92c23e.valid
theorem cents6aaaabbabbabaaa : SqPack.T5.Geo12.Sd29dfc873d92c23e.fees.pass 34 25 (select hg6aaaabbabbabaaa hw) (select vg6aaaabbabbabaaa vw) = true := by decide +kernel
theorem g6aaaabbabbabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaaa hg6aaaabbabbabaaa vg6aaaabbabbabaaa cents6aaaabbabbabaaa
noncomputable def r6aaaabbabbabaab : Panel := {r6aaaabbabbabaa with yl := r6aaaabbabbabaa.yl.mid r6aaaabbabbabaa.yr}
noncomputable def hg6aaaabbabbabaab : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaab : SqPack.T5.Geo12.Sc9956e431c15fd0f.fees.valid (1/128) (9/1024) r6aaaabbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9956e431c15fd0f.valid
theorem cents6aaaabbabbabaab : SqPack.T5.Geo12.Sc9956e431c15fd0f.fees.pass 34 25 (select hg6aaaabbabbabaab hw) (select vg6aaaabbabbabaab vw) = true := by decide +kernel
theorem g6aaaabbabbabaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaab hg6aaaabbabbabaab vg6aaaabbabbabaab cents6aaaabbabbabaab
theorem g6aaaabbabbabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaa := cutY (region := r6aaaabbabbabaa) g6aaaabbabbabaaa g6aaaabbabbabaab
noncomputable def r6aaaabbabbabab : Panel := {r6aaaabbabbaba with xl := r6aaaabbabbaba.xl.mid r6aaaabbabbaba.xr}
noncomputable def r6aaaabbabbababa : Panel := {r6aaaabbabbabab with yr := r6aaaabbabbabab.yl.mid r6aaaabbabbabab.yr}
noncomputable def hg6aaaabbabbababa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbababa : SqPack.T5.Geo12.S6e78d907352a3790.fees.valid (1/128) (9/1024) r6aaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e78d907352a3790.valid
theorem cents6aaaabbabbababa : SqPack.T5.Geo12.S6e78d907352a3790.fees.pass 34 25 (select hg6aaaabbabbababa hw) (select vg6aaaabbabbababa vw) = true := by decide +kernel
theorem g6aaaabbabbababa : At table 34 25 (1/128) (9/1024) r6aaaabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababa hg6aaaabbabbababa vg6aaaabbabbababa cents6aaaabbabbababa
noncomputable def r6aaaabbabbababb : Panel := {r6aaaabbabbabab with yl := r6aaaabbabbabab.yl.mid r6aaaabbabbabab.yr}
noncomputable def hg6aaaabbabbababb : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbababb : SqPack.T5.Geo12.Sef4297241de75895.fees.valid (1/128) (9/1024) r6aaaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef4297241de75895.valid
theorem cents6aaaabbabbababb : SqPack.T5.Geo12.Sef4297241de75895.fees.pass 34 25 (select hg6aaaabbabbababb hw) (select vg6aaaabbabbababb vw) = true := by decide +kernel
theorem g6aaaabbabbababb : At table 34 25 (1/128) (9/1024) r6aaaabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababb hg6aaaabbabbababb vg6aaaabbabbababb cents6aaaabbabbababb
theorem g6aaaabbabbabab : At table 34 25 (1/128) (9/1024) r6aaaabbabbabab := cutY (region := r6aaaabbabbabab) g6aaaabbabbababa g6aaaabbabbababb
theorem g6aaaabbabbaba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaba := cutX (region := r6aaaabbabbaba) g6aaaabbabbabaa g6aaaabbabbabab
noncomputable def r6aaaabbabbabb : Panel := {r6aaaabbabbab with yl := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def hg6aaaabbabbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbabb : SqPack.T5.Geo12.Sae4950eb2f298d65.fees.valid (1/128) (9/1024) r6aaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4950eb2f298d65.valid
theorem cents6aaaabbabbabb : SqPack.T5.Geo12.Sae4950eb2f298d65.fees.pass 34 25 (select hg6aaaabbabbabb hw) (select vg6aaaabbabbabb vw) = true := by decide +kernel
theorem g6aaaabbabbabb : At table 34 25 (1/128) (9/1024) r6aaaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabb hg6aaaabbabbabb vg6aaaabbabbabb cents6aaaabbabbabb
theorem g6aaaabbabbab : At table 34 25 (1/128) (9/1024) r6aaaabbabbab := cutY (region := r6aaaabbabbab) g6aaaabbabbaba g6aaaabbabbabb
theorem g6aaaabbabba : At table 34 25 (1/128) (9/1024) r6aaaabbabba := cutX (region := r6aaaabbabba) g6aaaabbabbaa g6aaaabbabbab
noncomputable def r6aaaabbabbb : Panel := {r6aaaabbabb with yl := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def hg6aaaabbabbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbb : SqPack.T5.Geo12.S7339d0d649a61a06.fees.valid (1/128) (9/1024) r6aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7339d0d649a61a06.valid
theorem cents6aaaabbabbb : SqPack.T5.Geo12.S7339d0d649a61a06.fees.pass 34 25 (select hg6aaaabbabbb hw) (select vg6aaaabbabbb vw) = true := by decide +kernel
theorem g6aaaabbabbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbb hg6aaaabbabbb vg6aaaabbabbb cents6aaaabbabbb
theorem g6aaaabbabb : At table 34 25 (1/128) (9/1024) r6aaaabbabb := cutY (region := r6aaaabbabb) g6aaaabbabba g6aaaabbabbb
theorem g6aaaabbab : At table 34 25 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 34 25 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with xr := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def r6aaaabbbaaa : Panel := {r6aaaabbbaa with yr := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def r6aaaabbbaaaa : Panel := {r6aaaabbbaaa with xr := r6aaaabbbaaa.xl.mid r6aaaabbbaaa.xr}
noncomputable def hg6aaaabbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbbaaaa : SqPack.T5.Geo12.S215ae2a408e76460.fees.valid (1/128) (9/1024) r6aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215ae2a408e76460.valid
theorem cents6aaaabbbaaaa : SqPack.T5.Geo12.S215ae2a408e76460.fees.pass 34 25 (select hg6aaaabbbaaaa hw) (select vg6aaaabbbaaaa vw) = true := by decide +kernel
theorem g6aaaabbbaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaaa hg6aaaabbbaaaa vg6aaaabbbaaaa cents6aaaabbbaaaa
noncomputable def r6aaaabbbaaab : Panel := {r6aaaabbbaaa with xl := r6aaaabbbaaa.xl.mid r6aaaabbbaaa.xr}
noncomputable def hg6aaaabbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbaaab : SqPack.T5.Geo12.Sae7108d19fa13465.fees.valid (1/128) (9/1024) r6aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7108d19fa13465.valid
theorem cents6aaaabbbaaab : SqPack.T5.Geo12.Sae7108d19fa13465.fees.pass 34 25 (select hg6aaaabbbaaab hw) (select vg6aaaabbbaaab vw) = true := by decide +kernel
theorem g6aaaabbbaaab : At table 34 25 (1/128) (9/1024) r6aaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaab hg6aaaabbbaaab vg6aaaabbbaaab cents6aaaabbbaaab
theorem g6aaaabbbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbaaa := cutX (region := r6aaaabbbaaa) g6aaaabbbaaaa g6aaaabbbaaab
noncomputable def r6aaaabbbaab : Panel := {r6aaaabbbaa with yl := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def r6aaaabbbaaba : Panel := {r6aaaabbbaab with xr := r6aaaabbbaab.xl.mid r6aaaabbbaab.xr}
noncomputable def hg6aaaabbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbbaaba : SqPack.T5.Geo12.S605112f9027305f7.fees.valid (1/128) (9/1024) r6aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605112f9027305f7.valid
theorem cents6aaaabbbaaba : SqPack.T5.Geo12.S605112f9027305f7.fees.pass 34 25 (select hg6aaaabbbaaba hw) (select vg6aaaabbbaaba vw) = true := by decide +kernel
theorem g6aaaabbbaaba : At table 34 25 (1/128) (9/1024) r6aaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaba hg6aaaabbbaaba vg6aaaabbbaaba cents6aaaabbbaaba
noncomputable def r6aaaabbbaabb : Panel := {r6aaaabbbaab with xl := r6aaaabbbaab.xl.mid r6aaaabbbaab.xr}
noncomputable def hg6aaaabbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbaabb : SqPack.T5.Geo12.Se7028fc06f5f0b97.fees.valid (1/128) (9/1024) r6aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7028fc06f5f0b97.valid
theorem cents6aaaabbbaabb : SqPack.T5.Geo12.Se7028fc06f5f0b97.fees.pass 34 25 (select hg6aaaabbbaabb hw) (select vg6aaaabbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbaabb : At table 34 25 (1/128) (9/1024) r6aaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaabb hg6aaaabbbaabb vg6aaaabbbaabb cents6aaaabbbaabb
theorem g6aaaabbbaab : At table 34 25 (1/128) (9/1024) r6aaaabbbaab := cutX (region := r6aaaabbbaab) g6aaaabbbaaba g6aaaabbbaabb
theorem g6aaaabbbaa : At table 34 25 (1/128) (9/1024) r6aaaabbbaa := cutY (region := r6aaaabbbaa) g6aaaabbbaaa g6aaaabbbaab
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with xl := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def hg6aaaabbbab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6aaaabbbab : SqPack.T5.Geo12.S92e829446bc8e6a3.fees.valid (1/128) (9/1024) r6aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e829446bc8e6a3.valid
theorem cents6aaaabbbab : SqPack.T5.Geo12.S92e829446bc8e6a3.fees.pass 34 25 (select hg6aaaabbbab hw) (select vg6aaaabbbab vw) = true := by decide +kernel
theorem g6aaaabbbab : At table 34 25 (1/128) (9/1024) r6aaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbab hg6aaaabbbab vg6aaaabbbab cents6aaaabbbab
theorem g6aaaabbba : At table 34 25 (1/128) (9/1024) r6aaaabbba := cutX (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with xr := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with yr := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with xr := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def r6aaaabbbbaaaa : Panel := {r6aaaabbbbaaa with yr := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def r6aaaabbbbaaaaa : Panel := {r6aaaabbbbaaaa with xr := r6aaaabbbbaaaa.xl.mid r6aaaabbbbaaaa.xr}
noncomputable def r6aaaabbbbaaaaaa : Panel := {r6aaaabbbbaaaaa with yr := r6aaaabbbbaaaaa.yl.mid r6aaaabbbbaaaaa.yr}
noncomputable def hg6aaaabbbbaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaaaa : SqPack.T5.Geo12.S59cb482f93d4ff10.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cb482f93d4ff10.valid
theorem cents6aaaabbbbaaaaaa : SqPack.T5.Geo12.S59cb482f93d4ff10.fees.pass 34 25 (select hg6aaaabbbbaaaaaa hw) (select vg6aaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaaa hg6aaaabbbbaaaaaa vg6aaaabbbbaaaaaa cents6aaaabbbbaaaaaa
noncomputable def r6aaaabbbbaaaaab : Panel := {r6aaaabbbbaaaaa with yl := r6aaaabbbbaaaaa.yl.mid r6aaaabbbbaaaaa.yr}
noncomputable def hg6aaaabbbbaaaaab : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaaab : SqPack.T5.Geo12.Sf7e947ac188aa65a.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e947ac188aa65a.valid
theorem cents6aaaabbbbaaaaab : SqPack.T5.Geo12.Sf7e947ac188aa65a.fees.pass 34 25 (select hg6aaaabbbbaaaaab hw) (select vg6aaaabbbbaaaaab vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaab hg6aaaabbbbaaaaab vg6aaaabbbbaaaaab cents6aaaabbbbaaaaab
theorem g6aaaabbbbaaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaa := cutY (region := r6aaaabbbbaaaaa) g6aaaabbbbaaaaaa g6aaaabbbbaaaaab
noncomputable def r6aaaabbbbaaaab : Panel := {r6aaaabbbbaaaa with xl := r6aaaabbbbaaaa.xl.mid r6aaaabbbbaaaa.xr}
noncomputable def hg6aaaabbbbaaaab : List (List ℕ) := [[0,0,0,0,0,5],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbaaaab : SqPack.T5.Geo12.S46f502a932b4b350.fees.valid (1/128) (9/1024) r6aaaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f502a932b4b350.valid
theorem cents6aaaabbbbaaaab : SqPack.T5.Geo12.S46f502a932b4b350.fees.pass 34 25 (select hg6aaaabbbbaaaab hw) (select vg6aaaabbbbaaaab vw) = true := by decide +kernel
theorem g6aaaabbbbaaaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaab hg6aaaabbbbaaaab vg6aaaabbbbaaaab cents6aaaabbbbaaaab
theorem g6aaaabbbbaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaa := cutX (region := r6aaaabbbbaaaa) g6aaaabbbbaaaaa g6aaaabbbbaaaab
noncomputable def r6aaaabbbbaaab : Panel := {r6aaaabbbbaaa with yl := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def r6aaaabbbbaaaba : Panel := {r6aaaabbbbaaab with xr := r6aaaabbbbaaab.xl.mid r6aaaabbbbaaab.xr}
noncomputable def hg6aaaabbbbaaaba : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaba : SqPack.T5.Geo12.Sad0a83034236ce7f.fees.valid (1/128) (9/1024) r6aaaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0a83034236ce7f.valid
theorem cents6aaaabbbbaaaba : SqPack.T5.Geo12.Sad0a83034236ce7f.fees.pass 34 25 (select hg6aaaabbbbaaaba hw) (select vg6aaaabbbbaaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaba hg6aaaabbbbaaaba vg6aaaabbbbaaaba cents6aaaabbbbaaaba
noncomputable def r6aaaabbbbaaabb : Panel := {r6aaaabbbbaaab with xl := r6aaaabbbbaaab.xl.mid r6aaaabbbbaaab.xr}
noncomputable def hg6aaaabbbbaaabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,2]]
theorem geom6aaaabbbbaaabb : SqPack.T5.Geo12.Sb5c4f211d4653cec.fees.valid (1/128) (9/1024) r6aaaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c4f211d4653cec.valid
theorem cents6aaaabbbbaaabb : SqPack.T5.Geo12.Sb5c4f211d4653cec.fees.pass 34 25 (select hg6aaaabbbbaaabb hw) (select vg6aaaabbbbaaabb vw) = true := by decide +kernel
theorem g6aaaabbbbaaabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaabb hg6aaaabbbbaaabb vg6aaaabbbbaaabb cents6aaaabbbbaaabb
theorem g6aaaabbbbaaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaab := cutX (region := r6aaaabbbbaaab) g6aaaabbbbaaaba g6aaaabbbbaaabb
theorem g6aaaabbbbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaa := cutY (region := r6aaaabbbbaaa) g6aaaabbbbaaaa g6aaaabbbbaaab
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with xl := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def r6aaaabbbbaaba : Panel := {r6aaaabbbbaab with yr := r6aaaabbbbaab.yl.mid r6aaaabbbbaab.yr}
noncomputable def hg6aaaabbbbaaba : List (List ℕ) := [[1,0,0,0,5],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbaaba : SqPack.T5.Geo12.S62ef4faae7faa04e.fees.valid (1/128) (9/1024) r6aaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ef4faae7faa04e.valid
theorem cents6aaaabbbbaaba : SqPack.T5.Geo12.S62ef4faae7faa04e.fees.pass 34 25 (select hg6aaaabbbbaaba hw) (select vg6aaaabbbbaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaba hg6aaaabbbbaaba vg6aaaabbbbaaba cents6aaaabbbbaaba
noncomputable def r6aaaabbbbaabb : Panel := {r6aaaabbbbaab with yl := r6aaaabbbbaab.yl.mid r6aaaabbbbaab.yr}
noncomputable def hg6aaaabbbbaabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbaabb : SqPack.T5.Geo12.S27aba87e544788f5.fees.valid (1/128) (9/1024) r6aaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27aba87e544788f5.valid
theorem cents6aaaabbbbaabb : SqPack.T5.Geo12.S27aba87e544788f5.fees.pass 34 25 (select hg6aaaabbbbaabb hw) (select vg6aaaabbbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbbaabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaabb hg6aaaabbbbaabb vg6aaaabbbbaabb cents6aaaabbbbaabb
theorem g6aaaabbbbaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaab := cutY (region := r6aaaabbbbaab) g6aaaabbbbaaba g6aaaabbbbaabb
theorem g6aaaabbbbaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaa := cutX (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with yl := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaba : Panel := {r6aaaabbbbab with xr := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def r6aaaabbbbabaa : Panel := {r6aaaabbbbaba with yr := r6aaaabbbbaba.yl.mid r6aaaabbbbaba.yr}
noncomputable def r6aaaabbbbabaaa : Panel := {r6aaaabbbbabaa with xr := r6aaaabbbbabaa.xl.mid r6aaaabbbbabaa.xr}
noncomputable def hg6aaaabbbbabaaa : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbbbabaaa : SqPack.T5.Geo12.S3558287467717aa9.fees.valid (1/128) (9/1024) r6aaaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3558287467717aa9.valid
theorem cents6aaaabbbbabaaa : SqPack.T5.Geo12.S3558287467717aa9.fees.pass 34 25 (select hg6aaaabbbbabaaa hw) (select vg6aaaabbbbabaaa vw) = true := by decide +kernel
theorem g6aaaabbbbabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaaa hg6aaaabbbbabaaa vg6aaaabbbbabaaa cents6aaaabbbbabaaa
noncomputable def r6aaaabbbbabaab : Panel := {r6aaaabbbbabaa with xl := r6aaaabbbbabaa.xl.mid r6aaaabbbbabaa.xr}
noncomputable def hg6aaaabbbbabaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbabaab : SqPack.T5.Geo12.Sa544d88c00132f46.fees.valid (1/128) (9/1024) r6aaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa544d88c00132f46.valid
theorem cents6aaaabbbbabaab : SqPack.T5.Geo12.Sa544d88c00132f46.fees.pass 34 25 (select hg6aaaabbbbabaab hw) (select vg6aaaabbbbabaab vw) = true := by decide +kernel
theorem g6aaaabbbbabaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaab hg6aaaabbbbabaab vg6aaaabbbbabaab cents6aaaabbbbabaab
theorem g6aaaabbbbabaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbabaa := cutX (region := r6aaaabbbbabaa) g6aaaabbbbabaaa g6aaaabbbbabaab
noncomputable def r6aaaabbbbabab : Panel := {r6aaaabbbbaba with yl := r6aaaabbbbaba.yl.mid r6aaaabbbbaba.yr}
noncomputable def r6aaaabbbbababa : Panel := {r6aaaabbbbabab with xr := r6aaaabbbbabab.xl.mid r6aaaabbbbabab.xr}
noncomputable def hg6aaaabbbbababa : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbbbababa : SqPack.T5.Geo12.Sf6d9a765f7802b04.fees.valid (1/128) (9/1024) r6aaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d9a765f7802b04.valid
theorem cents6aaaabbbbababa : SqPack.T5.Geo12.Sf6d9a765f7802b04.fees.pass 34 25 (select hg6aaaabbbbababa hw) (select vg6aaaabbbbababa vw) = true := by decide +kernel
theorem g6aaaabbbbababa : At table 34 25 (1/128) (9/1024) r6aaaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababa hg6aaaabbbbababa vg6aaaabbbbababa cents6aaaabbbbababa
noncomputable def r6aaaabbbbababb : Panel := {r6aaaabbbbabab with xl := r6aaaabbbbabab.xl.mid r6aaaabbbbabab.xr}
noncomputable def hg6aaaabbbbababb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,2]]
theorem geom6aaaabbbbababb : SqPack.T5.Geo12.S9cb3258f627c39b2.fees.valid (1/128) (9/1024) r6aaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb3258f627c39b2.valid
theorem cents6aaaabbbbababb : SqPack.T5.Geo12.S9cb3258f627c39b2.fees.pass 34 25 (select hg6aaaabbbbababb hw) (select vg6aaaabbbbababb vw) = true := by decide +kernel
theorem g6aaaabbbbababb : At table 34 25 (1/128) (9/1024) r6aaaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababb hg6aaaabbbbababb vg6aaaabbbbababb cents6aaaabbbbababb
theorem g6aaaabbbbabab : At table 34 25 (1/128) (9/1024) r6aaaabbbbabab := cutX (region := r6aaaabbbbabab) g6aaaabbbbababa g6aaaabbbbababb
theorem g6aaaabbbbaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaba := cutY (region := r6aaaabbbbaba) g6aaaabbbbabaa g6aaaabbbbabab
noncomputable def r6aaaabbbbabb : Panel := {r6aaaabbbbab with xl := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def hg6aaaabbbbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbabb : SqPack.T5.Geo12.Sda22db026eb9f268.fees.valid (1/128) (9/1024) r6aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda22db026eb9f268.valid
theorem cents6aaaabbbbabb : SqPack.T5.Geo12.Sda22db026eb9f268.fees.pass 34 25 (select hg6aaaabbbbabb hw) (select vg6aaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabb hg6aaaabbbbabb vg6aaaabbbbabb cents6aaaabbbbabb
theorem g6aaaabbbbab : At table 34 25 (1/128) (9/1024) r6aaaabbbbab := cutX (region := r6aaaabbbbab) g6aaaabbbbaba g6aaaabbbbabb
theorem g6aaaabbbba : At table 34 25 (1/128) (9/1024) r6aaaabbbba := cutY (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with xl := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbba : Panel := {r6aaaabbbbb with yr := r6aaaabbbbb.yl.mid r6aaaabbbbb.yr}
noncomputable def r6aaaabbbbbaa : Panel := {r6aaaabbbbba with xr := r6aaaabbbbba.xl.mid r6aaaabbbbba.xr}
noncomputable def r6aaaabbbbbaaa : Panel := {r6aaaabbbbbaa with yr := r6aaaabbbbbaa.yl.mid r6aaaabbbbbaa.yr}
noncomputable def hg6aaaabbbbbaaa : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbbaaa : SqPack.T5.Geo12.S5383ff45c4a40735.fees.valid (1/128) (9/1024) r6aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5383ff45c4a40735.valid
theorem cents6aaaabbbbbaaa : SqPack.T5.Geo12.S5383ff45c4a40735.fees.pass 34 25 (select hg6aaaabbbbbaaa hw) (select vg6aaaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaaa hg6aaaabbbbbaaa vg6aaaabbbbbaaa cents6aaaabbbbbaaa
noncomputable def r6aaaabbbbbaab : Panel := {r6aaaabbbbbaa with yl := r6aaaabbbbbaa.yl.mid r6aaaabbbbbaa.yr}
noncomputable def hg6aaaabbbbbaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbbaab : SqPack.T5.Geo12.S01fff97601cd19a9.fees.valid (1/128) (9/1024) r6aaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fff97601cd19a9.valid
theorem cents6aaaabbbbbaab : SqPack.T5.Geo12.S01fff97601cd19a9.fees.pass 34 25 (select hg6aaaabbbbbaab hw) (select vg6aaaabbbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbbaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaab hg6aaaabbbbbaab vg6aaaabbbbbaab cents6aaaabbbbbaab
theorem g6aaaabbbbbaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbbaa := cutY (region := r6aaaabbbbbaa) g6aaaabbbbbaaa g6aaaabbbbbaab
noncomputable def r6aaaabbbbbab : Panel := {r6aaaabbbbba with xl := r6aaaabbbbba.xl.mid r6aaaabbbbba.xr}
noncomputable def r6aaaabbbbbaba : Panel := {r6aaaabbbbbab with yr := r6aaaabbbbbab.yl.mid r6aaaabbbbbab.yr}
noncomputable def hg6aaaabbbbbaba : List (List ℕ) := [[1,0,0,0,5,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaba : SqPack.T5.Geo12.S7a99e685097e0733.fees.valid (1/128) (9/1024) r6aaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a99e685097e0733.valid
theorem cents6aaaabbbbbaba : SqPack.T5.Geo12.S7a99e685097e0733.fees.pass 34 25 (select hg6aaaabbbbbaba hw) (select vg6aaaabbbbbaba vw) = true := by decide +kernel
theorem g6aaaabbbbbaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaba hg6aaaabbbbbaba vg6aaaabbbbbaba cents6aaaabbbbbaba
noncomputable def r6aaaabbbbbabb : Panel := {r6aaaabbbbbab with yl := r6aaaabbbbbab.yl.mid r6aaaabbbbbab.yr}
noncomputable def hg6aaaabbbbbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6aaaabbbbbabb : SqPack.T5.Geo12.Sd031948e97794412.fees.valid (1/128) (9/1024) r6aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd031948e97794412.valid
theorem cents6aaaabbbbbabb : SqPack.T5.Geo12.Sd031948e97794412.fees.pass 34 25 (select hg6aaaabbbbbabb hw) (select vg6aaaabbbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbbabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabb hg6aaaabbbbbabb vg6aaaabbbbbabb cents6aaaabbbbbabb
theorem g6aaaabbbbbab : At table 34 25 (1/128) (9/1024) r6aaaabbbbbab := cutY (region := r6aaaabbbbbab) g6aaaabbbbbaba g6aaaabbbbbabb
theorem g6aaaabbbbba : At table 34 25 (1/128) (9/1024) r6aaaabbbbba := cutX (region := r6aaaabbbbba) g6aaaabbbbbaa g6aaaabbbbbab
noncomputable def r6aaaabbbbbb : Panel := {r6aaaabbbbb with yl := r6aaaabbbbb.yl.mid r6aaaabbbbb.yr}
noncomputable def hg6aaaabbbbbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6aaaabbbbbb : SqPack.T5.Geo12.Sf73171b3c8876b1d.fees.valid (1/128) (9/1024) r6aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73171b3c8876b1d.valid
theorem cents6aaaabbbbbb : SqPack.T5.Geo12.Sf73171b3c8876b1d.fees.pass 34 25 (select hg6aaaabbbbbb hw) (select vg6aaaabbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbbb : At table 34 25 (1/128) (9/1024) r6aaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbb hg6aaaabbbbbb vg6aaaabbbbbb cents6aaaabbbbbb
theorem g6aaaabbbbb : At table 34 25 (1/128) (9/1024) r6aaaabbbbb := cutY (region := r6aaaabbbbb) g6aaaabbbbba g6aaaabbbbbb
theorem g6aaaabbbb : At table 34 25 (1/128) (9/1024) r6aaaabbbb := cutX (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 34 25 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 34 25 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
#print axioms g6aaaab
end SqPack.T5.Cell21.Cut34N25B1
