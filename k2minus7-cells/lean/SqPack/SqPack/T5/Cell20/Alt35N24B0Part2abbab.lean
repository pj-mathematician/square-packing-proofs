import SqPack.T5.Geo12.P06801
import SqPack.T5.Geo12.P06802
import SqPack.T5.Geo12.P08357
import SqPack.T5.Geo12.P08358
import SqPack.T5.Geo12.P08712
import SqPack.T5.Geo12.P10100
import SqPack.T5.Geo12.P11271
import SqPack.T5.Geo12.P11272
import SqPack.T5.Geo12.P11955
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
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def r2abbabaaaaa : Panel := {r2abbabaaaa with yr := r2abbabaaaa.yl.mid r2abbabaaaa.yr}
noncomputable def hg2abbabaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaa : SqPack.T5.Geo12.S67651098629e76e5.fees.valid (1/8192) (1/4096) r2abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67651098629e76e5.valid
theorem cents2abbabaaaaa : SqPack.T5.Geo12.S67651098629e76e5.fees.pass 35 24 (select hg2abbabaaaaa hw) (select vg2abbabaaaaa vw) = true := by decide +kernel
theorem g2abbabaaaaa : At table 35 24 (1/8192) (1/4096) r2abbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaa hg2abbabaaaaa vg2abbabaaaaa cents2abbabaaaaa
noncomputable def r2abbabaaaab : Panel := {r2abbabaaaa with yl := r2abbabaaaa.yl.mid r2abbabaaaa.yr}
noncomputable def r2abbabaaaaba : Panel := {r2abbabaaaab with yr := r2abbabaaaab.yl.mid r2abbabaaaab.yr}
noncomputable def hg2abbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaba : SqPack.T5.Geo12.S1916c0c3a5869476.fees.valid (1/8192) (1/4096) r2abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1916c0c3a5869476.valid
theorem cents2abbabaaaaba : SqPack.T5.Geo12.S1916c0c3a5869476.fees.pass 35 24 (select hg2abbabaaaaba hw) (select vg2abbabaaaaba vw) = true := by decide +kernel
theorem g2abbabaaaaba : At table 35 24 (1/8192) (1/4096) r2abbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaba hg2abbabaaaaba vg2abbabaaaaba cents2abbabaaaaba
noncomputable def r2abbabaaaabb : Panel := {r2abbabaaaab with yl := r2abbabaaaab.yl.mid r2abbabaaaab.yr}
noncomputable def hg2abbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabb : SqPack.T5.Geo12.S118ba65c634cad94.fees.valid (1/8192) (1/4096) r2abbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118ba65c634cad94.valid
theorem cents2abbabaaaabb : SqPack.T5.Geo12.S118ba65c634cad94.fees.pass 35 24 (select hg2abbabaaaabb hw) (select vg2abbabaaaabb vw) = true := by decide +kernel
theorem g2abbabaaaabb : At table 35 24 (1/8192) (1/4096) r2abbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabb hg2abbabaaaabb vg2abbabaaaabb cents2abbabaaaabb
theorem g2abbabaaaab : At table 35 24 (1/8192) (1/4096) r2abbabaaaab := cutY (region := r2abbabaaaab) g2abbabaaaaba g2abbabaaaabb
theorem g2abbabaaaa : At table 35 24 (1/8192) (1/4096) r2abbabaaaa := cutY (region := r2abbabaaaa) g2abbabaaaaa g2abbabaaaab
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Geo12.S1220a05729a84a5e.fees.valid (1/8192) (1/4096) r2abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1220a05729a84a5e.valid
theorem cents2abbabaaab : SqPack.T5.Geo12.S1220a05729a84a5e.fees.pass 35 24 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 35 24 (1/8192) (1/4096) r2abbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 35 24 (1/8192) (1/4096) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with xr := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def r2abbabaabaaa : Panel := {r2abbabaabaa with yr := r2abbabaabaa.yl.mid r2abbabaabaa.yr}
noncomputable def hg2abbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaaa : SqPack.T5.Geo12.Sb514438c3bb183ef.fees.valid (1/8192) (1/4096) r2abbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb514438c3bb183ef.valid
theorem cents2abbabaabaaa : SqPack.T5.Geo12.Sb514438c3bb183ef.fees.pass 35 24 (select hg2abbabaabaaa hw) (select vg2abbabaabaaa vw) = true := by decide +kernel
theorem g2abbabaabaaa : At table 35 24 (1/8192) (1/4096) r2abbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaaa hg2abbabaabaaa vg2abbabaabaaa cents2abbabaabaaa
noncomputable def r2abbabaabaab : Panel := {r2abbabaabaa with yl := r2abbabaabaa.yl.mid r2abbabaabaa.yr}
noncomputable def r2abbabaabaaba : Panel := {r2abbabaabaab with yr := r2abbabaabaab.yl.mid r2abbabaabaab.yr}
noncomputable def hg2abbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaaba : SqPack.T5.Geo12.S2b6460f898ada570.fees.valid (1/8192) (1/4096) r2abbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6460f898ada570.valid
theorem cents2abbabaabaaba : SqPack.T5.Geo12.S2b6460f898ada570.fees.pass 35 24 (select hg2abbabaabaaba hw) (select vg2abbabaabaaba vw) = true := by decide +kernel
theorem g2abbabaabaaba : At table 35 24 (1/8192) (1/4096) r2abbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaaba hg2abbabaabaaba vg2abbabaabaaba cents2abbabaabaaba
noncomputable def r2abbabaabaabb : Panel := {r2abbabaabaab with yl := r2abbabaabaab.yl.mid r2abbabaabaab.yr}
noncomputable def hg2abbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaabb : SqPack.T5.Geo12.Sd88c5a4cf5bb3843.fees.valid (1/8192) (1/4096) r2abbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88c5a4cf5bb3843.valid
theorem cents2abbabaabaabb : SqPack.T5.Geo12.Sd88c5a4cf5bb3843.fees.pass 35 24 (select hg2abbabaabaabb hw) (select vg2abbabaabaabb vw) = true := by decide +kernel
theorem g2abbabaabaabb : At table 35 24 (1/8192) (1/4096) r2abbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabb hg2abbabaabaabb vg2abbabaabaabb cents2abbabaabaabb
theorem g2abbabaabaab : At table 35 24 (1/8192) (1/4096) r2abbabaabaab := cutY (region := r2abbabaabaab) g2abbabaabaaba g2abbabaabaabb
theorem g2abbabaabaa : At table 35 24 (1/8192) (1/4096) r2abbabaabaa := cutY (region := r2abbabaabaa) g2abbabaabaaa g2abbabaabaab
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with xl := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def r2abbabaababa : Panel := {r2abbabaabab with yr := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def r2abbabaababaa : Panel := {r2abbabaababa with xr := r2abbabaababa.xl.mid r2abbabaababa.xr}
noncomputable def r2abbabaababaaa : Panel := {r2abbabaababaa with xr := r2abbabaababaa.xl.mid r2abbabaababaa.xr}
noncomputable def hg2abbabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababaaa : SqPack.T5.Geo12.Sca4eaed259d3030a.fees.valid (1/8192) (1/4096) r2abbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4eaed259d3030a.valid
theorem cents2abbabaababaaa : SqPack.T5.Geo12.Sca4eaed259d3030a.fees.pass 35 24 (select hg2abbabaababaaa hw) (select vg2abbabaababaaa vw) = true := by decide +kernel
theorem g2abbabaababaaa : At table 35 24 (1/8192) (1/4096) r2abbabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababaaa hg2abbabaababaaa vg2abbabaababaaa cents2abbabaababaaa
noncomputable def r2abbabaababaab : Panel := {r2abbabaababaa with xl := r2abbabaababaa.xl.mid r2abbabaababaa.xr}
noncomputable def hg2abbabaababaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababaab : SqPack.T5.Geo12.S17887a7b4eb21acd.fees.valid (1/8192) (1/4096) r2abbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17887a7b4eb21acd.valid
theorem cents2abbabaababaab : SqPack.T5.Geo12.S17887a7b4eb21acd.fees.pass 35 24 (select hg2abbabaababaab hw) (select vg2abbabaababaab vw) = true := by decide +kernel
theorem g2abbabaababaab : At table 35 24 (1/8192) (1/4096) r2abbabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababaab hg2abbabaababaab vg2abbabaababaab cents2abbabaababaab
theorem g2abbabaababaa : At table 35 24 (1/8192) (1/4096) r2abbabaababaa := cutX (region := r2abbabaababaa) g2abbabaababaaa g2abbabaababaab
noncomputable def r2abbabaababab : Panel := {r2abbabaababa with xl := r2abbabaababa.xl.mid r2abbabaababa.xr}
noncomputable def hg2abbabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababab : SqPack.T5.Geo12.S3208b10b79982682.fees.valid (1/8192) (1/4096) r2abbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3208b10b79982682.valid
theorem cents2abbabaababab : SqPack.T5.Geo12.S3208b10b79982682.fees.pass 35 24 (select hg2abbabaababab hw) (select vg2abbabaababab vw) = true := by decide +kernel
theorem g2abbabaababab : At table 35 24 (1/8192) (1/4096) r2abbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababab hg2abbabaababab vg2abbabaababab cents2abbabaababab
theorem g2abbabaababa : At table 35 24 (1/8192) (1/4096) r2abbabaababa := cutX (region := r2abbabaababa) g2abbabaababaa g2abbabaababab
noncomputable def r2abbabaababb : Panel := {r2abbabaabab with yl := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def r2abbabaababba : Panel := {r2abbabaababb with xr := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def r2abbabaababbaa : Panel := {r2abbabaababba with yr := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def r2abbabaababbaaa : Panel := {r2abbabaababbaa with xr := r2abbabaababbaa.xl.mid r2abbabaababbaa.xr}
noncomputable def hg2abbabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaaa : SqPack.T5.Geo12.S07abe64f1ae0abfa.fees.valid (1/8192) (1/4096) r2abbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07abe64f1ae0abfa.valid
theorem cents2abbabaababbaaa : SqPack.T5.Geo12.S07abe64f1ae0abfa.fees.pass 35 24 (select hg2abbabaababbaaa hw) (select vg2abbabaababbaaa vw) = true := by decide +kernel
theorem g2abbabaababbaaa : At table 35 24 (1/8192) (1/4096) r2abbabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaaa hg2abbabaababbaaa vg2abbabaababbaaa cents2abbabaababbaaa
noncomputable def r2abbabaababbaab : Panel := {r2abbabaababbaa with xl := r2abbabaababbaa.xl.mid r2abbabaababbaa.xr}
noncomputable def hg2abbabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaab : SqPack.T5.Geo12.S53d1bf6fd48582de.fees.valid (1/8192) (1/4096) r2abbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d1bf6fd48582de.valid
theorem cents2abbabaababbaab : SqPack.T5.Geo12.S53d1bf6fd48582de.fees.pass 35 24 (select hg2abbabaababbaab hw) (select vg2abbabaababbaab vw) = true := by decide +kernel
theorem g2abbabaababbaab : At table 35 24 (1/8192) (1/4096) r2abbabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaab hg2abbabaababbaab vg2abbabaababbaab cents2abbabaababbaab
theorem g2abbabaababbaa : At table 35 24 (1/8192) (1/4096) r2abbabaababbaa := cutX (region := r2abbabaababbaa) g2abbabaababbaaa g2abbabaababbaab
noncomputable def r2abbabaababbab : Panel := {r2abbabaababba with yl := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def r2abbabaababbaba : Panel := {r2abbabaababbab with xr := r2abbabaababbab.xl.mid r2abbabaababbab.xr}
noncomputable def hg2abbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaba : SqPack.T5.Geo12.S707b8877043ad4fb.fees.valid (1/8192) (1/4096) r2abbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707b8877043ad4fb.valid
theorem cents2abbabaababbaba : SqPack.T5.Geo12.S707b8877043ad4fb.fees.pass 35 24 (select hg2abbabaababbaba hw) (select vg2abbabaababbaba vw) = true := by decide +kernel
theorem g2abbabaababbaba : At table 35 24 (1/8192) (1/4096) r2abbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaba hg2abbabaababbaba vg2abbabaababbaba cents2abbabaababbaba
noncomputable def r2abbabaababbabb : Panel := {r2abbabaababbab with xl := r2abbabaababbab.xl.mid r2abbabaababbab.xr}
noncomputable def hg2abbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbabb : SqPack.T5.Geo12.S3f51e38c3194120d.fees.valid (1/8192) (1/4096) r2abbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f51e38c3194120d.valid
theorem cents2abbabaababbabb : SqPack.T5.Geo12.S3f51e38c3194120d.fees.pass 35 24 (select hg2abbabaababbabb hw) (select vg2abbabaababbabb vw) = true := by decide +kernel
theorem g2abbabaababbabb : At table 35 24 (1/8192) (1/4096) r2abbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbabb hg2abbabaababbabb vg2abbabaababbabb cents2abbabaababbabb
theorem g2abbabaababbab : At table 35 24 (1/8192) (1/4096) r2abbabaababbab := cutX (region := r2abbabaababbab) g2abbabaababbaba g2abbabaababbabb
theorem g2abbabaababba : At table 35 24 (1/8192) (1/4096) r2abbabaababba := cutY (region := r2abbabaababba) g2abbabaababbaa g2abbabaababbab
noncomputable def r2abbabaababbb : Panel := {r2abbabaababb with xl := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def r2abbabaababbba : Panel := {r2abbabaababbb with yr := r2abbabaababbb.yl.mid r2abbabaababbb.yr}
noncomputable def hg2abbabaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbba : SqPack.T5.Geo12.S6165768f14eebb1b.fees.valid (1/8192) (1/4096) r2abbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6165768f14eebb1b.valid
theorem cents2abbabaababbba : SqPack.T5.Geo12.S6165768f14eebb1b.fees.pass 35 24 (select hg2abbabaababbba hw) (select vg2abbabaababbba vw) = true := by decide +kernel
theorem g2abbabaababbba : At table 35 24 (1/8192) (1/4096) r2abbabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbba hg2abbabaababbba vg2abbabaababbba cents2abbabaababbba
noncomputable def r2abbabaababbbb : Panel := {r2abbabaababbb with yl := r2abbabaababbb.yl.mid r2abbabaababbb.yr}
noncomputable def hg2abbabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbbb : SqPack.T5.Geo12.S48411bb34ad99fcb.fees.valid (1/8192) (1/4096) r2abbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48411bb34ad99fcb.valid
theorem cents2abbabaababbbb : SqPack.T5.Geo12.S48411bb34ad99fcb.fees.pass 35 24 (select hg2abbabaababbbb hw) (select vg2abbabaababbbb vw) = true := by decide +kernel
theorem g2abbabaababbbb : At table 35 24 (1/8192) (1/4096) r2abbabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbbb hg2abbabaababbbb vg2abbabaababbbb cents2abbabaababbbb
theorem g2abbabaababbb : At table 35 24 (1/8192) (1/4096) r2abbabaababbb := cutY (region := r2abbabaababbb) g2abbabaababbba g2abbabaababbbb
theorem g2abbabaababb : At table 35 24 (1/8192) (1/4096) r2abbabaababb := cutX (region := r2abbabaababb) g2abbabaababba g2abbabaababbb
theorem g2abbabaabab : At table 35 24 (1/8192) (1/4096) r2abbabaabab := cutY (region := r2abbabaabab) g2abbabaababa g2abbabaababb
theorem g2abbabaaba : At table 35 24 (1/8192) (1/4096) r2abbabaaba := cutX (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def r2abbabaabba : Panel := {r2abbabaabb with xr := r2abbabaabb.xl.mid r2abbabaabb.xr}
noncomputable def hg2abbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabba : SqPack.T5.Geo12.Sec514e29f040a0f8.fees.valid (1/8192) (1/4096) r2abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec514e29f040a0f8.valid
theorem cents2abbabaabba : SqPack.T5.Geo12.Sec514e29f040a0f8.fees.pass 35 24 (select hg2abbabaabba hw) (select vg2abbabaabba vw) = true := by decide +kernel
theorem g2abbabaabba : At table 35 24 (1/8192) (1/4096) r2abbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabba hg2abbabaabba vg2abbabaabba cents2abbabaabba
noncomputable def r2abbabaabbb : Panel := {r2abbabaabb with xl := r2abbabaabb.xl.mid r2abbabaabb.xr}
noncomputable def r2abbabaabbba : Panel := {r2abbabaabbb with xr := r2abbabaabbb.xl.mid r2abbabaabbb.xr}
noncomputable def r2abbabaabbbaa : Panel := {r2abbabaabbba with xr := r2abbabaabbba.xl.mid r2abbabaabbba.xr}
noncomputable def hg2abbabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbaa : SqPack.T5.Geo12.S393cbb01b5ff447b.fees.valid (1/8192) (1/4096) r2abbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393cbb01b5ff447b.valid
theorem cents2abbabaabbbaa : SqPack.T5.Geo12.S393cbb01b5ff447b.fees.pass 35 24 (select hg2abbabaabbbaa hw) (select vg2abbabaabbbaa vw) = true := by decide +kernel
theorem g2abbabaabbbaa : At table 35 24 (1/8192) (1/4096) r2abbabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbaa hg2abbabaabbbaa vg2abbabaabbbaa cents2abbabaabbbaa
noncomputable def r2abbabaabbbab : Panel := {r2abbabaabbba with xl := r2abbabaabbba.xl.mid r2abbabaabbba.xr}
noncomputable def hg2abbabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbab : SqPack.T5.Geo12.Sfef18063ba342817.fees.valid (1/8192) (1/4096) r2abbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef18063ba342817.valid
theorem cents2abbabaabbbab : SqPack.T5.Geo12.Sfef18063ba342817.fees.pass 35 24 (select hg2abbabaabbbab hw) (select vg2abbabaabbbab vw) = true := by decide +kernel
theorem g2abbabaabbbab : At table 35 24 (1/8192) (1/4096) r2abbabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbab hg2abbabaabbbab vg2abbabaabbbab cents2abbabaabbbab
theorem g2abbabaabbba : At table 35 24 (1/8192) (1/4096) r2abbabaabbba := cutX (region := r2abbabaabbba) g2abbabaabbbaa g2abbabaabbbab
noncomputable def r2abbabaabbbb : Panel := {r2abbabaabbb with xl := r2abbabaabbb.xl.mid r2abbabaabbb.xr}
noncomputable def hg2abbabaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbb : SqPack.T5.Geo12.Sf06201222e84bf5f.fees.valid (1/8192) (1/4096) r2abbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06201222e84bf5f.valid
theorem cents2abbabaabbbb : SqPack.T5.Geo12.Sf06201222e84bf5f.fees.pass 35 24 (select hg2abbabaabbbb hw) (select vg2abbabaabbbb vw) = true := by decide +kernel
theorem g2abbabaabbbb : At table 35 24 (1/8192) (1/4096) r2abbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbb hg2abbabaabbbb vg2abbabaabbbb cents2abbabaabbbb
theorem g2abbabaabbb : At table 35 24 (1/8192) (1/4096) r2abbabaabbb := cutX (region := r2abbabaabbb) g2abbabaabbba g2abbabaabbbb
theorem g2abbabaabb : At table 35 24 (1/8192) (1/4096) r2abbabaabb := cutX (region := r2abbabaabb) g2abbabaabba g2abbabaabbb
theorem g2abbabaab : At table 35 24 (1/8192) (1/4096) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 35 24 (1/8192) (1/4096) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2abbababa : SqPack.T5.Geo12.S5656f23c767df030.fees.valid (1/8192) (1/4096) r2abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5656f23c767df030.valid
theorem cents2abbababa : SqPack.T5.Geo12.S5656f23c767df030.fees.pass 35 24 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 35 24 (1/8192) (1/4096) r2abbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababba : Panel := {r2abbababb with xr := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def hg2abbababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbababba : SqPack.T5.Geo12.S9d26cdf891fc68b5.fees.valid (1/8192) (1/4096) r2abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d26cdf891fc68b5.valid
theorem cents2abbababba : SqPack.T5.Geo12.S9d26cdf891fc68b5.fees.pass 35 24 (select hg2abbababba hw) (select vg2abbababba vw) = true := by decide +kernel
theorem g2abbababba : At table 35 24 (1/8192) (1/4096) r2abbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababba hg2abbababba vg2abbababba cents2abbababba
noncomputable def r2abbababbb : Panel := {r2abbababb with xl := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def hg2abbababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbb : SqPack.T5.Geo12.S43616fd8d0829a5d.fees.valid (1/8192) (1/4096) r2abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43616fd8d0829a5d.valid
theorem cents2abbababbb : SqPack.T5.Geo12.S43616fd8d0829a5d.fees.pass 35 24 (select hg2abbababbb hw) (select vg2abbababbb vw) = true := by decide +kernel
theorem g2abbababbb : At table 35 24 (1/8192) (1/4096) r2abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbb hg2abbababbb vg2abbababbb cents2abbababbb
theorem g2abbababb : At table 35 24 (1/8192) (1/4096) r2abbababb := cutX (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 35 24 (1/8192) (1/4096) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 35 24 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with yr := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaa : SqPack.T5.Geo12.S14c1d2ba5105b2c3.fees.valid (1/8192) (1/4096) r2abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c1d2ba5105b2c3.valid
theorem cents2abbabbaaaa : SqPack.T5.Geo12.S14c1d2ba5105b2c3.fees.pass 35 24 (select hg2abbabbaaaa hw) (select vg2abbabbaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaa : At table 35 24 (1/8192) (1/4096) r2abbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaa hg2abbabbaaaa vg2abbabbaaaa cents2abbabbaaaa
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with yl := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def r2abbabbaaaba : Panel := {r2abbabbaaab with yr := r2abbabbaaab.yl.mid r2abbabbaaab.yr}
noncomputable def hg2abbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaba : SqPack.T5.Geo12.S684ceaf6a0cdeda0.fees.valid (1/8192) (1/4096) r2abbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684ceaf6a0cdeda0.valid
theorem cents2abbabbaaaba : SqPack.T5.Geo12.S684ceaf6a0cdeda0.fees.pass 35 24 (select hg2abbabbaaaba hw) (select vg2abbabbaaaba vw) = true := by decide +kernel
theorem g2abbabbaaaba : At table 35 24 (1/8192) (1/4096) r2abbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaba hg2abbabbaaaba vg2abbabbaaaba cents2abbabbaaaba
noncomputable def r2abbabbaaabb : Panel := {r2abbabbaaab with yl := r2abbabbaaab.yl.mid r2abbabbaaab.yr}
noncomputable def hg2abbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaabb : SqPack.T5.Geo12.Sbdfa975e23afb0dd.fees.valid (1/8192) (1/4096) r2abbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfa975e23afb0dd.valid
theorem cents2abbabbaaabb : SqPack.T5.Geo12.Sbdfa975e23afb0dd.fees.pass 35 24 (select hg2abbabbaaabb hw) (select vg2abbabbaaabb vw) = true := by decide +kernel
theorem g2abbabbaaabb : At table 35 24 (1/8192) (1/4096) r2abbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabb hg2abbabbaaabb vg2abbabbaaabb cents2abbabbaaabb
theorem g2abbabbaaab : At table 35 24 (1/8192) (1/4096) r2abbabbaaab := cutY (region := r2abbabbaaab) g2abbabbaaaba g2abbabbaaabb
theorem g2abbabbaaa : At table 35 24 (1/8192) (1/4096) r2abbabbaaa := cutY (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaab : SqPack.T5.Geo12.Sf1c18ee1ded5fd42.fees.valid (1/8192) (1/4096) r2abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c18ee1ded5fd42.valid
theorem cents2abbabbaab : SqPack.T5.Geo12.Sf1c18ee1ded5fd42.fees.pass 35 24 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 35 24 (1/8192) (1/4096) r2abbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 35 24 (1/8192) (1/4096) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with xr := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaaa : SqPack.T5.Geo12.Sd2b9f5183e3a7753.fees.valid (1/8192) (1/4096) r2abbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b9f5183e3a7753.valid
theorem cents2abbabbabaaaa : SqPack.T5.Geo12.Sd2b9f5183e3a7753.fees.pass 35 24 (select hg2abbabbabaaaa hw) (select vg2abbabbabaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaa : At table 35 24 (1/8192) (1/4096) r2abbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaa hg2abbabbabaaaa vg2abbabbabaaaa cents2abbabbabaaaa
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with xl := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaab : SqPack.T5.Geo12.Sca9fc5263f863dcf.fees.valid (1/8192) (1/4096) r2abbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9fc5263f863dcf.valid
theorem cents2abbabbabaaab : SqPack.T5.Geo12.Sca9fc5263f863dcf.fees.pass 35 24 (select hg2abbabbabaaab hw) (select vg2abbabbabaaab vw) = true := by decide +kernel
theorem g2abbabbabaaab : At table 35 24 (1/8192) (1/4096) r2abbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaab hg2abbabbabaaab vg2abbabbabaaab cents2abbabbabaaab
theorem g2abbabbabaaa : At table 35 24 (1/8192) (1/4096) r2abbabbabaaa := cutX (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaba : Panel := {r2abbabbabaab with xr := r2abbabbabaab.xl.mid r2abbabbabaab.xr}
noncomputable def r2abbabbabaabaa : Panel := {r2abbabbabaaba with yr := r2abbabbabaaba.yl.mid r2abbabbabaaba.yr}
noncomputable def r2abbabbabaabaaa : Panel := {r2abbabbabaabaa with xr := r2abbabbabaabaa.xl.mid r2abbabbabaabaa.xr}
noncomputable def hg2abbabbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabaaa : SqPack.T5.Geo12.S6a538401ccec1b02.fees.valid (1/8192) (1/4096) r2abbabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a538401ccec1b02.valid
theorem cents2abbabbabaabaaa : SqPack.T5.Geo12.S6a538401ccec1b02.fees.pass 35 24 (select hg2abbabbabaabaaa hw) (select vg2abbabbabaabaaa vw) = true := by decide +kernel
theorem g2abbabbabaabaaa : At table 35 24 (1/8192) (1/4096) r2abbabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabaaa hg2abbabbabaabaaa vg2abbabbabaabaaa cents2abbabbabaabaaa
noncomputable def r2abbabbabaabaab : Panel := {r2abbabbabaabaa with xl := r2abbabbabaabaa.xl.mid r2abbabbabaabaa.xr}
noncomputable def r2abbabbabaabaaba : Panel := {r2abbabbabaabaab with xr := r2abbabbabaabaab.xl.mid r2abbabbabaabaab.xr}
noncomputable def hg2abbabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabaaba : SqPack.T5.Geo12.Sde8e03111372d3b8.fees.valid (1/8192) (1/4096) r2abbabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8e03111372d3b8.valid
theorem cents2abbabbabaabaaba : SqPack.T5.Geo12.Sde8e03111372d3b8.fees.pass 35 24 (select hg2abbabbabaabaaba hw) (select vg2abbabbabaabaaba vw) = true := by decide +kernel
theorem g2abbabbabaabaaba : At table 35 24 (1/8192) (1/4096) r2abbabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabaaba hg2abbabbabaabaaba vg2abbabbabaabaaba cents2abbabbabaabaaba
noncomputable def r2abbabbabaabaabb : Panel := {r2abbabbabaabaab with xl := r2abbabbabaabaab.xl.mid r2abbabbabaabaab.xr}
noncomputable def hg2abbabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabaabb : SqPack.T5.Geo12.S3791c4a47b831e32.fees.valid (1/8192) (1/4096) r2abbabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3791c4a47b831e32.valid
theorem cents2abbabbabaabaabb : SqPack.T5.Geo12.S3791c4a47b831e32.fees.pass 35 24 (select hg2abbabbabaabaabb hw) (select vg2abbabbabaabaabb vw) = true := by decide +kernel
theorem g2abbabbabaabaabb : At table 35 24 (1/8192) (1/4096) r2abbabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabaabb hg2abbabbabaabaabb vg2abbabbabaabaabb cents2abbabbabaabaabb
theorem g2abbabbabaabaab : At table 35 24 (1/8192) (1/4096) r2abbabbabaabaab := cutX (region := r2abbabbabaabaab) g2abbabbabaabaaba g2abbabbabaabaabb
theorem g2abbabbabaabaa : At table 35 24 (1/8192) (1/4096) r2abbabbabaabaa := cutX (region := r2abbabbabaabaa) g2abbabbabaabaaa g2abbabbabaabaab
noncomputable def r2abbabbabaabab : Panel := {r2abbabbabaaba with yl := r2abbabbabaaba.yl.mid r2abbabbabaaba.yr}
noncomputable def r2abbabbabaababa : Panel := {r2abbabbabaabab with xr := r2abbabbabaabab.xl.mid r2abbabbabaabab.xr}
noncomputable def hg2abbabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaababa : SqPack.T5.Geo12.Sbeaf003a311aa2d5.fees.valid (1/8192) (1/4096) r2abbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeaf003a311aa2d5.valid
theorem cents2abbabbabaababa : SqPack.T5.Geo12.Sbeaf003a311aa2d5.fees.pass 35 24 (select hg2abbabbabaababa hw) (select vg2abbabbabaababa vw) = true := by decide +kernel
theorem g2abbabbabaababa : At table 35 24 (1/8192) (1/4096) r2abbabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaababa hg2abbabbabaababa vg2abbabbabaababa cents2abbabbabaababa
noncomputable def r2abbabbabaababb : Panel := {r2abbabbabaabab with xl := r2abbabbabaabab.xl.mid r2abbabbabaabab.xr}
noncomputable def r2abbabbabaababba : Panel := {r2abbabbabaababb with xr := r2abbabbabaababb.xl.mid r2abbabbabaababb.xr}
noncomputable def hg2abbabbabaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbabaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaababba : SqPack.T5.Geo12.S95d080763e6c1832.fees.valid (1/8192) (1/4096) r2abbabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d080763e6c1832.valid
theorem cents2abbabbabaababba : SqPack.T5.Geo12.S95d080763e6c1832.fees.pass 35 24 (select hg2abbabbabaababba hw) (select vg2abbabbabaababba vw) = true := by decide +kernel
theorem g2abbabbabaababba : At table 35 24 (1/8192) (1/4096) r2abbabbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaababba hg2abbabbabaababba vg2abbabbabaababba cents2abbabbabaababba
noncomputable def r2abbabbabaababbb : Panel := {r2abbabbabaababb with xl := r2abbabbabaababb.xl.mid r2abbabbabaababb.xr}
noncomputable def hg2abbabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaababbb : SqPack.T5.Geo12.S964391e634cf7704.fees.valid (1/8192) (1/4096) r2abbabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964391e634cf7704.valid
theorem cents2abbabbabaababbb : SqPack.T5.Geo12.S964391e634cf7704.fees.pass 35 24 (select hg2abbabbabaababbb hw) (select vg2abbabbabaababbb vw) = true := by decide +kernel
theorem g2abbabbabaababbb : At table 35 24 (1/8192) (1/4096) r2abbabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaababbb hg2abbabbabaababbb vg2abbabbabaababbb cents2abbabbabaababbb
theorem g2abbabbabaababb : At table 35 24 (1/8192) (1/4096) r2abbabbabaababb := cutX (region := r2abbabbabaababb) g2abbabbabaababba g2abbabbabaababbb
theorem g2abbabbabaabab : At table 35 24 (1/8192) (1/4096) r2abbabbabaabab := cutX (region := r2abbabbabaabab) g2abbabbabaababa g2abbabbabaababb
theorem g2abbabbabaaba : At table 35 24 (1/8192) (1/4096) r2abbabbabaaba := cutY (region := r2abbabbabaaba) g2abbabbabaabaa g2abbabbabaabab
noncomputable def r2abbabbabaabb : Panel := {r2abbabbabaab with xl := r2abbabbabaab.xl.mid r2abbabbabaab.xr}
noncomputable def r2abbabbabaabba : Panel := {r2abbabbabaabb with yr := r2abbabbabaabb.yl.mid r2abbabbabaabb.yr}
noncomputable def hg2abbabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabba : SqPack.T5.Geo12.Sb0d1c301215397a3.fees.valid (1/8192) (1/4096) r2abbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d1c301215397a3.valid
theorem cents2abbabbabaabba : SqPack.T5.Geo12.Sb0d1c301215397a3.fees.pass 35 24 (select hg2abbabbabaabba hw) (select vg2abbabbabaabba vw) = true := by decide +kernel
theorem g2abbabbabaabba : At table 35 24 (1/8192) (1/4096) r2abbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabba hg2abbabbabaabba vg2abbabbabaabba cents2abbabbabaabba
noncomputable def r2abbabbabaabbb : Panel := {r2abbabbabaabb with yl := r2abbabbabaabb.yl.mid r2abbabbabaabb.yr}
noncomputable def hg2abbabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabbb : SqPack.T5.Geo12.S64b976b337911597.fees.valid (1/8192) (1/4096) r2abbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b976b337911597.valid
theorem cents2abbabbabaabbb : SqPack.T5.Geo12.S64b976b337911597.fees.pass 35 24 (select hg2abbabbabaabbb hw) (select vg2abbabbabaabbb vw) = true := by decide +kernel
theorem g2abbabbabaabbb : At table 35 24 (1/8192) (1/4096) r2abbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabbb hg2abbabbabaabbb vg2abbabbabaabbb cents2abbabbabaabbb
theorem g2abbabbabaabb : At table 35 24 (1/8192) (1/4096) r2abbabbabaabb := cutY (region := r2abbabbabaabb) g2abbabbabaabba g2abbabbabaabbb
theorem g2abbabbabaab : At table 35 24 (1/8192) (1/4096) r2abbabbabaab := cutX (region := r2abbabbabaab) g2abbabbabaaba g2abbabbabaabb
theorem g2abbabbabaa : At table 35 24 (1/8192) (1/4096) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def hg2abbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabab : SqPack.T5.Geo12.S41f47af83a9063d5.fees.valid (1/8192) (1/4096) r2abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f47af83a9063d5.valid
theorem cents2abbabbabab : SqPack.T5.Geo12.S41f47af83a9063d5.fees.pass 35 24 (select hg2abbabbabab hw) (select vg2abbabbabab vw) = true := by decide +kernel
theorem g2abbabbabab : At table 35 24 (1/8192) (1/4096) r2abbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabab hg2abbabbabab vg2abbabbabab cents2abbabbabab
theorem g2abbabbaba : At table 35 24 (1/8192) (1/4096) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with xr := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def r2abbabbabbaa : Panel := {r2abbabbabba with xr := r2abbabbabba.xl.mid r2abbabbabba.xr}
noncomputable def hg2abbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaa : SqPack.T5.Geo12.S2745bcbbf61198b5.fees.valid (1/8192) (1/4096) r2abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2745bcbbf61198b5.valid
theorem cents2abbabbabbaa : SqPack.T5.Geo12.S2745bcbbf61198b5.fees.pass 35 24 (select hg2abbabbabbaa hw) (select vg2abbabbabbaa vw) = true := by decide +kernel
theorem g2abbabbabbaa : At table 35 24 (1/8192) (1/4096) r2abbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaa hg2abbabbabbaa vg2abbabbabbaa cents2abbabbabbaa
noncomputable def r2abbabbabbab : Panel := {r2abbabbabba with xl := r2abbabbabba.xl.mid r2abbabbabba.xr}
noncomputable def hg2abbabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbab : SqPack.T5.Geo12.S8ba097336487ac6e.fees.valid (1/8192) (1/4096) r2abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba097336487ac6e.valid
theorem cents2abbabbabbab : SqPack.T5.Geo12.S8ba097336487ac6e.fees.pass 35 24 (select hg2abbabbabbab hw) (select vg2abbabbabbab vw) = true := by decide +kernel
theorem g2abbabbabbab : At table 35 24 (1/8192) (1/4096) r2abbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbab hg2abbabbabbab vg2abbabbabbab cents2abbabbabbab
theorem g2abbabbabba : At table 35 24 (1/8192) (1/4096) r2abbabbabba := cutX (region := r2abbabbabba) g2abbabbabbaa g2abbabbabbab
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with xl := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def hg2abbabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbb : SqPack.T5.Geo12.Se4f27197cb383048.fees.valid (1/8192) (1/4096) r2abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f27197cb383048.valid
theorem cents2abbabbabbb : SqPack.T5.Geo12.Se4f27197cb383048.fees.pass 35 24 (select hg2abbabbabbb hw) (select vg2abbabbabbb vw) = true := by decide +kernel
theorem g2abbabbabbb : At table 35 24 (1/8192) (1/4096) r2abbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbb hg2abbabbabbb vg2abbabbabbb cents2abbabbabbb
theorem g2abbabbabb : At table 35 24 (1/8192) (1/4096) r2abbabbabb := cutX (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 35 24 (1/8192) (1/4096) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 35 24 (1/8192) (1/4096) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def hg2abbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbba : SqPack.T5.Geo12.S0293f87132327d3f.fees.valid (1/8192) (1/4096) r2abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0293f87132327d3f.valid
theorem cents2abbabbba : SqPack.T5.Geo12.S0293f87132327d3f.fees.pass 35 24 (select hg2abbabbba hw) (select vg2abbabbba vw) = true := by decide +kernel
theorem g2abbabbba : At table 35 24 (1/8192) (1/4096) r2abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbba hg2abbabbba vg2abbabbba cents2abbabbba
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with xr := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with xr := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def hg2abbabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaa : SqPack.T5.Geo12.Sc20a32a9d75441cd.fees.valid (1/8192) (1/4096) r2abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20a32a9d75441cd.valid
theorem cents2abbabbbbaa : SqPack.T5.Geo12.Sc20a32a9d75441cd.fees.pass 35 24 (select hg2abbabbbbaa hw) (select vg2abbabbbbaa vw) = true := by decide +kernel
theorem g2abbabbbbaa : At table 35 24 (1/8192) (1/4096) r2abbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaa hg2abbabbbbaa vg2abbabbbbaa cents2abbabbbbaa
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with xl := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def hg2abbabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbab : SqPack.T5.Geo12.S888bf1f3fbf8f988.fees.valid (1/8192) (1/4096) r2abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888bf1f3fbf8f988.valid
theorem cents2abbabbbbab : SqPack.T5.Geo12.S888bf1f3fbf8f988.fees.pass 35 24 (select hg2abbabbbbab hw) (select vg2abbabbbbab vw) = true := by decide +kernel
theorem g2abbabbbbab : At table 35 24 (1/8192) (1/4096) r2abbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbab hg2abbabbbbab vg2abbabbbbab cents2abbabbbbab
theorem g2abbabbbba : At table 35 24 (1/8192) (1/4096) r2abbabbbba := cutX (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with xl := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def hg2abbabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbb : SqPack.T5.Geo12.S746f945200fcc671.fees.valid (1/8192) (1/4096) r2abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746f945200fcc671.valid
theorem cents2abbabbbbb : SqPack.T5.Geo12.S746f945200fcc671.fees.pass 35 24 (select hg2abbabbbbb hw) (select vg2abbabbbbb vw) = true := by decide +kernel
theorem g2abbabbbbb : At table 35 24 (1/8192) (1/4096) r2abbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbb hg2abbabbbbb vg2abbabbbbb cents2abbabbbbb
theorem g2abbabbbb : At table 35 24 (1/8192) (1/4096) r2abbabbbb := cutX (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 35 24 (1/8192) (1/4096) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 35 24 (1/8192) (1/4096) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 35 24 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
#print axioms g2abbab
end SqPack.T5.Cell20.Alt35N24B0
