import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P03937
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P05604
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05607
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05610
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05618
import SqPack.T5.Geo22.P05619
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05628
import SqPack.T5.Geo22.P05629
import SqPack.T5.Geo22.P05631
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05636
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N24B0Frame0
import SqPack.T5.Cell22.Cut35N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N24B0
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with xr := r2abaabbaaa.xl.mid r2abaabbaaa.xr}
noncomputable def r2abaabbaaaaa : Panel := {r2abaabbaaaa with yr := r2abaabbaaaa.yl.mid r2abaabbaaaa.yr}
noncomputable def hg2abaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbaaaaa : SqPack.T5.Geo22.Sb6898efc5e36f23f.fees.valid (1/16384) (1/8192) r2abaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6898efc5e36f23f.valid
theorem cents2abaabbaaaaa : SqPack.T5.Geo22.Sb6898efc5e36f23f.fees.pass 35 24 (select hg2abaabbaaaaa hw) (select vg2abaabbaaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaaa : At table 35 24 (1/16384) (1/8192) r2abaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaaa hg2abaabbaaaaa vg2abaabbaaaaa cents2abaabbaaaaa
noncomputable def r2abaabbaaaab : Panel := {r2abaabbaaaa with yl := r2abaabbaaaa.yl.mid r2abaabbaaaa.yr}
noncomputable def r2abaabbaaaaba : Panel := {r2abaabbaaaab with xr := r2abaabbaaaab.xl.mid r2abaabbaaaab.xr}
noncomputable def r2abaabbaaaabaa : Panel := {r2abaabbaaaaba with yr := r2abaabbaaaaba.yl.mid r2abaabbaaaaba.yr}
noncomputable def hg2abaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbaaaabaa : SqPack.T5.Geo22.S54d1124d145b0055.fees.valid (1/16384) (1/8192) r2abaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d1124d145b0055.valid
theorem cents2abaabbaaaabaa : SqPack.T5.Geo22.S54d1124d145b0055.fees.pass 35 24 (select hg2abaabbaaaabaa hw) (select vg2abaabbaaaabaa vw) = true := by decide +kernel
theorem g2abaabbaaaabaa : At table 35 24 (1/16384) (1/8192) r2abaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabaa hg2abaabbaaaabaa vg2abaabbaaaabaa cents2abaabbaaaabaa
noncomputable def r2abaabbaaaabab : Panel := {r2abaabbaaaaba with yl := r2abaabbaaaaba.yl.mid r2abaabbaaaaba.yr}
noncomputable def hg2abaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbaaaabab : SqPack.T5.Geo22.S4da21cbffdf76c57.fees.valid (1/16384) (1/8192) r2abaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da21cbffdf76c57.valid
theorem cents2abaabbaaaabab : SqPack.T5.Geo22.S4da21cbffdf76c57.fees.pass 35 24 (select hg2abaabbaaaabab hw) (select vg2abaabbaaaabab vw) = true := by decide +kernel
theorem g2abaabbaaaabab : At table 35 24 (1/16384) (1/8192) r2abaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabab hg2abaabbaaaabab vg2abaabbaaaabab cents2abaabbaaaabab
theorem g2abaabbaaaaba : At table 35 24 (1/16384) (1/8192) r2abaabbaaaaba := cutY (region := r2abaabbaaaaba) g2abaabbaaaabaa g2abaabbaaaabab
noncomputable def r2abaabbaaaabb : Panel := {r2abaabbaaaab with xl := r2abaabbaaaab.xl.mid r2abaabbaaaab.xr}
noncomputable def r2abaabbaaaabba : Panel := {r2abaabbaaaabb with yr := r2abaabbaaaabb.yl.mid r2abaabbaaaabb.yr}
noncomputable def hg2abaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbaaaabba : SqPack.T5.Geo22.S20ba2b4dbf65dadf.fees.valid (1/16384) (1/8192) r2abaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ba2b4dbf65dadf.valid
theorem cents2abaabbaaaabba : SqPack.T5.Geo22.S20ba2b4dbf65dadf.fees.pass 35 24 (select hg2abaabbaaaabba hw) (select vg2abaabbaaaabba vw) = true := by decide +kernel
theorem g2abaabbaaaabba : At table 35 24 (1/16384) (1/8192) r2abaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabba hg2abaabbaaaabba vg2abaabbaaaabba cents2abaabbaaaabba
noncomputable def r2abaabbaaaabbb : Panel := {r2abaabbaaaabb with yl := r2abaabbaaaabb.yl.mid r2abaabbaaaabb.yr}
noncomputable def hg2abaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbaaaabbb : SqPack.T5.Geo22.Sebd645c505485c72.fees.valid (1/16384) (1/8192) r2abaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd645c505485c72.valid
theorem cents2abaabbaaaabbb : SqPack.T5.Geo22.Sebd645c505485c72.fees.pass 35 24 (select hg2abaabbaaaabbb hw) (select vg2abaabbaaaabbb vw) = true := by decide +kernel
theorem g2abaabbaaaabbb : At table 35 24 (1/16384) (1/8192) r2abaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabbb hg2abaabbaaaabbb vg2abaabbaaaabbb cents2abaabbaaaabbb
theorem g2abaabbaaaabb : At table 35 24 (1/16384) (1/8192) r2abaabbaaaabb := cutY (region := r2abaabbaaaabb) g2abaabbaaaabba g2abaabbaaaabbb
theorem g2abaabbaaaab : At table 35 24 (1/16384) (1/8192) r2abaabbaaaab := cutX (region := r2abaabbaaaab) g2abaabbaaaaba g2abaabbaaaabb
theorem g2abaabbaaaa : At table 35 24 (1/16384) (1/8192) r2abaabbaaaa := cutY (region := r2abaabbaaaa) g2abaabbaaaaa g2abaabbaaaab
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with xl := r2abaabbaaa.xl.mid r2abaabbaaa.xr}
noncomputable def r2abaabbaaaba : Panel := {r2abaabbaaab with yr := r2abaabbaaab.yl.mid r2abaabbaaab.yr}
noncomputable def hg2abaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbaaaba : SqPack.T5.Geo22.Sa5718f340fafd2d7.fees.valid (1/16384) (1/8192) r2abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5718f340fafd2d7.valid
theorem cents2abaabbaaaba : SqPack.T5.Geo22.Sa5718f340fafd2d7.fees.pass 35 24 (select hg2abaabbaaaba hw) (select vg2abaabbaaaba vw) = true := by decide +kernel
theorem g2abaabbaaaba : At table 35 24 (1/16384) (1/8192) r2abaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaba hg2abaabbaaaba vg2abaabbaaaba cents2abaabbaaaba
noncomputable def r2abaabbaaabb : Panel := {r2abaabbaaab with yl := r2abaabbaaab.yl.mid r2abaabbaaab.yr}
noncomputable def r2abaabbaaabba : Panel := {r2abaabbaaabb with xr := r2abaabbaaabb.xl.mid r2abaabbaaabb.xr}
noncomputable def r2abaabbaaabbaa : Panel := {r2abaabbaaabba with yr := r2abaabbaaabba.yl.mid r2abaabbaaabba.yr}
noncomputable def hg2abaabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbaaabbaa : SqPack.T5.Geo22.S3743b93c0075d2c5.fees.valid (1/16384) (1/8192) r2abaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3743b93c0075d2c5.valid
theorem cents2abaabbaaabbaa : SqPack.T5.Geo22.S3743b93c0075d2c5.fees.pass 35 24 (select hg2abaabbaaabbaa hw) (select vg2abaabbaaabbaa vw) = true := by decide +kernel
theorem g2abaabbaaabbaa : At table 35 24 (1/16384) (1/8192) r2abaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabbaa hg2abaabbaaabbaa vg2abaabbaaabbaa cents2abaabbaaabbaa
noncomputable def r2abaabbaaabbab : Panel := {r2abaabbaaabba with yl := r2abaabbaaabba.yl.mid r2abaabbaaabba.yr}
noncomputable def hg2abaabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbaaabbab : SqPack.T5.Geo22.S313c67d7f0cfabde.fees.valid (1/16384) (1/8192) r2abaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313c67d7f0cfabde.valid
theorem cents2abaabbaaabbab : SqPack.T5.Geo22.S313c67d7f0cfabde.fees.pass 35 24 (select hg2abaabbaaabbab hw) (select vg2abaabbaaabbab vw) = true := by decide +kernel
theorem g2abaabbaaabbab : At table 35 24 (1/16384) (1/8192) r2abaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabbab hg2abaabbaaabbab vg2abaabbaaabbab cents2abaabbaaabbab
theorem g2abaabbaaabba : At table 35 24 (1/16384) (1/8192) r2abaabbaaabba := cutY (region := r2abaabbaaabba) g2abaabbaaabbaa g2abaabbaaabbab
noncomputable def r2abaabbaaabbb : Panel := {r2abaabbaaabb with xl := r2abaabbaaabb.xl.mid r2abaabbaaabb.xr}
noncomputable def r2abaabbaaabbba : Panel := {r2abaabbaaabbb with yr := r2abaabbaaabbb.yl.mid r2abaabbaaabbb.yr}
noncomputable def hg2abaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbaaabbba : SqPack.T5.Geo22.Sa9db8cef17e3d0b4.fees.valid (1/16384) (1/8192) r2abaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9db8cef17e3d0b4.valid
theorem cents2abaabbaaabbba : SqPack.T5.Geo22.Sa9db8cef17e3d0b4.fees.pass 35 24 (select hg2abaabbaaabbba hw) (select vg2abaabbaaabbba vw) = true := by decide +kernel
theorem g2abaabbaaabbba : At table 35 24 (1/16384) (1/8192) r2abaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabbba hg2abaabbaaabbba vg2abaabbaaabbba cents2abaabbaaabbba
noncomputable def r2abaabbaaabbbb : Panel := {r2abaabbaaabbb with yl := r2abaabbaaabbb.yl.mid r2abaabbaaabbb.yr}
noncomputable def hg2abaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbaaabbbb : SqPack.T5.Geo22.Sd5e1a12e652e2ff4.fees.valid (1/16384) (1/8192) r2abaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e1a12e652e2ff4.valid
theorem cents2abaabbaaabbbb : SqPack.T5.Geo22.Sd5e1a12e652e2ff4.fees.pass 35 24 (select hg2abaabbaaabbbb hw) (select vg2abaabbaaabbbb vw) = true := by decide +kernel
theorem g2abaabbaaabbbb : At table 35 24 (1/16384) (1/8192) r2abaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabbbb hg2abaabbaaabbbb vg2abaabbaaabbbb cents2abaabbaaabbbb
theorem g2abaabbaaabbb : At table 35 24 (1/16384) (1/8192) r2abaabbaaabbb := cutY (region := r2abaabbaaabbb) g2abaabbaaabbba g2abaabbaaabbbb
theorem g2abaabbaaabb : At table 35 24 (1/16384) (1/8192) r2abaabbaaabb := cutX (region := r2abaabbaaabb) g2abaabbaaabba g2abaabbaaabbb
theorem g2abaabbaaab : At table 35 24 (1/16384) (1/8192) r2abaabbaaab := cutY (region := r2abaabbaaab) g2abaabbaaaba g2abaabbaaabb
theorem g2abaabbaaa : At table 35 24 (1/16384) (1/8192) r2abaabbaaa := cutX (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbaab : SqPack.T5.Geo22.S842b8396d6db98b7.fees.valid (1/16384) (1/8192) r2abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842b8396d6db98b7.valid
theorem cents2abaabbaab : SqPack.T5.Geo22.S842b8396d6db98b7.fees.pass 35 24 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 35 24 (1/16384) (1/8192) r2abaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 35 24 (1/16384) (1/8192) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def r2abaabbabaa : Panel := {r2abaabbaba with xr := r2abaabbaba.xl.mid r2abaabbaba.xr}
noncomputable def r2abaabbabaaa : Panel := {r2abaabbabaa with yr := r2abaabbabaa.yl.mid r2abaabbabaa.yr}
noncomputable def r2abaabbabaaaa : Panel := {r2abaabbabaaa with xr := r2abaabbabaaa.xl.mid r2abaabbabaaa.xr}
noncomputable def hg2abaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaaaa : SqPack.T5.Geo22.S662eb7830deddd41.fees.valid (1/16384) (1/8192) r2abaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662eb7830deddd41.valid
theorem cents2abaabbabaaaa : SqPack.T5.Geo22.S662eb7830deddd41.fees.pass 35 24 (select hg2abaabbabaaaa hw) (select vg2abaabbabaaaa vw) = true := by decide +kernel
theorem g2abaabbabaaaa : At table 35 24 (1/16384) (1/8192) r2abaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaaa hg2abaabbabaaaa vg2abaabbabaaaa cents2abaabbabaaaa
noncomputable def r2abaabbabaaab : Panel := {r2abaabbabaaa with xl := r2abaabbabaaa.xl.mid r2abaabbabaaa.xr}
noncomputable def hg2abaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbabaaab : SqPack.T5.Geo22.S425b741ee925e19d.fees.valid (1/16384) (1/8192) r2abaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S425b741ee925e19d.valid
theorem cents2abaabbabaaab : SqPack.T5.Geo22.S425b741ee925e19d.fees.pass 35 24 (select hg2abaabbabaaab hw) (select vg2abaabbabaaab vw) = true := by decide +kernel
theorem g2abaabbabaaab : At table 35 24 (1/16384) (1/8192) r2abaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaab hg2abaabbabaaab vg2abaabbabaaab cents2abaabbabaaab
theorem g2abaabbabaaa : At table 35 24 (1/16384) (1/8192) r2abaabbabaaa := cutX (region := r2abaabbabaaa) g2abaabbabaaaa g2abaabbabaaab
noncomputable def r2abaabbabaab : Panel := {r2abaabbabaa with yl := r2abaabbabaa.yl.mid r2abaabbabaa.yr}
noncomputable def r2abaabbabaaba : Panel := {r2abaabbabaab with xr := r2abaabbabaab.xl.mid r2abaabbabaab.xr}
noncomputable def r2abaabbabaabaa : Panel := {r2abaabbabaaba with yr := r2abaabbabaaba.yl.mid r2abaabbabaaba.yr}
noncomputable def hg2abaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabaa : SqPack.T5.Geo22.S2a37f8b75c2f5085.fees.valid (1/16384) (1/8192) r2abaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a37f8b75c2f5085.valid
theorem cents2abaabbabaabaa : SqPack.T5.Geo22.S2a37f8b75c2f5085.fees.pass 35 24 (select hg2abaabbabaabaa hw) (select vg2abaabbabaabaa vw) = true := by decide +kernel
theorem g2abaabbabaabaa : At table 35 24 (1/16384) (1/8192) r2abaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabaa hg2abaabbabaabaa vg2abaabbabaabaa cents2abaabbabaabaa
noncomputable def r2abaabbabaabab : Panel := {r2abaabbabaaba with yl := r2abaabbabaaba.yl.mid r2abaabbabaaba.yr}
noncomputable def r2abaabbabaababa : Panel := {r2abaabbabaabab with xr := r2abaabbabaabab.xl.mid r2abaabbabaabab.xr}
noncomputable def hg2abaabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbabaababa : SqPack.T5.Geo22.S42a3a55bb39c6a79.fees.valid (1/16384) (1/8192) r2abaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a3a55bb39c6a79.valid
theorem cents2abaabbabaababa : SqPack.T5.Geo22.S42a3a55bb39c6a79.fees.pass 35 24 (select hg2abaabbabaababa hw) (select vg2abaabbabaababa vw) = true := by decide +kernel
theorem g2abaabbabaababa : At table 35 24 (1/16384) (1/8192) r2abaabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaababa hg2abaabbabaababa vg2abaabbabaababa cents2abaabbabaababa
noncomputable def r2abaabbabaababb : Panel := {r2abaabbabaabab with xl := r2abaabbabaabab.xl.mid r2abaabbabaabab.xr}
noncomputable def r2abaabbabaababba : Panel := {r2abaabbabaababb with yr := r2abaabbabaababb.yl.mid r2abaabbabaababb.yr}
noncomputable def r2abaabbabaababbaa : Panel := {r2abaabbabaababba with xr := r2abaabbabaababba.xl.mid r2abaabbabaababba.xr}
noncomputable def hg2abaabbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2abaabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbabaababbaa : SqPack.T5.Geo22.S5552f1342f611964.fees.valid (1/16384) (1/8192) r2abaabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5552f1342f611964.valid
theorem cents2abaabbabaababbaa : SqPack.T5.Geo22.S5552f1342f611964.fees.pass 35 24 (select hg2abaabbabaababbaa hw) (select vg2abaabbabaababbaa vw) = true := by decide +kernel
theorem g2abaabbabaababbaa : At table 35 24 (1/16384) (1/8192) r2abaabbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaababbaa hg2abaabbabaababbaa vg2abaabbabaababbaa cents2abaabbabaababbaa
noncomputable def r2abaabbabaababbab : Panel := {r2abaabbabaababba with xl := r2abaabbabaababba.xl.mid r2abaabbabaababba.xr}
noncomputable def hg2abaabbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2abaabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbabaababbab : SqPack.T5.Geo22.S3a1e3c44217423a5.fees.valid (1/16384) (1/8192) r2abaabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1e3c44217423a5.valid
theorem cents2abaabbabaababbab : SqPack.T5.Geo22.S3a1e3c44217423a5.fees.pass 35 24 (select hg2abaabbabaababbab hw) (select vg2abaabbabaababbab vw) = true := by decide +kernel
theorem g2abaabbabaababbab : At table 35 24 (1/16384) (1/8192) r2abaabbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaababbab hg2abaabbabaababbab vg2abaabbabaababbab cents2abaabbabaababbab
theorem g2abaabbabaababba : At table 35 24 (1/16384) (1/8192) r2abaabbabaababba := cutX (region := r2abaabbabaababba) g2abaabbabaababbaa g2abaabbabaababbab
noncomputable def r2abaabbabaababbb : Panel := {r2abaabbabaababb with yl := r2abaabbabaababb.yl.mid r2abaabbabaababb.yr}
noncomputable def hg2abaabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaababbb : SqPack.T5.Geo22.S59b24c6f9a9e3c01.fees.valid (1/16384) (1/8192) r2abaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b24c6f9a9e3c01.valid
theorem cents2abaabbabaababbb : SqPack.T5.Geo22.S59b24c6f9a9e3c01.fees.pass 35 24 (select hg2abaabbabaababbb hw) (select vg2abaabbabaababbb vw) = true := by decide +kernel
theorem g2abaabbabaababbb : At table 35 24 (1/16384) (1/8192) r2abaabbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaababbb hg2abaabbabaababbb vg2abaabbabaababbb cents2abaabbabaababbb
theorem g2abaabbabaababb : At table 35 24 (1/16384) (1/8192) r2abaabbabaababb := cutY (region := r2abaabbabaababb) g2abaabbabaababba g2abaabbabaababbb
theorem g2abaabbabaabab : At table 35 24 (1/16384) (1/8192) r2abaabbabaabab := cutX (region := r2abaabbabaabab) g2abaabbabaababa g2abaabbabaababb
theorem g2abaabbabaaba : At table 35 24 (1/16384) (1/8192) r2abaabbabaaba := cutY (region := r2abaabbabaaba) g2abaabbabaabaa g2abaabbabaabab
noncomputable def r2abaabbabaabb : Panel := {r2abaabbabaab with xl := r2abaabbabaab.xl.mid r2abaabbabaab.xr}
noncomputable def hg2abaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabb : SqPack.T5.Geo22.S180576ed11c46d17.fees.valid (1/16384) (1/8192) r2abaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S180576ed11c46d17.valid
theorem cents2abaabbabaabb : SqPack.T5.Geo22.S180576ed11c46d17.fees.pass 35 24 (select hg2abaabbabaabb hw) (select vg2abaabbabaabb vw) = true := by decide +kernel
theorem g2abaabbabaabb : At table 35 24 (1/16384) (1/8192) r2abaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabb hg2abaabbabaabb vg2abaabbabaabb cents2abaabbabaabb
theorem g2abaabbabaab : At table 35 24 (1/16384) (1/8192) r2abaabbabaab := cutX (region := r2abaabbabaab) g2abaabbabaaba g2abaabbabaabb
theorem g2abaabbabaa : At table 35 24 (1/16384) (1/8192) r2abaabbabaa := cutY (region := r2abaabbabaa) g2abaabbabaaa g2abaabbabaab
noncomputable def r2abaabbabab : Panel := {r2abaabbaba with xl := r2abaabbaba.xl.mid r2abaabbaba.xr}
noncomputable def hg2abaabbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabab : SqPack.T5.Geo22.S8bdf19be49497f2b.fees.valid (1/16384) (1/8192) r2abaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bdf19be49497f2b.valid
theorem cents2abaabbabab : SqPack.T5.Geo22.S8bdf19be49497f2b.fees.pass 35 24 (select hg2abaabbabab hw) (select vg2abaabbabab vw) = true := by decide +kernel
theorem g2abaabbabab : At table 35 24 (1/16384) (1/8192) r2abaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabab hg2abaabbabab vg2abaabbabab cents2abaabbabab
theorem g2abaabbaba : At table 35 24 (1/16384) (1/8192) r2abaabbaba := cutX (region := r2abaabbaba) g2abaabbabaa g2abaabbabab
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def r2abaabbabba : Panel := {r2abaabbabb with xr := r2abaabbabb.xl.mid r2abaabbabb.xr}
noncomputable def r2abaabbabbaa : Panel := {r2abaabbabba with yr := r2abaabbabba.yl.mid r2abaabbabba.yr}
noncomputable def r2abaabbabbaaa : Panel := {r2abaabbabbaa with xr := r2abaabbabbaa.xl.mid r2abaabbabbaa.xr}
noncomputable def hg2abaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaaa : SqPack.T5.Geo22.S21f673d86ea54929.fees.valid (1/16384) (1/8192) r2abaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21f673d86ea54929.valid
theorem cents2abaabbabbaaa : SqPack.T5.Geo22.S21f673d86ea54929.fees.pass 35 24 (select hg2abaabbabbaaa hw) (select vg2abaabbabbaaa vw) = true := by decide +kernel
theorem g2abaabbabbaaa : At table 35 24 (1/16384) (1/8192) r2abaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaaa hg2abaabbabbaaa vg2abaabbabbaaa cents2abaabbabbaaa
noncomputable def r2abaabbabbaab : Panel := {r2abaabbabbaa with xl := r2abaabbabbaa.xl.mid r2abaabbabbaa.xr}
noncomputable def hg2abaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbabbaab : SqPack.T5.Geo22.S309c6f17460cb566.fees.valid (1/16384) (1/8192) r2abaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309c6f17460cb566.valid
theorem cents2abaabbabbaab : SqPack.T5.Geo22.S309c6f17460cb566.fees.pass 35 24 (select hg2abaabbabbaab hw) (select vg2abaabbabbaab vw) = true := by decide +kernel
theorem g2abaabbabbaab : At table 35 24 (1/16384) (1/8192) r2abaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaab hg2abaabbabbaab vg2abaabbabbaab cents2abaabbabbaab
theorem g2abaabbabbaa : At table 35 24 (1/16384) (1/8192) r2abaabbabbaa := cutX (region := r2abaabbabbaa) g2abaabbabbaaa g2abaabbabbaab
noncomputable def r2abaabbabbab : Panel := {r2abaabbabba with yl := r2abaabbabba.yl.mid r2abaabbabba.yr}
noncomputable def r2abaabbabbaba : Panel := {r2abaabbabbab with xr := r2abaabbabbab.xl.mid r2abaabbabbab.xr}
noncomputable def hg2abaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbabbaba : SqPack.T5.Geo22.S4b6fa6d813b40261.fees.valid (1/16384) (1/8192) r2abaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6fa6d813b40261.valid
theorem cents2abaabbabbaba : SqPack.T5.Geo22.S4b6fa6d813b40261.fees.pass 35 24 (select hg2abaabbabbaba hw) (select vg2abaabbabbaba vw) = true := by decide +kernel
theorem g2abaabbabbaba : At table 35 24 (1/16384) (1/8192) r2abaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaba hg2abaabbabbaba vg2abaabbabbaba cents2abaabbabbaba
noncomputable def r2abaabbabbabb : Panel := {r2abaabbabbab with xl := r2abaabbabbab.xl.mid r2abaabbabbab.xr}
noncomputable def hg2abaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbabbabb : SqPack.T5.Geo22.Se40761fd429f09c3.fees.valid (1/16384) (1/8192) r2abaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se40761fd429f09c3.valid
theorem cents2abaabbabbabb : SqPack.T5.Geo22.Se40761fd429f09c3.fees.pass 35 24 (select hg2abaabbabbabb hw) (select vg2abaabbabbabb vw) = true := by decide +kernel
theorem g2abaabbabbabb : At table 35 24 (1/16384) (1/8192) r2abaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbabb hg2abaabbabbabb vg2abaabbabbabb cents2abaabbabbabb
theorem g2abaabbabbab : At table 35 24 (1/16384) (1/8192) r2abaabbabbab := cutX (region := r2abaabbabbab) g2abaabbabbaba g2abaabbabbabb
theorem g2abaabbabba : At table 35 24 (1/16384) (1/8192) r2abaabbabba := cutY (region := r2abaabbabba) g2abaabbabbaa g2abaabbabbab
noncomputable def r2abaabbabbb : Panel := {r2abaabbabb with xl := r2abaabbabb.xl.mid r2abaabbabb.xr}
noncomputable def hg2abaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbabbb : SqPack.T5.Geo22.S3f3427ae1218af53.fees.valid (1/16384) (1/8192) r2abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3427ae1218af53.valid
theorem cents2abaabbabbb : SqPack.T5.Geo22.S3f3427ae1218af53.fees.pass 35 24 (select hg2abaabbabbb hw) (select vg2abaabbabbb vw) = true := by decide +kernel
theorem g2abaabbabbb : At table 35 24 (1/16384) (1/8192) r2abaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbb hg2abaabbabbb vg2abaabbabbb cents2abaabbabbb
theorem g2abaabbabb : At table 35 24 (1/16384) (1/8192) r2abaabbabb := cutX (region := r2abaabbabb) g2abaabbabba g2abaabbabbb
theorem g2abaabbab : At table 35 24 (1/16384) (1/8192) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 35 24 (1/16384) (1/8192) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with xr := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbba : SqPack.T5.Geo22.S3d77c336b8e91dfa.fees.valid (1/16384) (1/8192) r2abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d77c336b8e91dfa.valid
theorem cents2abaabbba : SqPack.T5.Geo22.S3d77c336b8e91dfa.fees.pass 35 24 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 35 24 (1/16384) (1/8192) r2abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with xl := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with yr := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def r2abaabbbbaa : Panel := {r2abaabbbba with xr := r2abaabbbba.xl.mid r2abaabbbba.xr}
noncomputable def r2abaabbbbaaa : Panel := {r2abaabbbbaa with yr := r2abaabbbbaa.yl.mid r2abaabbbbaa.yr}
noncomputable def r2abaabbbbaaaa : Panel := {r2abaabbbbaaa with xr := r2abaabbbbaaa.xl.mid r2abaabbbbaaa.xr}
noncomputable def hg2abaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaa : SqPack.T5.Geo22.S310ebab3e1c49e81.fees.valid (1/16384) (1/8192) r2abaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310ebab3e1c49e81.valid
theorem cents2abaabbbbaaaa : SqPack.T5.Geo22.S310ebab3e1c49e81.fees.pass 35 24 (select hg2abaabbbbaaaa hw) (select vg2abaabbbbaaaa vw) = true := by decide +kernel
theorem g2abaabbbbaaaa : At table 35 24 (1/16384) (1/8192) r2abaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaa hg2abaabbbbaaaa vg2abaabbbbaaaa cents2abaabbbbaaaa
noncomputable def r2abaabbbbaaab : Panel := {r2abaabbbbaaa with xl := r2abaabbbbaaa.xl.mid r2abaabbbbaaa.xr}
noncomputable def hg2abaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbbbaaab : SqPack.T5.Geo22.S7e441703636f6a0c.fees.valid (1/16384) (1/8192) r2abaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e441703636f6a0c.valid
theorem cents2abaabbbbaaab : SqPack.T5.Geo22.S7e441703636f6a0c.fees.pass 35 24 (select hg2abaabbbbaaab hw) (select vg2abaabbbbaaab vw) = true := by decide +kernel
theorem g2abaabbbbaaab : At table 35 24 (1/16384) (1/8192) r2abaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaab hg2abaabbbbaaab vg2abaabbbbaaab cents2abaabbbbaaab
theorem g2abaabbbbaaa : At table 35 24 (1/16384) (1/8192) r2abaabbbbaaa := cutX (region := r2abaabbbbaaa) g2abaabbbbaaaa g2abaabbbbaaab
noncomputable def r2abaabbbbaab : Panel := {r2abaabbbbaa with yl := r2abaabbbbaa.yl.mid r2abaabbbbaa.yr}
noncomputable def r2abaabbbbaaba : Panel := {r2abaabbbbaab with xr := r2abaabbbbaab.xl.mid r2abaabbbbaab.xr}
noncomputable def hg2abaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbbbaaba : SqPack.T5.Geo22.Scfeb55ee63249d90.fees.valid (1/16384) (1/8192) r2abaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfeb55ee63249d90.valid
theorem cents2abaabbbbaaba : SqPack.T5.Geo22.Scfeb55ee63249d90.fees.pass 35 24 (select hg2abaabbbbaaba hw) (select vg2abaabbbbaaba vw) = true := by decide +kernel
theorem g2abaabbbbaaba : At table 35 24 (1/16384) (1/8192) r2abaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaba hg2abaabbbbaaba vg2abaabbbbaaba cents2abaabbbbaaba
noncomputable def r2abaabbbbaabb : Panel := {r2abaabbbbaab with xl := r2abaabbbbaab.xl.mid r2abaabbbbaab.xr}
noncomputable def hg2abaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbbbaabb : SqPack.T5.Geo22.Sd641746325fb7f48.fees.valid (1/16384) (1/8192) r2abaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd641746325fb7f48.valid
theorem cents2abaabbbbaabb : SqPack.T5.Geo22.Sd641746325fb7f48.fees.pass 35 24 (select hg2abaabbbbaabb hw) (select vg2abaabbbbaabb vw) = true := by decide +kernel
theorem g2abaabbbbaabb : At table 35 24 (1/16384) (1/8192) r2abaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaabb hg2abaabbbbaabb vg2abaabbbbaabb cents2abaabbbbaabb
theorem g2abaabbbbaab : At table 35 24 (1/16384) (1/8192) r2abaabbbbaab := cutX (region := r2abaabbbbaab) g2abaabbbbaaba g2abaabbbbaabb
theorem g2abaabbbbaa : At table 35 24 (1/16384) (1/8192) r2abaabbbbaa := cutY (region := r2abaabbbbaa) g2abaabbbbaaa g2abaabbbbaab
noncomputable def r2abaabbbbab : Panel := {r2abaabbbba with xl := r2abaabbbba.xl.mid r2abaabbbba.xr}
noncomputable def hg2abaabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbbbab : SqPack.T5.Geo22.Sc50c699f0fc12fa9.fees.valid (1/16384) (1/8192) r2abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50c699f0fc12fa9.valid
theorem cents2abaabbbbab : SqPack.T5.Geo22.Sc50c699f0fc12fa9.fees.pass 35 24 (select hg2abaabbbbab hw) (select vg2abaabbbbab vw) = true := by decide +kernel
theorem g2abaabbbbab : At table 35 24 (1/16384) (1/8192) r2abaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbab hg2abaabbbbab vg2abaabbbbab cents2abaabbbbab
theorem g2abaabbbba : At table 35 24 (1/16384) (1/8192) r2abaabbbba := cutX (region := r2abaabbbba) g2abaabbbbaa g2abaabbbbab
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with yl := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def r2abaabbbbba : Panel := {r2abaabbbbb with xr := r2abaabbbbb.xl.mid r2abaabbbbb.xr}
noncomputable def r2abaabbbbbaa : Panel := {r2abaabbbbba with yr := r2abaabbbbba.yl.mid r2abaabbbbba.yr}
noncomputable def r2abaabbbbbaaa : Panel := {r2abaabbbbbaa with xr := r2abaabbbbbaa.xl.mid r2abaabbbbbaa.xr}
noncomputable def hg2abaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaa : SqPack.T5.Geo22.S8f8649b287295983.fees.valid (1/16384) (1/8192) r2abaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8649b287295983.valid
theorem cents2abaabbbbbaaa : SqPack.T5.Geo22.S8f8649b287295983.fees.pass 35 24 (select hg2abaabbbbbaaa hw) (select vg2abaabbbbbaaa vw) = true := by decide +kernel
theorem g2abaabbbbbaaa : At table 35 24 (1/16384) (1/8192) r2abaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaa hg2abaabbbbbaaa vg2abaabbbbbaaa cents2abaabbbbbaaa
noncomputable def r2abaabbbbbaab : Panel := {r2abaabbbbbaa with xl := r2abaabbbbbaa.xl.mid r2abaabbbbbaa.xr}
noncomputable def hg2abaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbbbbaab : SqPack.T5.Geo22.S1e11a8333c80a99f.fees.valid (1/16384) (1/8192) r2abaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e11a8333c80a99f.valid
theorem cents2abaabbbbbaab : SqPack.T5.Geo22.S1e11a8333c80a99f.fees.pass 35 24 (select hg2abaabbbbbaab hw) (select vg2abaabbbbbaab vw) = true := by decide +kernel
theorem g2abaabbbbbaab : At table 35 24 (1/16384) (1/8192) r2abaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaab hg2abaabbbbbaab vg2abaabbbbbaab cents2abaabbbbbaab
theorem g2abaabbbbbaa : At table 35 24 (1/16384) (1/8192) r2abaabbbbbaa := cutX (region := r2abaabbbbbaa) g2abaabbbbbaaa g2abaabbbbbaab
noncomputable def r2abaabbbbbab : Panel := {r2abaabbbbba with yl := r2abaabbbbba.yl.mid r2abaabbbbba.yr}
noncomputable def r2abaabbbbbaba : Panel := {r2abaabbbbbab with xr := r2abaabbbbbab.xl.mid r2abaabbbbbab.xr}
noncomputable def hg2abaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbbbbaba : SqPack.T5.Geo22.Sc9b789cf3cec16f6.fees.valid (1/16384) (1/8192) r2abaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b789cf3cec16f6.valid
theorem cents2abaabbbbbaba : SqPack.T5.Geo22.Sc9b789cf3cec16f6.fees.pass 35 24 (select hg2abaabbbbbaba hw) (select vg2abaabbbbbaba vw) = true := by decide +kernel
theorem g2abaabbbbbaba : At table 35 24 (1/16384) (1/8192) r2abaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaba hg2abaabbbbbaba vg2abaabbbbbaba cents2abaabbbbbaba
noncomputable def r2abaabbbbbabb : Panel := {r2abaabbbbbab with xl := r2abaabbbbbab.xl.mid r2abaabbbbbab.xr}
noncomputable def hg2abaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbbbbabb : SqPack.T5.Geo22.S489b68b553693b37.fees.valid (1/16384) (1/8192) r2abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489b68b553693b37.valid
theorem cents2abaabbbbbabb : SqPack.T5.Geo22.S489b68b553693b37.fees.pass 35 24 (select hg2abaabbbbbabb hw) (select vg2abaabbbbbabb vw) = true := by decide +kernel
theorem g2abaabbbbbabb : At table 35 24 (1/16384) (1/8192) r2abaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabb hg2abaabbbbbabb vg2abaabbbbbabb cents2abaabbbbbabb
theorem g2abaabbbbbab : At table 35 24 (1/16384) (1/8192) r2abaabbbbbab := cutX (region := r2abaabbbbbab) g2abaabbbbbaba g2abaabbbbbabb
theorem g2abaabbbbba : At table 35 24 (1/16384) (1/8192) r2abaabbbbba := cutY (region := r2abaabbbbba) g2abaabbbbbaa g2abaabbbbbab
noncomputable def r2abaabbbbbb : Panel := {r2abaabbbbb with xl := r2abaabbbbb.xl.mid r2abaabbbbb.xr}
noncomputable def hg2abaabbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabbbbbb : SqPack.T5.Geo22.Sd1de412d50474be0.fees.valid (1/16384) (1/8192) r2abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1de412d50474be0.valid
theorem cents2abaabbbbbb : SqPack.T5.Geo22.Sd1de412d50474be0.fees.pass 35 24 (select hg2abaabbbbbb hw) (select vg2abaabbbbbb vw) = true := by decide +kernel
theorem g2abaabbbbbb : At table 35 24 (1/16384) (1/8192) r2abaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbb hg2abaabbbbbb vg2abaabbbbbb cents2abaabbbbbb
theorem g2abaabbbbb : At table 35 24 (1/16384) (1/8192) r2abaabbbbb := cutX (region := r2abaabbbbb) g2abaabbbbba g2abaabbbbbb
theorem g2abaabbbb : At table 35 24 (1/16384) (1/8192) r2abaabbbb := cutY (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
theorem g2abaabbb : At table 35 24 (1/16384) (1/8192) r2abaabbb := cutX (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 35 24 (1/16384) (1/8192) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
#print axioms g2abaabb
end SqPack.T5.Cell22.Cut35N24B0
