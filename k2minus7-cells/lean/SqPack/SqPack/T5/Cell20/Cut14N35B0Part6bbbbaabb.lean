import SqPack.T5.Geo12.P06593
import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P07131
import SqPack.T5.Geo12.P07132
import SqPack.T5.Geo12.P08452
import SqPack.T5.Geo12.P08800
import SqPack.T5.Geo12.P08801
import SqPack.T5.Geo12.P08802
import SqPack.T5.Geo12.P08853
import SqPack.T5.Geo12.P08854
import SqPack.T5.Geo12.P08855
import SqPack.T5.Geo12.P08856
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
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with xr := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def hg6bbbbaabbaaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom6bbbbaabbaaa : SqPack.T5.Geo12.S1518d1632d19d809.fees.valid (1/256) (5/1024) r6bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1518d1632d19d809.valid
theorem cents6bbbbaabbaaa : SqPack.T5.Geo12.S1518d1632d19d809.fees.pass 14 35 (select hg6bbbbaabbaaa hw) (select vg6bbbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaa hg6bbbbaabbaaa vg6bbbbaabbaaa cents6bbbbaabbaaa
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with xl := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def r6bbbbaabbaaba : Panel := {r6bbbbaabbaab with yr := r6bbbbaabbaab.yl.mid r6bbbbaabbaab.yr}
noncomputable def hg6bbbbaabbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbaaba : SqPack.T5.Geo12.Sebf765217df75cf8.fees.valid (1/256) (5/1024) r6bbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf765217df75cf8.valid
theorem cents6bbbbaabbaaba : SqPack.T5.Geo12.Sebf765217df75cf8.fees.pass 14 35 (select hg6bbbbaabbaaba hw) (select vg6bbbbaabbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaba hg6bbbbaabbaaba vg6bbbbaabbaaba cents6bbbbaabbaaba
noncomputable def r6bbbbaabbaabb : Panel := {r6bbbbaabbaab with yl := r6bbbbaabbaab.yl.mid r6bbbbaabbaab.yr}
noncomputable def hg6bbbbaabbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbaabb : SqPack.T5.Geo12.Scfca63723f8fa823.fees.valid (1/256) (5/1024) r6bbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfca63723f8fa823.valid
theorem cents6bbbbaabbaabb : SqPack.T5.Geo12.Scfca63723f8fa823.fees.pass 14 35 (select hg6bbbbaabbaabb hw) (select vg6bbbbaabbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaabb hg6bbbbaabbaabb vg6bbbbaabbaabb cents6bbbbaabbaabb
theorem g6bbbbaabbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbaab := cutY (region := r6bbbbaabbaab) g6bbbbaabbaaba g6bbbbaabbaabb
theorem g6bbbbaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbaa := cutX (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaba : Panel := {r6bbbbaabbab with xr := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def hg6bbbbaabbaba : List (List ℕ) := [[1,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbaabbaba : SqPack.T5.Geo12.S62b277a2df49cc14.fees.valid (1/256) (5/1024) r6bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b277a2df49cc14.valid
theorem cents6bbbbaabbaba : SqPack.T5.Geo12.S62b277a2df49cc14.fees.pass 14 35 (select hg6bbbbaabbaba hw) (select vg6bbbbaabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaba hg6bbbbaabbaba vg6bbbbaabbaba cents6bbbbaabbaba
noncomputable def r6bbbbaabbabb : Panel := {r6bbbbaabbab with xl := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def r6bbbbaabbabba : Panel := {r6bbbbaabbabb with yr := r6bbbbaabbabb.yl.mid r6bbbbaabbabb.yr}
noncomputable def r6bbbbaabbabbaa : Panel := {r6bbbbaabbabba with xr := r6bbbbaabbabba.xl.mid r6bbbbaabbabba.xr}
noncomputable def hg6bbbbaabbabbaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbabbaa : SqPack.T5.Geo12.Sf0075dd9bd36ca9f.fees.valid (1/256) (5/1024) r6bbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0075dd9bd36ca9f.valid
theorem cents6bbbbaabbabbaa : SqPack.T5.Geo12.Sf0075dd9bd36ca9f.fees.pass 14 35 (select hg6bbbbaabbabbaa hw) (select vg6bbbbaabbabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaa hg6bbbbaabbabbaa vg6bbbbaabbabbaa cents6bbbbaabbabbaa
noncomputable def r6bbbbaabbabbab : Panel := {r6bbbbaabbabba with xl := r6bbbbaabbabba.xl.mid r6bbbbaabbabba.xr}
noncomputable def r6bbbbaabbabbaba : Panel := {r6bbbbaabbabbab with yr := r6bbbbaabbabbab.yl.mid r6bbbbaabbabbab.yr}
noncomputable def hg6bbbbaabbabbaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbabbaba : SqPack.T5.Geo12.S095a0a44c65067dc.fees.valid (1/256) (5/1024) r6bbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095a0a44c65067dc.valid
theorem cents6bbbbaabbabbaba : SqPack.T5.Geo12.S095a0a44c65067dc.fees.pass 14 35 (select hg6bbbbaabbabbaba hw) (select vg6bbbbaabbabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbabbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaba hg6bbbbaabbabbaba vg6bbbbaabbabbaba cents6bbbbaabbabbaba
noncomputable def r6bbbbaabbabbabb : Panel := {r6bbbbaabbabbab with yl := r6bbbbaabbabbab.yl.mid r6bbbbaabbabbab.yr}
noncomputable def hg6bbbbaabbabbabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbabbabb : SqPack.T5.Geo12.Seeb21103e7bb15d2.fees.valid (1/256) (5/1024) r6bbbbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb21103e7bb15d2.valid
theorem cents6bbbbaabbabbabb : SqPack.T5.Geo12.Seeb21103e7bb15d2.fees.pass 14 35 (select hg6bbbbaabbabbabb hw) (select vg6bbbbaabbabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbabbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbabb hg6bbbbaabbabbabb vg6bbbbaabbabbabb cents6bbbbaabbabbabb
theorem g6bbbbaabbabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbabbab := cutY (region := r6bbbbaabbabbab) g6bbbbaabbabbaba g6bbbbaabbabbabb
theorem g6bbbbaabbabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbabba := cutX (region := r6bbbbaabbabba) g6bbbbaabbabbaa g6bbbbaabbabbab
noncomputable def r6bbbbaabbabbb : Panel := {r6bbbbaabbabb with yl := r6bbbbaabbabb.yl.mid r6bbbbaabbabb.yr}
noncomputable def hg6bbbbaabbabbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbabbb : SqPack.T5.Geo12.Sd65f3bfb61aaa734.fees.valid (1/256) (5/1024) r6bbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65f3bfb61aaa734.valid
theorem cents6bbbbaabbabbb : SqPack.T5.Geo12.Sd65f3bfb61aaa734.fees.pass 14 35 (select hg6bbbbaabbabbb hw) (select vg6bbbbaabbabbb vw) = true := by decide +kernel
theorem g6bbbbaabbabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbb hg6bbbbaabbabbb vg6bbbbaabbabbb cents6bbbbaabbabbb
theorem g6bbbbaabbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbabb := cutY (region := r6bbbbaabbabb) g6bbbbaabbabba g6bbbbaabbabbb
theorem g6bbbbaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbab := cutX (region := r6bbbbaabbab) g6bbbbaabbaba g6bbbbaabbabb
theorem g6bbbbaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaaa : Panel := {r6bbbbaabbbaaa with xr := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def r6bbbbaabbbaaaaa : Panel := {r6bbbbaabbbaaaa with yr := r6bbbbaabbbaaaa.yl.mid r6bbbbaabbbaaaa.yr}
noncomputable def r6bbbbaabbbaaaaaa : Panel := {r6bbbbaabbbaaaaa with xr := r6bbbbaabbbaaaaa.xl.mid r6bbbbaabbbaaaaa.xr}
noncomputable def hg6bbbbaabbbaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaaaa : SqPack.T5.Geo12.Sa9e2943b17536b32.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e2943b17536b32.valid
theorem cents6bbbbaabbbaaaaaa : SqPack.T5.Geo12.Sa9e2943b17536b32.fees.pass 14 35 (select hg6bbbbaabbbaaaaaa hw) (select vg6bbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaaaa hg6bbbbaabbbaaaaaa vg6bbbbaabbbaaaaaa cents6bbbbaabbbaaaaaa
noncomputable def r6bbbbaabbbaaaaab : Panel := {r6bbbbaabbbaaaaa with xl := r6bbbbaabbbaaaaa.xl.mid r6bbbbaabbbaaaaa.xr}
noncomputable def hg6bbbbaabbbaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaaaab : SqPack.T5.Geo12.S51380d7da1aaed89.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51380d7da1aaed89.valid
theorem cents6bbbbaabbbaaaaab : SqPack.T5.Geo12.S51380d7da1aaed89.fees.pass 14 35 (select hg6bbbbaabbbaaaaab hw) (select vg6bbbbaabbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaaab hg6bbbbaabbbaaaaab vg6bbbbaabbbaaaaab cents6bbbbaabbbaaaaab
theorem g6bbbbaabbbaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaa := cutX (region := r6bbbbaabbbaaaaa) g6bbbbaabbbaaaaaa g6bbbbaabbbaaaaab
noncomputable def r6bbbbaabbbaaaab : Panel := {r6bbbbaabbbaaaa with yl := r6bbbbaabbbaaaa.yl.mid r6bbbbaabbbaaaa.yr}
noncomputable def r6bbbbaabbbaaaaba : Panel := {r6bbbbaabbbaaaab with xr := r6bbbbaabbbaaaab.xl.mid r6bbbbaabbbaaaab.xr}
noncomputable def r6bbbbaabbbaaaabaa : Panel := {r6bbbbaabbbaaaaba with yr := r6bbbbaabbbaaaaba.yl.mid r6bbbbaabbbaaaaba.yr}
noncomputable def hg6bbbbaabbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaabaa : SqPack.T5.Geo12.Se78c9f68d1bbf858.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78c9f68d1bbf858.valid
theorem cents6bbbbaabbbaaaabaa : SqPack.T5.Geo12.Se78c9f68d1bbf858.fees.pass 14 35 (select hg6bbbbaabbbaaaabaa hw) (select vg6bbbbaabbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabaa hg6bbbbaabbbaaaabaa vg6bbbbaabbbaaaabaa cents6bbbbaabbbaaaabaa
noncomputable def r6bbbbaabbbaaaabab : Panel := {r6bbbbaabbbaaaaba with yl := r6bbbbaabbbaaaaba.yl.mid r6bbbbaabbbaaaaba.yr}
noncomputable def hg6bbbbaabbbaaaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaabab : SqPack.T5.Geo12.S432703da610f7aaf.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432703da610f7aaf.valid
theorem cents6bbbbaabbbaaaabab : SqPack.T5.Geo12.S432703da610f7aaf.fees.pass 14 35 (select hg6bbbbaabbbaaaabab hw) (select vg6bbbbaabbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabab hg6bbbbaabbbaaaabab vg6bbbbaabbbaaaabab cents6bbbbaabbbaaaabab
theorem g6bbbbaabbbaaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaba := cutY (region := r6bbbbaabbbaaaaba) g6bbbbaabbbaaaabaa g6bbbbaabbbaaaabab
noncomputable def r6bbbbaabbbaaaabb : Panel := {r6bbbbaabbbaaaab with xl := r6bbbbaabbbaaaab.xl.mid r6bbbbaabbbaaaab.xr}
noncomputable def r6bbbbaabbbaaaabba : Panel := {r6bbbbaabbbaaaabb with yr := r6bbbbaabbbaaaabb.yl.mid r6bbbbaabbbaaaabb.yr}
noncomputable def hg6bbbbaabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaaabba : SqPack.T5.Geo12.S0e78474b40de2d51.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e78474b40de2d51.valid
theorem cents6bbbbaabbbaaaabba : SqPack.T5.Geo12.S0e78474b40de2d51.fees.pass 14 35 (select hg6bbbbaabbbaaaabba hw) (select vg6bbbbaabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabba hg6bbbbaabbbaaaabba vg6bbbbaabbbaaaabba cents6bbbbaabbbaaaabba
noncomputable def r6bbbbaabbbaaaabbb : Panel := {r6bbbbaabbbaaaabb with yl := r6bbbbaabbbaaaabb.yl.mid r6bbbbaabbbaaaabb.yr}
noncomputable def hg6bbbbaabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaaabbb : SqPack.T5.Geo12.Sc8690652e1049c0a.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8690652e1049c0a.valid
theorem cents6bbbbaabbbaaaabbb : SqPack.T5.Geo12.Sc8690652e1049c0a.fees.pass 14 35 (select hg6bbbbaabbbaaaabbb hw) (select vg6bbbbaabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabbb hg6bbbbaabbbaaaabbb vg6bbbbaabbbaaaabbb cents6bbbbaabbbaaaabbb
theorem g6bbbbaabbbaaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabb := cutY (region := r6bbbbaabbbaaaabb) g6bbbbaabbbaaaabba g6bbbbaabbbaaaabbb
theorem g6bbbbaabbbaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaab := cutX (region := r6bbbbaabbbaaaab) g6bbbbaabbbaaaaba g6bbbbaabbbaaaabb
theorem g6bbbbaabbbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaa := cutY (region := r6bbbbaabbbaaaa) g6bbbbaabbbaaaaa g6bbbbaabbbaaaab
noncomputable def r6bbbbaabbbaaab : Panel := {r6bbbbaabbbaaa with xl := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def r6bbbbaabbbaaaba : Panel := {r6bbbbaabbbaaab with yr := r6bbbbaabbbaaab.yl.mid r6bbbbaabbbaaab.yr}
noncomputable def hg6bbbbaabbbaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaba : SqPack.T5.Geo12.S82d05e538bbf1a49.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d05e538bbf1a49.valid
theorem cents6bbbbaabbbaaaba : SqPack.T5.Geo12.S82d05e538bbf1a49.fees.pass 14 35 (select hg6bbbbaabbbaaaba hw) (select vg6bbbbaabbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaba hg6bbbbaabbbaaaba vg6bbbbaabbbaaaba cents6bbbbaabbbaaaba
noncomputable def r6bbbbaabbbaaabb : Panel := {r6bbbbaabbbaaab with yl := r6bbbbaabbbaaab.yl.mid r6bbbbaabbbaaab.yr}
noncomputable def r6bbbbaabbbaaabba : Panel := {r6bbbbaabbbaaabb with xr := r6bbbbaabbbaaabb.xl.mid r6bbbbaabbbaaabb.xr}
noncomputable def r6bbbbaabbbaaabbaa : Panel := {r6bbbbaabbbaaabba with yr := r6bbbbaabbbaaabba.yl.mid r6bbbbaabbbaaabba.yr}
noncomputable def hg6bbbbaabbbaaabbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaabbaa : SqPack.T5.Geo12.S2f0a89766a5565ab.fees.valid (1/256) (5/1024) r6bbbbaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0a89766a5565ab.valid
theorem cents6bbbbaabbbaaabbaa : SqPack.T5.Geo12.S2f0a89766a5565ab.fees.pass 14 35 (select hg6bbbbaabbbaaabbaa hw) (select vg6bbbbaabbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaabbaa hg6bbbbaabbbaaabbaa vg6bbbbaabbbaaabbaa cents6bbbbaabbbaaabbaa
noncomputable def r6bbbbaabbbaaabbab : Panel := {r6bbbbaabbbaaabba with yl := r6bbbbaabbbaaabba.yl.mid r6bbbbaabbbaaabba.yr}
noncomputable def hg6bbbbaabbbaaabbab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaabbab : SqPack.T5.Geo12.Sc83b3c36f24a85d1.fees.valid (1/256) (5/1024) r6bbbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83b3c36f24a85d1.valid
theorem cents6bbbbaabbbaaabbab : SqPack.T5.Geo12.Sc83b3c36f24a85d1.fees.pass 14 35 (select hg6bbbbaabbbaaabbab hw) (select vg6bbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaabbab hg6bbbbaabbbaaabbab vg6bbbbaabbbaaabbab cents6bbbbaabbbaaabbab
theorem g6bbbbaabbbaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaabba := cutY (region := r6bbbbaabbbaaabba) g6bbbbaabbbaaabbaa g6bbbbaabbbaaabbab
noncomputable def r6bbbbaabbbaaabbb : Panel := {r6bbbbaabbbaaabb with xl := r6bbbbaabbbaaabb.xl.mid r6bbbbaabbbaaabb.xr}
noncomputable def hg6bbbbaabbbaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaabbb : SqPack.T5.Geo12.Sd08cbd032b8a2e66.fees.valid (1/256) (5/1024) r6bbbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08cbd032b8a2e66.valid
theorem cents6bbbbaabbbaaabbb : SqPack.T5.Geo12.Sd08cbd032b8a2e66.fees.pass 14 35 (select hg6bbbbaabbbaaabbb hw) (select vg6bbbbaabbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaabbb hg6bbbbaabbbaaabbb vg6bbbbaabbbaaabbb cents6bbbbaabbbaaabbb
theorem g6bbbbaabbbaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaabb := cutX (region := r6bbbbaabbbaaabb) g6bbbbaabbbaaabba g6bbbbaabbbaaabbb
theorem g6bbbbaabbbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaab := cutY (region := r6bbbbaabbbaaab) g6bbbbaabbbaaaba g6bbbbaabbbaaabb
theorem g6bbbbaabbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaa := cutX (region := r6bbbbaabbbaaa) g6bbbbaabbbaaaa g6bbbbaabbbaaab
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaba : Panel := {r6bbbbaabbbaab with xr := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def r6bbbbaabbbaabaa : Panel := {r6bbbbaabbbaaba with yr := r6bbbbaabbbaaba.yl.mid r6bbbbaabbbaaba.yr}
noncomputable def r6bbbbaabbbaabaaa : Panel := {r6bbbbaabbbaabaa with xr := r6bbbbaabbbaabaa.xl.mid r6bbbbaabbbaabaa.xr}
noncomputable def hg6bbbbaabbbaabaaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaabaaa : SqPack.T5.Geo12.S196d27ae2e31f07a.fees.valid (1/256) (5/1024) r6bbbbaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196d27ae2e31f07a.valid
theorem cents6bbbbaabbbaabaaa : SqPack.T5.Geo12.S196d27ae2e31f07a.fees.pass 14 35 (select hg6bbbbaabbbaabaaa hw) (select vg6bbbbaabbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabaaa hg6bbbbaabbbaabaaa vg6bbbbaabbbaabaaa cents6bbbbaabbbaabaaa
noncomputable def r6bbbbaabbbaabaab : Panel := {r6bbbbaabbbaabaa with xl := r6bbbbaabbbaabaa.xl.mid r6bbbbaabbbaabaa.xr}
noncomputable def hg6bbbbaabbbaabaab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaabaab : SqPack.T5.Geo12.S984330efcfccb55f.fees.valid (1/256) (5/1024) r6bbbbaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984330efcfccb55f.valid
theorem cents6bbbbaabbbaabaab : SqPack.T5.Geo12.S984330efcfccb55f.fees.pass 14 35 (select hg6bbbbaabbbaabaab hw) (select vg6bbbbaabbbaabaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaabaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabaab hg6bbbbaabbbaabaab vg6bbbbaabbbaabaab cents6bbbbaabbbaabaab
theorem g6bbbbaabbbaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabaa := cutX (region := r6bbbbaabbbaabaa) g6bbbbaabbbaabaaa g6bbbbaabbbaabaab
noncomputable def r6bbbbaabbbaabab : Panel := {r6bbbbaabbbaaba with yl := r6bbbbaabbbaaba.yl.mid r6bbbbaabbbaaba.yr}
noncomputable def r6bbbbaabbbaababa : Panel := {r6bbbbaabbbaabab with xr := r6bbbbaabbbaabab.xl.mid r6bbbbaabbbaabab.xr}
noncomputable def hg6bbbbaabbbaababa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaababa : SqPack.T5.Geo12.Sc6524a678b1c49a7.fees.valid (1/256) (5/1024) r6bbbbaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6524a678b1c49a7.valid
theorem cents6bbbbaabbbaababa : SqPack.T5.Geo12.Sc6524a678b1c49a7.fees.pass 14 35 (select hg6bbbbaabbbaababa hw) (select vg6bbbbaabbbaababa vw) = true := by decide +kernel
theorem g6bbbbaabbbaababa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaababa hg6bbbbaabbbaababa vg6bbbbaabbbaababa cents6bbbbaabbbaababa
noncomputable def r6bbbbaabbbaababb : Panel := {r6bbbbaabbbaabab with xl := r6bbbbaabbbaabab.xl.mid r6bbbbaabbbaabab.xr}
noncomputable def hg6bbbbaabbbaababb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaababb : SqPack.T5.Geo12.S2d78a789784843b4.fees.valid (1/256) (5/1024) r6bbbbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d78a789784843b4.valid
theorem cents6bbbbaabbbaababb : SqPack.T5.Geo12.S2d78a789784843b4.fees.pass 14 35 (select hg6bbbbaabbbaababb hw) (select vg6bbbbaabbbaababb vw) = true := by decide +kernel
theorem g6bbbbaabbbaababb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaababb hg6bbbbaabbbaababb vg6bbbbaabbbaababb cents6bbbbaabbbaababb
theorem g6bbbbaabbbaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabab := cutX (region := r6bbbbaabbbaabab) g6bbbbaabbbaababa g6bbbbaabbbaababb
theorem g6bbbbaabbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaba := cutY (region := r6bbbbaabbbaaba) g6bbbbaabbbaabaa g6bbbbaabbbaabab
noncomputable def r6bbbbaabbbaabb : Panel := {r6bbbbaabbbaab with xl := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaabb : SqPack.T5.Geo12.S0ea3a83fb9edcd37.fees.valid (1/256) (5/1024) r6bbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea3a83fb9edcd37.valid
theorem cents6bbbbaabbbaabb : SqPack.T5.Geo12.S0ea3a83fb9edcd37.fees.pass 14 35 (select hg6bbbbaabbbaabb hw) (select vg6bbbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabb hg6bbbbaabbbaabb vg6bbbbaabbbaabb cents6bbbbaabbbaabb
theorem g6bbbbaabbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaab := cutX (region := r6bbbbaabbbaab) g6bbbbaabbbaaba g6bbbbaabbbaabb
theorem g6bbbbaabbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with yr := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaba : SqPack.T5.Geo12.S816b2459c5ee70c9.fees.valid (1/256) (5/1024) r6bbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816b2459c5ee70c9.valid
theorem cents6bbbbaabbbaba : SqPack.T5.Geo12.S816b2459c5ee70c9.fees.pass 14 35 (select hg6bbbbaabbbaba hw) (select vg6bbbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaba hg6bbbbaabbbaba vg6bbbbaabbbaba cents6bbbbaabbbaba
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with yl := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabb : SqPack.T5.Geo12.S47140bd43fda1700.fees.valid (1/256) (5/1024) r6bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47140bd43fda1700.valid
theorem cents6bbbbaabbbabb : SqPack.T5.Geo12.S47140bd43fda1700.fees.pass 14 35 (select hg6bbbbaabbbabb hw) (select vg6bbbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabb hg6bbbbaabbbabb vg6bbbbaabbbabb cents6bbbbaabbbabb
theorem g6bbbbaabbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbab := cutY (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with yr := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaaa : Panel := {r6bbbbaabbbbaa with xr := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaaa : Panel := {r6bbbbaabbbbaaa with yr := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaaa : Panel := {r6bbbbaabbbbaaaa with xr := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def hg6bbbbaabbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,1,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaaa : SqPack.T5.Geo12.S1e9a661a04ce52d9.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9a661a04ce52d9.valid
theorem cents6bbbbaabbbbaaaaa : SqPack.T5.Geo12.S1e9a661a04ce52d9.fees.pass 14 35 (select hg6bbbbaabbbbaaaaa hw) (select vg6bbbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaa hg6bbbbaabbbbaaaaa vg6bbbbaabbbbaaaaa cents6bbbbaabbbbaaaaa
noncomputable def r6bbbbaabbbbaaaab : Panel := {r6bbbbaabbbbaaaa with xl := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def r6bbbbaabbbbaaaaba : Panel := {r6bbbbaabbbbaaaab with yr := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def hg6bbbbaabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaaaba : SqPack.T5.Geo12.S53498bba2cac4502.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53498bba2cac4502.valid
theorem cents6bbbbaabbbbaaaaba : SqPack.T5.Geo12.S53498bba2cac4502.fees.pass 14 35 (select hg6bbbbaabbbbaaaaba hw) (select vg6bbbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaba hg6bbbbaabbbbaaaaba vg6bbbbaabbbbaaaaba cents6bbbbaabbbbaaaaba
noncomputable def r6bbbbaabbbbaaaabb : Panel := {r6bbbbaabbbbaaaab with yl := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def r6bbbbaabbbbaaaabba : Panel := {r6bbbbaabbbbaaaabb with xr := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def r6bbbbaabbbbaaaabbaa : Panel := {r6bbbbaabbbbaaaabba with yr := r6bbbbaabbbbaaaabba.yl.mid r6bbbbaabbbbaaaabba.yr}
noncomputable def hg6bbbbaabbbbaaaabbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbaa : SqPack.T5.Geo12.S54d1995282773198.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d1995282773198.valid
theorem cents6bbbbaabbbbaaaabbaa : SqPack.T5.Geo12.S54d1995282773198.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbaa hw) (select vg6bbbbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbaa hg6bbbbaabbbbaaaabbaa vg6bbbbaabbbbaaaabbaa cents6bbbbaabbbbaaaabbaa
noncomputable def r6bbbbaabbbbaaaabbab : Panel := {r6bbbbaabbbbaaaabba with yl := r6bbbbaabbbbaaaabba.yl.mid r6bbbbaabbbbaaaabba.yr}
noncomputable def r6bbbbaabbbbaaaabbaba : Panel := {r6bbbbaabbbbaaaabbab with xr := r6bbbbaabbbbaaaabbab.xl.mid r6bbbbaabbbbaaaabbab.xr}
noncomputable def hg6bbbbaabbbbaaaabbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbaba : SqPack.T5.Geo12.Sf7da8c19df67a204.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7da8c19df67a204.valid
theorem cents6bbbbaabbbbaaaabbaba : SqPack.T5.Geo12.Sf7da8c19df67a204.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbaba hw) (select vg6bbbbaabbbbaaaabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbaba hg6bbbbaabbbbaaaabbaba vg6bbbbaabbbbaaaabbaba cents6bbbbaabbbbaaaabbaba
noncomputable def r6bbbbaabbbbaaaabbabb : Panel := {r6bbbbaabbbbaaaabbab with xl := r6bbbbaabbbbaaaabbab.xl.mid r6bbbbaabbbbaaaabbab.xr}
noncomputable def hg6bbbbaabbbbaaaabbabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaaabbabb : SqPack.T5.Geo12.S0516a3eb6a27711f.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0516a3eb6a27711f.valid
theorem cents6bbbbaabbbbaaaabbabb : SqPack.T5.Geo12.S0516a3eb6a27711f.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbabb hw) (select vg6bbbbaabbbbaaaabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbabb hg6bbbbaabbbbaaaabbabb vg6bbbbaabbbbaaaabbabb cents6bbbbaabbbbaaaabbabb
theorem g6bbbbaabbbbaaaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbab := cutX (region := r6bbbbaabbbbaaaabbab) g6bbbbaabbbbaaaabbaba g6bbbbaabbbbaaaabbabb
theorem g6bbbbaabbbbaaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabba := cutY (region := r6bbbbaabbbbaaaabba) g6bbbbaabbbbaaaabbaa g6bbbbaabbbbaaaabbab
noncomputable def r6bbbbaabbbbaaaabbb : Panel := {r6bbbbaabbbbaaaabb with xl := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def hg6bbbbaabbbbaaaabbb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbb : SqPack.T5.Geo12.S42f7bcf0dd0d591c.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f7bcf0dd0d591c.valid
theorem cents6bbbbaabbbbaaaabbb : SqPack.T5.Geo12.S42f7bcf0dd0d591c.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbb hw) (select vg6bbbbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbb hg6bbbbaabbbbaaaabbb vg6bbbbaabbbbaaaabbb cents6bbbbaabbbbaaaabbb
theorem g6bbbbaabbbbaaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabb := cutX (region := r6bbbbaabbbbaaaabb) g6bbbbaabbbbaaaabba g6bbbbaabbbbaaaabbb
theorem g6bbbbaabbbbaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaab := cutY (region := r6bbbbaabbbbaaaab) g6bbbbaabbbbaaaaba g6bbbbaabbbbaaaabb
theorem g6bbbbaabbbbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaa := cutX (region := r6bbbbaabbbbaaaa) g6bbbbaabbbbaaaaa g6bbbbaabbbbaaaab
noncomputable def r6bbbbaabbbbaaab : Panel := {r6bbbbaabbbbaaa with yl := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaba : Panel := {r6bbbbaabbbbaaab with xr := r6bbbbaabbbbaaab.xl.mid r6bbbbaabbbbaaab.xr}
noncomputable def hg6bbbbaabbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaba : SqPack.T5.Geo12.S3e3332f59f9492ed.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3332f59f9492ed.valid
theorem cents6bbbbaabbbbaaaba : SqPack.T5.Geo12.S3e3332f59f9492ed.fees.pass 14 35 (select hg6bbbbaabbbbaaaba hw) (select vg6bbbbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaba hg6bbbbaabbbbaaaba vg6bbbbaabbbbaaaba cents6bbbbaabbbbaaaba
noncomputable def r6bbbbaabbbbaaabb : Panel := {r6bbbbaabbbbaaab with xl := r6bbbbaabbbbaaab.xl.mid r6bbbbaabbbbaaab.xr}
noncomputable def r6bbbbaabbbbaaabba : Panel := {r6bbbbaabbbbaaabb with yr := r6bbbbaabbbbaaabb.yl.mid r6bbbbaabbbbaaabb.yr}
noncomputable def r6bbbbaabbbbaaabbaa : Panel := {r6bbbbaabbbbaaabba with xr := r6bbbbaabbbbaaabba.xl.mid r6bbbbaabbbbaaabba.xr}
noncomputable def r6bbbbaabbbbaaabbaaa : Panel := {r6bbbbaabbbbaaabbaa with yr := r6bbbbaabbbbaaabbaa.yl.mid r6bbbbaabbbbaaabbaa.yr}
noncomputable def r6bbbbaabbbbaaabbaaaa : Panel := {r6bbbbaabbbbaaabbaaa with xr := r6bbbbaabbbbaaabbaaa.xl.mid r6bbbbaabbbbaaabbaaa.xr}
noncomputable def hg6bbbbaabbbbaaabbaaaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbaaaa : SqPack.T5.Geo12.S680a6941844c63e2.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680a6941844c63e2.valid
theorem cents6bbbbaabbbbaaabbaaaa : SqPack.T5.Geo12.S680a6941844c63e2.fees.pass 14 35 (select hg6bbbbaabbbbaaabbaaaa hw) (select vg6bbbbaabbbbaaabbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbaaaa hg6bbbbaabbbbaaabbaaaa vg6bbbbaabbbbaaabbaaaa cents6bbbbaabbbbaaabbaaaa
noncomputable def r6bbbbaabbbbaaabbaaab : Panel := {r6bbbbaabbbbaaabbaaa with xl := r6bbbbaabbbbaaabbaaa.xl.mid r6bbbbaabbbbaaabbaaa.xr}
noncomputable def hg6bbbbaabbbbaaabbaaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaabbaaab : SqPack.T5.Geo12.Se98eff095a89d9c7.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98eff095a89d9c7.valid
theorem cents6bbbbaabbbbaaabbaaab : SqPack.T5.Geo12.Se98eff095a89d9c7.fees.pass 14 35 (select hg6bbbbaabbbbaaabbaaab hw) (select vg6bbbbaabbbbaaabbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbaaab hg6bbbbaabbbbaaabbaaab vg6bbbbaabbbbaaabbaaab cents6bbbbaabbbbaaabbaaab
theorem g6bbbbaabbbbaaabbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaaa := cutX (region := r6bbbbaabbbbaaabbaaa) g6bbbbaabbbbaaabbaaaa g6bbbbaabbbbaaabbaaab
noncomputable def r6bbbbaabbbbaaabbaab : Panel := {r6bbbbaabbbbaaabbaa with yl := r6bbbbaabbbbaaabbaa.yl.mid r6bbbbaabbbbaaabbaa.yr}
noncomputable def r6bbbbaabbbbaaabbaaba : Panel := {r6bbbbaabbbbaaabbaab with xr := r6bbbbaabbbbaaabbaab.xl.mid r6bbbbaabbbbaaabbaab.xr}
noncomputable def hg6bbbbaabbbbaaabbaaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbaaba : SqPack.T5.Geo12.S839a7fe3702e2615.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839a7fe3702e2615.valid
theorem cents6bbbbaabbbbaaabbaaba : SqPack.T5.Geo12.S839a7fe3702e2615.fees.pass 14 35 (select hg6bbbbaabbbbaaabbaaba hw) (select vg6bbbbaabbbbaaabbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbaaba hg6bbbbaabbbbaaabbaaba vg6bbbbaabbbbaaabbaaba cents6bbbbaabbbbaaabbaaba
noncomputable def r6bbbbaabbbbaaabbaabb : Panel := {r6bbbbaabbbbaaabbaab with xl := r6bbbbaabbbbaaabbaab.xl.mid r6bbbbaabbbbaaabbaab.xr}
noncomputable def hg6bbbbaabbbbaaabbaabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaabbaabb : SqPack.T5.Geo12.S8c5534001a1cac72.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5534001a1cac72.valid
theorem cents6bbbbaabbbbaaabbaabb : SqPack.T5.Geo12.S8c5534001a1cac72.fees.pass 14 35 (select hg6bbbbaabbbbaaabbaabb hw) (select vg6bbbbaabbbbaaabbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbaabb hg6bbbbaabbbbaaabbaabb vg6bbbbaabbbbaaabbaabb cents6bbbbaabbbbaaabbaabb
theorem g6bbbbaabbbbaaabbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaab := cutX (region := r6bbbbaabbbbaaabbaab) g6bbbbaabbbbaaabbaaba g6bbbbaabbbbaaabbaabb
theorem g6bbbbaabbbbaaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbaa := cutY (region := r6bbbbaabbbbaaabbaa) g6bbbbaabbbbaaabbaaa g6bbbbaabbbbaaabbaab
noncomputable def r6bbbbaabbbbaaabbab : Panel := {r6bbbbaabbbbaaabba with xl := r6bbbbaabbbbaaabba.xl.mid r6bbbbaabbbbaaabba.xr}
noncomputable def hg6bbbbaabbbbaaabbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbab : SqPack.T5.Geo12.S81c5b91b0dbb82f6.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c5b91b0dbb82f6.valid
theorem cents6bbbbaabbbbaaabbab : SqPack.T5.Geo12.S81c5b91b0dbb82f6.fees.pass 14 35 (select hg6bbbbaabbbbaaabbab hw) (select vg6bbbbaabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbab hg6bbbbaabbbbaaabbab vg6bbbbaabbbbaaabbab cents6bbbbaabbbbaaabbab
theorem g6bbbbaabbbbaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabba := cutX (region := r6bbbbaabbbbaaabba) g6bbbbaabbbbaaabbaa g6bbbbaabbbbaaabbab
noncomputable def r6bbbbaabbbbaaabbb : Panel := {r6bbbbaabbbbaaabb with yl := r6bbbbaabbbbaaabb.yl.mid r6bbbbaabbbbaaabb.yr}
noncomputable def r6bbbbaabbbbaaabbba : Panel := {r6bbbbaabbbbaaabbb with xr := r6bbbbaabbbbaaabbb.xl.mid r6bbbbaabbbbaaabbb.xr}
noncomputable def r6bbbbaabbbbaaabbbaa : Panel := {r6bbbbaabbbbaaabbba with yr := r6bbbbaabbbbaaabbba.yl.mid r6bbbbaabbbbaaabbba.yr}
noncomputable def r6bbbbaabbbbaaabbbaaa : Panel := {r6bbbbaabbbbaaabbbaa with xr := r6bbbbaabbbbaaabbbaa.xl.mid r6bbbbaabbbbaaabbbaa.xr}
noncomputable def hg6bbbbaabbbbaaabbbaaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbbaaa : SqPack.T5.Geo12.S2609da2eb2c7c753.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2609da2eb2c7c753.valid
theorem cents6bbbbaabbbbaaabbbaaa : SqPack.T5.Geo12.S2609da2eb2c7c753.fees.pass 14 35 (select hg6bbbbaabbbbaaabbbaaa hw) (select vg6bbbbaabbbbaaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbbaaa hg6bbbbaabbbbaaabbbaaa vg6bbbbaabbbbaaabbbaaa cents6bbbbaabbbbaaabbbaaa
noncomputable def r6bbbbaabbbbaaabbbaab : Panel := {r6bbbbaabbbbaaabbbaa with xl := r6bbbbaabbbbaaabbbaa.xl.mid r6bbbbaabbbbaaabbbaa.xr}
noncomputable def hg6bbbbaabbbbaaabbbaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaabbbaab : SqPack.T5.Geo12.S16fb6bf91ba83a12.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fb6bf91ba83a12.valid
theorem cents6bbbbaabbbbaaabbbaab : SqPack.T5.Geo12.S16fb6bf91ba83a12.fees.pass 14 35 (select hg6bbbbaabbbbaaabbbaab hw) (select vg6bbbbaabbbbaaabbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbbaab hg6bbbbaabbbbaaabbbaab vg6bbbbaabbbbaaabbbaab cents6bbbbaabbbbaaabbbaab
theorem g6bbbbaabbbbaaabbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbaa := cutX (region := r6bbbbaabbbbaaabbbaa) g6bbbbaabbbbaaabbbaaa g6bbbbaabbbbaaabbbaab
noncomputable def r6bbbbaabbbbaaabbbab : Panel := {r6bbbbaabbbbaaabbba with yl := r6bbbbaabbbbaaabbba.yl.mid r6bbbbaabbbbaaabbba.yr}
noncomputable def r6bbbbaabbbbaaabbbaba : Panel := {r6bbbbaabbbbaaabbbab with xr := r6bbbbaabbbbaaabbbab.xl.mid r6bbbbaabbbbaaabbbab.xr}
noncomputable def hg6bbbbaabbbbaaabbbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbbaba : SqPack.T5.Geo12.Sbdb8bd9e483e9bfe.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb8bd9e483e9bfe.valid
theorem cents6bbbbaabbbbaaabbbaba : SqPack.T5.Geo12.Sbdb8bd9e483e9bfe.fees.pass 14 35 (select hg6bbbbaabbbbaaabbbaba hw) (select vg6bbbbaabbbbaaabbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbbaba hg6bbbbaabbbbaaabbbaba vg6bbbbaabbbbaaabbbaba cents6bbbbaabbbbaaabbbaba
noncomputable def r6bbbbaabbbbaaabbbabb : Panel := {r6bbbbaabbbbaaabbbab with xl := r6bbbbaabbbbaaabbbab.xl.mid r6bbbbaabbbbaaabbbab.xr}
noncomputable def hg6bbbbaabbbbaaabbbabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaabbbabb : SqPack.T5.Geo12.S5118fa3b8f6fa934.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5118fa3b8f6fa934.valid
theorem cents6bbbbaabbbbaaabbbabb : SqPack.T5.Geo12.S5118fa3b8f6fa934.fees.pass 14 35 (select hg6bbbbaabbbbaaabbbabb hw) (select vg6bbbbaabbbbaaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbbabb hg6bbbbaabbbbaaabbbabb vg6bbbbaabbbbaaabbbabb cents6bbbbaabbbbaaabbbabb
theorem g6bbbbaabbbbaaabbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbab := cutX (region := r6bbbbaabbbbaaabbbab) g6bbbbaabbbbaaabbbaba g6bbbbaabbbbaaabbbabb
theorem g6bbbbaabbbbaaabbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbba := cutY (region := r6bbbbaabbbbaaabbba) g6bbbbaabbbbaaabbbaa g6bbbbaabbbbaaabbbab
noncomputable def r6bbbbaabbbbaaabbbb : Panel := {r6bbbbaabbbbaaabbb with xl := r6bbbbaabbbbaaabbb.xl.mid r6bbbbaabbbbaaabbb.xr}
noncomputable def hg6bbbbaabbbbaaabbbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbbb : SqPack.T5.Geo12.S8b8025244a23021e.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8025244a23021e.valid
theorem cents6bbbbaabbbbaaabbbb : SqPack.T5.Geo12.S8b8025244a23021e.fees.pass 14 35 (select hg6bbbbaabbbbaaabbbb hw) (select vg6bbbbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbbb hg6bbbbaabbbbaaabbbb vg6bbbbaabbbbaaabbbb cents6bbbbaabbbbaaabbbb
theorem g6bbbbaabbbbaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbb := cutX (region := r6bbbbaabbbbaaabbb) g6bbbbaabbbbaaabbba g6bbbbaabbbbaaabbbb
theorem g6bbbbaabbbbaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabb := cutY (region := r6bbbbaabbbbaaabb) g6bbbbaabbbbaaabba g6bbbbaabbbbaaabbb
theorem g6bbbbaabbbbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaab := cutX (region := r6bbbbaabbbbaaab) g6bbbbaabbbbaaaba g6bbbbaabbbbaaabb
theorem g6bbbbaabbbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaa := cutY (region := r6bbbbaabbbbaaa) g6bbbbaabbbbaaaa g6bbbbaabbbbaaab
noncomputable def r6bbbbaabbbbaab : Panel := {r6bbbbaabbbbaa with xl := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaba : Panel := {r6bbbbaabbbbaab with yr := r6bbbbaabbbbaab.yl.mid r6bbbbaabbbbaab.yr}
noncomputable def hg6bbbbaabbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaba : SqPack.T5.Geo12.S5b05c8fb4be4c2e3.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b05c8fb4be4c2e3.valid
theorem cents6bbbbaabbbbaaba : SqPack.T5.Geo12.S5b05c8fb4be4c2e3.fees.pass 14 35 (select hg6bbbbaabbbbaaba hw) (select vg6bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaba hg6bbbbaabbbbaaba vg6bbbbaabbbbaaba cents6bbbbaabbbbaaba
noncomputable def r6bbbbaabbbbaabb : Panel := {r6bbbbaabbbbaab with yl := r6bbbbaabbbbaab.yl.mid r6bbbbaabbbbaab.yr}
noncomputable def hg6bbbbaabbbbaabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaabb : SqPack.T5.Geo12.S86918a931ccfdc07.fees.valid (1/256) (5/1024) r6bbbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86918a931ccfdc07.valid
theorem cents6bbbbaabbbbaabb : SqPack.T5.Geo12.S86918a931ccfdc07.fees.pass 14 35 (select hg6bbbbaabbbbaabb hw) (select vg6bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaabb hg6bbbbaabbbbaabb vg6bbbbaabbbbaabb cents6bbbbaabbbbaabb
theorem g6bbbbaabbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaab := cutY (region := r6bbbbaabbbbaab) g6bbbbaabbbbaaba g6bbbbaabbbbaabb
theorem g6bbbbaabbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaa := cutX (region := r6bbbbaabbbbaa) g6bbbbaabbbbaaa g6bbbbaabbbbaab
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with yl := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaba : Panel := {r6bbbbaabbbbab with xr := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def r6bbbbaabbbbabaa : Panel := {r6bbbbaabbbbaba with yr := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbabaaa : Panel := {r6bbbbaabbbbabaa with xr := r6bbbbaabbbbabaa.xl.mid r6bbbbaabbbbabaa.xr}
noncomputable def hg6bbbbaabbbbabaaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaaa : SqPack.T5.Geo12.Sdbf9cbde0047b770.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf9cbde0047b770.valid
theorem cents6bbbbaabbbbabaaa : SqPack.T5.Geo12.Sdbf9cbde0047b770.fees.pass 14 35 (select hg6bbbbaabbbbabaaa hw) (select vg6bbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaaa hg6bbbbaabbbbabaaa vg6bbbbaabbbbabaaa cents6bbbbaabbbbabaaa
noncomputable def r6bbbbaabbbbabaab : Panel := {r6bbbbaabbbbabaa with xl := r6bbbbaabbbbabaa.xl.mid r6bbbbaabbbbabaa.xr}
noncomputable def r6bbbbaabbbbabaaba : Panel := {r6bbbbaabbbbabaab with yr := r6bbbbaabbbbabaab.yl.mid r6bbbbaabbbbabaab.yr}
noncomputable def r6bbbbaabbbbabaabaa : Panel := {r6bbbbaabbbbabaaba with xr := r6bbbbaabbbbabaaba.xl.mid r6bbbbaabbbbabaaba.xr}
noncomputable def r6bbbbaabbbbabaabaaa : Panel := {r6bbbbaabbbbabaabaa with yr := r6bbbbaabbbbabaabaa.yl.mid r6bbbbaabbbbabaabaa.yr}
noncomputable def r6bbbbaabbbbabaabaaaa : Panel := {r6bbbbaabbbbabaabaaa with xr := r6bbbbaabbbbabaabaaa.xl.mid r6bbbbaabbbbabaabaaa.xr}
noncomputable def hg6bbbbaabbbbabaabaaaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabaaaa : SqPack.T5.Geo12.S8491a42e2b754cf2.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8491a42e2b754cf2.valid
theorem cents6bbbbaabbbbabaabaaaa : SqPack.T5.Geo12.S8491a42e2b754cf2.fees.pass 14 35 (select hg6bbbbaabbbbabaabaaaa hw) (select vg6bbbbaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabaaaa hg6bbbbaabbbbabaabaaaa vg6bbbbaabbbbabaabaaaa cents6bbbbaabbbbabaabaaaa
noncomputable def r6bbbbaabbbbabaabaaab : Panel := {r6bbbbaabbbbabaabaaa with xl := r6bbbbaabbbbabaabaaa.xl.mid r6bbbbaabbbbabaabaaa.xr}
noncomputable def hg6bbbbaabbbbabaabaaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbabaabaaab : SqPack.T5.Geo12.Scc205a15fa4ab43c.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc205a15fa4ab43c.valid
theorem cents6bbbbaabbbbabaabaaab : SqPack.T5.Geo12.Scc205a15fa4ab43c.fees.pass 14 35 (select hg6bbbbaabbbbabaabaaab hw) (select vg6bbbbaabbbbabaabaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabaaab hg6bbbbaabbbbabaabaaab vg6bbbbaabbbbabaabaaab cents6bbbbaabbbbabaabaaab
theorem g6bbbbaabbbbabaabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaaa := cutX (region := r6bbbbaabbbbabaabaaa) g6bbbbaabbbbabaabaaaa g6bbbbaabbbbabaabaaab
noncomputable def r6bbbbaabbbbabaabaab : Panel := {r6bbbbaabbbbabaabaa with yl := r6bbbbaabbbbabaabaa.yl.mid r6bbbbaabbbbabaabaa.yr}
noncomputable def r6bbbbaabbbbabaabaaba : Panel := {r6bbbbaabbbbabaabaab with xr := r6bbbbaabbbbabaabaab.xl.mid r6bbbbaabbbbabaabaab.xr}
noncomputable def hg6bbbbaabbbbabaabaaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabaaba : SqPack.T5.Geo12.Sc0ec3a7a61302123.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ec3a7a61302123.valid
theorem cents6bbbbaabbbbabaabaaba : SqPack.T5.Geo12.Sc0ec3a7a61302123.fees.pass 14 35 (select hg6bbbbaabbbbabaabaaba hw) (select vg6bbbbaabbbbabaabaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabaaba hg6bbbbaabbbbabaabaaba vg6bbbbaabbbbabaabaaba cents6bbbbaabbbbabaabaaba
noncomputable def r6bbbbaabbbbabaabaabb : Panel := {r6bbbbaabbbbabaabaab with xl := r6bbbbaabbbbabaabaab.xl.mid r6bbbbaabbbbabaabaab.xr}
noncomputable def hg6bbbbaabbbbabaabaabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbabaabaabb : SqPack.T5.Geo12.Sd29f362f4795f108.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29f362f4795f108.valid
theorem cents6bbbbaabbbbabaabaabb : SqPack.T5.Geo12.Sd29f362f4795f108.fees.pass 14 35 (select hg6bbbbaabbbbabaabaabb hw) (select vg6bbbbaabbbbabaabaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabaabb hg6bbbbaabbbbabaabaabb vg6bbbbaabbbbabaabaabb cents6bbbbaabbbbabaabaabb
theorem g6bbbbaabbbbabaabaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaab := cutX (region := r6bbbbaabbbbabaabaab) g6bbbbaabbbbabaabaaba g6bbbbaabbbbabaabaabb
theorem g6bbbbaabbbbabaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabaa := cutY (region := r6bbbbaabbbbabaabaa) g6bbbbaabbbbabaabaaa g6bbbbaabbbbabaabaab
noncomputable def r6bbbbaabbbbabaabab : Panel := {r6bbbbaabbbbabaaba with xl := r6bbbbaabbbbabaaba.xl.mid r6bbbbaabbbbabaaba.xr}
noncomputable def hg6bbbbaabbbbabaabab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabab : SqPack.T5.Geo12.S1ba22277fea72050.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba22277fea72050.valid
theorem cents6bbbbaabbbbabaabab : SqPack.T5.Geo12.S1ba22277fea72050.fees.pass 14 35 (select hg6bbbbaabbbbabaabab hw) (select vg6bbbbaabbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabab hg6bbbbaabbbbabaabab vg6bbbbaabbbbabaabab cents6bbbbaabbbbabaabab
theorem g6bbbbaabbbbabaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaaba := cutX (region := r6bbbbaabbbbabaaba) g6bbbbaabbbbabaabaa g6bbbbaabbbbabaabab
noncomputable def r6bbbbaabbbbabaabb : Panel := {r6bbbbaabbbbabaab with yl := r6bbbbaabbbbabaab.yl.mid r6bbbbaabbbbabaab.yr}
noncomputable def r6bbbbaabbbbabaabba : Panel := {r6bbbbaabbbbabaabb with xr := r6bbbbaabbbbabaabb.xl.mid r6bbbbaabbbbabaabb.xr}
noncomputable def r6bbbbaabbbbabaabbaa : Panel := {r6bbbbaabbbbabaabba with yr := r6bbbbaabbbbabaabba.yl.mid r6bbbbaabbbbabaabba.yr}
noncomputable def r6bbbbaabbbbabaabbaaa : Panel := {r6bbbbaabbbbabaabbaa with xr := r6bbbbaabbbbabaabbaa.xl.mid r6bbbbaabbbbabaabbaa.xr}
noncomputable def hg6bbbbaabbbbabaabbaaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabbaaa : SqPack.T5.Geo12.S655e5becc225f4e7.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655e5becc225f4e7.valid
theorem cents6bbbbaabbbbabaabbaaa : SqPack.T5.Geo12.S655e5becc225f4e7.fees.pass 14 35 (select hg6bbbbaabbbbabaabbaaa hw) (select vg6bbbbaabbbbabaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabbaaa hg6bbbbaabbbbabaabbaaa vg6bbbbaabbbbabaabbaaa cents6bbbbaabbbbabaabbaaa
noncomputable def r6bbbbaabbbbabaabbaab : Panel := {r6bbbbaabbbbabaabbaa with xl := r6bbbbaabbbbabaabbaa.xl.mid r6bbbbaabbbbabaabbaa.xr}
noncomputable def hg6bbbbaabbbbabaabbaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbabaabbaab : SqPack.T5.Geo12.S31de23e73f5fbe81.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31de23e73f5fbe81.valid
theorem cents6bbbbaabbbbabaabbaab : SqPack.T5.Geo12.S31de23e73f5fbe81.fees.pass 14 35 (select hg6bbbbaabbbbabaabbaab hw) (select vg6bbbbaabbbbabaabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabbaab hg6bbbbaabbbbabaabbaab vg6bbbbaabbbbabaabbaab cents6bbbbaabbbbabaabbaab
theorem g6bbbbaabbbbabaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabbaa := cutX (region := r6bbbbaabbbbabaabbaa) g6bbbbaabbbbabaabbaaa g6bbbbaabbbbabaabbaab
noncomputable def r6bbbbaabbbbabaabbab : Panel := {r6bbbbaabbbbabaabba with yl := r6bbbbaabbbbabaabba.yl.mid r6bbbbaabbbbabaabba.yr}
noncomputable def hg6bbbbaabbbbabaabbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,1,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbabaabbab : SqPack.T5.Geo12.S585fdb26170d25ad.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585fdb26170d25ad.valid
theorem cents6bbbbaabbbbabaabbab : SqPack.T5.Geo12.S585fdb26170d25ad.fees.pass 14 35 (select hg6bbbbaabbbbabaabbab hw) (select vg6bbbbaabbbbabaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabbab hg6bbbbaabbbbabaabbab vg6bbbbaabbbbabaabbab cents6bbbbaabbbbabaabbab
theorem g6bbbbaabbbbabaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabba := cutY (region := r6bbbbaabbbbabaabba) g6bbbbaabbbbabaabbaa g6bbbbaabbbbabaabbab
noncomputable def r6bbbbaabbbbabaabbb : Panel := {r6bbbbaabbbbabaabb with xl := r6bbbbaabbbbabaabb.xl.mid r6bbbbaabbbbabaabb.xr}
noncomputable def hg6bbbbaabbbbabaabbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabbb : SqPack.T5.Geo12.S2123b7bce13e8ea5.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2123b7bce13e8ea5.valid
theorem cents6bbbbaabbbbabaabbb : SqPack.T5.Geo12.S2123b7bce13e8ea5.fees.pass 14 35 (select hg6bbbbaabbbbabaabbb hw) (select vg6bbbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabbb hg6bbbbaabbbbabaabbb vg6bbbbaabbbbabaabbb cents6bbbbaabbbbabaabbb
theorem g6bbbbaabbbbabaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaabb := cutX (region := r6bbbbaabbbbabaabb) g6bbbbaabbbbabaabba g6bbbbaabbbbabaabbb
theorem g6bbbbaabbbbabaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaab := cutY (region := r6bbbbaabbbbabaab) g6bbbbaabbbbabaaba g6bbbbaabbbbabaabb
theorem g6bbbbaabbbbabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaa := cutX (region := r6bbbbaabbbbabaa) g6bbbbaabbbbabaaa g6bbbbaabbbbabaab
noncomputable def r6bbbbaabbbbabab : Panel := {r6bbbbaabbbbaba with yl := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbababa : Panel := {r6bbbbaabbbbabab with xr := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababa : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbababa : SqPack.T5.Geo12.S3a79056019d357ba.fees.valid (1/256) (5/1024) r6bbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a79056019d357ba.valid
theorem cents6bbbbaabbbbababa : SqPack.T5.Geo12.S3a79056019d357ba.fees.pass 14 35 (select hg6bbbbaabbbbababa hw) (select vg6bbbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababa hg6bbbbaabbbbababa vg6bbbbaabbbbababa cents6bbbbaabbbbababa
noncomputable def r6bbbbaabbbbababb : Panel := {r6bbbbaabbbbabab with xl := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbababb : SqPack.T5.Geo12.S64efdb6896e9fb1d.fees.valid (1/256) (5/1024) r6bbbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64efdb6896e9fb1d.valid
theorem cents6bbbbaabbbbababb : SqPack.T5.Geo12.S64efdb6896e9fb1d.fees.pass 14 35 (select hg6bbbbaabbbbababb hw) (select vg6bbbbaabbbbababb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababb hg6bbbbaabbbbababb vg6bbbbaabbbbababb cents6bbbbaabbbbababb
theorem g6bbbbaabbbbabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabab := cutX (region := r6bbbbaabbbbabab) g6bbbbaabbbbababa g6bbbbaabbbbababb
theorem g6bbbbaabbbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaba := cutY (region := r6bbbbaabbbbaba) g6bbbbaabbbbabaa g6bbbbaabbbbabab
noncomputable def r6bbbbaabbbbabb : Panel := {r6bbbbaabbbbab with xl := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def hg6bbbbaabbbbabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabb : SqPack.T5.Geo12.S3251c14811ca5648.fees.valid (1/256) (5/1024) r6bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3251c14811ca5648.valid
theorem cents6bbbbaabbbbabb : SqPack.T5.Geo12.S3251c14811ca5648.fees.pass 14 35 (select hg6bbbbaabbbbabb hw) (select vg6bbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabb hg6bbbbaabbbbabb vg6bbbbaabbbbabb cents6bbbbaabbbbabb
theorem g6bbbbaabbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbab := cutX (region := r6bbbbaabbbbab) g6bbbbaabbbbaba g6bbbbaabbbbabb
theorem g6bbbbaabbbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbba := cutY (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbba : Panel := {r6bbbbaabbbbb with yr := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def r6bbbbaabbbbbaa : Panel := {r6bbbbaabbbbba with xr := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaaa : Panel := {r6bbbbaabbbbbaa with yr := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaaa : SqPack.T5.Geo12.S7f9bf5da0902768a.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9bf5da0902768a.valid
theorem cents6bbbbaabbbbbaaa : SqPack.T5.Geo12.S7f9bf5da0902768a.fees.pass 14 35 (select hg6bbbbaabbbbbaaa hw) (select vg6bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaa hg6bbbbaabbbbbaaa vg6bbbbaabbbbbaaa cents6bbbbaabbbbbaaa
noncomputable def r6bbbbaabbbbbaab : Panel := {r6bbbbaabbbbbaa with yl := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaab : SqPack.T5.Geo12.S90c0d78461cea9b4.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c0d78461cea9b4.valid
theorem cents6bbbbaabbbbbaab : SqPack.T5.Geo12.S90c0d78461cea9b4.fees.pass 14 35 (select hg6bbbbaabbbbbaab hw) (select vg6bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaab hg6bbbbaabbbbbaab vg6bbbbaabbbbbaab cents6bbbbaabbbbbaab
theorem g6bbbbaabbbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbaa := cutY (region := r6bbbbaabbbbbaa) g6bbbbaabbbbbaaa g6bbbbaabbbbbaab
noncomputable def r6bbbbaabbbbbab : Panel := {r6bbbbaabbbbba with xl := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaba : Panel := {r6bbbbaabbbbbab with yr := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def hg6bbbbaabbbbbaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaba : SqPack.T5.Geo12.Seac97c487d2013ab.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac97c487d2013ab.valid
theorem cents6bbbbaabbbbbaba : SqPack.T5.Geo12.Seac97c487d2013ab.fees.pass 14 35 (select hg6bbbbaabbbbbaba hw) (select vg6bbbbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaba hg6bbbbaabbbbbaba vg6bbbbaabbbbbaba cents6bbbbaabbbbbaba
noncomputable def r6bbbbaabbbbbabb : Panel := {r6bbbbaabbbbbab with yl := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def hg6bbbbaabbbbbabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabb : SqPack.T5.Geo12.S52548a452fe5b40e.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52548a452fe5b40e.valid
theorem cents6bbbbaabbbbbabb : SqPack.T5.Geo12.S52548a452fe5b40e.fees.pass 14 35 (select hg6bbbbaabbbbbabb hw) (select vg6bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabb hg6bbbbaabbbbbabb vg6bbbbaabbbbbabb cents6bbbbaabbbbbabb
theorem g6bbbbaabbbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbab := cutY (region := r6bbbbaabbbbbab) g6bbbbaabbbbbaba g6bbbbaabbbbbabb
theorem g6bbbbaabbbbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbba := cutX (region := r6bbbbaabbbbba) g6bbbbaabbbbbaa g6bbbbaabbbbbab
noncomputable def r6bbbbaabbbbbb : Panel := {r6bbbbaabbbbb with yl := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def hg6bbbbaabbbbbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbb : SqPack.T5.Geo12.Sfd8f72e9cb2ceb7f.fees.valid (1/256) (5/1024) r6bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8f72e9cb2ceb7f.valid
theorem cents6bbbbaabbbbbb : SqPack.T5.Geo12.Sfd8f72e9cb2ceb7f.fees.pass 14 35 (select hg6bbbbaabbbbbb hw) (select vg6bbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbb hg6bbbbaabbbbbb vg6bbbbaabbbbbb cents6bbbbaabbbbbb
theorem g6bbbbaabbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbb := cutY (region := r6bbbbaabbbbb) g6bbbbaabbbbba g6bbbbaabbbbbb
theorem g6bbbbaabbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
#print axioms g6bbbbaabb
end SqPack.T5.Cell20.Cut14N35B0
