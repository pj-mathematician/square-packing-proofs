import SqPack.T5.Geo12.P11961
import SqPack.T5.Geo12.P11962
import SqPack.T5.Geo12.P11963
import SqPack.T5.Geo12.P11964
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N24B0Frame0
import SqPack.T5.Cell20.Alt35N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N24B0
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababaa : Panel := {r2aaababa with yr := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with xr := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with yr := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def r2aaababaaaaa : Panel := {r2aaababaaaa with yr := r2aaababaaaa.yl.mid r2aaababaaaa.yr}
noncomputable def hg2aaababaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaa : SqPack.T5.Geo12.S56d488344669b6dc.fees.valid (1/65536) (1/32768) r2aaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d488344669b6dc.valid
theorem cents2aaababaaaaa : SqPack.T5.Geo12.S56d488344669b6dc.fees.pass 35 24 (select hg2aaababaaaaa hw) (select vg2aaababaaaaa vw) = true := by decide +kernel
theorem g2aaababaaaaa : At table 35 24 (1/65536) (1/32768) r2aaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaa hg2aaababaaaaa vg2aaababaaaaa cents2aaababaaaaa
noncomputable def r2aaababaaaab : Panel := {r2aaababaaaa with yl := r2aaababaaaa.yl.mid r2aaababaaaa.yr}
noncomputable def r2aaababaaaaba : Panel := {r2aaababaaaab with yr := r2aaababaaaab.yl.mid r2aaababaaaab.yr}
noncomputable def hg2aaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaba : SqPack.T5.Geo12.S3791eb660e7728f8.fees.valid (1/65536) (1/32768) r2aaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3791eb660e7728f8.valid
theorem cents2aaababaaaaba : SqPack.T5.Geo12.S3791eb660e7728f8.fees.pass 35 24 (select hg2aaababaaaaba hw) (select vg2aaababaaaaba vw) = true := by decide +kernel
theorem g2aaababaaaaba : At table 35 24 (1/65536) (1/32768) r2aaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaba hg2aaababaaaaba vg2aaababaaaaba cents2aaababaaaaba
noncomputable def r2aaababaaaabb : Panel := {r2aaababaaaab with yl := r2aaababaaaab.yl.mid r2aaababaaaab.yr}
noncomputable def hg2aaababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabb : SqPack.T5.Geo12.S51f4d2f27364650a.fees.valid (1/65536) (1/32768) r2aaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f4d2f27364650a.valid
theorem cents2aaababaaaabb : SqPack.T5.Geo12.S51f4d2f27364650a.fees.pass 35 24 (select hg2aaababaaaabb hw) (select vg2aaababaaaabb vw) = true := by decide +kernel
theorem g2aaababaaaabb : At table 35 24 (1/65536) (1/32768) r2aaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabb hg2aaababaaaabb vg2aaababaaaabb cents2aaababaaaabb
theorem g2aaababaaaab : At table 35 24 (1/65536) (1/32768) r2aaababaaaab := cutY (region := r2aaababaaaab) g2aaababaaaaba g2aaababaaaabb
theorem g2aaababaaaa : At table 35 24 (1/65536) (1/32768) r2aaababaaaa := cutY (region := r2aaababaaaa) g2aaababaaaaa g2aaababaaaab
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with yl := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Geo12.Seaaeec4138f318fc.fees.valid (1/65536) (1/32768) r2aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaaeec4138f318fc.valid
theorem cents2aaababaaab : SqPack.T5.Geo12.Seaaeec4138f318fc.fees.pass 35 24 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 35 24 (1/65536) (1/32768) r2aaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 35 24 (1/65536) (1/32768) r2aaababaaa := cutY (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with xl := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with yr := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def r2aaababaabaa : Panel := {r2aaababaaba with xr := r2aaababaaba.xl.mid r2aaababaaba.xr}
noncomputable def r2aaababaabaaa : Panel := {r2aaababaabaa with yr := r2aaababaabaa.yl.mid r2aaababaabaa.yr}
noncomputable def hg2aaababaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaaa : SqPack.T5.Geo12.S95883c31d547a841.fees.valid (1/65536) (1/32768) r2aaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95883c31d547a841.valid
theorem cents2aaababaabaaa : SqPack.T5.Geo12.S95883c31d547a841.fees.pass 35 24 (select hg2aaababaabaaa hw) (select vg2aaababaabaaa vw) = true := by decide +kernel
theorem g2aaababaabaaa : At table 35 24 (1/65536) (1/32768) r2aaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaaa hg2aaababaabaaa vg2aaababaabaaa cents2aaababaabaaa
noncomputable def r2aaababaabaab : Panel := {r2aaababaabaa with yl := r2aaababaabaa.yl.mid r2aaababaabaa.yr}
noncomputable def r2aaababaabaaba : Panel := {r2aaababaabaab with yr := r2aaababaabaab.yl.mid r2aaababaabaab.yr}
noncomputable def hg2aaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaaba : SqPack.T5.Geo12.Sf1daebce662e0a97.fees.valid (1/65536) (1/32768) r2aaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1daebce662e0a97.valid
theorem cents2aaababaabaaba : SqPack.T5.Geo12.Sf1daebce662e0a97.fees.pass 35 24 (select hg2aaababaabaaba hw) (select vg2aaababaabaaba vw) = true := by decide +kernel
theorem g2aaababaabaaba : At table 35 24 (1/65536) (1/32768) r2aaababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaaba hg2aaababaabaaba vg2aaababaabaaba cents2aaababaabaaba
noncomputable def r2aaababaabaabb : Panel := {r2aaababaabaab with yl := r2aaababaabaab.yl.mid r2aaababaabaab.yr}
noncomputable def hg2aaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaabb : SqPack.T5.Geo12.S82e1973c96e96f06.fees.valid (1/65536) (1/32768) r2aaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e1973c96e96f06.valid
theorem cents2aaababaabaabb : SqPack.T5.Geo12.S82e1973c96e96f06.fees.pass 35 24 (select hg2aaababaabaabb hw) (select vg2aaababaabaabb vw) = true := by decide +kernel
theorem g2aaababaabaabb : At table 35 24 (1/65536) (1/32768) r2aaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaabb hg2aaababaabaabb vg2aaababaabaabb cents2aaababaabaabb
theorem g2aaababaabaab : At table 35 24 (1/65536) (1/32768) r2aaababaabaab := cutY (region := r2aaababaabaab) g2aaababaabaaba g2aaababaabaabb
theorem g2aaababaabaa : At table 35 24 (1/65536) (1/32768) r2aaababaabaa := cutY (region := r2aaababaabaa) g2aaababaabaaa g2aaababaabaab
noncomputable def r2aaababaabab : Panel := {r2aaababaaba with xl := r2aaababaaba.xl.mid r2aaababaaba.xr}
noncomputable def r2aaababaababa : Panel := {r2aaababaabab with yr := r2aaababaabab.yl.mid r2aaababaabab.yr}
noncomputable def r2aaababaababaa : Panel := {r2aaababaababa with xr := r2aaababaababa.xl.mid r2aaababaababa.xr}
noncomputable def r2aaababaababaaa : Panel := {r2aaababaababaa with xr := r2aaababaababaa.xl.mid r2aaababaababaa.xr}
noncomputable def hg2aaababaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababaaa : SqPack.T5.Geo12.S23054d85333c00f2.fees.valid (1/65536) (1/32768) r2aaababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23054d85333c00f2.valid
theorem cents2aaababaababaaa : SqPack.T5.Geo12.S23054d85333c00f2.fees.pass 35 24 (select hg2aaababaababaaa hw) (select vg2aaababaababaaa vw) = true := by decide +kernel
theorem g2aaababaababaaa : At table 35 24 (1/65536) (1/32768) r2aaababaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababaaa hg2aaababaababaaa vg2aaababaababaaa cents2aaababaababaaa
noncomputable def r2aaababaababaab : Panel := {r2aaababaababaa with xl := r2aaababaababaa.xl.mid r2aaababaababaa.xr}
noncomputable def hg2aaababaababaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababaab : SqPack.T5.Geo12.S2a65731cb010f26e.fees.valid (1/65536) (1/32768) r2aaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a65731cb010f26e.valid
theorem cents2aaababaababaab : SqPack.T5.Geo12.S2a65731cb010f26e.fees.pass 35 24 (select hg2aaababaababaab hw) (select vg2aaababaababaab vw) = true := by decide +kernel
theorem g2aaababaababaab : At table 35 24 (1/65536) (1/32768) r2aaababaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababaab hg2aaababaababaab vg2aaababaababaab cents2aaababaababaab
theorem g2aaababaababaa : At table 35 24 (1/65536) (1/32768) r2aaababaababaa := cutX (region := r2aaababaababaa) g2aaababaababaaa g2aaababaababaab
noncomputable def r2aaababaababab : Panel := {r2aaababaababa with xl := r2aaababaababa.xl.mid r2aaababaababa.xr}
noncomputable def hg2aaababaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababab : SqPack.T5.Geo12.S1722d052cab7b997.fees.valid (1/65536) (1/32768) r2aaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1722d052cab7b997.valid
theorem cents2aaababaababab : SqPack.T5.Geo12.S1722d052cab7b997.fees.pass 35 24 (select hg2aaababaababab hw) (select vg2aaababaababab vw) = true := by decide +kernel
theorem g2aaababaababab : At table 35 24 (1/65536) (1/32768) r2aaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababab hg2aaababaababab vg2aaababaababab cents2aaababaababab
theorem g2aaababaababa : At table 35 24 (1/65536) (1/32768) r2aaababaababa := cutX (region := r2aaababaababa) g2aaababaababaa g2aaababaababab
noncomputable def r2aaababaababb : Panel := {r2aaababaabab with yl := r2aaababaabab.yl.mid r2aaababaabab.yr}
noncomputable def r2aaababaababba : Panel := {r2aaababaababb with xr := r2aaababaababb.xl.mid r2aaababaababb.xr}
noncomputable def r2aaababaababbaa : Panel := {r2aaababaababba with yr := r2aaababaababba.yl.mid r2aaababaababba.yr}
noncomputable def r2aaababaababbaaa : Panel := {r2aaababaababbaa with xr := r2aaababaababbaa.xl.mid r2aaababaababbaa.xr}
noncomputable def hg2aaababaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbaaa : SqPack.T5.Geo12.S53a792dcf266a937.fees.valid (1/65536) (1/32768) r2aaababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a792dcf266a937.valid
theorem cents2aaababaababbaaa : SqPack.T5.Geo12.S53a792dcf266a937.fees.pass 35 24 (select hg2aaababaababbaaa hw) (select vg2aaababaababbaaa vw) = true := by decide +kernel
theorem g2aaababaababbaaa : At table 35 24 (1/65536) (1/32768) r2aaababaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbaaa hg2aaababaababbaaa vg2aaababaababbaaa cents2aaababaababbaaa
noncomputable def r2aaababaababbaab : Panel := {r2aaababaababbaa with xl := r2aaababaababbaa.xl.mid r2aaababaababbaa.xr}
noncomputable def hg2aaababaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbaab : SqPack.T5.Geo12.S09b066a37d984147.fees.valid (1/65536) (1/32768) r2aaababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b066a37d984147.valid
theorem cents2aaababaababbaab : SqPack.T5.Geo12.S09b066a37d984147.fees.pass 35 24 (select hg2aaababaababbaab hw) (select vg2aaababaababbaab vw) = true := by decide +kernel
theorem g2aaababaababbaab : At table 35 24 (1/65536) (1/32768) r2aaababaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbaab hg2aaababaababbaab vg2aaababaababbaab cents2aaababaababbaab
theorem g2aaababaababbaa : At table 35 24 (1/65536) (1/32768) r2aaababaababbaa := cutX (region := r2aaababaababbaa) g2aaababaababbaaa g2aaababaababbaab
noncomputable def r2aaababaababbab : Panel := {r2aaababaababba with yl := r2aaababaababba.yl.mid r2aaababaababba.yr}
noncomputable def r2aaababaababbaba : Panel := {r2aaababaababbab with xr := r2aaababaababbab.xl.mid r2aaababaababbab.xr}
noncomputable def hg2aaababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbaba : SqPack.T5.Geo12.S9c711024042b4508.fees.valid (1/65536) (1/32768) r2aaababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c711024042b4508.valid
theorem cents2aaababaababbaba : SqPack.T5.Geo12.S9c711024042b4508.fees.pass 35 24 (select hg2aaababaababbaba hw) (select vg2aaababaababbaba vw) = true := by decide +kernel
theorem g2aaababaababbaba : At table 35 24 (1/65536) (1/32768) r2aaababaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbaba hg2aaababaababbaba vg2aaababaababbaba cents2aaababaababbaba
noncomputable def r2aaababaababbabb : Panel := {r2aaababaababbab with xl := r2aaababaababbab.xl.mid r2aaababaababbab.xr}
noncomputable def hg2aaababaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbabb : SqPack.T5.Geo12.S13bb25e82e33938e.fees.valid (1/65536) (1/32768) r2aaababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bb25e82e33938e.valid
theorem cents2aaababaababbabb : SqPack.T5.Geo12.S13bb25e82e33938e.fees.pass 35 24 (select hg2aaababaababbabb hw) (select vg2aaababaababbabb vw) = true := by decide +kernel
theorem g2aaababaababbabb : At table 35 24 (1/65536) (1/32768) r2aaababaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbabb hg2aaababaababbabb vg2aaababaababbabb cents2aaababaababbabb
theorem g2aaababaababbab : At table 35 24 (1/65536) (1/32768) r2aaababaababbab := cutX (region := r2aaababaababbab) g2aaababaababbaba g2aaababaababbabb
theorem g2aaababaababba : At table 35 24 (1/65536) (1/32768) r2aaababaababba := cutY (region := r2aaababaababba) g2aaababaababbaa g2aaababaababbab
noncomputable def r2aaababaababbb : Panel := {r2aaababaababb with xl := r2aaababaababb.xl.mid r2aaababaababb.xr}
noncomputable def r2aaababaababbba : Panel := {r2aaababaababbb with yr := r2aaababaababbb.yl.mid r2aaababaababbb.yr}
noncomputable def hg2aaababaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbba : SqPack.T5.Geo12.Sf887fe2ab25be7d1.fees.valid (1/65536) (1/32768) r2aaababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf887fe2ab25be7d1.valid
theorem cents2aaababaababbba : SqPack.T5.Geo12.Sf887fe2ab25be7d1.fees.pass 35 24 (select hg2aaababaababbba hw) (select vg2aaababaababbba vw) = true := by decide +kernel
theorem g2aaababaababbba : At table 35 24 (1/65536) (1/32768) r2aaababaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbba hg2aaababaababbba vg2aaababaababbba cents2aaababaababbba
noncomputable def r2aaababaababbbb : Panel := {r2aaababaababbb with yl := r2aaababaababbb.yl.mid r2aaababaababbb.yr}
noncomputable def hg2aaababaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbbb : SqPack.T5.Geo12.S55db3ca0fc09f165.fees.valid (1/65536) (1/32768) r2aaababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55db3ca0fc09f165.valid
theorem cents2aaababaababbbb : SqPack.T5.Geo12.S55db3ca0fc09f165.fees.pass 35 24 (select hg2aaababaababbbb hw) (select vg2aaababaababbbb vw) = true := by decide +kernel
theorem g2aaababaababbbb : At table 35 24 (1/65536) (1/32768) r2aaababaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbbb hg2aaababaababbbb vg2aaababaababbbb cents2aaababaababbbb
theorem g2aaababaababbb : At table 35 24 (1/65536) (1/32768) r2aaababaababbb := cutY (region := r2aaababaababbb) g2aaababaababbba g2aaababaababbbb
theorem g2aaababaababb : At table 35 24 (1/65536) (1/32768) r2aaababaababb := cutX (region := r2aaababaababb) g2aaababaababba g2aaababaababbb
theorem g2aaababaabab : At table 35 24 (1/65536) (1/32768) r2aaababaabab := cutY (region := r2aaababaabab) g2aaababaababa g2aaababaababb
theorem g2aaababaaba : At table 35 24 (1/65536) (1/32768) r2aaababaaba := cutX (region := r2aaababaaba) g2aaababaabaa g2aaababaabab
noncomputable def r2aaababaabb : Panel := {r2aaababaab with yl := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def r2aaababaabba : Panel := {r2aaababaabb with xr := r2aaababaabb.xl.mid r2aaababaabb.xr}
noncomputable def hg2aaababaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabba : SqPack.T5.Geo12.S9fc2bb60a7f08c64.fees.valid (1/65536) (1/32768) r2aaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc2bb60a7f08c64.valid
theorem cents2aaababaabba : SqPack.T5.Geo12.S9fc2bb60a7f08c64.fees.pass 35 24 (select hg2aaababaabba hw) (select vg2aaababaabba vw) = true := by decide +kernel
theorem g2aaababaabba : At table 35 24 (1/65536) (1/32768) r2aaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabba hg2aaababaabba vg2aaababaabba cents2aaababaabba
noncomputable def r2aaababaabbb : Panel := {r2aaababaabb with xl := r2aaababaabb.xl.mid r2aaababaabb.xr}
noncomputable def r2aaababaabbba : Panel := {r2aaababaabbb with xr := r2aaababaabbb.xl.mid r2aaababaabbb.xr}
noncomputable def r2aaababaabbbaa : Panel := {r2aaababaabbba with xr := r2aaababaabbba.xl.mid r2aaababaabbba.xr}
noncomputable def hg2aaababaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabbbaa : SqPack.T5.Geo12.S5f2b1279f6730228.fees.valid (1/65536) (1/32768) r2aaababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2b1279f6730228.valid
theorem cents2aaababaabbbaa : SqPack.T5.Geo12.S5f2b1279f6730228.fees.pass 35 24 (select hg2aaababaabbbaa hw) (select vg2aaababaabbbaa vw) = true := by decide +kernel
theorem g2aaababaabbbaa : At table 35 24 (1/65536) (1/32768) r2aaababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabbbaa hg2aaababaabbbaa vg2aaababaabbbaa cents2aaababaabbbaa
noncomputable def r2aaababaabbbab : Panel := {r2aaababaabbba with xl := r2aaababaabbba.xl.mid r2aaababaabbba.xr}
noncomputable def hg2aaababaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabbbab : SqPack.T5.Geo12.S8f95c311ed1c75fe.fees.valid (1/65536) (1/32768) r2aaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f95c311ed1c75fe.valid
theorem cents2aaababaabbbab : SqPack.T5.Geo12.S8f95c311ed1c75fe.fees.pass 35 24 (select hg2aaababaabbbab hw) (select vg2aaababaabbbab vw) = true := by decide +kernel
theorem g2aaababaabbbab : At table 35 24 (1/65536) (1/32768) r2aaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabbbab hg2aaababaabbbab vg2aaababaabbbab cents2aaababaabbbab
theorem g2aaababaabbba : At table 35 24 (1/65536) (1/32768) r2aaababaabbba := cutX (region := r2aaababaabbba) g2aaababaabbbaa g2aaababaabbbab
noncomputable def r2aaababaabbbb : Panel := {r2aaababaabbb with xl := r2aaababaabbb.xl.mid r2aaababaabbb.xr}
noncomputable def hg2aaababaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabbbb : SqPack.T5.Geo12.S51f66f465d79de06.fees.valid (1/65536) (1/32768) r2aaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f66f465d79de06.valid
theorem cents2aaababaabbbb : SqPack.T5.Geo12.S51f66f465d79de06.fees.pass 35 24 (select hg2aaababaabbbb hw) (select vg2aaababaabbbb vw) = true := by decide +kernel
theorem g2aaababaabbbb : At table 35 24 (1/65536) (1/32768) r2aaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabbbb hg2aaababaabbbb vg2aaababaabbbb cents2aaababaabbbb
theorem g2aaababaabbb : At table 35 24 (1/65536) (1/32768) r2aaababaabbb := cutX (region := r2aaababaabbb) g2aaababaabbba g2aaababaabbbb
theorem g2aaababaabb : At table 35 24 (1/65536) (1/32768) r2aaababaabb := cutX (region := r2aaababaabb) g2aaababaabba g2aaababaabbb
theorem g2aaababaab : At table 35 24 (1/65536) (1/32768) r2aaababaab := cutY (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 35 24 (1/65536) (1/32768) r2aaababaa := cutX (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with yl := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaabababa : Panel := {r2aaababab with xr := r2aaababab.xl.mid r2aaababab.xr}
noncomputable def hg2aaabababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2aaabababa : SqPack.T5.Geo12.S57f8990919980b92.fees.valid (1/65536) (1/32768) r2aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f8990919980b92.valid
theorem cents2aaabababa : SqPack.T5.Geo12.S57f8990919980b92.fees.pass 35 24 (select hg2aaabababa hw) (select vg2aaabababa vw) = true := by decide +kernel
theorem g2aaabababa : At table 35 24 (1/65536) (1/32768) r2aaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababa hg2aaabababa vg2aaabababa cents2aaabababa
noncomputable def r2aaabababb : Panel := {r2aaababab with xl := r2aaababab.xl.mid r2aaababab.xr}
noncomputable def r2aaabababba : Panel := {r2aaabababb with xr := r2aaabababb.xl.mid r2aaabababb.xr}
noncomputable def hg2aaabababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaabababba : SqPack.T5.Geo12.Se8c4de64d6fc479b.fees.valid (1/65536) (1/32768) r2aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c4de64d6fc479b.valid
theorem cents2aaabababba : SqPack.T5.Geo12.Se8c4de64d6fc479b.fees.pass 35 24 (select hg2aaabababba hw) (select vg2aaabababba vw) = true := by decide +kernel
theorem g2aaabababba : At table 35 24 (1/65536) (1/32768) r2aaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababba hg2aaabababba vg2aaabababba cents2aaabababba
noncomputable def r2aaabababbb : Panel := {r2aaabababb with xl := r2aaabababb.xl.mid r2aaabababb.xr}
noncomputable def hg2aaabababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbb : SqPack.T5.Geo12.S69a71bd6dc0c737c.fees.valid (1/65536) (1/32768) r2aaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a71bd6dc0c737c.valid
theorem cents2aaabababbb : SqPack.T5.Geo12.S69a71bd6dc0c737c.fees.pass 35 24 (select hg2aaabababbb hw) (select vg2aaabababbb vw) = true := by decide +kernel
theorem g2aaabababbb : At table 35 24 (1/65536) (1/32768) r2aaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbb hg2aaabababbb vg2aaabababbb cents2aaabababbb
theorem g2aaabababb : At table 35 24 (1/65536) (1/32768) r2aaabababb := cutX (region := r2aaabababb) g2aaabababba g2aaabababbb
theorem g2aaababab : At table 35 24 (1/65536) (1/32768) r2aaababab := cutX (region := r2aaababab) g2aaabababa g2aaabababb
theorem g2aaababa : At table 35 24 (1/65536) (1/32768) r2aaababa := cutY (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababba : Panel := {r2aaababb with yr := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with xr := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaaa : Panel := {r2aaababbaa with yr := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def r2aaababbaaaa : Panel := {r2aaababbaaa with yr := r2aaababbaaa.yl.mid r2aaababbaaa.yr}
noncomputable def hg2aaababbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaa : SqPack.T5.Geo12.Sb02c12ef41a9f2e5.fees.valid (1/65536) (1/32768) r2aaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02c12ef41a9f2e5.valid
theorem cents2aaababbaaaa : SqPack.T5.Geo12.Sb02c12ef41a9f2e5.fees.pass 35 24 (select hg2aaababbaaaa hw) (select vg2aaababbaaaa vw) = true := by decide +kernel
theorem g2aaababbaaaa : At table 35 24 (1/65536) (1/32768) r2aaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaa hg2aaababbaaaa vg2aaababbaaaa cents2aaababbaaaa
noncomputable def r2aaababbaaab : Panel := {r2aaababbaaa with yl := r2aaababbaaa.yl.mid r2aaababbaaa.yr}
noncomputable def r2aaababbaaaba : Panel := {r2aaababbaaab with yr := r2aaababbaaab.yl.mid r2aaababbaaab.yr}
noncomputable def hg2aaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaba : SqPack.T5.Geo12.S6202fa1a3f2fe311.fees.valid (1/65536) (1/32768) r2aaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6202fa1a3f2fe311.valid
theorem cents2aaababbaaaba : SqPack.T5.Geo12.S6202fa1a3f2fe311.fees.pass 35 24 (select hg2aaababbaaaba hw) (select vg2aaababbaaaba vw) = true := by decide +kernel
theorem g2aaababbaaaba : At table 35 24 (1/65536) (1/32768) r2aaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaba hg2aaababbaaaba vg2aaababbaaaba cents2aaababbaaaba
noncomputable def r2aaababbaaabb : Panel := {r2aaababbaaab with yl := r2aaababbaaab.yl.mid r2aaababbaaab.yr}
noncomputable def hg2aaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaabb : SqPack.T5.Geo12.S4867f1c893273507.fees.valid (1/65536) (1/32768) r2aaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4867f1c893273507.valid
theorem cents2aaababbaaabb : SqPack.T5.Geo12.S4867f1c893273507.fees.pass 35 24 (select hg2aaababbaaabb hw) (select vg2aaababbaaabb vw) = true := by decide +kernel
theorem g2aaababbaaabb : At table 35 24 (1/65536) (1/32768) r2aaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaabb hg2aaababbaaabb vg2aaababbaaabb cents2aaababbaaabb
theorem g2aaababbaaab : At table 35 24 (1/65536) (1/32768) r2aaababbaaab := cutY (region := r2aaababbaaab) g2aaababbaaaba g2aaababbaaabb
theorem g2aaababbaaa : At table 35 24 (1/65536) (1/32768) r2aaababbaaa := cutY (region := r2aaababbaaa) g2aaababbaaaa g2aaababbaaab
noncomputable def r2aaababbaab : Panel := {r2aaababbaa with yl := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def hg2aaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaab : SqPack.T5.Geo12.S27a8881e49489ca7.fees.valid (1/65536) (1/32768) r2aaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a8881e49489ca7.valid
theorem cents2aaababbaab : SqPack.T5.Geo12.S27a8881e49489ca7.fees.pass 35 24 (select hg2aaababbaab hw) (select vg2aaababbaab vw) = true := by decide +kernel
theorem g2aaababbaab : At table 35 24 (1/65536) (1/32768) r2aaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaab hg2aaababbaab vg2aaababbaab cents2aaababbaab
theorem g2aaababbaa : At table 35 24 (1/65536) (1/32768) r2aaababbaa := cutY (region := r2aaababbaa) g2aaababbaaa g2aaababbaab
noncomputable def r2aaababbab : Panel := {r2aaababba with xl := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with yr := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def r2aaababbabaa : Panel := {r2aaababbaba with xr := r2aaababbaba.xl.mid r2aaababbaba.xr}
noncomputable def r2aaababbabaaa : Panel := {r2aaababbabaa with yr := r2aaababbabaa.yl.mid r2aaababbabaa.yr}
noncomputable def r2aaababbabaaaa : Panel := {r2aaababbabaaa with xr := r2aaababbabaaa.xl.mid r2aaababbabaaa.xr}
noncomputable def hg2aaababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaaaa : SqPack.T5.Geo12.Sd4a1a7fb5079a380.fees.valid (1/65536) (1/32768) r2aaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a1a7fb5079a380.valid
theorem cents2aaababbabaaaa : SqPack.T5.Geo12.Sd4a1a7fb5079a380.fees.pass 35 24 (select hg2aaababbabaaaa hw) (select vg2aaababbabaaaa vw) = true := by decide +kernel
theorem g2aaababbabaaaa : At table 35 24 (1/65536) (1/32768) r2aaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaaaa hg2aaababbabaaaa vg2aaababbabaaaa cents2aaababbabaaaa
noncomputable def r2aaababbabaaab : Panel := {r2aaababbabaaa with xl := r2aaababbabaaa.xl.mid r2aaababbabaaa.xr}
noncomputable def hg2aaababbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaaab : SqPack.T5.Geo12.Sc2acf67e3c58ee88.fees.valid (1/65536) (1/32768) r2aaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2acf67e3c58ee88.valid
theorem cents2aaababbabaaab : SqPack.T5.Geo12.Sc2acf67e3c58ee88.fees.pass 35 24 (select hg2aaababbabaaab hw) (select vg2aaababbabaaab vw) = true := by decide +kernel
theorem g2aaababbabaaab : At table 35 24 (1/65536) (1/32768) r2aaababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaaab hg2aaababbabaaab vg2aaababbabaaab cents2aaababbabaaab
theorem g2aaababbabaaa : At table 35 24 (1/65536) (1/32768) r2aaababbabaaa := cutX (region := r2aaababbabaaa) g2aaababbabaaaa g2aaababbabaaab
noncomputable def r2aaababbabaab : Panel := {r2aaababbabaa with yl := r2aaababbabaa.yl.mid r2aaababbabaa.yr}
noncomputable def r2aaababbabaaba : Panel := {r2aaababbabaab with xr := r2aaababbabaab.xl.mid r2aaababbabaab.xr}
noncomputable def r2aaababbabaabaa : Panel := {r2aaababbabaaba with yr := r2aaababbabaaba.yl.mid r2aaababbabaaba.yr}
noncomputable def r2aaababbabaabaaa : Panel := {r2aaababbabaabaa with xr := r2aaababbabaabaa.xl.mid r2aaababbabaabaa.xr}
noncomputable def hg2aaababbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabaaa : SqPack.T5.Geo12.Sd69b7bbd798fb84a.fees.valid (1/65536) (1/32768) r2aaababbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69b7bbd798fb84a.valid
theorem cents2aaababbabaabaaa : SqPack.T5.Geo12.Sd69b7bbd798fb84a.fees.pass 35 24 (select hg2aaababbabaabaaa hw) (select vg2aaababbabaabaaa vw) = true := by decide +kernel
theorem g2aaababbabaabaaa : At table 35 24 (1/65536) (1/32768) r2aaababbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabaaa hg2aaababbabaabaaa vg2aaababbabaabaaa cents2aaababbabaabaaa
noncomputable def r2aaababbabaabaab : Panel := {r2aaababbabaabaa with xl := r2aaababbabaabaa.xl.mid r2aaababbabaabaa.xr}
noncomputable def r2aaababbabaabaaba : Panel := {r2aaababbabaabaab with xr := r2aaababbabaabaab.xl.mid r2aaababbabaabaab.xr}
noncomputable def hg2aaababbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabaaba : SqPack.T5.Geo12.Sb60fa10d1590355a.fees.valid (1/65536) (1/32768) r2aaababbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60fa10d1590355a.valid
theorem cents2aaababbabaabaaba : SqPack.T5.Geo12.Sb60fa10d1590355a.fees.pass 35 24 (select hg2aaababbabaabaaba hw) (select vg2aaababbabaabaaba vw) = true := by decide +kernel
theorem g2aaababbabaabaaba : At table 35 24 (1/65536) (1/32768) r2aaababbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabaaba hg2aaababbabaabaaba vg2aaababbabaabaaba cents2aaababbabaabaaba
noncomputable def r2aaababbabaabaabb : Panel := {r2aaababbabaabaab with xl := r2aaababbabaabaab.xl.mid r2aaababbabaabaab.xr}
noncomputable def hg2aaababbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabaabb : SqPack.T5.Geo12.Sa30df2cc75e5e2d5.fees.valid (1/65536) (1/32768) r2aaababbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30df2cc75e5e2d5.valid
theorem cents2aaababbabaabaabb : SqPack.T5.Geo12.Sa30df2cc75e5e2d5.fees.pass 35 24 (select hg2aaababbabaabaabb hw) (select vg2aaababbabaabaabb vw) = true := by decide +kernel
theorem g2aaababbabaabaabb : At table 35 24 (1/65536) (1/32768) r2aaababbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabaabb hg2aaababbabaabaabb vg2aaababbabaabaabb cents2aaababbabaabaabb
theorem g2aaababbabaabaab : At table 35 24 (1/65536) (1/32768) r2aaababbabaabaab := cutX (region := r2aaababbabaabaab) g2aaababbabaabaaba g2aaababbabaabaabb
theorem g2aaababbabaabaa : At table 35 24 (1/65536) (1/32768) r2aaababbabaabaa := cutX (region := r2aaababbabaabaa) g2aaababbabaabaaa g2aaababbabaabaab
noncomputable def r2aaababbabaabab : Panel := {r2aaababbabaaba with yl := r2aaababbabaaba.yl.mid r2aaababbabaaba.yr}
noncomputable def r2aaababbabaababa : Panel := {r2aaababbabaabab with xr := r2aaababbabaabab.xl.mid r2aaababbabaabab.xr}
noncomputable def hg2aaababbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaababa : SqPack.T5.Geo12.Sd772cc3b58402408.fees.valid (1/65536) (1/32768) r2aaababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd772cc3b58402408.valid
theorem cents2aaababbabaababa : SqPack.T5.Geo12.Sd772cc3b58402408.fees.pass 35 24 (select hg2aaababbabaababa hw) (select vg2aaababbabaababa vw) = true := by decide +kernel
theorem g2aaababbabaababa : At table 35 24 (1/65536) (1/32768) r2aaababbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaababa hg2aaababbabaababa vg2aaababbabaababa cents2aaababbabaababa
noncomputable def r2aaababbabaababb : Panel := {r2aaababbabaabab with xl := r2aaababbabaabab.xl.mid r2aaababbabaabab.xr}
noncomputable def r2aaababbabaababba : Panel := {r2aaababbabaababb with xr := r2aaababbabaababb.xl.mid r2aaababbabaababb.xr}
noncomputable def hg2aaababbabaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbabaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaababba : SqPack.T5.Geo12.S1a3cc515948e7862.fees.valid (1/65536) (1/32768) r2aaababbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3cc515948e7862.valid
theorem cents2aaababbabaababba : SqPack.T5.Geo12.S1a3cc515948e7862.fees.pass 35 24 (select hg2aaababbabaababba hw) (select vg2aaababbabaababba vw) = true := by decide +kernel
theorem g2aaababbabaababba : At table 35 24 (1/65536) (1/32768) r2aaababbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaababba hg2aaababbabaababba vg2aaababbabaababba cents2aaababbabaababba
noncomputable def r2aaababbabaababbb : Panel := {r2aaababbabaababb with xl := r2aaababbabaababb.xl.mid r2aaababbabaababb.xr}
noncomputable def hg2aaababbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaababbb : SqPack.T5.Geo12.Sabe72245917d2162.fees.valid (1/65536) (1/32768) r2aaababbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe72245917d2162.valid
theorem cents2aaababbabaababbb : SqPack.T5.Geo12.Sabe72245917d2162.fees.pass 35 24 (select hg2aaababbabaababbb hw) (select vg2aaababbabaababbb vw) = true := by decide +kernel
theorem g2aaababbabaababbb : At table 35 24 (1/65536) (1/32768) r2aaababbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaababbb hg2aaababbabaababbb vg2aaababbabaababbb cents2aaababbabaababbb
theorem g2aaababbabaababb : At table 35 24 (1/65536) (1/32768) r2aaababbabaababb := cutX (region := r2aaababbabaababb) g2aaababbabaababba g2aaababbabaababbb
theorem g2aaababbabaabab : At table 35 24 (1/65536) (1/32768) r2aaababbabaabab := cutX (region := r2aaababbabaabab) g2aaababbabaababa g2aaababbabaababb
theorem g2aaababbabaaba : At table 35 24 (1/65536) (1/32768) r2aaababbabaaba := cutY (region := r2aaababbabaaba) g2aaababbabaabaa g2aaababbabaabab
noncomputable def r2aaababbabaabb : Panel := {r2aaababbabaab with xl := r2aaababbabaab.xl.mid r2aaababbabaab.xr}
noncomputable def r2aaababbabaabba : Panel := {r2aaababbabaabb with yr := r2aaababbabaabb.yl.mid r2aaababbabaabb.yr}
noncomputable def hg2aaababbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabba : SqPack.T5.Geo12.Sba8bde2e9fb4a39a.fees.valid (1/65536) (1/32768) r2aaababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8bde2e9fb4a39a.valid
theorem cents2aaababbabaabba : SqPack.T5.Geo12.Sba8bde2e9fb4a39a.fees.pass 35 24 (select hg2aaababbabaabba hw) (select vg2aaababbabaabba vw) = true := by decide +kernel
theorem g2aaababbabaabba : At table 35 24 (1/65536) (1/32768) r2aaababbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabba hg2aaababbabaabba vg2aaababbabaabba cents2aaababbabaabba
noncomputable def r2aaababbabaabbb : Panel := {r2aaababbabaabb with yl := r2aaababbabaabb.yl.mid r2aaababbabaabb.yr}
noncomputable def hg2aaababbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabbb : SqPack.T5.Geo12.S36cce6ee89db0c75.fees.valid (1/65536) (1/32768) r2aaababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36cce6ee89db0c75.valid
theorem cents2aaababbabaabbb : SqPack.T5.Geo12.S36cce6ee89db0c75.fees.pass 35 24 (select hg2aaababbabaabbb hw) (select vg2aaababbabaabbb vw) = true := by decide +kernel
theorem g2aaababbabaabbb : At table 35 24 (1/65536) (1/32768) r2aaababbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabbb hg2aaababbabaabbb vg2aaababbabaabbb cents2aaababbabaabbb
theorem g2aaababbabaabb : At table 35 24 (1/65536) (1/32768) r2aaababbabaabb := cutY (region := r2aaababbabaabb) g2aaababbabaabba g2aaababbabaabbb
theorem g2aaababbabaab : At table 35 24 (1/65536) (1/32768) r2aaababbabaab := cutX (region := r2aaababbabaab) g2aaababbabaaba g2aaababbabaabb
theorem g2aaababbabaa : At table 35 24 (1/65536) (1/32768) r2aaababbabaa := cutY (region := r2aaababbabaa) g2aaababbabaaa g2aaababbabaab
noncomputable def r2aaababbabab : Panel := {r2aaababbaba with xl := r2aaababbaba.xl.mid r2aaababbaba.xr}
noncomputable def hg2aaababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabab : SqPack.T5.Geo12.S91f1826110426911.fees.valid (1/65536) (1/32768) r2aaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f1826110426911.valid
theorem cents2aaababbabab : SqPack.T5.Geo12.S91f1826110426911.fees.pass 35 24 (select hg2aaababbabab hw) (select vg2aaababbabab vw) = true := by decide +kernel
theorem g2aaababbabab : At table 35 24 (1/65536) (1/32768) r2aaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabab hg2aaababbabab vg2aaababbabab cents2aaababbabab
theorem g2aaababbaba : At table 35 24 (1/65536) (1/32768) r2aaababbaba := cutX (region := r2aaababbaba) g2aaababbabaa g2aaababbabab
noncomputable def r2aaababbabb : Panel := {r2aaababbab with yl := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def r2aaababbabba : Panel := {r2aaababbabb with xr := r2aaababbabb.xl.mid r2aaababbabb.xr}
noncomputable def r2aaababbabbaa : Panel := {r2aaababbabba with xr := r2aaababbabba.xl.mid r2aaababbabba.xr}
noncomputable def hg2aaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbaa : SqPack.T5.Geo12.Saf3c9e140482c21a.fees.valid (1/65536) (1/32768) r2aaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3c9e140482c21a.valid
theorem cents2aaababbabbaa : SqPack.T5.Geo12.Saf3c9e140482c21a.fees.pass 35 24 (select hg2aaababbabbaa hw) (select vg2aaababbabbaa vw) = true := by decide +kernel
theorem g2aaababbabbaa : At table 35 24 (1/65536) (1/32768) r2aaababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbaa hg2aaababbabbaa vg2aaababbabbaa cents2aaababbabbaa
noncomputable def r2aaababbabbab : Panel := {r2aaababbabba with xl := r2aaababbabba.xl.mid r2aaababbabba.xr}
noncomputable def hg2aaababbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbab : SqPack.T5.Geo12.Sf12b640a069b4614.fees.valid (1/65536) (1/32768) r2aaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12b640a069b4614.valid
theorem cents2aaababbabbab : SqPack.T5.Geo12.Sf12b640a069b4614.fees.pass 35 24 (select hg2aaababbabbab hw) (select vg2aaababbabbab vw) = true := by decide +kernel
theorem g2aaababbabbab : At table 35 24 (1/65536) (1/32768) r2aaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbab hg2aaababbabbab vg2aaababbabbab cents2aaababbabbab
theorem g2aaababbabba : At table 35 24 (1/65536) (1/32768) r2aaababbabba := cutX (region := r2aaababbabba) g2aaababbabbaa g2aaababbabbab
noncomputable def r2aaababbabbb : Panel := {r2aaababbabb with xl := r2aaababbabb.xl.mid r2aaababbabb.xr}
noncomputable def hg2aaababbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbb : SqPack.T5.Geo12.Saa741145aa10e19f.fees.valid (1/65536) (1/32768) r2aaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa741145aa10e19f.valid
theorem cents2aaababbabbb : SqPack.T5.Geo12.Saa741145aa10e19f.fees.pass 35 24 (select hg2aaababbabbb hw) (select vg2aaababbabbb vw) = true := by decide +kernel
theorem g2aaababbabbb : At table 35 24 (1/65536) (1/32768) r2aaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbb hg2aaababbabbb vg2aaababbabbb cents2aaababbabbb
theorem g2aaababbabb : At table 35 24 (1/65536) (1/32768) r2aaababbabb := cutX (region := r2aaababbabb) g2aaababbabba g2aaababbabbb
theorem g2aaababbab : At table 35 24 (1/65536) (1/32768) r2aaababbab := cutY (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 35 24 (1/65536) (1/32768) r2aaababba := cutX (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with yl := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with xr := r2aaababbb.xl.mid r2aaababbb.xr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbba : SqPack.T5.Geo12.S4192662f0a1b4526.fees.valid (1/65536) (1/32768) r2aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4192662f0a1b4526.valid
theorem cents2aaababbba : SqPack.T5.Geo12.S4192662f0a1b4526.fees.pass 35 24 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 35 24 (1/65536) (1/32768) r2aaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with xl := r2aaababbb.xl.mid r2aaababbb.xr}
noncomputable def r2aaababbbba : Panel := {r2aaababbbb with xr := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbaa : Panel := {r2aaababbbba with xr := r2aaababbbba.xl.mid r2aaababbbba.xr}
noncomputable def hg2aaababbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaa : SqPack.T5.Geo12.S8c8b5f812b56ac3b.fees.valid (1/65536) (1/32768) r2aaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8b5f812b56ac3b.valid
theorem cents2aaababbbbaa : SqPack.T5.Geo12.S8c8b5f812b56ac3b.fees.pass 35 24 (select hg2aaababbbbaa hw) (select vg2aaababbbbaa vw) = true := by decide +kernel
theorem g2aaababbbbaa : At table 35 24 (1/65536) (1/32768) r2aaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaa hg2aaababbbbaa vg2aaababbbbaa cents2aaababbbbaa
noncomputable def r2aaababbbbab : Panel := {r2aaababbbba with xl := r2aaababbbba.xl.mid r2aaababbbba.xr}
noncomputable def hg2aaababbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbab : SqPack.T5.Geo12.S350180c6237cef14.fees.valid (1/65536) (1/32768) r2aaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350180c6237cef14.valid
theorem cents2aaababbbbab : SqPack.T5.Geo12.S350180c6237cef14.fees.pass 35 24 (select hg2aaababbbbab hw) (select vg2aaababbbbab vw) = true := by decide +kernel
theorem g2aaababbbbab : At table 35 24 (1/65536) (1/32768) r2aaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbab hg2aaababbbbab vg2aaababbbbab cents2aaababbbbab
theorem g2aaababbbba : At table 35 24 (1/65536) (1/32768) r2aaababbbba := cutX (region := r2aaababbbba) g2aaababbbbaa g2aaababbbbab
noncomputable def r2aaababbbbb : Panel := {r2aaababbbb with xl := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def hg2aaababbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbb : SqPack.T5.Geo12.Scf927674b80aa640.fees.valid (1/65536) (1/32768) r2aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf927674b80aa640.valid
theorem cents2aaababbbbb : SqPack.T5.Geo12.Scf927674b80aa640.fees.pass 35 24 (select hg2aaababbbbb hw) (select vg2aaababbbbb vw) = true := by decide +kernel
theorem g2aaababbbbb : At table 35 24 (1/65536) (1/32768) r2aaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbb hg2aaababbbbb vg2aaababbbbb cents2aaababbbbb
theorem g2aaababbbb : At table 35 24 (1/65536) (1/32768) r2aaababbbb := cutX (region := r2aaababbbb) g2aaababbbba g2aaababbbbb
theorem g2aaababbb : At table 35 24 (1/65536) (1/32768) r2aaababbb := cutX (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 35 24 (1/65536) (1/32768) r2aaababb := cutY (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 35 24 (1/65536) (1/32768) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
#print axioms g2aaabab
end SqPack.T5.Cell20.Alt35N24B0
