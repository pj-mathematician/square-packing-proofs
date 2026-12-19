import SqPack.T5.Geo12.P06806
import SqPack.T5.Geo12.P08360
import SqPack.T5.Geo12.P08361
import SqPack.T5.Geo12.P08362
import SqPack.T5.Geo12.P08565
import SqPack.T5.Geo12.P10089
import SqPack.T5.Geo12.P11182
import SqPack.T5.Geo12.P11272
import SqPack.T5.Geo12.P11273
import SqPack.T5.Geo12.P11274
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
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with xr := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with yr := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def r2baaabaaaaa : Panel := {r2baaabaaaa with yr := r2baaabaaaa.yl.mid r2baaabaaaa.yr}
noncomputable def hg2baaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaa : SqPack.T5.Geo12.Sd290cfc601dbd525.fees.valid (1/4096) (1/2048) r2baaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd290cfc601dbd525.valid
theorem cents2baaabaaaaa : SqPack.T5.Geo12.Sd290cfc601dbd525.fees.pass 35 24 (select hg2baaabaaaaa hw) (select vg2baaabaaaaa vw) = true := by decide +kernel
theorem g2baaabaaaaa : At table 35 24 (1/4096) (1/2048) r2baaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaa hg2baaabaaaaa vg2baaabaaaaa cents2baaabaaaaa
noncomputable def r2baaabaaaab : Panel := {r2baaabaaaa with yl := r2baaabaaaa.yl.mid r2baaabaaaa.yr}
noncomputable def r2baaabaaaaba : Panel := {r2baaabaaaab with yr := r2baaabaaaab.yl.mid r2baaabaaaab.yr}
noncomputable def hg2baaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaba : SqPack.T5.Geo12.S05eb0dfa8028f9fb.fees.valid (1/4096) (1/2048) r2baaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05eb0dfa8028f9fb.valid
theorem cents2baaabaaaaba : SqPack.T5.Geo12.S05eb0dfa8028f9fb.fees.pass 35 24 (select hg2baaabaaaaba hw) (select vg2baaabaaaaba vw) = true := by decide +kernel
theorem g2baaabaaaaba : At table 35 24 (1/4096) (1/2048) r2baaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaba hg2baaabaaaaba vg2baaabaaaaba cents2baaabaaaaba
noncomputable def r2baaabaaaabb : Panel := {r2baaabaaaab with yl := r2baaabaaaab.yl.mid r2baaabaaaab.yr}
noncomputable def hg2baaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabb : SqPack.T5.Geo12.S8519f9e2008dc07c.fees.valid (1/4096) (1/2048) r2baaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8519f9e2008dc07c.valid
theorem cents2baaabaaaabb : SqPack.T5.Geo12.S8519f9e2008dc07c.fees.pass 35 24 (select hg2baaabaaaabb hw) (select vg2baaabaaaabb vw) = true := by decide +kernel
theorem g2baaabaaaabb : At table 35 24 (1/4096) (1/2048) r2baaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabb hg2baaabaaaabb vg2baaabaaaabb cents2baaabaaaabb
theorem g2baaabaaaab : At table 35 24 (1/4096) (1/2048) r2baaabaaaab := cutY (region := r2baaabaaaab) g2baaabaaaaba g2baaabaaaabb
theorem g2baaabaaaa : At table 35 24 (1/4096) (1/2048) r2baaabaaaa := cutY (region := r2baaabaaaa) g2baaabaaaaa g2baaabaaaab
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with yl := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaab : SqPack.T5.Geo12.S7c043e93a9b8ce73.fees.valid (1/4096) (1/2048) r2baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c043e93a9b8ce73.valid
theorem cents2baaabaaab : SqPack.T5.Geo12.S7c043e93a9b8ce73.fees.pass 35 24 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 35 24 (1/4096) (1/2048) r2baaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 35 24 (1/4096) (1/2048) r2baaabaaa := cutY (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with xl := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with yr := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def r2baaabaabaa : Panel := {r2baaabaaba with xr := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def r2baaabaabaaa : Panel := {r2baaabaabaa with yr := r2baaabaabaa.yl.mid r2baaabaabaa.yr}
noncomputable def hg2baaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaaa : SqPack.T5.Geo12.Sacc6cdfed15ce2db.fees.valid (1/4096) (1/2048) r2baaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc6cdfed15ce2db.valid
theorem cents2baaabaabaaa : SqPack.T5.Geo12.Sacc6cdfed15ce2db.fees.pass 35 24 (select hg2baaabaabaaa hw) (select vg2baaabaabaaa vw) = true := by decide +kernel
theorem g2baaabaabaaa : At table 35 24 (1/4096) (1/2048) r2baaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaaa hg2baaabaabaaa vg2baaabaabaaa cents2baaabaabaaa
noncomputable def r2baaabaabaab : Panel := {r2baaabaabaa with yl := r2baaabaabaa.yl.mid r2baaabaabaa.yr}
noncomputable def r2baaabaabaaba : Panel := {r2baaabaabaab with yr := r2baaabaabaab.yl.mid r2baaabaabaab.yr}
noncomputable def hg2baaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaaba : SqPack.T5.Geo12.Sd686c1afe9fa9746.fees.valid (1/4096) (1/2048) r2baaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd686c1afe9fa9746.valid
theorem cents2baaabaabaaba : SqPack.T5.Geo12.Sd686c1afe9fa9746.fees.pass 35 24 (select hg2baaabaabaaba hw) (select vg2baaabaabaaba vw) = true := by decide +kernel
theorem g2baaabaabaaba : At table 35 24 (1/4096) (1/2048) r2baaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaaba hg2baaabaabaaba vg2baaabaabaaba cents2baaabaabaaba
noncomputable def r2baaabaabaabb : Panel := {r2baaabaabaab with yl := r2baaabaabaab.yl.mid r2baaabaabaab.yr}
noncomputable def hg2baaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabb : SqPack.T5.Geo12.Sce234818cb087cd0.fees.valid (1/4096) (1/2048) r2baaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce234818cb087cd0.valid
theorem cents2baaabaabaabb : SqPack.T5.Geo12.Sce234818cb087cd0.fees.pass 35 24 (select hg2baaabaabaabb hw) (select vg2baaabaabaabb vw) = true := by decide +kernel
theorem g2baaabaabaabb : At table 35 24 (1/4096) (1/2048) r2baaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabb hg2baaabaabaabb vg2baaabaabaabb cents2baaabaabaabb
theorem g2baaabaabaab : At table 35 24 (1/4096) (1/2048) r2baaabaabaab := cutY (region := r2baaabaabaab) g2baaabaabaaba g2baaabaabaabb
theorem g2baaabaabaa : At table 35 24 (1/4096) (1/2048) r2baaabaabaa := cutY (region := r2baaabaabaa) g2baaabaabaaa g2baaabaabaab
noncomputable def r2baaabaabab : Panel := {r2baaabaaba with xl := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def r2baaabaababa : Panel := {r2baaabaabab with yr := r2baaabaabab.yl.mid r2baaabaabab.yr}
noncomputable def r2baaabaababaa : Panel := {r2baaabaababa with xr := r2baaabaababa.xl.mid r2baaabaababa.xr}
noncomputable def r2baaabaababaaa : Panel := {r2baaabaababaa with xr := r2baaabaababaa.xl.mid r2baaabaababaa.xr}
noncomputable def hg2baaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababaaa : SqPack.T5.Geo12.Sc283bb121e8a106b.fees.valid (1/4096) (1/2048) r2baaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc283bb121e8a106b.valid
theorem cents2baaabaababaaa : SqPack.T5.Geo12.Sc283bb121e8a106b.fees.pass 35 24 (select hg2baaabaababaaa hw) (select vg2baaabaababaaa vw) = true := by decide +kernel
theorem g2baaabaababaaa : At table 35 24 (1/4096) (1/2048) r2baaabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababaaa hg2baaabaababaaa vg2baaabaababaaa cents2baaabaababaaa
noncomputable def r2baaabaababaab : Panel := {r2baaabaababaa with xl := r2baaabaababaa.xl.mid r2baaabaababaa.xr}
noncomputable def hg2baaabaababaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababaab : SqPack.T5.Geo12.Sd4ac4d7fecfad032.fees.valid (1/4096) (1/2048) r2baaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ac4d7fecfad032.valid
theorem cents2baaabaababaab : SqPack.T5.Geo12.Sd4ac4d7fecfad032.fees.pass 35 24 (select hg2baaabaababaab hw) (select vg2baaabaababaab vw) = true := by decide +kernel
theorem g2baaabaababaab : At table 35 24 (1/4096) (1/2048) r2baaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababaab hg2baaabaababaab vg2baaabaababaab cents2baaabaababaab
theorem g2baaabaababaa : At table 35 24 (1/4096) (1/2048) r2baaabaababaa := cutX (region := r2baaabaababaa) g2baaabaababaaa g2baaabaababaab
noncomputable def r2baaabaababab : Panel := {r2baaabaababa with xl := r2baaabaababa.xl.mid r2baaabaababa.xr}
noncomputable def hg2baaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababab : SqPack.T5.Geo12.Se32660b153fe1d47.fees.valid (1/4096) (1/2048) r2baaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32660b153fe1d47.valid
theorem cents2baaabaababab : SqPack.T5.Geo12.Se32660b153fe1d47.fees.pass 35 24 (select hg2baaabaababab hw) (select vg2baaabaababab vw) = true := by decide +kernel
theorem g2baaabaababab : At table 35 24 (1/4096) (1/2048) r2baaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababab hg2baaabaababab vg2baaabaababab cents2baaabaababab
theorem g2baaabaababa : At table 35 24 (1/4096) (1/2048) r2baaabaababa := cutX (region := r2baaabaababa) g2baaabaababaa g2baaabaababab
noncomputable def r2baaabaababb : Panel := {r2baaabaabab with yl := r2baaabaabab.yl.mid r2baaabaabab.yr}
noncomputable def r2baaabaababba : Panel := {r2baaabaababb with xr := r2baaabaababb.xl.mid r2baaabaababb.xr}
noncomputable def r2baaabaababbaa : Panel := {r2baaabaababba with yr := r2baaabaababba.yl.mid r2baaabaababba.yr}
noncomputable def r2baaabaababbaaa : Panel := {r2baaabaababbaa with xr := r2baaabaababbaa.xl.mid r2baaabaababbaa.xr}
noncomputable def hg2baaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaaa : SqPack.T5.Geo12.Sdcaa452dcaafcac2.fees.valid (1/4096) (1/2048) r2baaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcaa452dcaafcac2.valid
theorem cents2baaabaababbaaa : SqPack.T5.Geo12.Sdcaa452dcaafcac2.fees.pass 35 24 (select hg2baaabaababbaaa hw) (select vg2baaabaababbaaa vw) = true := by decide +kernel
theorem g2baaabaababbaaa : At table 35 24 (1/4096) (1/2048) r2baaabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaaa hg2baaabaababbaaa vg2baaabaababbaaa cents2baaabaababbaaa
noncomputable def r2baaabaababbaab : Panel := {r2baaabaababbaa with xl := r2baaabaababbaa.xl.mid r2baaabaababbaa.xr}
noncomputable def hg2baaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaab : SqPack.T5.Geo12.S3e69ce1a8b248de4.fees.valid (1/4096) (1/2048) r2baaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e69ce1a8b248de4.valid
theorem cents2baaabaababbaab : SqPack.T5.Geo12.S3e69ce1a8b248de4.fees.pass 35 24 (select hg2baaabaababbaab hw) (select vg2baaabaababbaab vw) = true := by decide +kernel
theorem g2baaabaababbaab : At table 35 24 (1/4096) (1/2048) r2baaabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaab hg2baaabaababbaab vg2baaabaababbaab cents2baaabaababbaab
theorem g2baaabaababbaa : At table 35 24 (1/4096) (1/2048) r2baaabaababbaa := cutX (region := r2baaabaababbaa) g2baaabaababbaaa g2baaabaababbaab
noncomputable def r2baaabaababbab : Panel := {r2baaabaababba with yl := r2baaabaababba.yl.mid r2baaabaababba.yr}
noncomputable def r2baaabaababbaba : Panel := {r2baaabaababbab with xr := r2baaabaababbab.xl.mid r2baaabaababbab.xr}
noncomputable def hg2baaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaba : SqPack.T5.Geo12.Sabc3b253db72d210.fees.valid (1/4096) (1/2048) r2baaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc3b253db72d210.valid
theorem cents2baaabaababbaba : SqPack.T5.Geo12.Sabc3b253db72d210.fees.pass 35 24 (select hg2baaabaababbaba hw) (select vg2baaabaababbaba vw) = true := by decide +kernel
theorem g2baaabaababbaba : At table 35 24 (1/4096) (1/2048) r2baaabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaba hg2baaabaababbaba vg2baaabaababbaba cents2baaabaababbaba
noncomputable def r2baaabaababbabb : Panel := {r2baaabaababbab with xl := r2baaabaababbab.xl.mid r2baaabaababbab.xr}
noncomputable def hg2baaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbabb : SqPack.T5.Geo12.S2d69dd04fbcf9c7a.fees.valid (1/4096) (1/2048) r2baaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d69dd04fbcf9c7a.valid
theorem cents2baaabaababbabb : SqPack.T5.Geo12.S2d69dd04fbcf9c7a.fees.pass 35 24 (select hg2baaabaababbabb hw) (select vg2baaabaababbabb vw) = true := by decide +kernel
theorem g2baaabaababbabb : At table 35 24 (1/4096) (1/2048) r2baaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbabb hg2baaabaababbabb vg2baaabaababbabb cents2baaabaababbabb
theorem g2baaabaababbab : At table 35 24 (1/4096) (1/2048) r2baaabaababbab := cutX (region := r2baaabaababbab) g2baaabaababbaba g2baaabaababbabb
theorem g2baaabaababba : At table 35 24 (1/4096) (1/2048) r2baaabaababba := cutY (region := r2baaabaababba) g2baaabaababbaa g2baaabaababbab
noncomputable def r2baaabaababbb : Panel := {r2baaabaababb with xl := r2baaabaababb.xl.mid r2baaabaababb.xr}
noncomputable def r2baaabaababbba : Panel := {r2baaabaababbb with yr := r2baaabaababbb.yl.mid r2baaabaababbb.yr}
noncomputable def hg2baaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbba : SqPack.T5.Geo12.Sc2052c5587047608.fees.valid (1/4096) (1/2048) r2baaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2052c5587047608.valid
theorem cents2baaabaababbba : SqPack.T5.Geo12.Sc2052c5587047608.fees.pass 35 24 (select hg2baaabaababbba hw) (select vg2baaabaababbba vw) = true := by decide +kernel
theorem g2baaabaababbba : At table 35 24 (1/4096) (1/2048) r2baaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbba hg2baaabaababbba vg2baaabaababbba cents2baaabaababbba
noncomputable def r2baaabaababbbb : Panel := {r2baaabaababbb with yl := r2baaabaababbb.yl.mid r2baaabaababbb.yr}
noncomputable def hg2baaabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbbb : SqPack.T5.Geo12.Sfb0551512c2ed495.fees.valid (1/4096) (1/2048) r2baaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0551512c2ed495.valid
theorem cents2baaabaababbbb : SqPack.T5.Geo12.Sfb0551512c2ed495.fees.pass 35 24 (select hg2baaabaababbbb hw) (select vg2baaabaababbbb vw) = true := by decide +kernel
theorem g2baaabaababbbb : At table 35 24 (1/4096) (1/2048) r2baaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbbb hg2baaabaababbbb vg2baaabaababbbb cents2baaabaababbbb
theorem g2baaabaababbb : At table 35 24 (1/4096) (1/2048) r2baaabaababbb := cutY (region := r2baaabaababbb) g2baaabaababbba g2baaabaababbbb
theorem g2baaabaababb : At table 35 24 (1/4096) (1/2048) r2baaabaababb := cutX (region := r2baaabaababb) g2baaabaababba g2baaabaababbb
theorem g2baaabaabab : At table 35 24 (1/4096) (1/2048) r2baaabaabab := cutY (region := r2baaabaabab) g2baaabaababa g2baaabaababb
theorem g2baaabaaba : At table 35 24 (1/4096) (1/2048) r2baaabaaba := cutX (region := r2baaabaaba) g2baaabaabaa g2baaabaabab
noncomputable def r2baaabaabb : Panel := {r2baaabaab with yl := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def r2baaabaabba : Panel := {r2baaabaabb with xr := r2baaabaabb.xl.mid r2baaabaabb.xr}
noncomputable def hg2baaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabba : SqPack.T5.Geo12.Sae3724f8169ed95f.fees.valid (1/4096) (1/2048) r2baaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3724f8169ed95f.valid
theorem cents2baaabaabba : SqPack.T5.Geo12.Sae3724f8169ed95f.fees.pass 35 24 (select hg2baaabaabba hw) (select vg2baaabaabba vw) = true := by decide +kernel
theorem g2baaabaabba : At table 35 24 (1/4096) (1/2048) r2baaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabba hg2baaabaabba vg2baaabaabba cents2baaabaabba
noncomputable def r2baaabaabbb : Panel := {r2baaabaabb with xl := r2baaabaabb.xl.mid r2baaabaabb.xr}
noncomputable def r2baaabaabbba : Panel := {r2baaabaabbb with xr := r2baaabaabbb.xl.mid r2baaabaabbb.xr}
noncomputable def r2baaabaabbbaa : Panel := {r2baaabaabbba with xr := r2baaabaabbba.xl.mid r2baaabaabbba.xr}
noncomputable def hg2baaabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbaa : SqPack.T5.Geo12.Sb1d24eeaab077fd4.fees.valid (1/4096) (1/2048) r2baaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d24eeaab077fd4.valid
theorem cents2baaabaabbbaa : SqPack.T5.Geo12.Sb1d24eeaab077fd4.fees.pass 35 24 (select hg2baaabaabbbaa hw) (select vg2baaabaabbbaa vw) = true := by decide +kernel
theorem g2baaabaabbbaa : At table 35 24 (1/4096) (1/2048) r2baaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaa hg2baaabaabbbaa vg2baaabaabbbaa cents2baaabaabbbaa
noncomputable def r2baaabaabbbab : Panel := {r2baaabaabbba with xl := r2baaabaabbba.xl.mid r2baaabaabbba.xr}
noncomputable def hg2baaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbab : SqPack.T5.Geo12.S533f5bf46142c5df.fees.valid (1/4096) (1/2048) r2baaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533f5bf46142c5df.valid
theorem cents2baaabaabbbab : SqPack.T5.Geo12.S533f5bf46142c5df.fees.pass 35 24 (select hg2baaabaabbbab hw) (select vg2baaabaabbbab vw) = true := by decide +kernel
theorem g2baaabaabbbab : At table 35 24 (1/4096) (1/2048) r2baaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbab hg2baaabaabbbab vg2baaabaabbbab cents2baaabaabbbab
theorem g2baaabaabbba : At table 35 24 (1/4096) (1/2048) r2baaabaabbba := cutX (region := r2baaabaabbba) g2baaabaabbbaa g2baaabaabbbab
noncomputable def r2baaabaabbbb : Panel := {r2baaabaabbb with xl := r2baaabaabbb.xl.mid r2baaabaabbb.xr}
noncomputable def hg2baaabaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbb : SqPack.T5.Geo12.S020b88c1d0f5a3a4.fees.valid (1/4096) (1/2048) r2baaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020b88c1d0f5a3a4.valid
theorem cents2baaabaabbbb : SqPack.T5.Geo12.S020b88c1d0f5a3a4.fees.pass 35 24 (select hg2baaabaabbbb hw) (select vg2baaabaabbbb vw) = true := by decide +kernel
theorem g2baaabaabbbb : At table 35 24 (1/4096) (1/2048) r2baaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbb hg2baaabaabbbb vg2baaabaabbbb cents2baaabaabbbb
theorem g2baaabaabbb : At table 35 24 (1/4096) (1/2048) r2baaabaabbb := cutX (region := r2baaabaabbb) g2baaabaabbba g2baaabaabbbb
theorem g2baaabaabb : At table 35 24 (1/4096) (1/2048) r2baaabaabb := cutX (region := r2baaabaabb) g2baaabaabba g2baaabaabbb
theorem g2baaabaab : At table 35 24 (1/4096) (1/2048) r2baaabaab := cutY (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 35 24 (1/4096) (1/2048) r2baaabaa := cutX (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaababa : Panel := {r2baaabab with xr := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def hg2baaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2baaababa : SqPack.T5.Geo12.S02395ffd6ce3aa72.fees.valid (1/4096) (1/2048) r2baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02395ffd6ce3aa72.valid
theorem cents2baaababa : SqPack.T5.Geo12.S02395ffd6ce3aa72.fees.pass 35 24 (select hg2baaababa hw) (select vg2baaababa vw) = true := by decide +kernel
theorem g2baaababa : At table 35 24 (1/4096) (1/2048) r2baaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaababa hg2baaababa vg2baaababa cents2baaababa
noncomputable def r2baaababb : Panel := {r2baaabab with xl := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def r2baaababba : Panel := {r2baaababb with xr := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def hg2baaababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaababba : SqPack.T5.Geo12.S2f873cfda3c340c5.fees.valid (1/4096) (1/2048) r2baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f873cfda3c340c5.valid
theorem cents2baaababba : SqPack.T5.Geo12.S2f873cfda3c340c5.fees.pass 35 24 (select hg2baaababba hw) (select vg2baaababba vw) = true := by decide +kernel
theorem g2baaababba : At table 35 24 (1/4096) (1/2048) r2baaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaababba hg2baaababba vg2baaababba cents2baaababba
noncomputable def r2baaababbb : Panel := {r2baaababb with xl := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def hg2baaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbb : SqPack.T5.Geo12.S764d7f61f34e3834.fees.valid (1/4096) (1/2048) r2baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764d7f61f34e3834.valid
theorem cents2baaababbb : SqPack.T5.Geo12.S764d7f61f34e3834.fees.pass 35 24 (select hg2baaababbb hw) (select vg2baaababbb vw) = true := by decide +kernel
theorem g2baaababbb : At table 35 24 (1/4096) (1/2048) r2baaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbb hg2baaababbb vg2baaababbb cents2baaababbb
theorem g2baaababb : At table 35 24 (1/4096) (1/2048) r2baaababb := cutX (region := r2baaababb) g2baaababba g2baaababbb
theorem g2baaabab : At table 35 24 (1/4096) (1/2048) r2baaabab := cutX (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 35 24 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with yr := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def r2baaabbaaaa : Panel := {r2baaabbaaa with yr := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def hg2baaabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaa : SqPack.T5.Geo12.Sd7e5b4539c25dcd2.fees.valid (1/4096) (1/2048) r2baaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e5b4539c25dcd2.valid
theorem cents2baaabbaaaa : SqPack.T5.Geo12.Sd7e5b4539c25dcd2.fees.pass 35 24 (select hg2baaabbaaaa hw) (select vg2baaabbaaaa vw) = true := by decide +kernel
theorem g2baaabbaaaa : At table 35 24 (1/4096) (1/2048) r2baaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaa hg2baaabbaaaa vg2baaabbaaaa cents2baaabbaaaa
noncomputable def r2baaabbaaab : Panel := {r2baaabbaaa with yl := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def r2baaabbaaaba : Panel := {r2baaabbaaab with yr := r2baaabbaaab.yl.mid r2baaabbaaab.yr}
noncomputable def hg2baaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaba : SqPack.T5.Geo12.S49ce23a2cecc8348.fees.valid (1/4096) (1/2048) r2baaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ce23a2cecc8348.valid
theorem cents2baaabbaaaba : SqPack.T5.Geo12.S49ce23a2cecc8348.fees.pass 35 24 (select hg2baaabbaaaba hw) (select vg2baaabbaaaba vw) = true := by decide +kernel
theorem g2baaabbaaaba : At table 35 24 (1/4096) (1/2048) r2baaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaba hg2baaabbaaaba vg2baaabbaaaba cents2baaabbaaaba
noncomputable def r2baaabbaaabb : Panel := {r2baaabbaaab with yl := r2baaabbaaab.yl.mid r2baaabbaaab.yr}
noncomputable def hg2baaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaabb : SqPack.T5.Geo12.Sd53923f4eae9afac.fees.valid (1/4096) (1/2048) r2baaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53923f4eae9afac.valid
theorem cents2baaabbaaabb : SqPack.T5.Geo12.Sd53923f4eae9afac.fees.pass 35 24 (select hg2baaabbaaabb hw) (select vg2baaabbaaabb vw) = true := by decide +kernel
theorem g2baaabbaaabb : At table 35 24 (1/4096) (1/2048) r2baaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaabb hg2baaabbaaabb vg2baaabbaaabb cents2baaabbaaabb
theorem g2baaabbaaab : At table 35 24 (1/4096) (1/2048) r2baaabbaaab := cutY (region := r2baaabbaaab) g2baaabbaaaba g2baaabbaaabb
theorem g2baaabbaaa : At table 35 24 (1/4096) (1/2048) r2baaabbaaa := cutY (region := r2baaabbaaa) g2baaabbaaaa g2baaabbaaab
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with yl := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaab : SqPack.T5.Geo12.S5e38a76ab8148ff2.fees.valid (1/4096) (1/2048) r2baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e38a76ab8148ff2.valid
theorem cents2baaabbaab : SqPack.T5.Geo12.S5e38a76ab8148ff2.fees.pass 35 24 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 35 24 (1/4096) (1/2048) r2baaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 35 24 (1/4096) (1/2048) r2baaabbaa := cutY (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def r2baaabbabaa : Panel := {r2baaabbaba with xr := r2baaabbaba.xl.mid r2baaabbaba.xr}
noncomputable def r2baaabbabaaa : Panel := {r2baaabbabaa with yr := r2baaabbabaa.yl.mid r2baaabbabaa.yr}
noncomputable def r2baaabbabaaaa : Panel := {r2baaabbabaaa with xr := r2baaabbabaaa.xl.mid r2baaabbabaaa.xr}
noncomputable def hg2baaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaaaa : SqPack.T5.Geo12.S4df0ca1dd046eee4.fees.valid (1/4096) (1/2048) r2baaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df0ca1dd046eee4.valid
theorem cents2baaabbabaaaa : SqPack.T5.Geo12.S4df0ca1dd046eee4.fees.pass 35 24 (select hg2baaabbabaaaa hw) (select vg2baaabbabaaaa vw) = true := by decide +kernel
theorem g2baaabbabaaaa : At table 35 24 (1/4096) (1/2048) r2baaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaaaa hg2baaabbabaaaa vg2baaabbabaaaa cents2baaabbabaaaa
noncomputable def r2baaabbabaaab : Panel := {r2baaabbabaaa with xl := r2baaabbabaaa.xl.mid r2baaabbabaaa.xr}
noncomputable def hg2baaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaaab : SqPack.T5.Geo12.S8b456c7cecff647d.fees.valid (1/4096) (1/2048) r2baaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b456c7cecff647d.valid
theorem cents2baaabbabaaab : SqPack.T5.Geo12.S8b456c7cecff647d.fees.pass 35 24 (select hg2baaabbabaaab hw) (select vg2baaabbabaaab vw) = true := by decide +kernel
theorem g2baaabbabaaab : At table 35 24 (1/4096) (1/2048) r2baaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaaab hg2baaabbabaaab vg2baaabbabaaab cents2baaabbabaaab
theorem g2baaabbabaaa : At table 35 24 (1/4096) (1/2048) r2baaabbabaaa := cutX (region := r2baaabbabaaa) g2baaabbabaaaa g2baaabbabaaab
noncomputable def r2baaabbabaab : Panel := {r2baaabbabaa with yl := r2baaabbabaa.yl.mid r2baaabbabaa.yr}
noncomputable def r2baaabbabaaba : Panel := {r2baaabbabaab with xr := r2baaabbabaab.xl.mid r2baaabbabaab.xr}
noncomputable def r2baaabbabaabaa : Panel := {r2baaabbabaaba with yr := r2baaabbabaaba.yl.mid r2baaabbabaaba.yr}
noncomputable def r2baaabbabaabaaa : Panel := {r2baaabbabaabaa with xr := r2baaabbabaabaa.xl.mid r2baaabbabaabaa.xr}
noncomputable def hg2baaabbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabaaa : SqPack.T5.Geo12.S4de1eade6b541f6d.fees.valid (1/4096) (1/2048) r2baaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de1eade6b541f6d.valid
theorem cents2baaabbabaabaaa : SqPack.T5.Geo12.S4de1eade6b541f6d.fees.pass 35 24 (select hg2baaabbabaabaaa hw) (select vg2baaabbabaabaaa vw) = true := by decide +kernel
theorem g2baaabbabaabaaa : At table 35 24 (1/4096) (1/2048) r2baaabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabaaa hg2baaabbabaabaaa vg2baaabbabaabaaa cents2baaabbabaabaaa
noncomputable def r2baaabbabaabaab : Panel := {r2baaabbabaabaa with xl := r2baaabbabaabaa.xl.mid r2baaabbabaabaa.xr}
noncomputable def r2baaabbabaabaaba : Panel := {r2baaabbabaabaab with xr := r2baaabbabaabaab.xl.mid r2baaabbabaabaab.xr}
noncomputable def hg2baaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabaaba : SqPack.T5.Geo12.Sbdd448efdef9603e.fees.valid (1/4096) (1/2048) r2baaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd448efdef9603e.valid
theorem cents2baaabbabaabaaba : SqPack.T5.Geo12.Sbdd448efdef9603e.fees.pass 35 24 (select hg2baaabbabaabaaba hw) (select vg2baaabbabaabaaba vw) = true := by decide +kernel
theorem g2baaabbabaabaaba : At table 35 24 (1/4096) (1/2048) r2baaabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabaaba hg2baaabbabaabaaba vg2baaabbabaabaaba cents2baaabbabaabaaba
noncomputable def r2baaabbabaabaabb : Panel := {r2baaabbabaabaab with xl := r2baaabbabaabaab.xl.mid r2baaabbabaabaab.xr}
noncomputable def hg2baaabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabbabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabaabb : SqPack.T5.Geo12.Sb5fe4ace2025c8ad.fees.valid (1/4096) (1/2048) r2baaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fe4ace2025c8ad.valid
theorem cents2baaabbabaabaabb : SqPack.T5.Geo12.Sb5fe4ace2025c8ad.fees.pass 35 24 (select hg2baaabbabaabaabb hw) (select vg2baaabbabaabaabb vw) = true := by decide +kernel
theorem g2baaabbabaabaabb : At table 35 24 (1/4096) (1/2048) r2baaabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabaabb hg2baaabbabaabaabb vg2baaabbabaabaabb cents2baaabbabaabaabb
theorem g2baaabbabaabaab : At table 35 24 (1/4096) (1/2048) r2baaabbabaabaab := cutX (region := r2baaabbabaabaab) g2baaabbabaabaaba g2baaabbabaabaabb
theorem g2baaabbabaabaa : At table 35 24 (1/4096) (1/2048) r2baaabbabaabaa := cutX (region := r2baaabbabaabaa) g2baaabbabaabaaa g2baaabbabaabaab
noncomputable def r2baaabbabaabab : Panel := {r2baaabbabaaba with yl := r2baaabbabaaba.yl.mid r2baaabbabaaba.yr}
noncomputable def r2baaabbabaababa : Panel := {r2baaabbabaabab with xr := r2baaabbabaabab.xl.mid r2baaabbabaabab.xr}
noncomputable def hg2baaabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaababa : SqPack.T5.Geo12.S4a483d6175fa7d79.fees.valid (1/4096) (1/2048) r2baaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a483d6175fa7d79.valid
theorem cents2baaabbabaababa : SqPack.T5.Geo12.S4a483d6175fa7d79.fees.pass 35 24 (select hg2baaabbabaababa hw) (select vg2baaabbabaababa vw) = true := by decide +kernel
theorem g2baaabbabaababa : At table 35 24 (1/4096) (1/2048) r2baaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaababa hg2baaabbabaababa vg2baaabbabaababa cents2baaabbabaababa
noncomputable def r2baaabbabaababb : Panel := {r2baaabbabaabab with xl := r2baaabbabaabab.xl.mid r2baaabbabaabab.xr}
noncomputable def r2baaabbabaababba : Panel := {r2baaabbabaababb with xr := r2baaabbabaababb.xl.mid r2baaabbabaababb.xr}
noncomputable def hg2baaabbabaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbabaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaababba : SqPack.T5.Geo12.S6bf074a996a96a4c.fees.valid (1/4096) (1/2048) r2baaabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf074a996a96a4c.valid
theorem cents2baaabbabaababba : SqPack.T5.Geo12.S6bf074a996a96a4c.fees.pass 35 24 (select hg2baaabbabaababba hw) (select vg2baaabbabaababba vw) = true := by decide +kernel
theorem g2baaabbabaababba : At table 35 24 (1/4096) (1/2048) r2baaabbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaababba hg2baaabbabaababba vg2baaabbabaababba cents2baaabbabaababba
noncomputable def r2baaabbabaababbb : Panel := {r2baaabbabaababb with xl := r2baaabbabaababb.xl.mid r2baaabbabaababb.xr}
noncomputable def hg2baaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaababbb : SqPack.T5.Geo12.S1e2e43a4528f33d0.fees.valid (1/4096) (1/2048) r2baaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2e43a4528f33d0.valid
theorem cents2baaabbabaababbb : SqPack.T5.Geo12.S1e2e43a4528f33d0.fees.pass 35 24 (select hg2baaabbabaababbb hw) (select vg2baaabbabaababbb vw) = true := by decide +kernel
theorem g2baaabbabaababbb : At table 35 24 (1/4096) (1/2048) r2baaabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaababbb hg2baaabbabaababbb vg2baaabbabaababbb cents2baaabbabaababbb
theorem g2baaabbabaababb : At table 35 24 (1/4096) (1/2048) r2baaabbabaababb := cutX (region := r2baaabbabaababb) g2baaabbabaababba g2baaabbabaababbb
theorem g2baaabbabaabab : At table 35 24 (1/4096) (1/2048) r2baaabbabaabab := cutX (region := r2baaabbabaabab) g2baaabbabaababa g2baaabbabaababb
theorem g2baaabbabaaba : At table 35 24 (1/4096) (1/2048) r2baaabbabaaba := cutY (region := r2baaabbabaaba) g2baaabbabaabaa g2baaabbabaabab
noncomputable def r2baaabbabaabb : Panel := {r2baaabbabaab with xl := r2baaabbabaab.xl.mid r2baaabbabaab.xr}
noncomputable def r2baaabbabaabba : Panel := {r2baaabbabaabb with yr := r2baaabbabaabb.yl.mid r2baaabbabaabb.yr}
noncomputable def hg2baaabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabba : SqPack.T5.Geo12.S3565d03bf3c92bf6.fees.valid (1/4096) (1/2048) r2baaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3565d03bf3c92bf6.valid
theorem cents2baaabbabaabba : SqPack.T5.Geo12.S3565d03bf3c92bf6.fees.pass 35 24 (select hg2baaabbabaabba hw) (select vg2baaabbabaabba vw) = true := by decide +kernel
theorem g2baaabbabaabba : At table 35 24 (1/4096) (1/2048) r2baaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabba hg2baaabbabaabba vg2baaabbabaabba cents2baaabbabaabba
noncomputable def r2baaabbabaabbb : Panel := {r2baaabbabaabb with yl := r2baaabbabaabb.yl.mid r2baaabbabaabb.yr}
noncomputable def hg2baaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabbb : SqPack.T5.Geo12.S36fb202e909f644f.fees.valid (1/4096) (1/2048) r2baaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36fb202e909f644f.valid
theorem cents2baaabbabaabbb : SqPack.T5.Geo12.S36fb202e909f644f.fees.pass 35 24 (select hg2baaabbabaabbb hw) (select vg2baaabbabaabbb vw) = true := by decide +kernel
theorem g2baaabbabaabbb : At table 35 24 (1/4096) (1/2048) r2baaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabbb hg2baaabbabaabbb vg2baaabbabaabbb cents2baaabbabaabbb
theorem g2baaabbabaabb : At table 35 24 (1/4096) (1/2048) r2baaabbabaabb := cutY (region := r2baaabbabaabb) g2baaabbabaabba g2baaabbabaabbb
theorem g2baaabbabaab : At table 35 24 (1/4096) (1/2048) r2baaabbabaab := cutX (region := r2baaabbabaab) g2baaabbabaaba g2baaabbabaabb
theorem g2baaabbabaa : At table 35 24 (1/4096) (1/2048) r2baaabbabaa := cutY (region := r2baaabbabaa) g2baaabbabaaa g2baaabbabaab
noncomputable def r2baaabbabab : Panel := {r2baaabbaba with xl := r2baaabbaba.xl.mid r2baaabbaba.xr}
noncomputable def hg2baaabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabab : SqPack.T5.Geo12.Saee4bb47346834b7.fees.valid (1/4096) (1/2048) r2baaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee4bb47346834b7.valid
theorem cents2baaabbabab : SqPack.T5.Geo12.Saee4bb47346834b7.fees.pass 35 24 (select hg2baaabbabab hw) (select vg2baaabbabab vw) = true := by decide +kernel
theorem g2baaabbabab : At table 35 24 (1/4096) (1/2048) r2baaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabab hg2baaabbabab vg2baaabbabab cents2baaabbabab
theorem g2baaabbaba : At table 35 24 (1/4096) (1/2048) r2baaabbaba := cutX (region := r2baaabbaba) g2baaabbabaa g2baaabbabab
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def r2baaabbabba : Panel := {r2baaabbabb with xr := r2baaabbabb.xl.mid r2baaabbabb.xr}
noncomputable def r2baaabbabbaa : Panel := {r2baaabbabba with xr := r2baaabbabba.xl.mid r2baaabbabba.xr}
noncomputable def hg2baaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaa : SqPack.T5.Geo12.S61f56e54389af4d9.fees.valid (1/4096) (1/2048) r2baaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f56e54389af4d9.valid
theorem cents2baaabbabbaa : SqPack.T5.Geo12.S61f56e54389af4d9.fees.pass 35 24 (select hg2baaabbabbaa hw) (select vg2baaabbabbaa vw) = true := by decide +kernel
theorem g2baaabbabbaa : At table 35 24 (1/4096) (1/2048) r2baaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaa hg2baaabbabbaa vg2baaabbabbaa cents2baaabbabbaa
noncomputable def r2baaabbabbab : Panel := {r2baaabbabba with xl := r2baaabbabba.xl.mid r2baaabbabba.xr}
noncomputable def hg2baaabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbab : SqPack.T5.Geo12.S0d56d6ab4c0bbbf0.fees.valid (1/4096) (1/2048) r2baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d56d6ab4c0bbbf0.valid
theorem cents2baaabbabbab : SqPack.T5.Geo12.S0d56d6ab4c0bbbf0.fees.pass 35 24 (select hg2baaabbabbab hw) (select vg2baaabbabbab vw) = true := by decide +kernel
theorem g2baaabbabbab : At table 35 24 (1/4096) (1/2048) r2baaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbab hg2baaabbabbab vg2baaabbabbab cents2baaabbabbab
theorem g2baaabbabba : At table 35 24 (1/4096) (1/2048) r2baaabbabba := cutX (region := r2baaabbabba) g2baaabbabbaa g2baaabbabbab
noncomputable def r2baaabbabbb : Panel := {r2baaabbabb with xl := r2baaabbabb.xl.mid r2baaabbabb.xr}
noncomputable def hg2baaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbb : SqPack.T5.Geo12.Sa8fc9eff48e249ba.fees.valid (1/4096) (1/2048) r2baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fc9eff48e249ba.valid
theorem cents2baaabbabbb : SqPack.T5.Geo12.Sa8fc9eff48e249ba.fees.pass 35 24 (select hg2baaabbabbb hw) (select vg2baaabbabbb vw) = true := by decide +kernel
theorem g2baaabbabbb : At table 35 24 (1/4096) (1/2048) r2baaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbb hg2baaabbabbb vg2baaabbabbb cents2baaabbabbb
theorem g2baaabbabb : At table 35 24 (1/4096) (1/2048) r2baaabbabb := cutX (region := r2baaabbabb) g2baaabbabba g2baaabbabbb
theorem g2baaabbab : At table 35 24 (1/4096) (1/2048) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 35 24 (1/4096) (1/2048) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with xr := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def hg2baaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbba : SqPack.T5.Geo12.S2a27bdfe269c06e3.fees.valid (1/4096) (1/2048) r2baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a27bdfe269c06e3.valid
theorem cents2baaabbba : SqPack.T5.Geo12.S2a27bdfe269c06e3.fees.pass 35 24 (select hg2baaabbba hw) (select vg2baaabbba vw) = true := by decide +kernel
theorem g2baaabbba : At table 35 24 (1/4096) (1/2048) r2baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbba hg2baaabbba vg2baaabbba cents2baaabbba
noncomputable def r2baaabbbb : Panel := {r2baaabbb with xl := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def r2baaabbbba : Panel := {r2baaabbbb with xr := r2baaabbbb.xl.mid r2baaabbbb.xr}
noncomputable def r2baaabbbbaa : Panel := {r2baaabbbba with xr := r2baaabbbba.xl.mid r2baaabbbba.xr}
noncomputable def hg2baaabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbaa : SqPack.T5.Geo12.S81aa316226e90567.fees.valid (1/4096) (1/2048) r2baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81aa316226e90567.valid
theorem cents2baaabbbbaa : SqPack.T5.Geo12.S81aa316226e90567.fees.pass 35 24 (select hg2baaabbbbaa hw) (select vg2baaabbbbaa vw) = true := by decide +kernel
theorem g2baaabbbbaa : At table 35 24 (1/4096) (1/2048) r2baaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbaa hg2baaabbbbaa vg2baaabbbbaa cents2baaabbbbaa
noncomputable def r2baaabbbbab : Panel := {r2baaabbbba with xl := r2baaabbbba.xl.mid r2baaabbbba.xr}
noncomputable def hg2baaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbab : SqPack.T5.Geo12.S7e9071bfa52ee03e.fees.valid (1/4096) (1/2048) r2baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9071bfa52ee03e.valid
theorem cents2baaabbbbab : SqPack.T5.Geo12.S7e9071bfa52ee03e.fees.pass 35 24 (select hg2baaabbbbab hw) (select vg2baaabbbbab vw) = true := by decide +kernel
theorem g2baaabbbbab : At table 35 24 (1/4096) (1/2048) r2baaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbab hg2baaabbbbab vg2baaabbbbab cents2baaabbbbab
theorem g2baaabbbba : At table 35 24 (1/4096) (1/2048) r2baaabbbba := cutX (region := r2baaabbbba) g2baaabbbbaa g2baaabbbbab
noncomputable def r2baaabbbbb : Panel := {r2baaabbbb with xl := r2baaabbbb.xl.mid r2baaabbbb.xr}
noncomputable def hg2baaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbb : SqPack.T5.Geo12.S9e9313a597e37d0a.fees.valid (1/4096) (1/2048) r2baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9313a597e37d0a.valid
theorem cents2baaabbbbb : SqPack.T5.Geo12.S9e9313a597e37d0a.fees.pass 35 24 (select hg2baaabbbbb hw) (select vg2baaabbbbb vw) = true := by decide +kernel
theorem g2baaabbbbb : At table 35 24 (1/4096) (1/2048) r2baaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbb hg2baaabbbbb vg2baaabbbbb cents2baaabbbbb
theorem g2baaabbbb : At table 35 24 (1/4096) (1/2048) r2baaabbbb := cutX (region := r2baaabbbb) g2baaabbbba g2baaabbbbb
theorem g2baaabbb : At table 35 24 (1/4096) (1/2048) r2baaabbb := cutX (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 35 24 (1/4096) (1/2048) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 35 24 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
#print axioms g2baaab
end SqPack.T5.Cell20.Alt35N24B0
