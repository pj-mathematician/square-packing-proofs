import SqPack.T5.Geo22.P05642
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05655
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05681
import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05686
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05706
import SqPack.T5.Geo22.P05711
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05777
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05835
import SqPack.T5.Geo22.P05849
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05892
import SqPack.T5.Geo22.P05897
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
noncomputable def r1babaab : Panel := {r1babaa with yl := r1babaa.yl.mid r1babaa.yr}
noncomputable def r1babaaba : Panel := {r1babaab with xr := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabaa : Panel := {r1babaaba with yr := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with xr := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def r1babaabaaaa : Panel := {r1babaabaaa with yr := r1babaabaaa.yl.mid r1babaabaaa.yr}
noncomputable def r1babaabaaaaa : Panel := {r1babaabaaaa with xr := r1babaabaaaa.xl.mid r1babaabaaaa.xr}
noncomputable def hg1babaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaabaaaaa : SqPack.T5.Geo22.S7badcd2aa78fc1d8.fees.valid (1/2048) (3/4096) r1babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7badcd2aa78fc1d8.valid
theorem cents1babaabaaaaa : SqPack.T5.Geo22.S7badcd2aa78fc1d8.fees.pass 35 25 (select hg1babaabaaaaa hw) (select vg1babaabaaaaa vw) = true := by decide +kernel
theorem g1babaabaaaaa : At table 35 25 (1/2048) (3/4096) r1babaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaa hg1babaabaaaaa vg1babaabaaaaa cents1babaabaaaaa
noncomputable def r1babaabaaaab : Panel := {r1babaabaaaa with xl := r1babaabaaaa.xl.mid r1babaabaaaa.xr}
noncomputable def r1babaabaaaaba : Panel := {r1babaabaaaab with yr := r1babaabaaaab.yl.mid r1babaabaaaab.yr}
noncomputable def r1babaabaaaabaa : Panel := {r1babaabaaaaba with xr := r1babaabaaaaba.xl.mid r1babaabaaaaba.xr}
noncomputable def hg1babaabaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaabaaaabaa : SqPack.T5.Geo22.Sb3e0fc2d4d2b91cb.fees.valid (1/2048) (3/4096) r1babaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e0fc2d4d2b91cb.valid
theorem cents1babaabaaaabaa : SqPack.T5.Geo22.Sb3e0fc2d4d2b91cb.fees.pass 35 25 (select hg1babaabaaaabaa hw) (select vg1babaabaaaabaa vw) = true := by decide +kernel
theorem g1babaabaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabaa hg1babaabaaaabaa vg1babaabaaaabaa cents1babaabaaaabaa
noncomputable def r1babaabaaaabab : Panel := {r1babaabaaaaba with xl := r1babaabaaaaba.xl.mid r1babaabaaaaba.xr}
noncomputable def hg1babaabaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabaaaabab : SqPack.T5.Geo22.S3e6b0204d88bc5ad.fees.valid (1/2048) (3/4096) r1babaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6b0204d88bc5ad.valid
theorem cents1babaabaaaabab : SqPack.T5.Geo22.S3e6b0204d88bc5ad.fees.pass 35 25 (select hg1babaabaaaabab hw) (select vg1babaabaaaabab vw) = true := by decide +kernel
theorem g1babaabaaaabab : At table 35 25 (1/2048) (3/4096) r1babaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabab hg1babaabaaaabab vg1babaabaaaabab cents1babaabaaaabab
theorem g1babaabaaaaba : At table 35 25 (1/2048) (3/4096) r1babaabaaaaba := cutX (region := r1babaabaaaaba) g1babaabaaaabaa g1babaabaaaabab
noncomputable def r1babaabaaaabb : Panel := {r1babaabaaaab with yl := r1babaabaaaab.yl.mid r1babaabaaaab.yr}
noncomputable def r1babaabaaaabba : Panel := {r1babaabaaaabb with xr := r1babaabaaaabb.xl.mid r1babaabaaaabb.xr}
noncomputable def r1babaabaaaabbaa : Panel := {r1babaabaaaabba with yr := r1babaabaaaabba.yl.mid r1babaabaaaabba.yr}
noncomputable def hg1babaabaaaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabbaa : SqPack.T5.Geo22.S636d7a664b34252d.fees.valid (1/2048) (3/4096) r1babaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636d7a664b34252d.valid
theorem cents1babaabaaaabbaa : SqPack.T5.Geo22.S636d7a664b34252d.fees.pass 35 25 (select hg1babaabaaaabbaa hw) (select vg1babaabaaaabbaa vw) = true := by decide +kernel
theorem g1babaabaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabbaa hg1babaabaaaabbaa vg1babaabaaaabbaa cents1babaabaaaabbaa
noncomputable def r1babaabaaaabbab : Panel := {r1babaabaaaabba with yl := r1babaabaaaabba.yl.mid r1babaabaaaabba.yr}
noncomputable def r1babaabaaaabbaba : Panel := {r1babaabaaaabbab with xr := r1babaabaaaabbab.xl.mid r1babaabaaaabbab.xr}
noncomputable def hg1babaabaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaabaaaabbaba : SqPack.T5.Geo22.S4afe79cdec08cedc.fees.valid (1/2048) (3/4096) r1babaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afe79cdec08cedc.valid
theorem cents1babaabaaaabbaba : SqPack.T5.Geo22.S4afe79cdec08cedc.fees.pass 35 25 (select hg1babaabaaaabbaba hw) (select vg1babaabaaaabbaba vw) = true := by decide +kernel
theorem g1babaabaaaabbaba : At table 35 25 (1/2048) (3/4096) r1babaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabbaba hg1babaabaaaabbaba vg1babaabaaaabbaba cents1babaabaaaabbaba
noncomputable def r1babaabaaaabbabb : Panel := {r1babaabaaaabbab with xl := r1babaabaaaabbab.xl.mid r1babaabaaaabbab.xr}
noncomputable def hg1babaabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabaaaabbabb : SqPack.T5.Geo22.S775d19b683f1a1c7.fees.valid (1/2048) (3/4096) r1babaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775d19b683f1a1c7.valid
theorem cents1babaabaaaabbabb : SqPack.T5.Geo22.S775d19b683f1a1c7.fees.pass 35 25 (select hg1babaabaaaabbabb hw) (select vg1babaabaaaabbabb vw) = true := by decide +kernel
theorem g1babaabaaaabbabb : At table 35 25 (1/2048) (3/4096) r1babaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabbabb hg1babaabaaaabbabb vg1babaabaaaabbabb cents1babaabaaaabbabb
theorem g1babaabaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaabaaaabbab := cutX (region := r1babaabaaaabbab) g1babaabaaaabbaba g1babaabaaaabbabb
theorem g1babaabaaaabba : At table 35 25 (1/2048) (3/4096) r1babaabaaaabba := cutY (region := r1babaabaaaabba) g1babaabaaaabbaa g1babaabaaaabbab
noncomputable def r1babaabaaaabbb : Panel := {r1babaabaaaabb with xl := r1babaabaaaabb.xl.mid r1babaabaaaabb.xr}
noncomputable def hg1babaabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabaaaabbb : SqPack.T5.Geo22.S8f0a1993ac221782.fees.valid (1/2048) (3/4096) r1babaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0a1993ac221782.valid
theorem cents1babaabaaaabbb : SqPack.T5.Geo22.S8f0a1993ac221782.fees.pass 35 25 (select hg1babaabaaaabbb hw) (select vg1babaabaaaabbb vw) = true := by decide +kernel
theorem g1babaabaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabbb hg1babaabaaaabbb vg1babaabaaaabbb cents1babaabaaaabbb
theorem g1babaabaaaabb : At table 35 25 (1/2048) (3/4096) r1babaabaaaabb := cutX (region := r1babaabaaaabb) g1babaabaaaabba g1babaabaaaabbb
theorem g1babaabaaaab : At table 35 25 (1/2048) (3/4096) r1babaabaaaab := cutY (region := r1babaabaaaab) g1babaabaaaaba g1babaabaaaabb
theorem g1babaabaaaa : At table 35 25 (1/2048) (3/4096) r1babaabaaaa := cutX (region := r1babaabaaaa) g1babaabaaaaa g1babaabaaaab
noncomputable def r1babaabaaab : Panel := {r1babaabaaa with yl := r1babaabaaa.yl.mid r1babaabaaa.yr}
noncomputable def r1babaabaaaba : Panel := {r1babaabaaab with xr := r1babaabaaab.xl.mid r1babaabaaab.xr}
noncomputable def hg1babaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaba : SqPack.T5.Geo22.S15734d26916b0ae0.fees.valid (1/2048) (3/4096) r1babaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15734d26916b0ae0.valid
theorem cents1babaabaaaba : SqPack.T5.Geo22.S15734d26916b0ae0.fees.pass 35 25 (select hg1babaabaaaba hw) (select vg1babaabaaaba vw) = true := by decide +kernel
theorem g1babaabaaaba : At table 35 25 (1/2048) (3/4096) r1babaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaba hg1babaabaaaba vg1babaabaaaba cents1babaabaaaba
noncomputable def r1babaabaaabb : Panel := {r1babaabaaab with xl := r1babaabaaab.xl.mid r1babaabaaab.xr}
noncomputable def hg1babaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabb : SqPack.T5.Geo22.S68d1e11b43df35ba.fees.valid (1/2048) (3/4096) r1babaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d1e11b43df35ba.valid
theorem cents1babaabaaabb : SqPack.T5.Geo22.S68d1e11b43df35ba.fees.pass 35 25 (select hg1babaabaaabb hw) (select vg1babaabaaabb vw) = true := by decide +kernel
theorem g1babaabaaabb : At table 35 25 (1/2048) (3/4096) r1babaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabb hg1babaabaaabb vg1babaabaaabb cents1babaabaaabb
theorem g1babaabaaab : At table 35 25 (1/2048) (3/4096) r1babaabaaab := cutX (region := r1babaabaaab) g1babaabaaaba g1babaabaaabb
theorem g1babaabaaa : At table 35 25 (1/2048) (3/4096) r1babaabaaa := cutY (region := r1babaabaaa) g1babaabaaaa g1babaabaaab
noncomputable def r1babaabaab : Panel := {r1babaabaa with xl := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def hg1babaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabaab : SqPack.T5.Geo22.S3a9d56b8d53a44f9.fees.valid (1/2048) (3/4096) r1babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a9d56b8d53a44f9.valid
theorem cents1babaabaab : SqPack.T5.Geo22.S3a9d56b8d53a44f9.fees.pass 35 25 (select hg1babaabaab hw) (select vg1babaabaab vw) = true := by decide +kernel
theorem g1babaabaab : At table 35 25 (1/2048) (3/4096) r1babaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaab hg1babaabaab vg1babaabaab cents1babaabaab
theorem g1babaabaa : At table 35 25 (1/2048) (3/4096) r1babaabaa := cutX (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with yl := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaababa : Panel := {r1babaabab with xr := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababaa : Panel := {r1babaababa with yr := r1babaababa.yl.mid r1babaababa.yr}
noncomputable def r1babaababaaa : Panel := {r1babaababaa with xr := r1babaababaa.xl.mid r1babaababaa.xr}
noncomputable def r1babaababaaaa : Panel := {r1babaababaaa with yr := r1babaababaaa.yl.mid r1babaababaaa.yr}
noncomputable def r1babaababaaaaa : Panel := {r1babaababaaaa with xr := r1babaababaaaa.xl.mid r1babaababaaaa.xr}
noncomputable def hg1babaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaababaaaaa : SqPack.T5.Geo22.Sbe37136209583ea3.fees.valid (1/2048) (3/4096) r1babaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe37136209583ea3.valid
theorem cents1babaababaaaaa : SqPack.T5.Geo22.Sbe37136209583ea3.fees.pass 35 25 (select hg1babaababaaaaa hw) (select vg1babaababaaaaa vw) = true := by decide +kernel
theorem g1babaababaaaaa : At table 35 25 (1/2048) (3/4096) r1babaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaa hg1babaababaaaaa vg1babaababaaaaa cents1babaababaaaaa
noncomputable def r1babaababaaaab : Panel := {r1babaababaaaa with xl := r1babaababaaaa.xl.mid r1babaababaaaa.xr}
noncomputable def r1babaababaaaaba : Panel := {r1babaababaaaab with yr := r1babaababaaaab.yl.mid r1babaababaaaab.yr}
noncomputable def r1babaababaaaabaa : Panel := {r1babaababaaaaba with xr := r1babaababaaaaba.xl.mid r1babaababaaaaba.xr}
noncomputable def hg1babaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaababaaaabaa : SqPack.T5.Geo22.S701d8dd6ac5315e9.fees.valid (1/2048) (3/4096) r1babaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S701d8dd6ac5315e9.valid
theorem cents1babaababaaaabaa : SqPack.T5.Geo22.S701d8dd6ac5315e9.fees.pass 35 25 (select hg1babaababaaaabaa hw) (select vg1babaababaaaabaa vw) = true := by decide +kernel
theorem g1babaababaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabaa hg1babaababaaaabaa vg1babaababaaaabaa cents1babaababaaaabaa
noncomputable def r1babaababaaaabab : Panel := {r1babaababaaaaba with xl := r1babaababaaaaba.xl.mid r1babaababaaaaba.xr}
noncomputable def hg1babaababaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababaaaabab : SqPack.T5.Geo22.S029af0637791f6fb.fees.valid (1/2048) (3/4096) r1babaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S029af0637791f6fb.valid
theorem cents1babaababaaaabab : SqPack.T5.Geo22.S029af0637791f6fb.fees.pass 35 25 (select hg1babaababaaaabab hw) (select vg1babaababaaaabab vw) = true := by decide +kernel
theorem g1babaababaaaabab : At table 35 25 (1/2048) (3/4096) r1babaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabab hg1babaababaaaabab vg1babaababaaaabab cents1babaababaaaabab
theorem g1babaababaaaaba : At table 35 25 (1/2048) (3/4096) r1babaababaaaaba := cutX (region := r1babaababaaaaba) g1babaababaaaabaa g1babaababaaaabab
noncomputable def r1babaababaaaabb : Panel := {r1babaababaaaab with yl := r1babaababaaaab.yl.mid r1babaababaaaab.yr}
noncomputable def hg1babaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabb : SqPack.T5.Geo22.S72dea6130224a06e.fees.valid (1/2048) (3/4096) r1babaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72dea6130224a06e.valid
theorem cents1babaababaaaabb : SqPack.T5.Geo22.S72dea6130224a06e.fees.pass 35 25 (select hg1babaababaaaabb hw) (select vg1babaababaaaabb vw) = true := by decide +kernel
theorem g1babaababaaaabb : At table 35 25 (1/2048) (3/4096) r1babaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabb hg1babaababaaaabb vg1babaababaaaabb cents1babaababaaaabb
theorem g1babaababaaaab : At table 35 25 (1/2048) (3/4096) r1babaababaaaab := cutY (region := r1babaababaaaab) g1babaababaaaaba g1babaababaaaabb
theorem g1babaababaaaa : At table 35 25 (1/2048) (3/4096) r1babaababaaaa := cutX (region := r1babaababaaaa) g1babaababaaaaa g1babaababaaaab
noncomputable def r1babaababaaab : Panel := {r1babaababaaa with yl := r1babaababaaa.yl.mid r1babaababaaa.yr}
noncomputable def r1babaababaaaba : Panel := {r1babaababaaab with xr := r1babaababaaab.xl.mid r1babaababaaab.xr}
noncomputable def hg1babaababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaababaaaba : SqPack.T5.Geo22.S31153eb8ff645fc1.fees.valid (1/2048) (3/4096) r1babaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31153eb8ff645fc1.valid
theorem cents1babaababaaaba : SqPack.T5.Geo22.S31153eb8ff645fc1.fees.pass 35 25 (select hg1babaababaaaba hw) (select vg1babaababaaaba vw) = true := by decide +kernel
theorem g1babaababaaaba : At table 35 25 (1/2048) (3/4096) r1babaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaba hg1babaababaaaba vg1babaababaaaba cents1babaababaaaba
noncomputable def r1babaababaaabb : Panel := {r1babaababaaab with xl := r1babaababaaab.xl.mid r1babaababaaab.xr}
noncomputable def hg1babaababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababaaabb : SqPack.T5.Geo22.Sd471fb90b946e6ed.fees.valid (1/2048) (3/4096) r1babaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd471fb90b946e6ed.valid
theorem cents1babaababaaabb : SqPack.T5.Geo22.Sd471fb90b946e6ed.fees.pass 35 25 (select hg1babaababaaabb hw) (select vg1babaababaaabb vw) = true := by decide +kernel
theorem g1babaababaaabb : At table 35 25 (1/2048) (3/4096) r1babaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaabb hg1babaababaaabb vg1babaababaaabb cents1babaababaaabb
theorem g1babaababaaab : At table 35 25 (1/2048) (3/4096) r1babaababaaab := cutX (region := r1babaababaaab) g1babaababaaaba g1babaababaaabb
theorem g1babaababaaa : At table 35 25 (1/2048) (3/4096) r1babaababaaa := cutY (region := r1babaababaaa) g1babaababaaaa g1babaababaaab
noncomputable def r1babaababaab : Panel := {r1babaababaa with xl := r1babaababaa.xl.mid r1babaababaa.xr}
noncomputable def hg1babaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababaab : SqPack.T5.Geo22.S49603988933ff82d.fees.valid (1/2048) (3/4096) r1babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49603988933ff82d.valid
theorem cents1babaababaab : SqPack.T5.Geo22.S49603988933ff82d.fees.pass 35 25 (select hg1babaababaab hw) (select vg1babaababaab vw) = true := by decide +kernel
theorem g1babaababaab : At table 35 25 (1/2048) (3/4096) r1babaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaab hg1babaababaab vg1babaababaab cents1babaababaab
theorem g1babaababaa : At table 35 25 (1/2048) (3/4096) r1babaababaa := cutX (region := r1babaababaa) g1babaababaaa g1babaababaab
noncomputable def r1babaababab : Panel := {r1babaababa with yl := r1babaababa.yl.mid r1babaababa.yr}
noncomputable def r1babaabababa : Panel := {r1babaababab with xr := r1babaababab.xl.mid r1babaababab.xr}
noncomputable def r1babaabababaa : Panel := {r1babaabababa with yr := r1babaabababa.yl.mid r1babaabababa.yr}
noncomputable def r1babaabababaaa : Panel := {r1babaabababaa with xr := r1babaabababaa.xl.mid r1babaabababaa.xr}
noncomputable def r1babaabababaaaa : Panel := {r1babaabababaaa with yr := r1babaabababaaa.yl.mid r1babaabababaaa.yr}
noncomputable def hg1babaabababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babaabababaaaa : SqPack.T5.Geo22.S748461c6399f16fa.fees.valid (1/2048) (3/4096) r1babaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748461c6399f16fa.valid
theorem cents1babaabababaaaa : SqPack.T5.Geo22.S748461c6399f16fa.fees.pass 35 25 (select hg1babaabababaaaa hw) (select vg1babaabababaaaa vw) = true := by decide +kernel
theorem g1babaabababaaaa : At table 35 25 (1/2048) (3/4096) r1babaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababaaaa hg1babaabababaaaa vg1babaabababaaaa cents1babaabababaaaa
noncomputable def r1babaabababaaab : Panel := {r1babaabababaaa with yl := r1babaabababaaa.yl.mid r1babaabababaaa.yr}
noncomputable def r1babaabababaaaba : Panel := {r1babaabababaaab with xr := r1babaabababaaab.xl.mid r1babaabababaaab.xr}
noncomputable def hg1babaabababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babaabababaaaba : SqPack.T5.Geo22.S86db8e0e6cf36a70.fees.valid (1/2048) (3/4096) r1babaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86db8e0e6cf36a70.valid
theorem cents1babaabababaaaba : SqPack.T5.Geo22.S86db8e0e6cf36a70.fees.pass 35 25 (select hg1babaabababaaaba hw) (select vg1babaabababaaaba vw) = true := by decide +kernel
theorem g1babaabababaaaba : At table 35 25 (1/2048) (3/4096) r1babaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababaaaba hg1babaabababaaaba vg1babaabababaaaba cents1babaabababaaaba
noncomputable def r1babaabababaaabb : Panel := {r1babaabababaaab with xl := r1babaabababaaab.xl.mid r1babaabababaaab.xr}
noncomputable def hg1babaabababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabababaaabb : SqPack.T5.Geo22.S1870f6b11449579f.fees.valid (1/2048) (3/4096) r1babaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1870f6b11449579f.valid
theorem cents1babaabababaaabb : SqPack.T5.Geo22.S1870f6b11449579f.fees.pass 35 25 (select hg1babaabababaaabb hw) (select vg1babaabababaaabb vw) = true := by decide +kernel
theorem g1babaabababaaabb : At table 35 25 (1/2048) (3/4096) r1babaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababaaabb hg1babaabababaaabb vg1babaabababaaabb cents1babaabababaaabb
theorem g1babaabababaaab : At table 35 25 (1/2048) (3/4096) r1babaabababaaab := cutX (region := r1babaabababaaab) g1babaabababaaaba g1babaabababaaabb
theorem g1babaabababaaa : At table 35 25 (1/2048) (3/4096) r1babaabababaaa := cutY (region := r1babaabababaaa) g1babaabababaaaa g1babaabababaaab
noncomputable def r1babaabababaab : Panel := {r1babaabababaa with xl := r1babaabababaa.xl.mid r1babaabababaa.xr}
noncomputable def hg1babaabababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabababaab : SqPack.T5.Geo22.S56851fd861e87ae0.fees.valid (1/2048) (3/4096) r1babaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56851fd861e87ae0.valid
theorem cents1babaabababaab : SqPack.T5.Geo22.S56851fd861e87ae0.fees.pass 35 25 (select hg1babaabababaab hw) (select vg1babaabababaab vw) = true := by decide +kernel
theorem g1babaabababaab : At table 35 25 (1/2048) (3/4096) r1babaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababaab hg1babaabababaab vg1babaabababaab cents1babaabababaab
theorem g1babaabababaa : At table 35 25 (1/2048) (3/4096) r1babaabababaa := cutX (region := r1babaabababaa) g1babaabababaaa g1babaabababaab
noncomputable def r1babaabababab : Panel := {r1babaabababa with yl := r1babaabababa.yl.mid r1babaabababa.yr}
noncomputable def hg1babaabababab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababab : SqPack.T5.Geo22.S0f60074100171bd5.fees.valid (1/2048) (3/4096) r1babaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f60074100171bd5.valid
theorem cents1babaabababab : SqPack.T5.Geo22.S0f60074100171bd5.fees.pass 35 25 (select hg1babaabababab hw) (select vg1babaabababab vw) = true := by decide +kernel
theorem g1babaabababab : At table 35 25 (1/2048) (3/4096) r1babaabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababab hg1babaabababab vg1babaabababab cents1babaabababab
theorem g1babaabababa : At table 35 25 (1/2048) (3/4096) r1babaabababa := cutY (region := r1babaabababa) g1babaabababaa g1babaabababab
noncomputable def r1babaabababb : Panel := {r1babaababab with xl := r1babaababab.xl.mid r1babaababab.xr}
noncomputable def hg1babaabababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabababb : SqPack.T5.Geo22.S8d1313152c2e1954.fees.valid (1/2048) (3/4096) r1babaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1313152c2e1954.valid
theorem cents1babaabababb : SqPack.T5.Geo22.S8d1313152c2e1954.fees.pass 35 25 (select hg1babaabababb hw) (select vg1babaabababb vw) = true := by decide +kernel
theorem g1babaabababb : At table 35 25 (1/2048) (3/4096) r1babaabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababb hg1babaabababb vg1babaabababb cents1babaabababb
theorem g1babaababab : At table 35 25 (1/2048) (3/4096) r1babaababab := cutX (region := r1babaababab) g1babaabababa g1babaabababb
theorem g1babaababa : At table 35 25 (1/2048) (3/4096) r1babaababa := cutY (region := r1babaababa) g1babaababaa g1babaababab
noncomputable def r1babaababb : Panel := {r1babaabab with xl := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababba : Panel := {r1babaababb with yr := r1babaababb.yl.mid r1babaababb.yr}
noncomputable def r1babaababbaa : Panel := {r1babaababba with xr := r1babaababba.xl.mid r1babaababba.xr}
noncomputable def hg1babaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababbaa : SqPack.T5.Geo22.Sde54d218f265db19.fees.valid (1/2048) (3/4096) r1babaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde54d218f265db19.valid
theorem cents1babaababbaa : SqPack.T5.Geo22.Sde54d218f265db19.fees.pass 35 25 (select hg1babaababbaa hw) (select vg1babaababbaa vw) = true := by decide +kernel
theorem g1babaababbaa : At table 35 25 (1/2048) (3/4096) r1babaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbaa hg1babaababbaa vg1babaababbaa cents1babaababbaa
noncomputable def r1babaababbab : Panel := {r1babaababba with xl := r1babaababba.xl.mid r1babaababba.xr}
noncomputable def r1babaababbaba : Panel := {r1babaababbab with yr := r1babaababbab.yl.mid r1babaababbab.yr}
noncomputable def hg1babaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbaba : SqPack.T5.Geo22.S3505789c7732df8d.fees.valid (1/2048) (3/4096) r1babaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3505789c7732df8d.valid
theorem cents1babaababbaba : SqPack.T5.Geo22.S3505789c7732df8d.fees.pass 35 25 (select hg1babaababbaba hw) (select vg1babaababbaba vw) = true := by decide +kernel
theorem g1babaababbaba : At table 35 25 (1/2048) (3/4096) r1babaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbaba hg1babaababbaba vg1babaababbaba cents1babaababbaba
noncomputable def r1babaababbabb : Panel := {r1babaababbab with yl := r1babaababbab.yl.mid r1babaababbab.yr}
noncomputable def r1babaababbabba : Panel := {r1babaababbabb with xr := r1babaababbabb.xl.mid r1babaababbabb.xr}
noncomputable def hg1babaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababbabba : SqPack.T5.Geo22.S52fe7762dfa5e03a.fees.valid (1/2048) (3/4096) r1babaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52fe7762dfa5e03a.valid
theorem cents1babaababbabba : SqPack.T5.Geo22.S52fe7762dfa5e03a.fees.pass 35 25 (select hg1babaababbabba hw) (select vg1babaababbabba vw) = true := by decide +kernel
theorem g1babaababbabba : At table 35 25 (1/2048) (3/4096) r1babaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabba hg1babaababbabba vg1babaababbabba cents1babaababbabba
noncomputable def r1babaababbabbb : Panel := {r1babaababbabb with xl := r1babaababbabb.xl.mid r1babaababbabb.xr}
noncomputable def r1babaababbabbba : Panel := {r1babaababbabbb with yr := r1babaababbabbb.yl.mid r1babaababbabbb.yr}
noncomputable def r1babaababbabbbaa : Panel := {r1babaababbabbba with xr := r1babaababbabbba.xl.mid r1babaababbabbba.xr}
noncomputable def hg1babaababbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababbabbbaa : SqPack.T5.Geo22.S47726434836168f4.fees.valid (1/2048) (3/4096) r1babaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47726434836168f4.valid
theorem cents1babaababbabbbaa : SqPack.T5.Geo22.S47726434836168f4.fees.pass 35 25 (select hg1babaababbabbbaa hw) (select vg1babaababbabbbaa vw) = true := by decide +kernel
theorem g1babaababbabbbaa : At table 35 25 (1/2048) (3/4096) r1babaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbaa hg1babaababbabbbaa vg1babaababbabbbaa cents1babaababbabbbaa
noncomputable def r1babaababbabbbab : Panel := {r1babaababbabbba with xl := r1babaababbabbba.xl.mid r1babaababbabbba.xr}
noncomputable def hg1babaababbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababbabbbab : SqPack.T5.Geo22.S976c27d52175fde1.fees.valid (1/2048) (3/4096) r1babaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976c27d52175fde1.valid
theorem cents1babaababbabbbab : SqPack.T5.Geo22.S976c27d52175fde1.fees.pass 35 25 (select hg1babaababbabbbab hw) (select vg1babaababbabbbab vw) = true := by decide +kernel
theorem g1babaababbabbbab : At table 35 25 (1/2048) (3/4096) r1babaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbab hg1babaababbabbbab vg1babaababbabbbab cents1babaababbabbbab
theorem g1babaababbabbba : At table 35 25 (1/2048) (3/4096) r1babaababbabbba := cutX (region := r1babaababbabbba) g1babaababbabbbaa g1babaababbabbbab
noncomputable def r1babaababbabbbb : Panel := {r1babaababbabbb with yl := r1babaababbabbb.yl.mid r1babaababbabbb.yr}
noncomputable def r1babaababbabbbba : Panel := {r1babaababbabbbb with xr := r1babaababbabbbb.xl.mid r1babaababbabbbb.xr}
noncomputable def hg1babaababbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbba : SqPack.T5.Geo22.S439d7f789696c633.fees.valid (1/2048) (3/4096) r1babaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439d7f789696c633.valid
theorem cents1babaababbabbbba : SqPack.T5.Geo22.S439d7f789696c633.fees.pass 35 25 (select hg1babaababbabbbba hw) (select vg1babaababbabbbba vw) = true := by decide +kernel
theorem g1babaababbabbbba : At table 35 25 (1/2048) (3/4096) r1babaababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbba hg1babaababbabbbba vg1babaababbabbbba cents1babaababbabbbba
noncomputable def r1babaababbabbbbb : Panel := {r1babaababbabbbb with xl := r1babaababbabbbb.xl.mid r1babaababbabbbb.xr}
noncomputable def hg1babaababbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababbabbbbb : SqPack.T5.Geo22.S13a45a7f2954cf00.fees.valid (1/2048) (3/4096) r1babaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a45a7f2954cf00.valid
theorem cents1babaababbabbbbb : SqPack.T5.Geo22.S13a45a7f2954cf00.fees.pass 35 25 (select hg1babaababbabbbbb hw) (select vg1babaababbabbbbb vw) = true := by decide +kernel
theorem g1babaababbabbbbb : At table 35 25 (1/2048) (3/4096) r1babaababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbbb hg1babaababbabbbbb vg1babaababbabbbbb cents1babaababbabbbbb
theorem g1babaababbabbbb : At table 35 25 (1/2048) (3/4096) r1babaababbabbbb := cutX (region := r1babaababbabbbb) g1babaababbabbbba g1babaababbabbbbb
theorem g1babaababbabbb : At table 35 25 (1/2048) (3/4096) r1babaababbabbb := cutY (region := r1babaababbabbb) g1babaababbabbba g1babaababbabbbb
theorem g1babaababbabb : At table 35 25 (1/2048) (3/4096) r1babaababbabb := cutX (region := r1babaababbabb) g1babaababbabba g1babaababbabbb
theorem g1babaababbab : At table 35 25 (1/2048) (3/4096) r1babaababbab := cutY (region := r1babaababbab) g1babaababbaba g1babaababbabb
theorem g1babaababba : At table 35 25 (1/2048) (3/4096) r1babaababba := cutX (region := r1babaababba) g1babaababbaa g1babaababbab
noncomputable def r1babaababbb : Panel := {r1babaababb with yl := r1babaababb.yl.mid r1babaababb.yr}
noncomputable def r1babaababbba : Panel := {r1babaababbb with xr := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def hg1babaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababbba : SqPack.T5.Geo22.Sf15e7cec46895152.fees.valid (1/2048) (3/4096) r1babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15e7cec46895152.valid
theorem cents1babaababbba : SqPack.T5.Geo22.Sf15e7cec46895152.fees.pass 35 25 (select hg1babaababbba hw) (select vg1babaababbba vw) = true := by decide +kernel
theorem g1babaababbba : At table 35 25 (1/2048) (3/4096) r1babaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbba hg1babaababbba vg1babaababbba cents1babaababbba
noncomputable def r1babaababbbb : Panel := {r1babaababbb with xl := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def r1babaababbbba : Panel := {r1babaababbbb with yr := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbaa : Panel := {r1babaababbbba with xr := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababbbbaa : SqPack.T5.Geo22.S404bfb02c070bc21.fees.valid (1/2048) (3/4096) r1babaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404bfb02c070bc21.valid
theorem cents1babaababbbbaa : SqPack.T5.Geo22.S404bfb02c070bc21.fees.pass 35 25 (select hg1babaababbbbaa hw) (select vg1babaababbbbaa vw) = true := by decide +kernel
theorem g1babaababbbbaa : At table 35 25 (1/2048) (3/4096) r1babaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaa hg1babaababbbbaa vg1babaababbbbaa cents1babaababbbbaa
noncomputable def r1babaababbbbab : Panel := {r1babaababbbba with xl := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababbbbab : SqPack.T5.Geo22.S29c163305cfa12c8.fees.valid (1/2048) (3/4096) r1babaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c163305cfa12c8.valid
theorem cents1babaababbbbab : SqPack.T5.Geo22.S29c163305cfa12c8.fees.pass 35 25 (select hg1babaababbbbab hw) (select vg1babaababbbbab vw) = true := by decide +kernel
theorem g1babaababbbbab : At table 35 25 (1/2048) (3/4096) r1babaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbab hg1babaababbbbab vg1babaababbbbab cents1babaababbbbab
theorem g1babaababbbba : At table 35 25 (1/2048) (3/4096) r1babaababbbba := cutX (region := r1babaababbbba) g1babaababbbbaa g1babaababbbbab
noncomputable def r1babaababbbbb : Panel := {r1babaababbbb with yl := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbba : Panel := {r1babaababbbbb with xr := r1babaababbbbb.xl.mid r1babaababbbbb.xr}
noncomputable def r1babaababbbbbaa : Panel := {r1babaababbbbba with yr := r1babaababbbbba.yl.mid r1babaababbbbba.yr}
noncomputable def hg1babaababbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaa : SqPack.T5.Geo22.S76a5a2ef04fe5ad7.fees.valid (1/2048) (3/4096) r1babaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a5a2ef04fe5ad7.valid
theorem cents1babaababbbbbaa : SqPack.T5.Geo22.S76a5a2ef04fe5ad7.fees.pass 35 25 (select hg1babaababbbbbaa hw) (select vg1babaababbbbbaa vw) = true := by decide +kernel
theorem g1babaababbbbbaa : At table 35 25 (1/2048) (3/4096) r1babaababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaa hg1babaababbbbbaa vg1babaababbbbbaa cents1babaababbbbbaa
noncomputable def r1babaababbbbbab : Panel := {r1babaababbbbba with yl := r1babaababbbbba.yl.mid r1babaababbbbba.yr}
noncomputable def r1babaababbbbbaba : Panel := {r1babaababbbbbab with xr := r1babaababbbbbab.xl.mid r1babaababbbbbab.xr}
noncomputable def hg1babaababbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababbbbbaba : SqPack.T5.Geo22.S676a7b576a4c2678.fees.valid (1/2048) (3/4096) r1babaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676a7b576a4c2678.valid
theorem cents1babaababbbbbaba : SqPack.T5.Geo22.S676a7b576a4c2678.fees.pass 35 25 (select hg1babaababbbbbaba hw) (select vg1babaababbbbbaba vw) = true := by decide +kernel
theorem g1babaababbbbbaba : At table 35 25 (1/2048) (3/4096) r1babaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaba hg1babaababbbbbaba vg1babaababbbbbaba cents1babaababbbbbaba
noncomputable def r1babaababbbbbabb : Panel := {r1babaababbbbbab with xl := r1babaababbbbbab.xl.mid r1babaababbbbbab.xr}
noncomputable def hg1babaababbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababbbbbabb : SqPack.T5.Geo22.Sfdc0b9afd959977f.fees.valid (1/2048) (3/4096) r1babaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc0b9afd959977f.valid
theorem cents1babaababbbbbabb : SqPack.T5.Geo22.Sfdc0b9afd959977f.fees.pass 35 25 (select hg1babaababbbbbabb hw) (select vg1babaababbbbbabb vw) = true := by decide +kernel
theorem g1babaababbbbbabb : At table 35 25 (1/2048) (3/4096) r1babaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbabb hg1babaababbbbbabb vg1babaababbbbbabb cents1babaababbbbbabb
theorem g1babaababbbbbab : At table 35 25 (1/2048) (3/4096) r1babaababbbbbab := cutX (region := r1babaababbbbbab) g1babaababbbbbaba g1babaababbbbbabb
theorem g1babaababbbbba : At table 35 25 (1/2048) (3/4096) r1babaababbbbba := cutY (region := r1babaababbbbba) g1babaababbbbbaa g1babaababbbbbab
noncomputable def r1babaababbbbbb : Panel := {r1babaababbbbb with xl := r1babaababbbbb.xl.mid r1babaababbbbb.xr}
noncomputable def hg1babaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaababbbbbb : SqPack.T5.Geo22.S86d827a6010487c7.fees.valid (1/2048) (3/4096) r1babaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d827a6010487c7.valid
theorem cents1babaababbbbbb : SqPack.T5.Geo22.S86d827a6010487c7.fees.pass 35 25 (select hg1babaababbbbbb hw) (select vg1babaababbbbbb vw) = true := by decide +kernel
theorem g1babaababbbbbb : At table 35 25 (1/2048) (3/4096) r1babaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbb hg1babaababbbbbb vg1babaababbbbbb cents1babaababbbbbb
theorem g1babaababbbbb : At table 35 25 (1/2048) (3/4096) r1babaababbbbb := cutX (region := r1babaababbbbb) g1babaababbbbba g1babaababbbbbb
theorem g1babaababbbb : At table 35 25 (1/2048) (3/4096) r1babaababbbb := cutY (region := r1babaababbbb) g1babaababbbba g1babaababbbbb
theorem g1babaababbb : At table 35 25 (1/2048) (3/4096) r1babaababbb := cutX (region := r1babaababbb) g1babaababbba g1babaababbbb
theorem g1babaababb : At table 35 25 (1/2048) (3/4096) r1babaababb := cutY (region := r1babaababb) g1babaababba g1babaababbb
theorem g1babaabab : At table 35 25 (1/2048) (3/4096) r1babaabab := cutX (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 35 25 (1/2048) (3/4096) r1babaaba := cutY (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with xl := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabba : Panel := {r1babaabb with yr := r1babaabb.yl.mid r1babaabb.yr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with xr := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with yr := r1babaabbaa.yl.mid r1babaabbaa.yr}
noncomputable def r1babaabbaaaa : Panel := {r1babaabbaaa with xr := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def r1babaabbaaaaa : Panel := {r1babaabbaaaa with yr := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaaa : Panel := {r1babaabbaaaaa with xr := r1babaabbaaaaa.xl.mid r1babaabbaaaaa.xr}
noncomputable def hg1babaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaaaaaa : SqPack.T5.Geo22.Scf0f30a9cd736f44.fees.valid (1/2048) (3/4096) r1babaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0f30a9cd736f44.valid
theorem cents1babaabbaaaaaa : SqPack.T5.Geo22.Scf0f30a9cd736f44.fees.pass 35 25 (select hg1babaabbaaaaaa hw) (select vg1babaabbaaaaaa vw) = true := by decide +kernel
theorem g1babaabbaaaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaaa hg1babaabbaaaaaa vg1babaabbaaaaaa cents1babaabbaaaaaa
noncomputable def r1babaabbaaaaab : Panel := {r1babaabbaaaaa with xl := r1babaabbaaaaa.xl.mid r1babaabbaaaaa.xr}
noncomputable def r1babaabbaaaaaba : Panel := {r1babaabbaaaaab with yr := r1babaabbaaaaab.yl.mid r1babaabbaaaaab.yr}
noncomputable def r1babaabbaaaaabaa : Panel := {r1babaabbaaaaaba with xr := r1babaabbaaaaaba.xl.mid r1babaabbaaaaaba.xr}
noncomputable def hg1babaabbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabaa : SqPack.T5.Geo22.S1b2159b1935f9dcf.fees.valid (1/2048) (3/4096) r1babaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2159b1935f9dcf.valid
theorem cents1babaabbaaaaabaa : SqPack.T5.Geo22.S1b2159b1935f9dcf.fees.pass 35 25 (select hg1babaabbaaaaabaa hw) (select vg1babaabbaaaaabaa vw) = true := by decide +kernel
theorem g1babaabbaaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabaa hg1babaabbaaaaabaa vg1babaabbaaaaabaa cents1babaabbaaaaabaa
noncomputable def r1babaabbaaaaabab : Panel := {r1babaabbaaaaaba with xl := r1babaabbaaaaaba.xl.mid r1babaabbaaaaaba.xr}
noncomputable def hg1babaabbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabab : SqPack.T5.Geo22.Sa98b34d321e2611b.fees.valid (1/2048) (3/4096) r1babaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98b34d321e2611b.valid
theorem cents1babaabbaaaaabab : SqPack.T5.Geo22.Sa98b34d321e2611b.fees.pass 35 25 (select hg1babaabbaaaaabab hw) (select vg1babaabbaaaaabab vw) = true := by decide +kernel
theorem g1babaabbaaaaabab : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabab hg1babaabbaaaaabab vg1babaabbaaaaabab cents1babaabbaaaaabab
theorem g1babaabbaaaaaba : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaaba := cutX (region := r1babaabbaaaaaba) g1babaabbaaaaabaa g1babaabbaaaaabab
noncomputable def r1babaabbaaaaabb : Panel := {r1babaabbaaaaab with yl := r1babaabbaaaaab.yl.mid r1babaabbaaaaab.yr}
noncomputable def r1babaabbaaaaabba : Panel := {r1babaabbaaaaabb with xr := r1babaabbaaaaabb.xl.mid r1babaabbaaaaabb.xr}
noncomputable def hg1babaabbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabba : SqPack.T5.Geo22.S196b68b549dfe4db.fees.valid (1/2048) (3/4096) r1babaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196b68b549dfe4db.valid
theorem cents1babaabbaaaaabba : SqPack.T5.Geo22.S196b68b549dfe4db.fees.pass 35 25 (select hg1babaabbaaaaabba hw) (select vg1babaabbaaaaabba vw) = true := by decide +kernel
theorem g1babaabbaaaaabba : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabba hg1babaabbaaaaabba vg1babaabbaaaaabba cents1babaabbaaaaabba
noncomputable def r1babaabbaaaaabbb : Panel := {r1babaabbaaaaabb with xl := r1babaabbaaaaabb.xl.mid r1babaabbaaaaabb.xr}
noncomputable def hg1babaabbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbb : SqPack.T5.Geo22.Sf2af01cc1bf0ddf2.fees.valid (1/2048) (3/4096) r1babaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2af01cc1bf0ddf2.valid
theorem cents1babaabbaaaaabbb : SqPack.T5.Geo22.Sf2af01cc1bf0ddf2.fees.pass 35 25 (select hg1babaabbaaaaabbb hw) (select vg1babaabbaaaaabbb vw) = true := by decide +kernel
theorem g1babaabbaaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbb hg1babaabbaaaaabbb vg1babaabbaaaaabbb cents1babaabbaaaaabbb
theorem g1babaabbaaaaabb : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabb := cutX (region := r1babaabbaaaaabb) g1babaabbaaaaabba g1babaabbaaaaabbb
theorem g1babaabbaaaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaab := cutY (region := r1babaabbaaaaab) g1babaabbaaaaaba g1babaabbaaaaabb
theorem g1babaabbaaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaa := cutX (region := r1babaabbaaaaa) g1babaabbaaaaaa g1babaabbaaaaab
noncomputable def r1babaabbaaaab : Panel := {r1babaabbaaaa with yl := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaba : Panel := {r1babaabbaaaab with xr := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def hg1babaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaaaaba : SqPack.T5.Geo22.Seaf77608c5e69c30.fees.valid (1/2048) (3/4096) r1babaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf77608c5e69c30.valid
theorem cents1babaabbaaaaba : SqPack.T5.Geo22.Seaf77608c5e69c30.fees.pass 35 25 (select hg1babaabbaaaaba hw) (select vg1babaabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbaaaaba : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaba hg1babaabbaaaaba vg1babaabbaaaaba cents1babaabbaaaaba
noncomputable def r1babaabbaaaabb : Panel := {r1babaabbaaaab with xl := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def hg1babaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabb : SqPack.T5.Geo22.Sf0e5b8bbcbc456e0.fees.valid (1/2048) (3/4096) r1babaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e5b8bbcbc456e0.valid
theorem cents1babaabbaaaabb : SqPack.T5.Geo22.Sf0e5b8bbcbc456e0.fees.pass 35 25 (select hg1babaabbaaaabb hw) (select vg1babaabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbaaaabb : At table 35 25 (1/2048) (3/4096) r1babaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabb hg1babaabbaaaabb vg1babaabbaaaabb cents1babaabbaaaabb
theorem g1babaabbaaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaaaab := cutX (region := r1babaabbaaaab) g1babaabbaaaaba g1babaabbaaaabb
theorem g1babaabbaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaa := cutY (region := r1babaabbaaaa) g1babaabbaaaaa g1babaabbaaaab
noncomputable def r1babaabbaaab : Panel := {r1babaabbaaa with xl := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def hg1babaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaaab : SqPack.T5.Geo22.Sbac000e5e1505d12.fees.valid (1/2048) (3/4096) r1babaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac000e5e1505d12.valid
theorem cents1babaabbaaab : SqPack.T5.Geo22.Sbac000e5e1505d12.fees.pass 35 25 (select hg1babaabbaaab hw) (select vg1babaabbaaab vw) = true := by decide +kernel
theorem g1babaabbaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaab hg1babaabbaaab vg1babaabbaaab cents1babaabbaaab
theorem g1babaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaa := cutX (region := r1babaabbaaa) g1babaabbaaaa g1babaabbaaab
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with yl := r1babaabbaa.yl.mid r1babaabbaa.yr}
noncomputable def r1babaabbaaba : Panel := {r1babaabbaab with xr := r1babaabbaab.xl.mid r1babaabbaab.xr}
noncomputable def r1babaabbaabaa : Panel := {r1babaabbaaba with yr := r1babaabbaaba.yl.mid r1babaabbaaba.yr}
noncomputable def r1babaabbaabaaa : Panel := {r1babaabbaabaa with xr := r1babaabbaabaa.xl.mid r1babaabbaabaa.xr}
noncomputable def r1babaabbaabaaaa : Panel := {r1babaabbaabaaa with yr := r1babaabbaabaaa.yl.mid r1babaabbaabaaa.yr}
noncomputable def r1babaabbaabaaaaa : Panel := {r1babaabbaabaaaa with xr := r1babaabbaabaaaa.xl.mid r1babaabbaabaaaa.xr}
noncomputable def hg1babaabbaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaaa : SqPack.T5.Geo22.S2ab705247c8e7341.fees.valid (1/2048) (3/4096) r1babaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab705247c8e7341.valid
theorem cents1babaabbaabaaaaa : SqPack.T5.Geo22.S2ab705247c8e7341.fees.pass 35 25 (select hg1babaabbaabaaaaa hw) (select vg1babaabbaabaaaaa vw) = true := by decide +kernel
theorem g1babaabbaabaaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaaa hg1babaabbaabaaaaa vg1babaabbaabaaaaa cents1babaabbaabaaaaa
noncomputable def r1babaabbaabaaaab : Panel := {r1babaabbaabaaaa with xl := r1babaabbaabaaaa.xl.mid r1babaabbaabaaaa.xr}
noncomputable def hg1babaabbaabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaab : SqPack.T5.Geo22.S2f0f3e3c751263e9.fees.valid (1/2048) (3/4096) r1babaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f0f3e3c751263e9.valid
theorem cents1babaabbaabaaaab : SqPack.T5.Geo22.S2f0f3e3c751263e9.fees.pass 35 25 (select hg1babaabbaabaaaab hw) (select vg1babaabbaabaaaab vw) = true := by decide +kernel
theorem g1babaabbaabaaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaab hg1babaabbaabaaaab vg1babaabbaabaaaab cents1babaabbaabaaaab
theorem g1babaabbaabaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaaa := cutX (region := r1babaabbaabaaaa) g1babaabbaabaaaaa g1babaabbaabaaaab
noncomputable def r1babaabbaabaaab : Panel := {r1babaabbaabaaa with yl := r1babaabbaabaaa.yl.mid r1babaabbaabaaa.yr}
noncomputable def r1babaabbaabaaaba : Panel := {r1babaabbaabaaab with xr := r1babaabbaabaaab.xl.mid r1babaabbaabaaab.xr}
noncomputable def hg1babaabbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaba : SqPack.T5.Geo22.S9a881e9b5f8111e6.fees.valid (1/2048) (3/4096) r1babaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a881e9b5f8111e6.valid
theorem cents1babaabbaabaaaba : SqPack.T5.Geo22.S9a881e9b5f8111e6.fees.pass 35 25 (select hg1babaabbaabaaaba hw) (select vg1babaabbaabaaaba vw) = true := by decide +kernel
theorem g1babaabbaabaaaba : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaba hg1babaabbaabaaaba vg1babaabbaabaaaba cents1babaabbaabaaaba
noncomputable def r1babaabbaabaaabb : Panel := {r1babaabbaabaaab with xl := r1babaabbaabaaab.xl.mid r1babaabbaabaaab.xr}
noncomputable def hg1babaabbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaabaaabb : SqPack.T5.Geo22.S2650c23b7ebaad70.fees.valid (1/2048) (3/4096) r1babaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2650c23b7ebaad70.valid
theorem cents1babaabbaabaaabb : SqPack.T5.Geo22.S2650c23b7ebaad70.fees.pass 35 25 (select hg1babaabbaabaaabb hw) (select vg1babaabbaabaaabb vw) = true := by decide +kernel
theorem g1babaabbaabaaabb : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaabb hg1babaabbaabaaabb vg1babaabbaabaaabb cents1babaabbaabaaabb
theorem g1babaabbaabaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaab := cutX (region := r1babaabbaabaaab) g1babaabbaabaaaba g1babaabbaabaaabb
theorem g1babaabbaabaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaa := cutY (region := r1babaabbaabaaa) g1babaabbaabaaaa g1babaabbaabaaab
noncomputable def r1babaabbaabaab : Panel := {r1babaabbaabaa with xl := r1babaabbaabaa.xl.mid r1babaabbaabaa.xr}
noncomputable def hg1babaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaabaab : SqPack.T5.Geo22.Sf832dd879e72da12.fees.valid (1/2048) (3/4096) r1babaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf832dd879e72da12.valid
theorem cents1babaabbaabaab : SqPack.T5.Geo22.Sf832dd879e72da12.fees.pass 35 25 (select hg1babaabbaabaab hw) (select vg1babaabbaabaab vw) = true := by decide +kernel
theorem g1babaabbaabaab : At table 35 25 (1/2048) (3/4096) r1babaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaab hg1babaabbaabaab vg1babaabbaabaab cents1babaabbaabaab
theorem g1babaabbaabaa : At table 35 25 (1/2048) (3/4096) r1babaabbaabaa := cutX (region := r1babaabbaabaa) g1babaabbaabaaa g1babaabbaabaab
noncomputable def r1babaabbaabab : Panel := {r1babaabbaaba with yl := r1babaabbaaba.yl.mid r1babaabbaaba.yr}
noncomputable def r1babaabbaababa : Panel := {r1babaabbaabab with xr := r1babaabbaabab.xl.mid r1babaabbaabab.xr}
noncomputable def r1babaabbaababaa : Panel := {r1babaabbaababa with yr := r1babaabbaababa.yl.mid r1babaabbaababa.yr}
noncomputable def r1babaabbaababaaa : Panel := {r1babaabbaababaa with xr := r1babaabbaababaa.xl.mid r1babaabbaababaa.xr}
noncomputable def hg1babaabbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaaa : SqPack.T5.Geo22.Sc077d0b4926d6e82.fees.valid (1/2048) (3/4096) r1babaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc077d0b4926d6e82.valid
theorem cents1babaabbaababaaa : SqPack.T5.Geo22.Sc077d0b4926d6e82.fees.pass 35 25 (select hg1babaabbaababaaa hw) (select vg1babaabbaababaaa vw) = true := by decide +kernel
theorem g1babaabbaababaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaaa hg1babaabbaababaaa vg1babaabbaababaaa cents1babaabbaababaaa
noncomputable def r1babaabbaababaab : Panel := {r1babaabbaababaa with xl := r1babaabbaababaa.xl.mid r1babaabbaababaa.xr}
noncomputable def hg1babaabbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaababaab : SqPack.T5.Geo22.S8bcf29d6e1d5b1f4.fees.valid (1/2048) (3/4096) r1babaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bcf29d6e1d5b1f4.valid
theorem cents1babaabbaababaab : SqPack.T5.Geo22.S8bcf29d6e1d5b1f4.fees.pass 35 25 (select hg1babaabbaababaab hw) (select vg1babaabbaababaab vw) = true := by decide +kernel
theorem g1babaabbaababaab : At table 35 25 (1/2048) (3/4096) r1babaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaab hg1babaabbaababaab vg1babaabbaababaab cents1babaabbaababaab
theorem g1babaabbaababaa : At table 35 25 (1/2048) (3/4096) r1babaabbaababaa := cutX (region := r1babaabbaababaa) g1babaabbaababaaa g1babaabbaababaab
noncomputable def r1babaabbaababab : Panel := {r1babaabbaababa with yl := r1babaabbaababa.yl.mid r1babaabbaababa.yr}
noncomputable def hg1babaabbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababab : SqPack.T5.Geo22.Sc11d3781f70381a2.fees.valid (1/2048) (3/4096) r1babaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc11d3781f70381a2.valid
theorem cents1babaabbaababab : SqPack.T5.Geo22.Sc11d3781f70381a2.fees.pass 35 25 (select hg1babaabbaababab hw) (select vg1babaabbaababab vw) = true := by decide +kernel
theorem g1babaabbaababab : At table 35 25 (1/2048) (3/4096) r1babaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababab hg1babaabbaababab vg1babaabbaababab cents1babaabbaababab
theorem g1babaabbaababa : At table 35 25 (1/2048) (3/4096) r1babaabbaababa := cutY (region := r1babaabbaababa) g1babaabbaababaa g1babaabbaababab
noncomputable def r1babaabbaababb : Panel := {r1babaabbaabab with xl := r1babaabbaabab.xl.mid r1babaabbaabab.xr}
noncomputable def hg1babaabbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaababb : SqPack.T5.Geo22.S31c93bd36445f18f.fees.valid (1/2048) (3/4096) r1babaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c93bd36445f18f.valid
theorem cents1babaabbaababb : SqPack.T5.Geo22.S31c93bd36445f18f.fees.pass 35 25 (select hg1babaabbaababb hw) (select vg1babaabbaababb vw) = true := by decide +kernel
theorem g1babaabbaababb : At table 35 25 (1/2048) (3/4096) r1babaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababb hg1babaabbaababb vg1babaabbaababb cents1babaabbaababb
theorem g1babaabbaabab : At table 35 25 (1/2048) (3/4096) r1babaabbaabab := cutX (region := r1babaabbaabab) g1babaabbaababa g1babaabbaababb
theorem g1babaabbaaba : At table 35 25 (1/2048) (3/4096) r1babaabbaaba := cutY (region := r1babaabbaaba) g1babaabbaabaa g1babaabbaabab
noncomputable def r1babaabbaabb : Panel := {r1babaabbaab with xl := r1babaabbaab.xl.mid r1babaabbaab.xr}
noncomputable def hg1babaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbaabb : SqPack.T5.Geo22.S6a3e72b52ddf3bbb.fees.valid (1/2048) (3/4096) r1babaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a3e72b52ddf3bbb.valid
theorem cents1babaabbaabb : SqPack.T5.Geo22.S6a3e72b52ddf3bbb.fees.pass 35 25 (select hg1babaabbaabb hw) (select vg1babaabbaabb vw) = true := by decide +kernel
theorem g1babaabbaabb : At table 35 25 (1/2048) (3/4096) r1babaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabb hg1babaabbaabb vg1babaabbaabb cents1babaabbaabb
theorem g1babaabbaab : At table 35 25 (1/2048) (3/4096) r1babaabbaab := cutX (region := r1babaabbaab) g1babaabbaaba g1babaabbaabb
theorem g1babaabbaa : At table 35 25 (1/2048) (3/4096) r1babaabbaa := cutY (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
noncomputable def r1babaabbab : Panel := {r1babaabba with xl := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def hg1babaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbab : SqPack.T5.Geo22.S10ebb33e9972f1a8.fees.valid (1/2048) (3/4096) r1babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ebb33e9972f1a8.valid
theorem cents1babaabbab : SqPack.T5.Geo22.S10ebb33e9972f1a8.fees.pass 35 25 (select hg1babaabbab hw) (select vg1babaabbab vw) = true := by decide +kernel
theorem g1babaabbab : At table 35 25 (1/2048) (3/4096) r1babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbab hg1babaabbab vg1babaabbab cents1babaabbab
theorem g1babaabba : At table 35 25 (1/2048) (3/4096) r1babaabba := cutX (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with yl := r1babaabb.yl.mid r1babaabb.yr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Geo22.S480403379f0425f6.fees.valid (1/2048) (3/4096) r1babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S480403379f0425f6.valid
theorem cents1babaabbb : SqPack.T5.Geo22.S480403379f0425f6.fees.pass 35 25 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 35 25 (1/2048) (3/4096) r1babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 35 25 (1/2048) (3/4096) r1babaabb := cutY (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 35 25 (1/2048) (3/4096) r1babaab := cutX (region := r1babaab) g1babaaba g1babaabb
#print axioms g1babaab
end SqPack.T5.Cell22.Cut35N25B0
