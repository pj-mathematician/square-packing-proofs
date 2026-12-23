import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P03928
import SqPack.T5.Geo22.P03930
import SqPack.T5.Geo22.P04921
import SqPack.T5.Geo22.P04922
import SqPack.T5.Geo22.P04930
import SqPack.T5.Geo22.P04932
import SqPack.T5.Geo22.P04936
import SqPack.T5.Geo22.P04937
import SqPack.T5.Geo22.P04939
import SqPack.T5.Geo22.P04944
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame0
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo22.S40a254568a1ca070.fees.valid (1/2048) (1/1024) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a254568a1ca070.valid
theorem cents2babaaa : SqPack.T5.Geo22.S40a254568a1ca070.fees.pass 25 54 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 25 54 (1/2048) (1/1024) r2babaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Geo22.S2db22fd2d418e70a.fees.valid (1/2048) (1/1024) r2babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db22fd2d418e70a.valid
theorem cents2babaaba : SqPack.T5.Geo22.S2db22fd2d418e70a.fees.pass 25 54 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 25 54 (1/2048) (1/1024) r2babaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaa : SqPack.T5.Geo22.S10b331b71061422f.fees.valid (1/2048) (1/1024) r2babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b331b71061422f.valid
theorem cents2babaabbaa : SqPack.T5.Geo22.S10b331b71061422f.fees.pass 25 54 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 25 54 (1/2048) (1/1024) r2babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg2babaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Geo22.S58b5e0003e36435c.fees.valid (1/2048) (1/1024) r2babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b5e0003e36435c.valid
theorem cents2babaabbab : SqPack.T5.Geo22.S58b5e0003e36435c.fees.pass 25 54 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 25 54 (1/2048) (1/1024) r2babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 25 54 (1/2048) (1/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2babaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbba : SqPack.T5.Geo22.Sbe829efc1f7b726d.fees.valid (1/2048) (1/1024) r2babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe829efc1f7b726d.valid
theorem cents2babaabbba : SqPack.T5.Geo22.Sbe829efc1f7b726d.fees.pass 25 54 (select hg2babaabbba hw) (select vg2babaabbba vw) = true := by decide +kernel
theorem g2babaabbba : At table 25 54 (1/2048) (1/1024) r2babaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbba hg2babaabbba vg2babaabbba cents2babaabbba
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbb : SqPack.T5.Geo22.S911cc77331de0403.fees.valid (1/2048) (1/1024) r2babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911cc77331de0403.valid
theorem cents2babaabbbb : SqPack.T5.Geo22.S911cc77331de0403.fees.pass 25 54 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 25 54 (1/2048) (1/1024) r2babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 25 54 (1/2048) (1/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 25 54 (1/2048) (1/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 25 54 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 54 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Geo22.Sd192010872b9f8f9.fees.valid (1/2048) (1/1024) r2bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd192010872b9f8f9.valid
theorem cents2bababaaaa : SqPack.T5.Geo22.Sd192010872b9f8f9.fees.pass 25 54 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 25 54 (1/2048) (1/1024) r2bababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,1],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,2,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Geo22.S3778bfe1338133bb.fees.valid (1/2048) (1/1024) r2bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3778bfe1338133bb.valid
theorem cents2bababaaab : SqPack.T5.Geo22.S3778bfe1338133bb.fees.pass 25 54 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 25 54 (1/2048) (1/1024) r2bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 25 54 (1/2048) (1/1024) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2bababaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaba : SqPack.T5.Geo22.Sc82c1b75a0a94e1c.fees.valid (1/2048) (1/1024) r2bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc82c1b75a0a94e1c.valid
theorem cents2bababaaba : SqPack.T5.Geo22.Sc82c1b75a0a94e1c.fees.pass 25 54 (select hg2bababaaba hw) (select vg2bababaaba vw) = true := by decide +kernel
theorem g2bababaaba : At table 25 54 (1/2048) (1/1024) r2bababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaba hg2bababaaba vg2bababaaba cents2bababaaba
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabb : SqPack.T5.Geo22.S6a37dac09d79e58c.fees.valid (1/2048) (1/1024) r2bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a37dac09d79e58c.valid
theorem cents2bababaabb : SqPack.T5.Geo22.S6a37dac09d79e58c.fees.pass 25 54 (select hg2bababaabb hw) (select vg2bababaabb vw) = true := by decide +kernel
theorem g2bababaabb : At table 25 54 (1/2048) (1/1024) r2bababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabb hg2bababaabb vg2bababaabb cents2bababaabb
theorem g2bababaab : At table 25 54 (1/2048) (1/1024) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 25 54 (1/2048) (1/1024) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Geo22.S86284758f59901c9.fees.valid (1/2048) (1/1024) r2bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86284758f59901c9.valid
theorem cents2bababab : SqPack.T5.Geo22.S86284758f59901c9.fees.pass 25 54 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 25 54 (1/2048) (1/1024) r2bababab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 25 54 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2bababbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaa : SqPack.T5.Geo22.Sad0c864e7946c19a.fees.valid (1/2048) (1/1024) r2bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0c864e7946c19a.valid
theorem cents2bababbaaa : SqPack.T5.Geo22.Sad0c864e7946c19a.fees.pass 25 54 (select hg2bababbaaa hw) (select vg2bababbaaa vw) = true := by decide +kernel
theorem g2bababbaaa : At table 25 54 (1/2048) (1/1024) r2bababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaa hg2bababbaaa vg2bababbaaa cents2bababbaaa
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaab : SqPack.T5.Geo22.Sf3e5049315b36d6c.fees.valid (1/2048) (1/1024) r2bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e5049315b36d6c.valid
theorem cents2bababbaab : SqPack.T5.Geo22.Sf3e5049315b36d6c.fees.pass 25 54 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 25 54 (1/2048) (1/1024) r2bababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 25 54 (1/2048) (1/1024) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2bababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaba : SqPack.T5.Geo22.Sb1f1c5abb68d651a.fees.valid (1/2048) (1/1024) r2bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1f1c5abb68d651a.valid
theorem cents2bababbaba : SqPack.T5.Geo22.Sb1f1c5abb68d651a.fees.pass 25 54 (select hg2bababbaba hw) (select vg2bababbaba vw) = true := by decide +kernel
theorem g2bababbaba : At table 25 54 (1/2048) (1/1024) r2bababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaba hg2bababbaba vg2bababbaba cents2bababbaba
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabb : SqPack.T5.Geo22.S49bb852e5bb102d9.fees.valid (1/2048) (1/1024) r2bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49bb852e5bb102d9.valid
theorem cents2bababbabb : SqPack.T5.Geo22.S49bb852e5bb102d9.fees.pass 25 54 (select hg2bababbabb hw) (select vg2bababbabb vw) = true := by decide +kernel
theorem g2bababbabb : At table 25 54 (1/2048) (1/1024) r2bababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabb hg2bababbabb vg2bababbabb cents2bababbabb
theorem g2bababbab : At table 25 54 (1/2048) (1/1024) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 25 54 (1/2048) (1/1024) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with yr := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with xr := r2bababbbaa.xl.mid r2bababbbaa.xr}
noncomputable def r2bababbbaaaa : Panel := {r2bababbbaaa with yr := r2bababbbaaa.yl.mid r2bababbbaaa.yr}
noncomputable def hg2bababbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaa : SqPack.T5.Geo22.S9a2ed4567b81b87c.fees.valid (1/2048) (1/1024) r2bababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2ed4567b81b87c.valid
theorem cents2bababbbaaaa : SqPack.T5.Geo22.S9a2ed4567b81b87c.fees.pass 25 54 (select hg2bababbbaaaa hw) (select vg2bababbbaaaa vw) = true := by decide +kernel
theorem g2bababbbaaaa : At table 25 54 (1/2048) (1/1024) r2bababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaa hg2bababbbaaaa vg2bababbbaaaa cents2bababbbaaaa
noncomputable def r2bababbbaaab : Panel := {r2bababbbaaa with yl := r2bababbbaaa.yl.mid r2bababbbaaa.yr}
noncomputable def hg2bababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaab : SqPack.T5.Geo22.S1037c99dbfbbb1d8.fees.valid (1/2048) (1/1024) r2bababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1037c99dbfbbb1d8.valid
theorem cents2bababbbaaab : SqPack.T5.Geo22.S1037c99dbfbbb1d8.fees.pass 25 54 (select hg2bababbbaaab hw) (select vg2bababbbaaab vw) = true := by decide +kernel
theorem g2bababbbaaab : At table 25 54 (1/2048) (1/1024) r2bababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaab hg2bababbbaaab vg2bababbbaaab cents2bababbbaaab
theorem g2bababbbaaa : At table 25 54 (1/2048) (1/1024) r2bababbbaaa := cutY (region := r2bababbbaaa) g2bababbbaaaa g2bababbbaaab
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with xl := r2bababbbaa.xl.mid r2bababbbaa.xr}
noncomputable def r2bababbbaaba : Panel := {r2bababbbaab with yr := r2bababbbaab.yl.mid r2bababbbaab.yr}
noncomputable def hg2bababbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaba : SqPack.T5.Geo22.S7bd5a187edb13b5a.fees.valid (1/2048) (1/1024) r2bababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd5a187edb13b5a.valid
theorem cents2bababbbaaba : SqPack.T5.Geo22.S7bd5a187edb13b5a.fees.pass 25 54 (select hg2bababbbaaba hw) (select vg2bababbbaaba vw) = true := by decide +kernel
theorem g2bababbbaaba : At table 25 54 (1/2048) (1/1024) r2bababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaba hg2bababbbaaba vg2bababbbaaba cents2bababbbaaba
noncomputable def r2bababbbaabb : Panel := {r2bababbbaab with yl := r2bababbbaab.yl.mid r2bababbbaab.yr}
noncomputable def hg2bababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaabb : SqPack.T5.Geo22.S509f2ae58f85e164.fees.valid (1/2048) (1/1024) r2bababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509f2ae58f85e164.valid
theorem cents2bababbbaabb : SqPack.T5.Geo22.S509f2ae58f85e164.fees.pass 25 54 (select hg2bababbbaabb hw) (select vg2bababbbaabb vw) = true := by decide +kernel
theorem g2bababbbaabb : At table 25 54 (1/2048) (1/1024) r2bababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaabb hg2bababbbaabb vg2bababbbaabb cents2bababbbaabb
theorem g2bababbbaab : At table 25 54 (1/2048) (1/1024) r2bababbbaab := cutY (region := r2bababbbaab) g2bababbbaaba g2bababbbaabb
theorem g2bababbbaa : At table 25 54 (1/2048) (1/1024) r2bababbbaa := cutX (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with yl := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def hg2bababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbab : SqPack.T5.Geo22.S0886ded8bad2c927.fees.valid (1/2048) (1/1024) r2bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0886ded8bad2c927.valid
theorem cents2bababbbab : SqPack.T5.Geo22.S0886ded8bad2c927.fees.pass 25 54 (select hg2bababbbab hw) (select vg2bababbbab vw) = true := by decide +kernel
theorem g2bababbbab : At table 25 54 (1/2048) (1/1024) r2bababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbab hg2bababbbab vg2bababbbab cents2bababbbab
theorem g2bababbba : At table 25 54 (1/2048) (1/1024) r2bababbba := cutY (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with xr := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaaa : Panel := {r2bababbbbaa with yr := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def hg2bababbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaa : SqPack.T5.Geo22.S684bdf7565fa88c9.fees.valid (1/2048) (1/1024) r2bababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684bdf7565fa88c9.valid
theorem cents2bababbbbaaa : SqPack.T5.Geo22.S684bdf7565fa88c9.fees.pass 25 54 (select hg2bababbbbaaa hw) (select vg2bababbbbaaa vw) = true := by decide +kernel
theorem g2bababbbbaaa : At table 25 54 (1/2048) (1/1024) r2bababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaa hg2bababbbbaaa vg2bababbbbaaa cents2bababbbbaaa
noncomputable def r2bababbbbaab : Panel := {r2bababbbbaa with yl := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def hg2bababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaab : SqPack.T5.Geo22.S6d49ccf2a5cd2fc0.fees.valid (1/2048) (1/1024) r2bababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d49ccf2a5cd2fc0.valid
theorem cents2bababbbbaab : SqPack.T5.Geo22.S6d49ccf2a5cd2fc0.fees.pass 25 54 (select hg2bababbbbaab hw) (select vg2bababbbbaab vw) = true := by decide +kernel
theorem g2bababbbbaab : At table 25 54 (1/2048) (1/1024) r2bababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaab hg2bababbbbaab vg2bababbbbaab cents2bababbbbaab
theorem g2bababbbbaa : At table 25 54 (1/2048) (1/1024) r2bababbbbaa := cutY (region := r2bababbbbaa) g2bababbbbaaa g2bababbbbaab
noncomputable def r2bababbbbab : Panel := {r2bababbbba with xl := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaba : Panel := {r2bababbbbab with yr := r2bababbbbab.yl.mid r2bababbbbab.yr}
noncomputable def hg2bababbbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaba : SqPack.T5.Geo22.S5dcb684aa3f14233.fees.valid (1/2048) (1/1024) r2bababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dcb684aa3f14233.valid
theorem cents2bababbbbaba : SqPack.T5.Geo22.S5dcb684aa3f14233.fees.pass 25 54 (select hg2bababbbbaba hw) (select vg2bababbbbaba vw) = true := by decide +kernel
theorem g2bababbbbaba : At table 25 54 (1/2048) (1/1024) r2bababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaba hg2bababbbbaba vg2bababbbbaba cents2bababbbbaba
noncomputable def r2bababbbbabb : Panel := {r2bababbbbab with yl := r2bababbbbab.yl.mid r2bababbbbab.yr}
noncomputable def hg2bababbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbabb : SqPack.T5.Geo22.Sce3df9726b9656b0.fees.valid (1/2048) (1/1024) r2bababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3df9726b9656b0.valid
theorem cents2bababbbbabb : SqPack.T5.Geo22.Sce3df9726b9656b0.fees.pass 25 54 (select hg2bababbbbabb hw) (select vg2bababbbbabb vw) = true := by decide +kernel
theorem g2bababbbbabb : At table 25 54 (1/2048) (1/1024) r2bababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbabb hg2bababbbbabb vg2bababbbbabb cents2bababbbbabb
theorem g2bababbbbab : At table 25 54 (1/2048) (1/1024) r2bababbbbab := cutY (region := r2bababbbbab) g2bababbbbaba g2bababbbbabb
theorem g2bababbbba : At table 25 54 (1/2048) (1/1024) r2bababbbba := cutX (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbb : SqPack.T5.Geo22.Sd8ccde8674801109.fees.valid (1/2048) (1/1024) r2bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ccde8674801109.valid
theorem cents2bababbbbb : SqPack.T5.Geo22.Sd8ccde8674801109.fees.pass 25 54 (select hg2bababbbbb hw) (select vg2bababbbbb vw) = true := by decide +kernel
theorem g2bababbbbb : At table 25 54 (1/2048) (1/1024) r2bababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbb hg2bababbbbb vg2bababbbbb cents2bababbbbb
theorem g2bababbbb : At table 25 54 (1/2048) (1/1024) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 25 54 (1/2048) (1/1024) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 25 54 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 54 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 54 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
#print axioms g2baba
end SqPack.T5.Cell22.Cut25N54B0
