import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04907
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with xr := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaaa : Panel := {r2baaaaaa with yr := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def hg2baaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg2baaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaaa : SqPack.T5.Geo22.S32683f2af25acc9f.fees.valid (1/4096) (3/8192) r2baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32683f2af25acc9f.valid
theorem cents2baaaaaaa : SqPack.T5.Geo22.S32683f2af25acc9f.fees.pass 25 44 (select hg2baaaaaaa hw) (select vg2baaaaaaa vw) = true := by decide +kernel
theorem g2baaaaaaa : At table 25 44 (1/4096) (3/8192) r2baaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaa hg2baaaaaaa vg2baaaaaaa cents2baaaaaaa
noncomputable def r2baaaaaab : Panel := {r2baaaaaa with yl := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def r2baaaaaaba : Panel := {r2baaaaaab with xr := r2baaaaaab.xl.mid r2baaaaaab.xr}
noncomputable def r2baaaaaabaa : Panel := {r2baaaaaaba with yr := r2baaaaaaba.yl.mid r2baaaaaaba.yr}
noncomputable def hg2baaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2baaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabaa : SqPack.T5.Geo22.Safbad7c2e7a3eff5.fees.valid (1/4096) (3/8192) r2baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safbad7c2e7a3eff5.valid
theorem cents2baaaaaabaa : SqPack.T5.Geo22.Safbad7c2e7a3eff5.fees.pass 25 44 (select hg2baaaaaabaa hw) (select vg2baaaaaabaa vw) = true := by decide +kernel
theorem g2baaaaaabaa : At table 25 44 (1/4096) (3/8192) r2baaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabaa hg2baaaaaabaa vg2baaaaaabaa cents2baaaaaabaa
noncomputable def r2baaaaaabab : Panel := {r2baaaaaaba with yl := r2baaaaaaba.yl.mid r2baaaaaaba.yr}
noncomputable def hg2baaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2baaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabab : SqPack.T5.Geo22.S71b4ec2e55df45c5.fees.valid (1/4096) (3/8192) r2baaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b4ec2e55df45c5.valid
theorem cents2baaaaaabab : SqPack.T5.Geo22.S71b4ec2e55df45c5.fees.pass 25 44 (select hg2baaaaaabab hw) (select vg2baaaaaabab vw) = true := by decide +kernel
theorem g2baaaaaabab : At table 25 44 (1/4096) (3/8192) r2baaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabab hg2baaaaaabab vg2baaaaaabab cents2baaaaaabab
theorem g2baaaaaaba : At table 25 44 (1/4096) (3/8192) r2baaaaaaba := cutY (region := r2baaaaaaba) g2baaaaaabaa g2baaaaaabab
noncomputable def r2baaaaaabb : Panel := {r2baaaaaab with xl := r2baaaaaab.xl.mid r2baaaaaab.xr}
noncomputable def r2baaaaaabba : Panel := {r2baaaaaabb with yr := r2baaaaaabb.yl.mid r2baaaaaabb.yr}
noncomputable def hg2baaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2baaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabba : SqPack.T5.Geo22.Sfa75e8b5ff7cb4c2.fees.valid (1/4096) (3/8192) r2baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa75e8b5ff7cb4c2.valid
theorem cents2baaaaaabba : SqPack.T5.Geo22.Sfa75e8b5ff7cb4c2.fees.pass 25 44 (select hg2baaaaaabba hw) (select vg2baaaaaabba vw) = true := by decide +kernel
theorem g2baaaaaabba : At table 25 44 (1/4096) (3/8192) r2baaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabba hg2baaaaaabba vg2baaaaaabba cents2baaaaaabba
noncomputable def r2baaaaaabbb : Panel := {r2baaaaaabb with yl := r2baaaaaabb.yl.mid r2baaaaaabb.yr}
noncomputable def hg2baaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2baaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbb : SqPack.T5.Geo22.S81c29806c0c39219.fees.valid (1/4096) (3/8192) r2baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c29806c0c39219.valid
theorem cents2baaaaaabbb : SqPack.T5.Geo22.S81c29806c0c39219.fees.pass 25 44 (select hg2baaaaaabbb hw) (select vg2baaaaaabbb vw) = true := by decide +kernel
theorem g2baaaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbb hg2baaaaaabbb vg2baaaaaabbb cents2baaaaaabbb
theorem g2baaaaaabb : At table 25 44 (1/4096) (3/8192) r2baaaaaabb := cutY (region := r2baaaaaabb) g2baaaaaabba g2baaaaaabbb
theorem g2baaaaaab : At table 25 44 (1/4096) (3/8192) r2baaaaaab := cutX (region := r2baaaaaab) g2baaaaaaba g2baaaaaabb
theorem g2baaaaaa : At table 25 44 (1/4096) (3/8192) r2baaaaaa := cutY (region := r2baaaaaa) g2baaaaaaa g2baaaaaab
noncomputable def r2baaaaab : Panel := {r2baaaaa with xl := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with yr := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,2,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Geo22.Scaadb07d049fa92e.fees.valid (1/4096) (3/8192) r2baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaadb07d049fa92e.valid
theorem cents2baaaaaba : SqPack.T5.Geo22.Scaadb07d049fa92e.fees.pass 25 44 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 25 44 (1/4096) (3/8192) r2baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with yl := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with xr := r2baaaaabb.xl.mid r2baaaaabb.xr}
noncomputable def r2baaaaabbaa : Panel := {r2baaaaabba with yr := r2baaaaabba.yl.mid r2baaaaabba.yr}
noncomputable def hg2baaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2baaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbaa : SqPack.T5.Geo22.S303737e066e01721.fees.valid (1/4096) (3/8192) r2baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303737e066e01721.valid
theorem cents2baaaaabbaa : SqPack.T5.Geo22.S303737e066e01721.fees.pass 25 44 (select hg2baaaaabbaa hw) (select vg2baaaaabbaa vw) = true := by decide +kernel
theorem g2baaaaabbaa : At table 25 44 (1/4096) (3/8192) r2baaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbaa hg2baaaaabbaa vg2baaaaabbaa cents2baaaaabbaa
noncomputable def r2baaaaabbab : Panel := {r2baaaaabba with yl := r2baaaaabba.yl.mid r2baaaaabba.yr}
noncomputable def hg2baaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2baaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbab : SqPack.T5.Geo22.S4d1da44b32cf5b0d.fees.valid (1/4096) (3/8192) r2baaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1da44b32cf5b0d.valid
theorem cents2baaaaabbab : SqPack.T5.Geo22.S4d1da44b32cf5b0d.fees.pass 25 44 (select hg2baaaaabbab hw) (select vg2baaaaabbab vw) = true := by decide +kernel
theorem g2baaaaabbab : At table 25 44 (1/4096) (3/8192) r2baaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbab hg2baaaaabbab vg2baaaaabbab cents2baaaaabbab
theorem g2baaaaabba : At table 25 44 (1/4096) (3/8192) r2baaaaabba := cutY (region := r2baaaaabba) g2baaaaabbaa g2baaaaabbab
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with xl := r2baaaaabb.xl.mid r2baaaaabb.xr}
noncomputable def r2baaaaabbba : Panel := {r2baaaaabbb with yr := r2baaaaabbb.yl.mid r2baaaaabbb.yr}
noncomputable def hg2baaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2baaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbba : SqPack.T5.Geo22.S9411aab36df77d49.fees.valid (1/4096) (3/8192) r2baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9411aab36df77d49.valid
theorem cents2baaaaabbba : SqPack.T5.Geo22.S9411aab36df77d49.fees.pass 25 44 (select hg2baaaaabbba hw) (select vg2baaaaabbba vw) = true := by decide +kernel
theorem g2baaaaabbba : At table 25 44 (1/4096) (3/8192) r2baaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbba hg2baaaaabbba vg2baaaaabbba cents2baaaaabbba
noncomputable def r2baaaaabbbb : Panel := {r2baaaaabbb with yl := r2baaaaabbb.yl.mid r2baaaaabbb.yr}
noncomputable def hg2baaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2baaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbb : SqPack.T5.Geo22.S235e13576850e466.fees.valid (1/4096) (3/8192) r2baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235e13576850e466.valid
theorem cents2baaaaabbbb : SqPack.T5.Geo22.S235e13576850e466.fees.pass 25 44 (select hg2baaaaabbbb hw) (select vg2baaaaabbbb vw) = true := by decide +kernel
theorem g2baaaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbb hg2baaaaabbbb vg2baaaaabbbb cents2baaaaabbbb
theorem g2baaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaaaabbb := cutY (region := r2baaaaabbb) g2baaaaabbba g2baaaaabbbb
theorem g2baaaaabb : At table 25 44 (1/4096) (3/8192) r2baaaaabb := cutX (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 25 44 (1/4096) (3/8192) r2baaaaab := cutY (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 25 44 (1/4096) (3/8192) r2baaaaa := cutX (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with yr := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def r2baaaabaaa : Panel := {r2baaaabaa with xr := r2baaaabaa.xl.mid r2baaaabaa.xr}
noncomputable def r2baaaabaaaa : Panel := {r2baaaabaaa with yr := r2baaaabaaa.yl.mid r2baaaabaaa.yr}
noncomputable def hg2baaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2baaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaa : SqPack.T5.Geo22.Sb73b83331d7290ef.fees.valid (1/4096) (3/8192) r2baaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73b83331d7290ef.valid
theorem cents2baaaabaaaa : SqPack.T5.Geo22.Sb73b83331d7290ef.fees.pass 25 44 (select hg2baaaabaaaa hw) (select vg2baaaabaaaa vw) = true := by decide +kernel
theorem g2baaaabaaaa : At table 25 44 (1/4096) (3/8192) r2baaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaa hg2baaaabaaaa vg2baaaabaaaa cents2baaaabaaaa
noncomputable def r2baaaabaaab : Panel := {r2baaaabaaa with yl := r2baaaabaaa.yl.mid r2baaaabaaa.yr}
noncomputable def hg2baaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaab : SqPack.T5.Geo22.S42d300df46ba5b0e.fees.valid (1/4096) (3/8192) r2baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42d300df46ba5b0e.valid
theorem cents2baaaabaaab : SqPack.T5.Geo22.S42d300df46ba5b0e.fees.pass 25 44 (select hg2baaaabaaab hw) (select vg2baaaabaaab vw) = true := by decide +kernel
theorem g2baaaabaaab : At table 25 44 (1/4096) (3/8192) r2baaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaab hg2baaaabaaab vg2baaaabaaab cents2baaaabaaab
theorem g2baaaabaaa : At table 25 44 (1/4096) (3/8192) r2baaaabaaa := cutY (region := r2baaaabaaa) g2baaaabaaaa g2baaaabaaab
noncomputable def r2baaaabaab : Panel := {r2baaaabaa with xl := r2baaaabaa.xl.mid r2baaaabaa.xr}
noncomputable def r2baaaabaaba : Panel := {r2baaaabaab with yr := r2baaaabaab.yl.mid r2baaaabaab.yr}
noncomputable def r2baaaabaabaa : Panel := {r2baaaabaaba with xr := r2baaaabaaba.xl.mid r2baaaabaaba.xr}
noncomputable def r2baaaabaabaaa : Panel := {r2baaaabaabaa with yr := r2baaaabaabaa.yl.mid r2baaaabaabaa.yr}
noncomputable def hg2baaaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaaa : SqPack.T5.Geo22.S8a1ed85d186cc424.fees.valid (1/4096) (3/8192) r2baaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1ed85d186cc424.valid
theorem cents2baaaabaabaaa : SqPack.T5.Geo22.S8a1ed85d186cc424.fees.pass 25 44 (select hg2baaaabaabaaa hw) (select vg2baaaabaabaaa vw) = true := by decide +kernel
theorem g2baaaabaabaaa : At table 25 44 (1/4096) (3/8192) r2baaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaaa hg2baaaabaabaaa vg2baaaabaabaaa cents2baaaabaabaaa
noncomputable def r2baaaabaabaab : Panel := {r2baaaabaabaa with yl := r2baaaabaabaa.yl.mid r2baaaabaabaa.yr}
noncomputable def r2baaaabaabaaba : Panel := {r2baaaabaabaab with xr := r2baaaabaabaab.xl.mid r2baaaabaabaab.xr}
noncomputable def r2baaaabaabaabaa : Panel := {r2baaaabaabaaba with yr := r2baaaabaabaaba.yl.mid r2baaaabaabaaba.yr}
noncomputable def hg2baaaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaabaa : SqPack.T5.Geo22.Sa4423020cba3c732.fees.valid (1/4096) (3/8192) r2baaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4423020cba3c732.valid
theorem cents2baaaabaabaabaa : SqPack.T5.Geo22.Sa4423020cba3c732.fees.pass 25 44 (select hg2baaaabaabaabaa hw) (select vg2baaaabaabaabaa vw) = true := by decide +kernel
theorem g2baaaabaabaabaa : At table 25 44 (1/4096) (3/8192) r2baaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaabaa hg2baaaabaabaabaa vg2baaaabaabaabaa cents2baaaabaabaabaa
noncomputable def r2baaaabaabaabab : Panel := {r2baaaabaabaaba with yl := r2baaaabaabaaba.yl.mid r2baaaabaabaaba.yr}
noncomputable def hg2baaaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaabab : SqPack.T5.Geo22.S44f2a27443838e02.fees.valid (1/4096) (3/8192) r2baaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f2a27443838e02.valid
theorem cents2baaaabaabaabab : SqPack.T5.Geo22.S44f2a27443838e02.fees.pass 25 44 (select hg2baaaabaabaabab hw) (select vg2baaaabaabaabab vw) = true := by decide +kernel
theorem g2baaaabaabaabab : At table 25 44 (1/4096) (3/8192) r2baaaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaabab hg2baaaabaabaabab vg2baaaabaabaabab cents2baaaabaabaabab
theorem g2baaaabaabaaba : At table 25 44 (1/4096) (3/8192) r2baaaabaabaaba := cutY (region := r2baaaabaabaaba) g2baaaabaabaabaa g2baaaabaabaabab
noncomputable def r2baaaabaabaabb : Panel := {r2baaaabaabaab with xl := r2baaaabaabaab.xl.mid r2baaaabaabaab.xr}
noncomputable def r2baaaabaabaabba : Panel := {r2baaaabaabaabb with yr := r2baaaabaabaabb.yl.mid r2baaaabaabaabb.yr}
noncomputable def hg2baaaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaabba : SqPack.T5.Geo22.S2243504a97074a4b.fees.valid (1/4096) (3/8192) r2baaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2243504a97074a4b.valid
theorem cents2baaaabaabaabba : SqPack.T5.Geo22.S2243504a97074a4b.fees.pass 25 44 (select hg2baaaabaabaabba hw) (select vg2baaaabaabaabba vw) = true := by decide +kernel
theorem g2baaaabaabaabba : At table 25 44 (1/4096) (3/8192) r2baaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaabba hg2baaaabaabaabba vg2baaaabaabaabba cents2baaaabaabaabba
noncomputable def r2baaaabaabaabbb : Panel := {r2baaaabaabaabb with yl := r2baaaabaabaabb.yl.mid r2baaaabaabaabb.yr}
noncomputable def hg2baaaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaabbb : SqPack.T5.Geo22.Sf4b9cf2c72856161.fees.valid (1/4096) (3/8192) r2baaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b9cf2c72856161.valid
theorem cents2baaaabaabaabbb : SqPack.T5.Geo22.Sf4b9cf2c72856161.fees.pass 25 44 (select hg2baaaabaabaabbb hw) (select vg2baaaabaabaabbb vw) = true := by decide +kernel
theorem g2baaaabaabaabbb : At table 25 44 (1/4096) (3/8192) r2baaaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaabbb hg2baaaabaabaabbb vg2baaaabaabaabbb cents2baaaabaabaabbb
theorem g2baaaabaabaabb : At table 25 44 (1/4096) (3/8192) r2baaaabaabaabb := cutY (region := r2baaaabaabaabb) g2baaaabaabaabba g2baaaabaabaabbb
theorem g2baaaabaabaab : At table 25 44 (1/4096) (3/8192) r2baaaabaabaab := cutX (region := r2baaaabaabaab) g2baaaabaabaaba g2baaaabaabaabb
theorem g2baaaabaabaa : At table 25 44 (1/4096) (3/8192) r2baaaabaabaa := cutY (region := r2baaaabaabaa) g2baaaabaabaaa g2baaaabaabaab
noncomputable def r2baaaabaabab : Panel := {r2baaaabaaba with xl := r2baaaabaaba.xl.mid r2baaaabaaba.xr}
noncomputable def r2baaaabaababa : Panel := {r2baaaabaabab with yr := r2baaaabaabab.yl.mid r2baaaabaabab.yr}
noncomputable def hg2baaaabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababa : SqPack.T5.Geo22.S62afa9fd9a53ad4f.fees.valid (1/4096) (3/8192) r2baaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62afa9fd9a53ad4f.valid
theorem cents2baaaabaababa : SqPack.T5.Geo22.S62afa9fd9a53ad4f.fees.pass 25 44 (select hg2baaaabaababa hw) (select vg2baaaabaababa vw) = true := by decide +kernel
theorem g2baaaabaababa : At table 25 44 (1/4096) (3/8192) r2baaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababa hg2baaaabaababa vg2baaaabaababa cents2baaaabaababa
noncomputable def r2baaaabaababb : Panel := {r2baaaabaabab with yl := r2baaaabaabab.yl.mid r2baaaabaabab.yr}
noncomputable def r2baaaabaababba : Panel := {r2baaaabaababb with xr := r2baaaabaababb.xl.mid r2baaaabaababb.xr}
noncomputable def r2baaaabaababbaa : Panel := {r2baaaabaababba with yr := r2baaaabaababba.yl.mid r2baaaabaababba.yr}
noncomputable def hg2baaaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbaa : SqPack.T5.Geo22.S6f3111aea83fe343.fees.valid (1/4096) (3/8192) r2baaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3111aea83fe343.valid
theorem cents2baaaabaababbaa : SqPack.T5.Geo22.S6f3111aea83fe343.fees.pass 25 44 (select hg2baaaabaababbaa hw) (select vg2baaaabaababbaa vw) = true := by decide +kernel
theorem g2baaaabaababbaa : At table 25 44 (1/4096) (3/8192) r2baaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbaa hg2baaaabaababbaa vg2baaaabaababbaa cents2baaaabaababbaa
noncomputable def r2baaaabaababbab : Panel := {r2baaaabaababba with yl := r2baaaabaababba.yl.mid r2baaaabaababba.yr}
noncomputable def hg2baaaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbab : SqPack.T5.Geo22.Sa5a586a6fc974c4c.fees.valid (1/4096) (3/8192) r2baaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a586a6fc974c4c.valid
theorem cents2baaaabaababbab : SqPack.T5.Geo22.Sa5a586a6fc974c4c.fees.pass 25 44 (select hg2baaaabaababbab hw) (select vg2baaaabaababbab vw) = true := by decide +kernel
theorem g2baaaabaababbab : At table 25 44 (1/4096) (3/8192) r2baaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbab hg2baaaabaababbab vg2baaaabaababbab cents2baaaabaababbab
theorem g2baaaabaababba : At table 25 44 (1/4096) (3/8192) r2baaaabaababba := cutY (region := r2baaaabaababba) g2baaaabaababbaa g2baaaabaababbab
noncomputable def r2baaaabaababbb : Panel := {r2baaaabaababb with xl := r2baaaabaababb.xl.mid r2baaaabaababb.xr}
noncomputable def r2baaaabaababbba : Panel := {r2baaaabaababbb with yr := r2baaaabaababbb.yl.mid r2baaaabaababbb.yr}
noncomputable def hg2baaaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbba : SqPack.T5.Geo22.S25539e0ee2a34915.fees.valid (1/4096) (3/8192) r2baaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25539e0ee2a34915.valid
theorem cents2baaaabaababbba : SqPack.T5.Geo22.S25539e0ee2a34915.fees.pass 25 44 (select hg2baaaabaababbba hw) (select vg2baaaabaababbba vw) = true := by decide +kernel
theorem g2baaaabaababbba : At table 25 44 (1/4096) (3/8192) r2baaaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbba hg2baaaabaababbba vg2baaaabaababbba cents2baaaabaababbba
noncomputable def r2baaaabaababbbb : Panel := {r2baaaabaababbb with yl := r2baaaabaababbb.yl.mid r2baaaabaababbb.yr}
noncomputable def hg2baaaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbbb : SqPack.T5.Geo22.Sa6a474f3b1e90883.fees.valid (1/4096) (3/8192) r2baaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a474f3b1e90883.valid
theorem cents2baaaabaababbbb : SqPack.T5.Geo22.Sa6a474f3b1e90883.fees.pass 25 44 (select hg2baaaabaababbbb hw) (select vg2baaaabaababbbb vw) = true := by decide +kernel
theorem g2baaaabaababbbb : At table 25 44 (1/4096) (3/8192) r2baaaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbbb hg2baaaabaababbbb vg2baaaabaababbbb cents2baaaabaababbbb
theorem g2baaaabaababbb : At table 25 44 (1/4096) (3/8192) r2baaaabaababbb := cutY (region := r2baaaabaababbb) g2baaaabaababbba g2baaaabaababbbb
theorem g2baaaabaababb : At table 25 44 (1/4096) (3/8192) r2baaaabaababb := cutX (region := r2baaaabaababb) g2baaaabaababba g2baaaabaababbb
theorem g2baaaabaabab : At table 25 44 (1/4096) (3/8192) r2baaaabaabab := cutY (region := r2baaaabaabab) g2baaaabaababa g2baaaabaababb
theorem g2baaaabaaba : At table 25 44 (1/4096) (3/8192) r2baaaabaaba := cutX (region := r2baaaabaaba) g2baaaabaabaa g2baaaabaabab
noncomputable def r2baaaabaabb : Panel := {r2baaaabaab with yl := r2baaaabaab.yl.mid r2baaaabaab.yr}
noncomputable def hg2baaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabb : SqPack.T5.Geo22.Sc5998e714c217751.fees.valid (1/4096) (3/8192) r2baaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5998e714c217751.valid
theorem cents2baaaabaabb : SqPack.T5.Geo22.Sc5998e714c217751.fees.pass 25 44 (select hg2baaaabaabb hw) (select vg2baaaabaabb vw) = true := by decide +kernel
theorem g2baaaabaabb : At table 25 44 (1/4096) (3/8192) r2baaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabb hg2baaaabaabb vg2baaaabaabb cents2baaaabaabb
theorem g2baaaabaab : At table 25 44 (1/4096) (3/8192) r2baaaabaab := cutY (region := r2baaaabaab) g2baaaabaaba g2baaaabaabb
theorem g2baaaabaa : At table 25 44 (1/4096) (3/8192) r2baaaabaa := cutX (region := r2baaaabaa) g2baaaabaaa g2baaaabaab
noncomputable def r2baaaabab : Panel := {r2baaaaba with yl := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def r2baaaababa : Panel := {r2baaaabab with xr := r2baaaabab.xl.mid r2baaaabab.xr}
noncomputable def r2baaaababaa : Panel := {r2baaaababa with yr := r2baaaababa.yl.mid r2baaaababa.yr}
noncomputable def r2baaaababaaa : Panel := {r2baaaababaa with xr := r2baaaababaa.xl.mid r2baaaababaa.xr}
noncomputable def r2baaaababaaaa : Panel := {r2baaaababaaa with yr := r2baaaababaaa.yl.mid r2baaaababaaa.yr}
noncomputable def hg2baaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababaaaa : SqPack.T5.Geo22.Se838299dc52963d0.fees.valid (1/4096) (3/8192) r2baaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se838299dc52963d0.valid
theorem cents2baaaababaaaa : SqPack.T5.Geo22.Se838299dc52963d0.fees.pass 25 44 (select hg2baaaababaaaa hw) (select vg2baaaababaaaa vw) = true := by decide +kernel
theorem g2baaaababaaaa : At table 25 44 (1/4096) (3/8192) r2baaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaaaa hg2baaaababaaaa vg2baaaababaaaa cents2baaaababaaaa
noncomputable def r2baaaababaaab : Panel := {r2baaaababaaa with yl := r2baaaababaaa.yl.mid r2baaaababaaa.yr}
noncomputable def hg2baaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababaaab : SqPack.T5.Geo22.S794dc41a541356a6.fees.valid (1/4096) (3/8192) r2baaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794dc41a541356a6.valid
theorem cents2baaaababaaab : SqPack.T5.Geo22.S794dc41a541356a6.fees.pass 25 44 (select hg2baaaababaaab hw) (select vg2baaaababaaab vw) = true := by decide +kernel
theorem g2baaaababaaab : At table 25 44 (1/4096) (3/8192) r2baaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaaab hg2baaaababaaab vg2baaaababaaab cents2baaaababaaab
theorem g2baaaababaaa : At table 25 44 (1/4096) (3/8192) r2baaaababaaa := cutY (region := r2baaaababaaa) g2baaaababaaaa g2baaaababaaab
noncomputable def r2baaaababaab : Panel := {r2baaaababaa with xl := r2baaaababaa.xl.mid r2baaaababaa.xr}
noncomputable def r2baaaababaaba : Panel := {r2baaaababaab with yr := r2baaaababaab.yl.mid r2baaaababaab.yr}
noncomputable def hg2baaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababaaba : SqPack.T5.Geo22.S751158d9e8bb0d06.fees.valid (1/4096) (3/8192) r2baaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751158d9e8bb0d06.valid
theorem cents2baaaababaaba : SqPack.T5.Geo22.S751158d9e8bb0d06.fees.pass 25 44 (select hg2baaaababaaba hw) (select vg2baaaababaaba vw) = true := by decide +kernel
theorem g2baaaababaaba : At table 25 44 (1/4096) (3/8192) r2baaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaaba hg2baaaababaaba vg2baaaababaaba cents2baaaababaaba
noncomputable def r2baaaababaabb : Panel := {r2baaaababaab with yl := r2baaaababaab.yl.mid r2baaaababaab.yr}
noncomputable def hg2baaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababaabb : SqPack.T5.Geo22.Sdc39d62e80ad2f44.fees.valid (1/4096) (3/8192) r2baaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc39d62e80ad2f44.valid
theorem cents2baaaababaabb : SqPack.T5.Geo22.Sdc39d62e80ad2f44.fees.pass 25 44 (select hg2baaaababaabb hw) (select vg2baaaababaabb vw) = true := by decide +kernel
theorem g2baaaababaabb : At table 25 44 (1/4096) (3/8192) r2baaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaabb hg2baaaababaabb vg2baaaababaabb cents2baaaababaabb
theorem g2baaaababaab : At table 25 44 (1/4096) (3/8192) r2baaaababaab := cutY (region := r2baaaababaab) g2baaaababaaba g2baaaababaabb
theorem g2baaaababaa : At table 25 44 (1/4096) (3/8192) r2baaaababaa := cutX (region := r2baaaababaa) g2baaaababaaa g2baaaababaab
noncomputable def r2baaaababab : Panel := {r2baaaababa with yl := r2baaaababa.yl.mid r2baaaababa.yr}
noncomputable def hg2baaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababab : SqPack.T5.Geo22.Sbc181bd0d02a962e.fees.valid (1/4096) (3/8192) r2baaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc181bd0d02a962e.valid
theorem cents2baaaababab : SqPack.T5.Geo22.Sbc181bd0d02a962e.fees.pass 25 44 (select hg2baaaababab hw) (select vg2baaaababab vw) = true := by decide +kernel
theorem g2baaaababab : At table 25 44 (1/4096) (3/8192) r2baaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababab hg2baaaababab vg2baaaababab cents2baaaababab
theorem g2baaaababa : At table 25 44 (1/4096) (3/8192) r2baaaababa := cutY (region := r2baaaababa) g2baaaababaa g2baaaababab
noncomputable def r2baaaababb : Panel := {r2baaaabab with xl := r2baaaabab.xl.mid r2baaaabab.xr}
noncomputable def r2baaaababba : Panel := {r2baaaababb with yr := r2baaaababb.yl.mid r2baaaababb.yr}
noncomputable def r2baaaababbaa : Panel := {r2baaaababba with xr := r2baaaababba.xl.mid r2baaaababba.xr}
noncomputable def r2baaaababbaaa : Panel := {r2baaaababbaa with yr := r2baaaababbaa.yl.mid r2baaaababbaa.yr}
noncomputable def hg2baaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbaaa : SqPack.T5.Geo22.Sad051914e323e9f3.fees.valid (1/4096) (3/8192) r2baaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad051914e323e9f3.valid
theorem cents2baaaababbaaa : SqPack.T5.Geo22.Sad051914e323e9f3.fees.pass 25 44 (select hg2baaaababbaaa hw) (select vg2baaaababbaaa vw) = true := by decide +kernel
theorem g2baaaababbaaa : At table 25 44 (1/4096) (3/8192) r2baaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbaaa hg2baaaababbaaa vg2baaaababbaaa cents2baaaababbaaa
noncomputable def r2baaaababbaab : Panel := {r2baaaababbaa with yl := r2baaaababbaa.yl.mid r2baaaababbaa.yr}
noncomputable def hg2baaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbaab : SqPack.T5.Geo22.Sc78cb97c920c9f1a.fees.valid (1/4096) (3/8192) r2baaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78cb97c920c9f1a.valid
theorem cents2baaaababbaab : SqPack.T5.Geo22.Sc78cb97c920c9f1a.fees.pass 25 44 (select hg2baaaababbaab hw) (select vg2baaaababbaab vw) = true := by decide +kernel
theorem g2baaaababbaab : At table 25 44 (1/4096) (3/8192) r2baaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbaab hg2baaaababbaab vg2baaaababbaab cents2baaaababbaab
theorem g2baaaababbaa : At table 25 44 (1/4096) (3/8192) r2baaaababbaa := cutY (region := r2baaaababbaa) g2baaaababbaaa g2baaaababbaab
noncomputable def r2baaaababbab : Panel := {r2baaaababba with xl := r2baaaababba.xl.mid r2baaaababba.xr}
noncomputable def r2baaaababbaba : Panel := {r2baaaababbab with yr := r2baaaababbab.yl.mid r2baaaababbab.yr}
noncomputable def hg2baaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbaba : SqPack.T5.Geo22.S976c1f0be551c6d3.fees.valid (1/4096) (3/8192) r2baaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976c1f0be551c6d3.valid
theorem cents2baaaababbaba : SqPack.T5.Geo22.S976c1f0be551c6d3.fees.pass 25 44 (select hg2baaaababbaba hw) (select vg2baaaababbaba vw) = true := by decide +kernel
theorem g2baaaababbaba : At table 25 44 (1/4096) (3/8192) r2baaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbaba hg2baaaababbaba vg2baaaababbaba cents2baaaababbaba
noncomputable def r2baaaababbabb : Panel := {r2baaaababbab with yl := r2baaaababbab.yl.mid r2baaaababbab.yr}
noncomputable def hg2baaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbabb : SqPack.T5.Geo22.S96d3d212c90754ca.fees.valid (1/4096) (3/8192) r2baaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d3d212c90754ca.valid
theorem cents2baaaababbabb : SqPack.T5.Geo22.S96d3d212c90754ca.fees.pass 25 44 (select hg2baaaababbabb hw) (select vg2baaaababbabb vw) = true := by decide +kernel
theorem g2baaaababbabb : At table 25 44 (1/4096) (3/8192) r2baaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbabb hg2baaaababbabb vg2baaaababbabb cents2baaaababbabb
theorem g2baaaababbab : At table 25 44 (1/4096) (3/8192) r2baaaababbab := cutY (region := r2baaaababbab) g2baaaababbaba g2baaaababbabb
theorem g2baaaababba : At table 25 44 (1/4096) (3/8192) r2baaaababba := cutX (region := r2baaaababba) g2baaaababbaa g2baaaababbab
noncomputable def r2baaaababbb : Panel := {r2baaaababb with yl := r2baaaababb.yl.mid r2baaaababb.yr}
noncomputable def hg2baaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbb : SqPack.T5.Geo22.S837ce9c17add9896.fees.valid (1/4096) (3/8192) r2baaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837ce9c17add9896.valid
theorem cents2baaaababbb : SqPack.T5.Geo22.S837ce9c17add9896.fees.pass 25 44 (select hg2baaaababbb hw) (select vg2baaaababbb vw) = true := by decide +kernel
theorem g2baaaababbb : At table 25 44 (1/4096) (3/8192) r2baaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbb hg2baaaababbb vg2baaaababbb cents2baaaababbb
theorem g2baaaababb : At table 25 44 (1/4096) (3/8192) r2baaaababb := cutY (region := r2baaaababb) g2baaaababba g2baaaababbb
theorem g2baaaabab : At table 25 44 (1/4096) (3/8192) r2baaaabab := cutX (region := r2baaaabab) g2baaaababa g2baaaababb
theorem g2baaaaba : At table 25 44 (1/4096) (3/8192) r2baaaaba := cutY (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with yr := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with xr := r2baaaabba.xl.mid r2baaaabba.xr}
noncomputable def r2baaaabbaaa : Panel := {r2baaaabbaa with yr := r2baaaabbaa.yl.mid r2baaaabbaa.yr}
noncomputable def r2baaaabbaaaa : Panel := {r2baaaabbaaa with xr := r2baaaabbaaa.xl.mid r2baaaabbaaa.xr}
noncomputable def r2baaaabbaaaaa : Panel := {r2baaaabbaaaa with yr := r2baaaabbaaaa.yl.mid r2baaaabbaaaa.yr}
noncomputable def hg2baaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaaa : SqPack.T5.Geo22.S6376261684242b0e.fees.valid (1/4096) (3/8192) r2baaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6376261684242b0e.valid
theorem cents2baaaabbaaaaa : SqPack.T5.Geo22.S6376261684242b0e.fees.pass 25 44 (select hg2baaaabbaaaaa hw) (select vg2baaaabbaaaaa vw) = true := by decide +kernel
theorem g2baaaabbaaaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaaa hg2baaaabbaaaaa vg2baaaabbaaaaa cents2baaaabbaaaaa
noncomputable def r2baaaabbaaaab : Panel := {r2baaaabbaaaa with yl := r2baaaabbaaaa.yl.mid r2baaaabbaaaa.yr}
noncomputable def r2baaaabbaaaaba : Panel := {r2baaaabbaaaab with xr := r2baaaabbaaaab.xl.mid r2baaaabbaaaab.xr}
noncomputable def r2baaaabbaaaabaa : Panel := {r2baaaabbaaaaba with yr := r2baaaabbaaaaba.yl.mid r2baaaabbaaaaba.yr}
noncomputable def hg2baaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaabaa : SqPack.T5.Geo22.S18958d5624694c78.fees.valid (1/4096) (3/8192) r2baaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18958d5624694c78.valid
theorem cents2baaaabbaaaabaa : SqPack.T5.Geo22.S18958d5624694c78.fees.pass 25 44 (select hg2baaaabbaaaabaa hw) (select vg2baaaabbaaaabaa vw) = true := by decide +kernel
theorem g2baaaabbaaaabaa : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaabaa hg2baaaabbaaaabaa vg2baaaabbaaaabaa cents2baaaabbaaaabaa
noncomputable def r2baaaabbaaaabab : Panel := {r2baaaabbaaaaba with yl := r2baaaabbaaaaba.yl.mid r2baaaabbaaaaba.yr}
noncomputable def hg2baaaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaabab : SqPack.T5.Geo22.Sc894dc45c785508c.fees.valid (1/4096) (3/8192) r2baaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc894dc45c785508c.valid
theorem cents2baaaabbaaaabab : SqPack.T5.Geo22.Sc894dc45c785508c.fees.pass 25 44 (select hg2baaaabbaaaabab hw) (select vg2baaaabbaaaabab vw) = true := by decide +kernel
theorem g2baaaabbaaaabab : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaabab hg2baaaabbaaaabab vg2baaaabbaaaabab cents2baaaabbaaaabab
theorem g2baaaabbaaaaba : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaaba := cutY (region := r2baaaabbaaaaba) g2baaaabbaaaabaa g2baaaabbaaaabab
noncomputable def r2baaaabbaaaabb : Panel := {r2baaaabbaaaab with xl := r2baaaabbaaaab.xl.mid r2baaaabbaaaab.xr}
noncomputable def r2baaaabbaaaabba : Panel := {r2baaaabbaaaabb with yr := r2baaaabbaaaabb.yl.mid r2baaaabbaaaabb.yr}
noncomputable def hg2baaaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaabba : SqPack.T5.Geo22.Se16f6062532952b4.fees.valid (1/4096) (3/8192) r2baaaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16f6062532952b4.valid
theorem cents2baaaabbaaaabba : SqPack.T5.Geo22.Se16f6062532952b4.fees.pass 25 44 (select hg2baaaabbaaaabba hw) (select vg2baaaabbaaaabba vw) = true := by decide +kernel
theorem g2baaaabbaaaabba : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaabba hg2baaaabbaaaabba vg2baaaabbaaaabba cents2baaaabbaaaabba
noncomputable def r2baaaabbaaaabbb : Panel := {r2baaaabbaaaabb with yl := r2baaaabbaaaabb.yl.mid r2baaaabbaaaabb.yr}
noncomputable def hg2baaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaabbb : SqPack.T5.Geo22.S27aa2e0d279f37f1.fees.valid (1/4096) (3/8192) r2baaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27aa2e0d279f37f1.valid
theorem cents2baaaabbaaaabbb : SqPack.T5.Geo22.S27aa2e0d279f37f1.fees.pass 25 44 (select hg2baaaabbaaaabbb hw) (select vg2baaaabbaaaabbb vw) = true := by decide +kernel
theorem g2baaaabbaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaabbb hg2baaaabbaaaabbb vg2baaaabbaaaabbb cents2baaaabbaaaabbb
theorem g2baaaabbaaaabb : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaabb := cutY (region := r2baaaabbaaaabb) g2baaaabbaaaabba g2baaaabbaaaabbb
theorem g2baaaabbaaaab : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaab := cutX (region := r2baaaabbaaaab) g2baaaabbaaaaba g2baaaabbaaaabb
theorem g2baaaabbaaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaa := cutY (region := r2baaaabbaaaa) g2baaaabbaaaaa g2baaaabbaaaab
noncomputable def r2baaaabbaaab : Panel := {r2baaaabbaaa with xl := r2baaaabbaaa.xl.mid r2baaaabbaaa.xr}
noncomputable def hg2baaaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2baaaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaab : SqPack.T5.Geo22.S3005fa5a83b6d28f.fees.valid (1/4096) (3/8192) r2baaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3005fa5a83b6d28f.valid
theorem cents2baaaabbaaab : SqPack.T5.Geo22.S3005fa5a83b6d28f.fees.pass 25 44 (select hg2baaaabbaaab hw) (select vg2baaaabbaaab vw) = true := by decide +kernel
theorem g2baaaabbaaab : At table 25 44 (1/4096) (3/8192) r2baaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaab hg2baaaabbaaab vg2baaaabbaaab cents2baaaabbaaab
theorem g2baaaabbaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbaaa := cutX (region := r2baaaabbaaa) g2baaaabbaaaa g2baaaabbaaab
noncomputable def r2baaaabbaab : Panel := {r2baaaabbaa with yl := r2baaaabbaa.yl.mid r2baaaabbaa.yr}
noncomputable def hg2baaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaab : SqPack.T5.Geo22.S71727bf548a97540.fees.valid (1/4096) (3/8192) r2baaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71727bf548a97540.valid
theorem cents2baaaabbaab : SqPack.T5.Geo22.S71727bf548a97540.fees.pass 25 44 (select hg2baaaabbaab hw) (select vg2baaaabbaab vw) = true := by decide +kernel
theorem g2baaaabbaab : At table 25 44 (1/4096) (3/8192) r2baaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaab hg2baaaabbaab vg2baaaabbaab cents2baaaabbaab
theorem g2baaaabbaa : At table 25 44 (1/4096) (3/8192) r2baaaabbaa := cutY (region := r2baaaabbaa) g2baaaabbaaa g2baaaabbaab
noncomputable def r2baaaabbab : Panel := {r2baaaabba with xl := r2baaaabba.xl.mid r2baaaabba.xr}
noncomputable def r2baaaabbaba : Panel := {r2baaaabbab with yr := r2baaaabbab.yl.mid r2baaaabbab.yr}
noncomputable def r2baaaabbabaa : Panel := {r2baaaabbaba with xr := r2baaaabbaba.xl.mid r2baaaabbaba.xr}
noncomputable def r2baaaabbabaaa : Panel := {r2baaaabbabaa with yr := r2baaaabbabaa.yl.mid r2baaaabbabaa.yr}
noncomputable def hg2baaaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaaa : SqPack.T5.Geo22.S5dd23b03299c4d06.fees.valid (1/4096) (3/8192) r2baaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd23b03299c4d06.valid
theorem cents2baaaabbabaaa : SqPack.T5.Geo22.S5dd23b03299c4d06.fees.pass 25 44 (select hg2baaaabbabaaa hw) (select vg2baaaabbabaaa vw) = true := by decide +kernel
theorem g2baaaabbabaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaaa hg2baaaabbabaaa vg2baaaabbabaaa cents2baaaabbabaaa
noncomputable def r2baaaabbabaab : Panel := {r2baaaabbabaa with yl := r2baaaabbabaa.yl.mid r2baaaabbabaa.yr}
noncomputable def r2baaaabbabaaba : Panel := {r2baaaabbabaab with xr := r2baaaabbabaab.xl.mid r2baaaabbabaab.xr}
noncomputable def hg2baaaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2baaaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaaba : SqPack.T5.Geo22.S361b70771a4d1e79.fees.valid (1/4096) (3/8192) r2baaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361b70771a4d1e79.valid
theorem cents2baaaabbabaaba : SqPack.T5.Geo22.S361b70771a4d1e79.fees.pass 25 44 (select hg2baaaabbabaaba hw) (select vg2baaaabbabaaba vw) = true := by decide +kernel
theorem g2baaaabbabaaba : At table 25 44 (1/4096) (3/8192) r2baaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaaba hg2baaaabbabaaba vg2baaaabbabaaba cents2baaaabbabaaba
noncomputable def r2baaaabbabaabb : Panel := {r2baaaabbabaab with xl := r2baaaabbabaab.xl.mid r2baaaabbabaab.xr}
noncomputable def r2baaaabbabaabba : Panel := {r2baaaabbabaabb with yr := r2baaaabbabaabb.yl.mid r2baaaabbabaabb.yr}
noncomputable def hg2baaaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaabba : SqPack.T5.Geo22.S240ca77d8a43c2d3.fees.valid (1/4096) (3/8192) r2baaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240ca77d8a43c2d3.valid
theorem cents2baaaabbabaabba : SqPack.T5.Geo22.S240ca77d8a43c2d3.fees.pass 25 44 (select hg2baaaabbabaabba hw) (select vg2baaaabbabaabba vw) = true := by decide +kernel
theorem g2baaaabbabaabba : At table 25 44 (1/4096) (3/8192) r2baaaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaabba hg2baaaabbabaabba vg2baaaabbabaabba cents2baaaabbabaabba
noncomputable def r2baaaabbabaabbb : Panel := {r2baaaabbabaabb with yl := r2baaaabbabaabb.yl.mid r2baaaabbabaabb.yr}
noncomputable def hg2baaaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaabbb : SqPack.T5.Geo22.S61b268e63aebd62a.fees.valid (1/4096) (3/8192) r2baaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b268e63aebd62a.valid
theorem cents2baaaabbabaabbb : SqPack.T5.Geo22.S61b268e63aebd62a.fees.pass 25 44 (select hg2baaaabbabaabbb hw) (select vg2baaaabbabaabbb vw) = true := by decide +kernel
theorem g2baaaabbabaabbb : At table 25 44 (1/4096) (3/8192) r2baaaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaabbb hg2baaaabbabaabbb vg2baaaabbabaabbb cents2baaaabbabaabbb
theorem g2baaaabbabaabb : At table 25 44 (1/4096) (3/8192) r2baaaabbabaabb := cutY (region := r2baaaabbabaabb) g2baaaabbabaabba g2baaaabbabaabbb
theorem g2baaaabbabaab : At table 25 44 (1/4096) (3/8192) r2baaaabbabaab := cutX (region := r2baaaabbabaab) g2baaaabbabaaba g2baaaabbabaabb
theorem g2baaaabbabaa : At table 25 44 (1/4096) (3/8192) r2baaaabbabaa := cutY (region := r2baaaabbabaa) g2baaaabbabaaa g2baaaabbabaab
noncomputable def r2baaaabbabab : Panel := {r2baaaabbaba with xl := r2baaaabbaba.xl.mid r2baaaabbaba.xr}
noncomputable def r2baaaabbababa : Panel := {r2baaaabbabab with yr := r2baaaabbabab.yl.mid r2baaaabbabab.yr}
noncomputable def hg2baaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababa : SqPack.T5.Geo22.Sb9ee876abef593b9.fees.valid (1/4096) (3/8192) r2baaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ee876abef593b9.valid
theorem cents2baaaabbababa : SqPack.T5.Geo22.Sb9ee876abef593b9.fees.pass 25 44 (select hg2baaaabbababa hw) (select vg2baaaabbababa vw) = true := by decide +kernel
theorem g2baaaabbababa : At table 25 44 (1/4096) (3/8192) r2baaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababa hg2baaaabbababa vg2baaaabbababa cents2baaaabbababa
noncomputable def r2baaaabbababb : Panel := {r2baaaabbabab with yl := r2baaaabbabab.yl.mid r2baaaabbabab.yr}
noncomputable def r2baaaabbababba : Panel := {r2baaaabbababb with xr := r2baaaabbababb.xl.mid r2baaaabbababb.xr}
noncomputable def r2baaaabbababbaa : Panel := {r2baaaabbababba with yr := r2baaaabbababba.yl.mid r2baaaabbababba.yr}
noncomputable def hg2baaaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababbaa : SqPack.T5.Geo22.S717fb8fa53e29485.fees.valid (1/4096) (3/8192) r2baaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717fb8fa53e29485.valid
theorem cents2baaaabbababbaa : SqPack.T5.Geo22.S717fb8fa53e29485.fees.pass 25 44 (select hg2baaaabbababbaa hw) (select vg2baaaabbababbaa vw) = true := by decide +kernel
theorem g2baaaabbababbaa : At table 25 44 (1/4096) (3/8192) r2baaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababbaa hg2baaaabbababbaa vg2baaaabbababbaa cents2baaaabbababbaa
noncomputable def r2baaaabbababbab : Panel := {r2baaaabbababba with yl := r2baaaabbababba.yl.mid r2baaaabbababba.yr}
noncomputable def hg2baaaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababbab : SqPack.T5.Geo22.Sc497fa5b28ed43cd.fees.valid (1/4096) (3/8192) r2baaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc497fa5b28ed43cd.valid
theorem cents2baaaabbababbab : SqPack.T5.Geo22.Sc497fa5b28ed43cd.fees.pass 25 44 (select hg2baaaabbababbab hw) (select vg2baaaabbababbab vw) = true := by decide +kernel
theorem g2baaaabbababbab : At table 25 44 (1/4096) (3/8192) r2baaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababbab hg2baaaabbababbab vg2baaaabbababbab cents2baaaabbababbab
theorem g2baaaabbababba : At table 25 44 (1/4096) (3/8192) r2baaaabbababba := cutY (region := r2baaaabbababba) g2baaaabbababbaa g2baaaabbababbab
noncomputable def r2baaaabbababbb : Panel := {r2baaaabbababb with xl := r2baaaabbababb.xl.mid r2baaaabbababb.xr}
noncomputable def r2baaaabbababbba : Panel := {r2baaaabbababbb with yr := r2baaaabbababbb.yl.mid r2baaaabbababbb.yr}
noncomputable def hg2baaaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaaabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababbba : SqPack.T5.Geo22.Sb688839949097c19.fees.valid (1/4096) (3/8192) r2baaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb688839949097c19.valid
theorem cents2baaaabbababbba : SqPack.T5.Geo22.Sb688839949097c19.fees.pass 25 44 (select hg2baaaabbababbba hw) (select vg2baaaabbababbba vw) = true := by decide +kernel
theorem g2baaaabbababbba : At table 25 44 (1/4096) (3/8192) r2baaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababbba hg2baaaabbababbba vg2baaaabbababbba cents2baaaabbababbba
noncomputable def r2baaaabbababbbb : Panel := {r2baaaabbababbb with yl := r2baaaabbababbb.yl.mid r2baaaabbababbb.yr}
noncomputable def hg2baaaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababbbb : SqPack.T5.Geo22.S2e08f598041d8027.fees.valid (1/4096) (3/8192) r2baaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e08f598041d8027.valid
theorem cents2baaaabbababbbb : SqPack.T5.Geo22.S2e08f598041d8027.fees.pass 25 44 (select hg2baaaabbababbbb hw) (select vg2baaaabbababbbb vw) = true := by decide +kernel
theorem g2baaaabbababbbb : At table 25 44 (1/4096) (3/8192) r2baaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababbbb hg2baaaabbababbbb vg2baaaabbababbbb cents2baaaabbababbbb
theorem g2baaaabbababbb : At table 25 44 (1/4096) (3/8192) r2baaaabbababbb := cutY (region := r2baaaabbababbb) g2baaaabbababbba g2baaaabbababbbb
theorem g2baaaabbababb : At table 25 44 (1/4096) (3/8192) r2baaaabbababb := cutX (region := r2baaaabbababb) g2baaaabbababba g2baaaabbababbb
theorem g2baaaabbabab : At table 25 44 (1/4096) (3/8192) r2baaaabbabab := cutY (region := r2baaaabbabab) g2baaaabbababa g2baaaabbababb
theorem g2baaaabbaba : At table 25 44 (1/4096) (3/8192) r2baaaabbaba := cutX (region := r2baaaabbaba) g2baaaabbabaa g2baaaabbabab
noncomputable def r2baaaabbabb : Panel := {r2baaaabbab with yl := r2baaaabbab.yl.mid r2baaaabbab.yr}
noncomputable def hg2baaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabb : SqPack.T5.Geo22.S439d3f05776ddb16.fees.valid (1/4096) (3/8192) r2baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439d3f05776ddb16.valid
theorem cents2baaaabbabb : SqPack.T5.Geo22.S439d3f05776ddb16.fees.pass 25 44 (select hg2baaaabbabb hw) (select vg2baaaabbabb vw) = true := by decide +kernel
theorem g2baaaabbabb : At table 25 44 (1/4096) (3/8192) r2baaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabb hg2baaaabbabb vg2baaaabbabb cents2baaaabbabb
theorem g2baaaabbab : At table 25 44 (1/4096) (3/8192) r2baaaabbab := cutY (region := r2baaaabbab) g2baaaabbaba g2baaaabbabb
theorem g2baaaabba : At table 25 44 (1/4096) (3/8192) r2baaaabba := cutX (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with yl := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with xr := r2baaaabbb.xl.mid r2baaaabbb.xr}
noncomputable def r2baaaabbbaa : Panel := {r2baaaabbba with yr := r2baaaabbba.yl.mid r2baaaabbba.yr}
noncomputable def r2baaaabbbaaa : Panel := {r2baaaabbbaa with xr := r2baaaabbbaa.xl.mid r2baaaabbbaa.xr}
noncomputable def r2baaaabbbaaaa : Panel := {r2baaaabbbaaa with yr := r2baaaabbbaaa.yl.mid r2baaaabbbaaa.yr}
noncomputable def hg2baaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbaaaa : SqPack.T5.Geo22.S44015c4b2788f032.fees.valid (1/4096) (3/8192) r2baaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44015c4b2788f032.valid
theorem cents2baaaabbbaaaa : SqPack.T5.Geo22.S44015c4b2788f032.fees.pass 25 44 (select hg2baaaabbbaaaa hw) (select vg2baaaabbbaaaa vw) = true := by decide +kernel
theorem g2baaaabbbaaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaaaa hg2baaaabbbaaaa vg2baaaabbbaaaa cents2baaaabbbaaaa
noncomputable def r2baaaabbbaaab : Panel := {r2baaaabbbaaa with yl := r2baaaabbbaaa.yl.mid r2baaaabbbaaa.yr}
noncomputable def hg2baaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbaaab : SqPack.T5.Geo22.S6346785953c5fc04.fees.valid (1/4096) (3/8192) r2baaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6346785953c5fc04.valid
theorem cents2baaaabbbaaab : SqPack.T5.Geo22.S6346785953c5fc04.fees.pass 25 44 (select hg2baaaabbbaaab hw) (select vg2baaaabbbaaab vw) = true := by decide +kernel
theorem g2baaaabbbaaab : At table 25 44 (1/4096) (3/8192) r2baaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaaab hg2baaaabbbaaab vg2baaaabbbaaab cents2baaaabbbaaab
theorem g2baaaabbbaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbbaaa := cutY (region := r2baaaabbbaaa) g2baaaabbbaaaa g2baaaabbbaaab
noncomputable def r2baaaabbbaab : Panel := {r2baaaabbbaa with xl := r2baaaabbbaa.xl.mid r2baaaabbbaa.xr}
noncomputable def r2baaaabbbaaba : Panel := {r2baaaabbbaab with yr := r2baaaabbbaab.yl.mid r2baaaabbbaab.yr}
noncomputable def hg2baaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbaaba : SqPack.T5.Geo22.S18edd12017d3de55.fees.valid (1/4096) (3/8192) r2baaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18edd12017d3de55.valid
theorem cents2baaaabbbaaba : SqPack.T5.Geo22.S18edd12017d3de55.fees.pass 25 44 (select hg2baaaabbbaaba hw) (select vg2baaaabbbaaba vw) = true := by decide +kernel
theorem g2baaaabbbaaba : At table 25 44 (1/4096) (3/8192) r2baaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaaba hg2baaaabbbaaba vg2baaaabbbaaba cents2baaaabbbaaba
noncomputable def r2baaaabbbaabb : Panel := {r2baaaabbbaab with yl := r2baaaabbbaab.yl.mid r2baaaabbbaab.yr}
noncomputable def hg2baaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbaabb : SqPack.T5.Geo22.S577b91a09fe33055.fees.valid (1/4096) (3/8192) r2baaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577b91a09fe33055.valid
theorem cents2baaaabbbaabb : SqPack.T5.Geo22.S577b91a09fe33055.fees.pass 25 44 (select hg2baaaabbbaabb hw) (select vg2baaaabbbaabb vw) = true := by decide +kernel
theorem g2baaaabbbaabb : At table 25 44 (1/4096) (3/8192) r2baaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaabb hg2baaaabbbaabb vg2baaaabbbaabb cents2baaaabbbaabb
theorem g2baaaabbbaab : At table 25 44 (1/4096) (3/8192) r2baaaabbbaab := cutY (region := r2baaaabbbaab) g2baaaabbbaaba g2baaaabbbaabb
theorem g2baaaabbbaa : At table 25 44 (1/4096) (3/8192) r2baaaabbbaa := cutX (region := r2baaaabbbaa) g2baaaabbbaaa g2baaaabbbaab
noncomputable def r2baaaabbbab : Panel := {r2baaaabbba with yl := r2baaaabbba.yl.mid r2baaaabbba.yr}
noncomputable def hg2baaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbab : SqPack.T5.Geo22.S42920c270ff6db88.fees.valid (1/4096) (3/8192) r2baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42920c270ff6db88.valid
theorem cents2baaaabbbab : SqPack.T5.Geo22.S42920c270ff6db88.fees.pass 25 44 (select hg2baaaabbbab hw) (select vg2baaaabbbab vw) = true := by decide +kernel
theorem g2baaaabbbab : At table 25 44 (1/4096) (3/8192) r2baaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbab hg2baaaabbbab vg2baaaabbbab cents2baaaabbbab
theorem g2baaaabbba : At table 25 44 (1/4096) (3/8192) r2baaaabbba := cutY (region := r2baaaabbba) g2baaaabbbaa g2baaaabbbab
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with xl := r2baaaabbb.xl.mid r2baaaabbb.xr}
noncomputable def r2baaaabbbba : Panel := {r2baaaabbbb with yr := r2baaaabbbb.yl.mid r2baaaabbbb.yr}
noncomputable def r2baaaabbbbaa : Panel := {r2baaaabbbba with xr := r2baaaabbbba.xl.mid r2baaaabbbba.xr}
noncomputable def r2baaaabbbbaaa : Panel := {r2baaaabbbbaa with yr := r2baaaabbbbaa.yl.mid r2baaaabbbbaa.yr}
noncomputable def hg2baaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaaa : SqPack.T5.Geo22.S4c80f8a0088bf922.fees.valid (1/4096) (3/8192) r2baaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c80f8a0088bf922.valid
theorem cents2baaaabbbbaaa : SqPack.T5.Geo22.S4c80f8a0088bf922.fees.pass 25 44 (select hg2baaaabbbbaaa hw) (select vg2baaaabbbbaaa vw) = true := by decide +kernel
theorem g2baaaabbbbaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaaa hg2baaaabbbbaaa vg2baaaabbbbaaa cents2baaaabbbbaaa
noncomputable def r2baaaabbbbaab : Panel := {r2baaaabbbbaa with yl := r2baaaabbbbaa.yl.mid r2baaaabbbbaa.yr}
noncomputable def hg2baaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaab : SqPack.T5.Geo22.S25e82dc01f777055.fees.valid (1/4096) (3/8192) r2baaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e82dc01f777055.valid
theorem cents2baaaabbbbaab : SqPack.T5.Geo22.S25e82dc01f777055.fees.pass 25 44 (select hg2baaaabbbbaab hw) (select vg2baaaabbbbaab vw) = true := by decide +kernel
theorem g2baaaabbbbaab : At table 25 44 (1/4096) (3/8192) r2baaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaab hg2baaaabbbbaab vg2baaaabbbbaab cents2baaaabbbbaab
theorem g2baaaabbbbaa : At table 25 44 (1/4096) (3/8192) r2baaaabbbbaa := cutY (region := r2baaaabbbbaa) g2baaaabbbbaaa g2baaaabbbbaab
noncomputable def r2baaaabbbbab : Panel := {r2baaaabbbba with xl := r2baaaabbbba.xl.mid r2baaaabbbba.xr}
noncomputable def r2baaaabbbbaba : Panel := {r2baaaabbbbab with yr := r2baaaabbbbab.yl.mid r2baaaabbbbab.yr}
noncomputable def hg2baaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaba : SqPack.T5.Geo22.Sfaf7a991aa064dc6.fees.valid (1/4096) (3/8192) r2baaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf7a991aa064dc6.valid
theorem cents2baaaabbbbaba : SqPack.T5.Geo22.Sfaf7a991aa064dc6.fees.pass 25 44 (select hg2baaaabbbbaba hw) (select vg2baaaabbbbaba vw) = true := by decide +kernel
theorem g2baaaabbbbaba : At table 25 44 (1/4096) (3/8192) r2baaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaba hg2baaaabbbbaba vg2baaaabbbbaba cents2baaaabbbbaba
noncomputable def r2baaaabbbbabb : Panel := {r2baaaabbbbab with yl := r2baaaabbbbab.yl.mid r2baaaabbbbab.yr}
noncomputable def hg2baaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbabb : SqPack.T5.Geo22.Sc873462c60704661.fees.valid (1/4096) (3/8192) r2baaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc873462c60704661.valid
theorem cents2baaaabbbbabb : SqPack.T5.Geo22.Sc873462c60704661.fees.pass 25 44 (select hg2baaaabbbbabb hw) (select vg2baaaabbbbabb vw) = true := by decide +kernel
theorem g2baaaabbbbabb : At table 25 44 (1/4096) (3/8192) r2baaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbabb hg2baaaabbbbabb vg2baaaabbbbabb cents2baaaabbbbabb
theorem g2baaaabbbbab : At table 25 44 (1/4096) (3/8192) r2baaaabbbbab := cutY (region := r2baaaabbbbab) g2baaaabbbbaba g2baaaabbbbabb
theorem g2baaaabbbba : At table 25 44 (1/4096) (3/8192) r2baaaabbbba := cutX (region := r2baaaabbbba) g2baaaabbbbaa g2baaaabbbbab
noncomputable def r2baaaabbbbb : Panel := {r2baaaabbbb with yl := r2baaaabbbb.yl.mid r2baaaabbbb.yr}
noncomputable def hg2baaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbb : SqPack.T5.Geo22.Scfa3c9ce4843984a.fees.valid (1/4096) (3/8192) r2baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa3c9ce4843984a.valid
theorem cents2baaaabbbbb : SqPack.T5.Geo22.Scfa3c9ce4843984a.fees.pass 25 44 (select hg2baaaabbbbb hw) (select vg2baaaabbbbb vw) = true := by decide +kernel
theorem g2baaaabbbbb : At table 25 44 (1/4096) (3/8192) r2baaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbb hg2baaaabbbbb vg2baaaabbbbb cents2baaaabbbbb
theorem g2baaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaaabbbb := cutY (region := r2baaaabbbb) g2baaaabbbba g2baaaabbbbb
theorem g2baaaabbb : At table 25 44 (1/4096) (3/8192) r2baaaabbb := cutX (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 25 44 (1/4096) (3/8192) r2baaaabb := cutY (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 25 44 (1/4096) (3/8192) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 25 44 (1/4096) (3/8192) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
#print axioms g2baaaa
end SqPack.T5.Cell22.Cut25N44B0
