import SqPack.T5.Geo12.P07123
import SqPack.T5.Geo12.P07124
import SqPack.T5.Geo12.P08448
import SqPack.T5.Geo12.P08449
import SqPack.T5.Geo12.P08842
import SqPack.T5.Geo12.P08843
import SqPack.T5.Geo12.P08844
import SqPack.T5.Geo12.P08845
import SqPack.T5.Geo12.P08846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with yr := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with xr := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaaa : Panel := {r6bbbaabbbbaaa with yr := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaaa : Panel := {r6bbbaabbbbaaaa with xr := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def hg6bbbaabbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,1,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaaa : SqPack.T5.Geo12.Sab1ef1ec4e4db53a.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1ef1ec4e4db53a.valid
theorem cents6bbbaabbbbaaaaa : SqPack.T5.Geo12.Sab1ef1ec4e4db53a.fees.pass 14 35 (select hg6bbbaabbbbaaaaa hw) (select vg6bbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaa hg6bbbaabbbbaaaaa vg6bbbaabbbbaaaaa cents6bbbaabbbbaaaaa
noncomputable def r6bbbaabbbbaaaab : Panel := {r6bbbaabbbbaaaa with xl := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def r6bbbaabbbbaaaaba : Panel := {r6bbbaabbbbaaaab with yr := r6bbbaabbbbaaaab.yl.mid r6bbbaabbbbaaaab.yr}
noncomputable def r6bbbaabbbbaaaabaa : Panel := {r6bbbaabbbbaaaaba with xr := r6bbbaabbbbaaaaba.xl.mid r6bbbaabbbbaaaaba.xr}
noncomputable def hg6bbbaabbbbaaaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabaa : SqPack.T5.Geo12.Sb5e5868131bd0050.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e5868131bd0050.valid
theorem cents6bbbaabbbbaaaabaa : SqPack.T5.Geo12.Sb5e5868131bd0050.fees.pass 14 35 (select hg6bbbaabbbbaaaabaa hw) (select vg6bbbaabbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabaa hg6bbbaabbbbaaaabaa vg6bbbaabbbbaaaabaa cents6bbbaabbbbaaaabaa
noncomputable def r6bbbaabbbbaaaabab : Panel := {r6bbbaabbbbaaaaba with xl := r6bbbaabbbbaaaaba.xl.mid r6bbbaabbbbaaaaba.xr}
noncomputable def hg6bbbaabbbbaaaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabab : SqPack.T5.Geo12.S1256f0036340eca5.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1256f0036340eca5.valid
theorem cents6bbbaabbbbaaaabab : SqPack.T5.Geo12.S1256f0036340eca5.fees.pass 14 35 (select hg6bbbaabbbbaaaabab hw) (select vg6bbbaabbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabab hg6bbbaabbbbaaaabab vg6bbbaabbbbaaaabab cents6bbbaabbbbaaaabab
theorem g6bbbaabbbbaaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaaba := cutX (region := r6bbbaabbbbaaaaba) g6bbbaabbbbaaaabaa g6bbbaabbbbaaaabab
noncomputable def r6bbbaabbbbaaaabb : Panel := {r6bbbaabbbbaaaab with yl := r6bbbaabbbbaaaab.yl.mid r6bbbaabbbbaaaab.yr}
noncomputable def r6bbbaabbbbaaaabba : Panel := {r6bbbaabbbbaaaabb with xr := r6bbbaabbbbaaaabb.xl.mid r6bbbaabbbbaaaabb.xr}
noncomputable def r6bbbaabbbbaaaabbaa : Panel := {r6bbbaabbbbaaaabba with yr := r6bbbaabbbbaaaabba.yl.mid r6bbbaabbbbaaaabba.yr}
noncomputable def hg6bbbaabbbbaaaabbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbaa : SqPack.T5.Geo12.S46add2390f81c6d6.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46add2390f81c6d6.valid
theorem cents6bbbaabbbbaaaabbaa : SqPack.T5.Geo12.S46add2390f81c6d6.fees.pass 14 35 (select hg6bbbaabbbbaaaabbaa hw) (select vg6bbbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbaa hg6bbbaabbbbaaaabbaa vg6bbbaabbbbaaaabbaa cents6bbbaabbbbaaaabbaa
noncomputable def r6bbbaabbbbaaaabbab : Panel := {r6bbbaabbbbaaaabba with yl := r6bbbaabbbbaaaabba.yl.mid r6bbbaabbbbaaaabba.yr}
noncomputable def r6bbbaabbbbaaaabbaba : Panel := {r6bbbaabbbbaaaabbab with xr := r6bbbaabbbbaaaabbab.xl.mid r6bbbaabbbbaaaabbab.xr}
noncomputable def hg6bbbaabbbbaaaabbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbaba : SqPack.T5.Geo12.S38aaee9370aba816.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38aaee9370aba816.valid
theorem cents6bbbaabbbbaaaabbaba : SqPack.T5.Geo12.S38aaee9370aba816.fees.pass 14 35 (select hg6bbbaabbbbaaaabbaba hw) (select vg6bbbaabbbbaaaabbaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbaba hg6bbbaabbbbaaaabbaba vg6bbbaabbbbaaaabbaba cents6bbbaabbbbaaaabbaba
noncomputable def r6bbbaabbbbaaaabbabb : Panel := {r6bbbaabbbbaaaabbab with xl := r6bbbaabbbbaaaabbab.xl.mid r6bbbaabbbbaaaabbab.xr}
noncomputable def r6bbbaabbbbaaaabbabba : Panel := {r6bbbaabbbbaaaabbabb with yr := r6bbbaabbbbaaaabbabb.yl.mid r6bbbaabbbbaaaabbabb.yr}
noncomputable def r6bbbaabbbbaaaabbabbaa : Panel := {r6bbbaabbbbaaaabbabba with xr := r6bbbaabbbbaaaabbabba.xl.mid r6bbbaabbbbaaaabbabba.xr}
noncomputable def hg6bbbaabbbbaaaabbabbaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbabbaa : SqPack.T5.Geo12.S89bdc9b00392c22c.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bdc9b00392c22c.valid
theorem cents6bbbaabbbbaaaabbabbaa : SqPack.T5.Geo12.S89bdc9b00392c22c.fees.pass 14 35 (select hg6bbbaabbbbaaaabbabbaa hw) (select vg6bbbaabbbbaaaabbabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbabbaa hg6bbbaabbbbaaaabbabbaa vg6bbbaabbbbaaaabbabbaa cents6bbbaabbbbaaaabbabbaa
noncomputable def r6bbbaabbbbaaaabbabbab : Panel := {r6bbbaabbbbaaaabbabba with xl := r6bbbaabbbbaaaabbabba.xl.mid r6bbbaabbbbaaaabbabba.xr}
noncomputable def r6bbbaabbbbaaaabbabbaba : Panel := {r6bbbaabbbbaaaabbabbab with yr := r6bbbaabbbbaaaabbabbab.yl.mid r6bbbaabbbbaaaabbabbab.yr}
noncomputable def hg6bbbaabbbbaaaabbabbaba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbabbaba : SqPack.T5.Geo12.Sd4d8a8a58990fe62.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d8a8a58990fe62.valid
theorem cents6bbbaabbbbaaaabbabbaba : SqPack.T5.Geo12.Sd4d8a8a58990fe62.fees.pass 14 35 (select hg6bbbaabbbbaaaabbabbaba hw) (select vg6bbbaabbbbaaaabbabbaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbabbaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbabbaba hg6bbbaabbbbaaaabbabbaba vg6bbbaabbbbaaaabbabbaba cents6bbbaabbbbaaaabbabbaba
noncomputable def r6bbbaabbbbaaaabbabbabb : Panel := {r6bbbaabbbbaaaabbabbab with yl := r6bbbaabbbbaaaabbabbab.yl.mid r6bbbaabbbbaaaabbabbab.yr}
noncomputable def r6bbbaabbbbaaaabbabbabba : Panel := {r6bbbaabbbbaaaabbabbabb with xr := r6bbbaabbbbaaaabbabbabb.xl.mid r6bbbaabbbbaaaabbabbabb.xr}
noncomputable def hg6bbbaabbbbaaaabbabbabba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbabbabba : SqPack.T5.Geo12.S261f55599f508049.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261f55599f508049.valid
theorem cents6bbbaabbbbaaaabbabbabba : SqPack.T5.Geo12.S261f55599f508049.fees.pass 14 35 (select hg6bbbaabbbbaaaabbabbabba hw) (select vg6bbbaabbbbaaaabbabbabba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbabbabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbabbabba hg6bbbaabbbbaaaabbabbabba vg6bbbaabbbbaaaabbabbabba cents6bbbaabbbbaaaabbabbabba
noncomputable def r6bbbaabbbbaaaabbabbabbb : Panel := {r6bbbaabbbbaaaabbabbabb with xl := r6bbbaabbbbaaaabbabbabb.xl.mid r6bbbaabbbbaaaabbabbabb.xr}
noncomputable def hg6bbbaabbbbaaaabbabbabbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbbaaaabbabbabbb : SqPack.T5.Geo12.S36b75e56eb2cb49a.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b75e56eb2cb49a.valid
theorem cents6bbbaabbbbaaaabbabbabbb : SqPack.T5.Geo12.S36b75e56eb2cb49a.fees.pass 14 35 (select hg6bbbaabbbbaaaabbabbabbb hw) (select vg6bbbaabbbbaaaabbabbabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbabbabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbabbabbb hg6bbbaabbbbaaaabbabbabbb vg6bbbaabbbbaaaabbabbabbb cents6bbbaabbbbaaaabbabbabbb
theorem g6bbbaabbbbaaaabbabbabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbabbabb := cutX (region := r6bbbaabbbbaaaabbabbabb) g6bbbaabbbbaaaabbabbabba g6bbbaabbbbaaaabbabbabbb
theorem g6bbbaabbbbaaaabbabbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbabbab := cutY (region := r6bbbaabbbbaaaabbabbab) g6bbbaabbbbaaaabbabbaba g6bbbaabbbbaaaabbabbabb
theorem g6bbbaabbbbaaaabbabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbabba := cutX (region := r6bbbaabbbbaaaabbabba) g6bbbaabbbbaaaabbabbaa g6bbbaabbbbaaaabbabbab
noncomputable def r6bbbaabbbbaaaabbabbb : Panel := {r6bbbaabbbbaaaabbabb with yl := r6bbbaabbbbaaaabbabb.yl.mid r6bbbaabbbbaaaabbabb.yr}
noncomputable def hg6bbbaabbbbaaaabbabbb : List (List ℕ) := [[0,0,0],[5,0,0,0,0,0],[8,0,0,1,0,0],[2,0,0,3,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[9,1,1,0,1,0],[1,6,1,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbabbb : SqPack.T5.Geo12.S835c505048eab051.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835c505048eab051.valid
theorem cents6bbbaabbbbaaaabbabbb : SqPack.T5.Geo12.S835c505048eab051.fees.pass 14 35 (select hg6bbbaabbbbaaaabbabbb hw) (select vg6bbbaabbbbaaaabbabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbabbb hg6bbbaabbbbaaaabbabbb vg6bbbaabbbbaaaabbabbb cents6bbbaabbbbaaaabbabbb
theorem g6bbbaabbbbaaaabbabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbabb := cutY (region := r6bbbaabbbbaaaabbabb) g6bbbaabbbbaaaabbabba g6bbbaabbbbaaaabbabbb
theorem g6bbbaabbbbaaaabbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbab := cutX (region := r6bbbaabbbbaaaabbab) g6bbbaabbbbaaaabbaba g6bbbaabbbbaaaabbabb
theorem g6bbbaabbbbaaaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabba := cutY (region := r6bbbaabbbbaaaabba) g6bbbaabbbbaaaabbaa g6bbbaabbbbaaaabbab
noncomputable def r6bbbaabbbbaaaabbb : Panel := {r6bbbaabbbbaaaabb with xl := r6bbbaabbbbaaaabb.xl.mid r6bbbaabbbbaaaabb.xr}
noncomputable def r6bbbaabbbbaaaabbba : Panel := {r6bbbaabbbbaaaabbb with yr := r6bbbaabbbbaaaabbb.yl.mid r6bbbaabbbbaaaabbb.yr}
noncomputable def hg6bbbaabbbbaaaabbba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbba : SqPack.T5.Geo12.Saaf754adab3263ec.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf754adab3263ec.valid
theorem cents6bbbaabbbbaaaabbba : SqPack.T5.Geo12.Saaf754adab3263ec.fees.pass 14 35 (select hg6bbbaabbbbaaaabbba hw) (select vg6bbbaabbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbba hg6bbbaabbbbaaaabbba vg6bbbaabbbbaaaabbba cents6bbbaabbbbaaaabbba
noncomputable def r6bbbaabbbbaaaabbbb : Panel := {r6bbbaabbbbaaaabbb with yl := r6bbbaabbbbaaaabbb.yl.mid r6bbbaabbbbaaaabbb.yr}
noncomputable def hg6bbbaabbbbaaaabbbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbbb : SqPack.T5.Geo12.S727fdae05ef4f7d5.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727fdae05ef4f7d5.valid
theorem cents6bbbaabbbbaaaabbbb : SqPack.T5.Geo12.S727fdae05ef4f7d5.fees.pass 14 35 (select hg6bbbaabbbbaaaabbbb hw) (select vg6bbbaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbbb hg6bbbaabbbbaaaabbbb vg6bbbaabbbbaaaabbbb cents6bbbaabbbbaaaabbbb
theorem g6bbbaabbbbaaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbb := cutY (region := r6bbbaabbbbaaaabbb) g6bbbaabbbbaaaabbba g6bbbaabbbbaaaabbbb
theorem g6bbbaabbbbaaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabb := cutX (region := r6bbbaabbbbaaaabb) g6bbbaabbbbaaaabba g6bbbaabbbbaaaabbb
theorem g6bbbaabbbbaaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaab := cutY (region := r6bbbaabbbbaaaab) g6bbbaabbbbaaaaba g6bbbaabbbbaaaabb
theorem g6bbbaabbbbaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaa := cutX (region := r6bbbaabbbbaaaa) g6bbbaabbbbaaaaa g6bbbaabbbbaaaab
noncomputable def r6bbbaabbbbaaab : Panel := {r6bbbaabbbbaaa with yl := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaba : Panel := {r6bbbaabbbbaaab with xr := r6bbbaabbbbaaab.xl.mid r6bbbaabbbbaaab.xr}
noncomputable def hg6bbbaabbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaba : SqPack.T5.Geo12.S0e83c895f59dee7e.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e83c895f59dee7e.valid
theorem cents6bbbaabbbbaaaba : SqPack.T5.Geo12.S0e83c895f59dee7e.fees.pass 14 35 (select hg6bbbaabbbbaaaba hw) (select vg6bbbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaba hg6bbbaabbbbaaaba vg6bbbaabbbbaaaba cents6bbbaabbbbaaaba
noncomputable def r6bbbaabbbbaaabb : Panel := {r6bbbaabbbbaaab with xl := r6bbbaabbbbaaab.xl.mid r6bbbaabbbbaaab.xr}
noncomputable def r6bbbaabbbbaaabba : Panel := {r6bbbaabbbbaaabb with yr := r6bbbaabbbbaaabb.yl.mid r6bbbaabbbbaaabb.yr}
noncomputable def r6bbbaabbbbaaabbaa : Panel := {r6bbbaabbbbaaabba with xr := r6bbbaabbbbaaabba.xl.mid r6bbbaabbbbaaabba.xr}
noncomputable def hg6bbbaabbbbaaabbaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,0,0,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[4,0,0,6,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaabbaa : SqPack.T5.Geo12.Sa026113f870e82da.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa026113f870e82da.valid
theorem cents6bbbaabbbbaaabbaa : SqPack.T5.Geo12.Sa026113f870e82da.fees.pass 14 35 (select hg6bbbaabbbbaaabbaa hw) (select vg6bbbaabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbaa hg6bbbaabbbbaaabbaa vg6bbbaabbbbaaabbaa cents6bbbaabbbbaaabbaa
noncomputable def r6bbbaabbbbaaabbab : Panel := {r6bbbaabbbbaaabba with xl := r6bbbaabbbbaaabba.xl.mid r6bbbaabbbbaaabba.xr}
noncomputable def hg6bbbaabbbbaaabbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaabbab : SqPack.T5.Geo12.Sc650dddb51877449.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc650dddb51877449.valid
theorem cents6bbbaabbbbaaabbab : SqPack.T5.Geo12.Sc650dddb51877449.fees.pass 14 35 (select hg6bbbaabbbbaaabbab hw) (select vg6bbbaabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbab hg6bbbaabbbbaaabbab vg6bbbaabbbbaaabbab cents6bbbaabbbbaaabbab
theorem g6bbbaabbbbaaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabba := cutX (region := r6bbbaabbbbaaabba) g6bbbaabbbbaaabbaa g6bbbaabbbbaaabbab
noncomputable def r6bbbaabbbbaaabbb : Panel := {r6bbbaabbbbaaabb with yl := r6bbbaabbbbaaabb.yl.mid r6bbbaabbbbaaabb.yr}
noncomputable def r6bbbaabbbbaaabbba : Panel := {r6bbbaabbbbaaabbb with xr := r6bbbaabbbbaaabbb.xl.mid r6bbbaabbbbaaabbb.xr}
noncomputable def hg6bbbaabbbbaaabbba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaabbba : SqPack.T5.Geo12.S17e56f32adc8e8a7.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e56f32adc8e8a7.valid
theorem cents6bbbaabbbbaaabbba : SqPack.T5.Geo12.S17e56f32adc8e8a7.fees.pass 14 35 (select hg6bbbaabbbbaaabbba hw) (select vg6bbbaabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbba hg6bbbaabbbbaaabbba vg6bbbaabbbbaaabbba cents6bbbaabbbbaaabbba
noncomputable def r6bbbaabbbbaaabbbb : Panel := {r6bbbaabbbbaaabbb with xl := r6bbbaabbbbaaabbb.xl.mid r6bbbaabbbbaaabbb.xr}
noncomputable def hg6bbbaabbbbaaabbbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaabbbb : SqPack.T5.Geo12.S84f1a48fbbe65266.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f1a48fbbe65266.valid
theorem cents6bbbaabbbbaaabbbb : SqPack.T5.Geo12.S84f1a48fbbe65266.fees.pass 14 35 (select hg6bbbaabbbbaaabbbb hw) (select vg6bbbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbbb hg6bbbaabbbbaaabbbb vg6bbbaabbbbaaabbbb cents6bbbaabbbbaaabbbb
theorem g6bbbaabbbbaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabbb := cutX (region := r6bbbaabbbbaaabbb) g6bbbaabbbbaaabbba g6bbbaabbbbaaabbbb
theorem g6bbbaabbbbaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabb := cutY (region := r6bbbaabbbbaaabb) g6bbbaabbbbaaabba g6bbbaabbbbaaabbb
theorem g6bbbaabbbbaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaab := cutX (region := r6bbbaabbbbaaab) g6bbbaabbbbaaaba g6bbbaabbbbaaabb
theorem g6bbbaabbbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaa := cutY (region := r6bbbaabbbbaaa) g6bbbaabbbbaaaa g6bbbaabbbbaaab
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with xl := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with yr := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def r6bbbaabbbbaabaa : Panel := {r6bbbaabbbbaaba with xr := r6bbbaabbbbaaba.xl.mid r6bbbaabbbbaaba.xr}
noncomputable def r6bbbaabbbbaabaaa : Panel := {r6bbbaabbbbaabaa with yr := r6bbbaabbbbaabaa.yl.mid r6bbbaabbbbaabaa.yr}
noncomputable def hg6bbbaabbbbaabaaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabaaa : SqPack.T5.Geo12.S234ae35b7ac0181a.fees.valid (1/512) (3/1024) r6bbbaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234ae35b7ac0181a.valid
theorem cents6bbbaabbbbaabaaa : SqPack.T5.Geo12.S234ae35b7ac0181a.fees.pass 14 35 (select hg6bbbaabbbbaabaaa hw) (select vg6bbbaabbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaabaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabaaa hg6bbbaabbbbaabaaa vg6bbbaabbbbaabaaa cents6bbbaabbbbaabaaa
noncomputable def r6bbbaabbbbaabaab : Panel := {r6bbbaabbbbaabaa with yl := r6bbbaabbbbaabaa.yl.mid r6bbbaabbbbaabaa.yr}
noncomputable def r6bbbaabbbbaabaaba : Panel := {r6bbbaabbbbaabaab with xr := r6bbbaabbbbaabaab.xl.mid r6bbbaabbbbaabaab.xr}
noncomputable def r6bbbaabbbbaabaabaa : Panel := {r6bbbaabbbbaabaaba with yr := r6bbbaabbbbaabaaba.yl.mid r6bbbaabbbbaabaaba.yr}
noncomputable def hg6bbbaabbbbaabaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabaabaa : SqPack.T5.Geo12.S39507b1d74990f29.fees.valid (1/512) (3/1024) r6bbbaabbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39507b1d74990f29.valid
theorem cents6bbbaabbbbaabaabaa : SqPack.T5.Geo12.S39507b1d74990f29.fees.pass 14 35 (select hg6bbbaabbbbaabaabaa hw) (select vg6bbbaabbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaabaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabaabaa hg6bbbaabbbbaabaabaa vg6bbbaabbbbaabaabaa cents6bbbaabbbbaabaabaa
noncomputable def r6bbbaabbbbaabaabab : Panel := {r6bbbaabbbbaabaaba with yl := r6bbbaabbbbaabaaba.yl.mid r6bbbaabbbbaabaaba.yr}
noncomputable def hg6bbbaabbbbaabaabab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabaabab : SqPack.T5.Geo12.Sf77b5ba986ed566f.fees.valid (1/512) (3/1024) r6bbbaabbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77b5ba986ed566f.valid
theorem cents6bbbaabbbbaabaabab : SqPack.T5.Geo12.Sf77b5ba986ed566f.fees.pass 14 35 (select hg6bbbaabbbbaabaabab hw) (select vg6bbbaabbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbaabaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabaabab hg6bbbaabbbbaabaabab vg6bbbaabbbbaabaabab cents6bbbaabbbbaabaabab
theorem g6bbbaabbbbaabaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabaaba := cutY (region := r6bbbaabbbbaabaaba) g6bbbaabbbbaabaabaa g6bbbaabbbbaabaabab
noncomputable def r6bbbaabbbbaabaabb : Panel := {r6bbbaabbbbaabaab with xl := r6bbbaabbbbaabaab.xl.mid r6bbbaabbbbaabaab.xr}
noncomputable def r6bbbaabbbbaabaabba : Panel := {r6bbbaabbbbaabaabb with yr := r6bbbaabbbbaabaabb.yl.mid r6bbbaabbbbaabaabb.yr}
noncomputable def hg6bbbaabbbbaabaabba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabaabba : SqPack.T5.Geo12.Sc91531ccf687bf5b.fees.valid (1/512) (3/1024) r6bbbaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91531ccf687bf5b.valid
theorem cents6bbbaabbbbaabaabba : SqPack.T5.Geo12.Sc91531ccf687bf5b.fees.pass 14 35 (select hg6bbbaabbbbaabaabba hw) (select vg6bbbaabbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbaabaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabaabba hg6bbbaabbbbaabaabba vg6bbbaabbbbaabaabba cents6bbbaabbbbaabaabba
noncomputable def r6bbbaabbbbaabaabbb : Panel := {r6bbbaabbbbaabaabb with yl := r6bbbaabbbbaabaabb.yl.mid r6bbbaabbbbaabaabb.yr}
noncomputable def hg6bbbaabbbbaabaabbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabaabbb : SqPack.T5.Geo12.S4387438bc5301783.fees.valid (1/512) (3/1024) r6bbbaabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4387438bc5301783.valid
theorem cents6bbbaabbbbaabaabbb : SqPack.T5.Geo12.S4387438bc5301783.fees.pass 14 35 (select hg6bbbaabbbbaabaabbb hw) (select vg6bbbaabbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabaabbb hg6bbbaabbbbaabaabbb vg6bbbaabbbbaabaabbb cents6bbbaabbbbaabaabbb
theorem g6bbbaabbbbaabaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabaabb := cutY (region := r6bbbaabbbbaabaabb) g6bbbaabbbbaabaabba g6bbbaabbbbaabaabbb
theorem g6bbbaabbbbaabaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabaab := cutX (region := r6bbbaabbbbaabaab) g6bbbaabbbbaabaaba g6bbbaabbbbaabaabb
theorem g6bbbaabbbbaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabaa := cutY (region := r6bbbaabbbbaabaa) g6bbbaabbbbaabaaa g6bbbaabbbbaabaab
noncomputable def r6bbbaabbbbaabab : Panel := {r6bbbaabbbbaaba with xl := r6bbbaabbbbaaba.xl.mid r6bbbaabbbbaaba.xr}
noncomputable def hg6bbbaabbbbaabab : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabab : SqPack.T5.Geo12.S2b3be3252dcda920.fees.valid (1/512) (3/1024) r6bbbaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3be3252dcda920.valid
theorem cents6bbbaabbbbaabab : SqPack.T5.Geo12.S2b3be3252dcda920.fees.pass 14 35 (select hg6bbbaabbbbaabab hw) (select vg6bbbaabbbbaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabab hg6bbbaabbbbaabab vg6bbbaabbbbaabab cents6bbbaabbbbaabab
theorem g6bbbaabbbbaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaba := cutX (region := r6bbbaabbbbaaba) g6bbbaabbbbaabaa g6bbbaabbbbaabab
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with yl := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Geo12.Sfb99c3a1f5bf6872.fees.valid (1/512) (3/1024) r6bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb99c3a1f5bf6872.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Geo12.Sfb99c3a1f5bf6872.fees.pass 14 35 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaab := cutY (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaa := cutX (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with yl := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaba : Panel := {r6bbbaabbbbab with xr := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def r6bbbaabbbbabaa : Panel := {r6bbbaabbbbaba with yr := r6bbbaabbbbaba.yl.mid r6bbbaabbbbaba.yr}
noncomputable def r6bbbaabbbbabaaa : Panel := {r6bbbaabbbbabaa with xr := r6bbbaabbbbabaa.xl.mid r6bbbaabbbbabaa.xr}
noncomputable def hg6bbbaabbbbabaaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbabaaa : SqPack.T5.Geo12.Sd8b4b7ad70d674e6.fees.valid (1/512) (3/1024) r6bbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b4b7ad70d674e6.valid
theorem cents6bbbaabbbbabaaa : SqPack.T5.Geo12.Sd8b4b7ad70d674e6.fees.pass 14 35 (select hg6bbbaabbbbabaaa hw) (select vg6bbbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaaa hg6bbbaabbbbabaaa vg6bbbaabbbbabaaa cents6bbbaabbbbabaaa
noncomputable def r6bbbaabbbbabaab : Panel := {r6bbbaabbbbabaa with xl := r6bbbaabbbbabaa.xl.mid r6bbbaabbbbabaa.xr}
noncomputable def r6bbbaabbbbabaaba : Panel := {r6bbbaabbbbabaab with yr := r6bbbaabbbbabaab.yl.mid r6bbbaabbbbabaab.yr}
noncomputable def r6bbbaabbbbabaabaa : Panel := {r6bbbaabbbbabaaba with xr := r6bbbaabbbbabaaba.xl.mid r6bbbaabbbbabaaba.xr}
noncomputable def hg6bbbaabbbbabaabaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabaa : SqPack.T5.Geo12.Seb48ca02c4d3094d.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb48ca02c4d3094d.valid
theorem cents6bbbaabbbbabaabaa : SqPack.T5.Geo12.Seb48ca02c4d3094d.fees.pass 14 35 (select hg6bbbaabbbbabaabaa hw) (select vg6bbbaabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabaa hg6bbbaabbbbabaabaa vg6bbbaabbbbabaabaa cents6bbbaabbbbabaabaa
noncomputable def r6bbbaabbbbabaabab : Panel := {r6bbbaabbbbabaaba with xl := r6bbbaabbbbabaaba.xl.mid r6bbbaabbbbabaaba.xr}
noncomputable def hg6bbbaabbbbabaabab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabab : SqPack.T5.Geo12.S7714228c4265886c.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7714228c4265886c.valid
theorem cents6bbbaabbbbabaabab : SqPack.T5.Geo12.S7714228c4265886c.fees.pass 14 35 (select hg6bbbaabbbbabaabab hw) (select vg6bbbaabbbbabaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabab hg6bbbaabbbbabaabab vg6bbbaabbbbabaabab cents6bbbaabbbbabaabab
theorem g6bbbaabbbbabaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaaba := cutX (region := r6bbbaabbbbabaaba) g6bbbaabbbbabaabaa g6bbbaabbbbabaabab
noncomputable def r6bbbaabbbbabaabb : Panel := {r6bbbaabbbbabaab with yl := r6bbbaabbbbabaab.yl.mid r6bbbaabbbbabaab.yr}
noncomputable def r6bbbaabbbbabaabba : Panel := {r6bbbaabbbbabaabb with xr := r6bbbaabbbbabaabb.xl.mid r6bbbaabbbbabaabb.xr}
noncomputable def hg6bbbaabbbbabaabba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabba : SqPack.T5.Geo12.S9c49223ea1a28896.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c49223ea1a28896.valid
theorem cents6bbbaabbbbabaabba : SqPack.T5.Geo12.S9c49223ea1a28896.fees.pass 14 35 (select hg6bbbaabbbbabaabba hw) (select vg6bbbaabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabba hg6bbbaabbbbabaabba vg6bbbaabbbbabaabba cents6bbbaabbbbabaabba
noncomputable def r6bbbaabbbbabaabbb : Panel := {r6bbbaabbbbabaabb with xl := r6bbbaabbbbabaabb.xl.mid r6bbbaabbbbabaabb.xr}
noncomputable def hg6bbbaabbbbabaabbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabbb : SqPack.T5.Geo12.Seb34b358dcb72a4d.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb34b358dcb72a4d.valid
theorem cents6bbbaabbbbabaabbb : SqPack.T5.Geo12.Seb34b358dcb72a4d.fees.pass 14 35 (select hg6bbbaabbbbabaabbb hw) (select vg6bbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabbb hg6bbbaabbbbabaabbb vg6bbbaabbbbabaabbb cents6bbbaabbbbabaabbb
theorem g6bbbaabbbbabaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaabb := cutX (region := r6bbbaabbbbabaabb) g6bbbaabbbbabaabba g6bbbaabbbbabaabbb
theorem g6bbbaabbbbabaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaab := cutY (region := r6bbbaabbbbabaab) g6bbbaabbbbabaaba g6bbbaabbbbabaabb
theorem g6bbbaabbbbabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaa := cutX (region := r6bbbaabbbbabaa) g6bbbaabbbbabaaa g6bbbaabbbbabaab
noncomputable def r6bbbaabbbbabab : Panel := {r6bbbaabbbbaba with yl := r6bbbaabbbbaba.yl.mid r6bbbaabbbbaba.yr}
noncomputable def r6bbbaabbbbababa : Panel := {r6bbbaabbbbabab with xr := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def hg6bbbaabbbbababa : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbababa : SqPack.T5.Geo12.S5216c8b4325f0dbd.fees.valid (1/512) (3/1024) r6bbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5216c8b4325f0dbd.valid
theorem cents6bbbaabbbbababa : SqPack.T5.Geo12.S5216c8b4325f0dbd.fees.pass 14 35 (select hg6bbbaabbbbababa hw) (select vg6bbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbababa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababa hg6bbbaabbbbababa vg6bbbaabbbbababa cents6bbbaabbbbababa
noncomputable def r6bbbaabbbbababb : Panel := {r6bbbaabbbbabab with xl := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def r6bbbaabbbbababba : Panel := {r6bbbaabbbbababb with yr := r6bbbaabbbbababb.yl.mid r6bbbaabbbbababb.yr}
noncomputable def r6bbbaabbbbababbaa : Panel := {r6bbbaabbbbababba with xr := r6bbbaabbbbababba.xl.mid r6bbbaabbbbababba.xr}
noncomputable def hg6bbbaabbbbababbaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbababbaa : SqPack.T5.Geo12.S0e7c1f9405061ef1.fees.valid (1/512) (3/1024) r6bbbaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7c1f9405061ef1.valid
theorem cents6bbbaabbbbababbaa : SqPack.T5.Geo12.S0e7c1f9405061ef1.fees.pass 14 35 (select hg6bbbaabbbbababbaa hw) (select vg6bbbaabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbababbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbaa hg6bbbaabbbbababbaa vg6bbbaabbbbababbaa cents6bbbaabbbbababbaa
noncomputable def r6bbbaabbbbababbab : Panel := {r6bbbaabbbbababba with xl := r6bbbaabbbbababba.xl.mid r6bbbaabbbbababba.xr}
noncomputable def hg6bbbaabbbbababbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababbab : SqPack.T5.Geo12.S87f06bb2d67140ea.fees.valid (1/512) (3/1024) r6bbbaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f06bb2d67140ea.valid
theorem cents6bbbaabbbbababbab : SqPack.T5.Geo12.S87f06bb2d67140ea.fees.pass 14 35 (select hg6bbbaabbbbababbab hw) (select vg6bbbaabbbbababbab vw) = true := by decide +kernel
theorem g6bbbaabbbbababbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbab hg6bbbaabbbbababbab vg6bbbaabbbbababbab cents6bbbaabbbbababbab
theorem g6bbbaabbbbababba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababba := cutX (region := r6bbbaabbbbababba) g6bbbaabbbbababbaa g6bbbaabbbbababbab
noncomputable def r6bbbaabbbbababbb : Panel := {r6bbbaabbbbababb with yl := r6bbbaabbbbababb.yl.mid r6bbbaabbbbababb.yr}
noncomputable def r6bbbaabbbbababbba : Panel := {r6bbbaabbbbababbb with xr := r6bbbaabbbbababbb.xl.mid r6bbbaabbbbababbb.xr}
noncomputable def hg6bbbaabbbbababbba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbababbba : SqPack.T5.Geo12.S2d691c5c5f54af2a.fees.valid (1/512) (3/1024) r6bbbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d691c5c5f54af2a.valid
theorem cents6bbbaabbbbababbba : SqPack.T5.Geo12.S2d691c5c5f54af2a.fees.pass 14 35 (select hg6bbbaabbbbababbba hw) (select vg6bbbaabbbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbababbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbba hg6bbbaabbbbababbba vg6bbbaabbbbababbba cents6bbbaabbbbababbba
noncomputable def r6bbbaabbbbababbbb : Panel := {r6bbbaabbbbababbb with xl := r6bbbaabbbbababbb.xl.mid r6bbbaabbbbababbb.xr}
noncomputable def hg6bbbaabbbbababbbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababbbb : SqPack.T5.Geo12.See3f070298ddb312.fees.valid (1/512) (3/1024) r6bbbaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3f070298ddb312.valid
theorem cents6bbbaabbbbababbbb : SqPack.T5.Geo12.See3f070298ddb312.fees.pass 14 35 (select hg6bbbaabbbbababbbb hw) (select vg6bbbaabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbababbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbbb hg6bbbaabbbbababbbb vg6bbbaabbbbababbbb cents6bbbaabbbbababbbb
theorem g6bbbaabbbbababbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababbb := cutX (region := r6bbbaabbbbababbb) g6bbbaabbbbababbba g6bbbaabbbbababbbb
theorem g6bbbaabbbbababb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababb := cutY (region := r6bbbaabbbbababb) g6bbbaabbbbababba g6bbbaabbbbababbb
theorem g6bbbaabbbbabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabab := cutX (region := r6bbbaabbbbabab) g6bbbaabbbbababa g6bbbaabbbbababb
theorem g6bbbaabbbbaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaba := cutY (region := r6bbbaabbbbaba) g6bbbaabbbbabaa g6bbbaabbbbabab
noncomputable def r6bbbaabbbbabb : Panel := {r6bbbaabbbbab with xl := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def hg6bbbaabbbbabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabb : SqPack.T5.Geo12.S5661ca5045e2f9b8.fees.valid (1/512) (3/1024) r6bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5661ca5045e2f9b8.valid
theorem cents6bbbaabbbbabb : SqPack.T5.Geo12.S5661ca5045e2f9b8.fees.pass 14 35 (select hg6bbbaabbbbabb hw) (select vg6bbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabb hg6bbbaabbbbabb vg6bbbaabbbbabb cents6bbbaabbbbabb
theorem g6bbbaabbbbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbab := cutX (region := r6bbbaabbbbab) g6bbbaabbbbaba g6bbbaabbbbabb
theorem g6bbbaabbbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbba := cutY (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with yr := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with xr := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with yr := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaa : SqPack.T5.Geo12.S45405435d28b6ed5.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45405435d28b6ed5.valid
theorem cents6bbbaabbbbbaaa : SqPack.T5.Geo12.S45405435d28b6ed5.fees.pass 14 35 (select hg6bbbaabbbbbaaa hw) (select vg6bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaa hg6bbbaabbbbbaaa vg6bbbaabbbbbaaa cents6bbbaabbbbbaaa
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with yl := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaab : SqPack.T5.Geo12.S80fd1dc159e2e3e1.fees.valid (1/512) (3/1024) r6bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fd1dc159e2e3e1.valid
theorem cents6bbbaabbbbbaab : SqPack.T5.Geo12.S80fd1dc159e2e3e1.fees.pass 14 35 (select hg6bbbaabbbbbaab hw) (select vg6bbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaab hg6bbbaabbbbbaab vg6bbbaabbbbbaab cents6bbbaabbbbbaab
theorem g6bbbaabbbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbaa := cutY (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with xl := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaba : Panel := {r6bbbaabbbbbab with yr := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def hg6bbbaabbbbbaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaba : SqPack.T5.Geo12.S4533925b161c0c4f.fees.valid (1/512) (3/1024) r6bbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4533925b161c0c4f.valid
theorem cents6bbbaabbbbbaba : SqPack.T5.Geo12.S4533925b161c0c4f.fees.pass 14 35 (select hg6bbbaabbbbbaba hw) (select vg6bbbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaba hg6bbbaabbbbbaba vg6bbbaabbbbbaba cents6bbbaabbbbbaba
noncomputable def r6bbbaabbbbbabb : Panel := {r6bbbaabbbbbab with yl := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def hg6bbbaabbbbbabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabb : SqPack.T5.Geo12.S6c7026090c1d2161.fees.valid (1/512) (3/1024) r6bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7026090c1d2161.valid
theorem cents6bbbaabbbbbabb : SqPack.T5.Geo12.S6c7026090c1d2161.fees.pass 14 35 (select hg6bbbaabbbbbabb hw) (select vg6bbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabb hg6bbbaabbbbbabb vg6bbbaabbbbbabb cents6bbbaabbbbbabb
theorem g6bbbaabbbbbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbab := cutY (region := r6bbbaabbbbbab) g6bbbaabbbbbaba g6bbbaabbbbbabb
theorem g6bbbaabbbbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbba := cutX (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with yl := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Geo12.S0dbed33c6d352b96.fees.valid (1/512) (3/1024) r6bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbed33c6d352b96.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Geo12.S0dbed33c6d352b96.fees.pass 14 35 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbb := cutY (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
#print axioms g6bbbaabbbb
end SqPack.T5.Cell20.Cut14N35B0
