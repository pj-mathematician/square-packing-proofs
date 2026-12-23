import SqPack.T5.Geo22.P03669
import SqPack.T5.Geo22.P03670
import SqPack.T5.Geo22.P03671
import SqPack.T5.Geo22.P03672
import SqPack.T5.Geo22.P03673
import SqPack.T5.Geo22.P03674
import SqPack.T5.Geo22.P03675
import SqPack.T5.Geo22.P03676
import SqPack.T5.Geo22.P03677
import SqPack.T5.Geo22.P03678
import SqPack.T5.Geo22.P03680
import SqPack.T5.Geo22.P03681
import SqPack.T5.Geo22.P03682
import SqPack.T5.Geo22.P03683
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03685
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P03688
import SqPack.T5.Geo22.P03689
import SqPack.T5.Geo22.P03690
import SqPack.T5.Geo22.P03691
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B0
noncomputable def r2bbbaba : Panel := relative .left .right 0 0
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo22.S3fc1d5b86105597f.fees.valid (3/1024) (7/2048) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc1d5b86105597f.valid
theorem cents2bbbabaaa : SqPack.T5.Geo22.S3fc1d5b86105597f.fees.pass 15 24 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with yr := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def r2bbbabaabaaa : Panel := {r2bbbabaabaa with xr := r2bbbabaabaa.xl.mid r2bbbabaabaa.xr}
noncomputable def r2bbbabaabaaaa : Panel := {r2bbbabaabaaa with yr := r2bbbabaabaaa.yl.mid r2bbbabaabaaa.yr}
noncomputable def r2bbbabaabaaaaa : Panel := {r2bbbabaabaaaa with xr := r2bbbabaabaaaa.xl.mid r2bbbabaabaaaa.xr}
noncomputable def r2bbbabaabaaaaaa : Panel := {r2bbbabaabaaaaa with yr := r2bbbabaabaaaaa.yl.mid r2bbbabaabaaaaa.yr}
noncomputable def hg2bbbabaabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaaa : SqPack.T5.Geo22.S0774121b93aa0e88.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0774121b93aa0e88.valid
theorem cents2bbbabaabaaaaaa : SqPack.T5.Geo22.S0774121b93aa0e88.fees.pass 15 24 (select hg2bbbabaabaaaaaa hw) (select vg2bbbabaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbabaabaaaaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaaa hg2bbbabaabaaaaaa vg2bbbabaabaaaaaa cents2bbbabaabaaaaaa
noncomputable def r2bbbabaabaaaaab : Panel := {r2bbbabaabaaaaa with yl := r2bbbabaabaaaaa.yl.mid r2bbbabaabaaaaa.yr}
noncomputable def r2bbbabaabaaaaaba : Panel := {r2bbbabaabaaaaab with xr := r2bbbabaabaaaaab.xl.mid r2bbbabaabaaaaab.xr}
noncomputable def r2bbbabaabaaaaabaa : Panel := {r2bbbabaabaaaaaba with yr := r2bbbabaabaaaaaba.yl.mid r2bbbabaabaaaaaba.yr}
noncomputable def hg2bbbabaabaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaabaa : SqPack.T5.Geo22.Sed50a2901a24e44c.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed50a2901a24e44c.valid
theorem cents2bbbabaabaaaaabaa : SqPack.T5.Geo22.Sed50a2901a24e44c.fees.pass 15 24 (select hg2bbbabaabaaaaabaa hw) (select vg2bbbabaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaaaaabaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaabaa hg2bbbabaabaaaaabaa vg2bbbabaabaaaaabaa cents2bbbabaabaaaaabaa
noncomputable def r2bbbabaabaaaaabab : Panel := {r2bbbabaabaaaaaba with yl := r2bbbabaabaaaaaba.yl.mid r2bbbabaabaaaaaba.yr}
noncomputable def hg2bbbabaabaaaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaabab : SqPack.T5.Geo22.S0f4fdae572e401b0.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4fdae572e401b0.valid
theorem cents2bbbabaabaaaaabab : SqPack.T5.Geo22.S0f4fdae572e401b0.fees.pass 15 24 (select hg2bbbabaabaaaaabab hw) (select vg2bbbabaabaaaaabab vw) = true := by decide +kernel
theorem g2bbbabaabaaaaabab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaabab hg2bbbabaabaaaaabab vg2bbbabaabaaaaabab cents2bbbabaabaaaaabab
theorem g2bbbabaabaaaaaba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaaba := cutY (region := r2bbbabaabaaaaaba) g2bbbabaabaaaaabaa g2bbbabaabaaaaabab
noncomputable def r2bbbabaabaaaaabb : Panel := {r2bbbabaabaaaaab with xl := r2bbbabaabaaaaab.xl.mid r2bbbabaabaaaaab.xr}
noncomputable def r2bbbabaabaaaaabba : Panel := {r2bbbabaabaaaaabb with yr := r2bbbabaabaaaaabb.yl.mid r2bbbabaabaaaaabb.yr}
noncomputable def hg2bbbabaabaaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaabba : SqPack.T5.Geo22.S9a386d969d3d5c76.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a386d969d3d5c76.valid
theorem cents2bbbabaabaaaaabba : SqPack.T5.Geo22.S9a386d969d3d5c76.fees.pass 15 24 (select hg2bbbabaabaaaaabba hw) (select vg2bbbabaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbabaabaaaaabba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaabba hg2bbbabaabaaaaabba vg2bbbabaabaaaaabba cents2bbbabaabaaaaabba
noncomputable def r2bbbabaabaaaaabbb : Panel := {r2bbbabaabaaaaabb with yl := r2bbbabaabaaaaabb.yl.mid r2bbbabaabaaaaabb.yr}
noncomputable def hg2bbbabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaabbb : SqPack.T5.Geo22.Sf7f77d041dc0ddad.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f77d041dc0ddad.valid
theorem cents2bbbabaabaaaaabbb : SqPack.T5.Geo22.Sf7f77d041dc0ddad.fees.pass 15 24 (select hg2bbbabaabaaaaabbb hw) (select vg2bbbabaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbabaabaaaaabbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaabbb hg2bbbabaabaaaaabbb vg2bbbabaabaaaaabbb cents2bbbabaabaaaaabbb
theorem g2bbbabaabaaaaabb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabb := cutY (region := r2bbbabaabaaaaabb) g2bbbabaabaaaaabba g2bbbabaabaaaaabbb
theorem g2bbbabaabaaaaab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaab := cutX (region := r2bbbabaabaaaaab) g2bbbabaabaaaaaba g2bbbabaabaaaaabb
theorem g2bbbabaabaaaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaa := cutY (region := r2bbbabaabaaaaa) g2bbbabaabaaaaaa g2bbbabaabaaaaab
noncomputable def r2bbbabaabaaaab : Panel := {r2bbbabaabaaaa with xl := r2bbbabaabaaaa.xl.mid r2bbbabaabaaaa.xr}
noncomputable def r2bbbabaabaaaaba : Panel := {r2bbbabaabaaaab with yr := r2bbbabaabaaaab.yl.mid r2bbbabaabaaaab.yr}
noncomputable def hg2bbbabaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaba : SqPack.T5.Geo22.S818f663f4af53190.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S818f663f4af53190.valid
theorem cents2bbbabaabaaaaba : SqPack.T5.Geo22.S818f663f4af53190.fees.pass 15 24 (select hg2bbbabaabaaaaba hw) (select vg2bbbabaabaaaaba vw) = true := by decide +kernel
theorem g2bbbabaabaaaaba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaba hg2bbbabaabaaaaba vg2bbbabaabaaaaba cents2bbbabaabaaaaba
noncomputable def r2bbbabaabaaaabb : Panel := {r2bbbabaabaaaab with yl := r2bbbabaabaaaab.yl.mid r2bbbabaabaaaab.yr}
noncomputable def r2bbbabaabaaaabba : Panel := {r2bbbabaabaaaabb with xr := r2bbbabaabaaaabb.xl.mid r2bbbabaabaaaabb.xr}
noncomputable def r2bbbabaabaaaabbaa : Panel := {r2bbbabaabaaaabba with yr := r2bbbabaabaaaabba.yl.mid r2bbbabaabaaaabba.yr}
noncomputable def hg2bbbabaabaaaabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaabbaa : SqPack.T5.Geo22.S4efa47e87b8dc346.fees.valid (3/1024) (7/2048) r2bbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4efa47e87b8dc346.valid
theorem cents2bbbabaabaaaabbaa : SqPack.T5.Geo22.S4efa47e87b8dc346.fees.pass 15 24 (select hg2bbbabaabaaaabbaa hw) (select vg2bbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaabaaaabbaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaabbaa hg2bbbabaabaaaabbaa vg2bbbabaabaaaabbaa cents2bbbabaabaaaabbaa
noncomputable def r2bbbabaabaaaabbab : Panel := {r2bbbabaabaaaabba with yl := r2bbbabaabaaaabba.yl.mid r2bbbabaabaaaabba.yr}
noncomputable def hg2bbbabaabaaaabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaabbab : SqPack.T5.Geo22.Sdef4f5af363e97bf.fees.valid (3/1024) (7/2048) r2bbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef4f5af363e97bf.valid
theorem cents2bbbabaabaaaabbab : SqPack.T5.Geo22.Sdef4f5af363e97bf.fees.pass 15 24 (select hg2bbbabaabaaaabbab hw) (select vg2bbbabaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbabaabaaaabbab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaabbab hg2bbbabaabaaaabbab vg2bbbabaabaaaabbab cents2bbbabaabaaaabbab
theorem g2bbbabaabaaaabba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabba := cutY (region := r2bbbabaabaaaabba) g2bbbabaabaaaabbaa g2bbbabaabaaaabbab
noncomputable def r2bbbabaabaaaabbb : Panel := {r2bbbabaabaaaabb with xl := r2bbbabaabaaaabb.xl.mid r2bbbabaabaaaabb.xr}
noncomputable def r2bbbabaabaaaabbba : Panel := {r2bbbabaabaaaabbb with yr := r2bbbabaabaaaabbb.yl.mid r2bbbabaabaaaabbb.yr}
noncomputable def hg2bbbabaabaaaabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaabbba : SqPack.T5.Geo22.S2943bdd58d05142c.fees.valid (3/1024) (7/2048) r2bbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2943bdd58d05142c.valid
theorem cents2bbbabaabaaaabbba : SqPack.T5.Geo22.S2943bdd58d05142c.fees.pass 15 24 (select hg2bbbabaabaaaabbba hw) (select vg2bbbabaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbabaabaaaabbba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaabbba hg2bbbabaabaaaabbba vg2bbbabaabaaaabbba cents2bbbabaabaaaabbba
noncomputable def r2bbbabaabaaaabbbb : Panel := {r2bbbabaabaaaabbb with yl := r2bbbabaabaaaabbb.yl.mid r2bbbabaabaaaabbb.yr}
noncomputable def hg2bbbabaabaaaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaabbbb : SqPack.T5.Geo22.S4e8bb99684f7f76a.fees.valid (3/1024) (7/2048) r2bbbabaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8bb99684f7f76a.valid
theorem cents2bbbabaabaaaabbbb : SqPack.T5.Geo22.S4e8bb99684f7f76a.fees.pass 15 24 (select hg2bbbabaabaaaabbbb hw) (select vg2bbbabaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbabaabaaaabbbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaabbbb hg2bbbabaabaaaabbbb vg2bbbabaabaaaabbbb cents2bbbabaabaaaabbbb
theorem g2bbbabaabaaaabbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbb := cutY (region := r2bbbabaabaaaabbb) g2bbbabaabaaaabbba g2bbbabaabaaaabbbb
theorem g2bbbabaabaaaabb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabb := cutX (region := r2bbbabaabaaaabb) g2bbbabaabaaaabba g2bbbabaabaaaabbb
theorem g2bbbabaabaaaab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaab := cutY (region := r2bbbabaabaaaab) g2bbbabaabaaaaba g2bbbabaabaaaabb
theorem g2bbbabaabaaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaa := cutX (region := r2bbbabaabaaaa) g2bbbabaabaaaaa g2bbbabaabaaaab
noncomputable def r2bbbabaabaaab : Panel := {r2bbbabaabaaa with yl := r2bbbabaabaaa.yl.mid r2bbbabaabaaa.yr}
noncomputable def hg2bbbabaabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaab : SqPack.T5.Geo22.Sd8a9b62ff80735a6.fees.valid (3/1024) (7/2048) r2bbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a9b62ff80735a6.valid
theorem cents2bbbabaabaaab : SqPack.T5.Geo22.Sd8a9b62ff80735a6.fees.pass 15 24 (select hg2bbbabaabaaab hw) (select vg2bbbabaabaaab vw) = true := by decide +kernel
theorem g2bbbabaabaaab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaab hg2bbbabaabaaab vg2bbbabaabaaab cents2bbbabaabaaab
theorem g2bbbabaabaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaa := cutY (region := r2bbbabaabaaa) g2bbbabaabaaaa g2bbbabaabaaab
noncomputable def r2bbbabaabaab : Panel := {r2bbbabaabaa with xl := r2bbbabaabaa.xl.mid r2bbbabaabaa.xr}
noncomputable def r2bbbabaabaaba : Panel := {r2bbbabaabaab with yr := r2bbbabaabaab.yl.mid r2bbbabaabaab.yr}
noncomputable def r2bbbabaabaabaa : Panel := {r2bbbabaabaaba with xr := r2bbbabaabaaba.xl.mid r2bbbabaabaaba.xr}
noncomputable def r2bbbabaabaabaaa : Panel := {r2bbbabaabaabaa with yr := r2bbbabaabaabaa.yl.mid r2bbbabaabaabaa.yr}
noncomputable def hg2bbbabaabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabaaa : SqPack.T5.Geo22.S6bf19b8884ec1ee3.fees.valid (3/1024) (7/2048) r2bbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf19b8884ec1ee3.valid
theorem cents2bbbabaabaabaaa : SqPack.T5.Geo22.S6bf19b8884ec1ee3.fees.pass 15 24 (select hg2bbbabaabaabaaa hw) (select vg2bbbabaabaabaaa vw) = true := by decide +kernel
theorem g2bbbabaabaabaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabaaa hg2bbbabaabaabaaa vg2bbbabaabaabaaa cents2bbbabaabaabaaa
noncomputable def r2bbbabaabaabaab : Panel := {r2bbbabaabaabaa with yl := r2bbbabaabaabaa.yl.mid r2bbbabaabaabaa.yr}
noncomputable def r2bbbabaabaabaaba : Panel := {r2bbbabaabaabaab with xr := r2bbbabaabaabaab.xl.mid r2bbbabaabaabaab.xr}
noncomputable def r2bbbabaabaabaabaa : Panel := {r2bbbabaabaabaaba with yr := r2bbbabaabaabaaba.yl.mid r2bbbabaabaabaaba.yr}
noncomputable def hg2bbbabaabaabaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabaabaa : SqPack.T5.Geo22.S910cecb5de8019ad.fees.valid (3/1024) (7/2048) r2bbbabaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910cecb5de8019ad.valid
theorem cents2bbbabaabaabaabaa : SqPack.T5.Geo22.S910cecb5de8019ad.fees.pass 15 24 (select hg2bbbabaabaabaabaa hw) (select vg2bbbabaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaabaabaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabaabaa hg2bbbabaabaabaabaa vg2bbbabaabaabaabaa cents2bbbabaabaabaabaa
noncomputable def r2bbbabaabaabaabab : Panel := {r2bbbabaabaabaaba with yl := r2bbbabaabaabaaba.yl.mid r2bbbabaabaabaaba.yr}
noncomputable def hg2bbbabaabaabaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabaabab : SqPack.T5.Geo22.S1b63f951f587c021.fees.valid (3/1024) (7/2048) r2bbbabaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b63f951f587c021.valid
theorem cents2bbbabaabaabaabab : SqPack.T5.Geo22.S1b63f951f587c021.fees.pass 15 24 (select hg2bbbabaabaabaabab hw) (select vg2bbbabaabaabaabab vw) = true := by decide +kernel
theorem g2bbbabaabaabaabab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabaabab hg2bbbabaabaabaabab vg2bbbabaabaabaabab cents2bbbabaabaabaabab
theorem g2bbbabaabaabaaba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaaba := cutY (region := r2bbbabaabaabaaba) g2bbbabaabaabaabaa g2bbbabaabaabaabab
noncomputable def r2bbbabaabaabaabb : Panel := {r2bbbabaabaabaab with xl := r2bbbabaabaabaab.xl.mid r2bbbabaabaabaab.xr}
noncomputable def r2bbbabaabaabaabba : Panel := {r2bbbabaabaabaabb with yr := r2bbbabaabaabaabb.yl.mid r2bbbabaabaabaabb.yr}
noncomputable def hg2bbbabaabaabaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabaabba : SqPack.T5.Geo22.S2c76fdc3caee3093.fees.valid (3/1024) (7/2048) r2bbbabaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c76fdc3caee3093.valid
theorem cents2bbbabaabaabaabba : SqPack.T5.Geo22.S2c76fdc3caee3093.fees.pass 15 24 (select hg2bbbabaabaabaabba hw) (select vg2bbbabaabaabaabba vw) = true := by decide +kernel
theorem g2bbbabaabaabaabba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabaabba hg2bbbabaabaabaabba vg2bbbabaabaabaabba cents2bbbabaabaabaabba
noncomputable def r2bbbabaabaabaabbb : Panel := {r2bbbabaabaabaabb with yl := r2bbbabaabaabaabb.yl.mid r2bbbabaabaabaabb.yr}
noncomputable def hg2bbbabaabaabaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabaabbb : SqPack.T5.Geo22.S13ec7fee5c0fdc38.fees.valid (3/1024) (7/2048) r2bbbabaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13ec7fee5c0fdc38.valid
theorem cents2bbbabaabaabaabbb : SqPack.T5.Geo22.S13ec7fee5c0fdc38.fees.pass 15 24 (select hg2bbbabaabaabaabbb hw) (select vg2bbbabaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabaabaabbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabaabbb hg2bbbabaabaabaabbb vg2bbbabaabaabaabbb cents2bbbabaabaabaabbb
theorem g2bbbabaabaabaabb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaabb := cutY (region := r2bbbabaabaabaabb) g2bbbabaabaabaabba g2bbbabaabaabaabbb
theorem g2bbbabaabaabaab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaab := cutX (region := r2bbbabaabaabaab) g2bbbabaabaabaaba g2bbbabaabaabaabb
theorem g2bbbabaabaabaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaa := cutY (region := r2bbbabaabaabaa) g2bbbabaabaabaaa g2bbbabaabaabaab
noncomputable def r2bbbabaabaabab : Panel := {r2bbbabaabaaba with xl := r2bbbabaabaaba.xl.mid r2bbbabaabaaba.xr}
noncomputable def r2bbbabaabaababa : Panel := {r2bbbabaabaabab with yr := r2bbbabaabaabab.yl.mid r2bbbabaabaabab.yr}
noncomputable def hg2bbbabaabaababa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaababa : SqPack.T5.Geo22.S08c9f6350295c5d7.fees.valid (3/1024) (7/2048) r2bbbabaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c9f6350295c5d7.valid
theorem cents2bbbabaabaababa : SqPack.T5.Geo22.S08c9f6350295c5d7.fees.pass 15 24 (select hg2bbbabaabaababa hw) (select vg2bbbabaabaababa vw) = true := by decide +kernel
theorem g2bbbabaabaababa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaababa hg2bbbabaabaababa vg2bbbabaabaababa cents2bbbabaabaababa
noncomputable def r2bbbabaabaababb : Panel := {r2bbbabaabaabab with yl := r2bbbabaabaabab.yl.mid r2bbbabaabaabab.yr}
noncomputable def r2bbbabaabaababba : Panel := {r2bbbabaabaababb with xr := r2bbbabaabaababb.xl.mid r2bbbabaabaababb.xr}
noncomputable def r2bbbabaabaababbaa : Panel := {r2bbbabaabaababba with yr := r2bbbabaabaababba.yl.mid r2bbbabaabaababba.yr}
noncomputable def hg2bbbabaabaababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaababbaa : SqPack.T5.Geo22.Sd7b7a10e4f83d3ac.fees.valid (3/1024) (7/2048) r2bbbabaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b7a10e4f83d3ac.valid
theorem cents2bbbabaabaababbaa : SqPack.T5.Geo22.Sd7b7a10e4f83d3ac.fees.pass 15 24 (select hg2bbbabaabaababbaa hw) (select vg2bbbabaabaababbaa vw) = true := by decide +kernel
theorem g2bbbabaabaababbaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaababbaa hg2bbbabaabaababbaa vg2bbbabaabaababbaa cents2bbbabaabaababbaa
noncomputable def r2bbbabaabaababbab : Panel := {r2bbbabaabaababba with yl := r2bbbabaabaababba.yl.mid r2bbbabaabaababba.yr}
noncomputable def hg2bbbabaabaababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaababbab : SqPack.T5.Geo22.Sa391b6404c4d4005.fees.valid (3/1024) (7/2048) r2bbbabaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa391b6404c4d4005.valid
theorem cents2bbbabaabaababbab : SqPack.T5.Geo22.Sa391b6404c4d4005.fees.pass 15 24 (select hg2bbbabaabaababbab hw) (select vg2bbbabaabaababbab vw) = true := by decide +kernel
theorem g2bbbabaabaababbab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaababbab hg2bbbabaabaababbab vg2bbbabaabaababbab cents2bbbabaabaababbab
theorem g2bbbabaabaababba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababba := cutY (region := r2bbbabaabaababba) g2bbbabaabaababbaa g2bbbabaabaababbab
noncomputable def r2bbbabaabaababbb : Panel := {r2bbbabaabaababb with xl := r2bbbabaabaababb.xl.mid r2bbbabaabaababb.xr}
noncomputable def hg2bbbabaabaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaababbb : SqPack.T5.Geo22.Safa4764154f9d117.fees.valid (3/1024) (7/2048) r2bbbabaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa4764154f9d117.valid
theorem cents2bbbabaabaababbb : SqPack.T5.Geo22.Safa4764154f9d117.fees.pass 15 24 (select hg2bbbabaabaababbb hw) (select vg2bbbabaabaababbb vw) = true := by decide +kernel
theorem g2bbbabaabaababbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaababbb hg2bbbabaabaababbb vg2bbbabaabaababbb cents2bbbabaabaababbb
theorem g2bbbabaabaababb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababb := cutX (region := r2bbbabaabaababb) g2bbbabaabaababba g2bbbabaabaababbb
theorem g2bbbabaabaabab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabab := cutY (region := r2bbbabaabaabab) g2bbbabaabaababa g2bbbabaabaababb
theorem g2bbbabaabaaba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaba := cutX (region := r2bbbabaabaaba) g2bbbabaabaabaa g2bbbabaabaabab
noncomputable def r2bbbabaabaabb : Panel := {r2bbbabaabaab with yl := r2bbbabaabaab.yl.mid r2bbbabaabaab.yr}
noncomputable def hg2bbbabaabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabb : SqPack.T5.Geo22.Sdedf8538035e6159.fees.valid (3/1024) (7/2048) r2bbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdedf8538035e6159.valid
theorem cents2bbbabaabaabb : SqPack.T5.Geo22.Sdedf8538035e6159.fees.pass 15 24 (select hg2bbbabaabaabb hw) (select vg2bbbabaabaabb vw) = true := by decide +kernel
theorem g2bbbabaabaabb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabb hg2bbbabaabaabb vg2bbbabaabaabb cents2bbbabaabaabb
theorem g2bbbabaabaab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaab := cutY (region := r2bbbabaabaab) g2bbbabaabaaba g2bbbabaabaabb
theorem g2bbbabaabaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaa := cutX (region := r2bbbabaabaa) g2bbbabaabaaa g2bbbabaabaab
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with yl := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabab : SqPack.T5.Geo22.S451d11ecef8a1f51.fees.valid (3/1024) (7/2048) r2bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S451d11ecef8a1f51.valid
theorem cents2bbbabaabab : SqPack.T5.Geo22.S451d11ecef8a1f51.fees.pass 15 24 (select hg2bbbabaabab hw) (select vg2bbbabaabab vw) = true := by decide +kernel
theorem g2bbbabaabab : At table 15 24 (3/1024) (7/2048) r2bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabab hg2bbbabaabab vg2bbbabaabab cents2bbbabaabab
theorem g2bbbabaaba : At table 15 24 (3/1024) (7/2048) r2bbbabaaba := cutY (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabb : SqPack.T5.Geo22.S49629530610e4e13.fees.valid (3/1024) (7/2048) r2bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49629530610e4e13.valid
theorem cents2bbbabaabb : SqPack.T5.Geo22.S49629530610e4e13.fees.pass 15 24 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 15 24 (3/1024) (7/2048) r2bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 15 24 (3/1024) (7/2048) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 15 24 (3/1024) (7/2048) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbababa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Geo22.S38d1905dc7e3097b.fees.valid (3/1024) (7/2048) r2bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d1905dc7e3097b.valid
theorem cents2bbbababa : SqPack.T5.Geo22.S38d1905dc7e3097b.fees.pass 15 24 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 15 24 (3/1024) (7/2048) r2bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def hg2bbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbababba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababba : SqPack.T5.Geo22.S9dcb5644f4f22737.fees.valid (3/1024) (7/2048) r2bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dcb5644f4f22737.valid
theorem cents2bbbababba : SqPack.T5.Geo22.S9dcb5644f4f22737.fees.pass 15 24 (select hg2bbbababba hw) (select vg2bbbababba vw) = true := by decide +kernel
theorem g2bbbababba : At table 15 24 (3/1024) (7/2048) r2bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababba hg2bbbababba vg2bbbababba cents2bbbababba
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with yr := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def r2bbbababbbaa : Panel := {r2bbbababbba with xr := r2bbbababbba.xl.mid r2bbbababbba.xr}
noncomputable def hg2bbbababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbababbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbaa : SqPack.T5.Geo22.S02bc45b9fbfef10d.fees.valid (3/1024) (7/2048) r2bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02bc45b9fbfef10d.valid
theorem cents2bbbababbbaa : SqPack.T5.Geo22.S02bc45b9fbfef10d.fees.pass 15 24 (select hg2bbbababbbaa hw) (select vg2bbbababbbaa vw) = true := by decide +kernel
theorem g2bbbababbbaa : At table 15 24 (3/1024) (7/2048) r2bbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbaa hg2bbbababbbaa vg2bbbababbbaa cents2bbbababbbaa
noncomputable def r2bbbababbbab : Panel := {r2bbbababbba with xl := r2bbbababbba.xl.mid r2bbbababbba.xr}
noncomputable def r2bbbababbbaba : Panel := {r2bbbababbbab with yr := r2bbbababbbab.yl.mid r2bbbababbbab.yr}
noncomputable def hg2bbbababbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbababbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbaba : SqPack.T5.Geo22.S58832c501aecbd09.fees.valid (3/1024) (7/2048) r2bbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58832c501aecbd09.valid
theorem cents2bbbababbbaba : SqPack.T5.Geo22.S58832c501aecbd09.fees.pass 15 24 (select hg2bbbababbbaba hw) (select vg2bbbababbbaba vw) = true := by decide +kernel
theorem g2bbbababbbaba : At table 15 24 (3/1024) (7/2048) r2bbbababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbaba hg2bbbababbbaba vg2bbbababbbaba cents2bbbababbbaba
noncomputable def r2bbbababbbabb : Panel := {r2bbbababbbab with yl := r2bbbababbbab.yl.mid r2bbbababbbab.yr}
noncomputable def hg2bbbababbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbababbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbabb : SqPack.T5.Geo22.S179373c80c0b4c8c.fees.valid (3/1024) (7/2048) r2bbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179373c80c0b4c8c.valid
theorem cents2bbbababbbabb : SqPack.T5.Geo22.S179373c80c0b4c8c.fees.pass 15 24 (select hg2bbbababbbabb hw) (select vg2bbbababbbabb vw) = true := by decide +kernel
theorem g2bbbababbbabb : At table 15 24 (3/1024) (7/2048) r2bbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbabb hg2bbbababbbabb vg2bbbababbbabb cents2bbbababbbabb
theorem g2bbbababbbab : At table 15 24 (3/1024) (7/2048) r2bbbababbbab := cutY (region := r2bbbababbbab) g2bbbababbbaba g2bbbababbbabb
theorem g2bbbababbba : At table 15 24 (3/1024) (7/2048) r2bbbababbba := cutX (region := r2bbbababbba) g2bbbababbbaa g2bbbababbbab
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with yl := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbababbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbb : SqPack.T5.Geo22.S3c38b6552cc1a9ea.fees.valid (3/1024) (7/2048) r2bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c38b6552cc1a9ea.valid
theorem cents2bbbababbbb : SqPack.T5.Geo22.S3c38b6552cc1a9ea.fees.pass 15 24 (select hg2bbbababbbb hw) (select vg2bbbababbbb vw) = true := by decide +kernel
theorem g2bbbababbbb : At table 15 24 (3/1024) (7/2048) r2bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbb hg2bbbababbbb vg2bbbababbbb cents2bbbababbbb
theorem g2bbbababbb : At table 15 24 (3/1024) (7/2048) r2bbbababbb := cutY (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 15 24 (3/1024) (7/2048) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 15 24 (3/1024) (7/2048) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 24 (3/1024) (7/2048) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
theorem f2bbbaba : Paid table 22 15 24 .left .right (3/1024) (7/2048) := fit (wall := (65311/65536)) (by decide +kernel) (by decide +kernel) g2bbbaba
noncomputable def r2bbbabb : Panel := relative .left .right 0 0
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Geo22.S7b2fc7418a672090.fees.valid (7/2048) (1/256) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b2fc7418a672090.valid
theorem cents2bbbabbaa : SqPack.T5.Geo22.S7b2fc7418a672090.fees.pass 15 24 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 15 24 (7/2048) (1/256) r2bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with xr := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with yr := r2bbbabbaba.yl.mid r2bbbabbaba.yr}
noncomputable def r2bbbabbabaaa : Panel := {r2bbbabbabaa with xr := r2bbbabbabaa.xl.mid r2bbbabbabaa.xr}
noncomputable def r2bbbabbabaaaa : Panel := {r2bbbabbabaaa with yr := r2bbbabbabaaa.yl.mid r2bbbabbabaaa.yr}
noncomputable def r2bbbabbabaaaaa : Panel := {r2bbbabbabaaaa with xr := r2bbbabbabaaaa.xl.mid r2bbbabbabaaaa.xr}
noncomputable def r2bbbabbabaaaaaa : Panel := {r2bbbabbabaaaaa with yr := r2bbbabbabaaaaa.yl.mid r2bbbabbabaaaaa.yr}
noncomputable def hg2bbbabbabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaaa : SqPack.T5.Geo22.S8171ef7c368d29ea.fees.valid (7/2048) (1/256) r2bbbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8171ef7c368d29ea.valid
theorem cents2bbbabbabaaaaaa : SqPack.T5.Geo22.S8171ef7c368d29ea.fees.pass 15 24 (select hg2bbbabbabaaaaaa hw) (select vg2bbbabbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaaaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaaa hg2bbbabbabaaaaaa vg2bbbabbabaaaaaa cents2bbbabbabaaaaaa
noncomputable def r2bbbabbabaaaaab : Panel := {r2bbbabbabaaaaa with yl := r2bbbabbabaaaaa.yl.mid r2bbbabbabaaaaa.yr}
noncomputable def r2bbbabbabaaaaaba : Panel := {r2bbbabbabaaaaab with xr := r2bbbabbabaaaaab.xl.mid r2bbbabbabaaaaab.xr}
noncomputable def r2bbbabbabaaaaabaa : Panel := {r2bbbabbabaaaaaba with yr := r2bbbabbabaaaaaba.yl.mid r2bbbabbabaaaaaba.yr}
noncomputable def hg2bbbabbabaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaabaa : SqPack.T5.Geo22.S8fb819e2d6a71e92.fees.valid (7/2048) (1/256) r2bbbabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb819e2d6a71e92.valid
theorem cents2bbbabbabaaaaabaa : SqPack.T5.Geo22.S8fb819e2d6a71e92.fees.pass 15 24 (select hg2bbbabbabaaaaabaa hw) (select vg2bbbabbabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaaabaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaabaa hg2bbbabbabaaaaabaa vg2bbbabbabaaaaabaa cents2bbbabbabaaaaabaa
noncomputable def r2bbbabbabaaaaabab : Panel := {r2bbbabbabaaaaaba with yl := r2bbbabbabaaaaaba.yl.mid r2bbbabbabaaaaaba.yr}
noncomputable def hg2bbbabbabaaaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaabab : SqPack.T5.Geo22.S8294b28f1c50ea51.fees.valid (7/2048) (1/256) r2bbbabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8294b28f1c50ea51.valid
theorem cents2bbbabbabaaaaabab : SqPack.T5.Geo22.S8294b28f1c50ea51.fees.pass 15 24 (select hg2bbbabbabaaaaabab hw) (select vg2bbbabbabaaaaabab vw) = true := by decide +kernel
theorem g2bbbabbabaaaaabab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaabab hg2bbbabbabaaaaabab vg2bbbabbabaaaaabab cents2bbbabbabaaaaabab
theorem g2bbbabbabaaaaaba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaaba := cutY (region := r2bbbabbabaaaaaba) g2bbbabbabaaaaabaa g2bbbabbabaaaaabab
noncomputable def r2bbbabbabaaaaabb : Panel := {r2bbbabbabaaaaab with xl := r2bbbabbabaaaaab.xl.mid r2bbbabbabaaaaab.xr}
noncomputable def r2bbbabbabaaaaabba : Panel := {r2bbbabbabaaaaabb with yr := r2bbbabbabaaaaabb.yl.mid r2bbbabbabaaaaabb.yr}
noncomputable def hg2bbbabbabaaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaabba : SqPack.T5.Geo22.S3ab9a9503ba831dc.fees.valid (7/2048) (1/256) r2bbbabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab9a9503ba831dc.valid
theorem cents2bbbabbabaaaaabba : SqPack.T5.Geo22.S3ab9a9503ba831dc.fees.pass 15 24 (select hg2bbbabbabaaaaabba hw) (select vg2bbbabbabaaaaabba vw) = true := by decide +kernel
theorem g2bbbabbabaaaaabba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaabba hg2bbbabbabaaaaabba vg2bbbabbabaaaaabba cents2bbbabbabaaaaabba
noncomputable def r2bbbabbabaaaaabbb : Panel := {r2bbbabbabaaaaabb with yl := r2bbbabbabaaaaabb.yl.mid r2bbbabbabaaaaabb.yr}
noncomputable def hg2bbbabbabaaaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaabbb : SqPack.T5.Geo22.S46832c6c4243ae9c.fees.valid (7/2048) (1/256) r2bbbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46832c6c4243ae9c.valid
theorem cents2bbbabbabaaaaabbb : SqPack.T5.Geo22.S46832c6c4243ae9c.fees.pass 15 24 (select hg2bbbabbabaaaaabbb hw) (select vg2bbbabbabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbabbabaaaaabbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaabbb hg2bbbabbabaaaaabbb vg2bbbabbabaaaaabbb cents2bbbabbabaaaaabbb
theorem g2bbbabbabaaaaabb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabb := cutY (region := r2bbbabbabaaaaabb) g2bbbabbabaaaaabba g2bbbabbabaaaaabbb
theorem g2bbbabbabaaaaab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaab := cutX (region := r2bbbabbabaaaaab) g2bbbabbabaaaaaba g2bbbabbabaaaaabb
theorem g2bbbabbabaaaaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaa := cutY (region := r2bbbabbabaaaaa) g2bbbabbabaaaaaa g2bbbabbabaaaaab
noncomputable def r2bbbabbabaaaab : Panel := {r2bbbabbabaaaa with xl := r2bbbabbabaaaa.xl.mid r2bbbabbabaaaa.xr}
noncomputable def r2bbbabbabaaaaba : Panel := {r2bbbabbabaaaab with yr := r2bbbabbabaaaab.yl.mid r2bbbabbabaaaab.yr}
noncomputable def hg2bbbabbabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaba : SqPack.T5.Geo22.Sfb9e640b3473d28a.fees.valid (7/2048) (1/256) r2bbbabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9e640b3473d28a.valid
theorem cents2bbbabbabaaaaba : SqPack.T5.Geo22.Sfb9e640b3473d28a.fees.pass 15 24 (select hg2bbbabbabaaaaba hw) (select vg2bbbabbabaaaaba vw) = true := by decide +kernel
theorem g2bbbabbabaaaaba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaba hg2bbbabbabaaaaba vg2bbbabbabaaaaba cents2bbbabbabaaaaba
noncomputable def r2bbbabbabaaaabb : Panel := {r2bbbabbabaaaab with yl := r2bbbabbabaaaab.yl.mid r2bbbabbabaaaab.yr}
noncomputable def r2bbbabbabaaaabba : Panel := {r2bbbabbabaaaabb with xr := r2bbbabbabaaaabb.xl.mid r2bbbabbabaaaabb.xr}
noncomputable def r2bbbabbabaaaabbaa : Panel := {r2bbbabbabaaaabba with yr := r2bbbabbabaaaabba.yl.mid r2bbbabbabaaaabba.yr}
noncomputable def hg2bbbabbabaaaabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaabbaa : SqPack.T5.Geo22.Sa2f80227bfe22a85.fees.valid (7/2048) (1/256) r2bbbabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2f80227bfe22a85.valid
theorem cents2bbbabbabaaaabbaa : SqPack.T5.Geo22.Sa2f80227bfe22a85.fees.pass 15 24 (select hg2bbbabbabaaaabbaa hw) (select vg2bbbabbabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaabbaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaabbaa hg2bbbabbabaaaabbaa vg2bbbabbabaaaabbaa cents2bbbabbabaaaabbaa
noncomputable def r2bbbabbabaaaabbab : Panel := {r2bbbabbabaaaabba with yl := r2bbbabbabaaaabba.yl.mid r2bbbabbabaaaabba.yr}
noncomputable def hg2bbbabbabaaaabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaabbab : SqPack.T5.Geo22.S2d83c18c321fcecb.fees.valid (7/2048) (1/256) r2bbbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d83c18c321fcecb.valid
theorem cents2bbbabbabaaaabbab : SqPack.T5.Geo22.S2d83c18c321fcecb.fees.pass 15 24 (select hg2bbbabbabaaaabbab hw) (select vg2bbbabbabaaaabbab vw) = true := by decide +kernel
theorem g2bbbabbabaaaabbab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaabbab hg2bbbabbabaaaabbab vg2bbbabbabaaaabbab cents2bbbabbabaaaabbab
theorem g2bbbabbabaaaabba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabba := cutY (region := r2bbbabbabaaaabba) g2bbbabbabaaaabbaa g2bbbabbabaaaabbab
noncomputable def r2bbbabbabaaaabbb : Panel := {r2bbbabbabaaaabb with xl := r2bbbabbabaaaabb.xl.mid r2bbbabbabaaaabb.xr}
noncomputable def r2bbbabbabaaaabbba : Panel := {r2bbbabbabaaaabbb with yr := r2bbbabbabaaaabbb.yl.mid r2bbbabbabaaaabbb.yr}
noncomputable def hg2bbbabbabaaaabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaabbba : SqPack.T5.Geo22.S9ecd9f68e8f6d6a9.fees.valid (7/2048) (1/256) r2bbbabbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ecd9f68e8f6d6a9.valid
theorem cents2bbbabbabaaaabbba : SqPack.T5.Geo22.S9ecd9f68e8f6d6a9.fees.pass 15 24 (select hg2bbbabbabaaaabbba hw) (select vg2bbbabbabaaaabbba vw) = true := by decide +kernel
theorem g2bbbabbabaaaabbba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaabbba hg2bbbabbabaaaabbba vg2bbbabbabaaaabbba cents2bbbabbabaaaabbba
noncomputable def r2bbbabbabaaaabbbb : Panel := {r2bbbabbabaaaabbb with yl := r2bbbabbabaaaabbb.yl.mid r2bbbabbabaaaabbb.yr}
noncomputable def hg2bbbabbabaaaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaabbbb : SqPack.T5.Geo22.S34a2e017156a111b.fees.valid (7/2048) (1/256) r2bbbabbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a2e017156a111b.valid
theorem cents2bbbabbabaaaabbbb : SqPack.T5.Geo22.S34a2e017156a111b.fees.pass 15 24 (select hg2bbbabbabaaaabbbb hw) (select vg2bbbabbabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbabbabaaaabbbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaabbbb hg2bbbabbabaaaabbbb vg2bbbabbabaaaabbbb cents2bbbabbabaaaabbbb
theorem g2bbbabbabaaaabbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabbb := cutY (region := r2bbbabbabaaaabbb) g2bbbabbabaaaabbba g2bbbabbabaaaabbbb
theorem g2bbbabbabaaaabb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabb := cutX (region := r2bbbabbabaaaabb) g2bbbabbabaaaabba g2bbbabbabaaaabbb
theorem g2bbbabbabaaaab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaab := cutY (region := r2bbbabbabaaaab) g2bbbabbabaaaaba g2bbbabbabaaaabb
theorem g2bbbabbabaaaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaa := cutX (region := r2bbbabbabaaaa) g2bbbabbabaaaaa g2bbbabbabaaaab
noncomputable def r2bbbabbabaaab : Panel := {r2bbbabbabaaa with yl := r2bbbabbabaaa.yl.mid r2bbbabbabaaa.yr}
noncomputable def hg2bbbabbabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaab : SqPack.T5.Geo22.S943e1230116c95f4.fees.valid (7/2048) (1/256) r2bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943e1230116c95f4.valid
theorem cents2bbbabbabaaab : SqPack.T5.Geo22.S943e1230116c95f4.fees.pass 15 24 (select hg2bbbabbabaaab hw) (select vg2bbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbabbabaaab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaab hg2bbbabbabaaab vg2bbbabbabaaab cents2bbbabbabaaab
theorem g2bbbabbabaaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaa := cutY (region := r2bbbabbabaaa) g2bbbabbabaaaa g2bbbabbabaaab
noncomputable def r2bbbabbabaab : Panel := {r2bbbabbabaa with xl := r2bbbabbabaa.xl.mid r2bbbabbabaa.xr}
noncomputable def r2bbbabbabaaba : Panel := {r2bbbabbabaab with yr := r2bbbabbabaab.yl.mid r2bbbabbabaab.yr}
noncomputable def r2bbbabbabaabaa : Panel := {r2bbbabbabaaba with xr := r2bbbabbabaaba.xl.mid r2bbbabbabaaba.xr}
noncomputable def r2bbbabbabaabaaa : Panel := {r2bbbabbabaabaa with yr := r2bbbabbabaabaa.yl.mid r2bbbabbabaabaa.yr}
noncomputable def hg2bbbabbabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabaaa : SqPack.T5.Geo22.Sdfdac48c96d5317d.fees.valid (7/2048) (1/256) r2bbbabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfdac48c96d5317d.valid
theorem cents2bbbabbabaabaaa : SqPack.T5.Geo22.Sdfdac48c96d5317d.fees.pass 15 24 (select hg2bbbabbabaabaaa hw) (select vg2bbbabbabaabaaa vw) = true := by decide +kernel
theorem g2bbbabbabaabaaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabaaa hg2bbbabbabaabaaa vg2bbbabbabaabaaa cents2bbbabbabaabaaa
noncomputable def r2bbbabbabaabaab : Panel := {r2bbbabbabaabaa with yl := r2bbbabbabaabaa.yl.mid r2bbbabbabaabaa.yr}
noncomputable def r2bbbabbabaabaaba : Panel := {r2bbbabbabaabaab with xr := r2bbbabbabaabaab.xl.mid r2bbbabbabaabaab.xr}
noncomputable def r2bbbabbabaabaabaa : Panel := {r2bbbabbabaabaaba with yr := r2bbbabbabaabaaba.yl.mid r2bbbabbabaabaaba.yr}
noncomputable def hg2bbbabbabaabaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabaabaa : SqPack.T5.Geo22.S8f2552ad8b1d8ba5.fees.valid (7/2048) (1/256) r2bbbabbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f2552ad8b1d8ba5.valid
theorem cents2bbbabbabaabaabaa : SqPack.T5.Geo22.S8f2552ad8b1d8ba5.fees.pass 15 24 (select hg2bbbabbabaabaabaa hw) (select vg2bbbabbabaabaabaa vw) = true := by decide +kernel
theorem g2bbbabbabaabaabaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabaabaa hg2bbbabbabaabaabaa vg2bbbabbabaabaabaa cents2bbbabbabaabaabaa
noncomputable def r2bbbabbabaabaabab : Panel := {r2bbbabbabaabaaba with yl := r2bbbabbabaabaaba.yl.mid r2bbbabbabaabaaba.yr}
noncomputable def hg2bbbabbabaabaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabaabab : SqPack.T5.Geo22.S5ab0e6975753f757.fees.valid (7/2048) (1/256) r2bbbabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab0e6975753f757.valid
theorem cents2bbbabbabaabaabab : SqPack.T5.Geo22.S5ab0e6975753f757.fees.pass 15 24 (select hg2bbbabbabaabaabab hw) (select vg2bbbabbabaabaabab vw) = true := by decide +kernel
theorem g2bbbabbabaabaabab : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabaabab hg2bbbabbabaabaabab vg2bbbabbabaabaabab cents2bbbabbabaabaabab
theorem g2bbbabbabaabaaba : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaaba := cutY (region := r2bbbabbabaabaaba) g2bbbabbabaabaabaa g2bbbabbabaabaabab
noncomputable def r2bbbabbabaabaabb : Panel := {r2bbbabbabaabaab with xl := r2bbbabbabaabaab.xl.mid r2bbbabbabaabaab.xr}
noncomputable def r2bbbabbabaabaabba : Panel := {r2bbbabbabaabaabb with yr := r2bbbabbabaabaabb.yl.mid r2bbbabbabaabaabb.yr}
noncomputable def hg2bbbabbabaabaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabaabba : SqPack.T5.Geo22.Sbe828a115bf59c63.fees.valid (7/2048) (1/256) r2bbbabbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe828a115bf59c63.valid
theorem cents2bbbabbabaabaabba : SqPack.T5.Geo22.Sbe828a115bf59c63.fees.pass 15 24 (select hg2bbbabbabaabaabba hw) (select vg2bbbabbabaabaabba vw) = true := by decide +kernel
theorem g2bbbabbabaabaabba : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabaabba hg2bbbabbabaabaabba vg2bbbabbabaabaabba cents2bbbabbabaabaabba
noncomputable def r2bbbabbabaabaabbb : Panel := {r2bbbabbabaabaabb with yl := r2bbbabbabaabaabb.yl.mid r2bbbabbabaabaabb.yr}
noncomputable def hg2bbbabbabaabaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabaabbb : SqPack.T5.Geo22.S0d86c0b2a29123aa.fees.valid (7/2048) (1/256) r2bbbabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d86c0b2a29123aa.valid
theorem cents2bbbabbabaabaabbb : SqPack.T5.Geo22.S0d86c0b2a29123aa.fees.pass 15 24 (select hg2bbbabbabaabaabbb hw) (select vg2bbbabbabaabaabbb vw) = true := by decide +kernel
theorem g2bbbabbabaabaabbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabaabbb hg2bbbabbabaabaabbb vg2bbbabbabaabaabbb cents2bbbabbabaabaabbb
theorem g2bbbabbabaabaabb : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaabb := cutY (region := r2bbbabbabaabaabb) g2bbbabbabaabaabba g2bbbabbabaabaabbb
theorem g2bbbabbabaabaab : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaab := cutX (region := r2bbbabbabaabaab) g2bbbabbabaabaaba g2bbbabbabaabaabb
theorem g2bbbabbabaabaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaa := cutY (region := r2bbbabbabaabaa) g2bbbabbabaabaaa g2bbbabbabaabaab
noncomputable def r2bbbabbabaabab : Panel := {r2bbbabbabaaba with xl := r2bbbabbabaaba.xl.mid r2bbbabbabaaba.xr}
noncomputable def r2bbbabbabaababa : Panel := {r2bbbabbabaabab with yr := r2bbbabbabaabab.yl.mid r2bbbabbabaabab.yr}
noncomputable def hg2bbbabbabaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaababa : SqPack.T5.Geo22.Sf2013ac64d9125d9.fees.valid (7/2048) (1/256) r2bbbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2013ac64d9125d9.valid
theorem cents2bbbabbabaababa : SqPack.T5.Geo22.Sf2013ac64d9125d9.fees.pass 15 24 (select hg2bbbabbabaababa hw) (select vg2bbbabbabaababa vw) = true := by decide +kernel
theorem g2bbbabbabaababa : At table 15 24 (7/2048) (1/256) r2bbbabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaababa hg2bbbabbabaababa vg2bbbabbabaababa cents2bbbabbabaababa
noncomputable def r2bbbabbabaababb : Panel := {r2bbbabbabaabab with yl := r2bbbabbabaabab.yl.mid r2bbbabbabaabab.yr}
noncomputable def r2bbbabbabaababba : Panel := {r2bbbabbabaababb with xr := r2bbbabbabaababb.xl.mid r2bbbabbabaababb.xr}
noncomputable def r2bbbabbabaababbaa : Panel := {r2bbbabbabaababba with yr := r2bbbabbabaababba.yl.mid r2bbbabbabaababba.yr}
noncomputable def hg2bbbabbabaababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaababbaa : SqPack.T5.Geo22.S8ad839c98ece8df8.fees.valid (7/2048) (1/256) r2bbbabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad839c98ece8df8.valid
theorem cents2bbbabbabaababbaa : SqPack.T5.Geo22.S8ad839c98ece8df8.fees.pass 15 24 (select hg2bbbabbabaababbaa hw) (select vg2bbbabbabaababbaa vw) = true := by decide +kernel
theorem g2bbbabbabaababbaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaababbaa hg2bbbabbabaababbaa vg2bbbabbabaababbaa cents2bbbabbabaababbaa
noncomputable def r2bbbabbabaababbab : Panel := {r2bbbabbabaababba with yl := r2bbbabbabaababba.yl.mid r2bbbabbabaababba.yr}
noncomputable def hg2bbbabbabaababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaababbab : SqPack.T5.Geo22.S26c5a6dee7ce5149.fees.valid (7/2048) (1/256) r2bbbabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c5a6dee7ce5149.valid
theorem cents2bbbabbabaababbab : SqPack.T5.Geo22.S26c5a6dee7ce5149.fees.pass 15 24 (select hg2bbbabbabaababbab hw) (select vg2bbbabbabaababbab vw) = true := by decide +kernel
theorem g2bbbabbabaababbab : At table 15 24 (7/2048) (1/256) r2bbbabbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaababbab hg2bbbabbabaababbab vg2bbbabbabaababbab cents2bbbabbabaababbab
theorem g2bbbabbabaababba : At table 15 24 (7/2048) (1/256) r2bbbabbabaababba := cutY (region := r2bbbabbabaababba) g2bbbabbabaababbaa g2bbbabbabaababbab
noncomputable def r2bbbabbabaababbb : Panel := {r2bbbabbabaababb with xl := r2bbbabbabaababb.xl.mid r2bbbabbabaababb.xr}
noncomputable def hg2bbbabbabaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaababbb : SqPack.T5.Geo22.Sa4bc843482ecfc83.fees.valid (7/2048) (1/256) r2bbbabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4bc843482ecfc83.valid
theorem cents2bbbabbabaababbb : SqPack.T5.Geo22.Sa4bc843482ecfc83.fees.pass 15 24 (select hg2bbbabbabaababbb hw) (select vg2bbbabbabaababbb vw) = true := by decide +kernel
theorem g2bbbabbabaababbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaababbb hg2bbbabbabaababbb vg2bbbabbabaababbb cents2bbbabbabaababbb
theorem g2bbbabbabaababb : At table 15 24 (7/2048) (1/256) r2bbbabbabaababb := cutX (region := r2bbbabbabaababb) g2bbbabbabaababba g2bbbabbabaababbb
theorem g2bbbabbabaabab : At table 15 24 (7/2048) (1/256) r2bbbabbabaabab := cutY (region := r2bbbabbabaabab) g2bbbabbabaababa g2bbbabbabaababb
theorem g2bbbabbabaaba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaba := cutX (region := r2bbbabbabaaba) g2bbbabbabaabaa g2bbbabbabaabab
noncomputable def r2bbbabbabaabb : Panel := {r2bbbabbabaab with yl := r2bbbabbabaab.yl.mid r2bbbabbabaab.yr}
noncomputable def hg2bbbabbabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabb : SqPack.T5.Geo22.S1595ac8779222282.fees.valid (7/2048) (1/256) r2bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1595ac8779222282.valid
theorem cents2bbbabbabaabb : SqPack.T5.Geo22.S1595ac8779222282.fees.pass 15 24 (select hg2bbbabbabaabb hw) (select vg2bbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbabbabaabb : At table 15 24 (7/2048) (1/256) r2bbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabb hg2bbbabbabaabb vg2bbbabbabaabb cents2bbbabbabaabb
theorem g2bbbabbabaab : At table 15 24 (7/2048) (1/256) r2bbbabbabaab := cutY (region := r2bbbabbabaab) g2bbbabbabaaba g2bbbabbabaabb
theorem g2bbbabbabaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaa := cutX (region := r2bbbabbabaa) g2bbbabbabaaa g2bbbabbabaab
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with yl := r2bbbabbaba.yl.mid r2bbbabbaba.yr}
noncomputable def hg2bbbabbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabab : SqPack.T5.Geo22.S7bb0f5615334fb27.fees.valid (7/2048) (1/256) r2bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb0f5615334fb27.valid
theorem cents2bbbabbabab : SqPack.T5.Geo22.S7bb0f5615334fb27.fees.pass 15 24 (select hg2bbbabbabab hw) (select vg2bbbabbabab vw) = true := by decide +kernel
theorem g2bbbabbabab : At table 15 24 (7/2048) (1/256) r2bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabab hg2bbbabbabab vg2bbbabbabab cents2bbbabbabab
theorem g2bbbabbaba : At table 15 24 (7/2048) (1/256) r2bbbabbaba := cutY (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with xl := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Geo22.S9e3fb6ee1e7ab271.fees.valid (7/2048) (1/256) r2bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3fb6ee1e7ab271.valid
theorem cents2bbbabbabb : SqPack.T5.Geo22.S9e3fb6ee1e7ab271.fees.pass 15 24 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 15 24 (7/2048) (1/256) r2bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 15 24 (7/2048) (1/256) r2bbbabbab := cutX (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 15 24 (7/2048) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Geo22.Sbf5336d2ec9fd066.fees.valid (7/2048) (1/256) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf5336d2ec9fd066.valid
theorem cents2bbbabbba : SqPack.T5.Geo22.Sbf5336d2ec9fd066.fees.pass 15 24 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 15 24 (7/2048) (1/256) r2bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Geo22.S7950009eb4dbe1a2.fees.valid (7/2048) (1/256) r2bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7950009eb4dbe1a2.valid
theorem cents2bbbabbbba : SqPack.T5.Geo22.S7950009eb4dbe1a2.fees.pass 15 24 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 15 24 (7/2048) (1/256) r2bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with yr := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with xr := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def hg2bbbabbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabbbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaa : SqPack.T5.Geo22.S5da125af90bf918c.fees.valid (7/2048) (1/256) r2bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da125af90bf918c.valid
theorem cents2bbbabbbbbaa : SqPack.T5.Geo22.S5da125af90bf918c.fees.pass 15 24 (select hg2bbbabbbbbaa hw) (select vg2bbbabbbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaa : At table 15 24 (7/2048) (1/256) r2bbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaa hg2bbbabbbbbaa vg2bbbabbbbbaa cents2bbbabbbbbaa
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with xl := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def r2bbbabbbbbaba : Panel := {r2bbbabbbbbab with yr := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def hg2bbbabbbbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbbbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaba : SqPack.T5.Geo22.S9126dd6cc0562ad9.fees.valid (7/2048) (1/256) r2bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9126dd6cc0562ad9.valid
theorem cents2bbbabbbbbaba : SqPack.T5.Geo22.S9126dd6cc0562ad9.fees.pass 15 24 (select hg2bbbabbbbbaba hw) (select vg2bbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbbaba : At table 15 24 (7/2048) (1/256) r2bbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaba hg2bbbabbbbbaba vg2bbbabbbbbaba cents2bbbabbbbbaba
noncomputable def r2bbbabbbbbabb : Panel := {r2bbbabbbbbab with yl := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def hg2bbbabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbabbbbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabb : SqPack.T5.Geo22.S7b13657d2072433a.fees.valid (7/2048) (1/256) r2bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b13657d2072433a.valid
theorem cents2bbbabbbbbabb : SqPack.T5.Geo22.S7b13657d2072433a.fees.pass 15 24 (select hg2bbbabbbbbabb hw) (select vg2bbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbbabb : At table 15 24 (7/2048) (1/256) r2bbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabb hg2bbbabbbbbabb vg2bbbabbbbbabb cents2bbbabbbbbabb
theorem g2bbbabbbbbab : At table 15 24 (7/2048) (1/256) r2bbbabbbbbab := cutY (region := r2bbbabbbbbab) g2bbbabbbbbaba g2bbbabbbbbabb
theorem g2bbbabbbbba : At table 15 24 (7/2048) (1/256) r2bbbabbbbba := cutX (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with yl := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Geo22.S643975e23f869985.fees.valid (7/2048) (1/256) r2bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643975e23f869985.valid
theorem cents2bbbabbbbbb : SqPack.T5.Geo22.S643975e23f869985.fees.pass 15 24 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 15 24 (7/2048) (1/256) r2bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 15 24 (7/2048) (1/256) r2bbbabbbbb := cutY (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 15 24 (7/2048) (1/256) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 24 (7/2048) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 24 (7/2048) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem f2bbbabb : Paid table 22 15 24 .left .right (7/2048) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbabb
theorem f2bbbab : Paid table 22 15 24 .left .right (3/1024) (1/256) := SqPack.T5.FittedPhase.time f2bbbaba f2bbbabb
#print axioms f2bbbab
end SqPack.T5.Cell22.Cut15N24B0
