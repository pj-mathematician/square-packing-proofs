import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02595
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02612
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02644
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02773
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02785
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02814
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02849
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02863
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P02920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with xr := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with yr := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def r8babbaaaaa : Panel := {r8babbaaaa with xr := r8babbaaaa.xl.mid r8babbaaaa.xr}
noncomputable def r8babbaaaaaa : Panel := {r8babbaaaaa with yr := r8babbaaaaa.yl.mid r8babbaaaaa.yr}
noncomputable def hg8babbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaaaaaa : SqPack.T5.Geo22.Sa1474b8605a5fb94.fees.valid (3/4096) (1/1024) r8babbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1474b8605a5fb94.valid
theorem cents8babbaaaaaa : SqPack.T5.Geo22.Sa1474b8605a5fb94.fees.pass 5 34 (select hg8babbaaaaaa hw) (select vg8babbaaaaaa vw) = true := by decide +kernel
theorem g8babbaaaaaa : At table 5 34 (3/4096) (1/1024) r8babbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaaa hg8babbaaaaaa vg8babbaaaaaa cents8babbaaaaaa
noncomputable def r8babbaaaaab : Panel := {r8babbaaaaa with yl := r8babbaaaaa.yl.mid r8babbaaaaa.yr}
noncomputable def r8babbaaaaaba : Panel := {r8babbaaaaab with xr := r8babbaaaaab.xl.mid r8babbaaaaab.xr}
noncomputable def r8babbaaaaabaa : Panel := {r8babbaaaaaba with yr := r8babbaaaaaba.yl.mid r8babbaaaaaba.yr}
noncomputable def hg8babbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaaaaabaa : SqPack.T5.Geo22.Sae41b810df24af72.fees.valid (3/4096) (1/1024) r8babbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae41b810df24af72.valid
theorem cents8babbaaaaabaa : SqPack.T5.Geo22.Sae41b810df24af72.fees.pass 5 34 (select hg8babbaaaaabaa hw) (select vg8babbaaaaabaa vw) = true := by decide +kernel
theorem g8babbaaaaabaa : At table 5 34 (3/4096) (1/1024) r8babbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaabaa hg8babbaaaaabaa vg8babbaaaaabaa cents8babbaaaaabaa
noncomputable def r8babbaaaaabab : Panel := {r8babbaaaaaba with yl := r8babbaaaaaba.yl.mid r8babbaaaaaba.yr}
noncomputable def hg8babbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,2,1,0,0]]
noncomputable def vg8babbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaaabab : SqPack.T5.Geo22.Sd0bb17ac2db408c9.fees.valid (3/4096) (1/1024) r8babbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0bb17ac2db408c9.valid
theorem cents8babbaaaaabab : SqPack.T5.Geo22.Sd0bb17ac2db408c9.fees.pass 5 34 (select hg8babbaaaaabab hw) (select vg8babbaaaaabab vw) = true := by decide +kernel
theorem g8babbaaaaabab : At table 5 34 (3/4096) (1/1024) r8babbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaabab hg8babbaaaaabab vg8babbaaaaabab cents8babbaaaaabab
theorem g8babbaaaaaba : At table 5 34 (3/4096) (1/1024) r8babbaaaaaba := cutY (region := r8babbaaaaaba) g8babbaaaaabaa g8babbaaaaabab
noncomputable def r8babbaaaaabb : Panel := {r8babbaaaaab with xl := r8babbaaaaab.xl.mid r8babbaaaaab.xr}
noncomputable def r8babbaaaaabba : Panel := {r8babbaaaaabb with yr := r8babbaaaaabb.yl.mid r8babbaaaaabb.yr}
noncomputable def hg8babbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaaaaabba : SqPack.T5.Geo22.S1c310e99d94be627.fees.valid (3/4096) (1/1024) r8babbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c310e99d94be627.valid
theorem cents8babbaaaaabba : SqPack.T5.Geo22.S1c310e99d94be627.fees.pass 5 34 (select hg8babbaaaaabba hw) (select vg8babbaaaaabba vw) = true := by decide +kernel
theorem g8babbaaaaabba : At table 5 34 (3/4096) (1/1024) r8babbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaabba hg8babbaaaaabba vg8babbaaaaabba cents8babbaaaaabba
noncomputable def r8babbaaaaabbb : Panel := {r8babbaaaaabb with yl := r8babbaaaaabb.yl.mid r8babbaaaaabb.yr}
noncomputable def hg8babbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,2,1,0,0]]
noncomputable def vg8babbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaaabbb : SqPack.T5.Geo22.S0ce7fd4ecfc7b44a.fees.valid (3/4096) (1/1024) r8babbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce7fd4ecfc7b44a.valid
theorem cents8babbaaaaabbb : SqPack.T5.Geo22.S0ce7fd4ecfc7b44a.fees.pass 5 34 (select hg8babbaaaaabbb hw) (select vg8babbaaaaabbb vw) = true := by decide +kernel
theorem g8babbaaaaabbb : At table 5 34 (3/4096) (1/1024) r8babbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaabbb hg8babbaaaaabbb vg8babbaaaaabbb cents8babbaaaaabbb
theorem g8babbaaaaabb : At table 5 34 (3/4096) (1/1024) r8babbaaaaabb := cutY (region := r8babbaaaaabb) g8babbaaaaabba g8babbaaaaabbb
theorem g8babbaaaaab : At table 5 34 (3/4096) (1/1024) r8babbaaaaab := cutX (region := r8babbaaaaab) g8babbaaaaaba g8babbaaaaabb
theorem g8babbaaaaa : At table 5 34 (3/4096) (1/1024) r8babbaaaaa := cutY (region := r8babbaaaaa) g8babbaaaaaa g8babbaaaaab
noncomputable def r8babbaaaab : Panel := {r8babbaaaa with xl := r8babbaaaa.xl.mid r8babbaaaa.xr}
noncomputable def r8babbaaaaba : Panel := {r8babbaaaab with yr := r8babbaaaab.yl.mid r8babbaaaab.yr}
noncomputable def hg8babbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaaaaba : SqPack.T5.Geo22.S3b933783e4b16e75.fees.valid (3/4096) (1/1024) r8babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b933783e4b16e75.valid
theorem cents8babbaaaaba : SqPack.T5.Geo22.S3b933783e4b16e75.fees.pass 5 34 (select hg8babbaaaaba hw) (select vg8babbaaaaba vw) = true := by decide +kernel
theorem g8babbaaaaba : At table 5 34 (3/4096) (1/1024) r8babbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaba hg8babbaaaaba vg8babbaaaaba cents8babbaaaaba
noncomputable def r8babbaaaabb : Panel := {r8babbaaaab with yl := r8babbaaaab.yl.mid r8babbaaaab.yr}
noncomputable def r8babbaaaabba : Panel := {r8babbaaaabb with xr := r8babbaaaabb.xl.mid r8babbaaaabb.xr}
noncomputable def r8babbaaaabbaa : Panel := {r8babbaaaabba with yr := r8babbaaaabba.yl.mid r8babbaaaabba.yr}
noncomputable def hg8babbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaaaabbaa : SqPack.T5.Geo22.S7c2f6ef6c2c35465.fees.valid (3/4096) (1/1024) r8babbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2f6ef6c2c35465.valid
theorem cents8babbaaaabbaa : SqPack.T5.Geo22.S7c2f6ef6c2c35465.fees.pass 5 34 (select hg8babbaaaabbaa hw) (select vg8babbaaaabbaa vw) = true := by decide +kernel
theorem g8babbaaaabbaa : At table 5 34 (3/4096) (1/1024) r8babbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbaa hg8babbaaaabbaa vg8babbaaaabbaa cents8babbaaaabbaa
noncomputable def r8babbaaaabbab : Panel := {r8babbaaaabba with yl := r8babbaaaabba.yl.mid r8babbaaaabba.yr}
noncomputable def hg8babbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,2,1,0,0]]
noncomputable def vg8babbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaabbab : SqPack.T5.Geo22.S641a63a7349be6d0.fees.valid (3/4096) (1/1024) r8babbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641a63a7349be6d0.valid
theorem cents8babbaaaabbab : SqPack.T5.Geo22.S641a63a7349be6d0.fees.pass 5 34 (select hg8babbaaaabbab hw) (select vg8babbaaaabbab vw) = true := by decide +kernel
theorem g8babbaaaabbab : At table 5 34 (3/4096) (1/1024) r8babbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbab hg8babbaaaabbab vg8babbaaaabbab cents8babbaaaabbab
theorem g8babbaaaabba : At table 5 34 (3/4096) (1/1024) r8babbaaaabba := cutY (region := r8babbaaaabba) g8babbaaaabbaa g8babbaaaabbab
noncomputable def r8babbaaaabbb : Panel := {r8babbaaaabb with xl := r8babbaaaabb.xl.mid r8babbaaaabb.xr}
noncomputable def r8babbaaaabbba : Panel := {r8babbaaaabbb with yr := r8babbaaaabbb.yl.mid r8babbaaaabbb.yr}
noncomputable def hg8babbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaaaabbba : SqPack.T5.Geo22.Se3bb535621677c40.fees.valid (3/4096) (1/1024) r8babbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3bb535621677c40.valid
theorem cents8babbaaaabbba : SqPack.T5.Geo22.Se3bb535621677c40.fees.pass 5 34 (select hg8babbaaaabbba hw) (select vg8babbaaaabbba vw) = true := by decide +kernel
theorem g8babbaaaabbba : At table 5 34 (3/4096) (1/1024) r8babbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbba hg8babbaaaabbba vg8babbaaaabbba cents8babbaaaabbba
noncomputable def r8babbaaaabbbb : Panel := {r8babbaaaabbb with yl := r8babbaaaabbb.yl.mid r8babbaaaabbb.yr}
noncomputable def hg8babbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,2,1,0,0]]
noncomputable def vg8babbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[13,0],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaabbbb : SqPack.T5.Geo22.Sd1488dc2625a7037.fees.valid (3/4096) (1/1024) r8babbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1488dc2625a7037.valid
theorem cents8babbaaaabbbb : SqPack.T5.Geo22.Sd1488dc2625a7037.fees.pass 5 34 (select hg8babbaaaabbbb hw) (select vg8babbaaaabbbb vw) = true := by decide +kernel
theorem g8babbaaaabbbb : At table 5 34 (3/4096) (1/1024) r8babbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbbb hg8babbaaaabbbb vg8babbaaaabbbb cents8babbaaaabbbb
theorem g8babbaaaabbb : At table 5 34 (3/4096) (1/1024) r8babbaaaabbb := cutY (region := r8babbaaaabbb) g8babbaaaabbba g8babbaaaabbbb
theorem g8babbaaaabb : At table 5 34 (3/4096) (1/1024) r8babbaaaabb := cutX (region := r8babbaaaabb) g8babbaaaabba g8babbaaaabbb
theorem g8babbaaaab : At table 5 34 (3/4096) (1/1024) r8babbaaaab := cutY (region := r8babbaaaab) g8babbaaaaba g8babbaaaabb
theorem g8babbaaaa : At table 5 34 (3/4096) (1/1024) r8babbaaaa := cutX (region := r8babbaaaa) g8babbaaaaa g8babbaaaab
noncomputable def r8babbaaab : Panel := {r8babbaaa with yl := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def r8babbaaaba : Panel := {r8babbaaab with xr := r8babbaaab.xl.mid r8babbaaab.xr}
noncomputable def r8babbaaabaa : Panel := {r8babbaaaba with yr := r8babbaaaba.yl.mid r8babbaaaba.yr}
noncomputable def hg8babbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaaabaa : SqPack.T5.Geo22.Sc5f7a8c6fbbed9ac.fees.valid (3/4096) (1/1024) r8babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f7a8c6fbbed9ac.valid
theorem cents8babbaaabaa : SqPack.T5.Geo22.Sc5f7a8c6fbbed9ac.fees.pass 5 34 (select hg8babbaaabaa hw) (select vg8babbaaabaa vw) = true := by decide +kernel
theorem g8babbaaabaa : At table 5 34 (3/4096) (1/1024) r8babbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabaa hg8babbaaabaa vg8babbaaabaa cents8babbaaabaa
noncomputable def r8babbaaabab : Panel := {r8babbaaaba with yl := r8babbaaaba.yl.mid r8babbaaaba.yr}
noncomputable def hg8babbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaabab : SqPack.T5.Geo22.S31d3d2d886600770.fees.valid (3/4096) (1/1024) r8babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d3d2d886600770.valid
theorem cents8babbaaabab : SqPack.T5.Geo22.S31d3d2d886600770.fees.pass 5 34 (select hg8babbaaabab hw) (select vg8babbaaabab vw) = true := by decide +kernel
theorem g8babbaaabab : At table 5 34 (3/4096) (1/1024) r8babbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabab hg8babbaaabab vg8babbaaabab cents8babbaaabab
theorem g8babbaaaba : At table 5 34 (3/4096) (1/1024) r8babbaaaba := cutY (region := r8babbaaaba) g8babbaaabaa g8babbaaabab
noncomputable def r8babbaaabb : Panel := {r8babbaaab with xl := r8babbaaab.xl.mid r8babbaaab.xr}
noncomputable def r8babbaaabba : Panel := {r8babbaaabb with yr := r8babbaaabb.yl.mid r8babbaaabb.yr}
noncomputable def hg8babbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaaabba : SqPack.T5.Geo22.S11fbcb3b376618c9.fees.valid (3/4096) (1/1024) r8babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fbcb3b376618c9.valid
theorem cents8babbaaabba : SqPack.T5.Geo22.S11fbcb3b376618c9.fees.pass 5 34 (select hg8babbaaabba hw) (select vg8babbaaabba vw) = true := by decide +kernel
theorem g8babbaaabba : At table 5 34 (3/4096) (1/1024) r8babbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabba hg8babbaaabba vg8babbaaabba cents8babbaaabba
noncomputable def r8babbaaabbb : Panel := {r8babbaaabb with yl := r8babbaaabb.yl.mid r8babbaaabb.yr}
noncomputable def hg8babbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaabbb : SqPack.T5.Geo22.Sdf13f096dbf6a97c.fees.valid (3/4096) (1/1024) r8babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf13f096dbf6a97c.valid
theorem cents8babbaaabbb : SqPack.T5.Geo22.Sdf13f096dbf6a97c.fees.pass 5 34 (select hg8babbaaabbb hw) (select vg8babbaaabbb vw) = true := by decide +kernel
theorem g8babbaaabbb : At table 5 34 (3/4096) (1/1024) r8babbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbb hg8babbaaabbb vg8babbaaabbb cents8babbaaabbb
theorem g8babbaaabb : At table 5 34 (3/4096) (1/1024) r8babbaaabb := cutY (region := r8babbaaabb) g8babbaaabba g8babbaaabbb
theorem g8babbaaab : At table 5 34 (3/4096) (1/1024) r8babbaaab := cutX (region := r8babbaaab) g8babbaaaba g8babbaaabb
theorem g8babbaaa : At table 5 34 (3/4096) (1/1024) r8babbaaa := cutY (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with xl := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def r8babbaaba : Panel := {r8babbaab with yr := r8babbaab.yl.mid r8babbaab.yr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with xr := r8babbaaba.xl.mid r8babbaaba.xr}
noncomputable def r8babbaabaaa : Panel := {r8babbaabaa with yr := r8babbaabaa.yl.mid r8babbaabaa.yr}
noncomputable def hg8babbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaaa : SqPack.T5.Geo22.S9cc32dd41b4eafcb.fees.valid (3/4096) (1/1024) r8babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc32dd41b4eafcb.valid
theorem cents8babbaabaaa : SqPack.T5.Geo22.S9cc32dd41b4eafcb.fees.pass 5 34 (select hg8babbaabaaa hw) (select vg8babbaabaaa vw) = true := by decide +kernel
theorem g8babbaabaaa : At table 5 34 (3/4096) (1/1024) r8babbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaaa hg8babbaabaaa vg8babbaabaaa cents8babbaabaaa
noncomputable def r8babbaabaab : Panel := {r8babbaabaa with yl := r8babbaabaa.yl.mid r8babbaabaa.yr}
noncomputable def r8babbaabaaba : Panel := {r8babbaabaab with xr := r8babbaabaab.xl.mid r8babbaabaab.xr}
noncomputable def r8babbaabaabaa : Panel := {r8babbaabaaba with yr := r8babbaabaaba.yl.mid r8babbaabaaba.yr}
noncomputable def hg8babbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaabaa : SqPack.T5.Geo22.Sd086105d435d1a28.fees.valid (3/4096) (1/1024) r8babbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd086105d435d1a28.valid
theorem cents8babbaabaabaa : SqPack.T5.Geo22.Sd086105d435d1a28.fees.pass 5 34 (select hg8babbaabaabaa hw) (select vg8babbaabaabaa vw) = true := by decide +kernel
theorem g8babbaabaabaa : At table 5 34 (3/4096) (1/1024) r8babbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaabaa hg8babbaabaabaa vg8babbaabaabaa cents8babbaabaabaa
noncomputable def r8babbaabaabab : Panel := {r8babbaabaaba with yl := r8babbaabaaba.yl.mid r8babbaabaaba.yr}
noncomputable def r8babbaabaababa : Panel := {r8babbaabaabab with xr := r8babbaabaabab.xl.mid r8babbaabaabab.xr}
noncomputable def hg8babbaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0],[5,0],[2,0,0,0,0,0],[2,0,0,0,0],[4,0,0],[2,0,0],[3,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[0,0,0,4,0,0]]
noncomputable def vg8babbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[2,7,0],[4,2,2,1,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1]]
theorem geom8babbaabaababa : SqPack.T5.Geo22.S8d38c86a6d433f1d.fees.valid (3/4096) (1/1024) r8babbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d38c86a6d433f1d.valid
theorem cents8babbaabaababa : SqPack.T5.Geo22.S8d38c86a6d433f1d.fees.pass 5 34 (select hg8babbaabaababa hw) (select vg8babbaabaababa vw) = true := by decide +kernel
theorem g8babbaabaababa : At table 5 34 (3/4096) (1/1024) r8babbaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaababa hg8babbaabaababa vg8babbaabaababa cents8babbaabaababa
noncomputable def r8babbaabaababb : Panel := {r8babbaabaabab with xl := r8babbaabaabab.xl.mid r8babbaabaabab.xr}
noncomputable def r8babbaabaababba : Panel := {r8babbaabaababb with yr := r8babbaabaababb.yl.mid r8babbaabaababb.yr}
noncomputable def r8babbaabaababbaa : Panel := {r8babbaabaababba with xr := r8babbaabaababba.xl.mid r8babbaabaababba.xr}
noncomputable def r8babbaabaababbaaa : Panel := {r8babbaabaababbaa with yr := r8babbaabaababbaa.yl.mid r8babbaabaababbaa.yr}
noncomputable def hg8babbaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaababbaaa : SqPack.T5.Geo22.S51285347b90e16dc.fees.valid (3/4096) (1/1024) r8babbaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51285347b90e16dc.valid
theorem cents8babbaabaababbaaa : SqPack.T5.Geo22.S51285347b90e16dc.fees.pass 5 34 (select hg8babbaabaababbaaa hw) (select vg8babbaabaababbaaa vw) = true := by decide +kernel
theorem g8babbaabaababbaaa : At table 5 34 (3/4096) (1/1024) r8babbaabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaababbaaa hg8babbaabaababbaaa vg8babbaabaababbaaa cents8babbaabaababbaaa
noncomputable def r8babbaabaababbaab : Panel := {r8babbaabaababbaa with yl := r8babbaabaababbaa.yl.mid r8babbaabaababbaa.yr}
noncomputable def hg8babbaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaababbaab : SqPack.T5.Geo22.S3eee6b485f17059d.fees.valid (3/4096) (1/1024) r8babbaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eee6b485f17059d.valid
theorem cents8babbaabaababbaab : SqPack.T5.Geo22.S3eee6b485f17059d.fees.pass 5 34 (select hg8babbaabaababbaab hw) (select vg8babbaabaababbaab vw) = true := by decide +kernel
theorem g8babbaabaababbaab : At table 5 34 (3/4096) (1/1024) r8babbaabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaababbaab hg8babbaabaababbaab vg8babbaabaababbaab cents8babbaabaababbaab
theorem g8babbaabaababbaa : At table 5 34 (3/4096) (1/1024) r8babbaabaababbaa := cutY (region := r8babbaabaababbaa) g8babbaabaababbaaa g8babbaabaababbaab
noncomputable def r8babbaabaababbab : Panel := {r8babbaabaababba with xl := r8babbaabaababba.xl.mid r8babbaabaababba.xr}
noncomputable def r8babbaabaababbaba : Panel := {r8babbaabaababbab with yr := r8babbaabaababbab.yl.mid r8babbaabaababbab.yr}
noncomputable def hg8babbaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaababbaba : SqPack.T5.Geo22.Scc42f7fc3aa23ad0.fees.valid (3/4096) (1/1024) r8babbaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc42f7fc3aa23ad0.valid
theorem cents8babbaabaababbaba : SqPack.T5.Geo22.Scc42f7fc3aa23ad0.fees.pass 5 34 (select hg8babbaabaababbaba hw) (select vg8babbaabaababbaba vw) = true := by decide +kernel
theorem g8babbaabaababbaba : At table 5 34 (3/4096) (1/1024) r8babbaabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaababbaba hg8babbaabaababbaba vg8babbaabaababbaba cents8babbaabaababbaba
noncomputable def r8babbaabaababbabb : Panel := {r8babbaabaababbab with yl := r8babbaabaababbab.yl.mid r8babbaabaababbab.yr}
noncomputable def hg8babbaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaababbabb : SqPack.T5.Geo22.Se6d110f6a6b73c14.fees.valid (3/4096) (1/1024) r8babbaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d110f6a6b73c14.valid
theorem cents8babbaabaababbabb : SqPack.T5.Geo22.Se6d110f6a6b73c14.fees.pass 5 34 (select hg8babbaabaababbabb hw) (select vg8babbaabaababbabb vw) = true := by decide +kernel
theorem g8babbaabaababbabb : At table 5 34 (3/4096) (1/1024) r8babbaabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaababbabb hg8babbaabaababbabb vg8babbaabaababbabb cents8babbaabaababbabb
theorem g8babbaabaababbab : At table 5 34 (3/4096) (1/1024) r8babbaabaababbab := cutY (region := r8babbaabaababbab) g8babbaabaababbaba g8babbaabaababbabb
theorem g8babbaabaababba : At table 5 34 (3/4096) (1/1024) r8babbaabaababba := cutX (region := r8babbaabaababba) g8babbaabaababbaa g8babbaabaababbab
noncomputable def r8babbaabaababbb : Panel := {r8babbaabaababb with yl := r8babbaabaababb.yl.mid r8babbaabaababb.yr}
noncomputable def hg8babbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaababbb : SqPack.T5.Geo22.Sa1704a0ecbf37cfd.fees.valid (3/4096) (1/1024) r8babbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1704a0ecbf37cfd.valid
theorem cents8babbaabaababbb : SqPack.T5.Geo22.Sa1704a0ecbf37cfd.fees.pass 5 34 (select hg8babbaabaababbb hw) (select vg8babbaabaababbb vw) = true := by decide +kernel
theorem g8babbaabaababbb : At table 5 34 (3/4096) (1/1024) r8babbaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaababbb hg8babbaabaababbb vg8babbaabaababbb cents8babbaabaababbb
theorem g8babbaabaababb : At table 5 34 (3/4096) (1/1024) r8babbaabaababb := cutY (region := r8babbaabaababb) g8babbaabaababba g8babbaabaababbb
theorem g8babbaabaabab : At table 5 34 (3/4096) (1/1024) r8babbaabaabab := cutX (region := r8babbaabaabab) g8babbaabaababa g8babbaabaababb
theorem g8babbaabaaba : At table 5 34 (3/4096) (1/1024) r8babbaabaaba := cutY (region := r8babbaabaaba) g8babbaabaabaa g8babbaabaabab
noncomputable def r8babbaabaabb : Panel := {r8babbaabaab with xl := r8babbaabaab.xl.mid r8babbaabaab.xr}
noncomputable def r8babbaabaabba : Panel := {r8babbaabaabb with yr := r8babbaabaabb.yl.mid r8babbaabaabb.yr}
noncomputable def hg8babbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaabba : SqPack.T5.Geo22.Sfac14591e838ba4e.fees.valid (3/4096) (1/1024) r8babbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac14591e838ba4e.valid
theorem cents8babbaabaabba : SqPack.T5.Geo22.Sfac14591e838ba4e.fees.pass 5 34 (select hg8babbaabaabba hw) (select vg8babbaabaabba vw) = true := by decide +kernel
theorem g8babbaabaabba : At table 5 34 (3/4096) (1/1024) r8babbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaabba hg8babbaabaabba vg8babbaabaabba cents8babbaabaabba
noncomputable def r8babbaabaabbb : Panel := {r8babbaabaabb with yl := r8babbaabaabb.yl.mid r8babbaabaabb.yr}
noncomputable def r8babbaabaabbba : Panel := {r8babbaabaabbb with xr := r8babbaabaabbb.xl.mid r8babbaabaabbb.xr}
noncomputable def r8babbaabaabbbaa : Panel := {r8babbaabaabbba with yr := r8babbaabaabbba.yl.mid r8babbaabaabbba.yr}
noncomputable def r8babbaabaabbbaaa : Panel := {r8babbaabaabbbaa with xr := r8babbaabaabbbaa.xl.mid r8babbaabaabbbaa.xr}
noncomputable def r8babbaabaabbbaaaa : Panel := {r8babbaabaabbbaaa with yr := r8babbaabaabbbaaa.yl.mid r8babbaabaabbbaaa.yr}
noncomputable def hg8babbaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaabbbaaaa : SqPack.T5.Geo22.Sf4263862f14950a5.fees.valid (3/4096) (1/1024) r8babbaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4263862f14950a5.valid
theorem cents8babbaabaabbbaaaa : SqPack.T5.Geo22.Sf4263862f14950a5.fees.pass 5 34 (select hg8babbaabaabbbaaaa hw) (select vg8babbaabaabbbaaaa vw) = true := by decide +kernel
theorem g8babbaabaabbbaaaa : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaabbbaaaa hg8babbaabaabbbaaaa vg8babbaabaabbbaaaa cents8babbaabaabbbaaaa
noncomputable def r8babbaabaabbbaaab : Panel := {r8babbaabaabbbaaa with yl := r8babbaabaabbbaaa.yl.mid r8babbaabaabbbaaa.yr}
noncomputable def hg8babbaabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaabbbaaab : SqPack.T5.Geo22.Sf2a962ec696dbebf.fees.valid (3/4096) (1/1024) r8babbaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a962ec696dbebf.valid
theorem cents8babbaabaabbbaaab : SqPack.T5.Geo22.Sf2a962ec696dbebf.fees.pass 5 34 (select hg8babbaabaabbbaaab hw) (select vg8babbaabaabbbaaab vw) = true := by decide +kernel
theorem g8babbaabaabbbaaab : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaabbbaaab hg8babbaabaabbbaaab vg8babbaabaabbbaaab cents8babbaabaabbbaaab
theorem g8babbaabaabbbaaa : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbaaa := cutY (region := r8babbaabaabbbaaa) g8babbaabaabbbaaaa g8babbaabaabbbaaab
noncomputable def r8babbaabaabbbaab : Panel := {r8babbaabaabbbaa with xl := r8babbaabaabbbaa.xl.mid r8babbaabaabbbaa.xr}
noncomputable def r8babbaabaabbbaaba : Panel := {r8babbaabaabbbaab with yr := r8babbaabaabbbaab.yl.mid r8babbaabaabbbaab.yr}
noncomputable def hg8babbaabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaabbbaaba : SqPack.T5.Geo22.Sbdbbb2b2138e5adc.fees.valid (3/4096) (1/1024) r8babbaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbbb2b2138e5adc.valid
theorem cents8babbaabaabbbaaba : SqPack.T5.Geo22.Sbdbbb2b2138e5adc.fees.pass 5 34 (select hg8babbaabaabbbaaba hw) (select vg8babbaabaabbbaaba vw) = true := by decide +kernel
theorem g8babbaabaabbbaaba : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaabbbaaba hg8babbaabaabbbaaba vg8babbaabaabbbaaba cents8babbaabaabbbaaba
noncomputable def r8babbaabaabbbaabb : Panel := {r8babbaabaabbbaab with yl := r8babbaabaabbbaab.yl.mid r8babbaabaabbbaab.yr}
noncomputable def hg8babbaabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaabaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaabbbaabb : SqPack.T5.Geo22.Sc5f3be24cfadcf4b.fees.valid (3/4096) (1/1024) r8babbaabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f3be24cfadcf4b.valid
theorem cents8babbaabaabbbaabb : SqPack.T5.Geo22.Sc5f3be24cfadcf4b.fees.pass 5 34 (select hg8babbaabaabbbaabb hw) (select vg8babbaabaabbbaabb vw) = true := by decide +kernel
theorem g8babbaabaabbbaabb : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaabbbaabb hg8babbaabaabbbaabb vg8babbaabaabbbaabb cents8babbaabaabbbaabb
theorem g8babbaabaabbbaab : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbaab := cutY (region := r8babbaabaabbbaab) g8babbaabaabbbaaba g8babbaabaabbbaabb
theorem g8babbaabaabbbaa : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbaa := cutX (region := r8babbaabaabbbaa) g8babbaabaabbbaaa g8babbaabaabbbaab
noncomputable def r8babbaabaabbbab : Panel := {r8babbaabaabbba with yl := r8babbaabaabbba.yl.mid r8babbaabaabbba.yr}
noncomputable def hg8babbaabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaabbbab : SqPack.T5.Geo22.S335065c7153e99c4.fees.valid (3/4096) (1/1024) r8babbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S335065c7153e99c4.valid
theorem cents8babbaabaabbbab : SqPack.T5.Geo22.S335065c7153e99c4.fees.pass 5 34 (select hg8babbaabaabbbab hw) (select vg8babbaabaabbbab vw) = true := by decide +kernel
theorem g8babbaabaabbbab : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaabbbab hg8babbaabaabbbab vg8babbaabaabbbab cents8babbaabaabbbab
theorem g8babbaabaabbba : At table 5 34 (3/4096) (1/1024) r8babbaabaabbba := cutY (region := r8babbaabaabbba) g8babbaabaabbbaa g8babbaabaabbbab
noncomputable def r8babbaabaabbbb : Panel := {r8babbaabaabbb with xl := r8babbaabaabbb.xl.mid r8babbaabaabbb.xr}
noncomputable def r8babbaabaabbbba : Panel := {r8babbaabaabbbb with yr := r8babbaabaabbbb.yl.mid r8babbaabaabbbb.yr}
noncomputable def r8babbaabaabbbbaa : Panel := {r8babbaabaabbbba with xr := r8babbaabaabbbba.xl.mid r8babbaabaabbbba.xr}
noncomputable def r8babbaabaabbbbaaa : Panel := {r8babbaabaabbbbaa with yr := r8babbaabaabbbbaa.yl.mid r8babbaabaabbbbaa.yr}
noncomputable def hg8babbaabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaabbbbaaa : SqPack.T5.Geo22.S10b373523458d4af.fees.valid (3/4096) (1/1024) r8babbaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b373523458d4af.valid
theorem cents8babbaabaabbbbaaa : SqPack.T5.Geo22.S10b373523458d4af.fees.pass 5 34 (select hg8babbaabaabbbbaaa hw) (select vg8babbaabaabbbbaaa vw) = true := by decide +kernel
theorem g8babbaabaabbbbaaa : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaabbbbaaa hg8babbaabaabbbbaaa vg8babbaabaabbbbaaa cents8babbaabaabbbbaaa
noncomputable def r8babbaabaabbbbaab : Panel := {r8babbaabaabbbbaa with yl := r8babbaabaabbbbaa.yl.mid r8babbaabaabbbbaa.yr}
noncomputable def hg8babbaabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaabaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaabbbbaab : SqPack.T5.Geo22.S24eba9d0b6cb031e.fees.valid (3/4096) (1/1024) r8babbaabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24eba9d0b6cb031e.valid
theorem cents8babbaabaabbbbaab : SqPack.T5.Geo22.S24eba9d0b6cb031e.fees.pass 5 34 (select hg8babbaabaabbbbaab hw) (select vg8babbaabaabbbbaab vw) = true := by decide +kernel
theorem g8babbaabaabbbbaab : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaabbbbaab hg8babbaabaabbbbaab vg8babbaabaabbbbaab cents8babbaabaabbbbaab
theorem g8babbaabaabbbbaa : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbbaa := cutY (region := r8babbaabaabbbbaa) g8babbaabaabbbbaaa g8babbaabaabbbbaab
noncomputable def r8babbaabaabbbbab : Panel := {r8babbaabaabbbba with xl := r8babbaabaabbbba.xl.mid r8babbaabaabbbba.xr}
noncomputable def r8babbaabaabbbbaba : Panel := {r8babbaabaabbbbab with yr := r8babbaabaabbbbab.yl.mid r8babbaabaabbbbab.yr}
noncomputable def hg8babbaabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaabbbbaba : SqPack.T5.Geo22.Sddfb30257fc352f9.fees.valid (3/4096) (1/1024) r8babbaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddfb30257fc352f9.valid
theorem cents8babbaabaabbbbaba : SqPack.T5.Geo22.Sddfb30257fc352f9.fees.pass 5 34 (select hg8babbaabaabbbbaba hw) (select vg8babbaabaabbbbaba vw) = true := by decide +kernel
theorem g8babbaabaabbbbaba : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaabbbbaba hg8babbaabaabbbbaba vg8babbaabaabbbbaba cents8babbaabaabbbbaba
noncomputable def r8babbaabaabbbbabb : Panel := {r8babbaabaabbbbab with yl := r8babbaabaabbbbab.yl.mid r8babbaabaabbbbab.yr}
noncomputable def hg8babbaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaabbbbabb : SqPack.T5.Geo22.S342e073edf233c7e.fees.valid (3/4096) (1/1024) r8babbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S342e073edf233c7e.valid
theorem cents8babbaabaabbbbabb : SqPack.T5.Geo22.S342e073edf233c7e.fees.pass 5 34 (select hg8babbaabaabbbbabb hw) (select vg8babbaabaabbbbabb vw) = true := by decide +kernel
theorem g8babbaabaabbbbabb : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaabbbbabb hg8babbaabaabbbbabb vg8babbaabaabbbbabb cents8babbaabaabbbbabb
theorem g8babbaabaabbbbab : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbbab := cutY (region := r8babbaabaabbbbab) g8babbaabaabbbbaba g8babbaabaabbbbabb
theorem g8babbaabaabbbba : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbba := cutX (region := r8babbaabaabbbba) g8babbaabaabbbbaa g8babbaabaabbbbab
noncomputable def r8babbaabaabbbbb : Panel := {r8babbaabaabbbb with yl := r8babbaabaabbbb.yl.mid r8babbaabaabbbb.yr}
noncomputable def hg8babbaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabaabbbbb : SqPack.T5.Geo22.S65dd997639e9d9f1.fees.valid (3/4096) (1/1024) r8babbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65dd997639e9d9f1.valid
theorem cents8babbaabaabbbbb : SqPack.T5.Geo22.S65dd997639e9d9f1.fees.pass 5 34 (select hg8babbaabaabbbbb hw) (select vg8babbaabaabbbbb vw) = true := by decide +kernel
theorem g8babbaabaabbbbb : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaabbbbb hg8babbaabaabbbbb vg8babbaabaabbbbb cents8babbaabaabbbbb
theorem g8babbaabaabbbb : At table 5 34 (3/4096) (1/1024) r8babbaabaabbbb := cutY (region := r8babbaabaabbbb) g8babbaabaabbbba g8babbaabaabbbbb
theorem g8babbaabaabbb : At table 5 34 (3/4096) (1/1024) r8babbaabaabbb := cutX (region := r8babbaabaabbb) g8babbaabaabbba g8babbaabaabbbb
theorem g8babbaabaabb : At table 5 34 (3/4096) (1/1024) r8babbaabaabb := cutY (region := r8babbaabaabb) g8babbaabaabba g8babbaabaabbb
theorem g8babbaabaab : At table 5 34 (3/4096) (1/1024) r8babbaabaab := cutX (region := r8babbaabaab) g8babbaabaaba g8babbaabaabb
theorem g8babbaabaa : At table 5 34 (3/4096) (1/1024) r8babbaabaa := cutY (region := r8babbaabaa) g8babbaabaaa g8babbaabaab
noncomputable def r8babbaabab : Panel := {r8babbaaba with xl := r8babbaaba.xl.mid r8babbaaba.xr}
noncomputable def r8babbaababa : Panel := {r8babbaabab with yr := r8babbaabab.yl.mid r8babbaabab.yr}
noncomputable def hg8babbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababa : SqPack.T5.Geo22.S2f23cf4beaae880c.fees.valid (3/4096) (1/1024) r8babbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f23cf4beaae880c.valid
theorem cents8babbaababa : SqPack.T5.Geo22.S2f23cf4beaae880c.fees.pass 5 34 (select hg8babbaababa hw) (select vg8babbaababa vw) = true := by decide +kernel
theorem g8babbaababa : At table 5 34 (3/4096) (1/1024) r8babbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababa hg8babbaababa vg8babbaababa cents8babbaababa
noncomputable def r8babbaababb : Panel := {r8babbaabab with yl := r8babbaabab.yl.mid r8babbaabab.yr}
noncomputable def r8babbaababba : Panel := {r8babbaababb with xr := r8babbaababb.xl.mid r8babbaababb.xr}
noncomputable def r8babbaababbaa : Panel := {r8babbaababba with yr := r8babbaababba.yl.mid r8babbaababba.yr}
noncomputable def hg8babbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbaa : SqPack.T5.Geo22.Sda34271de1d19da5.fees.valid (3/4096) (1/1024) r8babbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda34271de1d19da5.valid
theorem cents8babbaababbaa : SqPack.T5.Geo22.Sda34271de1d19da5.fees.pass 5 34 (select hg8babbaababbaa hw) (select vg8babbaababbaa vw) = true := by decide +kernel
theorem g8babbaababbaa : At table 5 34 (3/4096) (1/1024) r8babbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbaa hg8babbaababbaa vg8babbaababbaa cents8babbaababbaa
noncomputable def r8babbaababbab : Panel := {r8babbaababba with yl := r8babbaababba.yl.mid r8babbaababba.yr}
noncomputable def r8babbaababbaba : Panel := {r8babbaababbab with xr := r8babbaababbab.xl.mid r8babbaababbab.xr}
noncomputable def r8babbaababbabaa : Panel := {r8babbaababbaba with yr := r8babbaababbaba.yl.mid r8babbaababbaba.yr}
noncomputable def r8babbaababbabaaa : Panel := {r8babbaababbabaa with xr := r8babbaababbabaa.xl.mid r8babbaababbabaa.xr}
noncomputable def r8babbaababbabaaaa : Panel := {r8babbaababbabaaa with yr := r8babbaababbabaaa.yl.mid r8babbaababbabaaa.yr}
noncomputable def hg8babbaababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbabaaaa : SqPack.T5.Geo22.Sa92d78622e2f327f.fees.valid (3/4096) (1/1024) r8babbaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92d78622e2f327f.valid
theorem cents8babbaababbabaaaa : SqPack.T5.Geo22.Sa92d78622e2f327f.fees.pass 5 34 (select hg8babbaababbabaaaa hw) (select vg8babbaababbabaaaa vw) = true := by decide +kernel
theorem g8babbaababbabaaaa : At table 5 34 (3/4096) (1/1024) r8babbaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbabaaaa hg8babbaababbabaaaa vg8babbaababbabaaaa cents8babbaababbabaaaa
noncomputable def r8babbaababbabaaab : Panel := {r8babbaababbabaaa with yl := r8babbaababbabaaa.yl.mid r8babbaababbabaaa.yr}
noncomputable def hg8babbaababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbabaaab : SqPack.T5.Geo22.S16cdd1863c226317.fees.valid (3/4096) (1/1024) r8babbaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16cdd1863c226317.valid
theorem cents8babbaababbabaaab : SqPack.T5.Geo22.S16cdd1863c226317.fees.pass 5 34 (select hg8babbaababbabaaab hw) (select vg8babbaababbabaaab vw) = true := by decide +kernel
theorem g8babbaababbabaaab : At table 5 34 (3/4096) (1/1024) r8babbaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbabaaab hg8babbaababbabaaab vg8babbaababbabaaab cents8babbaababbabaaab
theorem g8babbaababbabaaa : At table 5 34 (3/4096) (1/1024) r8babbaababbabaaa := cutY (region := r8babbaababbabaaa) g8babbaababbabaaaa g8babbaababbabaaab
noncomputable def r8babbaababbabaab : Panel := {r8babbaababbabaa with xl := r8babbaababbabaa.xl.mid r8babbaababbabaa.xr}
noncomputable def r8babbaababbabaaba : Panel := {r8babbaababbabaab with yr := r8babbaababbabaab.yl.mid r8babbaababbabaab.yr}
noncomputable def hg8babbaababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbabaaba : SqPack.T5.Geo22.Se964bb21d82f698b.fees.valid (3/4096) (1/1024) r8babbaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se964bb21d82f698b.valid
theorem cents8babbaababbabaaba : SqPack.T5.Geo22.Se964bb21d82f698b.fees.pass 5 34 (select hg8babbaababbabaaba hw) (select vg8babbaababbabaaba vw) = true := by decide +kernel
theorem g8babbaababbabaaba : At table 5 34 (3/4096) (1/1024) r8babbaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbabaaba hg8babbaababbabaaba vg8babbaababbabaaba cents8babbaababbabaaba
noncomputable def r8babbaababbabaabb : Panel := {r8babbaababbabaab with yl := r8babbaababbabaab.yl.mid r8babbaababbabaab.yr}
noncomputable def hg8babbaababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbabaabb : SqPack.T5.Geo22.S0c23874f743104b4.fees.valid (3/4096) (1/1024) r8babbaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c23874f743104b4.valid
theorem cents8babbaababbabaabb : SqPack.T5.Geo22.S0c23874f743104b4.fees.pass 5 34 (select hg8babbaababbabaabb hw) (select vg8babbaababbabaabb vw) = true := by decide +kernel
theorem g8babbaababbabaabb : At table 5 34 (3/4096) (1/1024) r8babbaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbabaabb hg8babbaababbabaabb vg8babbaababbabaabb cents8babbaababbabaabb
theorem g8babbaababbabaab : At table 5 34 (3/4096) (1/1024) r8babbaababbabaab := cutY (region := r8babbaababbabaab) g8babbaababbabaaba g8babbaababbabaabb
theorem g8babbaababbabaa : At table 5 34 (3/4096) (1/1024) r8babbaababbabaa := cutX (region := r8babbaababbabaa) g8babbaababbabaaa g8babbaababbabaab
noncomputable def r8babbaababbabab : Panel := {r8babbaababbaba with yl := r8babbaababbaba.yl.mid r8babbaababbaba.yr}
noncomputable def hg8babbaababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbabab : SqPack.T5.Geo22.S52a1721a5e999395.fees.valid (3/4096) (1/1024) r8babbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a1721a5e999395.valid
theorem cents8babbaababbabab : SqPack.T5.Geo22.S52a1721a5e999395.fees.pass 5 34 (select hg8babbaababbabab hw) (select vg8babbaababbabab vw) = true := by decide +kernel
theorem g8babbaababbabab : At table 5 34 (3/4096) (1/1024) r8babbaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbabab hg8babbaababbabab vg8babbaababbabab cents8babbaababbabab
theorem g8babbaababbaba : At table 5 34 (3/4096) (1/1024) r8babbaababbaba := cutY (region := r8babbaababbaba) g8babbaababbabaa g8babbaababbabab
noncomputable def r8babbaababbabb : Panel := {r8babbaababbab with xl := r8babbaababbab.xl.mid r8babbaababbab.xr}
noncomputable def r8babbaababbabba : Panel := {r8babbaababbabb with yr := r8babbaababbabb.yl.mid r8babbaababbabb.yr}
noncomputable def r8babbaababbabbaa : Panel := {r8babbaababbabba with xr := r8babbaababbabba.xl.mid r8babbaababbabba.xr}
noncomputable def r8babbaababbabbaaa : Panel := {r8babbaababbabbaa with yr := r8babbaababbabbaa.yl.mid r8babbaababbabbaa.yr}
noncomputable def hg8babbaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbabbaaa : SqPack.T5.Geo22.S804864bdfb33951c.fees.valid (3/4096) (1/1024) r8babbaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804864bdfb33951c.valid
theorem cents8babbaababbabbaaa : SqPack.T5.Geo22.S804864bdfb33951c.fees.pass 5 34 (select hg8babbaababbabbaaa hw) (select vg8babbaababbabbaaa vw) = true := by decide +kernel
theorem g8babbaababbabbaaa : At table 5 34 (3/4096) (1/1024) r8babbaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbabbaaa hg8babbaababbabbaaa vg8babbaababbabbaaa cents8babbaababbabbaaa
noncomputable def r8babbaababbabbaab : Panel := {r8babbaababbabbaa with yl := r8babbaababbabbaa.yl.mid r8babbaababbabbaa.yr}
noncomputable def hg8babbaababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbabbaab : SqPack.T5.Geo22.Sbd00dd9e212020da.fees.valid (3/4096) (1/1024) r8babbaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd00dd9e212020da.valid
theorem cents8babbaababbabbaab : SqPack.T5.Geo22.Sbd00dd9e212020da.fees.pass 5 34 (select hg8babbaababbabbaab hw) (select vg8babbaababbabbaab vw) = true := by decide +kernel
theorem g8babbaababbabbaab : At table 5 34 (3/4096) (1/1024) r8babbaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbabbaab hg8babbaababbabbaab vg8babbaababbabbaab cents8babbaababbabbaab
theorem g8babbaababbabbaa : At table 5 34 (3/4096) (1/1024) r8babbaababbabbaa := cutY (region := r8babbaababbabbaa) g8babbaababbabbaaa g8babbaababbabbaab
noncomputable def r8babbaababbabbab : Panel := {r8babbaababbabba with xl := r8babbaababbabba.xl.mid r8babbaababbabba.xr}
noncomputable def r8babbaababbabbaba : Panel := {r8babbaababbabbab with yr := r8babbaababbabbab.yl.mid r8babbaababbabbab.yr}
noncomputable def hg8babbaababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbabbaba : SqPack.T5.Geo22.Sf3917cf68d4a7176.fees.valid (3/4096) (1/1024) r8babbaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3917cf68d4a7176.valid
theorem cents8babbaababbabbaba : SqPack.T5.Geo22.Sf3917cf68d4a7176.fees.pass 5 34 (select hg8babbaababbabbaba hw) (select vg8babbaababbabbaba vw) = true := by decide +kernel
theorem g8babbaababbabbaba : At table 5 34 (3/4096) (1/1024) r8babbaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbabbaba hg8babbaababbabbaba vg8babbaababbabbaba cents8babbaababbabbaba
noncomputable def r8babbaababbabbabb : Panel := {r8babbaababbabbab with yl := r8babbaababbabbab.yl.mid r8babbaababbabbab.yr}
noncomputable def hg8babbaababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbabbabb : SqPack.T5.Geo22.Sbaf53548ac5c7e98.fees.valid (3/4096) (1/1024) r8babbaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf53548ac5c7e98.valid
theorem cents8babbaababbabbabb : SqPack.T5.Geo22.Sbaf53548ac5c7e98.fees.pass 5 34 (select hg8babbaababbabbabb hw) (select vg8babbaababbabbabb vw) = true := by decide +kernel
theorem g8babbaababbabbabb : At table 5 34 (3/4096) (1/1024) r8babbaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbabbabb hg8babbaababbabbabb vg8babbaababbabbabb cents8babbaababbabbabb
theorem g8babbaababbabbab : At table 5 34 (3/4096) (1/1024) r8babbaababbabbab := cutY (region := r8babbaababbabbab) g8babbaababbabbaba g8babbaababbabbabb
theorem g8babbaababbabba : At table 5 34 (3/4096) (1/1024) r8babbaababbabba := cutX (region := r8babbaababbabba) g8babbaababbabbaa g8babbaababbabbab
noncomputable def r8babbaababbabbb : Panel := {r8babbaababbabb with yl := r8babbaababbabb.yl.mid r8babbaababbabb.yr}
noncomputable def hg8babbaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbabbb : SqPack.T5.Geo22.Sa59e3932e38002cc.fees.valid (3/4096) (1/1024) r8babbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59e3932e38002cc.valid
theorem cents8babbaababbabbb : SqPack.T5.Geo22.Sa59e3932e38002cc.fees.pass 5 34 (select hg8babbaababbabbb hw) (select vg8babbaababbabbb vw) = true := by decide +kernel
theorem g8babbaababbabbb : At table 5 34 (3/4096) (1/1024) r8babbaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbabbb hg8babbaababbabbb vg8babbaababbabbb cents8babbaababbabbb
theorem g8babbaababbabb : At table 5 34 (3/4096) (1/1024) r8babbaababbabb := cutY (region := r8babbaababbabb) g8babbaababbabba g8babbaababbabbb
theorem g8babbaababbab : At table 5 34 (3/4096) (1/1024) r8babbaababbab := cutX (region := r8babbaababbab) g8babbaababbaba g8babbaababbabb
theorem g8babbaababba : At table 5 34 (3/4096) (1/1024) r8babbaababba := cutY (region := r8babbaababba) g8babbaababbaa g8babbaababbab
noncomputable def r8babbaababbb : Panel := {r8babbaababb with xl := r8babbaababb.xl.mid r8babbaababb.xr}
noncomputable def r8babbaababbba : Panel := {r8babbaababbb with yr := r8babbaababbb.yl.mid r8babbaababbb.yr}
noncomputable def hg8babbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbba : SqPack.T5.Geo22.S8d74bd761d97408d.fees.valid (3/4096) (1/1024) r8babbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d74bd761d97408d.valid
theorem cents8babbaababbba : SqPack.T5.Geo22.S8d74bd761d97408d.fees.pass 5 34 (select hg8babbaababbba hw) (select vg8babbaababbba vw) = true := by decide +kernel
theorem g8babbaababbba : At table 5 34 (3/4096) (1/1024) r8babbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbba hg8babbaababbba vg8babbaababbba cents8babbaababbba
noncomputable def r8babbaababbbb : Panel := {r8babbaababbb with yl := r8babbaababbb.yl.mid r8babbaababbb.yr}
noncomputable def r8babbaababbbba : Panel := {r8babbaababbbb with xr := r8babbaababbbb.xl.mid r8babbaababbbb.xr}
noncomputable def r8babbaababbbbaa : Panel := {r8babbaababbbba with yr := r8babbaababbbba.yl.mid r8babbaababbbba.yr}
noncomputable def r8babbaababbbbaaa : Panel := {r8babbaababbbbaa with xr := r8babbaababbbbaa.xl.mid r8babbaababbbbaa.xr}
noncomputable def r8babbaababbbbaaaa : Panel := {r8babbaababbbbaaa with yr := r8babbaababbbbaaa.yl.mid r8babbaababbbbaaa.yr}
noncomputable def hg8babbaababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbbbaaaa : SqPack.T5.Geo22.Se267db6e9407bdb9.fees.valid (3/4096) (1/1024) r8babbaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se267db6e9407bdb9.valid
theorem cents8babbaababbbbaaaa : SqPack.T5.Geo22.Se267db6e9407bdb9.fees.pass 5 34 (select hg8babbaababbbbaaaa hw) (select vg8babbaababbbbaaaa vw) = true := by decide +kernel
theorem g8babbaababbbbaaaa : At table 5 34 (3/4096) (1/1024) r8babbaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbbbaaaa hg8babbaababbbbaaaa vg8babbaababbbbaaaa cents8babbaababbbbaaaa
noncomputable def r8babbaababbbbaaab : Panel := {r8babbaababbbbaaa with yl := r8babbaababbbbaaa.yl.mid r8babbaababbbbaaa.yr}
noncomputable def hg8babbaababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbbbaaab : SqPack.T5.Geo22.Se20ccf070350f4fb.fees.valid (3/4096) (1/1024) r8babbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se20ccf070350f4fb.valid
theorem cents8babbaababbbbaaab : SqPack.T5.Geo22.Se20ccf070350f4fb.fees.pass 5 34 (select hg8babbaababbbbaaab hw) (select vg8babbaababbbbaaab vw) = true := by decide +kernel
theorem g8babbaababbbbaaab : At table 5 34 (3/4096) (1/1024) r8babbaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbbbaaab hg8babbaababbbbaaab vg8babbaababbbbaaab cents8babbaababbbbaaab
theorem g8babbaababbbbaaa : At table 5 34 (3/4096) (1/1024) r8babbaababbbbaaa := cutY (region := r8babbaababbbbaaa) g8babbaababbbbaaaa g8babbaababbbbaaab
noncomputable def r8babbaababbbbaab : Panel := {r8babbaababbbbaa with xl := r8babbaababbbbaa.xl.mid r8babbaababbbbaa.xr}
noncomputable def r8babbaababbbbaaba : Panel := {r8babbaababbbbaab with yr := r8babbaababbbbaab.yl.mid r8babbaababbbbaab.yr}
noncomputable def hg8babbaababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbbbaaba : SqPack.T5.Geo22.Sce2bae38264375c1.fees.valid (3/4096) (1/1024) r8babbaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce2bae38264375c1.valid
theorem cents8babbaababbbbaaba : SqPack.T5.Geo22.Sce2bae38264375c1.fees.pass 5 34 (select hg8babbaababbbbaaba hw) (select vg8babbaababbbbaaba vw) = true := by decide +kernel
theorem g8babbaababbbbaaba : At table 5 34 (3/4096) (1/1024) r8babbaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbbbaaba hg8babbaababbbbaaba vg8babbaababbbbaaba cents8babbaababbbbaaba
noncomputable def r8babbaababbbbaabb : Panel := {r8babbaababbbbaab with yl := r8babbaababbbbaab.yl.mid r8babbaababbbbaab.yr}
noncomputable def hg8babbaababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbbbaabb : SqPack.T5.Geo22.Sd266b5c7355b70fb.fees.valid (3/4096) (1/1024) r8babbaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd266b5c7355b70fb.valid
theorem cents8babbaababbbbaabb : SqPack.T5.Geo22.Sd266b5c7355b70fb.fees.pass 5 34 (select hg8babbaababbbbaabb hw) (select vg8babbaababbbbaabb vw) = true := by decide +kernel
theorem g8babbaababbbbaabb : At table 5 34 (3/4096) (1/1024) r8babbaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbbbaabb hg8babbaababbbbaabb vg8babbaababbbbaabb cents8babbaababbbbaabb
theorem g8babbaababbbbaab : At table 5 34 (3/4096) (1/1024) r8babbaababbbbaab := cutY (region := r8babbaababbbbaab) g8babbaababbbbaaba g8babbaababbbbaabb
theorem g8babbaababbbbaa : At table 5 34 (3/4096) (1/1024) r8babbaababbbbaa := cutX (region := r8babbaababbbbaa) g8babbaababbbbaaa g8babbaababbbbaab
noncomputable def r8babbaababbbbab : Panel := {r8babbaababbbba with yl := r8babbaababbbba.yl.mid r8babbaababbbba.yr}
noncomputable def hg8babbaababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbbbab : SqPack.T5.Geo22.S0158ceb7d8401207.fees.valid (3/4096) (1/1024) r8babbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0158ceb7d8401207.valid
theorem cents8babbaababbbbab : SqPack.T5.Geo22.S0158ceb7d8401207.fees.pass 5 34 (select hg8babbaababbbbab hw) (select vg8babbaababbbbab vw) = true := by decide +kernel
theorem g8babbaababbbbab : At table 5 34 (3/4096) (1/1024) r8babbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbbbab hg8babbaababbbbab vg8babbaababbbbab cents8babbaababbbbab
theorem g8babbaababbbba : At table 5 34 (3/4096) (1/1024) r8babbaababbbba := cutY (region := r8babbaababbbba) g8babbaababbbbaa g8babbaababbbbab
noncomputable def r8babbaababbbbb : Panel := {r8babbaababbbb with xl := r8babbaababbbb.xl.mid r8babbaababbbb.xr}
noncomputable def r8babbaababbbbba : Panel := {r8babbaababbbbb with yr := r8babbaababbbbb.yl.mid r8babbaababbbbb.yr}
noncomputable def r8babbaababbbbbaa : Panel := {r8babbaababbbbba with xr := r8babbaababbbbba.xl.mid r8babbaababbbbba.xr}
noncomputable def r8babbaababbbbbaaa : Panel := {r8babbaababbbbbaa with yr := r8babbaababbbbbaa.yl.mid r8babbaababbbbbaa.yr}
noncomputable def hg8babbaababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbbbbaaa : SqPack.T5.Geo22.S6c200b2568b6de36.fees.valid (3/4096) (1/1024) r8babbaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c200b2568b6de36.valid
theorem cents8babbaababbbbbaaa : SqPack.T5.Geo22.S6c200b2568b6de36.fees.pass 5 34 (select hg8babbaababbbbbaaa hw) (select vg8babbaababbbbbaaa vw) = true := by decide +kernel
theorem g8babbaababbbbbaaa : At table 5 34 (3/4096) (1/1024) r8babbaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbbbbaaa hg8babbaababbbbbaaa vg8babbaababbbbbaaa cents8babbaababbbbbaaa
noncomputable def r8babbaababbbbbaab : Panel := {r8babbaababbbbbaa with yl := r8babbaababbbbbaa.yl.mid r8babbaababbbbbaa.yr}
noncomputable def hg8babbaababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbbbbaab : SqPack.T5.Geo22.S9d8bbdfa49014818.fees.valid (3/4096) (1/1024) r8babbaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8bbdfa49014818.valid
theorem cents8babbaababbbbbaab : SqPack.T5.Geo22.S9d8bbdfa49014818.fees.pass 5 34 (select hg8babbaababbbbbaab hw) (select vg8babbaababbbbbaab vw) = true := by decide +kernel
theorem g8babbaababbbbbaab : At table 5 34 (3/4096) (1/1024) r8babbaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbbbbaab hg8babbaababbbbbaab vg8babbaababbbbbaab cents8babbaababbbbbaab
theorem g8babbaababbbbbaa : At table 5 34 (3/4096) (1/1024) r8babbaababbbbbaa := cutY (region := r8babbaababbbbbaa) g8babbaababbbbbaaa g8babbaababbbbbaab
noncomputable def r8babbaababbbbbab : Panel := {r8babbaababbbbba with xl := r8babbaababbbbba.xl.mid r8babbaababbbbba.xr}
noncomputable def r8babbaababbbbbaba : Panel := {r8babbaababbbbbab with yr := r8babbaababbbbbab.yl.mid r8babbaababbbbbab.yr}
noncomputable def hg8babbaababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbbbbaba : SqPack.T5.Geo22.Sb16d049b93e25afe.fees.valid (3/4096) (1/1024) r8babbaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb16d049b93e25afe.valid
theorem cents8babbaababbbbbaba : SqPack.T5.Geo22.Sb16d049b93e25afe.fees.pass 5 34 (select hg8babbaababbbbbaba hw) (select vg8babbaababbbbbaba vw) = true := by decide +kernel
theorem g8babbaababbbbbaba : At table 5 34 (3/4096) (1/1024) r8babbaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbbbbaba hg8babbaababbbbbaba vg8babbaababbbbbaba cents8babbaababbbbbaba
noncomputable def r8babbaababbbbbabb : Panel := {r8babbaababbbbbab with yl := r8babbaababbbbbab.yl.mid r8babbaababbbbbab.yr}
noncomputable def hg8babbaababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbbbbabb : SqPack.T5.Geo22.Sa4647afb43b778bf.fees.valid (3/4096) (1/1024) r8babbaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4647afb43b778bf.valid
theorem cents8babbaababbbbbabb : SqPack.T5.Geo22.Sa4647afb43b778bf.fees.pass 5 34 (select hg8babbaababbbbbabb hw) (select vg8babbaababbbbbabb vw) = true := by decide +kernel
theorem g8babbaababbbbbabb : At table 5 34 (3/4096) (1/1024) r8babbaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbbbbabb hg8babbaababbbbbabb vg8babbaababbbbbabb cents8babbaababbbbbabb
theorem g8babbaababbbbbab : At table 5 34 (3/4096) (1/1024) r8babbaababbbbbab := cutY (region := r8babbaababbbbbab) g8babbaababbbbbaba g8babbaababbbbbabb
theorem g8babbaababbbbba : At table 5 34 (3/4096) (1/1024) r8babbaababbbbba := cutX (region := r8babbaababbbbba) g8babbaababbbbbaa g8babbaababbbbbab
noncomputable def r8babbaababbbbbb : Panel := {r8babbaababbbbb with yl := r8babbaababbbbb.yl.mid r8babbaababbbbb.yr}
noncomputable def hg8babbaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaababbbbbb : SqPack.T5.Geo22.S3d47f7cd26e25390.fees.valid (3/4096) (1/1024) r8babbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d47f7cd26e25390.valid
theorem cents8babbaababbbbbb : SqPack.T5.Geo22.S3d47f7cd26e25390.fees.pass 5 34 (select hg8babbaababbbbbb hw) (select vg8babbaababbbbbb vw) = true := by decide +kernel
theorem g8babbaababbbbbb : At table 5 34 (3/4096) (1/1024) r8babbaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbbbbb hg8babbaababbbbbb vg8babbaababbbbbb cents8babbaababbbbbb
theorem g8babbaababbbbb : At table 5 34 (3/4096) (1/1024) r8babbaababbbbb := cutY (region := r8babbaababbbbb) g8babbaababbbbba g8babbaababbbbbb
theorem g8babbaababbbb : At table 5 34 (3/4096) (1/1024) r8babbaababbbb := cutX (region := r8babbaababbbb) g8babbaababbbba g8babbaababbbbb
theorem g8babbaababbb : At table 5 34 (3/4096) (1/1024) r8babbaababbb := cutY (region := r8babbaababbb) g8babbaababbba g8babbaababbbb
theorem g8babbaababb : At table 5 34 (3/4096) (1/1024) r8babbaababb := cutX (region := r8babbaababb) g8babbaababba g8babbaababbb
theorem g8babbaabab : At table 5 34 (3/4096) (1/1024) r8babbaabab := cutY (region := r8babbaabab) g8babbaababa g8babbaababb
theorem g8babbaaba : At table 5 34 (3/4096) (1/1024) r8babbaaba := cutX (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with yl := r8babbaab.yl.mid r8babbaab.yr}
noncomputable def r8babbaabba : Panel := {r8babbaabb with xr := r8babbaabb.xl.mid r8babbaabb.xr}
noncomputable def r8babbaabbaa : Panel := {r8babbaabba with yr := r8babbaabba.yl.mid r8babbaabba.yr}
noncomputable def hg8babbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabbaa : SqPack.T5.Geo22.S22efa0cc52efc215.fees.valid (3/4096) (1/1024) r8babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22efa0cc52efc215.valid
theorem cents8babbaabbaa : SqPack.T5.Geo22.S22efa0cc52efc215.fees.pass 5 34 (select hg8babbaabbaa hw) (select vg8babbaabbaa vw) = true := by decide +kernel
theorem g8babbaabbaa : At table 5 34 (3/4096) (1/1024) r8babbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbaa hg8babbaabbaa vg8babbaabbaa cents8babbaabbaa
noncomputable def r8babbaabbab : Panel := {r8babbaabba with yl := r8babbaabba.yl.mid r8babbaabba.yr}
noncomputable def hg8babbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaabbab : SqPack.T5.Geo22.Sff43ad017f27b8c0.fees.valid (3/4096) (1/1024) r8babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff43ad017f27b8c0.valid
theorem cents8babbaabbab : SqPack.T5.Geo22.Sff43ad017f27b8c0.fees.pass 5 34 (select hg8babbaabbab hw) (select vg8babbaabbab vw) = true := by decide +kernel
theorem g8babbaabbab : At table 5 34 (3/4096) (1/1024) r8babbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbab hg8babbaabbab vg8babbaabbab cents8babbaabbab
theorem g8babbaabba : At table 5 34 (3/4096) (1/1024) r8babbaabba := cutY (region := r8babbaabba) g8babbaabbaa g8babbaabbab
noncomputable def r8babbaabbb : Panel := {r8babbaabb with xl := r8babbaabb.xl.mid r8babbaabb.xr}
noncomputable def r8babbaabbba : Panel := {r8babbaabbb with yr := r8babbaabbb.yl.mid r8babbaabbb.yr}
noncomputable def hg8babbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbaabbba : SqPack.T5.Geo22.Sd4cdaabe576e216f.fees.valid (3/4096) (1/1024) r8babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4cdaabe576e216f.valid
theorem cents8babbaabbba : SqPack.T5.Geo22.Sd4cdaabe576e216f.fees.pass 5 34 (select hg8babbaabbba hw) (select vg8babbaabbba vw) = true := by decide +kernel
theorem g8babbaabbba : At table 5 34 (3/4096) (1/1024) r8babbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbba hg8babbaabbba vg8babbaabbba cents8babbaabbba
noncomputable def r8babbaabbbb : Panel := {r8babbaabbb with yl := r8babbaabbb.yl.mid r8babbaabbb.yr}
noncomputable def hg8babbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaabbbb : SqPack.T5.Geo22.S190a11c773ae9c1a.fees.valid (3/4096) (1/1024) r8babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S190a11c773ae9c1a.valid
theorem cents8babbaabbbb : SqPack.T5.Geo22.S190a11c773ae9c1a.fees.pass 5 34 (select hg8babbaabbbb hw) (select vg8babbaabbbb vw) = true := by decide +kernel
theorem g8babbaabbbb : At table 5 34 (3/4096) (1/1024) r8babbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbb hg8babbaabbbb vg8babbaabbbb cents8babbaabbbb
theorem g8babbaabbb : At table 5 34 (3/4096) (1/1024) r8babbaabbb := cutY (region := r8babbaabbb) g8babbaabbba g8babbaabbbb
theorem g8babbaabb : At table 5 34 (3/4096) (1/1024) r8babbaabb := cutX (region := r8babbaabb) g8babbaabba g8babbaabbb
theorem g8babbaab : At table 5 34 (3/4096) (1/1024) r8babbaab := cutY (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 5 34 (3/4096) (1/1024) r8babbaa := cutX (region := r8babbaa) g8babbaaa g8babbaab
#print axioms g8babbaa
end SqPack.T5.Cell22.Cut5N34B0
