import SqPack.T5.Geo12.P07125
import SqPack.T5.Geo12.P07127
import SqPack.T5.Geo12.P07128
import SqPack.T5.Geo12.P07129
import SqPack.T5.Geo12.P08450
import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P08463
import SqPack.T5.Geo12.P08464
import SqPack.T5.Geo12.P08798
import SqPack.T5.Geo12.P08799
import SqPack.T5.Geo12.P08847
import SqPack.T5.Geo12.P08848
import SqPack.T5.Geo12.P08851
import SqPack.T5.Geo12.P09164
import SqPack.T5.Geo12.P09166
import SqPack.T5.Geo12.P09698
import SqPack.T5.Geo12.P09950
import SqPack.T5.Geo12.P10037
import SqPack.T5.Geo12.P10333
import SqPack.T5.Geo12.P10956
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut74N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N65B0
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbabaaaa : SqPack.T5.Geo12.S9262132014dec855.fees.valid (3/1024) (1/256) r6bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9262132014dec855.valid
theorem cents6bbbabaaaa : SqPack.T5.Geo12.S9262132014dec855.fees.pass 74 65 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 74 65 (3/1024) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def r6bbbabaaaba : Panel := {r6bbbabaaab with xr := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def hg6bbbabaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbabaaaba : SqPack.T5.Geo12.Sb1d0731308bd8342.fees.valid (3/1024) (1/256) r6bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d0731308bd8342.valid
theorem cents6bbbabaaaba : SqPack.T5.Geo12.Sb1d0731308bd8342.fees.pass 74 65 (select hg6bbbabaaaba hw) (select vg6bbbabaaaba vw) = true := by decide +kernel
theorem g6bbbabaaaba : At table 74 65 (3/1024) (1/256) r6bbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaba hg6bbbabaaaba vg6bbbabaaaba cents6bbbabaaaba
noncomputable def r6bbbabaaabb : Panel := {r6bbbabaaab with xl := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def r6bbbabaaabba : Panel := {r6bbbabaaabb with yr := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaaabba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbabaaabba : SqPack.T5.Geo12.S747b5689ba0f9cc9.fees.valid (3/1024) (1/256) r6bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747b5689ba0f9cc9.valid
theorem cents6bbbabaaabba : SqPack.T5.Geo12.S747b5689ba0f9cc9.fees.pass 74 65 (select hg6bbbabaaabba hw) (select vg6bbbabaaabba vw) = true := by decide +kernel
theorem g6bbbabaaabba : At table 74 65 (3/1024) (1/256) r6bbbabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabba hg6bbbabaaabba vg6bbbabaaabba cents6bbbabaaabba
noncomputable def r6bbbabaaabbb : Panel := {r6bbbabaaabb with yl := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbabaaabbb : SqPack.T5.Geo12.S6770ab6d0077dcc9.fees.valid (3/1024) (1/256) r6bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6770ab6d0077dcc9.valid
theorem cents6bbbabaaabbb : SqPack.T5.Geo12.S6770ab6d0077dcc9.fees.pass 74 65 (select hg6bbbabaaabbb hw) (select vg6bbbabaaabbb vw) = true := by decide +kernel
theorem g6bbbabaaabbb : At table 74 65 (3/1024) (1/256) r6bbbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbb hg6bbbabaaabbb vg6bbbabaaabbb cents6bbbabaaabbb
theorem g6bbbabaaabb : At table 74 65 (3/1024) (1/256) r6bbbabaaabb := cutY (region := r6bbbabaaabb) g6bbbabaaabba g6bbbabaaabbb
theorem g6bbbabaaab : At table 74 65 (3/1024) (1/256) r6bbbabaaab := cutX (region := r6bbbabaaab) g6bbbabaaaba g6bbbabaaabb
theorem g6bbbabaaa : At table 74 65 (3/1024) (1/256) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with xr := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def hg6bbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbabaabaa : SqPack.T5.Geo12.S4cbd03c9183c8acf.fees.valid (3/1024) (1/256) r6bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbd03c9183c8acf.valid
theorem cents6bbbabaabaa : SqPack.T5.Geo12.S4cbd03c9183c8acf.fees.pass 74 65 (select hg6bbbabaabaa hw) (select vg6bbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaa : At table 74 65 (3/1024) (1/256) r6bbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaa hg6bbbabaabaa vg6bbbabaabaa cents6bbbabaabaa
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with xl := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def hg6bbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,1]]
theorem geom6bbbabaabab : SqPack.T5.Geo12.S3ffb85edd3504cb2.fees.valid (3/1024) (1/256) r6bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffb85edd3504cb2.valid
theorem cents6bbbabaabab : SqPack.T5.Geo12.S3ffb85edd3504cb2.fees.pass 74 65 (select hg6bbbabaabab hw) (select vg6bbbabaabab vw) = true := by decide +kernel
theorem g6bbbabaabab : At table 74 65 (3/1024) (1/256) r6bbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabab hg6bbbabaabab vg6bbbabaabab cents6bbbabaabab
theorem g6bbbabaaba : At table 74 65 (3/1024) (1/256) r6bbbabaaba := cutX (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with xr := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbabaabba : SqPack.T5.Geo12.S40005ad8734f22d0.fees.valid (3/1024) (1/256) r6bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40005ad8734f22d0.valid
theorem cents6bbbabaabba : SqPack.T5.Geo12.S40005ad8734f22d0.fees.pass 74 65 (select hg6bbbabaabba hw) (select vg6bbbabaabba vw) = true := by decide +kernel
theorem g6bbbabaabba : At table 74 65 (3/1024) (1/256) r6bbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabba hg6bbbabaabba vg6bbbabaabba cents6bbbabaabba
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with xl := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabaabbb : SqPack.T5.Geo12.S9e5e4faebcf88202.fees.valid (3/1024) (1/256) r6bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5e4faebcf88202.valid
theorem cents6bbbabaabbb : SqPack.T5.Geo12.S9e5e4faebcf88202.fees.pass 74 65 (select hg6bbbabaabbb hw) (select vg6bbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabbb : At table 74 65 (3/1024) (1/256) r6bbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbb hg6bbbabaabbb vg6bbbabaabbb cents6bbbabaabbb
theorem g6bbbabaabb : At table 74 65 (3/1024) (1/256) r6bbbabaabb := cutX (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 74 65 (3/1024) (1/256) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 74 65 (3/1024) (1/256) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with xr := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbababaaa : SqPack.T5.Geo12.S42fc51b2774bd91a.fees.valid (3/1024) (1/256) r6bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fc51b2774bd91a.valid
theorem cents6bbbababaaa : SqPack.T5.Geo12.S42fc51b2774bd91a.fees.pass 74 65 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 74 65 (3/1024) (1/256) r6bbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with xl := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with yr := r6bbbababaab.yl.mid r6bbbababaab.yr}
noncomputable def hg6bbbababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbababaaba : SqPack.T5.Geo12.S35140f6087696c76.fees.valid (3/1024) (1/256) r6bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35140f6087696c76.valid
theorem cents6bbbababaaba : SqPack.T5.Geo12.S35140f6087696c76.fees.pass 74 65 (select hg6bbbababaaba hw) (select vg6bbbababaaba vw) = true := by decide +kernel
theorem g6bbbababaaba : At table 74 65 (3/1024) (1/256) r6bbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaba hg6bbbababaaba vg6bbbababaaba cents6bbbababaaba
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with yl := r6bbbababaab.yl.mid r6bbbababaab.yr}
noncomputable def hg6bbbababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbababaabb : SqPack.T5.Geo12.S0e9d67d7d473cac0.fees.valid (3/1024) (1/256) r6bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9d67d7d473cac0.valid
theorem cents6bbbababaabb : SqPack.T5.Geo12.S0e9d67d7d473cac0.fees.pass 74 65 (select hg6bbbababaabb hw) (select vg6bbbababaabb vw) = true := by decide +kernel
theorem g6bbbababaabb : At table 74 65 (3/1024) (1/256) r6bbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabb hg6bbbababaabb vg6bbbababaabb cents6bbbababaabb
theorem g6bbbababaab : At table 74 65 (3/1024) (1/256) r6bbbababaab := cutY (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 74 65 (3/1024) (1/256) r6bbbababaa := cutX (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababa : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbabababa : SqPack.T5.Geo12.Sc5a3c3ea86f54b78.fees.valid (3/1024) (1/256) r6bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a3c3ea86f54b78.valid
theorem cents6bbbabababa : SqPack.T5.Geo12.Sc5a3c3ea86f54b78.fees.pass 74 65 (select hg6bbbabababa hw) (select vg6bbbabababa vw) = true := by decide +kernel
theorem g6bbbabababa : At table 74 65 (3/1024) (1/256) r6bbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababa hg6bbbabababa vg6bbbabababa cents6bbbabababa
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbaa : Panel := {r6bbbabababba with xr := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def hg6bbbabababbaa : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbabababbaa : SqPack.T5.Geo12.S82aef502e774e468.fees.valid (3/1024) (1/256) r6bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82aef502e774e468.valid
theorem cents6bbbabababbaa : SqPack.T5.Geo12.S82aef502e774e468.fees.pass 74 65 (select hg6bbbabababbaa hw) (select vg6bbbabababbaa vw) = true := by decide +kernel
theorem g6bbbabababbaa : At table 74 65 (3/1024) (1/256) r6bbbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaa hg6bbbabababbaa vg6bbbabababbaa cents6bbbabababbaa
noncomputable def r6bbbabababbab : Panel := {r6bbbabababba with xl := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def hg6bbbabababbab : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbabababbab : SqPack.T5.Geo12.Saff2694e1149151b.fees.valid (3/1024) (1/256) r6bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff2694e1149151b.valid
theorem cents6bbbabababbab : SqPack.T5.Geo12.Saff2694e1149151b.fees.pass 74 65 (select hg6bbbabababbab hw) (select vg6bbbabababbab vw) = true := by decide +kernel
theorem g6bbbabababbab : At table 74 65 (3/1024) (1/256) r6bbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbab hg6bbbabababbab vg6bbbabababbab cents6bbbabababbab
theorem g6bbbabababba : At table 74 65 (3/1024) (1/256) r6bbbabababba := cutX (region := r6bbbabababba) g6bbbabababbaa g6bbbabababbab
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with xr := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbba : List (List ℕ) := [[1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbabababbba : SqPack.T5.Geo12.S0b4353475b75f872.fees.valid (3/1024) (1/256) r6bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4353475b75f872.valid
theorem cents6bbbabababbba : SqPack.T5.Geo12.S0b4353475b75f872.fees.pass 74 65 (select hg6bbbabababbba hw) (select vg6bbbabababbba vw) = true := by decide +kernel
theorem g6bbbabababbba : At table 74 65 (3/1024) (1/256) r6bbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbba hg6bbbabababbba vg6bbbabababbba cents6bbbabababbba
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with xl := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbbb : List (List ℕ) := [[1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbabababbbb : SqPack.T5.Geo12.S8294963685133c63.fees.valid (3/1024) (1/256) r6bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8294963685133c63.valid
theorem cents6bbbabababbbb : SqPack.T5.Geo12.S8294963685133c63.fees.pass 74 65 (select hg6bbbabababbbb hw) (select vg6bbbabababbbb vw) = true := by decide +kernel
theorem g6bbbabababbbb : At table 74 65 (3/1024) (1/256) r6bbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbb hg6bbbabababbbb vg6bbbabababbbb cents6bbbabababbbb
theorem g6bbbabababbb : At table 74 65 (3/1024) (1/256) r6bbbabababbb := cutX (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 74 65 (3/1024) (1/256) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 74 65 (3/1024) (1/256) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 74 65 (3/1024) (1/256) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with xr := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbababbaa : SqPack.T5.Geo12.S7ba15fe9990ed808.fees.valid (3/1024) (1/256) r6bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba15fe9990ed808.valid
theorem cents6bbbababbaa : SqPack.T5.Geo12.S7ba15fe9990ed808.fees.pass 74 65 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 74 65 (3/1024) (1/256) r6bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with xl := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbababbab : SqPack.T5.Geo12.S933a5f04fa9c93c7.fees.valid (3/1024) (1/256) r6bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933a5f04fa9c93c7.valid
theorem cents6bbbababbab : SqPack.T5.Geo12.S933a5f04fa9c93c7.fees.pass 74 65 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 74 65 (3/1024) (1/256) r6bbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 74 65 (3/1024) (1/256) r6bbbababba := cutX (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbba : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbababbba : SqPack.T5.Geo12.S4f27b8c41f758c0e.fees.valid (3/1024) (1/256) r6bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f27b8c41f758c0e.valid
theorem cents6bbbababbba : SqPack.T5.Geo12.S4f27b8c41f758c0e.fees.pass 74 65 (select hg6bbbababbba hw) (select vg6bbbababbba vw) = true := by decide +kernel
theorem g6bbbababbba : At table 74 65 (3/1024) (1/256) r6bbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbba hg6bbbababbba vg6bbbababbba cents6bbbababbba
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbababbbb : SqPack.T5.Geo12.Sf9df587657931700.fees.valid (3/1024) (1/256) r6bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9df587657931700.valid
theorem cents6bbbababbbb : SqPack.T5.Geo12.Sf9df587657931700.fees.pass 74 65 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 74 65 (3/1024) (1/256) r6bbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 74 65 (3/1024) (1/256) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 74 65 (3/1024) (1/256) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 74 65 (3/1024) (1/256) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 74 65 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,9,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Geo12.Sb03340e9b550bbfe.fees.valid (3/1024) (1/256) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03340e9b550bbfe.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo12.Sb03340e9b550bbfe.fees.pass 74 65 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 74 65 (3/1024) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbaaba : SqPack.T5.Geo12.Sd41361893d667e03.fees.valid (3/1024) (1/256) r6bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41361893d667e03.valid
theorem cents6bbbabbaaba : SqPack.T5.Geo12.Sd41361893d667e03.fees.pass 74 65 (select hg6bbbabbaaba hw) (select vg6bbbabbaaba vw) = true := by decide +kernel
theorem g6bbbabbaaba : At table 74 65 (3/1024) (1/256) r6bbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaba hg6bbbabbaaba vg6bbbabbaaba cents6bbbabbaaba
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbaabb : SqPack.T5.Geo12.Sb2188d1248187968.fees.valid (3/1024) (1/256) r6bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2188d1248187968.valid
theorem cents6bbbabbaabb : SqPack.T5.Geo12.Sb2188d1248187968.fees.pass 74 65 (select hg6bbbabbaabb hw) (select vg6bbbabbaabb vw) = true := by decide +kernel
theorem g6bbbabbaabb : At table 74 65 (3/1024) (1/256) r6bbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabb hg6bbbabbaabb vg6bbbabbaabb cents6bbbabbaabb
theorem g6bbbabbaab : At table 74 65 (3/1024) (1/256) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 74 65 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with xr := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with yr := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def r6bbbabbabaaaa : Panel := {r6bbbabbabaaa with xr := r6bbbabbabaaa.xl.mid r6bbbabbabaaa.xr}
noncomputable def hg6bbbabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbabaaaa : SqPack.T5.Geo12.S874ad8224c59499f.fees.valid (3/1024) (1/256) r6bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874ad8224c59499f.valid
theorem cents6bbbabbabaaaa : SqPack.T5.Geo12.S874ad8224c59499f.fees.pass 74 65 (select hg6bbbabbabaaaa hw) (select vg6bbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaaa : At table 74 65 (3/1024) (1/256) r6bbbabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaa hg6bbbabbabaaaa vg6bbbabbabaaaa cents6bbbabbabaaaa
noncomputable def r6bbbabbabaaab : Panel := {r6bbbabbabaaa with xl := r6bbbabbabaaa.xl.mid r6bbbabbabaaa.xr}
noncomputable def hg6bbbabbabaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabaaab : SqPack.T5.Geo12.Sdef11d784ef235e4.fees.valid (3/1024) (1/256) r6bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef11d784ef235e4.valid
theorem cents6bbbabbabaaab : SqPack.T5.Geo12.Sdef11d784ef235e4.fees.pass 74 65 (select hg6bbbabbabaaab hw) (select vg6bbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbabbabaaab : At table 74 65 (3/1024) (1/256) r6bbbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaab hg6bbbabbabaaab vg6bbbabbabaaab cents6bbbabbabaaab
theorem g6bbbabbabaaa : At table 74 65 (3/1024) (1/256) r6bbbabbabaaa := cutX (region := r6bbbabbabaaa) g6bbbabbabaaaa g6bbbabbabaaab
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with yl := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def r6bbbabbabaaba : Panel := {r6bbbabbabaab with xr := r6bbbabbabaab.xl.mid r6bbbabbabaab.xr}
noncomputable def hg6bbbabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbabaaba : SqPack.T5.Geo12.S6b4ab4c6277b5174.fees.valid (3/1024) (1/256) r6bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4ab4c6277b5174.valid
theorem cents6bbbabbabaaba : SqPack.T5.Geo12.S6b4ab4c6277b5174.fees.pass 74 65 (select hg6bbbabbabaaba hw) (select vg6bbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbabbabaaba : At table 74 65 (3/1024) (1/256) r6bbbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaba hg6bbbabbabaaba vg6bbbabbabaaba cents6bbbabbabaaba
noncomputable def r6bbbabbabaabb : Panel := {r6bbbabbabaab with xl := r6bbbabbabaab.xl.mid r6bbbabbabaab.xr}
noncomputable def hg6bbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,1,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabaabb : SqPack.T5.Geo12.Sc9f8ca98c0ea384b.fees.valid (3/1024) (1/256) r6bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f8ca98c0ea384b.valid
theorem cents6bbbabbabaabb : SqPack.T5.Geo12.Sc9f8ca98c0ea384b.fees.pass 74 65 (select hg6bbbabbabaabb hw) (select vg6bbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbabbabaabb : At table 74 65 (3/1024) (1/256) r6bbbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabb hg6bbbabbabaabb vg6bbbabbabaabb cents6bbbabbabaabb
theorem g6bbbabbabaab : At table 74 65 (3/1024) (1/256) r6bbbabbabaab := cutX (region := r6bbbabbabaab) g6bbbabbabaaba g6bbbabbabaabb
theorem g6bbbabbabaa : At table 74 65 (3/1024) (1/256) r6bbbabbabaa := cutY (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with xl := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def hg6bbbabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabab : SqPack.T5.Geo12.S4720628ce83bbd0e.fees.valid (3/1024) (1/256) r6bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4720628ce83bbd0e.valid
theorem cents6bbbabbabab : SqPack.T5.Geo12.S4720628ce83bbd0e.fees.pass 74 65 (select hg6bbbabbabab hw) (select vg6bbbabbabab vw) = true := by decide +kernel
theorem g6bbbabbabab : At table 74 65 (3/1024) (1/256) r6bbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabab hg6bbbabbabab vg6bbbabbabab cents6bbbabbabab
theorem g6bbbabbaba : At table 74 65 (3/1024) (1/256) r6bbbabbaba := cutX (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with xr := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with yr := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def r6bbbabbabbaaa : Panel := {r6bbbabbabbaa with xr := r6bbbabbabbaa.xl.mid r6bbbabbabbaa.xr}
noncomputable def hg6bbbabbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbabbaaa : SqPack.T5.Geo12.Sc4088dd7fa284011.fees.valid (3/1024) (1/256) r6bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4088dd7fa284011.valid
theorem cents6bbbabbabbaaa : SqPack.T5.Geo12.Sc4088dd7fa284011.fees.pass 74 65 (select hg6bbbabbabbaaa hw) (select vg6bbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbabbaaa : At table 74 65 (3/1024) (1/256) r6bbbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaaa hg6bbbabbabbaaa vg6bbbabbabbaaa cents6bbbabbabbaaa
noncomputable def r6bbbabbabbaab : Panel := {r6bbbabbabbaa with xl := r6bbbabbabbaa.xl.mid r6bbbabbabbaa.xr}
noncomputable def hg6bbbabbabbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbaab : SqPack.T5.Geo12.S07fd9332db6624f7.fees.valid (3/1024) (1/256) r6bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fd9332db6624f7.valid
theorem cents6bbbabbabbaab : SqPack.T5.Geo12.S07fd9332db6624f7.fees.pass 74 65 (select hg6bbbabbabbaab hw) (select vg6bbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbabbabbaab : At table 74 65 (3/1024) (1/256) r6bbbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaab hg6bbbabbabbaab vg6bbbabbabbaab cents6bbbabbabbaab
theorem g6bbbabbabbaa : At table 74 65 (3/1024) (1/256) r6bbbabbabbaa := cutX (region := r6bbbabbabbaa) g6bbbabbabbaaa g6bbbabbabbaab
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with yl := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def r6bbbabbabbaba : Panel := {r6bbbabbabbab with xr := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def hg6bbbabbabbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbabbaba : SqPack.T5.Geo12.S6fe6597b271f2d3e.fees.valid (3/1024) (1/256) r6bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe6597b271f2d3e.valid
theorem cents6bbbabbabbaba : SqPack.T5.Geo12.S6fe6597b271f2d3e.fees.pass 74 65 (select hg6bbbabbabbaba hw) (select vg6bbbabbabbaba vw) = true := by decide +kernel
theorem g6bbbabbabbaba : At table 74 65 (3/1024) (1/256) r6bbbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaba hg6bbbabbabbaba vg6bbbabbabbaba cents6bbbabbabbaba
noncomputable def r6bbbabbabbabb : Panel := {r6bbbabbabbab with xl := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def hg6bbbabbabbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbabb : SqPack.T5.Geo12.S0bf465c9ab6ccc27.fees.valid (3/1024) (1/256) r6bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf465c9ab6ccc27.valid
theorem cents6bbbabbabbabb : SqPack.T5.Geo12.S0bf465c9ab6ccc27.fees.pass 74 65 (select hg6bbbabbabbabb hw) (select vg6bbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabbabb : At table 74 65 (3/1024) (1/256) r6bbbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabb hg6bbbabbabbabb vg6bbbabbabbabb cents6bbbabbabbabb
theorem g6bbbabbabbab : At table 74 65 (3/1024) (1/256) r6bbbabbabbab := cutX (region := r6bbbabbabbab) g6bbbabbabbaba g6bbbabbabbabb
theorem g6bbbabbabba : At table 74 65 (3/1024) (1/256) r6bbbabbabba := cutY (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with xl := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def hg6bbbabbabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbb : SqPack.T5.Geo12.S1940289cb650d9cd.fees.valid (3/1024) (1/256) r6bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1940289cb650d9cd.valid
theorem cents6bbbabbabbb : SqPack.T5.Geo12.S1940289cb650d9cd.fees.pass 74 65 (select hg6bbbabbabbb hw) (select vg6bbbabbabbb vw) = true := by decide +kernel
theorem g6bbbabbabbb : At table 74 65 (3/1024) (1/256) r6bbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbb hg6bbbabbabbb vg6bbbabbabbb cents6bbbabbabbb
theorem g6bbbabbabb : At table 74 65 (3/1024) (1/256) r6bbbabbabb := cutX (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 74 65 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 74 65 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbbaaa : SqPack.T5.Geo12.S8cc207152414c1af.fees.valid (3/1024) (1/256) r6bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc207152414c1af.valid
theorem cents6bbbabbbaaa : SqPack.T5.Geo12.S8cc207152414c1af.fees.pass 74 65 (select hg6bbbabbbaaa hw) (select vg6bbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaa : At table 74 65 (3/1024) (1/256) r6bbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaa hg6bbbabbbaaa vg6bbbabbbaaa cents6bbbabbbaaa
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbbaab : SqPack.T5.Geo12.S78ad8e56eb0b4959.fees.valid (3/1024) (1/256) r6bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ad8e56eb0b4959.valid
theorem cents6bbbabbbaab : SqPack.T5.Geo12.S78ad8e56eb0b4959.fees.pass 74 65 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 74 65 (3/1024) (1/256) r6bbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 74 65 (3/1024) (1/256) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def hg6bbbabbbaba : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbbaba : SqPack.T5.Geo12.S51594b6b94fa20fa.fees.valid (3/1024) (1/256) r6bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51594b6b94fa20fa.valid
theorem cents6bbbabbbaba : SqPack.T5.Geo12.S51594b6b94fa20fa.fees.pass 74 65 (select hg6bbbabbbaba hw) (select vg6bbbabbbaba vw) = true := by decide +kernel
theorem g6bbbabbbaba : At table 74 65 (3/1024) (1/256) r6bbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaba hg6bbbabbbaba vg6bbbabbbaba cents6bbbabbbaba
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def hg6bbbabbbabb : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbbabb : SqPack.T5.Geo12.S6c5ba831e21cf8e9.fees.valid (3/1024) (1/256) r6bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5ba831e21cf8e9.valid
theorem cents6bbbabbbabb : SqPack.T5.Geo12.S6c5ba831e21cf8e9.fees.pass 74 65 (select hg6bbbabbbabb hw) (select vg6bbbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbbabb : At table 74 65 (3/1024) (1/256) r6bbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabb hg6bbbabbbabb vg6bbbabbbabb cents6bbbabbbabb
theorem g6bbbabbbab : At table 74 65 (3/1024) (1/256) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 74 65 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with yr := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def hg6bbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom6bbbabbbbaaa : SqPack.T5.Geo12.S10aad4f3f02a27d8.fees.valid (3/1024) (1/256) r6bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10aad4f3f02a27d8.valid
theorem cents6bbbabbbbaaa : SqPack.T5.Geo12.S10aad4f3f02a27d8.fees.pass 74 65 (select hg6bbbabbbbaaa hw) (select vg6bbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaa : At table 74 65 (3/1024) (1/256) r6bbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaa hg6bbbabbbbaaa vg6bbbabbbbaaa cents6bbbabbbbaaa
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with yl := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaba : Panel := {r6bbbabbbbaab with xr := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def hg6bbbabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbbbaaba : SqPack.T5.Geo12.Sc25aae9f89d9dccd.fees.valid (3/1024) (1/256) r6bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25aae9f89d9dccd.valid
theorem cents6bbbabbbbaaba : SqPack.T5.Geo12.Sc25aae9f89d9dccd.fees.pass 74 65 (select hg6bbbabbbbaaba hw) (select vg6bbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaba : At table 74 65 (3/1024) (1/256) r6bbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaba hg6bbbabbbbaaba vg6bbbabbbbaaba cents6bbbabbbbaaba
noncomputable def r6bbbabbbbaabb : Panel := {r6bbbabbbbaab with xl := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def hg6bbbabbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,1,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaabb : SqPack.T5.Geo12.S0cd8d84b17f20ca0.fees.valid (3/1024) (1/256) r6bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd8d84b17f20ca0.valid
theorem cents6bbbabbbbaabb : SqPack.T5.Geo12.S0cd8d84b17f20ca0.fees.pass 74 65 (select hg6bbbabbbbaabb hw) (select vg6bbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbaabb : At table 74 65 (3/1024) (1/256) r6bbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabb hg6bbbabbbbaabb vg6bbbabbbbaabb cents6bbbabbbbaabb
theorem g6bbbabbbbaab : At table 74 65 (3/1024) (1/256) r6bbbabbbbaab := cutX (region := r6bbbabbbbaab) g6bbbabbbbaaba g6bbbabbbbaabb
theorem g6bbbabbbbaa : At table 74 65 (3/1024) (1/256) r6bbbabbbbaa := cutY (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def hg6bbbabbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbab : SqPack.T5.Geo12.S8d6bc950cc0cda57.fees.valid (3/1024) (1/256) r6bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6bc950cc0cda57.valid
theorem cents6bbbabbbbab : SqPack.T5.Geo12.S8d6bc950cc0cda57.fees.pass 74 65 (select hg6bbbabbbbab hw) (select vg6bbbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbab : At table 74 65 (3/1024) (1/256) r6bbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbab hg6bbbabbbbab vg6bbbabbbbab cents6bbbabbbbab
theorem g6bbbabbbba : At table 74 65 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with xr := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaaa : Panel := {r6bbbabbbbbaaa with yr := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def hg6bbbabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,5],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbbbbaaaa : SqPack.T5.Geo12.S0f99fa4953ceb711.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f99fa4953ceb711.valid
theorem cents6bbbabbbbbaaaa : SqPack.T5.Geo12.S0f99fa4953ceb711.fees.pass 74 65 (select hg6bbbabbbbbaaaa hw) (select vg6bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaa : At table 74 65 (3/1024) (1/256) r6bbbabbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaa hg6bbbabbbbbaaaa vg6bbbabbbbbaaaa cents6bbbabbbbbaaaa
noncomputable def r6bbbabbbbbaaab : Panel := {r6bbbabbbbbaaa with yl := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def hg6bbbabbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbbbbaaab : SqPack.T5.Geo12.Sd094c34ddc597899.fees.valid (3/1024) (1/256) r6bbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd094c34ddc597899.valid
theorem cents6bbbabbbbbaaab : SqPack.T5.Geo12.Sd094c34ddc597899.fees.pass 74 65 (select hg6bbbabbbbbaaab hw) (select vg6bbbabbbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaab : At table 74 65 (3/1024) (1/256) r6bbbabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaab hg6bbbabbbbbaaab vg6bbbabbbbbaaab cents6bbbabbbbbaaab
theorem g6bbbabbbbbaaa : At table 74 65 (3/1024) (1/256) r6bbbabbbbbaaa := cutY (region := r6bbbabbbbbaaa) g6bbbabbbbbaaaa g6bbbabbbbbaaab
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with xl := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def hg6bbbabbbbbaab : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaab : SqPack.T5.Geo12.Sb480a4fafa5a5096.fees.valid (3/1024) (1/256) r6bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb480a4fafa5a5096.valid
theorem cents6bbbabbbbbaab : SqPack.T5.Geo12.Sb480a4fafa5a5096.fees.pass 74 65 (select hg6bbbabbbbbaab hw) (select vg6bbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaab : At table 74 65 (3/1024) (1/256) r6bbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaab hg6bbbabbbbbaab vg6bbbabbbbbaab cents6bbbabbbbbaab
theorem g6bbbabbbbbaa : At table 74 65 (3/1024) (1/256) r6bbbabbbbbaa := cutX (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with xr := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def r6bbbabbbbbabaa : Panel := {r6bbbabbbbbaba with yr := r6bbbabbbbbaba.yl.mid r6bbbabbbbbaba.yr}
noncomputable def hg6bbbabbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbbbbabaa : SqPack.T5.Geo12.S09974a5bbd3c2c7b.fees.valid (3/1024) (1/256) r6bbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09974a5bbd3c2c7b.valid
theorem cents6bbbabbbbbabaa : SqPack.T5.Geo12.S09974a5bbd3c2c7b.fees.pass 74 65 (select hg6bbbabbbbbabaa hw) (select vg6bbbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaa : At table 74 65 (3/1024) (1/256) r6bbbabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaa hg6bbbabbbbbabaa vg6bbbabbbbbabaa cents6bbbabbbbbabaa
noncomputable def r6bbbabbbbbabab : Panel := {r6bbbabbbbbaba with yl := r6bbbabbbbbaba.yl.mid r6bbbabbbbbaba.yr}
noncomputable def r6bbbabbbbbababa : Panel := {r6bbbabbbbbabab with xr := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def hg6bbbabbbbbababa : List (List ℕ) := [[1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbabbbbbababa : SqPack.T5.Geo12.Sf3a344a5b9f7561c.fees.valid (3/1024) (1/256) r6bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a344a5b9f7561c.valid
theorem cents6bbbabbbbbababa : SqPack.T5.Geo12.Sf3a344a5b9f7561c.fees.pass 74 65 (select hg6bbbabbbbbababa hw) (select vg6bbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbababa : At table 74 65 (3/1024) (1/256) r6bbbabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababa hg6bbbabbbbbababa vg6bbbabbbbbababa cents6bbbabbbbbababa
noncomputable def r6bbbabbbbbababb : Panel := {r6bbbabbbbbabab with xl := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def hg6bbbabbbbbababb : List (List ℕ) := [[1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6bbbabbbbbababb : SqPack.T5.Geo12.Sfe26d02bc2cd7de6.fees.valid (3/1024) (1/256) r6bbbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe26d02bc2cd7de6.valid
theorem cents6bbbabbbbbababb : SqPack.T5.Geo12.Sfe26d02bc2cd7de6.fees.pass 74 65 (select hg6bbbabbbbbababb hw) (select vg6bbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbabbbbbababb : At table 74 65 (3/1024) (1/256) r6bbbabbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababb hg6bbbabbbbbababb vg6bbbabbbbbababb cents6bbbabbbbbababb
theorem g6bbbabbbbbabab : At table 74 65 (3/1024) (1/256) r6bbbabbbbbabab := cutX (region := r6bbbabbbbbabab) g6bbbabbbbbababa g6bbbabbbbbababb
theorem g6bbbabbbbbaba : At table 74 65 (3/1024) (1/256) r6bbbabbbbbaba := cutY (region := r6bbbabbbbbaba) g6bbbabbbbbabaa g6bbbabbbbbabab
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with xl := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabb : SqPack.T5.Geo12.S1da58565d5e4c080.fees.valid (3/1024) (1/256) r6bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da58565d5e4c080.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Geo12.S1da58565d5e4c080.fees.pass 74 65 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 74 65 (3/1024) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 74 65 (3/1024) (1/256) r6bbbabbbbbab := cutX (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 74 65 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def hg6bbbabbbbbb : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbb : SqPack.T5.Geo12.Sef20540b8c35cf77.fees.valid (3/1024) (1/256) r6bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef20540b8c35cf77.valid
theorem cents6bbbabbbbbb : SqPack.T5.Geo12.Sef20540b8c35cf77.fees.pass 74 65 (select hg6bbbabbbbbb hw) (select vg6bbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbb : At table 74 65 (3/1024) (1/256) r6bbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbb hg6bbbabbbbbb vg6bbbabbbbbb cents6bbbabbbbbb
theorem g6bbbabbbbb : At table 74 65 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 74 65 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 74 65 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 74 65 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 74 65 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 21 74 65 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell21.Cut74N65B0
