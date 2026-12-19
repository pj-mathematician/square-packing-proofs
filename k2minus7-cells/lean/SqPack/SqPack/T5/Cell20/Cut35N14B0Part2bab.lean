import SqPack.T5.Geo12.P06629
import SqPack.T5.Geo12.P06630
import SqPack.T5.Geo12.P06810
import SqPack.T5.Geo12.P06811
import SqPack.T5.Geo12.P07355
import SqPack.T5.Geo12.P07909
import SqPack.T5.Geo12.P10091
import SqPack.T5.Geo12.P10372
import SqPack.T5.Geo12.P10603
import SqPack.T5.Geo12.P11012
import SqPack.T5.Geo12.P11276
import SqPack.T5.Geo12.P11442
import SqPack.T5.Geo12.P11443
import SqPack.T5.Geo12.P11446
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N14B0
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo12.S40a254568a1ca070.fees.valid (1/2048) (1/1024) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a254568a1ca070.valid
theorem cents2babaaa : SqPack.T5.Geo12.S40a254568a1ca070.fees.pass 35 14 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 35 14 (1/2048) (1/1024) r2babaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Geo12.S2db22fd2d418e70a.fees.valid (1/2048) (1/1024) r2babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db22fd2d418e70a.valid
theorem cents2babaaba : SqPack.T5.Geo12.S2db22fd2d418e70a.fees.pass 35 14 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 35 14 (1/2048) (1/1024) r2babaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2babaabbaa : SqPack.T5.Geo12.S10b331b71061422f.fees.valid (1/2048) (1/1024) r2babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b331b71061422f.valid
theorem cents2babaabbaa : SqPack.T5.Geo12.S10b331b71061422f.fees.pass 35 14 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 35 14 (1/2048) (1/1024) r2babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Geo12.S58b5e0003e36435c.fees.valid (1/2048) (1/1024) r2babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b5e0003e36435c.valid
theorem cents2babaabbab : SqPack.T5.Geo12.S58b5e0003e36435c.fees.pass 35 14 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 35 14 (1/2048) (1/1024) r2babaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 35 14 (1/2048) (1/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
noncomputable def vg2babaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babaabbba : SqPack.T5.Geo12.Sbe829efc1f7b726d.fees.valid (1/2048) (1/1024) r2babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe829efc1f7b726d.valid
theorem cents2babaabbba : SqPack.T5.Geo12.Sbe829efc1f7b726d.fees.pass 35 14 (select hg2babaabbba hw) (select vg2babaabbba vw) = true := by decide +kernel
theorem g2babaabbba : At table 35 14 (1/2048) (1/1024) r2babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbba hg2babaabbba vg2babaabbba cents2babaabbba
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbb : SqPack.T5.Geo12.S911cc77331de0403.fees.valid (1/2048) (1/1024) r2babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911cc77331de0403.valid
theorem cents2babaabbbb : SqPack.T5.Geo12.S911cc77331de0403.fees.pass 35 14 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 35 14 (1/2048) (1/1024) r2babaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 35 14 (1/2048) (1/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 35 14 (1/2048) (1/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 35 14 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 35 14 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Geo12.S864c644b25218622.fees.valid (1/2048) (1/1024) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864c644b25218622.valid
theorem cents2bababa : SqPack.T5.Geo12.S864c644b25218622.fees.pass 35 14 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 35 14 (1/2048) (1/1024) r2bababa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bababbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bababbaaa : SqPack.T5.Geo12.Sad0c864e7946c19a.fees.valid (1/2048) (1/1024) r2bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0c864e7946c19a.valid
theorem cents2bababbaaa : SqPack.T5.Geo12.Sad0c864e7946c19a.fees.pass 35 14 (select hg2bababbaaa hw) (select vg2bababbaaa vw) = true := by decide +kernel
theorem g2bababbaaa : At table 35 14 (1/2048) (1/1024) r2bababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaa hg2bababbaaa vg2bababbaaa cents2bababbaaa
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bababbaab : SqPack.T5.Geo12.Sf3e5049315b36d6c.fees.valid (1/2048) (1/1024) r2bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e5049315b36d6c.valid
theorem cents2bababbaab : SqPack.T5.Geo12.Sf3e5049315b36d6c.fees.pass 35 14 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 35 14 (1/2048) (1/1024) r2bababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 35 14 (1/2048) (1/1024) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with xr := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbabaaa : Panel := {r2bababbabaa with yr := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def hg2bababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bababbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaa : SqPack.T5.Geo12.Sf83a02358e52af1c.fees.valid (1/2048) (1/1024) r2bababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83a02358e52af1c.valid
theorem cents2bababbabaaa : SqPack.T5.Geo12.Sf83a02358e52af1c.fees.pass 35 14 (select hg2bababbabaaa hw) (select vg2bababbabaaa vw) = true := by decide +kernel
theorem g2bababbabaaa : At table 35 14 (1/2048) (1/1024) r2bababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaa hg2bababbabaaa vg2bababbabaaa cents2bababbabaaa
noncomputable def r2bababbabaab : Panel := {r2bababbabaa with yl := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaba : Panel := {r2bababbabaab with xr := r2bababbabaab.xl.mid r2bababbabaab.xr}
noncomputable def r2bababbabaabaa : Panel := {r2bababbabaaba with yr := r2bababbabaaba.yl.mid r2bababbabaaba.yr}
noncomputable def hg2bababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bababbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bababbabaabaa : SqPack.T5.Geo12.Se32db126d60796f7.fees.valid (1/2048) (1/1024) r2bababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32db126d60796f7.valid
theorem cents2bababbabaabaa : SqPack.T5.Geo12.Se32db126d60796f7.fees.pass 35 14 (select hg2bababbabaabaa hw) (select vg2bababbabaabaa vw) = true := by decide +kernel
theorem g2bababbabaabaa : At table 35 14 (1/2048) (1/1024) r2bababbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabaa hg2bababbabaabaa vg2bababbabaabaa cents2bababbabaabaa
noncomputable def r2bababbabaabab : Panel := {r2bababbabaaba with yl := r2bababbabaaba.yl.mid r2bababbabaaba.yr}
noncomputable def hg2bababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bababbabaabab : SqPack.T5.Geo12.S9b54d30cd12e96ff.fees.valid (1/2048) (1/1024) r2bababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b54d30cd12e96ff.valid
theorem cents2bababbabaabab : SqPack.T5.Geo12.S9b54d30cd12e96ff.fees.pass 35 14 (select hg2bababbabaabab hw) (select vg2bababbabaabab vw) = true := by decide +kernel
theorem g2bababbabaabab : At table 35 14 (1/2048) (1/1024) r2bababbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabab hg2bababbabaabab vg2bababbabaabab cents2bababbabaabab
theorem g2bababbabaaba : At table 35 14 (1/2048) (1/1024) r2bababbabaaba := cutY (region := r2bababbabaaba) g2bababbabaabaa g2bababbabaabab
noncomputable def r2bababbabaabb : Panel := {r2bababbabaab with xl := r2bababbabaab.xl.mid r2bababbabaab.xr}
noncomputable def r2bababbabaabba : Panel := {r2bababbabaabb with yr := r2bababbabaabb.yl.mid r2bababbabaabb.yr}
noncomputable def hg2bababbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bababbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabba : SqPack.T5.Geo12.S6d3b701831fc0bf9.fees.valid (1/2048) (1/1024) r2bababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3b701831fc0bf9.valid
theorem cents2bababbabaabba : SqPack.T5.Geo12.S6d3b701831fc0bf9.fees.pass 35 14 (select hg2bababbabaabba hw) (select vg2bababbabaabba vw) = true := by decide +kernel
theorem g2bababbabaabba : At table 35 14 (1/2048) (1/1024) r2bababbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabba hg2bababbabaabba vg2bababbabaabba cents2bababbabaabba
noncomputable def r2bababbabaabbb : Panel := {r2bababbabaabb with yl := r2bababbabaabb.yl.mid r2bababbabaabb.yr}
noncomputable def hg2bababbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabbb : SqPack.T5.Geo12.S2517eb63b35de523.fees.valid (1/2048) (1/1024) r2bababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2517eb63b35de523.valid
theorem cents2bababbabaabbb : SqPack.T5.Geo12.S2517eb63b35de523.fees.pass 35 14 (select hg2bababbabaabbb hw) (select vg2bababbabaabbb vw) = true := by decide +kernel
theorem g2bababbabaabbb : At table 35 14 (1/2048) (1/1024) r2bababbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabbb hg2bababbabaabbb vg2bababbabaabbb cents2bababbabaabbb
theorem g2bababbabaabb : At table 35 14 (1/2048) (1/1024) r2bababbabaabb := cutY (region := r2bababbabaabb) g2bababbabaabba g2bababbabaabbb
theorem g2bababbabaab : At table 35 14 (1/2048) (1/1024) r2bababbabaab := cutX (region := r2bababbabaab) g2bababbabaaba g2bababbabaabb
theorem g2bababbabaa : At table 35 14 (1/2048) (1/1024) r2bababbabaa := cutY (region := r2bababbabaa) g2bababbabaaa g2bababbabaab
noncomputable def r2bababbabab : Panel := {r2bababbaba with xl := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbababa : Panel := {r2bababbabab with yr := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def hg2bababbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bababbababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababbababa : SqPack.T5.Geo12.S1a748b97693ebcf2.fees.valid (1/2048) (1/1024) r2bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a748b97693ebcf2.valid
theorem cents2bababbababa : SqPack.T5.Geo12.S1a748b97693ebcf2.fees.pass 35 14 (select hg2bababbababa hw) (select vg2bababbababa vw) = true := by decide +kernel
theorem g2bababbababa : At table 35 14 (1/2048) (1/1024) r2bababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababa hg2bababbababa vg2bababbababa cents2bababbababa
noncomputable def r2bababbababb : Panel := {r2bababbabab with yl := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def r2bababbababba : Panel := {r2bababbababb with xr := r2bababbababb.xl.mid r2bababbababb.xr}
noncomputable def r2bababbababbaa : Panel := {r2bababbababba with yr := r2bababbababba.yl.mid r2bababbababba.yr}
noncomputable def hg2bababbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bababbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababbababbaa : SqPack.T5.Geo12.S24d9b7bb7c7a1be9.fees.valid (1/2048) (1/1024) r2bababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d9b7bb7c7a1be9.valid
theorem cents2bababbababbaa : SqPack.T5.Geo12.S24d9b7bb7c7a1be9.fees.pass 35 14 (select hg2bababbababbaa hw) (select vg2bababbababbaa vw) = true := by decide +kernel
theorem g2bababbababbaa : At table 35 14 (1/2048) (1/1024) r2bababbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababbaa hg2bababbababbaa vg2bababbababbaa cents2bababbababbaa
noncomputable def r2bababbababbab : Panel := {r2bababbababba with yl := r2bababbababba.yl.mid r2bababbababba.yr}
noncomputable def hg2bababbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bababbababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababbababbab : SqPack.T5.Geo12.S54d963172d11258b.fees.valid (1/2048) (1/1024) r2bababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d963172d11258b.valid
theorem cents2bababbababbab : SqPack.T5.Geo12.S54d963172d11258b.fees.pass 35 14 (select hg2bababbababbab hw) (select vg2bababbababbab vw) = true := by decide +kernel
theorem g2bababbababbab : At table 35 14 (1/2048) (1/1024) r2bababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababbab hg2bababbababbab vg2bababbababbab cents2bababbababbab
theorem g2bababbababba : At table 35 14 (1/2048) (1/1024) r2bababbababba := cutY (region := r2bababbababba) g2bababbababbaa g2bababbababbab
noncomputable def r2bababbababbb : Panel := {r2bababbababb with xl := r2bababbababb.xl.mid r2bababbababb.xr}
noncomputable def r2bababbababbba : Panel := {r2bababbababbb with yr := r2bababbababbb.yl.mid r2bababbababbb.yr}
noncomputable def hg2bababbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bababbababbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababbababbba : SqPack.T5.Geo12.Scdd54896df134c5b.fees.valid (1/2048) (1/1024) r2bababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd54896df134c5b.valid
theorem cents2bababbababbba : SqPack.T5.Geo12.Scdd54896df134c5b.fees.pass 35 14 (select hg2bababbababbba hw) (select vg2bababbababbba vw) = true := by decide +kernel
theorem g2bababbababbba : At table 35 14 (1/2048) (1/1024) r2bababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababbba hg2bababbababbba vg2bababbababbba cents2bababbababbba
noncomputable def r2bababbababbbb : Panel := {r2bababbababbb with yl := r2bababbababbb.yl.mid r2bababbababbb.yr}
noncomputable def hg2bababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bababbababbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababbababbbb : SqPack.T5.Geo12.S960b21fc0949c5b5.fees.valid (1/2048) (1/1024) r2bababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960b21fc0949c5b5.valid
theorem cents2bababbababbbb : SqPack.T5.Geo12.S960b21fc0949c5b5.fees.pass 35 14 (select hg2bababbababbbb hw) (select vg2bababbababbbb vw) = true := by decide +kernel
theorem g2bababbababbbb : At table 35 14 (1/2048) (1/1024) r2bababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababbbb hg2bababbababbbb vg2bababbababbbb cents2bababbababbbb
theorem g2bababbababbb : At table 35 14 (1/2048) (1/1024) r2bababbababbb := cutY (region := r2bababbababbb) g2bababbababbba g2bababbababbbb
theorem g2bababbababb : At table 35 14 (1/2048) (1/1024) r2bababbababb := cutX (region := r2bababbababb) g2bababbababba g2bababbababbb
theorem g2bababbabab : At table 35 14 (1/2048) (1/1024) r2bababbabab := cutY (region := r2bababbabab) g2bababbababa g2bababbababb
theorem g2bababbaba : At table 35 14 (1/2048) (1/1024) r2bababbaba := cutX (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababbabb : SqPack.T5.Geo12.S49bb852e5bb102d9.fees.valid (1/2048) (1/1024) r2bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bb852e5bb102d9.valid
theorem cents2bababbabb : SqPack.T5.Geo12.S49bb852e5bb102d9.fees.pass 35 14 (select hg2bababbabb hw) (select vg2bababbabb vw) = true := by decide +kernel
theorem g2bababbabb : At table 35 14 (1/2048) (1/1024) r2bababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabb hg2bababbabb vg2bababbabb cents2bababbabb
theorem g2bababbab : At table 35 14 (1/2048) (1/1024) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 35 14 (1/2048) (1/1024) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababbb : SqPack.T5.Geo12.Se8174a4317fba544.fees.valid (1/2048) (1/1024) r2bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8174a4317fba544.valid
theorem cents2bababbb : SqPack.T5.Geo12.Se8174a4317fba544.fees.pass 35 14 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 35 14 (1/2048) (1/1024) r2bababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 35 14 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 35 14 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 14 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo12.S2df88f73ae42596b.fees.valid (1/2048) (1/1024) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df88f73ae42596b.valid
theorem cents2babbaaa : SqPack.T5.Geo12.S2df88f73ae42596b.fees.pass 35 14 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 35 14 (1/2048) (1/1024) r2babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaa : SqPack.T5.Geo12.S5420e6384c1964d2.fees.valid (1/2048) (1/1024) r2babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5420e6384c1964d2.valid
theorem cents2babbaabaa : SqPack.T5.Geo12.S5420e6384c1964d2.fees.pass 35 14 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 35 14 (1/2048) (1/1024) r2babbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Geo12.Sf053e9f8ae6fb2f7.fees.valid (1/2048) (1/1024) r2babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf053e9f8ae6fb2f7.valid
theorem cents2babbaabab : SqPack.T5.Geo12.Sf053e9f8ae6fb2f7.fees.pass 35 14 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 35 14 (1/2048) (1/1024) r2babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 35 14 (1/2048) (1/1024) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
noncomputable def vg2babbaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabba : SqPack.T5.Geo12.S3585a45af2ffb905.fees.valid (1/2048) (1/1024) r2babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3585a45af2ffb905.valid
theorem cents2babbaabba : SqPack.T5.Geo12.S3585a45af2ffb905.fees.pass 35 14 (select hg2babbaabba hw) (select vg2babbaabba vw) = true := by decide +kernel
theorem g2babbaabba : At table 35 14 (1/2048) (1/1024) r2babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabba hg2babbaabba vg2babbaabba cents2babbaabba
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Geo12.Scf0347ca8e18db7f.fees.valid (1/2048) (1/1024) r2babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0347ca8e18db7f.valid
theorem cents2babbaabbb : SqPack.T5.Geo12.Scf0347ca8e18db7f.fees.pass 35 14 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 35 14 (1/2048) (1/1024) r2babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 35 14 (1/2048) (1/1024) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 35 14 (1/2048) (1/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 35 14 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Geo12.Sfd6e1fa9c9f00ec0.fees.valid (1/2048) (1/1024) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6e1fa9c9f00ec0.valid
theorem cents2babbaba : SqPack.T5.Geo12.Sfd6e1fa9c9f00ec0.fees.pass 35 14 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 35 14 (1/2048) (1/1024) r2babbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
noncomputable def vg2babbabbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaa : SqPack.T5.Geo12.S3d89624db2f08450.fees.valid (1/2048) (1/1024) r2babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d89624db2f08450.valid
theorem cents2babbabbaa : SqPack.T5.Geo12.S3d89624db2f08450.fees.pass 35 14 (select hg2babbabbaa hw) (select vg2babbabbaa vw) = true := by decide +kernel
theorem g2babbabbaa : At table 35 14 (1/2048) (1/1024) r2babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaa hg2babbabbaa vg2babbabbaa cents2babbabbaa
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Geo12.Sf1bb7cdc75688d20.fees.valid (1/2048) (1/1024) r2babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1bb7cdc75688d20.valid
theorem cents2babbabbab : SqPack.T5.Geo12.Sf1bb7cdc75688d20.fees.pass 35 14 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 35 14 (1/2048) (1/1024) r2babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 35 14 (1/2048) (1/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
noncomputable def vg2babbabbba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbba : SqPack.T5.Geo12.S60e5f6eb47bffd44.fees.valid (1/2048) (1/1024) r2babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e5f6eb47bffd44.valid
theorem cents2babbabbba : SqPack.T5.Geo12.S60e5f6eb47bffd44.fees.pass 35 14 (select hg2babbabbba hw) (select vg2babbabbba vw) = true := by decide +kernel
theorem g2babbabbba : At table 35 14 (1/2048) (1/1024) r2babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbba hg2babbabbba vg2babbabbba cents2babbabbba
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbb : SqPack.T5.Geo12.S000dc6b8003bbc8a.fees.valid (1/2048) (1/1024) r2babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000dc6b8003bbc8a.valid
theorem cents2babbabbbb : SqPack.T5.Geo12.S000dc6b8003bbc8a.fees.pass 35 14 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 35 14 (1/2048) (1/1024) r2babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 35 14 (1/2048) (1/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 35 14 (1/2048) (1/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 35 14 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 35 14 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def r2babbbaaaaa : Panel := {r2babbbaaaa with xr := r2babbbaaaa.xl.mid r2babbbaaaa.xr}
noncomputable def r2babbbaaaaaa : Panel := {r2babbbaaaaa with yr := r2babbbaaaaa.yl.mid r2babbbaaaaa.yr}
noncomputable def hg2babbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaaa : SqPack.T5.Geo12.Saf1440aeb6ca0319.fees.valid (1/2048) (1/1024) r2babbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1440aeb6ca0319.valid
theorem cents2babbbaaaaaa : SqPack.T5.Geo12.Saf1440aeb6ca0319.fees.pass 35 14 (select hg2babbbaaaaaa hw) (select vg2babbbaaaaaa vw) = true := by decide +kernel
theorem g2babbbaaaaaa : At table 35 14 (1/2048) (1/1024) r2babbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaaa hg2babbbaaaaaa vg2babbbaaaaaa cents2babbbaaaaaa
noncomputable def r2babbbaaaaab : Panel := {r2babbbaaaaa with yl := r2babbbaaaaa.yl.mid r2babbbaaaaa.yr}
noncomputable def r2babbbaaaaaba : Panel := {r2babbbaaaaab with xr := r2babbbaaaaab.xl.mid r2babbbaaaaab.xr}
noncomputable def r2babbbaaaaabaa : Panel := {r2babbbaaaaaba with yr := r2babbbaaaaaba.yl.mid r2babbbaaaaaba.yr}
noncomputable def hg2babbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaabaa : SqPack.T5.Geo12.S9620058b05fd9391.fees.valid (1/2048) (1/1024) r2babbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9620058b05fd9391.valid
theorem cents2babbbaaaaabaa : SqPack.T5.Geo12.S9620058b05fd9391.fees.pass 35 14 (select hg2babbbaaaaabaa hw) (select vg2babbbaaaaabaa vw) = true := by decide +kernel
theorem g2babbbaaaaabaa : At table 35 14 (1/2048) (1/1024) r2babbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaabaa hg2babbbaaaaabaa vg2babbbaaaaabaa cents2babbbaaaaabaa
noncomputable def r2babbbaaaaabab : Panel := {r2babbbaaaaaba with yl := r2babbbaaaaaba.yl.mid r2babbbaaaaaba.yr}
noncomputable def hg2babbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaabab : SqPack.T5.Geo12.S90b136ff8e6cc982.fees.valid (1/2048) (1/1024) r2babbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b136ff8e6cc982.valid
theorem cents2babbbaaaaabab : SqPack.T5.Geo12.S90b136ff8e6cc982.fees.pass 35 14 (select hg2babbbaaaaabab hw) (select vg2babbbaaaaabab vw) = true := by decide +kernel
theorem g2babbbaaaaabab : At table 35 14 (1/2048) (1/1024) r2babbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaabab hg2babbbaaaaabab vg2babbbaaaaabab cents2babbbaaaaabab
theorem g2babbbaaaaaba : At table 35 14 (1/2048) (1/1024) r2babbbaaaaaba := cutY (region := r2babbbaaaaaba) g2babbbaaaaabaa g2babbbaaaaabab
noncomputable def r2babbbaaaaabb : Panel := {r2babbbaaaaab with xl := r2babbbaaaaab.xl.mid r2babbbaaaaab.xr}
noncomputable def r2babbbaaaaabba : Panel := {r2babbbaaaaabb with yr := r2babbbaaaaabb.yl.mid r2babbbaaaaabb.yr}
noncomputable def hg2babbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaabba : SqPack.T5.Geo12.S380ddf0196eb06c6.fees.valid (1/2048) (1/1024) r2babbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380ddf0196eb06c6.valid
theorem cents2babbbaaaaabba : SqPack.T5.Geo12.S380ddf0196eb06c6.fees.pass 35 14 (select hg2babbbaaaaabba hw) (select vg2babbbaaaaabba vw) = true := by decide +kernel
theorem g2babbbaaaaabba : At table 35 14 (1/2048) (1/1024) r2babbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaabba hg2babbbaaaaabba vg2babbbaaaaabba cents2babbbaaaaabba
noncomputable def r2babbbaaaaabbb : Panel := {r2babbbaaaaabb with yl := r2babbbaaaaabb.yl.mid r2babbbaaaaabb.yr}
noncomputable def hg2babbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaabbb : SqPack.T5.Geo12.Se7058cc2c06ce443.fees.valid (1/2048) (1/1024) r2babbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7058cc2c06ce443.valid
theorem cents2babbbaaaaabbb : SqPack.T5.Geo12.Se7058cc2c06ce443.fees.pass 35 14 (select hg2babbbaaaaabbb hw) (select vg2babbbaaaaabbb vw) = true := by decide +kernel
theorem g2babbbaaaaabbb : At table 35 14 (1/2048) (1/1024) r2babbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaabbb hg2babbbaaaaabbb vg2babbbaaaaabbb cents2babbbaaaaabbb
theorem g2babbbaaaaabb : At table 35 14 (1/2048) (1/1024) r2babbbaaaaabb := cutY (region := r2babbbaaaaabb) g2babbbaaaaabba g2babbbaaaaabbb
theorem g2babbbaaaaab : At table 35 14 (1/2048) (1/1024) r2babbbaaaaab := cutX (region := r2babbbaaaaab) g2babbbaaaaaba g2babbbaaaaabb
theorem g2babbbaaaaa : At table 35 14 (1/2048) (1/1024) r2babbbaaaaa := cutY (region := r2babbbaaaaa) g2babbbaaaaaa g2babbbaaaaab
noncomputable def r2babbbaaaab : Panel := {r2babbbaaaa with xl := r2babbbaaaa.xl.mid r2babbbaaaa.xr}
noncomputable def r2babbbaaaaba : Panel := {r2babbbaaaab with yr := r2babbbaaaab.yl.mid r2babbbaaaab.yr}
noncomputable def hg2babbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaaba : List (List ℕ) := [[0,0,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,2,0],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[4,0,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaba : SqPack.T5.Geo12.Sbef2e502799a7c4c.fees.valid (1/2048) (1/1024) r2babbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef2e502799a7c4c.valid
theorem cents2babbbaaaaba : SqPack.T5.Geo12.Sbef2e502799a7c4c.fees.pass 35 14 (select hg2babbbaaaaba hw) (select vg2babbbaaaaba vw) = true := by decide +kernel
theorem g2babbbaaaaba : At table 35 14 (1/2048) (1/1024) r2babbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaba hg2babbbaaaaba vg2babbbaaaaba cents2babbbaaaaba
noncomputable def r2babbbaaaabb : Panel := {r2babbbaaaab with yl := r2babbbaaaab.yl.mid r2babbbaaaab.yr}
noncomputable def r2babbbaaaabba : Panel := {r2babbbaaaabb with xr := r2babbbaaaabb.xl.mid r2babbbaaaabb.xr}
noncomputable def r2babbbaaaabbaa : Panel := {r2babbbaaaabba with yr := r2babbbaaaabba.yl.mid r2babbbaaaabba.yr}
noncomputable def hg2babbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaabbaa : SqPack.T5.Geo12.S2a7c1bbfe24debad.fees.valid (1/2048) (1/1024) r2babbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7c1bbfe24debad.valid
theorem cents2babbbaaaabbaa : SqPack.T5.Geo12.S2a7c1bbfe24debad.fees.pass 35 14 (select hg2babbbaaaabbaa hw) (select vg2babbbaaaabbaa vw) = true := by decide +kernel
theorem g2babbbaaaabbaa : At table 35 14 (1/2048) (1/1024) r2babbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaabbaa hg2babbbaaaabbaa vg2babbbaaaabbaa cents2babbbaaaabbaa
noncomputable def r2babbbaaaabbab : Panel := {r2babbbaaaabba with yl := r2babbbaaaabba.yl.mid r2babbbaaaabba.yr}
noncomputable def hg2babbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaabbab : SqPack.T5.Geo12.Sf5dc6d16b055f04f.fees.valid (1/2048) (1/1024) r2babbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5dc6d16b055f04f.valid
theorem cents2babbbaaaabbab : SqPack.T5.Geo12.Sf5dc6d16b055f04f.fees.pass 35 14 (select hg2babbbaaaabbab hw) (select vg2babbbaaaabbab vw) = true := by decide +kernel
theorem g2babbbaaaabbab : At table 35 14 (1/2048) (1/1024) r2babbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaabbab hg2babbbaaaabbab vg2babbbaaaabbab cents2babbbaaaabbab
theorem g2babbbaaaabba : At table 35 14 (1/2048) (1/1024) r2babbbaaaabba := cutY (region := r2babbbaaaabba) g2babbbaaaabbaa g2babbbaaaabbab
noncomputable def r2babbbaaaabbb : Panel := {r2babbbaaaabb with xl := r2babbbaaaabb.xl.mid r2babbbaaaabb.xr}
noncomputable def r2babbbaaaabbba : Panel := {r2babbbaaaabbb with yr := r2babbbaaaabbb.yl.mid r2babbbaaaabbb.yr}
noncomputable def hg2babbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaabbba : SqPack.T5.Geo12.S4c694b85eec0c912.fees.valid (1/2048) (1/1024) r2babbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c694b85eec0c912.valid
theorem cents2babbbaaaabbba : SqPack.T5.Geo12.S4c694b85eec0c912.fees.pass 35 14 (select hg2babbbaaaabbba hw) (select vg2babbbaaaabbba vw) = true := by decide +kernel
theorem g2babbbaaaabbba : At table 35 14 (1/2048) (1/1024) r2babbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaabbba hg2babbbaaaabbba vg2babbbaaaabbba cents2babbbaaaabbba
noncomputable def r2babbbaaaabbbb : Panel := {r2babbbaaaabbb with yl := r2babbbaaaabbb.yl.mid r2babbbaaaabbb.yr}
noncomputable def hg2babbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaabbbb : SqPack.T5.Geo12.Sb83ec40983faaa37.fees.valid (1/2048) (1/1024) r2babbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83ec40983faaa37.valid
theorem cents2babbbaaaabbbb : SqPack.T5.Geo12.Sb83ec40983faaa37.fees.pass 35 14 (select hg2babbbaaaabbbb hw) (select vg2babbbaaaabbbb vw) = true := by decide +kernel
theorem g2babbbaaaabbbb : At table 35 14 (1/2048) (1/1024) r2babbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaabbbb hg2babbbaaaabbbb vg2babbbaaaabbbb cents2babbbaaaabbbb
theorem g2babbbaaaabbb : At table 35 14 (1/2048) (1/1024) r2babbbaaaabbb := cutY (region := r2babbbaaaabbb) g2babbbaaaabbba g2babbbaaaabbbb
theorem g2babbbaaaabb : At table 35 14 (1/2048) (1/1024) r2babbbaaaabb := cutX (region := r2babbbaaaabb) g2babbbaaaabba g2babbbaaaabbb
theorem g2babbbaaaab : At table 35 14 (1/2048) (1/1024) r2babbbaaaab := cutY (region := r2babbbaaaab) g2babbbaaaaba g2babbbaaaabb
theorem g2babbbaaaa : At table 35 14 (1/2048) (1/1024) r2babbbaaaa := cutX (region := r2babbbaaaa) g2babbbaaaaa g2babbbaaaab
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Geo12.S31be58111c555703.fees.valid (1/2048) (1/1024) r2babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31be58111c555703.valid
theorem cents2babbbaaab : SqPack.T5.Geo12.S31be58111c555703.fees.pass 35 14 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 35 14 (1/2048) (1/1024) r2babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 35 14 (1/2048) (1/1024) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def r2babbbaabaa : Panel := {r2babbbaaba with xr := r2babbbaaba.xl.mid r2babbbaaba.xr}
noncomputable def r2babbbaabaaa : Panel := {r2babbbaabaa with yr := r2babbbaabaa.yl.mid r2babbbaabaa.yr}
noncomputable def hg2babbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaaa : SqPack.T5.Geo12.Sfee631dba4acba68.fees.valid (1/2048) (1/1024) r2babbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee631dba4acba68.valid
theorem cents2babbbaabaaa : SqPack.T5.Geo12.Sfee631dba4acba68.fees.pass 35 14 (select hg2babbbaabaaa hw) (select vg2babbbaabaaa vw) = true := by decide +kernel
theorem g2babbbaabaaa : At table 35 14 (1/2048) (1/1024) r2babbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaaa hg2babbbaabaaa vg2babbbaabaaa cents2babbbaabaaa
noncomputable def r2babbbaabaab : Panel := {r2babbbaabaa with yl := r2babbbaabaa.yl.mid r2babbbaabaa.yr}
noncomputable def r2babbbaabaaba : Panel := {r2babbbaabaab with xr := r2babbbaabaab.xl.mid r2babbbaabaab.xr}
noncomputable def r2babbbaabaabaa : Panel := {r2babbbaabaaba with yr := r2babbbaabaaba.yl.mid r2babbbaabaaba.yr}
noncomputable def hg2babbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaabaa : SqPack.T5.Geo12.S5bd3d1d0e4c9af9f.fees.valid (1/2048) (1/1024) r2babbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd3d1d0e4c9af9f.valid
theorem cents2babbbaabaabaa : SqPack.T5.Geo12.S5bd3d1d0e4c9af9f.fees.pass 35 14 (select hg2babbbaabaabaa hw) (select vg2babbbaabaabaa vw) = true := by decide +kernel
theorem g2babbbaabaabaa : At table 35 14 (1/2048) (1/1024) r2babbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaabaa hg2babbbaabaabaa vg2babbbaabaabaa cents2babbbaabaabaa
noncomputable def r2babbbaabaabab : Panel := {r2babbbaabaaba with yl := r2babbbaabaaba.yl.mid r2babbbaabaaba.yr}
noncomputable def hg2babbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaabaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaabab : SqPack.T5.Geo12.S40a02323ef8000bf.fees.valid (1/2048) (1/1024) r2babbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a02323ef8000bf.valid
theorem cents2babbbaabaabab : SqPack.T5.Geo12.S40a02323ef8000bf.fees.pass 35 14 (select hg2babbbaabaabab hw) (select vg2babbbaabaabab vw) = true := by decide +kernel
theorem g2babbbaabaabab : At table 35 14 (1/2048) (1/1024) r2babbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaabab hg2babbbaabaabab vg2babbbaabaabab cents2babbbaabaabab
theorem g2babbbaabaaba : At table 35 14 (1/2048) (1/1024) r2babbbaabaaba := cutY (region := r2babbbaabaaba) g2babbbaabaabaa g2babbbaabaabab
noncomputable def r2babbbaabaabb : Panel := {r2babbbaabaab with xl := r2babbbaabaab.xl.mid r2babbbaabaab.xr}
noncomputable def r2babbbaabaabba : Panel := {r2babbbaabaabb with yr := r2babbbaabaabb.yl.mid r2babbbaabaabb.yr}
noncomputable def hg2babbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbaabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaabba : SqPack.T5.Geo12.S60306f9c50620546.fees.valid (1/2048) (1/1024) r2babbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60306f9c50620546.valid
theorem cents2babbbaabaabba : SqPack.T5.Geo12.S60306f9c50620546.fees.pass 35 14 (select hg2babbbaabaabba hw) (select vg2babbbaabaabba vw) = true := by decide +kernel
theorem g2babbbaabaabba : At table 35 14 (1/2048) (1/1024) r2babbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaabba hg2babbbaabaabba vg2babbbaabaabba cents2babbbaabaabba
noncomputable def r2babbbaabaabbb : Panel := {r2babbbaabaabb with yl := r2babbbaabaabb.yl.mid r2babbbaabaabb.yr}
noncomputable def hg2babbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaabbb : SqPack.T5.Geo12.S100a9da4c8425d85.fees.valid (1/2048) (1/1024) r2babbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100a9da4c8425d85.valid
theorem cents2babbbaabaabbb : SqPack.T5.Geo12.S100a9da4c8425d85.fees.pass 35 14 (select hg2babbbaabaabbb hw) (select vg2babbbaabaabbb vw) = true := by decide +kernel
theorem g2babbbaabaabbb : At table 35 14 (1/2048) (1/1024) r2babbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaabbb hg2babbbaabaabbb vg2babbbaabaabbb cents2babbbaabaabbb
theorem g2babbbaabaabb : At table 35 14 (1/2048) (1/1024) r2babbbaabaabb := cutY (region := r2babbbaabaabb) g2babbbaabaabba g2babbbaabaabbb
theorem g2babbbaabaab : At table 35 14 (1/2048) (1/1024) r2babbbaabaab := cutX (region := r2babbbaabaab) g2babbbaabaaba g2babbbaabaabb
theorem g2babbbaabaa : At table 35 14 (1/2048) (1/1024) r2babbbaabaa := cutY (region := r2babbbaabaa) g2babbbaabaaa g2babbbaabaab
noncomputable def r2babbbaabab : Panel := {r2babbbaaba with xl := r2babbbaaba.xl.mid r2babbbaaba.xr}
noncomputable def r2babbbaababa : Panel := {r2babbbaabab with yr := r2babbbaabab.yl.mid r2babbbaabab.yr}
noncomputable def hg2babbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbaababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababa : SqPack.T5.Geo12.S13022b802ece42cc.fees.valid (1/2048) (1/1024) r2babbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13022b802ece42cc.valid
theorem cents2babbbaababa : SqPack.T5.Geo12.S13022b802ece42cc.fees.pass 35 14 (select hg2babbbaababa hw) (select vg2babbbaababa vw) = true := by decide +kernel
theorem g2babbbaababa : At table 35 14 (1/2048) (1/1024) r2babbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababa hg2babbbaababa vg2babbbaababa cents2babbbaababa
noncomputable def r2babbbaababb : Panel := {r2babbbaabab with yl := r2babbbaabab.yl.mid r2babbbaabab.yr}
noncomputable def r2babbbaababba : Panel := {r2babbbaababb with xr := r2babbbaababb.xl.mid r2babbbaababb.xr}
noncomputable def r2babbbaababbaa : Panel := {r2babbbaababba with yr := r2babbbaababba.yl.mid r2babbbaababba.yr}
noncomputable def hg2babbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbaababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbaa : SqPack.T5.Geo12.S3c3dafab8622392c.fees.valid (1/2048) (1/1024) r2babbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3dafab8622392c.valid
theorem cents2babbbaababbaa : SqPack.T5.Geo12.S3c3dafab8622392c.fees.pass 35 14 (select hg2babbbaababbaa hw) (select vg2babbbaababbaa vw) = true := by decide +kernel
theorem g2babbbaababbaa : At table 35 14 (1/2048) (1/1024) r2babbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbaa hg2babbbaababbaa vg2babbbaababbaa cents2babbbaababbaa
noncomputable def r2babbbaababbab : Panel := {r2babbbaababba with yl := r2babbbaababba.yl.mid r2babbbaababba.yr}
noncomputable def hg2babbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbab : SqPack.T5.Geo12.Sc3e9d99f36dc42fc.fees.valid (1/2048) (1/1024) r2babbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e9d99f36dc42fc.valid
theorem cents2babbbaababbab : SqPack.T5.Geo12.Sc3e9d99f36dc42fc.fees.pass 35 14 (select hg2babbbaababbab hw) (select vg2babbbaababbab vw) = true := by decide +kernel
theorem g2babbbaababbab : At table 35 14 (1/2048) (1/1024) r2babbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbab hg2babbbaababbab vg2babbbaababbab cents2babbbaababbab
theorem g2babbbaababba : At table 35 14 (1/2048) (1/1024) r2babbbaababba := cutY (region := r2babbbaababba) g2babbbaababbaa g2babbbaababbab
noncomputable def r2babbbaababbb : Panel := {r2babbbaababb with xl := r2babbbaababb.xl.mid r2babbbaababb.xr}
noncomputable def hg2babbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbaababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbb : SqPack.T5.Geo12.Sf0bbeb8b75bf1b64.fees.valid (1/2048) (1/1024) r2babbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bbeb8b75bf1b64.valid
theorem cents2babbbaababbb : SqPack.T5.Geo12.Sf0bbeb8b75bf1b64.fees.pass 35 14 (select hg2babbbaababbb hw) (select vg2babbbaababbb vw) = true := by decide +kernel
theorem g2babbbaababbb : At table 35 14 (1/2048) (1/1024) r2babbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbb hg2babbbaababbb vg2babbbaababbb cents2babbbaababbb
theorem g2babbbaababb : At table 35 14 (1/2048) (1/1024) r2babbbaababb := cutX (region := r2babbbaababb) g2babbbaababba g2babbbaababbb
theorem g2babbbaabab : At table 35 14 (1/2048) (1/1024) r2babbbaabab := cutY (region := r2babbbaabab) g2babbbaababa g2babbbaababb
theorem g2babbbaaba : At table 35 14 (1/2048) (1/1024) r2babbbaaba := cutX (region := r2babbbaaba) g2babbbaabaa g2babbbaabab
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Geo12.S16a6fc7904f466d1.fees.valid (1/2048) (1/1024) r2babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a6fc7904f466d1.valid
theorem cents2babbbaabb : SqPack.T5.Geo12.S16a6fc7904f466d1.fees.pass 35 14 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 35 14 (1/2048) (1/1024) r2babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 35 14 (1/2048) (1/1024) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 35 14 (1/2048) (1/1024) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with xr := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbbaba : SqPack.T5.Geo12.S1b247df51cd2226a.fees.valid (1/2048) (1/1024) r2babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b247df51cd2226a.valid
theorem cents2babbbaba : SqPack.T5.Geo12.S1b247df51cd2226a.fees.pass 35 14 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 35 14 (1/2048) (1/1024) r2babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with xl := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def hg2babbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabb : SqPack.T5.Geo12.S3e87a22bc823f7a5.fees.valid (1/2048) (1/1024) r2babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e87a22bc823f7a5.valid
theorem cents2babbbabb : SqPack.T5.Geo12.S3e87a22bc823f7a5.fees.pass 35 14 (select hg2babbbabb hw) (select vg2babbbabb vw) = true := by decide +kernel
theorem g2babbbabb : At table 35 14 (1/2048) (1/1024) r2babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabb hg2babbbabb vg2babbbabb cents2babbbabb
theorem g2babbbab : At table 35 14 (1/2048) (1/1024) r2babbbab := cutX (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 35 14 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with xr := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def hg2babbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaa : SqPack.T5.Geo12.S080f6621907846b1.fees.valid (1/2048) (1/1024) r2babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080f6621907846b1.valid
theorem cents2babbbbaaaa : SqPack.T5.Geo12.S080f6621907846b1.fees.pass 35 14 (select hg2babbbbaaaa hw) (select vg2babbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaa : At table 35 14 (1/2048) (1/1024) r2babbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaa hg2babbbbaaaa vg2babbbbaaaa cents2babbbbaaaa
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[5,5,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaab : SqPack.T5.Geo12.S7846d7d28174902d.fees.valid (1/2048) (1/1024) r2babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7846d7d28174902d.valid
theorem cents2babbbbaaab : SqPack.T5.Geo12.S7846d7d28174902d.fees.pass 35 14 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 35 14 (1/2048) (1/1024) r2babbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 35 14 (1/2048) (1/1024) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Geo12.S2007767150a9306a.fees.valid (1/2048) (1/1024) r2babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2007767150a9306a.valid
theorem cents2babbbbaab : SqPack.T5.Geo12.S2007767150a9306a.fees.pass 35 14 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 35 14 (1/2048) (1/1024) r2babbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 35 14 (1/2048) (1/1024) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbbbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[5,5,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaba : SqPack.T5.Geo12.S06d84eac44b305a3.fees.valid (1/2048) (1/1024) r2babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d84eac44b305a3.valid
theorem cents2babbbbaba : SqPack.T5.Geo12.S06d84eac44b305a3.fees.pass 35 14 (select hg2babbbbaba hw) (select vg2babbbbaba vw) = true := by decide +kernel
theorem g2babbbbaba : At table 35 14 (1/2048) (1/1024) r2babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaba hg2babbbbaba vg2babbbbaba cents2babbbbaba
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Geo12.Sb8fdaa029d227110.fees.valid (1/2048) (1/1024) r2babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fdaa029d227110.valid
theorem cents2babbbbabb : SqPack.T5.Geo12.Sb8fdaa029d227110.fees.pass 35 14 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 35 14 (1/2048) (1/1024) r2babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 35 14 (1/2048) (1/1024) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 35 14 (1/2048) (1/1024) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Geo12.Sc3689892211b01fa.fees.valid (1/2048) (1/1024) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3689892211b01fa.valid
theorem cents2babbbbb : SqPack.T5.Geo12.Sc3689892211b01fa.fees.pass 35 14 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 35 14 (1/2048) (1/1024) r2babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 35 14 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 35 14 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 35 14 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 35 14 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 20 35 14 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
#print axioms f2bab
end SqPack.T5.Cell20.Cut35N14B0
