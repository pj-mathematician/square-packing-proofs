import SqPack.T5.Geo12.P08365
import SqPack.T5.Geo12.P08366
import SqPack.T5.Geo12.P11956
import SqPack.T5.Geo12.P11957
import SqPack.T5.Geo12.P11958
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
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with yr := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def r2babaaaaaa : Panel := {r2babaaaaa with xr := r2babaaaaa.xl.mid r2babaaaaa.xr}
noncomputable def hg2babaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0]]
noncomputable def vg2babaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2babaaaaaa : SqPack.T5.Geo12.S851899f15859ad26.fees.valid (1/2048) (3/4096) r2babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851899f15859ad26.valid
theorem cents2babaaaaaa : SqPack.T5.Geo12.S851899f15859ad26.fees.pass 35 24 (select hg2babaaaaaa hw) (select vg2babaaaaaa vw) = true := by decide +kernel
theorem g2babaaaaaa : At table 35 24 (1/2048) (3/4096) r2babaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaaa hg2babaaaaaa vg2babaaaaaa cents2babaaaaaa
noncomputable def r2babaaaaab : Panel := {r2babaaaaa with xl := r2babaaaaa.xl.mid r2babaaaaa.xr}
noncomputable def r2babaaaaaba : Panel := {r2babaaaaab with xr := r2babaaaaab.xl.mid r2babaaaaab.xr}
noncomputable def hg2babaaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaaba : SqPack.T5.Geo12.S6dbf30f6f9255f5c.fees.valid (1/2048) (3/4096) r2babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbf30f6f9255f5c.valid
theorem cents2babaaaaaba : SqPack.T5.Geo12.S6dbf30f6f9255f5c.fees.pass 35 24 (select hg2babaaaaaba hw) (select vg2babaaaaaba vw) = true := by decide +kernel
theorem g2babaaaaaba : At table 35 24 (1/2048) (3/4096) r2babaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaaba hg2babaaaaaba vg2babaaaaaba cents2babaaaaaba
noncomputable def r2babaaaaabb : Panel := {r2babaaaaab with xl := r2babaaaaab.xl.mid r2babaaaaab.xr}
noncomputable def hg2babaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2babaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaabb : SqPack.T5.Geo12.S994d6963c3dfdbca.fees.valid (1/2048) (3/4096) r2babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994d6963c3dfdbca.valid
theorem cents2babaaaaabb : SqPack.T5.Geo12.S994d6963c3dfdbca.fees.pass 35 24 (select hg2babaaaaabb hw) (select vg2babaaaaabb vw) = true := by decide +kernel
theorem g2babaaaaabb : At table 35 24 (1/2048) (3/4096) r2babaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaabb hg2babaaaaabb vg2babaaaaabb cents2babaaaaabb
theorem g2babaaaaab : At table 35 24 (1/2048) (3/4096) r2babaaaaab := cutX (region := r2babaaaaab) g2babaaaaaba g2babaaaaabb
theorem g2babaaaaa : At table 35 24 (1/2048) (3/4096) r2babaaaaa := cutX (region := r2babaaaaa) g2babaaaaaa g2babaaaaab
noncomputable def r2babaaaab : Panel := {r2babaaaa with yl := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with xr := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def r2babaaaabaa : Panel := {r2babaaaaba with yr := r2babaaaaba.yl.mid r2babaaaaba.yr}
noncomputable def hg2babaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2babaaaabaa : SqPack.T5.Geo12.S5590deea17ab6433.fees.valid (1/2048) (3/4096) r2babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5590deea17ab6433.valid
theorem cents2babaaaabaa : SqPack.T5.Geo12.S5590deea17ab6433.fees.pass 35 24 (select hg2babaaaabaa hw) (select vg2babaaaabaa vw) = true := by decide +kernel
theorem g2babaaaabaa : At table 35 24 (1/2048) (3/4096) r2babaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabaa hg2babaaaabaa vg2babaaaabaa cents2babaaaabaa
noncomputable def r2babaaaabab : Panel := {r2babaaaaba with yl := r2babaaaaba.yl.mid r2babaaaaba.yr}
noncomputable def hg2babaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabab : SqPack.T5.Geo12.S0f04308883be4958.fees.valid (1/2048) (3/4096) r2babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f04308883be4958.valid
theorem cents2babaaaabab : SqPack.T5.Geo12.S0f04308883be4958.fees.pass 35 24 (select hg2babaaaabab hw) (select vg2babaaaabab vw) = true := by decide +kernel
theorem g2babaaaabab : At table 35 24 (1/2048) (3/4096) r2babaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabab hg2babaaaabab vg2babaaaabab cents2babaaaabab
theorem g2babaaaaba : At table 35 24 (1/2048) (3/4096) r2babaaaaba := cutY (region := r2babaaaaba) g2babaaaabaa g2babaaaabab
noncomputable def r2babaaaabb : Panel := {r2babaaaab with xl := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def r2babaaaabba : Panel := {r2babaaaabb with yr := r2babaaaabb.yl.mid r2babaaaabb.yr}
noncomputable def r2babaaaabbaa : Panel := {r2babaaaabba with xr := r2babaaaabba.xl.mid r2babaaaabba.xr}
noncomputable def hg2babaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbaa : SqPack.T5.Geo12.S3bba435b1128afce.fees.valid (1/2048) (3/4096) r2babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bba435b1128afce.valid
theorem cents2babaaaabbaa : SqPack.T5.Geo12.S3bba435b1128afce.fees.pass 35 24 (select hg2babaaaabbaa hw) (select vg2babaaaabbaa vw) = true := by decide +kernel
theorem g2babaaaabbaa : At table 35 24 (1/2048) (3/4096) r2babaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbaa hg2babaaaabbaa vg2babaaaabbaa cents2babaaaabbaa
noncomputable def r2babaaaabbab : Panel := {r2babaaaabba with xl := r2babaaaabba.xl.mid r2babaaaabba.xr}
noncomputable def hg2babaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbab : SqPack.T5.Geo12.Sa24c2bab9f2bc4c1.fees.valid (1/2048) (3/4096) r2babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24c2bab9f2bc4c1.valid
theorem cents2babaaaabbab : SqPack.T5.Geo12.Sa24c2bab9f2bc4c1.fees.pass 35 24 (select hg2babaaaabbab hw) (select vg2babaaaabbab vw) = true := by decide +kernel
theorem g2babaaaabbab : At table 35 24 (1/2048) (3/4096) r2babaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbab hg2babaaaabbab vg2babaaaabbab cents2babaaaabbab
theorem g2babaaaabba : At table 35 24 (1/2048) (3/4096) r2babaaaabba := cutX (region := r2babaaaabba) g2babaaaabbaa g2babaaaabbab
noncomputable def r2babaaaabbb : Panel := {r2babaaaabb with yl := r2babaaaabb.yl.mid r2babaaaabb.yr}
noncomputable def r2babaaaabbba : Panel := {r2babaaaabbb with xr := r2babaaaabbb.xl.mid r2babaaaabbb.xr}
noncomputable def hg2babaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbba : SqPack.T5.Geo12.S8283209a743bdde6.fees.valid (1/2048) (3/4096) r2babaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8283209a743bdde6.valid
theorem cents2babaaaabbba : SqPack.T5.Geo12.S8283209a743bdde6.fees.pass 35 24 (select hg2babaaaabbba hw) (select vg2babaaaabbba vw) = true := by decide +kernel
theorem g2babaaaabbba : At table 35 24 (1/2048) (3/4096) r2babaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbba hg2babaaaabbba vg2babaaaabbba cents2babaaaabbba
noncomputable def r2babaaaabbbb : Panel := {r2babaaaabbb with xl := r2babaaaabbb.xl.mid r2babaaaabbb.xr}
noncomputable def hg2babaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbb : SqPack.T5.Geo12.S3328e26bb738f807.fees.valid (1/2048) (3/4096) r2babaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3328e26bb738f807.valid
theorem cents2babaaaabbbb : SqPack.T5.Geo12.S3328e26bb738f807.fees.pass 35 24 (select hg2babaaaabbbb hw) (select vg2babaaaabbbb vw) = true := by decide +kernel
theorem g2babaaaabbbb : At table 35 24 (1/2048) (3/4096) r2babaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbb hg2babaaaabbbb vg2babaaaabbbb cents2babaaaabbbb
theorem g2babaaaabbb : At table 35 24 (1/2048) (3/4096) r2babaaaabbb := cutX (region := r2babaaaabbb) g2babaaaabbba g2babaaaabbbb
theorem g2babaaaabb : At table 35 24 (1/2048) (3/4096) r2babaaaabb := cutY (region := r2babaaaabb) g2babaaaabba g2babaaaabbb
theorem g2babaaaab : At table 35 24 (1/2048) (3/4096) r2babaaaab := cutX (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 35 24 (1/2048) (3/4096) r2babaaaa := cutY (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with xr := r2babaaaba.xl.mid r2babaaaba.xr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabaa : SqPack.T5.Geo12.S56cef4189d773261.fees.valid (1/2048) (3/4096) r2babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cef4189d773261.valid
theorem cents2babaaabaa : SqPack.T5.Geo12.S56cef4189d773261.fees.pass 35 24 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 35 24 (1/2048) (3/4096) r2babaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with xl := r2babaaaba.xl.mid r2babaaaba.xr}
noncomputable def r2babaaababa : Panel := {r2babaaabab with xr := r2babaaabab.xl.mid r2babaaabab.xr}
noncomputable def r2babaaababaa : Panel := {r2babaaababa with xr := r2babaaababa.xl.mid r2babaaababa.xr}
noncomputable def hg2babaaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2babaaababaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababaa : SqPack.T5.Geo12.Sb5e2e246825d9400.fees.valid (1/2048) (3/4096) r2babaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e2e246825d9400.valid
theorem cents2babaaababaa : SqPack.T5.Geo12.Sb5e2e246825d9400.fees.pass 35 24 (select hg2babaaababaa hw) (select vg2babaaababaa vw) = true := by decide +kernel
theorem g2babaaababaa : At table 35 24 (1/2048) (3/4096) r2babaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababaa hg2babaaababaa vg2babaaababaa cents2babaaababaa
noncomputable def r2babaaababab : Panel := {r2babaaababa with xl := r2babaaababa.xl.mid r2babaaababa.xr}
noncomputable def hg2babaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababab : SqPack.T5.Geo12.S594e9058aa7fec3b.fees.valid (1/2048) (3/4096) r2babaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594e9058aa7fec3b.valid
theorem cents2babaaababab : SqPack.T5.Geo12.S594e9058aa7fec3b.fees.pass 35 24 (select hg2babaaababab hw) (select vg2babaaababab vw) = true := by decide +kernel
theorem g2babaaababab : At table 35 24 (1/2048) (3/4096) r2babaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababab hg2babaaababab vg2babaaababab cents2babaaababab
theorem g2babaaababa : At table 35 24 (1/2048) (3/4096) r2babaaababa := cutX (region := r2babaaababa) g2babaaababaa g2babaaababab
noncomputable def r2babaaababb : Panel := {r2babaaabab with xl := r2babaaabab.xl.mid r2babaaabab.xr}
noncomputable def hg2babaaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababb : SqPack.T5.Geo12.S207d638bec70a19e.fees.valid (1/2048) (3/4096) r2babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207d638bec70a19e.valid
theorem cents2babaaababb : SqPack.T5.Geo12.S207d638bec70a19e.fees.pass 35 24 (select hg2babaaababb hw) (select vg2babaaababb vw) = true := by decide +kernel
theorem g2babaaababb : At table 35 24 (1/2048) (3/4096) r2babaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababb hg2babaaababb vg2babaaababb cents2babaaababb
theorem g2babaaabab : At table 35 24 (1/2048) (3/4096) r2babaaabab := cutX (region := r2babaaabab) g2babaaababa g2babaaababb
theorem g2babaaaba : At table 35 24 (1/2048) (3/4096) r2babaaaba := cutX (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with xr := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbaa : Panel := {r2babaaabba with yr := r2babaaabba.yl.mid r2babaaabba.yr}
noncomputable def hg2babaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbaa : SqPack.T5.Geo12.S2d123af36dbd309e.fees.valid (1/2048) (3/4096) r2babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d123af36dbd309e.valid
theorem cents2babaaabbaa : SqPack.T5.Geo12.S2d123af36dbd309e.fees.pass 35 24 (select hg2babaaabbaa hw) (select vg2babaaabbaa vw) = true := by decide +kernel
theorem g2babaaabbaa : At table 35 24 (1/2048) (3/4096) r2babaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaa hg2babaaabbaa vg2babaaabbaa cents2babaaabbaa
noncomputable def r2babaaabbab : Panel := {r2babaaabba with yl := r2babaaabba.yl.mid r2babaaabba.yr}
noncomputable def hg2babaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbab : SqPack.T5.Geo12.S5ff61757e59d65d2.fees.valid (1/2048) (3/4096) r2babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff61757e59d65d2.valid
theorem cents2babaaabbab : SqPack.T5.Geo12.S5ff61757e59d65d2.fees.pass 35 24 (select hg2babaaabbab hw) (select vg2babaaabbab vw) = true := by decide +kernel
theorem g2babaaabbab : At table 35 24 (1/2048) (3/4096) r2babaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbab hg2babaaabbab vg2babaaabbab cents2babaaabbab
theorem g2babaaabba : At table 35 24 (1/2048) (3/4096) r2babaaabba := cutY (region := r2babaaabba) g2babaaabbaa g2babaaabbab
noncomputable def r2babaaabbb : Panel := {r2babaaabb with xl := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with yr := r2babaaabbb.yl.mid r2babaaabbb.yr}
noncomputable def r2babaaabbbaa : Panel := {r2babaaabbba with xr := r2babaaabbba.xl.mid r2babaaabbba.xr}
noncomputable def r2babaaabbbaaa : Panel := {r2babaaabbbaa with xr := r2babaaabbbaa.xl.mid r2babaaabbbaa.xr}
noncomputable def hg2babaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbaaa : SqPack.T5.Geo12.S3ba2ee6333ac0512.fees.valid (1/2048) (3/4096) r2babaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba2ee6333ac0512.valid
theorem cents2babaaabbbaaa : SqPack.T5.Geo12.S3ba2ee6333ac0512.fees.pass 35 24 (select hg2babaaabbbaaa hw) (select vg2babaaabbbaaa vw) = true := by decide +kernel
theorem g2babaaabbbaaa : At table 35 24 (1/2048) (3/4096) r2babaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbaaa hg2babaaabbbaaa vg2babaaabbbaaa cents2babaaabbbaaa
noncomputable def r2babaaabbbaab : Panel := {r2babaaabbbaa with xl := r2babaaabbbaa.xl.mid r2babaaabbbaa.xr}
noncomputable def hg2babaaabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbaab : SqPack.T5.Geo12.S1a85c69e66319e58.fees.valid (1/2048) (3/4096) r2babaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a85c69e66319e58.valid
theorem cents2babaaabbbaab : SqPack.T5.Geo12.S1a85c69e66319e58.fees.pass 35 24 (select hg2babaaabbbaab hw) (select vg2babaaabbbaab vw) = true := by decide +kernel
theorem g2babaaabbbaab : At table 35 24 (1/2048) (3/4096) r2babaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbaab hg2babaaabbbaab vg2babaaabbbaab cents2babaaabbbaab
theorem g2babaaabbbaa : At table 35 24 (1/2048) (3/4096) r2babaaabbbaa := cutX (region := r2babaaabbbaa) g2babaaabbbaaa g2babaaabbbaab
noncomputable def r2babaaabbbab : Panel := {r2babaaabbba with xl := r2babaaabbba.xl.mid r2babaaabbba.xr}
noncomputable def hg2babaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbab : SqPack.T5.Geo12.S9e152be161213a77.fees.valid (1/2048) (3/4096) r2babaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e152be161213a77.valid
theorem cents2babaaabbbab : SqPack.T5.Geo12.S9e152be161213a77.fees.pass 35 24 (select hg2babaaabbbab hw) (select vg2babaaabbbab vw) = true := by decide +kernel
theorem g2babaaabbbab : At table 35 24 (1/2048) (3/4096) r2babaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbab hg2babaaabbbab vg2babaaabbbab cents2babaaabbbab
theorem g2babaaabbba : At table 35 24 (1/2048) (3/4096) r2babaaabbba := cutX (region := r2babaaabbba) g2babaaabbbaa g2babaaabbbab
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with yl := r2babaaabbb.yl.mid r2babaaabbb.yr}
noncomputable def r2babaaabbbba : Panel := {r2babaaabbbb with xr := r2babaaabbbb.xl.mid r2babaaabbbb.xr}
noncomputable def r2babaaabbbbaa : Panel := {r2babaaabbbba with xr := r2babaaabbbba.xl.mid r2babaaabbbba.xr}
noncomputable def hg2babaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbaa : SqPack.T5.Geo12.S5ceea59db0b46de5.fees.valid (1/2048) (3/4096) r2babaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ceea59db0b46de5.valid
theorem cents2babaaabbbbaa : SqPack.T5.Geo12.S5ceea59db0b46de5.fees.pass 35 24 (select hg2babaaabbbbaa hw) (select vg2babaaabbbbaa vw) = true := by decide +kernel
theorem g2babaaabbbbaa : At table 35 24 (1/2048) (3/4096) r2babaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbaa hg2babaaabbbbaa vg2babaaabbbbaa cents2babaaabbbbaa
noncomputable def r2babaaabbbbab : Panel := {r2babaaabbbba with xl := r2babaaabbbba.xl.mid r2babaaabbbba.xr}
noncomputable def hg2babaaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbab : SqPack.T5.Geo12.S06fce0bc75b2a1e3.fees.valid (1/2048) (3/4096) r2babaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fce0bc75b2a1e3.valid
theorem cents2babaaabbbbab : SqPack.T5.Geo12.S06fce0bc75b2a1e3.fees.pass 35 24 (select hg2babaaabbbbab hw) (select vg2babaaabbbbab vw) = true := by decide +kernel
theorem g2babaaabbbbab : At table 35 24 (1/2048) (3/4096) r2babaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbab hg2babaaabbbbab vg2babaaabbbbab cents2babaaabbbbab
theorem g2babaaabbbba : At table 35 24 (1/2048) (3/4096) r2babaaabbbba := cutX (region := r2babaaabbbba) g2babaaabbbbaa g2babaaabbbbab
noncomputable def r2babaaabbbbb : Panel := {r2babaaabbbb with xl := r2babaaabbbb.xl.mid r2babaaabbbb.xr}
noncomputable def hg2babaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbb : SqPack.T5.Geo12.Seffaa7f0b9948da2.fees.valid (1/2048) (3/4096) r2babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seffaa7f0b9948da2.valid
theorem cents2babaaabbbbb : SqPack.T5.Geo12.Seffaa7f0b9948da2.fees.pass 35 24 (select hg2babaaabbbbb hw) (select vg2babaaabbbbb vw) = true := by decide +kernel
theorem g2babaaabbbbb : At table 35 24 (1/2048) (3/4096) r2babaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbb hg2babaaabbbbb vg2babaaabbbbb cents2babaaabbbbb
theorem g2babaaabbbb : At table 35 24 (1/2048) (3/4096) r2babaaabbbb := cutX (region := r2babaaabbbb) g2babaaabbbba g2babaaabbbbb
theorem g2babaaabbb : At table 35 24 (1/2048) (3/4096) r2babaaabbb := cutY (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 35 24 (1/2048) (3/4096) r2babaaabb := cutX (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 35 24 (1/2048) (3/4096) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 35 24 (1/2048) (3/4096) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with xr := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaaa : Panel := {r2babaabaaa with yr := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def r2babaabaaaaa : Panel := {r2babaabaaaa with yr := r2babaabaaaa.yl.mid r2babaabaaaa.yr}
noncomputable def hg2babaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaa : SqPack.T5.Geo12.S7d0fde13a9a19184.fees.valid (1/2048) (3/4096) r2babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0fde13a9a19184.valid
theorem cents2babaabaaaaa : SqPack.T5.Geo12.S7d0fde13a9a19184.fees.pass 35 24 (select hg2babaabaaaaa hw) (select vg2babaabaaaaa vw) = true := by decide +kernel
theorem g2babaabaaaaa : At table 35 24 (1/2048) (3/4096) r2babaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaa hg2babaabaaaaa vg2babaabaaaaa cents2babaabaaaaa
noncomputable def r2babaabaaaab : Panel := {r2babaabaaaa with yl := r2babaabaaaa.yl.mid r2babaabaaaa.yr}
noncomputable def r2babaabaaaaba : Panel := {r2babaabaaaab with yr := r2babaabaaaab.yl.mid r2babaabaaaab.yr}
noncomputable def hg2babaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaba : SqPack.T5.Geo12.Scacf8984b4e647cb.fees.valid (1/2048) (3/4096) r2babaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scacf8984b4e647cb.valid
theorem cents2babaabaaaaba : SqPack.T5.Geo12.Scacf8984b4e647cb.fees.pass 35 24 (select hg2babaabaaaaba hw) (select vg2babaabaaaaba vw) = true := by decide +kernel
theorem g2babaabaaaaba : At table 35 24 (1/2048) (3/4096) r2babaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaba hg2babaabaaaaba vg2babaabaaaaba cents2babaabaaaaba
noncomputable def r2babaabaaaabb : Panel := {r2babaabaaaab with yl := r2babaabaaaab.yl.mid r2babaabaaaab.yr}
noncomputable def hg2babaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabb : SqPack.T5.Geo12.S96e349408ba5cdfc.fees.valid (1/2048) (3/4096) r2babaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e349408ba5cdfc.valid
theorem cents2babaabaaaabb : SqPack.T5.Geo12.S96e349408ba5cdfc.fees.pass 35 24 (select hg2babaabaaaabb hw) (select vg2babaabaaaabb vw) = true := by decide +kernel
theorem g2babaabaaaabb : At table 35 24 (1/2048) (3/4096) r2babaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabb hg2babaabaaaabb vg2babaabaaaabb cents2babaabaaaabb
theorem g2babaabaaaab : At table 35 24 (1/2048) (3/4096) r2babaabaaaab := cutY (region := r2babaabaaaab) g2babaabaaaaba g2babaabaaaabb
theorem g2babaabaaaa : At table 35 24 (1/2048) (3/4096) r2babaabaaaa := cutY (region := r2babaabaaaa) g2babaabaaaaa g2babaabaaaab
noncomputable def r2babaabaaab : Panel := {r2babaabaaa with yl := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaab : SqPack.T5.Geo12.Sa2828ad9fc0b6a50.fees.valid (1/2048) (3/4096) r2babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2828ad9fc0b6a50.valid
theorem cents2babaabaaab : SqPack.T5.Geo12.Sa2828ad9fc0b6a50.fees.pass 35 24 (select hg2babaabaaab hw) (select vg2babaabaaab vw) = true := by decide +kernel
theorem g2babaabaaab : At table 35 24 (1/2048) (3/4096) r2babaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaab hg2babaabaaab vg2babaabaaab cents2babaabaaab
theorem g2babaabaaa : At table 35 24 (1/2048) (3/4096) r2babaabaaa := cutY (region := r2babaabaaa) g2babaabaaaa g2babaabaaab
noncomputable def r2babaabaab : Panel := {r2babaabaa with xl := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaba : Panel := {r2babaabaab with yr := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def r2babaabaabaa : Panel := {r2babaabaaba with xr := r2babaabaaba.xl.mid r2babaabaaba.xr}
noncomputable def r2babaabaabaaa : Panel := {r2babaabaabaa with yr := r2babaabaabaa.yl.mid r2babaabaabaa.yr}
noncomputable def hg2babaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaaa : SqPack.T5.Geo12.S52d37e80650d32df.fees.valid (1/2048) (3/4096) r2babaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d37e80650d32df.valid
theorem cents2babaabaabaaa : SqPack.T5.Geo12.S52d37e80650d32df.fees.pass 35 24 (select hg2babaabaabaaa hw) (select vg2babaabaabaaa vw) = true := by decide +kernel
theorem g2babaabaabaaa : At table 35 24 (1/2048) (3/4096) r2babaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaaa hg2babaabaabaaa vg2babaabaabaaa cents2babaabaabaaa
noncomputable def r2babaabaabaab : Panel := {r2babaabaabaa with yl := r2babaabaabaa.yl.mid r2babaabaabaa.yr}
noncomputable def r2babaabaabaaba : Panel := {r2babaabaabaab with yr := r2babaabaabaab.yl.mid r2babaabaabaab.yr}
noncomputable def hg2babaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaaba : SqPack.T5.Geo12.Se42ff8b13a4dd2bc.fees.valid (1/2048) (3/4096) r2babaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42ff8b13a4dd2bc.valid
theorem cents2babaabaabaaba : SqPack.T5.Geo12.Se42ff8b13a4dd2bc.fees.pass 35 24 (select hg2babaabaabaaba hw) (select vg2babaabaabaaba vw) = true := by decide +kernel
theorem g2babaabaabaaba : At table 35 24 (1/2048) (3/4096) r2babaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaaba hg2babaabaabaaba vg2babaabaabaaba cents2babaabaabaaba
noncomputable def r2babaabaabaabb : Panel := {r2babaabaabaab with yl := r2babaabaabaab.yl.mid r2babaabaabaab.yr}
noncomputable def hg2babaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabb : SqPack.T5.Geo12.Sb146ea53fab54d0f.fees.valid (1/2048) (3/4096) r2babaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb146ea53fab54d0f.valid
theorem cents2babaabaabaabb : SqPack.T5.Geo12.Sb146ea53fab54d0f.fees.pass 35 24 (select hg2babaabaabaabb hw) (select vg2babaabaabaabb vw) = true := by decide +kernel
theorem g2babaabaabaabb : At table 35 24 (1/2048) (3/4096) r2babaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabb hg2babaabaabaabb vg2babaabaabaabb cents2babaabaabaabb
theorem g2babaabaabaab : At table 35 24 (1/2048) (3/4096) r2babaabaabaab := cutY (region := r2babaabaabaab) g2babaabaabaaba g2babaabaabaabb
theorem g2babaabaabaa : At table 35 24 (1/2048) (3/4096) r2babaabaabaa := cutY (region := r2babaabaabaa) g2babaabaabaaa g2babaabaabaab
noncomputable def r2babaabaabab : Panel := {r2babaabaaba with xl := r2babaabaaba.xl.mid r2babaabaaba.xr}
noncomputable def r2babaabaababa : Panel := {r2babaabaabab with yr := r2babaabaabab.yl.mid r2babaabaabab.yr}
noncomputable def r2babaabaababaa : Panel := {r2babaabaababa with xr := r2babaabaababa.xl.mid r2babaabaababa.xr}
noncomputable def r2babaabaababaaa : Panel := {r2babaabaababaa with xr := r2babaabaababaa.xl.mid r2babaabaababaa.xr}
noncomputable def hg2babaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababaaa : SqPack.T5.Geo12.Sdb7c7276b7382ab4.fees.valid (1/2048) (3/4096) r2babaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7c7276b7382ab4.valid
theorem cents2babaabaababaaa : SqPack.T5.Geo12.Sdb7c7276b7382ab4.fees.pass 35 24 (select hg2babaabaababaaa hw) (select vg2babaabaababaaa vw) = true := by decide +kernel
theorem g2babaabaababaaa : At table 35 24 (1/2048) (3/4096) r2babaabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababaaa hg2babaabaababaaa vg2babaabaababaaa cents2babaabaababaaa
noncomputable def r2babaabaababaab : Panel := {r2babaabaababaa with xl := r2babaabaababaa.xl.mid r2babaabaababaa.xr}
noncomputable def hg2babaabaababaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababaab : SqPack.T5.Geo12.S35c07455e256fc79.fees.valid (1/2048) (3/4096) r2babaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c07455e256fc79.valid
theorem cents2babaabaababaab : SqPack.T5.Geo12.S35c07455e256fc79.fees.pass 35 24 (select hg2babaabaababaab hw) (select vg2babaabaababaab vw) = true := by decide +kernel
theorem g2babaabaababaab : At table 35 24 (1/2048) (3/4096) r2babaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababaab hg2babaabaababaab vg2babaabaababaab cents2babaabaababaab
theorem g2babaabaababaa : At table 35 24 (1/2048) (3/4096) r2babaabaababaa := cutX (region := r2babaabaababaa) g2babaabaababaaa g2babaabaababaab
noncomputable def r2babaabaababab : Panel := {r2babaabaababa with xl := r2babaabaababa.xl.mid r2babaabaababa.xr}
noncomputable def hg2babaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababab : SqPack.T5.Geo12.S735bd4733b124f6d.fees.valid (1/2048) (3/4096) r2babaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735bd4733b124f6d.valid
theorem cents2babaabaababab : SqPack.T5.Geo12.S735bd4733b124f6d.fees.pass 35 24 (select hg2babaabaababab hw) (select vg2babaabaababab vw) = true := by decide +kernel
theorem g2babaabaababab : At table 35 24 (1/2048) (3/4096) r2babaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababab hg2babaabaababab vg2babaabaababab cents2babaabaababab
theorem g2babaabaababa : At table 35 24 (1/2048) (3/4096) r2babaabaababa := cutX (region := r2babaabaababa) g2babaabaababaa g2babaabaababab
noncomputable def r2babaabaababb : Panel := {r2babaabaabab with yl := r2babaabaabab.yl.mid r2babaabaabab.yr}
noncomputable def r2babaabaababba : Panel := {r2babaabaababb with xr := r2babaabaababb.xl.mid r2babaabaababb.xr}
noncomputable def r2babaabaababbaa : Panel := {r2babaabaababba with yr := r2babaabaababba.yl.mid r2babaabaababba.yr}
noncomputable def r2babaabaababbaaa : Panel := {r2babaabaababbaa with xr := r2babaabaababbaa.xl.mid r2babaabaababbaa.xr}
noncomputable def hg2babaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbaaa : SqPack.T5.Geo12.S8da2147ee79d02b7.fees.valid (1/2048) (3/4096) r2babaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da2147ee79d02b7.valid
theorem cents2babaabaababbaaa : SqPack.T5.Geo12.S8da2147ee79d02b7.fees.pass 35 24 (select hg2babaabaababbaaa hw) (select vg2babaabaababbaaa vw) = true := by decide +kernel
theorem g2babaabaababbaaa : At table 35 24 (1/2048) (3/4096) r2babaabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbaaa hg2babaabaababbaaa vg2babaabaababbaaa cents2babaabaababbaaa
noncomputable def r2babaabaababbaab : Panel := {r2babaabaababbaa with xl := r2babaabaababbaa.xl.mid r2babaabaababbaa.xr}
noncomputable def hg2babaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbaab : SqPack.T5.Geo12.Sdff775020979a63a.fees.valid (1/2048) (3/4096) r2babaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff775020979a63a.valid
theorem cents2babaabaababbaab : SqPack.T5.Geo12.Sdff775020979a63a.fees.pass 35 24 (select hg2babaabaababbaab hw) (select vg2babaabaababbaab vw) = true := by decide +kernel
theorem g2babaabaababbaab : At table 35 24 (1/2048) (3/4096) r2babaabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbaab hg2babaabaababbaab vg2babaabaababbaab cents2babaabaababbaab
theorem g2babaabaababbaa : At table 35 24 (1/2048) (3/4096) r2babaabaababbaa := cutX (region := r2babaabaababbaa) g2babaabaababbaaa g2babaabaababbaab
noncomputable def r2babaabaababbab : Panel := {r2babaabaababba with yl := r2babaabaababba.yl.mid r2babaabaababba.yr}
noncomputable def r2babaabaababbaba : Panel := {r2babaabaababbab with xr := r2babaabaababbab.xl.mid r2babaabaababbab.xr}
noncomputable def hg2babaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbaba : SqPack.T5.Geo12.Sbb6d32331c786d7a.fees.valid (1/2048) (3/4096) r2babaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6d32331c786d7a.valid
theorem cents2babaabaababbaba : SqPack.T5.Geo12.Sbb6d32331c786d7a.fees.pass 35 24 (select hg2babaabaababbaba hw) (select vg2babaabaababbaba vw) = true := by decide +kernel
theorem g2babaabaababbaba : At table 35 24 (1/2048) (3/4096) r2babaabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbaba hg2babaabaababbaba vg2babaabaababbaba cents2babaabaababbaba
noncomputable def r2babaabaababbabb : Panel := {r2babaabaababbab with xl := r2babaabaababbab.xl.mid r2babaabaababbab.xr}
noncomputable def hg2babaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbabb : SqPack.T5.Geo12.S3579279d4361184f.fees.valid (1/2048) (3/4096) r2babaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3579279d4361184f.valid
theorem cents2babaabaababbabb : SqPack.T5.Geo12.S3579279d4361184f.fees.pass 35 24 (select hg2babaabaababbabb hw) (select vg2babaabaababbabb vw) = true := by decide +kernel
theorem g2babaabaababbabb : At table 35 24 (1/2048) (3/4096) r2babaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbabb hg2babaabaababbabb vg2babaabaababbabb cents2babaabaababbabb
theorem g2babaabaababbab : At table 35 24 (1/2048) (3/4096) r2babaabaababbab := cutX (region := r2babaabaababbab) g2babaabaababbaba g2babaabaababbabb
theorem g2babaabaababba : At table 35 24 (1/2048) (3/4096) r2babaabaababba := cutY (region := r2babaabaababba) g2babaabaababbaa g2babaabaababbab
noncomputable def r2babaabaababbb : Panel := {r2babaabaababb with xl := r2babaabaababb.xl.mid r2babaabaababb.xr}
noncomputable def r2babaabaababbba : Panel := {r2babaabaababbb with yr := r2babaabaababbb.yl.mid r2babaabaababbb.yr}
noncomputable def hg2babaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbba : SqPack.T5.Geo12.S3439daf1128d9413.fees.valid (1/2048) (3/4096) r2babaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3439daf1128d9413.valid
theorem cents2babaabaababbba : SqPack.T5.Geo12.S3439daf1128d9413.fees.pass 35 24 (select hg2babaabaababbba hw) (select vg2babaabaababbba vw) = true := by decide +kernel
theorem g2babaabaababbba : At table 35 24 (1/2048) (3/4096) r2babaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbba hg2babaabaababbba vg2babaabaababbba cents2babaabaababbba
noncomputable def r2babaabaababbbb : Panel := {r2babaabaababbb with yl := r2babaabaababbb.yl.mid r2babaabaababbb.yr}
noncomputable def hg2babaabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbbb : SqPack.T5.Geo12.S19b844e5059953d8.fees.valid (1/2048) (3/4096) r2babaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b844e5059953d8.valid
theorem cents2babaabaababbbb : SqPack.T5.Geo12.S19b844e5059953d8.fees.pass 35 24 (select hg2babaabaababbbb hw) (select vg2babaabaababbbb vw) = true := by decide +kernel
theorem g2babaabaababbbb : At table 35 24 (1/2048) (3/4096) r2babaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbbb hg2babaabaababbbb vg2babaabaababbbb cents2babaabaababbbb
theorem g2babaabaababbb : At table 35 24 (1/2048) (3/4096) r2babaabaababbb := cutY (region := r2babaabaababbb) g2babaabaababbba g2babaabaababbbb
theorem g2babaabaababb : At table 35 24 (1/2048) (3/4096) r2babaabaababb := cutX (region := r2babaabaababb) g2babaabaababba g2babaabaababbb
theorem g2babaabaabab : At table 35 24 (1/2048) (3/4096) r2babaabaabab := cutY (region := r2babaabaabab) g2babaabaababa g2babaabaababb
theorem g2babaabaaba : At table 35 24 (1/2048) (3/4096) r2babaabaaba := cutX (region := r2babaabaaba) g2babaabaabaa g2babaabaabab
noncomputable def r2babaabaabb : Panel := {r2babaabaab with yl := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def r2babaabaabba : Panel := {r2babaabaabb with xr := r2babaabaabb.xl.mid r2babaabaabb.xr}
noncomputable def hg2babaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabba : SqPack.T5.Geo12.S083abe511f715772.fees.valid (1/2048) (3/4096) r2babaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083abe511f715772.valid
theorem cents2babaabaabba : SqPack.T5.Geo12.S083abe511f715772.fees.pass 35 24 (select hg2babaabaabba hw) (select vg2babaabaabba vw) = true := by decide +kernel
theorem g2babaabaabba : At table 35 24 (1/2048) (3/4096) r2babaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabba hg2babaabaabba vg2babaabaabba cents2babaabaabba
noncomputable def r2babaabaabbb : Panel := {r2babaabaabb with xl := r2babaabaabb.xl.mid r2babaabaabb.xr}
noncomputable def r2babaabaabbba : Panel := {r2babaabaabbb with xr := r2babaabaabbb.xl.mid r2babaabaabbb.xr}
noncomputable def r2babaabaabbbaa : Panel := {r2babaabaabbba with xr := r2babaabaabbba.xl.mid r2babaabaabbba.xr}
noncomputable def hg2babaabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabbbaa : SqPack.T5.Geo12.S3468a1bbcec942ca.fees.valid (1/2048) (3/4096) r2babaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3468a1bbcec942ca.valid
theorem cents2babaabaabbbaa : SqPack.T5.Geo12.S3468a1bbcec942ca.fees.pass 35 24 (select hg2babaabaabbbaa hw) (select vg2babaabaabbbaa vw) = true := by decide +kernel
theorem g2babaabaabbbaa : At table 35 24 (1/2048) (3/4096) r2babaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabbbaa hg2babaabaabbbaa vg2babaabaabbbaa cents2babaabaabbbaa
noncomputable def r2babaabaabbbab : Panel := {r2babaabaabbba with xl := r2babaabaabbba.xl.mid r2babaabaabbba.xr}
noncomputable def hg2babaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabbbab : SqPack.T5.Geo12.Sd732994ed03ab6b7.fees.valid (1/2048) (3/4096) r2babaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd732994ed03ab6b7.valid
theorem cents2babaabaabbbab : SqPack.T5.Geo12.Sd732994ed03ab6b7.fees.pass 35 24 (select hg2babaabaabbbab hw) (select vg2babaabaabbbab vw) = true := by decide +kernel
theorem g2babaabaabbbab : At table 35 24 (1/2048) (3/4096) r2babaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabbbab hg2babaabaabbbab vg2babaabaabbbab cents2babaabaabbbab
theorem g2babaabaabbba : At table 35 24 (1/2048) (3/4096) r2babaabaabbba := cutX (region := r2babaabaabbba) g2babaabaabbbaa g2babaabaabbbab
noncomputable def r2babaabaabbbb : Panel := {r2babaabaabbb with xl := r2babaabaabbb.xl.mid r2babaabaabbb.xr}
noncomputable def hg2babaabaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabbbb : SqPack.T5.Geo12.S679c8cfb061b6be0.fees.valid (1/2048) (3/4096) r2babaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679c8cfb061b6be0.valid
theorem cents2babaabaabbbb : SqPack.T5.Geo12.S679c8cfb061b6be0.fees.pass 35 24 (select hg2babaabaabbbb hw) (select vg2babaabaabbbb vw) = true := by decide +kernel
theorem g2babaabaabbbb : At table 35 24 (1/2048) (3/4096) r2babaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabbbb hg2babaabaabbbb vg2babaabaabbbb cents2babaabaabbbb
theorem g2babaabaabbb : At table 35 24 (1/2048) (3/4096) r2babaabaabbb := cutX (region := r2babaabaabbb) g2babaabaabbba g2babaabaabbbb
theorem g2babaabaabb : At table 35 24 (1/2048) (3/4096) r2babaabaabb := cutX (region := r2babaabaabb) g2babaabaabba g2babaabaabbb
theorem g2babaabaab : At table 35 24 (1/2048) (3/4096) r2babaabaab := cutY (region := r2babaabaab) g2babaabaaba g2babaabaabb
theorem g2babaabaa : At table 35 24 (1/2048) (3/4096) r2babaabaa := cutX (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaababa : Panel := {r2babaabab with xr := r2babaabab.xl.mid r2babaabab.xr}
noncomputable def hg2babaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2babaababa : SqPack.T5.Geo12.S7de82fe4d3e5661d.fees.valid (1/2048) (3/4096) r2babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de82fe4d3e5661d.valid
theorem cents2babaababa : SqPack.T5.Geo12.S7de82fe4d3e5661d.fees.pass 35 24 (select hg2babaababa hw) (select vg2babaababa vw) = true := by decide +kernel
theorem g2babaababa : At table 35 24 (1/2048) (3/4096) r2babaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaababa hg2babaababa vg2babaababa cents2babaababa
noncomputable def r2babaababb : Panel := {r2babaabab with xl := r2babaabab.xl.mid r2babaabab.xr}
noncomputable def r2babaababba : Panel := {r2babaababb with xr := r2babaababb.xl.mid r2babaababb.xr}
noncomputable def hg2babaababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babaababba : SqPack.T5.Geo12.Scdad180e5defe12f.fees.valid (1/2048) (3/4096) r2babaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdad180e5defe12f.valid
theorem cents2babaababba : SqPack.T5.Geo12.Scdad180e5defe12f.fees.pass 35 24 (select hg2babaababba hw) (select vg2babaababba vw) = true := by decide +kernel
theorem g2babaababba : At table 35 24 (1/2048) (3/4096) r2babaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaababba hg2babaababba vg2babaababba cents2babaababba
noncomputable def r2babaababbb : Panel := {r2babaababb with xl := r2babaababb.xl.mid r2babaababb.xr}
noncomputable def hg2babaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbb : SqPack.T5.Geo12.Se83e2c2251d22bf5.fees.valid (1/2048) (3/4096) r2babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83e2c2251d22bf5.valid
theorem cents2babaababbb : SqPack.T5.Geo12.Se83e2c2251d22bf5.fees.pass 35 24 (select hg2babaababbb hw) (select vg2babaababbb vw) = true := by decide +kernel
theorem g2babaababbb : At table 35 24 (1/2048) (3/4096) r2babaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbb hg2babaababbb vg2babaababbb cents2babaababbb
theorem g2babaababb : At table 35 24 (1/2048) (3/4096) r2babaababb := cutX (region := r2babaababb) g2babaababba g2babaababbb
theorem g2babaabab : At table 35 24 (1/2048) (3/4096) r2babaabab := cutX (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 35 24 (1/2048) (3/4096) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with xr := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with yr := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def r2babaabbaaaa : Panel := {r2babaabbaaa with yr := r2babaabbaaa.yl.mid r2babaabbaaa.yr}
noncomputable def hg2babaabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaa : SqPack.T5.Geo12.S1d2b188afd616bda.fees.valid (1/2048) (3/4096) r2babaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2b188afd616bda.valid
theorem cents2babaabbaaaa : SqPack.T5.Geo12.S1d2b188afd616bda.fees.pass 35 24 (select hg2babaabbaaaa hw) (select vg2babaabbaaaa vw) = true := by decide +kernel
theorem g2babaabbaaaa : At table 35 24 (1/2048) (3/4096) r2babaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaa hg2babaabbaaaa vg2babaabbaaaa cents2babaabbaaaa
noncomputable def r2babaabbaaab : Panel := {r2babaabbaaa with yl := r2babaabbaaa.yl.mid r2babaabbaaa.yr}
noncomputable def r2babaabbaaaba : Panel := {r2babaabbaaab with yr := r2babaabbaaab.yl.mid r2babaabbaaab.yr}
noncomputable def hg2babaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaba : SqPack.T5.Geo12.Sa981c732a00b5642.fees.valid (1/2048) (3/4096) r2babaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa981c732a00b5642.valid
theorem cents2babaabbaaaba : SqPack.T5.Geo12.Sa981c732a00b5642.fees.pass 35 24 (select hg2babaabbaaaba hw) (select vg2babaabbaaaba vw) = true := by decide +kernel
theorem g2babaabbaaaba : At table 35 24 (1/2048) (3/4096) r2babaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaba hg2babaabbaaaba vg2babaabbaaaba cents2babaabbaaaba
noncomputable def r2babaabbaaabb : Panel := {r2babaabbaaab with yl := r2babaabbaaab.yl.mid r2babaabbaaab.yr}
noncomputable def hg2babaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaabb : SqPack.T5.Geo12.S85b3664189be4d33.fees.valid (1/2048) (3/4096) r2babaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b3664189be4d33.valid
theorem cents2babaabbaaabb : SqPack.T5.Geo12.S85b3664189be4d33.fees.pass 35 24 (select hg2babaabbaaabb hw) (select vg2babaabbaaabb vw) = true := by decide +kernel
theorem g2babaabbaaabb : At table 35 24 (1/2048) (3/4096) r2babaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaabb hg2babaabbaaabb vg2babaabbaaabb cents2babaabbaaabb
theorem g2babaabbaaab : At table 35 24 (1/2048) (3/4096) r2babaabbaaab := cutY (region := r2babaabbaaab) g2babaabbaaaba g2babaabbaaabb
theorem g2babaabbaaa : At table 35 24 (1/2048) (3/4096) r2babaabbaaa := cutY (region := r2babaabbaaa) g2babaabbaaaa g2babaabbaaab
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with yl := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaab : SqPack.T5.Geo12.S54a85bd6c0409999.fees.valid (1/2048) (3/4096) r2babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a85bd6c0409999.valid
theorem cents2babaabbaab : SqPack.T5.Geo12.S54a85bd6c0409999.fees.pass 35 24 (select hg2babaabbaab hw) (select vg2babaabbaab vw) = true := by decide +kernel
theorem g2babaabbaab : At table 35 24 (1/2048) (3/4096) r2babaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaab hg2babaabbaab vg2babaabbaab cents2babaabbaab
theorem g2babaabbaa : At table 35 24 (1/2048) (3/4096) r2babaabbaa := cutY (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with xl := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaba : Panel := {r2babaabbab with yr := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def r2babaabbabaa : Panel := {r2babaabbaba with xr := r2babaabbaba.xl.mid r2babaabbaba.xr}
noncomputable def r2babaabbabaaa : Panel := {r2babaabbabaa with yr := r2babaabbabaa.yl.mid r2babaabbabaa.yr}
noncomputable def r2babaabbabaaaa : Panel := {r2babaabbabaaa with xr := r2babaabbabaaa.xl.mid r2babaabbabaaa.xr}
noncomputable def hg2babaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaaaa : SqPack.T5.Geo12.S147ec47175db75f2.fees.valid (1/2048) (3/4096) r2babaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147ec47175db75f2.valid
theorem cents2babaabbabaaaa : SqPack.T5.Geo12.S147ec47175db75f2.fees.pass 35 24 (select hg2babaabbabaaaa hw) (select vg2babaabbabaaaa vw) = true := by decide +kernel
theorem g2babaabbabaaaa : At table 35 24 (1/2048) (3/4096) r2babaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaaaa hg2babaabbabaaaa vg2babaabbabaaaa cents2babaabbabaaaa
noncomputable def r2babaabbabaaab : Panel := {r2babaabbabaaa with xl := r2babaabbabaaa.xl.mid r2babaabbabaaa.xr}
noncomputable def hg2babaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaaab : SqPack.T5.Geo12.S9800c0120898ab61.fees.valid (1/2048) (3/4096) r2babaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9800c0120898ab61.valid
theorem cents2babaabbabaaab : SqPack.T5.Geo12.S9800c0120898ab61.fees.pass 35 24 (select hg2babaabbabaaab hw) (select vg2babaabbabaaab vw) = true := by decide +kernel
theorem g2babaabbabaaab : At table 35 24 (1/2048) (3/4096) r2babaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaaab hg2babaabbabaaab vg2babaabbabaaab cents2babaabbabaaab
theorem g2babaabbabaaa : At table 35 24 (1/2048) (3/4096) r2babaabbabaaa := cutX (region := r2babaabbabaaa) g2babaabbabaaaa g2babaabbabaaab
noncomputable def r2babaabbabaab : Panel := {r2babaabbabaa with yl := r2babaabbabaa.yl.mid r2babaabbabaa.yr}
noncomputable def r2babaabbabaaba : Panel := {r2babaabbabaab with xr := r2babaabbabaab.xl.mid r2babaabbabaab.xr}
noncomputable def r2babaabbabaabaa : Panel := {r2babaabbabaaba with yr := r2babaabbabaaba.yl.mid r2babaabbabaaba.yr}
noncomputable def hg2babaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,4,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaabaa : SqPack.T5.Geo12.Se2342e8a634cf0c8.fees.valid (1/2048) (3/4096) r2babaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2342e8a634cf0c8.valid
theorem cents2babaabbabaabaa : SqPack.T5.Geo12.Se2342e8a634cf0c8.fees.pass 35 24 (select hg2babaabbabaabaa hw) (select vg2babaabbabaabaa vw) = true := by decide +kernel
theorem g2babaabbabaabaa : At table 35 24 (1/2048) (3/4096) r2babaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaabaa hg2babaabbabaabaa vg2babaabbabaabaa cents2babaabbabaabaa
noncomputable def r2babaabbabaabab : Panel := {r2babaabbabaaba with yl := r2babaabbabaaba.yl.mid r2babaabbabaaba.yr}
noncomputable def r2babaabbabaababa : Panel := {r2babaabbabaabab with xr := r2babaabbabaabab.xl.mid r2babaabbabaabab.xr}
noncomputable def hg2babaabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaababa : SqPack.T5.Geo12.S54c29f0ba8a0af60.fees.valid (1/2048) (3/4096) r2babaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c29f0ba8a0af60.valid
theorem cents2babaabbabaababa : SqPack.T5.Geo12.S54c29f0ba8a0af60.fees.pass 35 24 (select hg2babaabbabaababa hw) (select vg2babaabbabaababa vw) = true := by decide +kernel
theorem g2babaabbabaababa : At table 35 24 (1/2048) (3/4096) r2babaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaababa hg2babaabbabaababa vg2babaabbabaababa cents2babaabbabaababa
noncomputable def r2babaabbabaababb : Panel := {r2babaabbabaabab with xl := r2babaabbabaabab.xl.mid r2babaabbabaabab.xr}
noncomputable def r2babaabbabaababba : Panel := {r2babaabbabaababb with xr := r2babaabbabaababb.xl.mid r2babaabbabaababb.xr}
noncomputable def hg2babaabbabaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbabaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaababba : SqPack.T5.Geo12.S390cf8a325cf5074.fees.valid (1/2048) (3/4096) r2babaabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390cf8a325cf5074.valid
theorem cents2babaabbabaababba : SqPack.T5.Geo12.S390cf8a325cf5074.fees.pass 35 24 (select hg2babaabbabaababba hw) (select vg2babaabbabaababba vw) = true := by decide +kernel
theorem g2babaabbabaababba : At table 35 24 (1/2048) (3/4096) r2babaabbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaababba hg2babaabbabaababba vg2babaabbabaababba cents2babaabbabaababba
noncomputable def r2babaabbabaababbb : Panel := {r2babaabbabaababb with xl := r2babaabbabaababb.xl.mid r2babaabbabaababb.xr}
noncomputable def hg2babaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaababbb : SqPack.T5.Geo12.S0b731ec96e5b01e9.fees.valid (1/2048) (3/4096) r2babaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b731ec96e5b01e9.valid
theorem cents2babaabbabaababbb : SqPack.T5.Geo12.S0b731ec96e5b01e9.fees.pass 35 24 (select hg2babaabbabaababbb hw) (select vg2babaabbabaababbb vw) = true := by decide +kernel
theorem g2babaabbabaababbb : At table 35 24 (1/2048) (3/4096) r2babaabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaababbb hg2babaabbabaababbb vg2babaabbabaababbb cents2babaabbabaababbb
theorem g2babaabbabaababb : At table 35 24 (1/2048) (3/4096) r2babaabbabaababb := cutX (region := r2babaabbabaababb) g2babaabbabaababba g2babaabbabaababbb
theorem g2babaabbabaabab : At table 35 24 (1/2048) (3/4096) r2babaabbabaabab := cutX (region := r2babaabbabaabab) g2babaabbabaababa g2babaabbabaababb
theorem g2babaabbabaaba : At table 35 24 (1/2048) (3/4096) r2babaabbabaaba := cutY (region := r2babaabbabaaba) g2babaabbabaabaa g2babaabbabaabab
noncomputable def r2babaabbabaabb : Panel := {r2babaabbabaab with xl := r2babaabbabaab.xl.mid r2babaabbabaab.xr}
noncomputable def r2babaabbabaabba : Panel := {r2babaabbabaabb with yr := r2babaabbabaabb.yl.mid r2babaabbabaabb.yr}
noncomputable def hg2babaabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaabba : SqPack.T5.Geo12.Sd921c5ea3f3f8bc4.fees.valid (1/2048) (3/4096) r2babaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd921c5ea3f3f8bc4.valid
theorem cents2babaabbabaabba : SqPack.T5.Geo12.Sd921c5ea3f3f8bc4.fees.pass 35 24 (select hg2babaabbabaabba hw) (select vg2babaabbabaabba vw) = true := by decide +kernel
theorem g2babaabbabaabba : At table 35 24 (1/2048) (3/4096) r2babaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaabba hg2babaabbabaabba vg2babaabbabaabba cents2babaabbabaabba
noncomputable def r2babaabbabaabbb : Panel := {r2babaabbabaabb with yl := r2babaabbabaabb.yl.mid r2babaabbabaabb.yr}
noncomputable def hg2babaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaabbb : SqPack.T5.Geo12.S81308b3e9913d1fa.fees.valid (1/2048) (3/4096) r2babaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81308b3e9913d1fa.valid
theorem cents2babaabbabaabbb : SqPack.T5.Geo12.S81308b3e9913d1fa.fees.pass 35 24 (select hg2babaabbabaabbb hw) (select vg2babaabbabaabbb vw) = true := by decide +kernel
theorem g2babaabbabaabbb : At table 35 24 (1/2048) (3/4096) r2babaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaabbb hg2babaabbabaabbb vg2babaabbabaabbb cents2babaabbabaabbb
theorem g2babaabbabaabb : At table 35 24 (1/2048) (3/4096) r2babaabbabaabb := cutY (region := r2babaabbabaabb) g2babaabbabaabba g2babaabbabaabbb
theorem g2babaabbabaab : At table 35 24 (1/2048) (3/4096) r2babaabbabaab := cutX (region := r2babaabbabaab) g2babaabbabaaba g2babaabbabaabb
theorem g2babaabbabaa : At table 35 24 (1/2048) (3/4096) r2babaabbabaa := cutY (region := r2babaabbabaa) g2babaabbabaaa g2babaabbabaab
noncomputable def r2babaabbabab : Panel := {r2babaabbaba with xl := r2babaabbaba.xl.mid r2babaabbaba.xr}
noncomputable def hg2babaabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabab : SqPack.T5.Geo12.S8c1ee31ecbd10a69.fees.valid (1/2048) (3/4096) r2babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1ee31ecbd10a69.valid
theorem cents2babaabbabab : SqPack.T5.Geo12.S8c1ee31ecbd10a69.fees.pass 35 24 (select hg2babaabbabab hw) (select vg2babaabbabab vw) = true := by decide +kernel
theorem g2babaabbabab : At table 35 24 (1/2048) (3/4096) r2babaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabab hg2babaabbabab vg2babaabbabab cents2babaabbabab
theorem g2babaabbaba : At table 35 24 (1/2048) (3/4096) r2babaabbaba := cutX (region := r2babaabbaba) g2babaabbabaa g2babaabbabab
noncomputable def r2babaabbabb : Panel := {r2babaabbab with yl := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def r2babaabbabba : Panel := {r2babaabbabb with xr := r2babaabbabb.xl.mid r2babaabbabb.xr}
noncomputable def r2babaabbabbaa : Panel := {r2babaabbabba with xr := r2babaabbabba.xl.mid r2babaabbabba.xr}
noncomputable def hg2babaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabbaa : SqPack.T5.Geo12.Sd76e26675dedd79a.fees.valid (1/2048) (3/4096) r2babaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76e26675dedd79a.valid
theorem cents2babaabbabbaa : SqPack.T5.Geo12.Sd76e26675dedd79a.fees.pass 35 24 (select hg2babaabbabbaa hw) (select vg2babaabbabbaa vw) = true := by decide +kernel
theorem g2babaabbabbaa : At table 35 24 (1/2048) (3/4096) r2babaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabbaa hg2babaabbabbaa vg2babaabbabbaa cents2babaabbabbaa
noncomputable def r2babaabbabbab : Panel := {r2babaabbabba with xl := r2babaabbabba.xl.mid r2babaabbabba.xr}
noncomputable def hg2babaabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabbab : SqPack.T5.Geo12.S862874a0c876ed31.fees.valid (1/2048) (3/4096) r2babaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862874a0c876ed31.valid
theorem cents2babaabbabbab : SqPack.T5.Geo12.S862874a0c876ed31.fees.pass 35 24 (select hg2babaabbabbab hw) (select vg2babaabbabbab vw) = true := by decide +kernel
theorem g2babaabbabbab : At table 35 24 (1/2048) (3/4096) r2babaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabbab hg2babaabbabbab vg2babaabbabbab cents2babaabbabbab
theorem g2babaabbabba : At table 35 24 (1/2048) (3/4096) r2babaabbabba := cutX (region := r2babaabbabba) g2babaabbabbaa g2babaabbabbab
noncomputable def r2babaabbabbb : Panel := {r2babaabbabb with xl := r2babaabbabb.xl.mid r2babaabbabb.xr}
noncomputable def hg2babaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabbb : SqPack.T5.Geo12.Sb03cfa5329bf5760.fees.valid (1/2048) (3/4096) r2babaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03cfa5329bf5760.valid
theorem cents2babaabbabbb : SqPack.T5.Geo12.Sb03cfa5329bf5760.fees.pass 35 24 (select hg2babaabbabbb hw) (select vg2babaabbabbb vw) = true := by decide +kernel
theorem g2babaabbabbb : At table 35 24 (1/2048) (3/4096) r2babaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabbb hg2babaabbabbb vg2babaabbabbb cents2babaabbabbb
theorem g2babaabbabb : At table 35 24 (1/2048) (3/4096) r2babaabbabb := cutX (region := r2babaabbabb) g2babaabbabba g2babaabbabbb
theorem g2babaabbab : At table 35 24 (1/2048) (3/4096) r2babaabbab := cutY (region := r2babaabbab) g2babaabbaba g2babaabbabb
theorem g2babaabba : At table 35 24 (1/2048) (3/4096) r2babaabba := cutX (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with xr := r2babaabbb.xl.mid r2babaabbb.xr}
noncomputable def hg2babaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbba : SqPack.T5.Geo12.S1b3898e1548dfbaa.fees.valid (1/2048) (3/4096) r2babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3898e1548dfbaa.valid
theorem cents2babaabbba : SqPack.T5.Geo12.S1b3898e1548dfbaa.fees.pass 35 24 (select hg2babaabbba hw) (select vg2babaabbba vw) = true := by decide +kernel
theorem g2babaabbba : At table 35 24 (1/2048) (3/4096) r2babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbba hg2babaabbba vg2babaabbba cents2babaabbba
noncomputable def r2babaabbbb : Panel := {r2babaabbb with xl := r2babaabbb.xl.mid r2babaabbb.xr}
noncomputable def r2babaabbbba : Panel := {r2babaabbbb with xr := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def r2babaabbbbaa : Panel := {r2babaabbbba with xr := r2babaabbbba.xl.mid r2babaabbbba.xr}
noncomputable def hg2babaabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaa : SqPack.T5.Geo12.S14fbe26447637bce.fees.valid (1/2048) (3/4096) r2babaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fbe26447637bce.valid
theorem cents2babaabbbbaa : SqPack.T5.Geo12.S14fbe26447637bce.fees.pass 35 24 (select hg2babaabbbbaa hw) (select vg2babaabbbbaa vw) = true := by decide +kernel
theorem g2babaabbbbaa : At table 35 24 (1/2048) (3/4096) r2babaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaa hg2babaabbbbaa vg2babaabbbbaa cents2babaabbbbaa
noncomputable def r2babaabbbbab : Panel := {r2babaabbbba with xl := r2babaabbbba.xl.mid r2babaabbbba.xr}
noncomputable def hg2babaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbab : SqPack.T5.Geo12.Sd6623573c7c5611b.fees.valid (1/2048) (3/4096) r2babaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6623573c7c5611b.valid
theorem cents2babaabbbbab : SqPack.T5.Geo12.Sd6623573c7c5611b.fees.pass 35 24 (select hg2babaabbbbab hw) (select vg2babaabbbbab vw) = true := by decide +kernel
theorem g2babaabbbbab : At table 35 24 (1/2048) (3/4096) r2babaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbab hg2babaabbbbab vg2babaabbbbab cents2babaabbbbab
theorem g2babaabbbba : At table 35 24 (1/2048) (3/4096) r2babaabbbba := cutX (region := r2babaabbbba) g2babaabbbbaa g2babaabbbbab
noncomputable def r2babaabbbbb : Panel := {r2babaabbbb with xl := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def hg2babaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbb : SqPack.T5.Geo12.S09e71b9cf537502f.fees.valid (1/2048) (3/4096) r2babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e71b9cf537502f.valid
theorem cents2babaabbbbb : SqPack.T5.Geo12.S09e71b9cf537502f.fees.pass 35 24 (select hg2babaabbbbb hw) (select vg2babaabbbbb vw) = true := by decide +kernel
theorem g2babaabbbbb : At table 35 24 (1/2048) (3/4096) r2babaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbb hg2babaabbbbb vg2babaabbbbb cents2babaabbbbb
theorem g2babaabbbb : At table 35 24 (1/2048) (3/4096) r2babaabbbb := cutX (region := r2babaabbbb) g2babaabbbba g2babaabbbbb
theorem g2babaabbb : At table 35 24 (1/2048) (3/4096) r2babaabbb := cutX (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 35 24 (1/2048) (3/4096) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 35 24 (1/2048) (3/4096) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 35 24 (1/2048) (3/4096) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
#print axioms g2babaa
end SqPack.T5.Cell20.Alt35N24B0
