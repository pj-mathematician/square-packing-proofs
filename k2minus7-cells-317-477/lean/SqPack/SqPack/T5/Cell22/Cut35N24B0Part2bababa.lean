import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P05596
import SqPack.T5.Geo22.P05597
import SqPack.T5.Geo22.P05599
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05609
import SqPack.T5.Geo22.P05610
import SqPack.T5.Geo22.P05611
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05618
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05625
import SqPack.T5.Geo22.P05627
import SqPack.T5.Geo22.P05628
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05631
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P05633
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05635
import SqPack.T5.Geo22.P05638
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
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def r2bababaaaaa : Panel := {r2bababaaaa with xr := r2bababaaaa.xl.mid r2bababaaaa.xr}
noncomputable def r2bababaaaaaa : Panel := {r2bababaaaaa with yr := r2bababaaaaa.yl.mid r2bababaaaaa.yr}
noncomputable def hg2bababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bababaaaaaa : SqPack.T5.Geo22.Sded476e6745d30fa.fees.valid (1/2048) (1/1024) r2bababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sded476e6745d30fa.valid
theorem cents2bababaaaaaa : SqPack.T5.Geo22.Sded476e6745d30fa.fees.pass 35 24 (select hg2bababaaaaaa hw) (select vg2bababaaaaaa vw) = true := by decide +kernel
theorem g2bababaaaaaa : At table 35 24 (1/2048) (1/1024) r2bababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaaa hg2bababaaaaaa vg2bababaaaaaa cents2bababaaaaaa
noncomputable def r2bababaaaaab : Panel := {r2bababaaaaa with yl := r2bababaaaaa.yl.mid r2bababaaaaa.yr}
noncomputable def r2bababaaaaaba : Panel := {r2bababaaaaab with xr := r2bababaaaaab.xl.mid r2bababaaaaab.xr}
noncomputable def r2bababaaaaabaa : Panel := {r2bababaaaaaba with yr := r2bababaaaaaba.yl.mid r2bababaaaaaba.yr}
noncomputable def hg2bababaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabaa : SqPack.T5.Geo22.S01dd756ba6f66c33.fees.valid (1/2048) (1/1024) r2bababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01dd756ba6f66c33.valid
theorem cents2bababaaaaabaa : SqPack.T5.Geo22.S01dd756ba6f66c33.fees.pass 35 24 (select hg2bababaaaaabaa hw) (select vg2bababaaaaabaa vw) = true := by decide +kernel
theorem g2bababaaaaabaa : At table 35 24 (1/2048) (1/1024) r2bababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabaa hg2bababaaaaabaa vg2bababaaaaabaa cents2bababaaaaabaa
noncomputable def r2bababaaaaabab : Panel := {r2bababaaaaaba with yl := r2bababaaaaaba.yl.mid r2bababaaaaaba.yr}
noncomputable def hg2bababaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabab : SqPack.T5.Geo22.Sb4f53a4334cce6b7.fees.valid (1/2048) (1/1024) r2bababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f53a4334cce6b7.valid
theorem cents2bababaaaaabab : SqPack.T5.Geo22.Sb4f53a4334cce6b7.fees.pass 35 24 (select hg2bababaaaaabab hw) (select vg2bababaaaaabab vw) = true := by decide +kernel
theorem g2bababaaaaabab : At table 35 24 (1/2048) (1/1024) r2bababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabab hg2bababaaaaabab vg2bababaaaaabab cents2bababaaaaabab
theorem g2bababaaaaaba : At table 35 24 (1/2048) (1/1024) r2bababaaaaaba := cutY (region := r2bababaaaaaba) g2bababaaaaabaa g2bababaaaaabab
noncomputable def r2bababaaaaabb : Panel := {r2bababaaaaab with xl := r2bababaaaaab.xl.mid r2bababaaaaab.xr}
noncomputable def r2bababaaaaabba : Panel := {r2bababaaaaabb with yr := r2bababaaaaabb.yl.mid r2bababaaaaabb.yr}
noncomputable def hg2bababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabba : SqPack.T5.Geo22.S03e07c26f9fe035a.fees.valid (1/2048) (1/1024) r2bababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e07c26f9fe035a.valid
theorem cents2bababaaaaabba : SqPack.T5.Geo22.S03e07c26f9fe035a.fees.pass 35 24 (select hg2bababaaaaabba hw) (select vg2bababaaaaabba vw) = true := by decide +kernel
theorem g2bababaaaaabba : At table 35 24 (1/2048) (1/1024) r2bababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabba hg2bababaaaaabba vg2bababaaaaabba cents2bababaaaaabba
noncomputable def r2bababaaaaabbb : Panel := {r2bababaaaaabb with yl := r2bababaaaaabb.yl.mid r2bababaaaaabb.yr}
noncomputable def hg2bababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabbb : SqPack.T5.Geo22.S8b5282092d6e8d9d.fees.valid (1/2048) (1/1024) r2bababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b5282092d6e8d9d.valid
theorem cents2bababaaaaabbb : SqPack.T5.Geo22.S8b5282092d6e8d9d.fees.pass 35 24 (select hg2bababaaaaabbb hw) (select vg2bababaaaaabbb vw) = true := by decide +kernel
theorem g2bababaaaaabbb : At table 35 24 (1/2048) (1/1024) r2bababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabbb hg2bababaaaaabbb vg2bababaaaaabbb cents2bababaaaaabbb
theorem g2bababaaaaabb : At table 35 24 (1/2048) (1/1024) r2bababaaaaabb := cutY (region := r2bababaaaaabb) g2bababaaaaabba g2bababaaaaabbb
theorem g2bababaaaaab : At table 35 24 (1/2048) (1/1024) r2bababaaaaab := cutX (region := r2bababaaaaab) g2bababaaaaaba g2bababaaaaabb
theorem g2bababaaaaa : At table 35 24 (1/2048) (1/1024) r2bababaaaaa := cutY (region := r2bababaaaaa) g2bababaaaaaa g2bababaaaaab
noncomputable def r2bababaaaab : Panel := {r2bababaaaa with xl := r2bababaaaa.xl.mid r2bababaaaa.xr}
noncomputable def r2bababaaaaba : Panel := {r2bababaaaab with yr := r2bababaaaab.yl.mid r2bababaaaab.yr}
noncomputable def hg2bababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bababaaaaba : SqPack.T5.Geo22.S00829658eb53c727.fees.valid (1/2048) (1/1024) r2bababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00829658eb53c727.valid
theorem cents2bababaaaaba : SqPack.T5.Geo22.S00829658eb53c727.fees.pass 35 24 (select hg2bababaaaaba hw) (select vg2bababaaaaba vw) = true := by decide +kernel
theorem g2bababaaaaba : At table 35 24 (1/2048) (1/1024) r2bababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaba hg2bababaaaaba vg2bababaaaaba cents2bababaaaaba
noncomputable def r2bababaaaabb : Panel := {r2bababaaaab with yl := r2bababaaaab.yl.mid r2bababaaaab.yr}
noncomputable def r2bababaaaabba : Panel := {r2bababaaaabb with xr := r2bababaaaabb.xl.mid r2bababaaaabb.xr}
noncomputable def r2bababaaaabbaa : Panel := {r2bababaaaabba with yr := r2bababaaaabba.yl.mid r2bababaaaabba.yr}
noncomputable def hg2bababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbaa : SqPack.T5.Geo22.S5e9516d61f0c4b3d.fees.valid (1/2048) (1/1024) r2bababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e9516d61f0c4b3d.valid
theorem cents2bababaaaabbaa : SqPack.T5.Geo22.S5e9516d61f0c4b3d.fees.pass 35 24 (select hg2bababaaaabbaa hw) (select vg2bababaaaabbaa vw) = true := by decide +kernel
theorem g2bababaaaabbaa : At table 35 24 (1/2048) (1/1024) r2bababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbaa hg2bababaaaabbaa vg2bababaaaabbaa cents2bababaaaabbaa
noncomputable def r2bababaaaabbab : Panel := {r2bababaaaabba with yl := r2bababaaaabba.yl.mid r2bababaaaabba.yr}
noncomputable def hg2bababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbab : SqPack.T5.Geo22.S9b196d3a9cbf370d.fees.valid (1/2048) (1/1024) r2bababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b196d3a9cbf370d.valid
theorem cents2bababaaaabbab : SqPack.T5.Geo22.S9b196d3a9cbf370d.fees.pass 35 24 (select hg2bababaaaabbab hw) (select vg2bababaaaabbab vw) = true := by decide +kernel
theorem g2bababaaaabbab : At table 35 24 (1/2048) (1/1024) r2bababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbab hg2bababaaaabbab vg2bababaaaabbab cents2bababaaaabbab
theorem g2bababaaaabba : At table 35 24 (1/2048) (1/1024) r2bababaaaabba := cutY (region := r2bababaaaabba) g2bababaaaabbaa g2bababaaaabbab
noncomputable def r2bababaaaabbb : Panel := {r2bababaaaabb with xl := r2bababaaaabb.xl.mid r2bababaaaabb.xr}
noncomputable def r2bababaaaabbba : Panel := {r2bababaaaabbb with yr := r2bababaaaabbb.yl.mid r2bababaaaabbb.yr}
noncomputable def hg2bababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbba : SqPack.T5.Geo22.S14b7b87e3fb45efb.fees.valid (1/2048) (1/1024) r2bababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b7b87e3fb45efb.valid
theorem cents2bababaaaabbba : SqPack.T5.Geo22.S14b7b87e3fb45efb.fees.pass 35 24 (select hg2bababaaaabbba hw) (select vg2bababaaaabbba vw) = true := by decide +kernel
theorem g2bababaaaabbba : At table 35 24 (1/2048) (1/1024) r2bababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbba hg2bababaaaabbba vg2bababaaaabbba cents2bababaaaabbba
noncomputable def r2bababaaaabbbb : Panel := {r2bababaaaabbb with yl := r2bababaaaabbb.yl.mid r2bababaaaabbb.yr}
noncomputable def hg2bababaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbbb : SqPack.T5.Geo22.Sc3ff52a613b67261.fees.valid (1/2048) (1/1024) r2bababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ff52a613b67261.valid
theorem cents2bababaaaabbbb : SqPack.T5.Geo22.Sc3ff52a613b67261.fees.pass 35 24 (select hg2bababaaaabbbb hw) (select vg2bababaaaabbbb vw) = true := by decide +kernel
theorem g2bababaaaabbbb : At table 35 24 (1/2048) (1/1024) r2bababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbbb hg2bababaaaabbbb vg2bababaaaabbbb cents2bababaaaabbbb
theorem g2bababaaaabbb : At table 35 24 (1/2048) (1/1024) r2bababaaaabbb := cutY (region := r2bababaaaabbb) g2bababaaaabbba g2bababaaaabbbb
theorem g2bababaaaabb : At table 35 24 (1/2048) (1/1024) r2bababaaaabb := cutX (region := r2bababaaaabb) g2bababaaaabba g2bababaaaabbb
theorem g2bababaaaab : At table 35 24 (1/2048) (1/1024) r2bababaaaab := cutY (region := r2bababaaaab) g2bababaaaaba g2bababaaaabb
theorem g2bababaaaa : At table 35 24 (1/2048) (1/1024) r2bababaaaa := cutX (region := r2bababaaaa) g2bababaaaaa g2bababaaaab
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Geo22.S3778bfe1338133bb.fees.valid (1/2048) (1/1024) r2bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3778bfe1338133bb.valid
theorem cents2bababaaab : SqPack.T5.Geo22.S3778bfe1338133bb.fees.pass 35 24 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 35 24 (1/2048) (1/1024) r2bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 35 24 (1/2048) (1/1024) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def r2bababaabaa : Panel := {r2bababaaba with xr := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def r2bababaabaaa : Panel := {r2bababaabaa with yr := r2bababaabaa.yl.mid r2bababaabaa.yr}
noncomputable def hg2bababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bababaabaaa : SqPack.T5.Geo22.S02d42c52468ac30e.fees.valid (1/2048) (1/1024) r2bababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d42c52468ac30e.valid
theorem cents2bababaabaaa : SqPack.T5.Geo22.S02d42c52468ac30e.fees.pass 35 24 (select hg2bababaabaaa hw) (select vg2bababaabaaa vw) = true := by decide +kernel
theorem g2bababaabaaa : At table 35 24 (1/2048) (1/1024) r2bababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaaa hg2bababaabaaa vg2bababaabaaa cents2bababaabaaa
noncomputable def r2bababaabaab : Panel := {r2bababaabaa with yl := r2bababaabaa.yl.mid r2bababaabaa.yr}
noncomputable def r2bababaabaaba : Panel := {r2bababaabaab with xr := r2bababaabaab.xl.mid r2bababaabaab.xr}
noncomputable def r2bababaabaabaa : Panel := {r2bababaabaaba with yr := r2bababaabaaba.yl.mid r2bababaabaaba.yr}
noncomputable def hg2bababaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabaa : SqPack.T5.Geo22.Sd8e43a0093e1d672.fees.valid (1/2048) (1/1024) r2bababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e43a0093e1d672.valid
theorem cents2bababaabaabaa : SqPack.T5.Geo22.Sd8e43a0093e1d672.fees.pass 35 24 (select hg2bababaabaabaa hw) (select vg2bababaabaabaa vw) = true := by decide +kernel
theorem g2bababaabaabaa : At table 35 24 (1/2048) (1/1024) r2bababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabaa hg2bababaabaabaa vg2bababaabaabaa cents2bababaabaabaa
noncomputable def r2bababaabaabab : Panel := {r2bababaabaaba with yl := r2bababaabaaba.yl.mid r2bababaabaaba.yr}
noncomputable def hg2bababaabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabab : SqPack.T5.Geo22.S7ae1aea7339ab44f.fees.valid (1/2048) (1/1024) r2bababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae1aea7339ab44f.valid
theorem cents2bababaabaabab : SqPack.T5.Geo22.S7ae1aea7339ab44f.fees.pass 35 24 (select hg2bababaabaabab hw) (select vg2bababaabaabab vw) = true := by decide +kernel
theorem g2bababaabaabab : At table 35 24 (1/2048) (1/1024) r2bababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabab hg2bababaabaabab vg2bababaabaabab cents2bababaabaabab
theorem g2bababaabaaba : At table 35 24 (1/2048) (1/1024) r2bababaabaaba := cutY (region := r2bababaabaaba) g2bababaabaabaa g2bababaabaabab
noncomputable def r2bababaabaabb : Panel := {r2bababaabaab with xl := r2bababaabaab.xl.mid r2bababaabaab.xr}
noncomputable def r2bababaabaabba : Panel := {r2bababaabaabb with yr := r2bababaabaabb.yl.mid r2bababaabaabb.yr}
noncomputable def hg2bababaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabba : SqPack.T5.Geo22.S6c34f14389bd5b76.fees.valid (1/2048) (1/1024) r2bababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c34f14389bd5b76.valid
theorem cents2bababaabaabba : SqPack.T5.Geo22.S6c34f14389bd5b76.fees.pass 35 24 (select hg2bababaabaabba hw) (select vg2bababaabaabba vw) = true := by decide +kernel
theorem g2bababaabaabba : At table 35 24 (1/2048) (1/1024) r2bababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabba hg2bababaabaabba vg2bababaabaabba cents2bababaabaabba
noncomputable def r2bababaabaabbb : Panel := {r2bababaabaabb with yl := r2bababaabaabb.yl.mid r2bababaabaabb.yr}
noncomputable def hg2bababaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabbb : SqPack.T5.Geo22.Sad77efae3d342fb6.fees.valid (1/2048) (1/1024) r2bababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad77efae3d342fb6.valid
theorem cents2bababaabaabbb : SqPack.T5.Geo22.Sad77efae3d342fb6.fees.pass 35 24 (select hg2bababaabaabbb hw) (select vg2bababaabaabbb vw) = true := by decide +kernel
theorem g2bababaabaabbb : At table 35 24 (1/2048) (1/1024) r2bababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabbb hg2bababaabaabbb vg2bababaabaabbb cents2bababaabaabbb
theorem g2bababaabaabb : At table 35 24 (1/2048) (1/1024) r2bababaabaabb := cutY (region := r2bababaabaabb) g2bababaabaabba g2bababaabaabbb
theorem g2bababaabaab : At table 35 24 (1/2048) (1/1024) r2bababaabaab := cutX (region := r2bababaabaab) g2bababaabaaba g2bababaabaabb
theorem g2bababaabaa : At table 35 24 (1/2048) (1/1024) r2bababaabaa := cutY (region := r2bababaabaa) g2bababaabaaa g2bababaabaab
noncomputable def r2bababaabab : Panel := {r2bababaaba with xl := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def r2bababaababa : Panel := {r2bababaabab with yr := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def r2bababaababaa : Panel := {r2bababaababa with xr := r2bababaababa.xl.mid r2bababaababa.xr}
noncomputable def r2bababaababaaa : Panel := {r2bababaababaa with yr := r2bababaababaa.yl.mid r2bababaababaa.yr}
noncomputable def r2bababaababaaaa : Panel := {r2bababaababaaa with xr := r2bababaababaaa.xl.mid r2bababaababaaa.xr}
noncomputable def hg2bababaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bababaababaaaa : SqPack.T5.Geo22.S4b43cf53c2eafea5.fees.valid (1/2048) (1/1024) r2bababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b43cf53c2eafea5.valid
theorem cents2bababaababaaaa : SqPack.T5.Geo22.S4b43cf53c2eafea5.fees.pass 35 24 (select hg2bababaababaaaa hw) (select vg2bababaababaaaa vw) = true := by decide +kernel
theorem g2bababaababaaaa : At table 35 24 (1/2048) (1/1024) r2bababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababaaaa hg2bababaababaaaa vg2bababaababaaaa cents2bababaababaaaa
noncomputable def r2bababaababaaab : Panel := {r2bababaababaaa with xl := r2bababaababaaa.xl.mid r2bababaababaaa.xr}
noncomputable def hg2bababaababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababaababaaab : SqPack.T5.Geo22.Saa5fc02922f7efe7.fees.valid (1/2048) (1/1024) r2bababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa5fc02922f7efe7.valid
theorem cents2bababaababaaab : SqPack.T5.Geo22.Saa5fc02922f7efe7.fees.pass 35 24 (select hg2bababaababaaab hw) (select vg2bababaababaaab vw) = true := by decide +kernel
theorem g2bababaababaaab : At table 35 24 (1/2048) (1/1024) r2bababaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababaaab hg2bababaababaaab vg2bababaababaaab cents2bababaababaaab
theorem g2bababaababaaa : At table 35 24 (1/2048) (1/1024) r2bababaababaaa := cutX (region := r2bababaababaaa) g2bababaababaaaa g2bababaababaaab
noncomputable def r2bababaababaab : Panel := {r2bababaababaa with yl := r2bababaababaa.yl.mid r2bababaababaa.yr}
noncomputable def r2bababaababaaba : Panel := {r2bababaababaab with xr := r2bababaababaab.xl.mid r2bababaababaab.xr}
noncomputable def hg2bababaababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bababaababaaba : SqPack.T5.Geo22.S0f6ccf7867f1cc91.fees.valid (1/2048) (1/1024) r2bababaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6ccf7867f1cc91.valid
theorem cents2bababaababaaba : SqPack.T5.Geo22.S0f6ccf7867f1cc91.fees.pass 35 24 (select hg2bababaababaaba hw) (select vg2bababaababaaba vw) = true := by decide +kernel
theorem g2bababaababaaba : At table 35 24 (1/2048) (1/1024) r2bababaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababaaba hg2bababaababaaba vg2bababaababaaba cents2bababaababaaba
noncomputable def r2bababaababaabb : Panel := {r2bababaababaab with xl := r2bababaababaab.xl.mid r2bababaababaab.xr}
noncomputable def hg2bababaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababaababaabb : SqPack.T5.Geo22.Sa5bf449681b9e127.fees.valid (1/2048) (1/1024) r2bababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5bf449681b9e127.valid
theorem cents2bababaababaabb : SqPack.T5.Geo22.Sa5bf449681b9e127.fees.pass 35 24 (select hg2bababaababaabb hw) (select vg2bababaababaabb vw) = true := by decide +kernel
theorem g2bababaababaabb : At table 35 24 (1/2048) (1/1024) r2bababaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababaabb hg2bababaababaabb vg2bababaababaabb cents2bababaababaabb
theorem g2bababaababaab : At table 35 24 (1/2048) (1/1024) r2bababaababaab := cutX (region := r2bababaababaab) g2bababaababaaba g2bababaababaabb
theorem g2bababaababaa : At table 35 24 (1/2048) (1/1024) r2bababaababaa := cutY (region := r2bababaababaa) g2bababaababaaa g2bababaababaab
noncomputable def r2bababaababab : Panel := {r2bababaababa with xl := r2bababaababa.xl.mid r2bababaababa.xr}
noncomputable def hg2bababaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababaababab : SqPack.T5.Geo22.S07150e3e1e01d4a0.fees.valid (1/2048) (1/1024) r2bababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07150e3e1e01d4a0.valid
theorem cents2bababaababab : SqPack.T5.Geo22.S07150e3e1e01d4a0.fees.pass 35 24 (select hg2bababaababab hw) (select vg2bababaababab vw) = true := by decide +kernel
theorem g2bababaababab : At table 35 24 (1/2048) (1/1024) r2bababaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababab hg2bababaababab vg2bababaababab cents2bababaababab
theorem g2bababaababa : At table 35 24 (1/2048) (1/1024) r2bababaababa := cutX (region := r2bababaababa) g2bababaababaa g2bababaababab
noncomputable def r2bababaababb : Panel := {r2bababaabab with yl := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def r2bababaababba : Panel := {r2bababaababb with xr := r2bababaababb.xl.mid r2bababaababb.xr}
noncomputable def r2bababaababbaa : Panel := {r2bababaababba with yr := r2bababaababba.yl.mid r2bababaababba.yr}
noncomputable def r2bababaababbaaa : Panel := {r2bababaababbaa with xr := r2bababaababbaa.xl.mid r2bababaababbaa.xr}
noncomputable def hg2bababaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaaa : SqPack.T5.Geo22.Sbcb89c83b58f9088.fees.valid (1/2048) (1/1024) r2bababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb89c83b58f9088.valid
theorem cents2bababaababbaaa : SqPack.T5.Geo22.Sbcb89c83b58f9088.fees.pass 35 24 (select hg2bababaababbaaa hw) (select vg2bababaababbaaa vw) = true := by decide +kernel
theorem g2bababaababbaaa : At table 35 24 (1/2048) (1/1024) r2bababaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaaa hg2bababaababbaaa vg2bababaababbaaa cents2bababaababbaaa
noncomputable def r2bababaababbaab : Panel := {r2bababaababbaa with xl := r2bababaababbaa.xl.mid r2bababaababbaa.xr}
noncomputable def hg2bababaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababaababbaab : SqPack.T5.Geo22.S005b716b97fc42c6.fees.valid (1/2048) (1/1024) r2bababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005b716b97fc42c6.valid
theorem cents2bababaababbaab : SqPack.T5.Geo22.S005b716b97fc42c6.fees.pass 35 24 (select hg2bababaababbaab hw) (select vg2bababaababbaab vw) = true := by decide +kernel
theorem g2bababaababbaab : At table 35 24 (1/2048) (1/1024) r2bababaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaab hg2bababaababbaab vg2bababaababbaab cents2bababaababbaab
theorem g2bababaababbaa : At table 35 24 (1/2048) (1/1024) r2bababaababbaa := cutX (region := r2bababaababbaa) g2bababaababbaaa g2bababaababbaab
noncomputable def r2bababaababbab : Panel := {r2bababaababba with yl := r2bababaababba.yl.mid r2bababaababba.yr}
noncomputable def r2bababaababbaba : Panel := {r2bababaababbab with xr := r2bababaababbab.xl.mid r2bababaababbab.xr}
noncomputable def hg2bababaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaba : SqPack.T5.Geo22.Scd1f79d5016c4111.fees.valid (1/2048) (1/1024) r2bababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1f79d5016c4111.valid
theorem cents2bababaababbaba : SqPack.T5.Geo22.Scd1f79d5016c4111.fees.pass 35 24 (select hg2bababaababbaba hw) (select vg2bababaababbaba vw) = true := by decide +kernel
theorem g2bababaababbaba : At table 35 24 (1/2048) (1/1024) r2bababaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaba hg2bababaababbaba vg2bababaababbaba cents2bababaababbaba
noncomputable def r2bababaababbabb : Panel := {r2bababaababbab with xl := r2bababaababbab.xl.mid r2bababaababbab.xr}
noncomputable def hg2bababaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbabb : SqPack.T5.Geo22.S52f0905173344c3b.fees.valid (1/2048) (1/1024) r2bababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f0905173344c3b.valid
theorem cents2bababaababbabb : SqPack.T5.Geo22.S52f0905173344c3b.fees.pass 35 24 (select hg2bababaababbabb hw) (select vg2bababaababbabb vw) = true := by decide +kernel
theorem g2bababaababbabb : At table 35 24 (1/2048) (1/1024) r2bababaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbabb hg2bababaababbabb vg2bababaababbabb cents2bababaababbabb
theorem g2bababaababbab : At table 35 24 (1/2048) (1/1024) r2bababaababbab := cutX (region := r2bababaababbab) g2bababaababbaba g2bababaababbabb
theorem g2bababaababba : At table 35 24 (1/2048) (1/1024) r2bababaababba := cutY (region := r2bababaababba) g2bababaababbaa g2bababaababbab
noncomputable def r2bababaababbb : Panel := {r2bababaababb with xl := r2bababaababb.xl.mid r2bababaababb.xr}
noncomputable def r2bababaababbba : Panel := {r2bababaababbb with yr := r2bababaababbb.yl.mid r2bababaababbb.yr}
noncomputable def hg2bababaababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababaababbba : SqPack.T5.Geo22.S39c88c9e97518caf.fees.valid (1/2048) (1/1024) r2bababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c88c9e97518caf.valid
theorem cents2bababaababbba : SqPack.T5.Geo22.S39c88c9e97518caf.fees.pass 35 24 (select hg2bababaababbba hw) (select vg2bababaababbba vw) = true := by decide +kernel
theorem g2bababaababbba : At table 35 24 (1/2048) (1/1024) r2bababaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbba hg2bababaababbba vg2bababaababbba cents2bababaababbba
noncomputable def r2bababaababbbb : Panel := {r2bababaababbb with yl := r2bababaababbb.yl.mid r2bababaababbb.yr}
noncomputable def hg2bababaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbbb : SqPack.T5.Geo22.S62ef70af0c95af71.fees.valid (1/2048) (1/1024) r2bababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62ef70af0c95af71.valid
theorem cents2bababaababbbb : SqPack.T5.Geo22.S62ef70af0c95af71.fees.pass 35 24 (select hg2bababaababbbb hw) (select vg2bababaababbbb vw) = true := by decide +kernel
theorem g2bababaababbbb : At table 35 24 (1/2048) (1/1024) r2bababaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbbb hg2bababaababbbb vg2bababaababbbb cents2bababaababbbb
theorem g2bababaababbb : At table 35 24 (1/2048) (1/1024) r2bababaababbb := cutY (region := r2bababaababbb) g2bababaababbba g2bababaababbbb
theorem g2bababaababb : At table 35 24 (1/2048) (1/1024) r2bababaababb := cutX (region := r2bababaababb) g2bababaababba g2bababaababbb
theorem g2bababaabab : At table 35 24 (1/2048) (1/1024) r2bababaabab := cutY (region := r2bababaabab) g2bababaababa g2bababaababb
theorem g2bababaaba : At table 35 24 (1/2048) (1/1024) r2bababaaba := cutX (region := r2bababaaba) g2bababaabaa g2bababaabab
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def r2bababaabba : Panel := {r2bababaabb with xr := r2bababaabb.xl.mid r2bababaabb.xr}
noncomputable def hg2bababaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bababaabba : SqPack.T5.Geo22.Sacac8832a5de0adb.fees.valid (1/2048) (1/1024) r2bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacac8832a5de0adb.valid
theorem cents2bababaabba : SqPack.T5.Geo22.Sacac8832a5de0adb.fees.pass 35 24 (select hg2bababaabba hw) (select vg2bababaabba vw) = true := by decide +kernel
theorem g2bababaabba : At table 35 24 (1/2048) (1/1024) r2bababaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabba hg2bababaabba vg2bababaabba cents2bababaabba
noncomputable def r2bababaabbb : Panel := {r2bababaabb with xl := r2bababaabb.xl.mid r2bababaabb.xr}
noncomputable def r2bababaabbba : Panel := {r2bababaabbb with yr := r2bababaabbb.yl.mid r2bababaabbb.yr}
noncomputable def r2bababaabbbaa : Panel := {r2bababaabbba with xr := r2bababaabbba.xl.mid r2bababaabbba.xr}
noncomputable def r2bababaabbbaaa : Panel := {r2bababaabbbaa with yr := r2bababaabbbaa.yl.mid r2bababaabbbaa.yr}
noncomputable def r2bababaabbbaaaa : Panel := {r2bababaabbbaaa with xr := r2bababaabbbaaa.xl.mid r2bababaabbbaaa.xr}
noncomputable def hg2bababaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbaaaa : SqPack.T5.Geo22.S64d28c4f28f42a5c.fees.valid (1/2048) (1/1024) r2bababaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d28c4f28f42a5c.valid
theorem cents2bababaabbbaaaa : SqPack.T5.Geo22.S64d28c4f28f42a5c.fees.pass 35 24 (select hg2bababaabbbaaaa hw) (select vg2bababaabbbaaaa vw) = true := by decide +kernel
theorem g2bababaabbbaaaa : At table 35 24 (1/2048) (1/1024) r2bababaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaaaa hg2bababaabbbaaaa vg2bababaabbbaaaa cents2bababaabbbaaaa
noncomputable def r2bababaabbbaaab : Panel := {r2bababaabbbaaa with xl := r2bababaabbbaaa.xl.mid r2bababaabbbaaa.xr}
noncomputable def hg2bababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababaabbbaaab : SqPack.T5.Geo22.S7c6721b2238a64cf.fees.valid (1/2048) (1/1024) r2bababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c6721b2238a64cf.valid
theorem cents2bababaabbbaaab : SqPack.T5.Geo22.S7c6721b2238a64cf.fees.pass 35 24 (select hg2bababaabbbaaab hw) (select vg2bababaabbbaaab vw) = true := by decide +kernel
theorem g2bababaabbbaaab : At table 35 24 (1/2048) (1/1024) r2bababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaaab hg2bababaabbbaaab vg2bababaabbbaaab cents2bababaabbbaaab
theorem g2bababaabbbaaa : At table 35 24 (1/2048) (1/1024) r2bababaabbbaaa := cutX (region := r2bababaabbbaaa) g2bababaabbbaaaa g2bababaabbbaaab
noncomputable def r2bababaabbbaab : Panel := {r2bababaabbbaa with yl := r2bababaabbbaa.yl.mid r2bababaabbbaa.yr}
noncomputable def r2bababaabbbaaba : Panel := {r2bababaabbbaab with xr := r2bababaabbbaab.xl.mid r2bababaabbbaab.xr}
noncomputable def hg2bababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bababaabbbaaba : SqPack.T5.Geo22.Scf95ce31ed75d3dd.fees.valid (1/2048) (1/1024) r2bababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf95ce31ed75d3dd.valid
theorem cents2bababaabbbaaba : SqPack.T5.Geo22.Scf95ce31ed75d3dd.fees.pass 35 24 (select hg2bababaabbbaaba hw) (select vg2bababaabbbaaba vw) = true := by decide +kernel
theorem g2bababaabbbaaba : At table 35 24 (1/2048) (1/1024) r2bababaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaaba hg2bababaabbbaaba vg2bababaabbbaaba cents2bababaabbbaaba
noncomputable def r2bababaabbbaabb : Panel := {r2bababaabbbaab with xl := r2bababaabbbaab.xl.mid r2bababaabbbaab.xr}
noncomputable def hg2bababaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababaabbbaabb : SqPack.T5.Geo22.S800e0c1b73b6d5a9.fees.valid (1/2048) (1/1024) r2bababaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800e0c1b73b6d5a9.valid
theorem cents2bababaabbbaabb : SqPack.T5.Geo22.S800e0c1b73b6d5a9.fees.pass 35 24 (select hg2bababaabbbaabb hw) (select vg2bababaabbbaabb vw) = true := by decide +kernel
theorem g2bababaabbbaabb : At table 35 24 (1/2048) (1/1024) r2bababaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaabb hg2bababaabbbaabb vg2bababaabbbaabb cents2bababaabbbaabb
theorem g2bababaabbbaab : At table 35 24 (1/2048) (1/1024) r2bababaabbbaab := cutX (region := r2bababaabbbaab) g2bababaabbbaaba g2bababaabbbaabb
theorem g2bababaabbbaa : At table 35 24 (1/2048) (1/1024) r2bababaabbbaa := cutY (region := r2bababaabbbaa) g2bababaabbbaaa g2bababaabbbaab
noncomputable def r2bababaabbbab : Panel := {r2bababaabbba with xl := r2bababaabbba.xl.mid r2bababaabbba.xr}
noncomputable def hg2bababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababaabbbab : SqPack.T5.Geo22.S04ba068a7d88470d.fees.valid (1/2048) (1/1024) r2bababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ba068a7d88470d.valid
theorem cents2bababaabbbab : SqPack.T5.Geo22.S04ba068a7d88470d.fees.pass 35 24 (select hg2bababaabbbab hw) (select vg2bababaabbbab vw) = true := by decide +kernel
theorem g2bababaabbbab : At table 35 24 (1/2048) (1/1024) r2bababaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbab hg2bababaabbbab vg2bababaabbbab cents2bababaabbbab
theorem g2bababaabbba : At table 35 24 (1/2048) (1/1024) r2bababaabbba := cutX (region := r2bababaabbba) g2bababaabbbaa g2bababaabbbab
noncomputable def r2bababaabbbb : Panel := {r2bababaabbb with yl := r2bababaabbb.yl.mid r2bababaabbb.yr}
noncomputable def hg2bababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[7,0,2,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbb : SqPack.T5.Geo22.S5a5926fcb97e007a.fees.valid (1/2048) (1/1024) r2bababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a5926fcb97e007a.valid
theorem cents2bababaabbbb : SqPack.T5.Geo22.S5a5926fcb97e007a.fees.pass 35 24 (select hg2bababaabbbb hw) (select vg2bababaabbbb vw) = true := by decide +kernel
theorem g2bababaabbbb : At table 35 24 (1/2048) (1/1024) r2bababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbb hg2bababaabbbb vg2bababaabbbb cents2bababaabbbb
theorem g2bababaabbb : At table 35 24 (1/2048) (1/1024) r2bababaabbb := cutY (region := r2bababaabbb) g2bababaabbba g2bababaabbbb
theorem g2bababaabb : At table 35 24 (1/2048) (1/1024) r2bababaabb := cutX (region := r2bababaabb) g2bababaabba g2bababaabbb
theorem g2bababaab : At table 35 24 (1/2048) (1/1024) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 35 24 (1/2048) (1/1024) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Geo22.S7c810b552d768ecb.fees.valid (1/2048) (1/1024) r2babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c810b552d768ecb.valid
theorem cents2babababa : SqPack.T5.Geo22.S7c810b552d768ecb.fees.pass 35 24 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 35 24 (1/2048) (1/1024) r2babababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbaa : Panel := {r2babababba with xr := r2babababba.xl.mid r2babababba.xr}
noncomputable def hg2babababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2babababbaa : SqPack.T5.Geo22.Se63f90fbf2a696e5.fees.valid (1/2048) (1/1024) r2babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63f90fbf2a696e5.valid
theorem cents2babababbaa : SqPack.T5.Geo22.Se63f90fbf2a696e5.fees.pass 35 24 (select hg2babababbaa hw) (select vg2babababbaa vw) = true := by decide +kernel
theorem g2babababbaa : At table 35 24 (1/2048) (1/1024) r2babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaa hg2babababbaa vg2babababbaa cents2babababbaa
noncomputable def r2babababbab : Panel := {r2babababba with xl := r2babababba.xl.mid r2babababba.xr}
noncomputable def hg2babababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbab : SqPack.T5.Geo22.S5c1e732843837854.fees.valid (1/2048) (1/1024) r2babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1e732843837854.valid
theorem cents2babababbab : SqPack.T5.Geo22.S5c1e732843837854.fees.pass 35 24 (select hg2babababbab hw) (select vg2babababbab vw) = true := by decide +kernel
theorem g2babababbab : At table 35 24 (1/2048) (1/1024) r2babababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababbab hg2babababbab vg2babababbab cents2babababbab
theorem g2babababba : At table 35 24 (1/2048) (1/1024) r2babababba := cutX (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbba : Panel := {r2babababbb with xr := r2babababbb.xl.mid r2babababbb.xr}
noncomputable def hg2babababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2babababbba : SqPack.T5.Geo22.Se135fed80fb3f422.fees.valid (1/2048) (1/1024) r2babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se135fed80fb3f422.valid
theorem cents2babababbba : SqPack.T5.Geo22.Se135fed80fb3f422.fees.pass 35 24 (select hg2babababbba hw) (select vg2babababbba vw) = true := by decide +kernel
theorem g2babababbba : At table 35 24 (1/2048) (1/1024) r2babababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababbba hg2babababbba vg2babababbba cents2babababbba
noncomputable def r2babababbbb : Panel := {r2babababbb with xl := r2babababbb.xl.mid r2babababbb.xr}
noncomputable def hg2babababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babababbbb : SqPack.T5.Geo22.Sfa89c193518bdcdc.fees.valid (1/2048) (1/1024) r2babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa89c193518bdcdc.valid
theorem cents2babababbbb : SqPack.T5.Geo22.Sfa89c193518bdcdc.fees.pass 35 24 (select hg2babababbbb hw) (select vg2babababbbb vw) = true := by decide +kernel
theorem g2babababbbb : At table 35 24 (1/2048) (1/1024) r2babababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbb hg2babababbbb vg2babababbbb cents2babababbbb
theorem g2babababbb : At table 35 24 (1/2048) (1/1024) r2babababbb := cutX (region := r2babababbb) g2babababbba g2babababbbb
theorem g2babababb : At table 35 24 (1/2048) (1/1024) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 35 24 (1/2048) (1/1024) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 35 24 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
#print axioms g2bababa
end SqPack.T5.Cell22.Cut35N24B0
