import SqPack.T5.Geo22.P05220
import SqPack.T5.Geo22.P05278
import SqPack.T5.Geo22.P05291
import SqPack.T5.Geo22.P05491
import SqPack.T5.Geo22.P05529
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05686
import SqPack.T5.Geo22.P05693
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05737
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05821
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05883
import SqPack.T5.Geo22.P05890
import SqPack.T5.Geo22.P05892
import SqPack.T5.Geo22.P05895
import SqPack.T5.Geo22.P05896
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
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaba : Panel := {r1babbaab with yr := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with xr := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with yr := r1babbaabaa.yl.mid r1babbaabaa.yr}
noncomputable def hg1babbaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabaaa : SqPack.T5.Geo22.S5da127bff7a87b52.fees.valid (3/4096) (1/1024) r1babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da127bff7a87b52.valid
theorem cents1babbaabaaa : SqPack.T5.Geo22.S5da127bff7a87b52.fees.pass 35 25 (select hg1babbaabaaa hw) (select vg1babbaabaaa vw) = true := by decide +kernel
theorem g1babbaabaaa : At table 35 25 (3/4096) (1/1024) r1babbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaa hg1babbaabaaa vg1babbaabaaa cents1babbaabaaa
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with yl := r1babbaabaa.yl.mid r1babbaabaa.yr}
noncomputable def r1babbaabaaba : Panel := {r1babbaabaab with xr := r1babbaabaab.xl.mid r1babbaabaab.xr}
noncomputable def hg1babbaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabaaba : SqPack.T5.Geo22.S78dc5c9ab3229f4e.fees.valid (3/4096) (1/1024) r1babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78dc5c9ab3229f4e.valid
theorem cents1babbaabaaba : SqPack.T5.Geo22.S78dc5c9ab3229f4e.fees.pass 35 25 (select hg1babbaabaaba hw) (select vg1babbaabaaba vw) = true := by decide +kernel
theorem g1babbaabaaba : At table 35 25 (3/4096) (1/1024) r1babbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaba hg1babbaabaaba vg1babbaabaaba cents1babbaabaaba
noncomputable def r1babbaabaabb : Panel := {r1babbaabaab with xl := r1babbaabaab.xl.mid r1babbaabaab.xr}
noncomputable def r1babbaabaabba : Panel := {r1babbaabaabb with yr := r1babbaabaabb.yl.mid r1babbaabaabb.yr}
noncomputable def r1babbaabaabbaa : Panel := {r1babbaabaabba with xr := r1babbaabaabba.xl.mid r1babbaabaabba.xr}
noncomputable def hg1babbaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabaabbaa : SqPack.T5.Geo22.S2acbc80a58e7fdfa.fees.valid (3/4096) (1/1024) r1babbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2acbc80a58e7fdfa.valid
theorem cents1babbaabaabbaa : SqPack.T5.Geo22.S2acbc80a58e7fdfa.fees.pass 35 25 (select hg1babbaabaabbaa hw) (select vg1babbaabaabbaa vw) = true := by decide +kernel
theorem g1babbaabaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbaa hg1babbaabaabbaa vg1babbaabaabbaa cents1babbaabaabbaa
noncomputable def r1babbaabaabbab : Panel := {r1babbaabaabba with xl := r1babbaabaabba.xl.mid r1babbaabaabba.xr}
noncomputable def r1babbaabaabbaba : Panel := {r1babbaabaabbab with yr := r1babbaabaabbab.yl.mid r1babbaabaabbab.yr}
noncomputable def hg1babbaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbaba : SqPack.T5.Geo22.S460e733d1dcce81e.fees.valid (3/4096) (1/1024) r1babbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460e733d1dcce81e.valid
theorem cents1babbaabaabbaba : SqPack.T5.Geo22.S460e733d1dcce81e.fees.pass 35 25 (select hg1babbaabaabbaba hw) (select vg1babbaabaabbaba vw) = true := by decide +kernel
theorem g1babbaabaabbaba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbaba hg1babbaabaabbaba vg1babbaabaabbaba cents1babbaabaabbaba
noncomputable def r1babbaabaabbabb : Panel := {r1babbaabaabbab with yl := r1babbaabaabbab.yl.mid r1babbaabaabbab.yr}
noncomputable def r1babbaabaabbabba : Panel := {r1babbaabaabbabb with xr := r1babbaabaabbabb.xl.mid r1babbaabaabbabb.xr}
noncomputable def hg1babbaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabaabbabba : SqPack.T5.Geo22.S8f8d94c90af4306e.fees.valid (3/4096) (1/1024) r1babbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8d94c90af4306e.valid
theorem cents1babbaabaabbabba : SqPack.T5.Geo22.S8f8d94c90af4306e.fees.pass 35 25 (select hg1babbaabaabbabba hw) (select vg1babbaabaabbabba vw) = true := by decide +kernel
theorem g1babbaabaabbabba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabba hg1babbaabaabbabba vg1babbaabaabbabba cents1babbaabaabbabba
noncomputable def r1babbaabaabbabbb : Panel := {r1babbaabaabbabb with xl := r1babbaabaabbabb.xl.mid r1babbaabaabbabb.xr}
noncomputable def hg1babbaabaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabbb : SqPack.T5.Geo22.S69f947765e338a37.fees.valid (3/4096) (1/1024) r1babbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f947765e338a37.valid
theorem cents1babbaabaabbabbb : SqPack.T5.Geo22.S69f947765e338a37.fees.pass 35 25 (select hg1babbaabaabbabbb hw) (select vg1babbaabaabbabbb vw) = true := by decide +kernel
theorem g1babbaabaabbabbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabbb hg1babbaabaabbabbb vg1babbaabaabbabbb cents1babbaabaabbabbb
theorem g1babbaabaabbabb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbabb := cutX (region := r1babbaabaabbabb) g1babbaabaabbabba g1babbaabaabbabbb
theorem g1babbaabaabbab : At table 35 25 (3/4096) (1/1024) r1babbaabaabbab := cutY (region := r1babbaabaabbab) g1babbaabaabbaba g1babbaabaabbabb
theorem g1babbaabaabba : At table 35 25 (3/4096) (1/1024) r1babbaabaabba := cutX (region := r1babbaabaabba) g1babbaabaabbaa g1babbaabaabbab
noncomputable def r1babbaabaabbb : Panel := {r1babbaabaabb with yl := r1babbaabaabb.yl.mid r1babbaabaabb.yr}
noncomputable def r1babbaabaabbba : Panel := {r1babbaabaabbb with xr := r1babbaabaabbb.xl.mid r1babbaabaabbb.xr}
noncomputable def hg1babbaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabaabbba : SqPack.T5.Geo22.Se45e523d6ed2f202.fees.valid (3/4096) (1/1024) r1babbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se45e523d6ed2f202.valid
theorem cents1babbaabaabbba : SqPack.T5.Geo22.Se45e523d6ed2f202.fees.pass 35 25 (select hg1babbaabaabbba hw) (select vg1babbaabaabbba vw) = true := by decide +kernel
theorem g1babbaabaabbba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbba hg1babbaabaabbba vg1babbaabaabbba cents1babbaabaabbba
noncomputable def r1babbaabaabbbb : Panel := {r1babbaabaabbb with xl := r1babbaabaabbb.xl.mid r1babbaabaabbb.xr}
noncomputable def r1babbaabaabbbba : Panel := {r1babbaabaabbbb with yr := r1babbaabaabbbb.yl.mid r1babbaabaabbbb.yr}
noncomputable def r1babbaabaabbbbaa : Panel := {r1babbaabaabbbba with xr := r1babbaabaabbbba.xl.mid r1babbaabaabbbba.xr}
noncomputable def hg1babbaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbaa : SqPack.T5.Geo22.Se3e169992c88e41b.fees.valid (3/4096) (1/1024) r1babbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e169992c88e41b.valid
theorem cents1babbaabaabbbbaa : SqPack.T5.Geo22.Se3e169992c88e41b.fees.pass 35 25 (select hg1babbaabaabbbbaa hw) (select vg1babbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabaabbbbaa : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbaa hg1babbaabaabbbbaa vg1babbaabaabbbbaa cents1babbaabaabbbbaa
noncomputable def r1babbaabaabbbbab : Panel := {r1babbaabaabbbba with xl := r1babbaabaabbbba.xl.mid r1babbaabaabbbba.xr}
noncomputable def hg1babbaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbab : SqPack.T5.Geo22.Sca7b50f128b83b41.fees.valid (3/4096) (1/1024) r1babbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7b50f128b83b41.valid
theorem cents1babbaabaabbbbab : SqPack.T5.Geo22.Sca7b50f128b83b41.fees.pass 35 25 (select hg1babbaabaabbbbab hw) (select vg1babbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbaabaabbbbab : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbab hg1babbaabaabbbbab vg1babbaabaabbbbab cents1babbaabaabbbbab
theorem g1babbaabaabbbba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbba := cutX (region := r1babbaabaabbbba) g1babbaabaabbbbaa g1babbaabaabbbbab
noncomputable def r1babbaabaabbbbb : Panel := {r1babbaabaabbbb with yl := r1babbaabaabbbb.yl.mid r1babbaabaabbbb.yr}
noncomputable def r1babbaabaabbbbba : Panel := {r1babbaabaabbbbb with xr := r1babbaabaabbbbb.xl.mid r1babbaabaabbbbb.xr}
noncomputable def hg1babbaabaabbbbba : List (List ℕ) := [[],[7,0,0,0,0,0],[9,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbba : SqPack.T5.Geo22.Sed1848d0e50b4072.fees.valid (3/4096) (1/1024) r1babbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1848d0e50b4072.valid
theorem cents1babbaabaabbbbba : SqPack.T5.Geo22.Sed1848d0e50b4072.fees.pass 35 25 (select hg1babbaabaabbbbba hw) (select vg1babbaabaabbbbba vw) = true := by decide +kernel
theorem g1babbaabaabbbbba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbba hg1babbaabaabbbbba vg1babbaabaabbbbba cents1babbaabaabbbbba
noncomputable def r1babbaabaabbbbbb : Panel := {r1babbaabaabbbbb with xl := r1babbaabaabbbbb.xl.mid r1babbaabaabbbbb.xr}
noncomputable def hg1babbaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbbb : SqPack.T5.Geo22.S76989c44f3762808.fees.valid (3/4096) (1/1024) r1babbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76989c44f3762808.valid
theorem cents1babbaabaabbbbbb : SqPack.T5.Geo22.S76989c44f3762808.fees.pass 35 25 (select hg1babbaabaabbbbbb hw) (select vg1babbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabaabbbbbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbbb hg1babbaabaabbbbbb vg1babbaabaabbbbbb cents1babbaabaabbbbbb
theorem g1babbaabaabbbbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbb := cutX (region := r1babbaabaabbbbb) g1babbaabaabbbbba g1babbaabaabbbbbb
theorem g1babbaabaabbbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbb := cutY (region := r1babbaabaabbbb) g1babbaabaabbbba g1babbaabaabbbbb
theorem g1babbaabaabbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbb := cutX (region := r1babbaabaabbb) g1babbaabaabbba g1babbaabaabbbb
theorem g1babbaabaabb : At table 35 25 (3/4096) (1/1024) r1babbaabaabb := cutY (region := r1babbaabaabb) g1babbaabaabba g1babbaabaabbb
theorem g1babbaabaab : At table 35 25 (3/4096) (1/1024) r1babbaabaab := cutX (region := r1babbaabaab) g1babbaabaaba g1babbaabaabb
theorem g1babbaabaa : At table 35 25 (3/4096) (1/1024) r1babbaabaa := cutY (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
noncomputable def r1babbaabab : Panel := {r1babbaaba with xl := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaababa : Panel := {r1babbaabab with yr := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def r1babbaababaa : Panel := {r1babbaababa with xr := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def r1babbaababaaa : Panel := {r1babbaababaa with yr := r1babbaababaa.yl.mid r1babbaababaa.yr}
noncomputable def r1babbaababaaaa : Panel := {r1babbaababaaa with xr := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def r1babbaababaaaaa : Panel := {r1babbaababaaaa with yr := r1babbaababaaaa.yl.mid r1babbaababaaaa.yr}
noncomputable def r1babbaababaaaaaa : Panel := {r1babbaababaaaaa with xr := r1babbaababaaaaa.xl.mid r1babbaababaaaaa.xr}
noncomputable def hg1babbaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaababaaaaaa : SqPack.T5.Geo22.Se343d1702dfde77c.fees.valid (3/4096) (1/1024) r1babbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se343d1702dfde77c.valid
theorem cents1babbaababaaaaaa : SqPack.T5.Geo22.Se343d1702dfde77c.fees.pass 35 25 (select hg1babbaababaaaaaa hw) (select vg1babbaababaaaaaa vw) = true := by decide +kernel
theorem g1babbaababaaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaaa hg1babbaababaaaaaa vg1babbaababaaaaaa cents1babbaababaaaaaa
noncomputable def r1babbaababaaaaab : Panel := {r1babbaababaaaaa with xl := r1babbaababaaaaa.xl.mid r1babbaababaaaaa.xr}
noncomputable def r1babbaababaaaaaba : Panel := {r1babbaababaaaaab with yr := r1babbaababaaaaab.yl.mid r1babbaababaaaaab.yr}
noncomputable def r1babbaababaaaaabaa : Panel := {r1babbaababaaaaaba with xr := r1babbaababaaaaaba.xl.mid r1babbaababaaaaaba.xr}
noncomputable def hg1babbaababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabaa : SqPack.T5.Geo22.S6af151d9a1df2675.fees.valid (3/4096) (1/1024) r1babbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af151d9a1df2675.valid
theorem cents1babbaababaaaaabaa : SqPack.T5.Geo22.S6af151d9a1df2675.fees.pass 35 25 (select hg1babbaababaaaaabaa hw) (select vg1babbaababaaaaabaa vw) = true := by decide +kernel
theorem g1babbaababaaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabaa hg1babbaababaaaaabaa vg1babbaababaaaaabaa cents1babbaababaaaaabaa
noncomputable def r1babbaababaaaaabab : Panel := {r1babbaababaaaaaba with xl := r1babbaababaaaaaba.xl.mid r1babbaababaaaaaba.xr}
noncomputable def hg1babbaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabab : SqPack.T5.Geo22.S48c30e0c5fd47e12.fees.valid (3/4096) (1/1024) r1babbaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c30e0c5fd47e12.valid
theorem cents1babbaababaaaaabab : SqPack.T5.Geo22.S48c30e0c5fd47e12.fees.pass 35 25 (select hg1babbaababaaaaabab hw) (select vg1babbaababaaaaabab vw) = true := by decide +kernel
theorem g1babbaababaaaaabab : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabab hg1babbaababaaaaabab vg1babbaababaaaaabab cents1babbaababaaaaabab
theorem g1babbaababaaaaaba : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaaba := cutX (region := r1babbaababaaaaaba) g1babbaababaaaaabaa g1babbaababaaaaabab
noncomputable def r1babbaababaaaaabb : Panel := {r1babbaababaaaaab with yl := r1babbaababaaaaab.yl.mid r1babbaababaaaaab.yr}
noncomputable def hg1babbaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabb : SqPack.T5.Geo22.S2f5defcd00d4f75b.fees.valid (3/4096) (1/1024) r1babbaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5defcd00d4f75b.valid
theorem cents1babbaababaaaaabb : SqPack.T5.Geo22.S2f5defcd00d4f75b.fees.pass 35 25 (select hg1babbaababaaaaabb hw) (select vg1babbaababaaaaabb vw) = true := by decide +kernel
theorem g1babbaababaaaaabb : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabb hg1babbaababaaaaabb vg1babbaababaaaaabb cents1babbaababaaaaabb
theorem g1babbaababaaaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaab := cutY (region := r1babbaababaaaaab) g1babbaababaaaaaba g1babbaababaaaaabb
theorem g1babbaababaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaa := cutX (region := r1babbaababaaaaa) g1babbaababaaaaaa g1babbaababaaaaab
noncomputable def r1babbaababaaaab : Panel := {r1babbaababaaaa with yl := r1babbaababaaaa.yl.mid r1babbaababaaaa.yr}
noncomputable def r1babbaababaaaaba : Panel := {r1babbaababaaaab with xr := r1babbaababaaaab.xl.mid r1babbaababaaaab.xr}
noncomputable def hg1babbaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaababaaaaba : SqPack.T5.Geo22.S92092dee6281b55f.fees.valid (3/4096) (1/1024) r1babbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92092dee6281b55f.valid
theorem cents1babbaababaaaaba : SqPack.T5.Geo22.S92092dee6281b55f.fees.pass 35 25 (select hg1babbaababaaaaba hw) (select vg1babbaababaaaaba vw) = true := by decide +kernel
theorem g1babbaababaaaaba : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaba hg1babbaababaaaaba vg1babbaababaaaaba cents1babbaababaaaaba
noncomputable def r1babbaababaaaabb : Panel := {r1babbaababaaaab with xl := r1babbaababaaaab.xl.mid r1babbaababaaaab.xr}
noncomputable def hg1babbaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaababaaaabb : SqPack.T5.Geo22.Sf04e965146e7a2dd.fees.valid (3/4096) (1/1024) r1babbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04e965146e7a2dd.valid
theorem cents1babbaababaaaabb : SqPack.T5.Geo22.Sf04e965146e7a2dd.fees.pass 35 25 (select hg1babbaababaaaabb hw) (select vg1babbaababaaaabb vw) = true := by decide +kernel
theorem g1babbaababaaaabb : At table 35 25 (3/4096) (1/1024) r1babbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaabb hg1babbaababaaaabb vg1babbaababaaaabb cents1babbaababaaaabb
theorem g1babbaababaaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaaaab := cutX (region := r1babbaababaaaab) g1babbaababaaaaba g1babbaababaaaabb
theorem g1babbaababaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaa := cutY (region := r1babbaababaaaa) g1babbaababaaaaa g1babbaababaaaab
noncomputable def r1babbaababaaab : Panel := {r1babbaababaaa with xl := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def hg1babbaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaababaaab : SqPack.T5.Geo22.S374bab04c5f431e0.fees.valid (3/4096) (1/1024) r1babbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374bab04c5f431e0.valid
theorem cents1babbaababaaab : SqPack.T5.Geo22.S374bab04c5f431e0.fees.pass 35 25 (select hg1babbaababaaab hw) (select vg1babbaababaaab vw) = true := by decide +kernel
theorem g1babbaababaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaab hg1babbaababaaab vg1babbaababaaab cents1babbaababaaab
theorem g1babbaababaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaa := cutX (region := r1babbaababaaa) g1babbaababaaaa g1babbaababaaab
noncomputable def r1babbaababaab : Panel := {r1babbaababaa with yl := r1babbaababaa.yl.mid r1babbaababaa.yr}
noncomputable def r1babbaababaaba : Panel := {r1babbaababaab with xr := r1babbaababaab.xl.mid r1babbaababaab.xr}
noncomputable def r1babbaababaabaa : Panel := {r1babbaababaaba with yr := r1babbaababaaba.yl.mid r1babbaababaaba.yr}
noncomputable def r1babbaababaabaaa : Panel := {r1babbaababaabaa with xr := r1babbaababaabaa.xl.mid r1babbaababaabaa.xr}
noncomputable def r1babbaababaabaaaa : Panel := {r1babbaababaabaaa with yr := r1babbaababaabaaa.yl.mid r1babbaababaabaaa.yr}
noncomputable def hg1babbaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaaaa : SqPack.T5.Geo22.Sf8470cd39ac78b4d.fees.valid (3/4096) (1/1024) r1babbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8470cd39ac78b4d.valid
theorem cents1babbaababaabaaaa : SqPack.T5.Geo22.Sf8470cd39ac78b4d.fees.pass 35 25 (select hg1babbaababaabaaaa hw) (select vg1babbaababaabaaaa vw) = true := by decide +kernel
theorem g1babbaababaabaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaaaa hg1babbaababaabaaaa vg1babbaababaabaaaa cents1babbaababaabaaaa
noncomputable def r1babbaababaabaaab : Panel := {r1babbaababaabaaa with yl := r1babbaababaabaaa.yl.mid r1babbaababaabaaa.yr}
noncomputable def hg1babbaababaabaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaaab : SqPack.T5.Geo22.Sf5ee877ca49eb615.fees.valid (3/4096) (1/1024) r1babbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ee877ca49eb615.valid
theorem cents1babbaababaabaaab : SqPack.T5.Geo22.Sf5ee877ca49eb615.fees.pass 35 25 (select hg1babbaababaabaaab hw) (select vg1babbaababaabaaab vw) = true := by decide +kernel
theorem g1babbaababaabaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaaab hg1babbaababaabaaab vg1babbaababaabaaab cents1babbaababaabaaab
theorem g1babbaababaabaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaabaaa := cutY (region := r1babbaababaabaaa) g1babbaababaabaaaa g1babbaababaabaaab
noncomputable def r1babbaababaabaab : Panel := {r1babbaababaabaa with xl := r1babbaababaabaa.xl.mid r1babbaababaabaa.xr}
noncomputable def hg1babbaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaababaabaab : SqPack.T5.Geo22.S9214125786eb0c8f.fees.valid (3/4096) (1/1024) r1babbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9214125786eb0c8f.valid
theorem cents1babbaababaabaab : SqPack.T5.Geo22.S9214125786eb0c8f.fees.pass 35 25 (select hg1babbaababaabaab hw) (select vg1babbaababaabaab vw) = true := by decide +kernel
theorem g1babbaababaabaab : At table 35 25 (3/4096) (1/1024) r1babbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaab hg1babbaababaabaab vg1babbaababaabaab cents1babbaababaabaab
theorem g1babbaababaabaa : At table 35 25 (3/4096) (1/1024) r1babbaababaabaa := cutX (region := r1babbaababaabaa) g1babbaababaabaaa g1babbaababaabaab
noncomputable def r1babbaababaabab : Panel := {r1babbaababaaba with yl := r1babbaababaaba.yl.mid r1babbaababaaba.yr}
noncomputable def hg1babbaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabab : SqPack.T5.Geo22.S6004d85e99591f8c.fees.valid (3/4096) (1/1024) r1babbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6004d85e99591f8c.valid
theorem cents1babbaababaabab : SqPack.T5.Geo22.S6004d85e99591f8c.fees.pass 35 25 (select hg1babbaababaabab hw) (select vg1babbaababaabab vw) = true := by decide +kernel
theorem g1babbaababaabab : At table 35 25 (3/4096) (1/1024) r1babbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabab hg1babbaababaabab vg1babbaababaabab cents1babbaababaabab
theorem g1babbaababaaba : At table 35 25 (3/4096) (1/1024) r1babbaababaaba := cutY (region := r1babbaababaaba) g1babbaababaabaa g1babbaababaabab
noncomputable def r1babbaababaabb : Panel := {r1babbaababaab with xl := r1babbaababaab.xl.mid r1babbaababaab.xr}
noncomputable def hg1babbaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaababaabb : SqPack.T5.Geo22.Scd981800570bbaa6.fees.valid (3/4096) (1/1024) r1babbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd981800570bbaa6.valid
theorem cents1babbaababaabb : SqPack.T5.Geo22.Scd981800570bbaa6.fees.pass 35 25 (select hg1babbaababaabb hw) (select vg1babbaababaabb vw) = true := by decide +kernel
theorem g1babbaababaabb : At table 35 25 (3/4096) (1/1024) r1babbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabb hg1babbaababaabb vg1babbaababaabb cents1babbaababaabb
theorem g1babbaababaab : At table 35 25 (3/4096) (1/1024) r1babbaababaab := cutX (region := r1babbaababaab) g1babbaababaaba g1babbaababaabb
theorem g1babbaababaa : At table 35 25 (3/4096) (1/1024) r1babbaababaa := cutY (region := r1babbaababaa) g1babbaababaaa g1babbaababaab
noncomputable def r1babbaababab : Panel := {r1babbaababa with xl := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def hg1babbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaababab : SqPack.T5.Geo22.Sc59bafc779581504.fees.valid (3/4096) (1/1024) r1babbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc59bafc779581504.valid
theorem cents1babbaababab : SqPack.T5.Geo22.Sc59bafc779581504.fees.pass 35 25 (select hg1babbaababab hw) (select vg1babbaababab vw) = true := by decide +kernel
theorem g1babbaababab : At table 35 25 (3/4096) (1/1024) r1babbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababab hg1babbaababab vg1babbaababab cents1babbaababab
theorem g1babbaababa : At table 35 25 (3/4096) (1/1024) r1babbaababa := cutX (region := r1babbaababa) g1babbaababaa g1babbaababab
noncomputable def r1babbaababb : Panel := {r1babbaabab with yl := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def hg1babbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaababb : SqPack.T5.Geo22.S2cbf0fb21df15bde.fees.valid (3/4096) (1/1024) r1babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbf0fb21df15bde.valid
theorem cents1babbaababb : SqPack.T5.Geo22.S2cbf0fb21df15bde.fees.pass 35 25 (select hg1babbaababb hw) (select vg1babbaababb vw) = true := by decide +kernel
theorem g1babbaababb : At table 35 25 (3/4096) (1/1024) r1babbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababb hg1babbaababb vg1babbaababb cents1babbaababb
theorem g1babbaabab : At table 35 25 (3/4096) (1/1024) r1babbaabab := cutY (region := r1babbaabab) g1babbaababa g1babbaababb
theorem g1babbaaba : At table 35 25 (3/4096) (1/1024) r1babbaaba := cutX (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with yl := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with xr := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with yr := r1babbaabba.yl.mid r1babbaabba.yr}
noncomputable def r1babbaabbaaa : Panel := {r1babbaabbaa with xr := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def hg1babbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbaaa : SqPack.T5.Geo22.Se086a384ce2d89c5.fees.valid (3/4096) (1/1024) r1babbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se086a384ce2d89c5.valid
theorem cents1babbaabbaaa : SqPack.T5.Geo22.Se086a384ce2d89c5.fees.pass 35 25 (select hg1babbaabbaaa hw) (select vg1babbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaaa hg1babbaabbaaa vg1babbaabbaaa cents1babbaabbaaa
noncomputable def r1babbaabbaab : Panel := {r1babbaabbaa with xl := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def r1babbaabbaaba : Panel := {r1babbaabbaab with yr := r1babbaabbaab.yl.mid r1babbaabbaab.yr}
noncomputable def r1babbaabbaabaa : Panel := {r1babbaabbaaba with xr := r1babbaabbaaba.xl.mid r1babbaabbaaba.xr}
noncomputable def hg1babbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaa : SqPack.T5.Geo22.S9786c1824861a82d.fees.valid (3/4096) (1/1024) r1babbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9786c1824861a82d.valid
theorem cents1babbaabbaabaa : SqPack.T5.Geo22.S9786c1824861a82d.fees.pass 35 25 (select hg1babbaabbaabaa hw) (select vg1babbaabbaabaa vw) = true := by decide +kernel
theorem g1babbaabbaabaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaa hg1babbaabbaabaa vg1babbaabbaabaa cents1babbaabbaabaa
noncomputable def r1babbaabbaabab : Panel := {r1babbaabbaaba with xl := r1babbaabbaaba.xl.mid r1babbaabbaaba.xr}
noncomputable def hg1babbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabab : SqPack.T5.Geo22.S357b67e891622380.fees.valid (3/4096) (1/1024) r1babbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357b67e891622380.valid
theorem cents1babbaabbaabab : SqPack.T5.Geo22.S357b67e891622380.fees.pass 35 25 (select hg1babbaabbaabab hw) (select vg1babbaabbaabab vw) = true := by decide +kernel
theorem g1babbaabbaabab : At table 35 25 (3/4096) (1/1024) r1babbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabab hg1babbaabbaabab vg1babbaabbaabab cents1babbaabbaabab
theorem g1babbaabbaaba : At table 35 25 (3/4096) (1/1024) r1babbaabbaaba := cutX (region := r1babbaabbaaba) g1babbaabbaabaa g1babbaabbaabab
noncomputable def r1babbaabbaabb : Panel := {r1babbaabbaab with yl := r1babbaabbaab.yl.mid r1babbaabbaab.yr}
noncomputable def r1babbaabbaabba : Panel := {r1babbaabbaabb with xr := r1babbaabbaabb.xl.mid r1babbaabbaabb.xr}
noncomputable def r1babbaabbaabbaa : Panel := {r1babbaabbaabba with yr := r1babbaabbaabba.yl.mid r1babbaabbaabba.yr}
noncomputable def r1babbaabbaabbaaa : Panel := {r1babbaabbaabbaa with xr := r1babbaabbaabbaa.xl.mid r1babbaabbaabbaa.xr}
noncomputable def hg1babbaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaaa : SqPack.T5.Geo22.Sfcbd27023ad1ede3.fees.valid (3/4096) (1/1024) r1babbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcbd27023ad1ede3.valid
theorem cents1babbaabbaabbaaa : SqPack.T5.Geo22.Sfcbd27023ad1ede3.fees.pass 35 25 (select hg1babbaabbaabbaaa hw) (select vg1babbaabbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaaa hg1babbaabbaabbaaa vg1babbaabbaabbaaa cents1babbaabbaabbaaa
noncomputable def r1babbaabbaabbaab : Panel := {r1babbaabbaabbaa with xl := r1babbaabbaabbaa.xl.mid r1babbaabbaabbaa.xr}
noncomputable def hg1babbaabbaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaab : SqPack.T5.Geo22.S7ed165ba29967954.fees.valid (3/4096) (1/1024) r1babbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed165ba29967954.valid
theorem cents1babbaabbaabbaab : SqPack.T5.Geo22.S7ed165ba29967954.fees.pass 35 25 (select hg1babbaabbaabbaab hw) (select vg1babbaabbaabbaab vw) = true := by decide +kernel
theorem g1babbaabbaabbaab : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaab hg1babbaabbaabbaab vg1babbaabbaabbaab cents1babbaabbaabbaab
theorem g1babbaabbaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbaa := cutX (region := r1babbaabbaabbaa) g1babbaabbaabbaaa g1babbaabbaabbaab
noncomputable def r1babbaabbaabbab : Panel := {r1babbaabbaabba with yl := r1babbaabbaabba.yl.mid r1babbaabbaabba.yr}
noncomputable def r1babbaabbaabbaba : Panel := {r1babbaabbaabbab with xr := r1babbaabbaabbab.xl.mid r1babbaabbaabbab.xr}
noncomputable def hg1babbaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaba : SqPack.T5.Geo22.Sd0d12f6c3a4582b4.fees.valid (3/4096) (1/1024) r1babbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d12f6c3a4582b4.valid
theorem cents1babbaabbaabbaba : SqPack.T5.Geo22.Sd0d12f6c3a4582b4.fees.pass 35 25 (select hg1babbaabbaabbaba hw) (select vg1babbaabbaabbaba vw) = true := by decide +kernel
theorem g1babbaabbaabbaba : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaba hg1babbaabbaabbaba vg1babbaabbaabbaba cents1babbaabbaabbaba
noncomputable def r1babbaabbaabbabb : Panel := {r1babbaabbaabbab with xl := r1babbaabbaabbab.xl.mid r1babbaabbaabbab.xr}
noncomputable def hg1babbaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbaabbabb : SqPack.T5.Geo22.S18bb90dfa1fada38.fees.valid (3/4096) (1/1024) r1babbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18bb90dfa1fada38.valid
theorem cents1babbaabbaabbabb : SqPack.T5.Geo22.S18bb90dfa1fada38.fees.pass 35 25 (select hg1babbaabbaabbabb hw) (select vg1babbaabbaabbabb vw) = true := by decide +kernel
theorem g1babbaabbaabbabb : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbabb hg1babbaabbaabbabb vg1babbaabbaabbabb cents1babbaabbaabbabb
theorem g1babbaabbaabbab : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbab := cutX (region := r1babbaabbaabbab) g1babbaabbaabbaba g1babbaabbaabbabb
theorem g1babbaabbaabba : At table 35 25 (3/4096) (1/1024) r1babbaabbaabba := cutY (region := r1babbaabbaabba) g1babbaabbaabbaa g1babbaabbaabbab
noncomputable def r1babbaabbaabbb : Panel := {r1babbaabbaabb with xl := r1babbaabbaabb.xl.mid r1babbaabbaabb.xr}
noncomputable def hg1babbaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbaabbb : SqPack.T5.Geo22.S416b69a0ad249d5a.fees.valid (3/4096) (1/1024) r1babbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S416b69a0ad249d5a.valid
theorem cents1babbaabbaabbb : SqPack.T5.Geo22.S416b69a0ad249d5a.fees.pass 35 25 (select hg1babbaabbaabbb hw) (select vg1babbaabbaabbb vw) = true := by decide +kernel
theorem g1babbaabbaabbb : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbb hg1babbaabbaabbb vg1babbaabbaabbb cents1babbaabbaabbb
theorem g1babbaabbaabb : At table 35 25 (3/4096) (1/1024) r1babbaabbaabb := cutX (region := r1babbaabbaabb) g1babbaabbaabba g1babbaabbaabbb
theorem g1babbaabbaab : At table 35 25 (3/4096) (1/1024) r1babbaabbaab := cutY (region := r1babbaabbaab) g1babbaabbaaba g1babbaabbaabb
theorem g1babbaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaa := cutX (region := r1babbaabbaa) g1babbaabbaaa g1babbaabbaab
noncomputable def r1babbaabbab : Panel := {r1babbaabba with yl := r1babbaabba.yl.mid r1babbaabba.yr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with xr := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def r1babbaabbabaa : Panel := {r1babbaabbaba with yr := r1babbaabbaba.yl.mid r1babbaabbaba.yr}
noncomputable def hg1babbaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbabaa : SqPack.T5.Geo22.Sb2d3d20810243469.fees.valid (3/4096) (1/1024) r1babbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d3d20810243469.valid
theorem cents1babbaabbabaa : SqPack.T5.Geo22.Sb2d3d20810243469.fees.pass 35 25 (select hg1babbaabbabaa hw) (select vg1babbaabbabaa vw) = true := by decide +kernel
theorem g1babbaabbabaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabaa hg1babbaabbabaa vg1babbaabbabaa cents1babbaabbabaa
noncomputable def r1babbaabbabab : Panel := {r1babbaabbaba with yl := r1babbaabbaba.yl.mid r1babbaabbaba.yr}
noncomputable def r1babbaabbababa : Panel := {r1babbaabbabab with xr := r1babbaabbabab.xl.mid r1babbaabbabab.xr}
noncomputable def hg1babbaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbababa : SqPack.T5.Geo22.S18046890f2c0e3ec.fees.valid (3/4096) (1/1024) r1babbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18046890f2c0e3ec.valid
theorem cents1babbaabbababa : SqPack.T5.Geo22.S18046890f2c0e3ec.fees.pass 35 25 (select hg1babbaabbababa hw) (select vg1babbaabbababa vw) = true := by decide +kernel
theorem g1babbaabbababa : At table 35 25 (3/4096) (1/1024) r1babbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababa hg1babbaabbababa vg1babbaabbababa cents1babbaabbababa
noncomputable def r1babbaabbababb : Panel := {r1babbaabbabab with xl := r1babbaabbabab.xl.mid r1babbaabbabab.xr}
noncomputable def r1babbaabbababba : Panel := {r1babbaabbababb with yr := r1babbaabbababb.yl.mid r1babbaabbababb.yr}
noncomputable def hg1babbaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbababba : SqPack.T5.Geo22.S7b6d33f4c236e9de.fees.valid (3/4096) (1/1024) r1babbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6d33f4c236e9de.valid
theorem cents1babbaabbababba : SqPack.T5.Geo22.S7b6d33f4c236e9de.fees.pass 35 25 (select hg1babbaabbababba hw) (select vg1babbaabbababba vw) = true := by decide +kernel
theorem g1babbaabbababba : At table 35 25 (3/4096) (1/1024) r1babbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababba hg1babbaabbababba vg1babbaabbababba cents1babbaabbababba
noncomputable def r1babbaabbababbb : Panel := {r1babbaabbababb with yl := r1babbaabbababb.yl.mid r1babbaabbababb.yr}
noncomputable def r1babbaabbababbba : Panel := {r1babbaabbababbb with xr := r1babbaabbababbb.xl.mid r1babbaabbababbb.xr}
noncomputable def hg1babbaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbababbba : SqPack.T5.Geo22.Sa1fb08a5bc759525.fees.valid (3/4096) (1/1024) r1babbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1fb08a5bc759525.valid
theorem cents1babbaabbababbba : SqPack.T5.Geo22.Sa1fb08a5bc759525.fees.pass 35 25 (select hg1babbaabbababbba hw) (select vg1babbaabbababbba vw) = true := by decide +kernel
theorem g1babbaabbababbba : At table 35 25 (3/4096) (1/1024) r1babbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbba hg1babbaabbababbba vg1babbaabbababbba cents1babbaabbababbba
noncomputable def r1babbaabbababbbb : Panel := {r1babbaabbababbb with xl := r1babbaabbababbb.xl.mid r1babbaabbababbb.xr}
noncomputable def hg1babbaabbababbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbb : SqPack.T5.Geo22.Sfa941d76c9c81fd3.fees.valid (3/4096) (1/1024) r1babbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa941d76c9c81fd3.valid
theorem cents1babbaabbababbbb : SqPack.T5.Geo22.Sfa941d76c9c81fd3.fees.pass 35 25 (select hg1babbaabbababbbb hw) (select vg1babbaabbababbbb vw) = true := by decide +kernel
theorem g1babbaabbababbbb : At table 35 25 (3/4096) (1/1024) r1babbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbb hg1babbaabbababbbb vg1babbaabbababbbb cents1babbaabbababbbb
theorem g1babbaabbababbb : At table 35 25 (3/4096) (1/1024) r1babbaabbababbb := cutX (region := r1babbaabbababbb) g1babbaabbababbba g1babbaabbababbbb
theorem g1babbaabbababb : At table 35 25 (3/4096) (1/1024) r1babbaabbababb := cutY (region := r1babbaabbababb) g1babbaabbababba g1babbaabbababbb
theorem g1babbaabbabab : At table 35 25 (3/4096) (1/1024) r1babbaabbabab := cutX (region := r1babbaabbabab) g1babbaabbababa g1babbaabbababb
theorem g1babbaabbaba : At table 35 25 (3/4096) (1/1024) r1babbaabbaba := cutY (region := r1babbaabbaba) g1babbaabbabaa g1babbaabbabab
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with xl := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def r1babbaabbabba : Panel := {r1babbaabbabb with yr := r1babbaabbabb.yl.mid r1babbaabbabb.yr}
noncomputable def r1babbaabbabbaa : Panel := {r1babbaabbabba with xr := r1babbaabbabba.xl.mid r1babbaabbabba.xr}
noncomputable def r1babbaabbabbaaa : Panel := {r1babbaabbabbaa with yr := r1babbaabbabbaa.yl.mid r1babbaabbabbaa.yr}
noncomputable def r1babbaabbabbaaaa : Panel := {r1babbaabbabbaaa with xr := r1babbaabbabbaaa.xl.mid r1babbaabbabbaaa.xr}
noncomputable def hg1babbaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaa : SqPack.T5.Geo22.S9a86c9eada5ff240.fees.valid (3/4096) (1/1024) r1babbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a86c9eada5ff240.valid
theorem cents1babbaabbabbaaaa : SqPack.T5.Geo22.S9a86c9eada5ff240.fees.pass 35 25 (select hg1babbaabbabbaaaa hw) (select vg1babbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babbaabbabbaaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaa hg1babbaabbabbaaaa vg1babbaabbabbaaaa cents1babbaabbabbaaaa
noncomputable def r1babbaabbabbaaab : Panel := {r1babbaabbabbaaa with xl := r1babbaabbabbaaa.xl.mid r1babbaabbabbaaa.xr}
noncomputable def hg1babbaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaab : SqPack.T5.Geo22.Sf6c9acabf9bbd561.fees.valid (3/4096) (1/1024) r1babbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6c9acabf9bbd561.valid
theorem cents1babbaabbabbaaab : SqPack.T5.Geo22.Sf6c9acabf9bbd561.fees.pass 35 25 (select hg1babbaabbabbaaab hw) (select vg1babbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbaabbabbaaab : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaab hg1babbaabbabbaaab vg1babbaabbabbaaab cents1babbaabbabbaaab
theorem g1babbaabbabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaa := cutX (region := r1babbaabbabbaaa) g1babbaabbabbaaaa g1babbaabbabbaaab
noncomputable def r1babbaabbabbaab : Panel := {r1babbaabbabbaa with yl := r1babbaabbabbaa.yl.mid r1babbaabbabbaa.yr}
noncomputable def hg1babbaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbabbaab : SqPack.T5.Geo22.S8b20862f108b5563.fees.valid (3/4096) (1/1024) r1babbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b20862f108b5563.valid
theorem cents1babbaabbabbaab : SqPack.T5.Geo22.S8b20862f108b5563.fees.pass 35 25 (select hg1babbaabbabbaab hw) (select vg1babbaabbabbaab vw) = true := by decide +kernel
theorem g1babbaabbabbaab : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaab hg1babbaabbabbaab vg1babbaabbabbaab cents1babbaabbabbaab
theorem g1babbaabbabbaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaa := cutY (region := r1babbaabbabbaa) g1babbaabbabbaaa g1babbaabbabbaab
noncomputable def r1babbaabbabbab : Panel := {r1babbaabbabba with xl := r1babbaabbabba.xl.mid r1babbaabbabba.xr}
noncomputable def hg1babbaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbabbab : SqPack.T5.Geo22.Sd64412e9a57afcba.fees.valid (3/4096) (1/1024) r1babbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64412e9a57afcba.valid
theorem cents1babbaabbabbab : SqPack.T5.Geo22.Sd64412e9a57afcba.fees.pass 35 25 (select hg1babbaabbabbab hw) (select vg1babbaabbabbab vw) = true := by decide +kernel
theorem g1babbaabbabbab : At table 35 25 (3/4096) (1/1024) r1babbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbab hg1babbaabbabbab vg1babbaabbabbab cents1babbaabbabbab
theorem g1babbaabbabba : At table 35 25 (3/4096) (1/1024) r1babbaabbabba := cutX (region := r1babbaabbabba) g1babbaabbabbaa g1babbaabbabbab
noncomputable def r1babbaabbabbb : Panel := {r1babbaabbabb with yl := r1babbaabbabb.yl.mid r1babbaabbabb.yr}
noncomputable def hg1babbaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbabbb : SqPack.T5.Geo22.S4a02c6e741e65143.fees.valid (3/4096) (1/1024) r1babbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a02c6e741e65143.valid
theorem cents1babbaabbabbb : SqPack.T5.Geo22.S4a02c6e741e65143.fees.pass 35 25 (select hg1babbaabbabbb hw) (select vg1babbaabbabbb vw) = true := by decide +kernel
theorem g1babbaabbabbb : At table 35 25 (3/4096) (1/1024) r1babbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbb hg1babbaabbabbb vg1babbaabbabbb cents1babbaabbabbb
theorem g1babbaabbabb : At table 35 25 (3/4096) (1/1024) r1babbaabbabb := cutY (region := r1babbaabbabb) g1babbaabbabba g1babbaabbabbb
theorem g1babbaabbab : At table 35 25 (3/4096) (1/1024) r1babbaabbab := cutX (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 35 25 (3/4096) (1/1024) r1babbaabba := cutY (region := r1babbaabba) g1babbaabbaa g1babbaabbab
noncomputable def r1babbaabbb : Panel := {r1babbaabb with xl := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def hg1babbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbaabbb : SqPack.T5.Geo22.S03dcd06e0e974a8d.fees.valid (3/4096) (1/1024) r1babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03dcd06e0e974a8d.valid
theorem cents1babbaabbb : SqPack.T5.Geo22.S03dcd06e0e974a8d.fees.pass 35 25 (select hg1babbaabbb hw) (select vg1babbaabbb vw) = true := by decide +kernel
theorem g1babbaabbb : At table 35 25 (3/4096) (1/1024) r1babbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbb hg1babbaabbb vg1babbaabbb cents1babbaabbb
theorem g1babbaabb : At table 35 25 (3/4096) (1/1024) r1babbaabb := cutX (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 35 25 (3/4096) (1/1024) r1babbaab := cutY (region := r1babbaab) g1babbaaba g1babbaabb
#print axioms g1babbaab
end SqPack.T5.Cell22.Cut35N25B0
