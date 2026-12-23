import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P03806
import SqPack.T5.Geo22.P05577
import SqPack.T5.Geo22.P05579
import SqPack.T5.Geo22.P05583
import SqPack.T5.Geo22.P05598
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05607
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05611
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05618
import SqPack.T5.Geo22.P05620
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05625
import SqPack.T5.Geo22.P05631
import SqPack.T5.Geo22.P05633
import SqPack.T5.Geo22.P05635
import SqPack.T5.Geo22.P05636
import SqPack.T5.Geo22.P05638
import SqPack.T5.Geo22.P05639
import SqPack.T5.Geo22.P05640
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
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with yr := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with xr := r2bbaabbaaa.xl.mid r2bbaabbaaa.xr}
noncomputable def r2bbaabbaaaaa : Panel := {r2bbaabbaaaa with yr := r2bbaabbaaaa.yl.mid r2bbaabbaaaa.yr}
noncomputable def hg2bbaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaa : SqPack.T5.Geo22.S3d4b569dd25a78b0.fees.valid (1/1024) (1/512) r2bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d4b569dd25a78b0.valid
theorem cents2bbaabbaaaaa : SqPack.T5.Geo22.S3d4b569dd25a78b0.fees.pass 35 24 (select hg2bbaabbaaaaa hw) (select vg2bbaabbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaaa : At table 35 24 (1/1024) (1/512) r2bbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaa hg2bbaabbaaaaa vg2bbaabbaaaaa cents2bbaabbaaaaa
noncomputable def r2bbaabbaaaab : Panel := {r2bbaabbaaaa with yl := r2bbaabbaaaa.yl.mid r2bbaabbaaaa.yr}
noncomputable def r2bbaabbaaaaba : Panel := {r2bbaabbaaaab with xr := r2bbaabbaaaab.xl.mid r2bbaabbaaaab.xr}
noncomputable def r2bbaabbaaaabaa : Panel := {r2bbaabbaaaaba with yr := r2bbaabbaaaaba.yl.mid r2bbaabbaaaaba.yr}
noncomputable def hg2bbaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabaa : SqPack.T5.Geo22.Sfcc39c40dcc366c4.fees.valid (1/1024) (1/512) r2bbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc39c40dcc366c4.valid
theorem cents2bbaabbaaaabaa : SqPack.T5.Geo22.Sfcc39c40dcc366c4.fees.pass 35 24 (select hg2bbaabbaaaabaa hw) (select vg2bbaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbaabbaaaabaa : At table 35 24 (1/1024) (1/512) r2bbaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabaa hg2bbaabbaaaabaa vg2bbaabbaaaabaa cents2bbaabbaaaabaa
noncomputable def r2bbaabbaaaabab : Panel := {r2bbaabbaaaaba with yl := r2bbaabbaaaaba.yl.mid r2bbaabbaaaaba.yr}
noncomputable def hg2bbaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabab : SqPack.T5.Geo22.Sde07952d50a227d9.fees.valid (1/1024) (1/512) r2bbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde07952d50a227d9.valid
theorem cents2bbaabbaaaabab : SqPack.T5.Geo22.Sde07952d50a227d9.fees.pass 35 24 (select hg2bbaabbaaaabab hw) (select vg2bbaabbaaaabab vw) = true := by decide +kernel
theorem g2bbaabbaaaabab : At table 35 24 (1/1024) (1/512) r2bbaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabab hg2bbaabbaaaabab vg2bbaabbaaaabab cents2bbaabbaaaabab
theorem g2bbaabbaaaaba : At table 35 24 (1/1024) (1/512) r2bbaabbaaaaba := cutY (region := r2bbaabbaaaaba) g2bbaabbaaaabaa g2bbaabbaaaabab
noncomputable def r2bbaabbaaaabb : Panel := {r2bbaabbaaaab with xl := r2bbaabbaaaab.xl.mid r2bbaabbaaaab.xr}
noncomputable def r2bbaabbaaaabba : Panel := {r2bbaabbaaaabb with yr := r2bbaabbaaaabb.yl.mid r2bbaabbaaaabb.yr}
noncomputable def hg2bbaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabba : SqPack.T5.Geo22.S24a01c4e950d10c9.fees.valid (1/1024) (1/512) r2bbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a01c4e950d10c9.valid
theorem cents2bbaabbaaaabba : SqPack.T5.Geo22.S24a01c4e950d10c9.fees.pass 35 24 (select hg2bbaabbaaaabba hw) (select vg2bbaabbaaaabba vw) = true := by decide +kernel
theorem g2bbaabbaaaabba : At table 35 24 (1/1024) (1/512) r2bbaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabba hg2bbaabbaaaabba vg2bbaabbaaaabba cents2bbaabbaaaabba
noncomputable def r2bbaabbaaaabbb : Panel := {r2bbaabbaaaabb with yl := r2bbaabbaaaabb.yl.mid r2bbaabbaaaabb.yr}
noncomputable def hg2bbaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbb : SqPack.T5.Geo22.Sf068c1a510924be5.fees.valid (1/1024) (1/512) r2bbaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf068c1a510924be5.valid
theorem cents2bbaabbaaaabbb : SqPack.T5.Geo22.Sf068c1a510924be5.fees.pass 35 24 (select hg2bbaabbaaaabbb hw) (select vg2bbaabbaaaabbb vw) = true := by decide +kernel
theorem g2bbaabbaaaabbb : At table 35 24 (1/1024) (1/512) r2bbaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbb hg2bbaabbaaaabbb vg2bbaabbaaaabbb cents2bbaabbaaaabbb
theorem g2bbaabbaaaabb : At table 35 24 (1/1024) (1/512) r2bbaabbaaaabb := cutY (region := r2bbaabbaaaabb) g2bbaabbaaaabba g2bbaabbaaaabbb
theorem g2bbaabbaaaab : At table 35 24 (1/1024) (1/512) r2bbaabbaaaab := cutX (region := r2bbaabbaaaab) g2bbaabbaaaaba g2bbaabbaaaabb
theorem g2bbaabbaaaa : At table 35 24 (1/1024) (1/512) r2bbaabbaaaa := cutY (region := r2bbaabbaaaa) g2bbaabbaaaaa g2bbaabbaaaab
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with xl := r2bbaabbaaa.xl.mid r2bbaabbaaa.xr}
noncomputable def r2bbaabbaaaba : Panel := {r2bbaabbaaab with yr := r2bbaabbaaab.yl.mid r2bbaabbaaab.yr}
noncomputable def hg2bbaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbaaaba : SqPack.T5.Geo22.S0dd6099decd0fd5d.fees.valid (1/1024) (1/512) r2bbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dd6099decd0fd5d.valid
theorem cents2bbaabbaaaba : SqPack.T5.Geo22.S0dd6099decd0fd5d.fees.pass 35 24 (select hg2bbaabbaaaba hw) (select vg2bbaabbaaaba vw) = true := by decide +kernel
theorem g2bbaabbaaaba : At table 35 24 (1/1024) (1/512) r2bbaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaba hg2bbaabbaaaba vg2bbaabbaaaba cents2bbaabbaaaba
noncomputable def r2bbaabbaaabb : Panel := {r2bbaabbaaab with yl := r2bbaabbaaab.yl.mid r2bbaabbaaab.yr}
noncomputable def r2bbaabbaaabba : Panel := {r2bbaabbaaabb with xr := r2bbaabbaaabb.xl.mid r2bbaabbaaabb.xr}
noncomputable def r2bbaabbaaabbaa : Panel := {r2bbaabbaaabba with yr := r2bbaabbaaabba.yl.mid r2bbaabbaaabba.yr}
noncomputable def hg2bbaabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbaaabbaa : SqPack.T5.Geo22.Sffecc4210edc4f41.fees.valid (1/1024) (1/512) r2bbaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffecc4210edc4f41.valid
theorem cents2bbaabbaaabbaa : SqPack.T5.Geo22.Sffecc4210edc4f41.fees.pass 35 24 (select hg2bbaabbaaabbaa hw) (select vg2bbaabbaaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaaabbaa : At table 35 24 (1/1024) (1/512) r2bbaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaabbaa hg2bbaabbaaabbaa vg2bbaabbaaabbaa cents2bbaabbaaabbaa
noncomputable def r2bbaabbaaabbab : Panel := {r2bbaabbaaabba with yl := r2bbaabbaaabba.yl.mid r2bbaabbaaabba.yr}
noncomputable def hg2bbaabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaabbab : SqPack.T5.Geo22.S192697c39df715af.fees.valid (1/1024) (1/512) r2bbaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192697c39df715af.valid
theorem cents2bbaabbaaabbab : SqPack.T5.Geo22.S192697c39df715af.fees.pass 35 24 (select hg2bbaabbaaabbab hw) (select vg2bbaabbaaabbab vw) = true := by decide +kernel
theorem g2bbaabbaaabbab : At table 35 24 (1/1024) (1/512) r2bbaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaabbab hg2bbaabbaaabbab vg2bbaabbaaabbab cents2bbaabbaaabbab
theorem g2bbaabbaaabba : At table 35 24 (1/1024) (1/512) r2bbaabbaaabba := cutY (region := r2bbaabbaaabba) g2bbaabbaaabbaa g2bbaabbaaabbab
noncomputable def r2bbaabbaaabbb : Panel := {r2bbaabbaaabb with xl := r2bbaabbaaabb.xl.mid r2bbaabbaaabb.xr}
noncomputable def r2bbaabbaaabbba : Panel := {r2bbaabbaaabbb with yr := r2bbaabbaaabbb.yl.mid r2bbaabbaaabbb.yr}
noncomputable def hg2bbaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbaaabbba : SqPack.T5.Geo22.Sf9ba11c906cbf5fc.fees.valid (1/1024) (1/512) r2bbaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ba11c906cbf5fc.valid
theorem cents2bbaabbaaabbba : SqPack.T5.Geo22.Sf9ba11c906cbf5fc.fees.pass 35 24 (select hg2bbaabbaaabbba hw) (select vg2bbaabbaaabbba vw) = true := by decide +kernel
theorem g2bbaabbaaabbba : At table 35 24 (1/1024) (1/512) r2bbaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaabbba hg2bbaabbaaabbba vg2bbaabbaaabbba cents2bbaabbaaabbba
noncomputable def r2bbaabbaaabbbb : Panel := {r2bbaabbaaabbb with yl := r2bbaabbaaabbb.yl.mid r2bbaabbaaabbb.yr}
noncomputable def hg2bbaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2bbaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaabbbb : SqPack.T5.Geo22.S7b17c7e4279612f1.fees.valid (1/1024) (1/512) r2bbaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b17c7e4279612f1.valid
theorem cents2bbaabbaaabbbb : SqPack.T5.Geo22.S7b17c7e4279612f1.fees.pass 35 24 (select hg2bbaabbaaabbbb hw) (select vg2bbaabbaaabbbb vw) = true := by decide +kernel
theorem g2bbaabbaaabbbb : At table 35 24 (1/1024) (1/512) r2bbaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaabbbb hg2bbaabbaaabbbb vg2bbaabbaaabbbb cents2bbaabbaaabbbb
theorem g2bbaabbaaabbb : At table 35 24 (1/1024) (1/512) r2bbaabbaaabbb := cutY (region := r2bbaabbaaabbb) g2bbaabbaaabbba g2bbaabbaaabbbb
theorem g2bbaabbaaabb : At table 35 24 (1/1024) (1/512) r2bbaabbaaabb := cutX (region := r2bbaabbaaabb) g2bbaabbaaabba g2bbaabbaaabbb
theorem g2bbaabbaaab : At table 35 24 (1/1024) (1/512) r2bbaabbaaab := cutY (region := r2bbaabbaaab) g2bbaabbaaaba g2bbaabbaaabb
theorem g2bbaabbaaa : At table 35 24 (1/1024) (1/512) r2bbaabbaaa := cutX (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with yl := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbaab : SqPack.T5.Geo22.S3ca9a5b6cf65c72e.fees.valid (1/1024) (1/512) r2bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca9a5b6cf65c72e.valid
theorem cents2bbaabbaab : SqPack.T5.Geo22.S3ca9a5b6cf65c72e.fees.pass 35 24 (select hg2bbaabbaab hw) (select vg2bbaabbaab vw) = true := by decide +kernel
theorem g2bbaabbaab : At table 35 24 (1/1024) (1/512) r2bbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaab hg2bbaabbaab vg2bbaabbaab cents2bbaabbaab
theorem g2bbaabbaa : At table 35 24 (1/1024) (1/512) r2bbaabbaa := cutY (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with yr := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def r2bbaabbabaa : Panel := {r2bbaabbaba with xr := r2bbaabbaba.xl.mid r2bbaabbaba.xr}
noncomputable def r2bbaabbabaaa : Panel := {r2bbaabbabaa with yr := r2bbaabbabaa.yl.mid r2bbaabbabaa.yr}
noncomputable def r2bbaabbabaaaa : Panel := {r2bbaabbabaaa with xr := r2bbaabbabaaa.xl.mid r2bbaabbabaaa.xr}
noncomputable def hg2bbaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaaaa : SqPack.T5.Geo22.Sb581030d270c3885.fees.valid (1/1024) (1/512) r2bbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb581030d270c3885.valid
theorem cents2bbaabbabaaaa : SqPack.T5.Geo22.Sb581030d270c3885.fees.pass 35 24 (select hg2bbaabbabaaaa hw) (select vg2bbaabbabaaaa vw) = true := by decide +kernel
theorem g2bbaabbabaaaa : At table 35 24 (1/1024) (1/512) r2bbaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaaa hg2bbaabbabaaaa vg2bbaabbabaaaa cents2bbaabbabaaaa
noncomputable def r2bbaabbabaaab : Panel := {r2bbaabbabaaa with xl := r2bbaabbabaaa.xl.mid r2bbaabbabaaa.xr}
noncomputable def hg2bbaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbabaaab : SqPack.T5.Geo22.S49b63b3c6f254933.fees.valid (1/1024) (1/512) r2bbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b63b3c6f254933.valid
theorem cents2bbaabbabaaab : SqPack.T5.Geo22.S49b63b3c6f254933.fees.pass 35 24 (select hg2bbaabbabaaab hw) (select vg2bbaabbabaaab vw) = true := by decide +kernel
theorem g2bbaabbabaaab : At table 35 24 (1/1024) (1/512) r2bbaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaab hg2bbaabbabaaab vg2bbaabbabaaab cents2bbaabbabaaab
theorem g2bbaabbabaaa : At table 35 24 (1/1024) (1/512) r2bbaabbabaaa := cutX (region := r2bbaabbabaaa) g2bbaabbabaaaa g2bbaabbabaaab
noncomputable def r2bbaabbabaab : Panel := {r2bbaabbabaa with yl := r2bbaabbabaa.yl.mid r2bbaabbabaa.yr}
noncomputable def r2bbaabbabaaba : Panel := {r2bbaabbabaab with xr := r2bbaabbabaab.xl.mid r2bbaabbabaab.xr}
noncomputable def r2bbaabbabaabaa : Panel := {r2bbaabbabaaba with yr := r2bbaabbabaaba.yl.mid r2bbaabbabaaba.yr}
noncomputable def hg2bbaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[7,0,1,0,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabaa : SqPack.T5.Geo22.S1911a520b18b760c.fees.valid (1/1024) (1/512) r2bbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1911a520b18b760c.valid
theorem cents2bbaabbabaabaa : SqPack.T5.Geo22.S1911a520b18b760c.fees.pass 35 24 (select hg2bbaabbabaabaa hw) (select vg2bbaabbabaabaa vw) = true := by decide +kernel
theorem g2bbaabbabaabaa : At table 35 24 (1/1024) (1/512) r2bbaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabaa hg2bbaabbabaabaa vg2bbaabbabaabaa cents2bbaabbabaabaa
noncomputable def r2bbaabbabaabab : Panel := {r2bbaabbabaaba with yl := r2bbaabbabaaba.yl.mid r2bbaabbabaaba.yr}
noncomputable def r2bbaabbabaababa : Panel := {r2bbaabbabaabab with xr := r2bbaabbabaabab.xl.mid r2bbaabbabaabab.xr}
noncomputable def hg2bbaabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaababa : SqPack.T5.Geo22.S4527bec98955da41.fees.valid (1/1024) (1/512) r2bbaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4527bec98955da41.valid
theorem cents2bbaabbabaababa : SqPack.T5.Geo22.S4527bec98955da41.fees.pass 35 24 (select hg2bbaabbabaababa hw) (select vg2bbaabbabaababa vw) = true := by decide +kernel
theorem g2bbaabbabaababa : At table 35 24 (1/1024) (1/512) r2bbaabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaababa hg2bbaabbabaababa vg2bbaabbabaababa cents2bbaabbabaababa
noncomputable def r2bbaabbabaababb : Panel := {r2bbaabbabaabab with xl := r2bbaabbabaabab.xl.mid r2bbaabbabaabab.xr}
noncomputable def r2bbaabbabaababba : Panel := {r2bbaabbabaababb with yr := r2bbaabbabaababb.yl.mid r2bbaabbabaababb.yr}
noncomputable def r2bbaabbabaababbaa : Panel := {r2bbaabbabaababba with xr := r2bbaabbabaababba.xl.mid r2bbaabbabaababba.xr}
noncomputable def hg2bbaabbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2bbaabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaababbaa : SqPack.T5.Geo22.S501c91c68b3a65c0.fees.valid (1/1024) (1/512) r2bbaabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501c91c68b3a65c0.valid
theorem cents2bbaabbabaababbaa : SqPack.T5.Geo22.S501c91c68b3a65c0.fees.pass 35 24 (select hg2bbaabbabaababbaa hw) (select vg2bbaabbabaababbaa vw) = true := by decide +kernel
theorem g2bbaabbabaababbaa : At table 35 24 (1/1024) (1/512) r2bbaabbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaababbaa hg2bbaabbabaababbaa vg2bbaabbabaababbaa cents2bbaabbabaababbaa
noncomputable def r2bbaabbabaababbab : Panel := {r2bbaabbabaababba with xl := r2bbaabbabaababba.xl.mid r2bbaabbabaababba.xr}
noncomputable def hg2bbaabbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2bbaabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaababbab : SqPack.T5.Geo22.Sa8d1a49504cb2171.fees.valid (1/1024) (1/512) r2bbaabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d1a49504cb2171.valid
theorem cents2bbaabbabaababbab : SqPack.T5.Geo22.Sa8d1a49504cb2171.fees.pass 35 24 (select hg2bbaabbabaababbab hw) (select vg2bbaabbabaababbab vw) = true := by decide +kernel
theorem g2bbaabbabaababbab : At table 35 24 (1/1024) (1/512) r2bbaabbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaababbab hg2bbaabbabaababbab vg2bbaabbabaababbab cents2bbaabbabaababbab
theorem g2bbaabbabaababba : At table 35 24 (1/1024) (1/512) r2bbaabbabaababba := cutX (region := r2bbaabbabaababba) g2bbaabbabaababbaa g2bbaabbabaababbab
noncomputable def r2bbaabbabaababbb : Panel := {r2bbaabbabaababb with yl := r2bbaabbabaababb.yl.mid r2bbaabbabaababb.yr}
noncomputable def hg2bbaabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaababbb : SqPack.T5.Geo22.S5c9ad4b3cae52f72.fees.valid (1/1024) (1/512) r2bbaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9ad4b3cae52f72.valid
theorem cents2bbaabbabaababbb : SqPack.T5.Geo22.S5c9ad4b3cae52f72.fees.pass 35 24 (select hg2bbaabbabaababbb hw) (select vg2bbaabbabaababbb vw) = true := by decide +kernel
theorem g2bbaabbabaababbb : At table 35 24 (1/1024) (1/512) r2bbaabbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaababbb hg2bbaabbabaababbb vg2bbaabbabaababbb cents2bbaabbabaababbb
theorem g2bbaabbabaababb : At table 35 24 (1/1024) (1/512) r2bbaabbabaababb := cutY (region := r2bbaabbabaababb) g2bbaabbabaababba g2bbaabbabaababbb
theorem g2bbaabbabaabab : At table 35 24 (1/1024) (1/512) r2bbaabbabaabab := cutX (region := r2bbaabbabaabab) g2bbaabbabaababa g2bbaabbabaababb
theorem g2bbaabbabaaba : At table 35 24 (1/1024) (1/512) r2bbaabbabaaba := cutY (region := r2bbaabbabaaba) g2bbaabbabaabaa g2bbaabbabaabab
noncomputable def r2bbaabbabaabb : Panel := {r2bbaabbabaab with xl := r2bbaabbabaab.xl.mid r2bbaabbabaab.xr}
noncomputable def r2bbaabbabaabba : Panel := {r2bbaabbabaabb with yr := r2bbaabbabaabb.yl.mid r2bbaabbabaabb.yr}
noncomputable def hg2bbaabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbabaabba : SqPack.T5.Geo22.Sf6d25c79a710da6a.fees.valid (1/1024) (1/512) r2bbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d25c79a710da6a.valid
theorem cents2bbaabbabaabba : SqPack.T5.Geo22.Sf6d25c79a710da6a.fees.pass 35 24 (select hg2bbaabbabaabba hw) (select vg2bbaabbabaabba vw) = true := by decide +kernel
theorem g2bbaabbabaabba : At table 35 24 (1/1024) (1/512) r2bbaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabba hg2bbaabbabaabba vg2bbaabbabaabba cents2bbaabbabaabba
noncomputable def r2bbaabbabaabbb : Panel := {r2bbaabbabaabb with yl := r2bbaabbabaabb.yl.mid r2bbaabbabaabb.yr}
noncomputable def hg2bbaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabbb : SqPack.T5.Geo22.S70b184e3ec59ff38.fees.valid (1/1024) (1/512) r2bbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b184e3ec59ff38.valid
theorem cents2bbaabbabaabbb : SqPack.T5.Geo22.S70b184e3ec59ff38.fees.pass 35 24 (select hg2bbaabbabaabbb hw) (select vg2bbaabbabaabbb vw) = true := by decide +kernel
theorem g2bbaabbabaabbb : At table 35 24 (1/1024) (1/512) r2bbaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabbb hg2bbaabbabaabbb vg2bbaabbabaabbb cents2bbaabbabaabbb
theorem g2bbaabbabaabb : At table 35 24 (1/1024) (1/512) r2bbaabbabaabb := cutY (region := r2bbaabbabaabb) g2bbaabbabaabba g2bbaabbabaabbb
theorem g2bbaabbabaab : At table 35 24 (1/1024) (1/512) r2bbaabbabaab := cutX (region := r2bbaabbabaab) g2bbaabbabaaba g2bbaabbabaabb
theorem g2bbaabbabaa : At table 35 24 (1/1024) (1/512) r2bbaabbabaa := cutY (region := r2bbaabbabaa) g2bbaabbabaaa g2bbaabbabaab
noncomputable def r2bbaabbabab : Panel := {r2bbaabbaba with xl := r2bbaabbaba.xl.mid r2bbaabbaba.xr}
noncomputable def hg2bbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabab : SqPack.T5.Geo22.S2a56b903cfdcc51d.fees.valid (1/1024) (1/512) r2bbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a56b903cfdcc51d.valid
theorem cents2bbaabbabab : SqPack.T5.Geo22.S2a56b903cfdcc51d.fees.pass 35 24 (select hg2bbaabbabab hw) (select vg2bbaabbabab vw) = true := by decide +kernel
theorem g2bbaabbabab : At table 35 24 (1/1024) (1/512) r2bbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabab hg2bbaabbabab vg2bbaabbabab cents2bbaabbabab
theorem g2bbaabbaba : At table 35 24 (1/1024) (1/512) r2bbaabbaba := cutX (region := r2bbaabbaba) g2bbaabbabaa g2bbaabbabab
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with yl := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def r2bbaabbabba : Panel := {r2bbaabbabb with xr := r2bbaabbabb.xl.mid r2bbaabbabb.xr}
noncomputable def r2bbaabbabbaa : Panel := {r2bbaabbabba with yr := r2bbaabbabba.yl.mid r2bbaabbabba.yr}
noncomputable def r2bbaabbabbaaa : Panel := {r2bbaabbabbaa with xr := r2bbaabbabbaa.xl.mid r2bbaabbabbaa.xr}
noncomputable def hg2bbaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaaa : SqPack.T5.Geo22.Sd18fa3a9f254d878.fees.valid (1/1024) (1/512) r2bbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18fa3a9f254d878.valid
theorem cents2bbaabbabbaaa : SqPack.T5.Geo22.Sd18fa3a9f254d878.fees.pass 35 24 (select hg2bbaabbabbaaa hw) (select vg2bbaabbabbaaa vw) = true := by decide +kernel
theorem g2bbaabbabbaaa : At table 35 24 (1/1024) (1/512) r2bbaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaaa hg2bbaabbabbaaa vg2bbaabbabbaaa cents2bbaabbabbaaa
noncomputable def r2bbaabbabbaab : Panel := {r2bbaabbabbaa with xl := r2bbaabbabbaa.xl.mid r2bbaabbabbaa.xr}
noncomputable def hg2bbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbabbaab : SqPack.T5.Geo22.S2c627b24db501640.fees.valid (1/1024) (1/512) r2bbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c627b24db501640.valid
theorem cents2bbaabbabbaab : SqPack.T5.Geo22.S2c627b24db501640.fees.pass 35 24 (select hg2bbaabbabbaab hw) (select vg2bbaabbabbaab vw) = true := by decide +kernel
theorem g2bbaabbabbaab : At table 35 24 (1/1024) (1/512) r2bbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaab hg2bbaabbabbaab vg2bbaabbabbaab cents2bbaabbabbaab
theorem g2bbaabbabbaa : At table 35 24 (1/1024) (1/512) r2bbaabbabbaa := cutX (region := r2bbaabbabbaa) g2bbaabbabbaaa g2bbaabbabbaab
noncomputable def r2bbaabbabbab : Panel := {r2bbaabbabba with yl := r2bbaabbabba.yl.mid r2bbaabbabba.yr}
noncomputable def r2bbaabbabbaba : Panel := {r2bbaabbabbab with xr := r2bbaabbabbab.xl.mid r2bbaabbabbab.xr}
noncomputable def hg2bbaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbabbaba : SqPack.T5.Geo22.S760745ee7df9e7a6.fees.valid (1/1024) (1/512) r2bbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S760745ee7df9e7a6.valid
theorem cents2bbaabbabbaba : SqPack.T5.Geo22.S760745ee7df9e7a6.fees.pass 35 24 (select hg2bbaabbabbaba hw) (select vg2bbaabbabbaba vw) = true := by decide +kernel
theorem g2bbaabbabbaba : At table 35 24 (1/1024) (1/512) r2bbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaba hg2bbaabbabbaba vg2bbaabbabbaba cents2bbaabbabbaba
noncomputable def r2bbaabbabbabb : Panel := {r2bbaabbabbab with xl := r2bbaabbabbab.xl.mid r2bbaabbabbab.xr}
noncomputable def hg2bbaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbabbabb : SqPack.T5.Geo22.S75d64a667242adb7.fees.valid (1/1024) (1/512) r2bbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d64a667242adb7.valid
theorem cents2bbaabbabbabb : SqPack.T5.Geo22.S75d64a667242adb7.fees.pass 35 24 (select hg2bbaabbabbabb hw) (select vg2bbaabbabbabb vw) = true := by decide +kernel
theorem g2bbaabbabbabb : At table 35 24 (1/1024) (1/512) r2bbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbabb hg2bbaabbabbabb vg2bbaabbabbabb cents2bbaabbabbabb
theorem g2bbaabbabbab : At table 35 24 (1/1024) (1/512) r2bbaabbabbab := cutX (region := r2bbaabbabbab) g2bbaabbabbaba g2bbaabbabbabb
theorem g2bbaabbabba : At table 35 24 (1/1024) (1/512) r2bbaabbabba := cutY (region := r2bbaabbabba) g2bbaabbabbaa g2bbaabbabbab
noncomputable def r2bbaabbabbb : Panel := {r2bbaabbabb with xl := r2bbaabbabb.xl.mid r2bbaabbabb.xr}
noncomputable def hg2bbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbabbb : SqPack.T5.Geo22.S802bb6d8e5c97ba1.fees.valid (1/1024) (1/512) r2bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S802bb6d8e5c97ba1.valid
theorem cents2bbaabbabbb : SqPack.T5.Geo22.S802bb6d8e5c97ba1.fees.pass 35 24 (select hg2bbaabbabbb hw) (select vg2bbaabbabbb vw) = true := by decide +kernel
theorem g2bbaabbabbb : At table 35 24 (1/1024) (1/512) r2bbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbb hg2bbaabbabbb vg2bbaabbabbb cents2bbaabbabbb
theorem g2bbaabbabb : At table 35 24 (1/1024) (1/512) r2bbaabbabb := cutX (region := r2bbaabbabb) g2bbaabbabba g2bbaabbabbb
theorem g2bbaabbab : At table 35 24 (1/1024) (1/512) r2bbaabbab := cutY (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 35 24 (1/1024) (1/512) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with xr := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbba : SqPack.T5.Geo22.S0578ccf01fb7c9fd.fees.valid (1/1024) (1/512) r2bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0578ccf01fb7c9fd.valid
theorem cents2bbaabbba : SqPack.T5.Geo22.S0578ccf01fb7c9fd.fees.pass 35 24 (select hg2bbaabbba hw) (select vg2bbaabbba vw) = true := by decide +kernel
theorem g2bbaabbba : At table 35 24 (1/1024) (1/512) r2bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbba hg2bbaabbba vg2bbaabbba cents2bbaabbba
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with xl := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def r2bbaabbbba : Panel := {r2bbaabbbb with yr := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def r2bbaabbbbaa : Panel := {r2bbaabbbba with xr := r2bbaabbbba.xl.mid r2bbaabbbba.xr}
noncomputable def r2bbaabbbbaaa : Panel := {r2bbaabbbbaa with yr := r2bbaabbbbaa.yl.mid r2bbaabbbbaa.yr}
noncomputable def r2bbaabbbbaaaa : Panel := {r2bbaabbbbaaa with xr := r2bbaabbbbaaa.xl.mid r2bbaabbbbaaa.xr}
noncomputable def hg2bbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaaa : SqPack.T5.Geo22.S8a337f9deec17b20.fees.valid (1/1024) (1/512) r2bbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a337f9deec17b20.valid
theorem cents2bbaabbbbaaaa : SqPack.T5.Geo22.S8a337f9deec17b20.fees.pass 35 24 (select hg2bbaabbbbaaaa hw) (select vg2bbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaabbbbaaaa : At table 35 24 (1/1024) (1/512) r2bbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaaa hg2bbaabbbbaaaa vg2bbaabbbbaaaa cents2bbaabbbbaaaa
noncomputable def r2bbaabbbbaaab : Panel := {r2bbaabbbbaaa with xl := r2bbaabbbbaaa.xl.mid r2bbaabbbbaaa.xr}
noncomputable def hg2bbaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaab : SqPack.T5.Geo22.Saeb51ad480efbef5.fees.valid (1/1024) (1/512) r2bbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb51ad480efbef5.valid
theorem cents2bbaabbbbaaab : SqPack.T5.Geo22.Saeb51ad480efbef5.fees.pass 35 24 (select hg2bbaabbbbaaab hw) (select vg2bbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaabbbbaaab : At table 35 24 (1/1024) (1/512) r2bbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaab hg2bbaabbbbaaab vg2bbaabbbbaaab cents2bbaabbbbaaab
theorem g2bbaabbbbaaa : At table 35 24 (1/1024) (1/512) r2bbaabbbbaaa := cutX (region := r2bbaabbbbaaa) g2bbaabbbbaaaa g2bbaabbbbaaab
noncomputable def r2bbaabbbbaab : Panel := {r2bbaabbbbaa with yl := r2bbaabbbbaa.yl.mid r2bbaabbbbaa.yr}
noncomputable def r2bbaabbbbaaba : Panel := {r2bbaabbbbaab with xr := r2bbaabbbbaab.xl.mid r2bbaabbbbaab.xr}
noncomputable def hg2bbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaba : SqPack.T5.Geo22.Se6dd4ccd79a00630.fees.valid (1/1024) (1/512) r2bbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6dd4ccd79a00630.valid
theorem cents2bbaabbbbaaba : SqPack.T5.Geo22.Se6dd4ccd79a00630.fees.pass 35 24 (select hg2bbaabbbbaaba hw) (select vg2bbaabbbbaaba vw) = true := by decide +kernel
theorem g2bbaabbbbaaba : At table 35 24 (1/1024) (1/512) r2bbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaba hg2bbaabbbbaaba vg2bbaabbbbaaba cents2bbaabbbbaaba
noncomputable def r2bbaabbbbaabb : Panel := {r2bbaabbbbaab with xl := r2bbaabbbbaab.xl.mid r2bbaabbbbaab.xr}
noncomputable def hg2bbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbbbaabb : SqPack.T5.Geo22.S605ad641ba903bf7.fees.valid (1/1024) (1/512) r2bbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S605ad641ba903bf7.valid
theorem cents2bbaabbbbaabb : SqPack.T5.Geo22.S605ad641ba903bf7.fees.pass 35 24 (select hg2bbaabbbbaabb hw) (select vg2bbaabbbbaabb vw) = true := by decide +kernel
theorem g2bbaabbbbaabb : At table 35 24 (1/1024) (1/512) r2bbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaabb hg2bbaabbbbaabb vg2bbaabbbbaabb cents2bbaabbbbaabb
theorem g2bbaabbbbaab : At table 35 24 (1/1024) (1/512) r2bbaabbbbaab := cutX (region := r2bbaabbbbaab) g2bbaabbbbaaba g2bbaabbbbaabb
theorem g2bbaabbbbaa : At table 35 24 (1/1024) (1/512) r2bbaabbbbaa := cutY (region := r2bbaabbbbaa) g2bbaabbbbaaa g2bbaabbbbaab
noncomputable def r2bbaabbbbab : Panel := {r2bbaabbbba with xl := r2bbaabbbba.xl.mid r2bbaabbbba.xr}
noncomputable def hg2bbaabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbbbab : SqPack.T5.Geo22.S0b6254c495490456.fees.valid (1/1024) (1/512) r2bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6254c495490456.valid
theorem cents2bbaabbbbab : SqPack.T5.Geo22.S0b6254c495490456.fees.pass 35 24 (select hg2bbaabbbbab hw) (select vg2bbaabbbbab vw) = true := by decide +kernel
theorem g2bbaabbbbab : At table 35 24 (1/1024) (1/512) r2bbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbab hg2bbaabbbbab vg2bbaabbbbab cents2bbaabbbbab
theorem g2bbaabbbba : At table 35 24 (1/1024) (1/512) r2bbaabbbba := cutX (region := r2bbaabbbba) g2bbaabbbbaa g2bbaabbbbab
noncomputable def r2bbaabbbbb : Panel := {r2bbaabbbb with yl := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def r2bbaabbbbba : Panel := {r2bbaabbbbb with xr := r2bbaabbbbb.xl.mid r2bbaabbbbb.xr}
noncomputable def r2bbaabbbbbaa : Panel := {r2bbaabbbbba with yr := r2bbaabbbbba.yl.mid r2bbaabbbbba.yr}
noncomputable def r2bbaabbbbbaaa : Panel := {r2bbaabbbbbaa with xr := r2bbaabbbbbaa.xl.mid r2bbaabbbbbaa.xr}
noncomputable def hg2bbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaa : SqPack.T5.Geo22.S975bab63e55a050d.fees.valid (1/1024) (1/512) r2bbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975bab63e55a050d.valid
theorem cents2bbaabbbbbaaa : SqPack.T5.Geo22.S975bab63e55a050d.fees.pass 35 24 (select hg2bbaabbbbbaaa hw) (select vg2bbaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbbbaaa : At table 35 24 (1/1024) (1/512) r2bbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaa hg2bbaabbbbbaaa vg2bbaabbbbbaaa cents2bbaabbbbbaaa
noncomputable def r2bbaabbbbbaab : Panel := {r2bbaabbbbbaa with xl := r2bbaabbbbbaa.xl.mid r2bbaabbbbbaa.xr}
noncomputable def hg2bbaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaab : SqPack.T5.Geo22.S3d912ea467c8ce0f.fees.valid (1/1024) (1/512) r2bbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d912ea467c8ce0f.valid
theorem cents2bbaabbbbbaab : SqPack.T5.Geo22.S3d912ea467c8ce0f.fees.pass 35 24 (select hg2bbaabbbbbaab hw) (select vg2bbaabbbbbaab vw) = true := by decide +kernel
theorem g2bbaabbbbbaab : At table 35 24 (1/1024) (1/512) r2bbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaab hg2bbaabbbbbaab vg2bbaabbbbbaab cents2bbaabbbbbaab
theorem g2bbaabbbbbaa : At table 35 24 (1/1024) (1/512) r2bbaabbbbbaa := cutX (region := r2bbaabbbbbaa) g2bbaabbbbbaaa g2bbaabbbbbaab
noncomputable def r2bbaabbbbbab : Panel := {r2bbaabbbbba with yl := r2bbaabbbbba.yl.mid r2bbaabbbbba.yr}
noncomputable def r2bbaabbbbbaba : Panel := {r2bbaabbbbbab with xr := r2bbaabbbbbab.xl.mid r2bbaabbbbbab.xr}
noncomputable def hg2bbaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaba : SqPack.T5.Geo22.Sae9e6592b9f1ecdf.fees.valid (1/1024) (1/512) r2bbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae9e6592b9f1ecdf.valid
theorem cents2bbaabbbbbaba : SqPack.T5.Geo22.Sae9e6592b9f1ecdf.fees.pass 35 24 (select hg2bbaabbbbbaba hw) (select vg2bbaabbbbbaba vw) = true := by decide +kernel
theorem g2bbaabbbbbaba : At table 35 24 (1/1024) (1/512) r2bbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaba hg2bbaabbbbbaba vg2bbaabbbbbaba cents2bbaabbbbbaba
noncomputable def r2bbaabbbbbabb : Panel := {r2bbaabbbbbab with xl := r2bbaabbbbbab.xl.mid r2bbaabbbbbab.xr}
noncomputable def hg2bbaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbbbbabb : SqPack.T5.Geo22.Sb36693e0f8709fc3.fees.valid (1/1024) (1/512) r2bbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36693e0f8709fc3.valid
theorem cents2bbaabbbbbabb : SqPack.T5.Geo22.Sb36693e0f8709fc3.fees.pass 35 24 (select hg2bbaabbbbbabb hw) (select vg2bbaabbbbbabb vw) = true := by decide +kernel
theorem g2bbaabbbbbabb : At table 35 24 (1/1024) (1/512) r2bbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbabb hg2bbaabbbbbabb vg2bbaabbbbbabb cents2bbaabbbbbabb
theorem g2bbaabbbbbab : At table 35 24 (1/1024) (1/512) r2bbaabbbbbab := cutX (region := r2bbaabbbbbab) g2bbaabbbbbaba g2bbaabbbbbabb
theorem g2bbaabbbbba : At table 35 24 (1/1024) (1/512) r2bbaabbbbba := cutY (region := r2bbaabbbbba) g2bbaabbbbbaa g2bbaabbbbbab
noncomputable def r2bbaabbbbbb : Panel := {r2bbaabbbbb with xl := r2bbaabbbbb.xl.mid r2bbaabbbbb.xr}
noncomputable def hg2bbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbbbbb : SqPack.T5.Geo22.S20e3850ff2dfd2f1.fees.valid (1/1024) (1/512) r2bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e3850ff2dfd2f1.valid
theorem cents2bbaabbbbbb : SqPack.T5.Geo22.S20e3850ff2dfd2f1.fees.pass 35 24 (select hg2bbaabbbbbb hw) (select vg2bbaabbbbbb vw) = true := by decide +kernel
theorem g2bbaabbbbbb : At table 35 24 (1/1024) (1/512) r2bbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbb hg2bbaabbbbbb vg2bbaabbbbbb cents2bbaabbbbbb
theorem g2bbaabbbbb : At table 35 24 (1/1024) (1/512) r2bbaabbbbb := cutX (region := r2bbaabbbbb) g2bbaabbbbba g2bbaabbbbbb
theorem g2bbaabbbb : At table 35 24 (1/1024) (1/512) r2bbaabbbb := cutY (region := r2bbaabbbb) g2bbaabbbba g2bbaabbbbb
theorem g2bbaabbb : At table 35 24 (1/1024) (1/512) r2bbaabbb := cutX (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 35 24 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
#print axioms g2bbaabb
end SqPack.T5.Cell22.Cut35N24B0
