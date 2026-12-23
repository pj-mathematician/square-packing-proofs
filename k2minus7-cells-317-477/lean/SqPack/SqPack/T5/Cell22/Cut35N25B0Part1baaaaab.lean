import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05706
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05770
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05808
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05846
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05875
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05887
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1baaaaab : Panel := {r1baaaaa with xl := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with yr := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with yr := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def hg1baaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabaaa : SqPack.T5.Geo22.S8ef01255da7cab68.fees.valid (1/4096) (3/8192) r1baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef01255da7cab68.valid
theorem cents1baaaaabaaa : SqPack.T5.Geo22.S8ef01255da7cab68.fees.pass 35 25 (select hg1baaaaabaaa hw) (select vg1baaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaa hg1baaaaabaaa vg1baaaaabaaa cents1baaaaabaaa
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with yl := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaba : Panel := {r1baaaaabaab with xr := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def hg1baaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabaaba : SqPack.T5.Geo22.S1002e1dccdbc6fac.fees.valid (1/4096) (3/8192) r1baaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1002e1dccdbc6fac.valid
theorem cents1baaaaabaaba : SqPack.T5.Geo22.S1002e1dccdbc6fac.fees.pass 35 25 (select hg1baaaaabaaba hw) (select vg1baaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaabaaba : At table 35 25 (1/4096) (3/8192) r1baaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaba hg1baaaaabaaba vg1baaaaabaaba cents1baaaaabaaba
noncomputable def r1baaaaabaabb : Panel := {r1baaaaabaab with xl := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def r1baaaaabaabba : Panel := {r1baaaaabaabb with yr := r1baaaaabaabb.yl.mid r1baaaaabaabb.yr}
noncomputable def r1baaaaabaabbaa : Panel := {r1baaaaabaabba with xr := r1baaaaabaabba.xl.mid r1baaaaabaabba.xr}
noncomputable def hg1baaaaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabaabbaa : SqPack.T5.Geo22.S43349fa3ef86ec79.fees.valid (1/4096) (3/8192) r1baaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43349fa3ef86ec79.valid
theorem cents1baaaaabaabbaa : SqPack.T5.Geo22.S43349fa3ef86ec79.fees.pass 35 25 (select hg1baaaaabaabbaa hw) (select vg1baaaaabaabbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbaa hg1baaaaabaabbaa vg1baaaaabaabbaa cents1baaaaabaabbaa
noncomputable def r1baaaaabaabbab : Panel := {r1baaaaabaabba with xl := r1baaaaabaabba.xl.mid r1baaaaabaabba.xr}
noncomputable def r1baaaaabaabbaba : Panel := {r1baaaaabaabbab with yr := r1baaaaabaabbab.yl.mid r1baaaaabaabbab.yr}
noncomputable def hg1baaaaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbaba : SqPack.T5.Geo22.S3814cd66279c557d.fees.valid (1/4096) (3/8192) r1baaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3814cd66279c557d.valid
theorem cents1baaaaabaabbaba : SqPack.T5.Geo22.S3814cd66279c557d.fees.pass 35 25 (select hg1baaaaabaabbaba hw) (select vg1baaaaabaabbaba vw) = true := by decide +kernel
theorem g1baaaaabaabbaba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbaba hg1baaaaabaabbaba vg1baaaaabaabbaba cents1baaaaabaabbaba
noncomputable def r1baaaaabaabbabb : Panel := {r1baaaaabaabbab with yl := r1baaaaabaabbab.yl.mid r1baaaaabaabbab.yr}
noncomputable def r1baaaaabaabbabba : Panel := {r1baaaaabaabbabb with xr := r1baaaaabaabbabb.xl.mid r1baaaaabaabbabb.xr}
noncomputable def hg1baaaaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabba : SqPack.T5.Geo22.S1f358223316b58ae.fees.valid (1/4096) (3/8192) r1baaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f358223316b58ae.valid
theorem cents1baaaaabaabbabba : SqPack.T5.Geo22.S1f358223316b58ae.fees.pass 35 25 (select hg1baaaaabaabbabba hw) (select vg1baaaaabaabbabba vw) = true := by decide +kernel
theorem g1baaaaabaabbabba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabba hg1baaaaabaabbabba vg1baaaaabaabbabba cents1baaaaabaabbabba
noncomputable def r1baaaaabaabbabbb : Panel := {r1baaaaabaabbabb with xl := r1baaaaabaabbabb.xl.mid r1baaaaabaabbabb.xr}
noncomputable def r1baaaaabaabbabbba : Panel := {r1baaaaabaabbabbb with yr := r1baaaaabaabbabbb.yl.mid r1baaaaabaabbabbb.yr}
noncomputable def r1baaaaabaabbabbbaa : Panel := {r1baaaaabaabbabbba with xr := r1baaaaabaabbabbba.xl.mid r1baaaaabaabbabbba.xr}
noncomputable def hg1baaaaabaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbaa : SqPack.T5.Geo22.S65e2a558cc85d223.fees.valid (1/4096) (3/8192) r1baaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e2a558cc85d223.valid
theorem cents1baaaaabaabbabbbaa : SqPack.T5.Geo22.S65e2a558cc85d223.fees.pass 35 25 (select hg1baaaaabaabbabbbaa hw) (select vg1baaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbaa hg1baaaaabaabbabbbaa vg1baaaaabaabbabbbaa cents1baaaaabaabbabbbaa
noncomputable def r1baaaaabaabbabbbab : Panel := {r1baaaaabaabbabbba with xl := r1baaaaabaabbabbba.xl.mid r1baaaaabaabbabbba.xr}
noncomputable def hg1baaaaabaabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbab : SqPack.T5.Geo22.Sdd241f67ef2bce23.fees.valid (1/4096) (3/8192) r1baaaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd241f67ef2bce23.valid
theorem cents1baaaaabaabbabbbab : SqPack.T5.Geo22.Sdd241f67ef2bce23.fees.pass 35 25 (select hg1baaaaabaabbabbbab hw) (select vg1baaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbab : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbab hg1baaaaabaabbabbbab vg1baaaaabaabbabbbab cents1baaaaabaabbabbbab
theorem g1baaaaabaabbabbba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabbba := cutX (region := r1baaaaabaabbabbba) g1baaaaabaabbabbbaa g1baaaaabaabbabbbab
noncomputable def r1baaaaabaabbabbbb : Panel := {r1baaaaabaabbabbb with yl := r1baaaaabaabbabbb.yl.mid r1baaaaabaabbabbb.yr}
noncomputable def hg1baaaaabaabbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbb : SqPack.T5.Geo22.Sb9b3c6d16fea01cd.fees.valid (1/4096) (3/8192) r1baaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b3c6d16fea01cd.valid
theorem cents1baaaaabaabbabbbb : SqPack.T5.Geo22.Sb9b3c6d16fea01cd.fees.pass 35 25 (select hg1baaaaabaabbabbbb hw) (select vg1baaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbb hg1baaaaabaabbabbbb vg1baaaaabaabbabbbb cents1baaaaabaabbabbbb
theorem g1baaaaabaabbabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabbb := cutY (region := r1baaaaabaabbabbb) g1baaaaabaabbabbba g1baaaaabaabbabbbb
theorem g1baaaaabaabbabb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabb := cutX (region := r1baaaaabaabbabb) g1baaaaabaabbabba g1baaaaabaabbabbb
theorem g1baaaaabaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbab := cutY (region := r1baaaaabaabbab) g1baaaaabaabbaba g1baaaaabaabbabb
theorem g1baaaaabaabba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabba := cutX (region := r1baaaaabaabba) g1baaaaabaabbaa g1baaaaabaabbab
noncomputable def r1baaaaabaabbb : Panel := {r1baaaaabaabb with yl := r1baaaaabaabb.yl.mid r1baaaaabaabb.yr}
noncomputable def r1baaaaabaabbba : Panel := {r1baaaaabaabbb with xr := r1baaaaabaabbb.xl.mid r1baaaaabaabbb.xr}
noncomputable def hg1baaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabaabbba : SqPack.T5.Geo22.Scab92e2b737a9397.fees.valid (1/4096) (3/8192) r1baaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab92e2b737a9397.valid
theorem cents1baaaaabaabbba : SqPack.T5.Geo22.Scab92e2b737a9397.fees.pass 35 25 (select hg1baaaaabaabbba hw) (select vg1baaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabaabbba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbba hg1baaaaabaabbba vg1baaaaabaabbba cents1baaaaabaabbba
noncomputable def r1baaaaabaabbbb : Panel := {r1baaaaabaabbb with xl := r1baaaaabaabbb.xl.mid r1baaaaabaabbb.xr}
noncomputable def r1baaaaabaabbbba : Panel := {r1baaaaabaabbbb with yr := r1baaaaabaabbbb.yl.mid r1baaaaabaabbbb.yr}
noncomputable def r1baaaaabaabbbbaa : Panel := {r1baaaaabaabbbba with xr := r1baaaaabaabbbba.xl.mid r1baaaaabaabbbba.xr}
noncomputable def hg1baaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbaa : SqPack.T5.Geo22.S8b51dc3736bd62a1.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b51dc3736bd62a1.valid
theorem cents1baaaaabaabbbbaa : SqPack.T5.Geo22.S8b51dc3736bd62a1.fees.pass 35 25 (select hg1baaaaabaabbbbaa hw) (select vg1baaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbaa hg1baaaaabaabbbbaa vg1baaaaabaabbbbaa cents1baaaaabaabbbbaa
noncomputable def r1baaaaabaabbbbab : Panel := {r1baaaaabaabbbba with xl := r1baaaaabaabbbba.xl.mid r1baaaaabaabbbba.xr}
noncomputable def hg1baaaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbab : SqPack.T5.Geo22.S6ccfe547801fe76a.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ccfe547801fe76a.valid
theorem cents1baaaaabaabbbbab : SqPack.T5.Geo22.S6ccfe547801fe76a.fees.pass 35 25 (select hg1baaaaabaabbbbab hw) (select vg1baaaaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbab : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbab hg1baaaaabaabbbbab vg1baaaaabaabbbbab cents1baaaaabaabbbbab
theorem g1baaaaabaabbbba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbba := cutX (region := r1baaaaabaabbbba) g1baaaaabaabbbbaa g1baaaaabaabbbbab
noncomputable def r1baaaaabaabbbbb : Panel := {r1baaaaabaabbbb with yl := r1baaaaabaabbbb.yl.mid r1baaaaabaabbbb.yr}
noncomputable def r1baaaaabaabbbbba : Panel := {r1baaaaabaabbbbb with xr := r1baaaaabaabbbbb.xl.mid r1baaaaabaabbbbb.xr}
noncomputable def r1baaaaabaabbbbbaa : Panel := {r1baaaaabaabbbbba with yr := r1baaaaabaabbbbba.yl.mid r1baaaaabaabbbbba.yr}
noncomputable def hg1baaaaabaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaa : SqPack.T5.Geo22.S13355d790445189d.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13355d790445189d.valid
theorem cents1baaaaabaabbbbbaa : SqPack.T5.Geo22.S13355d790445189d.fees.pass 35 25 (select hg1baaaaabaabbbbbaa hw) (select vg1baaaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaa hg1baaaaabaabbbbbaa vg1baaaaabaabbbbbaa cents1baaaaabaabbbbbaa
noncomputable def r1baaaaabaabbbbbab : Panel := {r1baaaaabaabbbbba with yl := r1baaaaabaabbbbba.yl.mid r1baaaaabaabbbbba.yr}
noncomputable def r1baaaaabaabbbbbaba : Panel := {r1baaaaabaabbbbbab with xr := r1baaaaabaabbbbbab.xl.mid r1baaaaabaabbbbbab.xr}
noncomputable def hg1baaaaabaabbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaba : SqPack.T5.Geo22.S1447aee47f2c7179.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1447aee47f2c7179.valid
theorem cents1baaaaabaabbbbbaba : SqPack.T5.Geo22.S1447aee47f2c7179.fees.pass 35 25 (select hg1baaaaabaabbbbbaba hw) (select vg1baaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaba hg1baaaaabaabbbbbaba vg1baaaaabaabbbbbaba cents1baaaaabaabbbbbaba
noncomputable def r1baaaaabaabbbbbabb : Panel := {r1baaaaabaabbbbbab with xl := r1baaaaabaabbbbbab.xl.mid r1baaaaabaabbbbbab.xr}
noncomputable def hg1baaaaabaabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbabb : SqPack.T5.Geo22.S7dce88ffd508a0b0.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dce88ffd508a0b0.valid
theorem cents1baaaaabaabbbbbabb : SqPack.T5.Geo22.S7dce88ffd508a0b0.fees.pass 35 25 (select hg1baaaaabaabbbbbabb hw) (select vg1baaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbabb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbabb hg1baaaaabaabbbbbabb vg1baaaaabaabbbbbabb cents1baaaaabaabbbbbabb
theorem g1baaaaabaabbbbbab : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbbab := cutX (region := r1baaaaabaabbbbbab) g1baaaaabaabbbbbaba g1baaaaabaabbbbbabb
theorem g1baaaaabaabbbbba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbba := cutY (region := r1baaaaabaabbbbba) g1baaaaabaabbbbbaa g1baaaaabaabbbbbab
noncomputable def r1baaaaabaabbbbbb : Panel := {r1baaaaabaabbbbb with xl := r1baaaaabaabbbbb.xl.mid r1baaaaabaabbbbb.xr}
noncomputable def hg1baaaaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbb : SqPack.T5.Geo22.S630bd56a75b5ff0f.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630bd56a75b5ff0f.valid
theorem cents1baaaaabaabbbbbb : SqPack.T5.Geo22.S630bd56a75b5ff0f.fees.pass 35 25 (select hg1baaaaabaabbbbbb hw) (select vg1baaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbb hg1baaaaabaabbbbbb vg1baaaaabaabbbbbb cents1baaaaabaabbbbbb
theorem g1baaaaabaabbbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbb := cutX (region := r1baaaaabaabbbbb) g1baaaaabaabbbbba g1baaaaabaabbbbbb
theorem g1baaaaabaabbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbb := cutY (region := r1baaaaabaabbbb) g1baaaaabaabbbba g1baaaaabaabbbbb
theorem g1baaaaabaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbb := cutX (region := r1baaaaabaabbb) g1baaaaabaabbba g1baaaaabaabbbb
theorem g1baaaaabaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabb := cutY (region := r1baaaaabaabb) g1baaaaabaabba g1baaaaabaabbb
theorem g1baaaaabaab : At table 35 25 (1/4096) (3/8192) r1baaaaabaab := cutX (region := r1baaaaabaab) g1baaaaabaaba g1baaaaabaabb
theorem g1baaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaa := cutY (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with xl := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaababa : Panel := {r1baaaaabab with yr := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def r1baaaaababaa : Panel := {r1baaaaababa with xr := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def r1baaaaababaaa : Panel := {r1baaaaababaa with yr := r1baaaaababaa.yl.mid r1baaaaababaa.yr}
noncomputable def r1baaaaababaaaa : Panel := {r1baaaaababaaa with xr := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def r1baaaaababaaaaa : Panel := {r1baaaaababaaaa with yr := r1baaaaababaaaa.yl.mid r1baaaaababaaaa.yr}
noncomputable def r1baaaaababaaaaaa : Panel := {r1baaaaababaaaaa with xr := r1baaaaababaaaaa.xl.mid r1baaaaababaaaaa.xr}
noncomputable def hg1baaaaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaaa : SqPack.T5.Geo22.Sf3467d0a492dae06.fees.valid (1/4096) (3/8192) r1baaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3467d0a492dae06.valid
theorem cents1baaaaababaaaaaa : SqPack.T5.Geo22.Sf3467d0a492dae06.fees.pass 35 25 (select hg1baaaaababaaaaaa hw) (select vg1baaaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaaa hg1baaaaababaaaaaa vg1baaaaababaaaaaa cents1baaaaababaaaaaa
noncomputable def r1baaaaababaaaaab : Panel := {r1baaaaababaaaaa with xl := r1baaaaababaaaaa.xl.mid r1baaaaababaaaaa.xr}
noncomputable def r1baaaaababaaaaaba : Panel := {r1baaaaababaaaaab with yr := r1baaaaababaaaaab.yl.mid r1baaaaababaaaaab.yr}
noncomputable def r1baaaaababaaaaabaa : Panel := {r1baaaaababaaaaaba with xr := r1baaaaababaaaaaba.xl.mid r1baaaaababaaaaaba.xr}
noncomputable def hg1baaaaababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabaa : SqPack.T5.Geo22.S7d721db9dd97fc0d.fees.valid (1/4096) (3/8192) r1baaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d721db9dd97fc0d.valid
theorem cents1baaaaababaaaaabaa : SqPack.T5.Geo22.S7d721db9dd97fc0d.fees.pass 35 25 (select hg1baaaaababaaaaabaa hw) (select vg1baaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabaa hg1baaaaababaaaaabaa vg1baaaaababaaaaabaa cents1baaaaababaaaaabaa
noncomputable def r1baaaaababaaaaabab : Panel := {r1baaaaababaaaaaba with xl := r1baaaaababaaaaaba.xl.mid r1baaaaababaaaaaba.xr}
noncomputable def hg1baaaaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabab : SqPack.T5.Geo22.S8ff91fd3b49073e9.fees.valid (1/4096) (3/8192) r1baaaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff91fd3b49073e9.valid
theorem cents1baaaaababaaaaabab : SqPack.T5.Geo22.S8ff91fd3b49073e9.fees.pass 35 25 (select hg1baaaaababaaaaabab hw) (select vg1baaaaababaaaaabab vw) = true := by decide +kernel
theorem g1baaaaababaaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabab hg1baaaaababaaaaabab vg1baaaaababaaaaabab cents1baaaaababaaaaabab
theorem g1baaaaababaaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaaba := cutX (region := r1baaaaababaaaaaba) g1baaaaababaaaaabaa g1baaaaababaaaaabab
noncomputable def r1baaaaababaaaaabb : Panel := {r1baaaaababaaaaab with yl := r1baaaaababaaaaab.yl.mid r1baaaaababaaaaab.yr}
noncomputable def hg1baaaaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabb : SqPack.T5.Geo22.S6354f082b9b6b895.fees.valid (1/4096) (3/8192) r1baaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6354f082b9b6b895.valid
theorem cents1baaaaababaaaaabb : SqPack.T5.Geo22.S6354f082b9b6b895.fees.pass 35 25 (select hg1baaaaababaaaaabb hw) (select vg1baaaaababaaaaabb vw) = true := by decide +kernel
theorem g1baaaaababaaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabb hg1baaaaababaaaaabb vg1baaaaababaaaaabb cents1baaaaababaaaaabb
theorem g1baaaaababaaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaab := cutY (region := r1baaaaababaaaaab) g1baaaaababaaaaaba g1baaaaababaaaaabb
theorem g1baaaaababaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaa := cutX (region := r1baaaaababaaaaa) g1baaaaababaaaaaa g1baaaaababaaaaab
noncomputable def r1baaaaababaaaab : Panel := {r1baaaaababaaaa with yl := r1baaaaababaaaa.yl.mid r1baaaaababaaaa.yr}
noncomputable def r1baaaaababaaaaba : Panel := {r1baaaaababaaaab with xr := r1baaaaababaaaab.xl.mid r1baaaaababaaaab.xr}
noncomputable def hg1baaaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaba : SqPack.T5.Geo22.S0382be99a2ad37af.fees.valid (1/4096) (3/8192) r1baaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0382be99a2ad37af.valid
theorem cents1baaaaababaaaaba : SqPack.T5.Geo22.S0382be99a2ad37af.fees.pass 35 25 (select hg1baaaaababaaaaba hw) (select vg1baaaaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaababaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaba hg1baaaaababaaaaba vg1baaaaababaaaaba cents1baaaaababaaaaba
noncomputable def r1baaaaababaaaabb : Panel := {r1baaaaababaaaab with xl := r1baaaaababaaaab.xl.mid r1baaaaababaaaab.xr}
noncomputable def hg1baaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabb : SqPack.T5.Geo22.S3eaf30941548f19d.fees.valid (1/4096) (3/8192) r1baaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eaf30941548f19d.valid
theorem cents1baaaaababaaaabb : SqPack.T5.Geo22.S3eaf30941548f19d.fees.pass 35 25 (select hg1baaaaababaaaabb hw) (select vg1baaaaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaababaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabb hg1baaaaababaaaabb vg1baaaaababaaaabb cents1baaaaababaaaabb
theorem g1baaaaababaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaab := cutX (region := r1baaaaababaaaab) g1baaaaababaaaaba g1baaaaababaaaabb
theorem g1baaaaababaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaa := cutY (region := r1baaaaababaaaa) g1baaaaababaaaaa g1baaaaababaaaab
noncomputable def r1baaaaababaaab : Panel := {r1baaaaababaaa with xl := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def hg1baaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaababaaab : SqPack.T5.Geo22.Sc4532bd54bd3042a.fees.valid (1/4096) (3/8192) r1baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4532bd54bd3042a.valid
theorem cents1baaaaababaaab : SqPack.T5.Geo22.Sc4532bd54bd3042a.fees.pass 35 25 (select hg1baaaaababaaab hw) (select vg1baaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaababaaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaab hg1baaaaababaaab vg1baaaaababaaab cents1baaaaababaaab
theorem g1baaaaababaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaa := cutX (region := r1baaaaababaaa) g1baaaaababaaaa g1baaaaababaaab
noncomputable def r1baaaaababaab : Panel := {r1baaaaababaa with yl := r1baaaaababaa.yl.mid r1baaaaababaa.yr}
noncomputable def r1baaaaababaaba : Panel := {r1baaaaababaab with xr := r1baaaaababaab.xl.mid r1baaaaababaab.xr}
noncomputable def r1baaaaababaabaa : Panel := {r1baaaaababaaba with yr := r1baaaaababaaba.yl.mid r1baaaaababaaba.yr}
noncomputable def r1baaaaababaabaaa : Panel := {r1baaaaababaabaa with xr := r1baaaaababaabaa.xl.mid r1baaaaababaabaa.xr}
noncomputable def r1baaaaababaabaaaa : Panel := {r1baaaaababaabaaa with yr := r1baaaaababaabaaa.yl.mid r1baaaaababaabaaa.yr}
noncomputable def hg1baaaaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaa : SqPack.T5.Geo22.S929a53b1dfa82a79.fees.valid (1/4096) (3/8192) r1baaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929a53b1dfa82a79.valid
theorem cents1baaaaababaabaaaa : SqPack.T5.Geo22.S929a53b1dfa82a79.fees.pass 35 25 (select hg1baaaaababaabaaaa hw) (select vg1baaaaababaabaaaa vw) = true := by decide +kernel
theorem g1baaaaababaabaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaa hg1baaaaababaabaaaa vg1baaaaababaabaaaa cents1baaaaababaabaaaa
noncomputable def r1baaaaababaabaaab : Panel := {r1baaaaababaabaaa with yl := r1baaaaababaabaaa.yl.mid r1baaaaababaabaaa.yr}
noncomputable def r1baaaaababaabaaaba : Panel := {r1baaaaababaabaaab with xr := r1baaaaababaabaaab.xl.mid r1baaaaababaabaaab.xr}
noncomputable def hg1baaaaababaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaba : SqPack.T5.Geo22.S88b017d1406aa913.fees.valid (1/4096) (3/8192) r1baaaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88b017d1406aa913.valid
theorem cents1baaaaababaabaaaba : SqPack.T5.Geo22.S88b017d1406aa913.fees.pass 35 25 (select hg1baaaaababaabaaaba hw) (select vg1baaaaababaabaaaba vw) = true := by decide +kernel
theorem g1baaaaababaabaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaba hg1baaaaababaabaaaba vg1baaaaababaabaaaba cents1baaaaababaabaaaba
noncomputable def r1baaaaababaabaaabb : Panel := {r1baaaaababaabaaab with xl := r1baaaaababaabaaab.xl.mid r1baaaaababaabaaab.xr}
noncomputable def hg1baaaaababaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaabb : SqPack.T5.Geo22.S7628a192274870b8.fees.valid (1/4096) (3/8192) r1baaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7628a192274870b8.valid
theorem cents1baaaaababaabaaabb : SqPack.T5.Geo22.S7628a192274870b8.fees.pass 35 25 (select hg1baaaaababaabaaabb hw) (select vg1baaaaababaabaaabb vw) = true := by decide +kernel
theorem g1baaaaababaabaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaabb hg1baaaaababaabaaabb vg1baaaaababaabaaabb cents1baaaaababaabaaabb
theorem g1baaaaababaabaaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaaab := cutX (region := r1baaaaababaabaaab) g1baaaaababaabaaaba g1baaaaababaabaaabb
theorem g1baaaaababaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaaa := cutY (region := r1baaaaababaabaaa) g1baaaaababaabaaaa g1baaaaababaabaaab
noncomputable def r1baaaaababaabaab : Panel := {r1baaaaababaabaa with xl := r1baaaaababaabaa.xl.mid r1baaaaababaabaa.xr}
noncomputable def hg1baaaaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaababaabaab : SqPack.T5.Geo22.S9e1a26880ed5d454.fees.valid (1/4096) (3/8192) r1baaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1a26880ed5d454.valid
theorem cents1baaaaababaabaab : SqPack.T5.Geo22.S9e1a26880ed5d454.fees.pass 35 25 (select hg1baaaaababaabaab hw) (select vg1baaaaababaabaab vw) = true := by decide +kernel
theorem g1baaaaababaabaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaab hg1baaaaababaabaab vg1baaaaababaabaab cents1baaaaababaabaab
theorem g1baaaaababaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaa := cutX (region := r1baaaaababaabaa) g1baaaaababaabaaa g1baaaaababaabaab
noncomputable def r1baaaaababaabab : Panel := {r1baaaaababaaba with yl := r1baaaaababaaba.yl.mid r1baaaaababaaba.yr}
noncomputable def hg1baaaaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabab : SqPack.T5.Geo22.S7f98bc5800e903e2.fees.valid (1/4096) (3/8192) r1baaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f98bc5800e903e2.valid
theorem cents1baaaaababaabab : SqPack.T5.Geo22.S7f98bc5800e903e2.fees.pass 35 25 (select hg1baaaaababaabab hw) (select vg1baaaaababaabab vw) = true := by decide +kernel
theorem g1baaaaababaabab : At table 35 25 (1/4096) (3/8192) r1baaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabab hg1baaaaababaabab vg1baaaaababaabab cents1baaaaababaabab
theorem g1baaaaababaaba : At table 35 25 (1/4096) (3/8192) r1baaaaababaaba := cutY (region := r1baaaaababaaba) g1baaaaababaabaa g1baaaaababaabab
noncomputable def r1baaaaababaabb : Panel := {r1baaaaababaab with xl := r1baaaaababaab.xl.mid r1baaaaababaab.xr}
noncomputable def hg1baaaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaababaabb : SqPack.T5.Geo22.S5071f0bd2a9fc1d4.fees.valid (1/4096) (3/8192) r1baaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5071f0bd2a9fc1d4.valid
theorem cents1baaaaababaabb : SqPack.T5.Geo22.S5071f0bd2a9fc1d4.fees.pass 35 25 (select hg1baaaaababaabb hw) (select vg1baaaaababaabb vw) = true := by decide +kernel
theorem g1baaaaababaabb : At table 35 25 (1/4096) (3/8192) r1baaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabb hg1baaaaababaabb vg1baaaaababaabb cents1baaaaababaabb
theorem g1baaaaababaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaab := cutX (region := r1baaaaababaab) g1baaaaababaaba g1baaaaababaabb
theorem g1baaaaababaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaa := cutY (region := r1baaaaababaa) g1baaaaababaaa g1baaaaababaab
noncomputable def r1baaaaababab : Panel := {r1baaaaababa with xl := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def hg1baaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaababab : SqPack.T5.Geo22.Se781b827051ccb6a.fees.valid (1/4096) (3/8192) r1baaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se781b827051ccb6a.valid
theorem cents1baaaaababab : SqPack.T5.Geo22.Se781b827051ccb6a.fees.pass 35 25 (select hg1baaaaababab hw) (select vg1baaaaababab vw) = true := by decide +kernel
theorem g1baaaaababab : At table 35 25 (1/4096) (3/8192) r1baaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababab hg1baaaaababab vg1baaaaababab cents1baaaaababab
theorem g1baaaaababa : At table 35 25 (1/4096) (3/8192) r1baaaaababa := cutX (region := r1baaaaababa) g1baaaaababaa g1baaaaababab
noncomputable def r1baaaaababb : Panel := {r1baaaaabab with yl := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def hg1baaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaababb : SqPack.T5.Geo22.S21245b871691a0c8.fees.valid (1/4096) (3/8192) r1baaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21245b871691a0c8.valid
theorem cents1baaaaababb : SqPack.T5.Geo22.S21245b871691a0c8.fees.pass 35 25 (select hg1baaaaababb hw) (select vg1baaaaababb vw) = true := by decide +kernel
theorem g1baaaaababb : At table 35 25 (1/4096) (3/8192) r1baaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababb hg1baaaaababb vg1baaaaababb cents1baaaaababb
theorem g1baaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaaabab := cutY (region := r1baaaaabab) g1baaaaababa g1baaaaababb
theorem g1baaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaba := cutX (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
noncomputable def r1baaaaabb : Panel := {r1baaaaab with yl := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with xr := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with yr := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaaa : Panel := {r1baaaaabbaa with xr := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def hg1baaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbaaa : SqPack.T5.Geo22.Sa5252c90871b1a07.fees.valid (1/4096) (3/8192) r1baaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5252c90871b1a07.valid
theorem cents1baaaaabbaaa : SqPack.T5.Geo22.Sa5252c90871b1a07.fees.pass 35 25 (select hg1baaaaabbaaa hw) (select vg1baaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaa hg1baaaaabbaaa vg1baaaaabbaaa cents1baaaaabbaaa
noncomputable def r1baaaaabbaab : Panel := {r1baaaaabbaa with xl := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def r1baaaaabbaaba : Panel := {r1baaaaabbaab with yr := r1baaaaabbaab.yl.mid r1baaaaabbaab.yr}
noncomputable def r1baaaaabbaabaa : Panel := {r1baaaaabbaaba with xr := r1baaaaabbaaba.xl.mid r1baaaaabbaaba.xr}
noncomputable def hg1baaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaa : SqPack.T5.Geo22.S49793687638f1c94.fees.valid (1/4096) (3/8192) r1baaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49793687638f1c94.valid
theorem cents1baaaaabbaabaa : SqPack.T5.Geo22.S49793687638f1c94.fees.pass 35 25 (select hg1baaaaabbaabaa hw) (select vg1baaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaa hg1baaaaabbaabaa vg1baaaaabbaabaa cents1baaaaabbaabaa
noncomputable def r1baaaaabbaabab : Panel := {r1baaaaabbaaba with xl := r1baaaaabbaaba.xl.mid r1baaaaabbaaba.xr}
noncomputable def hg1baaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabab : SqPack.T5.Geo22.S8be49d5f19a50c82.fees.valid (1/4096) (3/8192) r1baaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be49d5f19a50c82.valid
theorem cents1baaaaabbaabab : SqPack.T5.Geo22.S8be49d5f19a50c82.fees.pass 35 25 (select hg1baaaaabbaabab hw) (select vg1baaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbaabab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabab hg1baaaaabbaabab vg1baaaaabbaabab cents1baaaaabbaabab
theorem g1baaaaabbaaba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaaba := cutX (region := r1baaaaabbaaba) g1baaaaabbaabaa g1baaaaabbaabab
noncomputable def r1baaaaabbaabb : Panel := {r1baaaaabbaab with yl := r1baaaaabbaab.yl.mid r1baaaaabbaab.yr}
noncomputable def r1baaaaabbaabba : Panel := {r1baaaaabbaabb with xr := r1baaaaabbaabb.xl.mid r1baaaaabbaabb.xr}
noncomputable def r1baaaaabbaabbaa : Panel := {r1baaaaabbaabba with yr := r1baaaaabbaabba.yl.mid r1baaaaabbaabba.yr}
noncomputable def r1baaaaabbaabbaaa : Panel := {r1baaaaabbaabbaa with xr := r1baaaaabbaabbaa.xl.mid r1baaaaabbaabbaa.xr}
noncomputable def hg1baaaaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaaa : SqPack.T5.Geo22.S36c468f96eafeffe.fees.valid (1/4096) (3/8192) r1baaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c468f96eafeffe.valid
theorem cents1baaaaabbaabbaaa : SqPack.T5.Geo22.S36c468f96eafeffe.fees.pass 35 25 (select hg1baaaaabbaabbaaa hw) (select vg1baaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaaa hg1baaaaabbaabbaaa vg1baaaaabbaabbaaa cents1baaaaabbaabbaaa
noncomputable def r1baaaaabbaabbaab : Panel := {r1baaaaabbaabbaa with xl := r1baaaaabbaabbaa.xl.mid r1baaaaabbaabbaa.xr}
noncomputable def r1baaaaabbaabbaaba : Panel := {r1baaaaabbaabbaab with yr := r1baaaaabbaabbaab.yl.mid r1baaaaabbaabbaab.yr}
noncomputable def r1baaaaabbaabbaabaa : Panel := {r1baaaaabbaabbaaba with xr := r1baaaaabbaabbaaba.xl.mid r1baaaaabbaabbaaba.xr}
noncomputable def hg1baaaaabbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaabaa : SqPack.T5.Geo22.S64dde97d8bf4b189.fees.valid (1/4096) (3/8192) r1baaaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64dde97d8bf4b189.valid
theorem cents1baaaaabbaabbaabaa : SqPack.T5.Geo22.S64dde97d8bf4b189.fees.pass 35 25 (select hg1baaaaabbaabbaabaa hw) (select vg1baaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaabaa hg1baaaaabbaabbaabaa vg1baaaaabbaabbaabaa cents1baaaaabbaabbaabaa
noncomputable def r1baaaaabbaabbaabab : Panel := {r1baaaaabbaabbaaba with xl := r1baaaaabbaabbaaba.xl.mid r1baaaaabbaabbaaba.xr}
noncomputable def hg1baaaaabbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaabab : SqPack.T5.Geo22.Sdd87c14c3fe2b638.fees.valid (1/4096) (3/8192) r1baaaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd87c14c3fe2b638.valid
theorem cents1baaaaabbaabbaabab : SqPack.T5.Geo22.Sdd87c14c3fe2b638.fees.pass 35 25 (select hg1baaaaabbaabbaabab hw) (select vg1baaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbaabbaabab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaabab hg1baaaaabbaabbaabab vg1baaaaabbaabbaabab cents1baaaaabbaabbaabab
theorem g1baaaaabbaabbaaba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaaba := cutX (region := r1baaaaabbaabbaaba) g1baaaaabbaabbaabaa g1baaaaabbaabbaabab
noncomputable def r1baaaaabbaabbaabb : Panel := {r1baaaaabbaabbaab with yl := r1baaaaabbaabbaab.yl.mid r1baaaaabbaabbaab.yr}
noncomputable def hg1baaaaabbaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaabb : SqPack.T5.Geo22.S846be749b32524b8.fees.valid (1/4096) (3/8192) r1baaaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846be749b32524b8.valid
theorem cents1baaaaabbaabbaabb : SqPack.T5.Geo22.S846be749b32524b8.fees.pass 35 25 (select hg1baaaaabbaabbaabb hw) (select vg1baaaaabbaabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbaabbaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaabb hg1baaaaabbaabbaabb vg1baaaaabbaabbaabb cents1baaaaabbaabbaabb
theorem g1baaaaabbaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaab := cutY (region := r1baaaaabbaabbaab) g1baaaaabbaabbaaba g1baaaaabbaabbaabb
theorem g1baaaaabbaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaa := cutX (region := r1baaaaabbaabbaa) g1baaaaabbaabbaaa g1baaaaabbaabbaab
noncomputable def r1baaaaabbaabbab : Panel := {r1baaaaabbaabba with yl := r1baaaaabbaabba.yl.mid r1baaaaabbaabba.yr}
noncomputable def r1baaaaabbaabbaba : Panel := {r1baaaaabbaabbab with xr := r1baaaaabbaabbab.xl.mid r1baaaaabbaabbab.xr}
noncomputable def hg1baaaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaba : SqPack.T5.Geo22.S0ef3d184fbeef877.fees.valid (1/4096) (3/8192) r1baaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ef3d184fbeef877.valid
theorem cents1baaaaabbaabbaba : SqPack.T5.Geo22.S0ef3d184fbeef877.fees.pass 35 25 (select hg1baaaaabbaabbaba hw) (select vg1baaaaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbaabbaba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaba hg1baaaaabbaabbaba vg1baaaaabbaabbaba cents1baaaaabbaabbaba
noncomputable def r1baaaaabbaabbabb : Panel := {r1baaaaabbaabbab with xl := r1baaaaabbaabbab.xl.mid r1baaaaabbaabbab.xr}
noncomputable def hg1baaaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabb : SqPack.T5.Geo22.S578ff2052fc3de12.fees.valid (1/4096) (3/8192) r1baaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578ff2052fc3de12.valid
theorem cents1baaaaabbaabbabb : SqPack.T5.Geo22.S578ff2052fc3de12.fees.pass 35 25 (select hg1baaaaabbaabbabb hw) (select vg1baaaaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbaabbabb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabb hg1baaaaabbaabbabb vg1baaaaabbaabbabb cents1baaaaabbaabbabb
theorem g1baaaaabbaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbab := cutX (region := r1baaaaabbaabbab) g1baaaaabbaabbaba g1baaaaabbaabbabb
theorem g1baaaaabbaabba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabba := cutY (region := r1baaaaabbaabba) g1baaaaabbaabbaa g1baaaaabbaabbab
noncomputable def r1baaaaabbaabbb : Panel := {r1baaaaabbaabb with xl := r1baaaaabbaabb.xl.mid r1baaaaabbaabb.xr}
noncomputable def hg1baaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbb : SqPack.T5.Geo22.S5b477f0318b82eba.fees.valid (1/4096) (3/8192) r1baaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b477f0318b82eba.valid
theorem cents1baaaaabbaabbb : SqPack.T5.Geo22.S5b477f0318b82eba.fees.pass 35 25 (select hg1baaaaabbaabbb hw) (select vg1baaaaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbb hg1baaaaabbaabbb vg1baaaaabbaabbb cents1baaaaabbaabbb
theorem g1baaaaabbaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabb := cutX (region := r1baaaaabbaabb) g1baaaaabbaabba g1baaaaabbaabbb
theorem g1baaaaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaab := cutY (region := r1baaaaabbaab) g1baaaaabbaaba g1baaaaabbaabb
theorem g1baaaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaa := cutX (region := r1baaaaabbaa) g1baaaaabbaaa g1baaaaabbaab
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with yl := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaba : Panel := {r1baaaaabbab with xr := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def r1baaaaabbabaa : Panel := {r1baaaaabbaba with yr := r1baaaaabbaba.yl.mid r1baaaaabbaba.yr}
noncomputable def hg1baaaaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbabaa : SqPack.T5.Geo22.S2619654938716b51.fees.valid (1/4096) (3/8192) r1baaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2619654938716b51.valid
theorem cents1baaaaabbabaa : SqPack.T5.Geo22.S2619654938716b51.fees.pass 35 25 (select hg1baaaaabbabaa hw) (select vg1baaaaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabbabaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaa hg1baaaaabbabaa vg1baaaaabbabaa cents1baaaaabbabaa
noncomputable def r1baaaaabbabab : Panel := {r1baaaaabbaba with yl := r1baaaaabbaba.yl.mid r1baaaaabbaba.yr}
noncomputable def r1baaaaabbababa : Panel := {r1baaaaabbabab with xr := r1baaaaabbabab.xl.mid r1baaaaabbabab.xr}
noncomputable def hg1baaaaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbababa : SqPack.T5.Geo22.S0b778a34a1bf9ffd.fees.valid (1/4096) (3/8192) r1baaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b778a34a1bf9ffd.valid
theorem cents1baaaaabbababa : SqPack.T5.Geo22.S0b778a34a1bf9ffd.fees.pass 35 25 (select hg1baaaaabbababa hw) (select vg1baaaaabbababa vw) = true := by decide +kernel
theorem g1baaaaabbababa : At table 35 25 (1/4096) (3/8192) r1baaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababa hg1baaaaabbababa vg1baaaaabbababa cents1baaaaabbababa
noncomputable def r1baaaaabbababb : Panel := {r1baaaaabbabab with xl := r1baaaaabbabab.xl.mid r1baaaaabbabab.xr}
noncomputable def r1baaaaabbababba : Panel := {r1baaaaabbababb with yr := r1baaaaabbababb.yl.mid r1baaaaabbababb.yr}
noncomputable def hg1baaaaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababba : SqPack.T5.Geo22.Scc468def686ad1c9.fees.valid (1/4096) (3/8192) r1baaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc468def686ad1c9.valid
theorem cents1baaaaabbababba : SqPack.T5.Geo22.Scc468def686ad1c9.fees.pass 35 25 (select hg1baaaaabbababba hw) (select vg1baaaaabbababba vw) = true := by decide +kernel
theorem g1baaaaabbababba : At table 35 25 (1/4096) (3/8192) r1baaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababba hg1baaaaabbababba vg1baaaaabbababba cents1baaaaabbababba
noncomputable def r1baaaaabbababbb : Panel := {r1baaaaabbababb with yl := r1baaaaabbababb.yl.mid r1baaaaabbababb.yr}
noncomputable def r1baaaaabbababbba : Panel := {r1baaaaabbababbb with xr := r1baaaaabbababbb.xl.mid r1baaaaabbababbb.xr}
noncomputable def hg1baaaaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbababbba : SqPack.T5.Geo22.S4b4d29718335496b.fees.valid (1/4096) (3/8192) r1baaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4d29718335496b.valid
theorem cents1baaaaabbababbba : SqPack.T5.Geo22.S4b4d29718335496b.fees.pass 35 25 (select hg1baaaaabbababbba hw) (select vg1baaaaabbababbba vw) = true := by decide +kernel
theorem g1baaaaabbababbba : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbba hg1baaaaabbababbba vg1baaaaabbababbba cents1baaaaabbababbba
noncomputable def r1baaaaabbababbbb : Panel := {r1baaaaabbababbb with xl := r1baaaaabbababbb.xl.mid r1baaaaabbababbb.xr}
noncomputable def hg1baaaaabbababbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[9,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbb : SqPack.T5.Geo22.S468fa6c8c51261be.fees.valid (1/4096) (3/8192) r1baaaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468fa6c8c51261be.valid
theorem cents1baaaaabbababbbb : SqPack.T5.Geo22.S468fa6c8c51261be.fees.pass 35 25 (select hg1baaaaabbababbbb hw) (select vg1baaaaabbababbbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbb hg1baaaaabbababbbb vg1baaaaabbababbbb cents1baaaaabbababbbb
theorem g1baaaaabbababbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbb := cutX (region := r1baaaaabbababbb) g1baaaaabbababbba g1baaaaabbababbbb
theorem g1baaaaabbababb : At table 35 25 (1/4096) (3/8192) r1baaaaabbababb := cutY (region := r1baaaaabbababb) g1baaaaabbababba g1baaaaabbababbb
theorem g1baaaaabbabab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabab := cutX (region := r1baaaaabbabab) g1baaaaabbababa g1baaaaabbababb
theorem g1baaaaabbaba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaba := cutY (region := r1baaaaabbaba) g1baaaaabbabaa g1baaaaabbabab
noncomputable def r1baaaaabbabb : Panel := {r1baaaaabbab with xl := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def r1baaaaabbabba : Panel := {r1baaaaabbabb with yr := r1baaaaabbabb.yl.mid r1baaaaabbabb.yr}
noncomputable def r1baaaaabbabbaa : Panel := {r1baaaaabbabba with xr := r1baaaaabbabba.xl.mid r1baaaaabbabba.xr}
noncomputable def r1baaaaabbabbaaa : Panel := {r1baaaaabbabbaa with yr := r1baaaaabbabbaa.yl.mid r1baaaaabbabbaa.yr}
noncomputable def r1baaaaabbabbaaaa : Panel := {r1baaaaabbabbaaa with xr := r1baaaaabbabbaaa.xl.mid r1baaaaabbabbaaa.xr}
noncomputable def hg1baaaaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaa : SqPack.T5.Geo22.S59ae5e9ec26e087d.fees.valid (1/4096) (3/8192) r1baaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ae5e9ec26e087d.valid
theorem cents1baaaaabbabbaaaa : SqPack.T5.Geo22.S59ae5e9ec26e087d.fees.pass 35 25 (select hg1baaaaabbabbaaaa hw) (select vg1baaaaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaa hg1baaaaabbabbaaaa vg1baaaaabbabbaaaa cents1baaaaabbabbaaaa
noncomputable def r1baaaaabbabbaaab : Panel := {r1baaaaabbabbaaa with xl := r1baaaaabbabbaaa.xl.mid r1baaaaabbabbaaa.xr}
noncomputable def hg1baaaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaab : SqPack.T5.Geo22.Scb8aca27f6fb71cd.fees.valid (1/4096) (3/8192) r1baaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8aca27f6fb71cd.valid
theorem cents1baaaaabbabbaaab : SqPack.T5.Geo22.Scb8aca27f6fb71cd.fees.pass 35 25 (select hg1baaaaabbabbaaab hw) (select vg1baaaaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbabbaaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaab hg1baaaaabbabbaaab vg1baaaaabbabbaaab cents1baaaaabbabbaaab
theorem g1baaaaabbabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaa := cutX (region := r1baaaaabbabbaaa) g1baaaaabbabbaaaa g1baaaaabbabbaaab
noncomputable def r1baaaaabbabbaab : Panel := {r1baaaaabbabbaa with yl := r1baaaaabbabbaa.yl.mid r1baaaaabbabbaa.yr}
noncomputable def hg1baaaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaab : SqPack.T5.Geo22.S346459445b91f638.fees.valid (1/4096) (3/8192) r1baaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S346459445b91f638.valid
theorem cents1baaaaabbabbaab : SqPack.T5.Geo22.S346459445b91f638.fees.pass 35 25 (select hg1baaaaabbabbaab hw) (select vg1baaaaabbabbaab vw) = true := by decide +kernel
theorem g1baaaaabbabbaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaab hg1baaaaabbabbaab vg1baaaaabbabbaab cents1baaaaabbabbaab
theorem g1baaaaabbabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaa := cutY (region := r1baaaaabbabbaa) g1baaaaabbabbaaa g1baaaaabbabbaab
noncomputable def r1baaaaabbabbab : Panel := {r1baaaaabbabba with xl := r1baaaaabbabba.xl.mid r1baaaaabbabba.xr}
noncomputable def hg1baaaaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbabbab : SqPack.T5.Geo22.S2130522391c5803d.fees.valid (1/4096) (3/8192) r1baaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2130522391c5803d.valid
theorem cents1baaaaabbabbab : SqPack.T5.Geo22.S2130522391c5803d.fees.pass 35 25 (select hg1baaaaabbabbab hw) (select vg1baaaaabbabbab vw) = true := by decide +kernel
theorem g1baaaaabbabbab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbab hg1baaaaabbabbab vg1baaaaabbabbab cents1baaaaabbabbab
theorem g1baaaaabbabba : At table 35 25 (1/4096) (3/8192) r1baaaaabbabba := cutX (region := r1baaaaabbabba) g1baaaaabbabbaa g1baaaaabbabbab
noncomputable def r1baaaaabbabbb : Panel := {r1baaaaabbabb with yl := r1baaaaabbabb.yl.mid r1baaaaabbabb.yr}
noncomputable def hg1baaaaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbabbb : SqPack.T5.Geo22.S502da1ab79d7af59.fees.valid (1/4096) (3/8192) r1baaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S502da1ab79d7af59.valid
theorem cents1baaaaabbabbb : SqPack.T5.Geo22.S502da1ab79d7af59.fees.pass 35 25 (select hg1baaaaabbabbb hw) (select vg1baaaaabbabbb vw) = true := by decide +kernel
theorem g1baaaaabbabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbb hg1baaaaabbabbb vg1baaaaabbabbb cents1baaaaabbabbb
theorem g1baaaaabbabb : At table 35 25 (1/4096) (3/8192) r1baaaaabbabb := cutY (region := r1baaaaabbabb) g1baaaaabbabba g1baaaaabbabbb
theorem g1baaaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaabbab := cutX (region := r1baaaaabbab) g1baaaaabbaba g1baaaaabbabb
theorem g1baaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaaabba := cutY (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
noncomputable def r1baaaaabbb : Panel := {r1baaaaabb with xl := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def hg1baaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baaaaabbb : SqPack.T5.Geo22.Sf244c00cc4a0e356.fees.valid (1/4096) (3/8192) r1baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf244c00cc4a0e356.valid
theorem cents1baaaaabbb : SqPack.T5.Geo22.Sf244c00cc4a0e356.fees.pass 35 25 (select hg1baaaaabbb hw) (select vg1baaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbb hg1baaaaabbb vg1baaaaabbb cents1baaaaabbb
theorem g1baaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabb := cutX (region := r1baaaaabb) g1baaaaabba g1baaaaabbb
theorem g1baaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaab := cutY (region := r1baaaaab) g1baaaaaba g1baaaaabb
#print axioms g1baaaaab
end SqPack.T5.Cell22.Cut35N25B0
