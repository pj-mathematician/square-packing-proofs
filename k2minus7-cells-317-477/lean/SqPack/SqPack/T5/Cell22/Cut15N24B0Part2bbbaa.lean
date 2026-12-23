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
import SqPack.T5.Geo22.P03679
import SqPack.T5.Geo22.P03680
import SqPack.T5.Geo22.P03681
import SqPack.T5.Geo22.P03682
import SqPack.T5.Geo22.P03683
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03685
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P03687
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
noncomputable def r2bbbaaa : Panel := relative .left .right 0 0
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Geo22.Sdb4a190969b62cf9.fees.valid (1/512) (5/2048) r2bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4a190969b62cf9.valid
theorem cents2bbbaaaaa : SqPack.T5.Geo22.Sdb4a190969b62cf9.fees.pass 15 24 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with xr := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def r2bbbaaaabaa : Panel := {r2bbbaaaaba with yr := r2bbbaaaaba.yl.mid r2bbbaaaaba.yr}
noncomputable def r2bbbaaaabaaa : Panel := {r2bbbaaaabaa with xr := r2bbbaaaabaa.xl.mid r2bbbaaaabaa.xr}
noncomputable def r2bbbaaaabaaaa : Panel := {r2bbbaaaabaaa with yr := r2bbbaaaabaaa.yl.mid r2bbbaaaabaaa.yr}
noncomputable def r2bbbaaaabaaaaa : Panel := {r2bbbaaaabaaaa with xr := r2bbbaaaabaaaa.xl.mid r2bbbaaaabaaaa.xr}
noncomputable def r2bbbaaaabaaaaaa : Panel := {r2bbbaaaabaaaaa with yr := r2bbbaaaabaaaaa.yl.mid r2bbbaaaabaaaaa.yr}
noncomputable def hg2bbbaaaabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaaa : SqPack.T5.Geo22.S7dac3daacb2af385.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dac3daacb2af385.valid
theorem cents2bbbaaaabaaaaaa : SqPack.T5.Geo22.S7dac3daacb2af385.fees.pass 15 24 (select hg2bbbaaaabaaaaaa hw) (select vg2bbbaaaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaaa hg2bbbaaaabaaaaaa vg2bbbaaaabaaaaaa cents2bbbaaaabaaaaaa
noncomputable def r2bbbaaaabaaaaab : Panel := {r2bbbaaaabaaaaa with yl := r2bbbaaaabaaaaa.yl.mid r2bbbaaaabaaaaa.yr}
noncomputable def r2bbbaaaabaaaaaba : Panel := {r2bbbaaaabaaaaab with xr := r2bbbaaaabaaaaab.xl.mid r2bbbaaaabaaaaab.xr}
noncomputable def r2bbbaaaabaaaaabaa : Panel := {r2bbbaaaabaaaaaba with yr := r2bbbaaaabaaaaaba.yl.mid r2bbbaaaabaaaaaba.yr}
noncomputable def hg2bbbaaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabaa : SqPack.T5.Geo22.S6d4e08334f2f9050.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4e08334f2f9050.valid
theorem cents2bbbaaaabaaaaabaa : SqPack.T5.Geo22.S6d4e08334f2f9050.fees.pass 15 24 (select hg2bbbaaaabaaaaabaa hw) (select vg2bbbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabaa hg2bbbaaaabaaaaabaa vg2bbbaaaabaaaaabaa cents2bbbaaaabaaaaabaa
noncomputable def r2bbbaaaabaaaaabab : Panel := {r2bbbaaaabaaaaaba with yl := r2bbbaaaabaaaaaba.yl.mid r2bbbaaaabaaaaaba.yr}
noncomputable def hg2bbbaaaabaaaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabab : SqPack.T5.Geo22.S352cb0eda4646bf3.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352cb0eda4646bf3.valid
theorem cents2bbbaaaabaaaaabab : SqPack.T5.Geo22.S352cb0eda4646bf3.fees.pass 15 24 (select hg2bbbaaaabaaaaabab hw) (select vg2bbbaaaabaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabab hg2bbbaaaabaaaaabab vg2bbbaaaabaaaaabab cents2bbbaaaabaaaaabab
theorem g2bbbaaaabaaaaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaaba := cutY (region := r2bbbaaaabaaaaaba) g2bbbaaaabaaaaabaa g2bbbaaaabaaaaabab
noncomputable def r2bbbaaaabaaaaabb : Panel := {r2bbbaaaabaaaaab with xl := r2bbbaaaabaaaaab.xl.mid r2bbbaaaabaaaaab.xr}
noncomputable def r2bbbaaaabaaaaabba : Panel := {r2bbbaaaabaaaaabb with yr := r2bbbaaaabaaaaabb.yl.mid r2bbbaaaabaaaaabb.yr}
noncomputable def hg2bbbaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabba : SqPack.T5.Geo22.S44dd84f98c031728.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44dd84f98c031728.valid
theorem cents2bbbaaaabaaaaabba : SqPack.T5.Geo22.S44dd84f98c031728.fees.pass 15 24 (select hg2bbbaaaabaaaaabba hw) (select vg2bbbaaaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabba hg2bbbaaaabaaaaabba vg2bbbaaaabaaaaabba cents2bbbaaaabaaaaabba
noncomputable def r2bbbaaaabaaaaabbb : Panel := {r2bbbaaaabaaaaabb with yl := r2bbbaaaabaaaaabb.yl.mid r2bbbaaaabaaaaabb.yr}
noncomputable def hg2bbbaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabbb : SqPack.T5.Geo22.S5e28d4e280b6bcf7.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e28d4e280b6bcf7.valid
theorem cents2bbbaaaabaaaaabbb : SqPack.T5.Geo22.S5e28d4e280b6bcf7.fees.pass 15 24 (select hg2bbbaaaabaaaaabbb hw) (select vg2bbbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabbb hg2bbbaaaabaaaaabbb vg2bbbaaaabaaaaabbb cents2bbbaaaabaaaaabbb
theorem g2bbbaaaabaaaaabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabb := cutY (region := r2bbbaaaabaaaaabb) g2bbbaaaabaaaaabba g2bbbaaaabaaaaabbb
theorem g2bbbaaaabaaaaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaab := cutX (region := r2bbbaaaabaaaaab) g2bbbaaaabaaaaaba g2bbbaaaabaaaaabb
theorem g2bbbaaaabaaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaa := cutY (region := r2bbbaaaabaaaaa) g2bbbaaaabaaaaaa g2bbbaaaabaaaaab
noncomputable def r2bbbaaaabaaaab : Panel := {r2bbbaaaabaaaa with xl := r2bbbaaaabaaaa.xl.mid r2bbbaaaabaaaa.xr}
noncomputable def r2bbbaaaabaaaaba : Panel := {r2bbbaaaabaaaab with yr := r2bbbaaaabaaaab.yl.mid r2bbbaaaabaaaab.yr}
noncomputable def hg2bbbaaaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaba : SqPack.T5.Geo22.S50981b475a4bc7f8.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50981b475a4bc7f8.valid
theorem cents2bbbaaaabaaaaba : SqPack.T5.Geo22.S50981b475a4bc7f8.fees.pass 15 24 (select hg2bbbaaaabaaaaba hw) (select vg2bbbaaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaba hg2bbbaaaabaaaaba vg2bbbaaaabaaaaba cents2bbbaaaabaaaaba
noncomputable def r2bbbaaaabaaaabb : Panel := {r2bbbaaaabaaaab with yl := r2bbbaaaabaaaab.yl.mid r2bbbaaaabaaaab.yr}
noncomputable def r2bbbaaaabaaaabba : Panel := {r2bbbaaaabaaaabb with xr := r2bbbaaaabaaaabb.xl.mid r2bbbaaaabaaaabb.xr}
noncomputable def r2bbbaaaabaaaabbaa : Panel := {r2bbbaaaabaaaabba with yr := r2bbbaaaabaaaabba.yl.mid r2bbbaaaabaaaabba.yr}
noncomputable def hg2bbbaaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbaa : SqPack.T5.Geo22.Saab014999bf06963.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saab014999bf06963.valid
theorem cents2bbbaaaabaaaabbaa : SqPack.T5.Geo22.Saab014999bf06963.fees.pass 15 24 (select hg2bbbaaaabaaaabbaa hw) (select vg2bbbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbaa hg2bbbaaaabaaaabbaa vg2bbbaaaabaaaabbaa cents2bbbaaaabaaaabbaa
noncomputable def r2bbbaaaabaaaabbab : Panel := {r2bbbaaaabaaaabba with yl := r2bbbaaaabaaaabba.yl.mid r2bbbaaaabaaaabba.yr}
noncomputable def hg2bbbaaaabaaaabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbab : SqPack.T5.Geo22.Sab05783202f1d6c7.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab05783202f1d6c7.valid
theorem cents2bbbaaaabaaaabbab : SqPack.T5.Geo22.Sab05783202f1d6c7.fees.pass 15 24 (select hg2bbbaaaabaaaabbab hw) (select vg2bbbaaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbab hg2bbbaaaabaaaabbab vg2bbbaaaabaaaabbab cents2bbbaaaabaaaabbab
theorem g2bbbaaaabaaaabba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabba := cutY (region := r2bbbaaaabaaaabba) g2bbbaaaabaaaabbaa g2bbbaaaabaaaabbab
noncomputable def r2bbbaaaabaaaabbb : Panel := {r2bbbaaaabaaaabb with xl := r2bbbaaaabaaaabb.xl.mid r2bbbaaaabaaaabb.xr}
noncomputable def r2bbbaaaabaaaabbba : Panel := {r2bbbaaaabaaaabbb with yr := r2bbbaaaabaaaabbb.yl.mid r2bbbaaaabaaaabbb.yr}
noncomputable def hg2bbbaaaabaaaabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbba : SqPack.T5.Geo22.Se466618ced14ae63.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se466618ced14ae63.valid
theorem cents2bbbaaaabaaaabbba : SqPack.T5.Geo22.Se466618ced14ae63.fees.pass 15 24 (select hg2bbbaaaabaaaabbba hw) (select vg2bbbaaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbba hg2bbbaaaabaaaabbba vg2bbbaaaabaaaabbba cents2bbbaaaabaaaabbba
noncomputable def r2bbbaaaabaaaabbbb : Panel := {r2bbbaaaabaaaabbb with yl := r2bbbaaaabaaaabbb.yl.mid r2bbbaaaabaaaabbb.yr}
noncomputable def hg2bbbaaaabaaaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbbb : SqPack.T5.Geo22.S95773163422f7efd.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95773163422f7efd.valid
theorem cents2bbbaaaabaaaabbbb : SqPack.T5.Geo22.S95773163422f7efd.fees.pass 15 24 (select hg2bbbaaaabaaaabbbb hw) (select vg2bbbaaaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbbb hg2bbbaaaabaaaabbbb vg2bbbaaaabaaaabbbb cents2bbbaaaabaaaabbbb
theorem g2bbbaaaabaaaabbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbb := cutY (region := r2bbbaaaabaaaabbb) g2bbbaaaabaaaabbba g2bbbaaaabaaaabbbb
theorem g2bbbaaaabaaaabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabb := cutX (region := r2bbbaaaabaaaabb) g2bbbaaaabaaaabba g2bbbaaaabaaaabbb
theorem g2bbbaaaabaaaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaab := cutY (region := r2bbbaaaabaaaab) g2bbbaaaabaaaaba g2bbbaaaabaaaabb
theorem g2bbbaaaabaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaa := cutX (region := r2bbbaaaabaaaa) g2bbbaaaabaaaaa g2bbbaaaabaaaab
noncomputable def r2bbbaaaabaaab : Panel := {r2bbbaaaabaaa with yl := r2bbbaaaabaaa.yl.mid r2bbbaaaabaaa.yr}
noncomputable def hg2bbbaaaabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaab : SqPack.T5.Geo22.S4d22cedeb41f21f5.fees.valid (1/512) (5/2048) r2bbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d22cedeb41f21f5.valid
theorem cents2bbbaaaabaaab : SqPack.T5.Geo22.S4d22cedeb41f21f5.fees.pass 15 24 (select hg2bbbaaaabaaab hw) (select vg2bbbaaaabaaab vw) = true := by decide +kernel
theorem g2bbbaaaabaaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaab hg2bbbaaaabaaab vg2bbbaaaabaaab cents2bbbaaaabaaab
theorem g2bbbaaaabaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaa := cutY (region := r2bbbaaaabaaa) g2bbbaaaabaaaa g2bbbaaaabaaab
noncomputable def r2bbbaaaabaab : Panel := {r2bbbaaaabaa with xl := r2bbbaaaabaa.xl.mid r2bbbaaaabaa.xr}
noncomputable def r2bbbaaaabaaba : Panel := {r2bbbaaaabaab with yr := r2bbbaaaabaab.yl.mid r2bbbaaaabaab.yr}
noncomputable def r2bbbaaaabaabaa : Panel := {r2bbbaaaabaaba with xr := r2bbbaaaabaaba.xl.mid r2bbbaaaabaaba.xr}
noncomputable def r2bbbaaaabaabaaa : Panel := {r2bbbaaaabaabaa with yr := r2bbbaaaabaabaa.yl.mid r2bbbaaaabaabaa.yr}
noncomputable def hg2bbbaaaabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaabaaa : SqPack.T5.Geo22.S46dcf5f4181a29aa.fees.valid (1/512) (5/2048) r2bbbaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46dcf5f4181a29aa.valid
theorem cents2bbbaaaabaabaaa : SqPack.T5.Geo22.S46dcf5f4181a29aa.fees.pass 15 24 (select hg2bbbaaaabaabaaa hw) (select vg2bbbaaaabaabaaa vw) = true := by decide +kernel
theorem g2bbbaaaabaabaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaabaaa hg2bbbaaaabaabaaa vg2bbbaaaabaabaaa cents2bbbaaaabaabaaa
noncomputable def r2bbbaaaabaabaab : Panel := {r2bbbaaaabaabaa with yl := r2bbbaaaabaabaa.yl.mid r2bbbaaaabaabaa.yr}
noncomputable def r2bbbaaaabaabaaba : Panel := {r2bbbaaaabaabaab with xr := r2bbbaaaabaabaab.xl.mid r2bbbaaaabaabaab.xr}
noncomputable def r2bbbaaaabaabaabaa : Panel := {r2bbbaaaabaabaaba with yr := r2bbbaaaabaabaaba.yl.mid r2bbbaaaabaabaaba.yr}
noncomputable def hg2bbbaaaabaabaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaabaabaa : SqPack.T5.Geo22.S82ac3c8629bdbdbd.fees.valid (1/512) (5/2048) r2bbbaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ac3c8629bdbdbd.valid
theorem cents2bbbaaaabaabaabaa : SqPack.T5.Geo22.S82ac3c8629bdbdbd.fees.pass 15 24 (select hg2bbbaaaabaabaabaa hw) (select vg2bbbaaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbaaaabaabaabaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaabaabaa hg2bbbaaaabaabaabaa vg2bbbaaaabaabaabaa cents2bbbaaaabaabaabaa
noncomputable def r2bbbaaaabaabaabab : Panel := {r2bbbaaaabaabaaba with yl := r2bbbaaaabaabaaba.yl.mid r2bbbaaaabaabaaba.yr}
noncomputable def hg2bbbaaaabaabaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaabaabab : SqPack.T5.Geo22.S074a7fc259a3242d.fees.valid (1/512) (5/2048) r2bbbaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074a7fc259a3242d.valid
theorem cents2bbbaaaabaabaabab : SqPack.T5.Geo22.S074a7fc259a3242d.fees.pass 15 24 (select hg2bbbaaaabaabaabab hw) (select vg2bbbaaaabaabaabab vw) = true := by decide +kernel
theorem g2bbbaaaabaabaabab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaabaabab hg2bbbaaaabaabaabab vg2bbbaaaabaabaabab cents2bbbaaaabaabaabab
theorem g2bbbaaaabaabaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaaba := cutY (region := r2bbbaaaabaabaaba) g2bbbaaaabaabaabaa g2bbbaaaabaabaabab
noncomputable def r2bbbaaaabaabaabb : Panel := {r2bbbaaaabaabaab with xl := r2bbbaaaabaabaab.xl.mid r2bbbaaaabaabaab.xr}
noncomputable def r2bbbaaaabaabaabba : Panel := {r2bbbaaaabaabaabb with yr := r2bbbaaaabaabaabb.yl.mid r2bbbaaaabaabaabb.yr}
noncomputable def hg2bbbaaaabaabaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaabaabba : SqPack.T5.Geo22.Sc2a02e139a576cdf.fees.valid (1/512) (5/2048) r2bbbaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a02e139a576cdf.valid
theorem cents2bbbaaaabaabaabba : SqPack.T5.Geo22.Sc2a02e139a576cdf.fees.pass 15 24 (select hg2bbbaaaabaabaabba hw) (select vg2bbbaaaabaabaabba vw) = true := by decide +kernel
theorem g2bbbaaaabaabaabba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaabaabba hg2bbbaaaabaabaabba vg2bbbaaaabaabaabba cents2bbbaaaabaabaabba
noncomputable def r2bbbaaaabaabaabbb : Panel := {r2bbbaaaabaabaabb with yl := r2bbbaaaabaabaabb.yl.mid r2bbbaaaabaabaabb.yr}
noncomputable def hg2bbbaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaabaabbb : SqPack.T5.Geo22.S1567f6ee7814b3d7.fees.valid (1/512) (5/2048) r2bbbaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1567f6ee7814b3d7.valid
theorem cents2bbbaaaabaabaabbb : SqPack.T5.Geo22.S1567f6ee7814b3d7.fees.pass 15 24 (select hg2bbbaaaabaabaabbb hw) (select vg2bbbaaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbaaaabaabaabbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaabaabbb hg2bbbaaaabaabaabbb vg2bbbaaaabaabaabbb cents2bbbaaaabaabaabbb
theorem g2bbbaaaabaabaabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaabb := cutY (region := r2bbbaaaabaabaabb) g2bbbaaaabaabaabba g2bbbaaaabaabaabbb
theorem g2bbbaaaabaabaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaab := cutX (region := r2bbbaaaabaabaab) g2bbbaaaabaabaaba g2bbbaaaabaabaabb
theorem g2bbbaaaabaabaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaa := cutY (region := r2bbbaaaabaabaa) g2bbbaaaabaabaaa g2bbbaaaabaabaab
noncomputable def r2bbbaaaabaabab : Panel := {r2bbbaaaabaaba with xl := r2bbbaaaabaaba.xl.mid r2bbbaaaabaaba.xr}
noncomputable def r2bbbaaaabaababa : Panel := {r2bbbaaaabaabab with yr := r2bbbaaaabaabab.yl.mid r2bbbaaaabaabab.yr}
noncomputable def hg2bbbaaaabaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaababa : SqPack.T5.Geo22.S4d140c5d2cc55fe5.fees.valid (1/512) (5/2048) r2bbbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d140c5d2cc55fe5.valid
theorem cents2bbbaaaabaababa : SqPack.T5.Geo22.S4d140c5d2cc55fe5.fees.pass 15 24 (select hg2bbbaaaabaababa hw) (select vg2bbbaaaabaababa vw) = true := by decide +kernel
theorem g2bbbaaaabaababa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaababa hg2bbbaaaabaababa vg2bbbaaaabaababa cents2bbbaaaabaababa
noncomputable def r2bbbaaaabaababb : Panel := {r2bbbaaaabaabab with yl := r2bbbaaaabaabab.yl.mid r2bbbaaaabaabab.yr}
noncomputable def r2bbbaaaabaababba : Panel := {r2bbbaaaabaababb with xr := r2bbbaaaabaababb.xl.mid r2bbbaaaabaababb.xr}
noncomputable def r2bbbaaaabaababbaa : Panel := {r2bbbaaaabaababba with yr := r2bbbaaaabaababba.yl.mid r2bbbaaaabaababba.yr}
noncomputable def hg2bbbaaaabaababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaababbaa : SqPack.T5.Geo22.Sfe51d937fe059cbc.fees.valid (1/512) (5/2048) r2bbbaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe51d937fe059cbc.valid
theorem cents2bbbaaaabaababbaa : SqPack.T5.Geo22.Sfe51d937fe059cbc.fees.pass 15 24 (select hg2bbbaaaabaababbaa hw) (select vg2bbbaaaabaababbaa vw) = true := by decide +kernel
theorem g2bbbaaaabaababbaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaababbaa hg2bbbaaaabaababbaa vg2bbbaaaabaababbaa cents2bbbaaaabaababbaa
noncomputable def r2bbbaaaabaababbab : Panel := {r2bbbaaaabaababba with yl := r2bbbaaaabaababba.yl.mid r2bbbaaaabaababba.yr}
noncomputable def hg2bbbaaaabaababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaababbab : SqPack.T5.Geo22.Sbfe7a031fae613cd.fees.valid (1/512) (5/2048) r2bbbaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe7a031fae613cd.valid
theorem cents2bbbaaaabaababbab : SqPack.T5.Geo22.Sbfe7a031fae613cd.fees.pass 15 24 (select hg2bbbaaaabaababbab hw) (select vg2bbbaaaabaababbab vw) = true := by decide +kernel
theorem g2bbbaaaabaababbab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaababbab hg2bbbaaaabaababbab vg2bbbaaaabaababbab cents2bbbaaaabaababbab
theorem g2bbbaaaabaababba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababba := cutY (region := r2bbbaaaabaababba) g2bbbaaaabaababbaa g2bbbaaaabaababbab
noncomputable def r2bbbaaaabaababbb : Panel := {r2bbbaaaabaababb with xl := r2bbbaaaabaababb.xl.mid r2bbbaaaabaababb.xr}
noncomputable def hg2bbbaaaabaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaababbb : SqPack.T5.Geo22.S7fa2476167e6d910.fees.valid (1/512) (5/2048) r2bbbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fa2476167e6d910.valid
theorem cents2bbbaaaabaababbb : SqPack.T5.Geo22.S7fa2476167e6d910.fees.pass 15 24 (select hg2bbbaaaabaababbb hw) (select vg2bbbaaaabaababbb vw) = true := by decide +kernel
theorem g2bbbaaaabaababbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaababbb hg2bbbaaaabaababbb vg2bbbaaaabaababbb cents2bbbaaaabaababbb
theorem g2bbbaaaabaababb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababb := cutX (region := r2bbbaaaabaababb) g2bbbaaaabaababba g2bbbaaaabaababbb
theorem g2bbbaaaabaabab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabab := cutY (region := r2bbbaaaabaabab) g2bbbaaaabaababa g2bbbaaaabaababb
theorem g2bbbaaaabaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaba := cutX (region := r2bbbaaaabaaba) g2bbbaaaabaabaa g2bbbaaaabaabab
noncomputable def r2bbbaaaabaabb : Panel := {r2bbbaaaabaab with yl := r2bbbaaaabaab.yl.mid r2bbbaaaabaab.yr}
noncomputable def hg2bbbaaaabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaabb : SqPack.T5.Geo22.Sce98fb1fceebbcf9.fees.valid (1/512) (5/2048) r2bbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce98fb1fceebbcf9.valid
theorem cents2bbbaaaabaabb : SqPack.T5.Geo22.Sce98fb1fceebbcf9.fees.pass 15 24 (select hg2bbbaaaabaabb hw) (select vg2bbbaaaabaabb vw) = true := by decide +kernel
theorem g2bbbaaaabaabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaabb hg2bbbaaaabaabb vg2bbbaaaabaabb cents2bbbaaaabaabb
theorem g2bbbaaaabaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaab := cutY (region := r2bbbaaaabaab) g2bbbaaaabaaba g2bbbaaaabaabb
theorem g2bbbaaaabaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaa := cutX (region := r2bbbaaaabaa) g2bbbaaaabaaa g2bbbaaaabaab
noncomputable def r2bbbaaaabab : Panel := {r2bbbaaaaba with yl := r2bbbaaaaba.yl.mid r2bbbaaaaba.yr}
noncomputable def hg2bbbaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabab : SqPack.T5.Geo22.Sf22978d0ff86229a.fees.valid (1/512) (5/2048) r2bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22978d0ff86229a.valid
theorem cents2bbbaaaabab : SqPack.T5.Geo22.Sf22978d0ff86229a.fees.pass 15 24 (select hg2bbbaaaabab hw) (select vg2bbbaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaabab : At table 15 24 (1/512) (5/2048) r2bbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabab hg2bbbaaaabab vg2bbbaaaabab cents2bbbaaaabab
theorem g2bbbaaaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaaba := cutY (region := r2bbbaaaaba) g2bbbaaaabaa g2bbbaaaabab
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with xl := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def hg2bbbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabb : SqPack.T5.Geo22.S69619267b3f4d641.fees.valid (1/512) (5/2048) r2bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69619267b3f4d641.valid
theorem cents2bbbaaaabb : SqPack.T5.Geo22.S69619267b3f4d641.fees.pass 15 24 (select hg2bbbaaaabb hw) (select vg2bbbaaaabb vw) = true := by decide +kernel
theorem g2bbbaaaabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabb hg2bbbaaaabb vg2bbbaaaabb cents2bbbaaaabb
theorem g2bbbaaaab : At table 15 24 (1/512) (5/2048) r2bbbaaaab := cutX (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Geo22.S102d6ca0260c25cd.fees.valid (1/512) (5/2048) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S102d6ca0260c25cd.valid
theorem cents2bbbaaaba : SqPack.T5.Geo22.S102d6ca0260c25cd.fees.pass 15 24 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with xr := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def hg2bbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabba : SqPack.T5.Geo22.S8c245038bbbfd92d.fees.valid (1/512) (5/2048) r2bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c245038bbbfd92d.valid
theorem cents2bbbaaabba : SqPack.T5.Geo22.S8c245038bbbfd92d.fees.pass 15 24 (select hg2bbbaaabba hw) (select vg2bbbaaabba vw) = true := by decide +kernel
theorem g2bbbaaabba : At table 15 24 (1/512) (5/2048) r2bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabba hg2bbbaaabba vg2bbbaaabba cents2bbbaaabba
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with xl := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with yr := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def r2bbbaaabbbaa : Panel := {r2bbbaaabbba with xr := r2bbbaaabbba.xl.mid r2bbbaaabbba.xr}
noncomputable def hg2bbbaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaa : SqPack.T5.Geo22.Sebdd57fff7df997a.fees.valid (1/512) (5/2048) r2bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebdd57fff7df997a.valid
theorem cents2bbbaaabbbaa : SqPack.T5.Geo22.Sebdd57fff7df997a.fees.pass 15 24 (select hg2bbbaaabbbaa hw) (select vg2bbbaaabbbaa vw) = true := by decide +kernel
theorem g2bbbaaabbbaa : At table 15 24 (1/512) (5/2048) r2bbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaa hg2bbbaaabbbaa vg2bbbaaabbbaa cents2bbbaaabbbaa
noncomputable def r2bbbaaabbbab : Panel := {r2bbbaaabbba with xl := r2bbbaaabbba.xl.mid r2bbbaaabbba.xr}
noncomputable def r2bbbaaabbbaba : Panel := {r2bbbaaabbbab with yr := r2bbbaaabbbab.yl.mid r2bbbaaabbbab.yr}
noncomputable def hg2bbbaaabbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaabbbaba : List (List ℕ) := [[12,0,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaba : SqPack.T5.Geo22.S9399aaedd1161b22.fees.valid (1/512) (5/2048) r2bbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9399aaedd1161b22.valid
theorem cents2bbbaaabbbaba : SqPack.T5.Geo22.S9399aaedd1161b22.fees.pass 15 24 (select hg2bbbaaabbbaba hw) (select vg2bbbaaabbbaba vw) = true := by decide +kernel
theorem g2bbbaaabbbaba : At table 15 24 (1/512) (5/2048) r2bbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaba hg2bbbaaabbbaba vg2bbbaaabbbaba cents2bbbaaabbbaba
noncomputable def r2bbbaaabbbabb : Panel := {r2bbbaaabbbab with yl := r2bbbaaabbbab.yl.mid r2bbbaaabbbab.yr}
noncomputable def hg2bbbaaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbabb : SqPack.T5.Geo22.Sc32f297bf552353e.fees.valid (1/512) (5/2048) r2bbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32f297bf552353e.valid
theorem cents2bbbaaabbbabb : SqPack.T5.Geo22.Sc32f297bf552353e.fees.pass 15 24 (select hg2bbbaaabbbabb hw) (select vg2bbbaaabbbabb vw) = true := by decide +kernel
theorem g2bbbaaabbbabb : At table 15 24 (1/512) (5/2048) r2bbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbabb hg2bbbaaabbbabb vg2bbbaaabbbabb cents2bbbaaabbbabb
theorem g2bbbaaabbbab : At table 15 24 (1/512) (5/2048) r2bbbaaabbbab := cutY (region := r2bbbaaabbbab) g2bbbaaabbbaba g2bbbaaabbbabb
theorem g2bbbaaabbba : At table 15 24 (1/512) (5/2048) r2bbbaaabbba := cutX (region := r2bbbaaabbba) g2bbbaaabbbaa g2bbbaaabbbab
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with yl := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def hg2bbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbaaabbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbb : SqPack.T5.Geo22.S1a45f42cc362a0c4.fees.valid (1/512) (5/2048) r2bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a45f42cc362a0c4.valid
theorem cents2bbbaaabbbb : SqPack.T5.Geo22.S1a45f42cc362a0c4.fees.pass 15 24 (select hg2bbbaaabbbb hw) (select vg2bbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbb : At table 15 24 (1/512) (5/2048) r2bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbb hg2bbbaaabbbb vg2bbbaaabbbb cents2bbbaaabbbb
theorem g2bbbaaabbb : At table 15 24 (1/512) (5/2048) r2bbbaaabbb := cutY (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 15 24 (1/512) (5/2048) r2bbbaaabb := cutX (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 15 24 (1/512) (5/2048) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 15 24 (1/512) (5/2048) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
theorem f2bbbaaa : Paid table 22 15 24 .left .right (1/512) (5/2048) := fit (wall := (130751/131072)) (by decide +kernel) (by decide +kernel) g2bbbaaa
noncomputable def r2bbbaab : Panel := relative .left .right 0 0
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Geo22.S24d654b6e5fb83a2.fees.valid (5/2048) (3/1024) r2bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d654b6e5fb83a2.valid
theorem cents2bbbaabaa : SqPack.T5.Geo22.S24d654b6e5fb83a2.fees.pass 15 24 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 15 24 (5/2048) (3/1024) r2bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with xr := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def r2bbbaababaa : Panel := {r2bbbaababa with yr := r2bbbaababa.yl.mid r2bbbaababa.yr}
noncomputable def r2bbbaababaaa : Panel := {r2bbbaababaa with xr := r2bbbaababaa.xl.mid r2bbbaababaa.xr}
noncomputable def r2bbbaababaaaa : Panel := {r2bbbaababaaa with yr := r2bbbaababaaa.yl.mid r2bbbaababaaa.yr}
noncomputable def r2bbbaababaaaaa : Panel := {r2bbbaababaaaa with xr := r2bbbaababaaaa.xl.mid r2bbbaababaaaa.xr}
noncomputable def r2bbbaababaaaaaa : Panel := {r2bbbaababaaaaa with yr := r2bbbaababaaaaa.yl.mid r2bbbaababaaaaa.yr}
noncomputable def hg2bbbaababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaaa : SqPack.T5.Geo22.Sa1d436659b47c6c5.fees.valid (5/2048) (3/1024) r2bbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d436659b47c6c5.valid
theorem cents2bbbaababaaaaaa : SqPack.T5.Geo22.Sa1d436659b47c6c5.fees.pass 15 24 (select hg2bbbaababaaaaaa hw) (select vg2bbbaababaaaaaa vw) = true := by decide +kernel
theorem g2bbbaababaaaaaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaaa hg2bbbaababaaaaaa vg2bbbaababaaaaaa cents2bbbaababaaaaaa
noncomputable def r2bbbaababaaaaab : Panel := {r2bbbaababaaaaa with yl := r2bbbaababaaaaa.yl.mid r2bbbaababaaaaa.yr}
noncomputable def r2bbbaababaaaaaba : Panel := {r2bbbaababaaaaab with xr := r2bbbaababaaaaab.xl.mid r2bbbaababaaaaab.xr}
noncomputable def r2bbbaababaaaaabaa : Panel := {r2bbbaababaaaaaba with yr := r2bbbaababaaaaaba.yl.mid r2bbbaababaaaaaba.yr}
noncomputable def hg2bbbaababaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaabaa : SqPack.T5.Geo22.S0007628d98c79277.fees.valid (5/2048) (3/1024) r2bbbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0007628d98c79277.valid
theorem cents2bbbaababaaaaabaa : SqPack.T5.Geo22.S0007628d98c79277.fees.pass 15 24 (select hg2bbbaababaaaaabaa hw) (select vg2bbbaababaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaababaaaaabaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaabaa hg2bbbaababaaaaabaa vg2bbbaababaaaaabaa cents2bbbaababaaaaabaa
noncomputable def r2bbbaababaaaaabab : Panel := {r2bbbaababaaaaaba with yl := r2bbbaababaaaaaba.yl.mid r2bbbaababaaaaaba.yr}
noncomputable def hg2bbbaababaaaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaabab : SqPack.T5.Geo22.Sa40a38139fe4d843.fees.valid (5/2048) (3/1024) r2bbbaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40a38139fe4d843.valid
theorem cents2bbbaababaaaaabab : SqPack.T5.Geo22.Sa40a38139fe4d843.fees.pass 15 24 (select hg2bbbaababaaaaabab hw) (select vg2bbbaababaaaaabab vw) = true := by decide +kernel
theorem g2bbbaababaaaaabab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaabab hg2bbbaababaaaaabab vg2bbbaababaaaaabab cents2bbbaababaaaaabab
theorem g2bbbaababaaaaaba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaaba := cutY (region := r2bbbaababaaaaaba) g2bbbaababaaaaabaa g2bbbaababaaaaabab
noncomputable def r2bbbaababaaaaabb : Panel := {r2bbbaababaaaaab with xl := r2bbbaababaaaaab.xl.mid r2bbbaababaaaaab.xr}
noncomputable def r2bbbaababaaaaabba : Panel := {r2bbbaababaaaaabb with yr := r2bbbaababaaaaabb.yl.mid r2bbbaababaaaaabb.yr}
noncomputable def hg2bbbaababaaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaabba : SqPack.T5.Geo22.S0d1a180e11f8a12a.fees.valid (5/2048) (3/1024) r2bbbaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1a180e11f8a12a.valid
theorem cents2bbbaababaaaaabba : SqPack.T5.Geo22.S0d1a180e11f8a12a.fees.pass 15 24 (select hg2bbbaababaaaaabba hw) (select vg2bbbaababaaaaabba vw) = true := by decide +kernel
theorem g2bbbaababaaaaabba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaabba hg2bbbaababaaaaabba vg2bbbaababaaaaabba cents2bbbaababaaaaabba
noncomputable def r2bbbaababaaaaabbb : Panel := {r2bbbaababaaaaabb with yl := r2bbbaababaaaaabb.yl.mid r2bbbaababaaaaabb.yr}
noncomputable def hg2bbbaababaaaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaabbb : SqPack.T5.Geo22.S4aca75d95efab220.fees.valid (5/2048) (3/1024) r2bbbaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aca75d95efab220.valid
theorem cents2bbbaababaaaaabbb : SqPack.T5.Geo22.S4aca75d95efab220.fees.pass 15 24 (select hg2bbbaababaaaaabbb hw) (select vg2bbbaababaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaababaaaaabbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaabbb hg2bbbaababaaaaabbb vg2bbbaababaaaaabbb cents2bbbaababaaaaabbb
theorem g2bbbaababaaaaabb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabb := cutY (region := r2bbbaababaaaaabb) g2bbbaababaaaaabba g2bbbaababaaaaabbb
theorem g2bbbaababaaaaab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaab := cutX (region := r2bbbaababaaaaab) g2bbbaababaaaaaba g2bbbaababaaaaabb
theorem g2bbbaababaaaaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaa := cutY (region := r2bbbaababaaaaa) g2bbbaababaaaaaa g2bbbaababaaaaab
noncomputable def r2bbbaababaaaab : Panel := {r2bbbaababaaaa with xl := r2bbbaababaaaa.xl.mid r2bbbaababaaaa.xr}
noncomputable def r2bbbaababaaaaba : Panel := {r2bbbaababaaaab with yr := r2bbbaababaaaab.yl.mid r2bbbaababaaaab.yr}
noncomputable def hg2bbbaababaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaba : SqPack.T5.Geo22.S356def8f5349925c.fees.valid (5/2048) (3/1024) r2bbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S356def8f5349925c.valid
theorem cents2bbbaababaaaaba : SqPack.T5.Geo22.S356def8f5349925c.fees.pass 15 24 (select hg2bbbaababaaaaba hw) (select vg2bbbaababaaaaba vw) = true := by decide +kernel
theorem g2bbbaababaaaaba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaba hg2bbbaababaaaaba vg2bbbaababaaaaba cents2bbbaababaaaaba
noncomputable def r2bbbaababaaaabb : Panel := {r2bbbaababaaaab with yl := r2bbbaababaaaab.yl.mid r2bbbaababaaaab.yr}
noncomputable def r2bbbaababaaaabba : Panel := {r2bbbaababaaaabb with xr := r2bbbaababaaaabb.xl.mid r2bbbaababaaaabb.xr}
noncomputable def r2bbbaababaaaabbaa : Panel := {r2bbbaababaaaabba with yr := r2bbbaababaaaabba.yl.mid r2bbbaababaaaabba.yr}
noncomputable def hg2bbbaababaaaabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbaa : SqPack.T5.Geo22.S09999a85c6d03e2d.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09999a85c6d03e2d.valid
theorem cents2bbbaababaaaabbaa : SqPack.T5.Geo22.S09999a85c6d03e2d.fees.pass 15 24 (select hg2bbbaababaaaabbaa hw) (select vg2bbbaababaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaababaaaabbaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbaa hg2bbbaababaaaabbaa vg2bbbaababaaaabbaa cents2bbbaababaaaabbaa
noncomputable def r2bbbaababaaaabbab : Panel := {r2bbbaababaaaabba with yl := r2bbbaababaaaabba.yl.mid r2bbbaababaaaabba.yr}
noncomputable def hg2bbbaababaaaabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbab : SqPack.T5.Geo22.S6ac73337e20b9a58.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac73337e20b9a58.valid
theorem cents2bbbaababaaaabbab : SqPack.T5.Geo22.S6ac73337e20b9a58.fees.pass 15 24 (select hg2bbbaababaaaabbab hw) (select vg2bbbaababaaaabbab vw) = true := by decide +kernel
theorem g2bbbaababaaaabbab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbab hg2bbbaababaaaabbab vg2bbbaababaaaabbab cents2bbbaababaaaabbab
theorem g2bbbaababaaaabba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabba := cutY (region := r2bbbaababaaaabba) g2bbbaababaaaabbaa g2bbbaababaaaabbab
noncomputable def r2bbbaababaaaabbb : Panel := {r2bbbaababaaaabb with xl := r2bbbaababaaaabb.xl.mid r2bbbaababaaaabb.xr}
noncomputable def r2bbbaababaaaabbba : Panel := {r2bbbaababaaaabbb with yr := r2bbbaababaaaabbb.yl.mid r2bbbaababaaaabbb.yr}
noncomputable def hg2bbbaababaaaabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbba : SqPack.T5.Geo22.Sfad35d2f9f243690.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad35d2f9f243690.valid
theorem cents2bbbaababaaaabbba : SqPack.T5.Geo22.Sfad35d2f9f243690.fees.pass 15 24 (select hg2bbbaababaaaabbba hw) (select vg2bbbaababaaaabbba vw) = true := by decide +kernel
theorem g2bbbaababaaaabbba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbba hg2bbbaababaaaabbba vg2bbbaababaaaabbba cents2bbbaababaaaabbba
noncomputable def r2bbbaababaaaabbbb : Panel := {r2bbbaababaaaabbb with yl := r2bbbaababaaaabbb.yl.mid r2bbbaababaaaabbb.yr}
noncomputable def hg2bbbaababaaaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbbb : SqPack.T5.Geo22.Sfbd2f9a15c60857e.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd2f9a15c60857e.valid
theorem cents2bbbaababaaaabbbb : SqPack.T5.Geo22.Sfbd2f9a15c60857e.fees.pass 15 24 (select hg2bbbaababaaaabbbb hw) (select vg2bbbaababaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaababaaaabbbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbbb hg2bbbaababaaaabbbb vg2bbbaababaaaabbbb cents2bbbaababaaaabbbb
theorem g2bbbaababaaaabbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbb := cutY (region := r2bbbaababaaaabbb) g2bbbaababaaaabbba g2bbbaababaaaabbbb
theorem g2bbbaababaaaabb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabb := cutX (region := r2bbbaababaaaabb) g2bbbaababaaaabba g2bbbaababaaaabbb
theorem g2bbbaababaaaab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaab := cutY (region := r2bbbaababaaaab) g2bbbaababaaaaba g2bbbaababaaaabb
theorem g2bbbaababaaaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaa := cutX (region := r2bbbaababaaaa) g2bbbaababaaaaa g2bbbaababaaaab
noncomputable def r2bbbaababaaab : Panel := {r2bbbaababaaa with yl := r2bbbaababaaa.yl.mid r2bbbaababaaa.yr}
noncomputable def hg2bbbaababaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaab : SqPack.T5.Geo22.S16341780f25cbc89.fees.valid (5/2048) (3/1024) r2bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16341780f25cbc89.valid
theorem cents2bbbaababaaab : SqPack.T5.Geo22.S16341780f25cbc89.fees.pass 15 24 (select hg2bbbaababaaab hw) (select vg2bbbaababaaab vw) = true := by decide +kernel
theorem g2bbbaababaaab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaab hg2bbbaababaaab vg2bbbaababaaab cents2bbbaababaaab
theorem g2bbbaababaaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaa := cutY (region := r2bbbaababaaa) g2bbbaababaaaa g2bbbaababaaab
noncomputable def r2bbbaababaab : Panel := {r2bbbaababaa with xl := r2bbbaababaa.xl.mid r2bbbaababaa.xr}
noncomputable def r2bbbaababaaba : Panel := {r2bbbaababaab with yr := r2bbbaababaab.yl.mid r2bbbaababaab.yr}
noncomputable def r2bbbaababaabaa : Panel := {r2bbbaababaaba with xr := r2bbbaababaaba.xl.mid r2bbbaababaaba.xr}
noncomputable def r2bbbaababaabaaa : Panel := {r2bbbaababaabaa with yr := r2bbbaababaabaa.yl.mid r2bbbaababaabaa.yr}
noncomputable def hg2bbbaababaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabaaa : SqPack.T5.Geo22.S7bfed62bd93ba434.fees.valid (5/2048) (3/1024) r2bbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bfed62bd93ba434.valid
theorem cents2bbbaababaabaaa : SqPack.T5.Geo22.S7bfed62bd93ba434.fees.pass 15 24 (select hg2bbbaababaabaaa hw) (select vg2bbbaababaabaaa vw) = true := by decide +kernel
theorem g2bbbaababaabaaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaaa hg2bbbaababaabaaa vg2bbbaababaabaaa cents2bbbaababaabaaa
noncomputable def r2bbbaababaabaab : Panel := {r2bbbaababaabaa with yl := r2bbbaababaabaa.yl.mid r2bbbaababaabaa.yr}
noncomputable def r2bbbaababaabaaba : Panel := {r2bbbaababaabaab with xr := r2bbbaababaabaab.xl.mid r2bbbaababaabaab.xr}
noncomputable def r2bbbaababaabaabaa : Panel := {r2bbbaababaabaaba with yr := r2bbbaababaabaaba.yl.mid r2bbbaababaabaaba.yr}
noncomputable def hg2bbbaababaabaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabaabaa : SqPack.T5.Geo22.S04021d5ee4a1eca1.fees.valid (5/2048) (3/1024) r2bbbaababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04021d5ee4a1eca1.valid
theorem cents2bbbaababaabaabaa : SqPack.T5.Geo22.S04021d5ee4a1eca1.fees.pass 15 24 (select hg2bbbaababaabaabaa hw) (select vg2bbbaababaabaabaa vw) = true := by decide +kernel
theorem g2bbbaababaabaabaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaabaa hg2bbbaababaabaabaa vg2bbbaababaabaabaa cents2bbbaababaabaabaa
noncomputable def r2bbbaababaabaabab : Panel := {r2bbbaababaabaaba with yl := r2bbbaababaabaaba.yl.mid r2bbbaababaabaaba.yr}
noncomputable def hg2bbbaababaabaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabaabab : SqPack.T5.Geo22.S24d0e2d2954c5567.fees.valid (5/2048) (3/1024) r2bbbaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d0e2d2954c5567.valid
theorem cents2bbbaababaabaabab : SqPack.T5.Geo22.S24d0e2d2954c5567.fees.pass 15 24 (select hg2bbbaababaabaabab hw) (select vg2bbbaababaabaabab vw) = true := by decide +kernel
theorem g2bbbaababaabaabab : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaabab hg2bbbaababaabaabab vg2bbbaababaabaabab cents2bbbaababaabaabab
theorem g2bbbaababaabaaba : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaaba := cutY (region := r2bbbaababaabaaba) g2bbbaababaabaabaa g2bbbaababaabaabab
noncomputable def r2bbbaababaabaabb : Panel := {r2bbbaababaabaab with xl := r2bbbaababaabaab.xl.mid r2bbbaababaabaab.xr}
noncomputable def r2bbbaababaabaabba : Panel := {r2bbbaababaabaabb with yr := r2bbbaababaabaabb.yl.mid r2bbbaababaabaabb.yr}
noncomputable def hg2bbbaababaabaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabaabba : SqPack.T5.Geo22.S29ae9eb9f8e0cf8a.fees.valid (5/2048) (3/1024) r2bbbaababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29ae9eb9f8e0cf8a.valid
theorem cents2bbbaababaabaabba : SqPack.T5.Geo22.S29ae9eb9f8e0cf8a.fees.pass 15 24 (select hg2bbbaababaabaabba hw) (select vg2bbbaababaabaabba vw) = true := by decide +kernel
theorem g2bbbaababaabaabba : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaabba hg2bbbaababaabaabba vg2bbbaababaabaabba cents2bbbaababaabaabba
noncomputable def r2bbbaababaabaabbb : Panel := {r2bbbaababaabaabb with yl := r2bbbaababaabaabb.yl.mid r2bbbaababaabaabb.yr}
noncomputable def hg2bbbaababaabaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabaabbb : SqPack.T5.Geo22.S03bec85a26d8a0bb.fees.valid (5/2048) (3/1024) r2bbbaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03bec85a26d8a0bb.valid
theorem cents2bbbaababaabaabbb : SqPack.T5.Geo22.S03bec85a26d8a0bb.fees.pass 15 24 (select hg2bbbaababaabaabbb hw) (select vg2bbbaababaabaabbb vw) = true := by decide +kernel
theorem g2bbbaababaabaabbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaabbb hg2bbbaababaabaabbb vg2bbbaababaabaabbb cents2bbbaababaabaabbb
theorem g2bbbaababaabaabb : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaabb := cutY (region := r2bbbaababaabaabb) g2bbbaababaabaabba g2bbbaababaabaabbb
theorem g2bbbaababaabaab : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaab := cutX (region := r2bbbaababaabaab) g2bbbaababaabaaba g2bbbaababaabaabb
theorem g2bbbaababaabaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaa := cutY (region := r2bbbaababaabaa) g2bbbaababaabaaa g2bbbaababaabaab
noncomputable def r2bbbaababaabab : Panel := {r2bbbaababaaba with xl := r2bbbaababaaba.xl.mid r2bbbaababaaba.xr}
noncomputable def r2bbbaababaababa : Panel := {r2bbbaababaabab with yr := r2bbbaababaabab.yl.mid r2bbbaababaabab.yr}
noncomputable def hg2bbbaababaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaababa : SqPack.T5.Geo22.Sa09c991e73328e0b.fees.valid (5/2048) (3/1024) r2bbbaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09c991e73328e0b.valid
theorem cents2bbbaababaababa : SqPack.T5.Geo22.Sa09c991e73328e0b.fees.pass 15 24 (select hg2bbbaababaababa hw) (select vg2bbbaababaababa vw) = true := by decide +kernel
theorem g2bbbaababaababa : At table 15 24 (5/2048) (3/1024) r2bbbaababaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaababa hg2bbbaababaababa vg2bbbaababaababa cents2bbbaababaababa
noncomputable def r2bbbaababaababb : Panel := {r2bbbaababaabab with yl := r2bbbaababaabab.yl.mid r2bbbaababaabab.yr}
noncomputable def r2bbbaababaababba : Panel := {r2bbbaababaababb with xr := r2bbbaababaababb.xl.mid r2bbbaababaababb.xr}
noncomputable def r2bbbaababaababbaa : Panel := {r2bbbaababaababba with yr := r2bbbaababaababba.yl.mid r2bbbaababaababba.yr}
noncomputable def hg2bbbaababaababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaababbaa : SqPack.T5.Geo22.S5ecaf21c41c67709.fees.valid (5/2048) (3/1024) r2bbbaababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ecaf21c41c67709.valid
theorem cents2bbbaababaababbaa : SqPack.T5.Geo22.S5ecaf21c41c67709.fees.pass 15 24 (select hg2bbbaababaababbaa hw) (select vg2bbbaababaababbaa vw) = true := by decide +kernel
theorem g2bbbaababaababbaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaababbaa hg2bbbaababaababbaa vg2bbbaababaababbaa cents2bbbaababaababbaa
noncomputable def r2bbbaababaababbab : Panel := {r2bbbaababaababba with yl := r2bbbaababaababba.yl.mid r2bbbaababaababba.yr}
noncomputable def hg2bbbaababaababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaababbab : SqPack.T5.Geo22.S0f2e9a481929ce91.fees.valid (5/2048) (3/1024) r2bbbaababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f2e9a481929ce91.valid
theorem cents2bbbaababaababbab : SqPack.T5.Geo22.S0f2e9a481929ce91.fees.pass 15 24 (select hg2bbbaababaababbab hw) (select vg2bbbaababaababbab vw) = true := by decide +kernel
theorem g2bbbaababaababbab : At table 15 24 (5/2048) (3/1024) r2bbbaababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaababbab hg2bbbaababaababbab vg2bbbaababaababbab cents2bbbaababaababbab
theorem g2bbbaababaababba : At table 15 24 (5/2048) (3/1024) r2bbbaababaababba := cutY (region := r2bbbaababaababba) g2bbbaababaababbaa g2bbbaababaababbab
noncomputable def r2bbbaababaababbb : Panel := {r2bbbaababaababb with xl := r2bbbaababaababb.xl.mid r2bbbaababaababb.xr}
noncomputable def hg2bbbaababaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaababbb : SqPack.T5.Geo22.Sa45a241a23c7cc1f.fees.valid (5/2048) (3/1024) r2bbbaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45a241a23c7cc1f.valid
theorem cents2bbbaababaababbb : SqPack.T5.Geo22.Sa45a241a23c7cc1f.fees.pass 15 24 (select hg2bbbaababaababbb hw) (select vg2bbbaababaababbb vw) = true := by decide +kernel
theorem g2bbbaababaababbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaababbb hg2bbbaababaababbb vg2bbbaababaababbb cents2bbbaababaababbb
theorem g2bbbaababaababb : At table 15 24 (5/2048) (3/1024) r2bbbaababaababb := cutX (region := r2bbbaababaababb) g2bbbaababaababba g2bbbaababaababbb
theorem g2bbbaababaabab : At table 15 24 (5/2048) (3/1024) r2bbbaababaabab := cutY (region := r2bbbaababaabab) g2bbbaababaababa g2bbbaababaababb
theorem g2bbbaababaaba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaba := cutX (region := r2bbbaababaaba) g2bbbaababaabaa g2bbbaababaabab
noncomputable def r2bbbaababaabb : Panel := {r2bbbaababaab with yl := r2bbbaababaab.yl.mid r2bbbaababaab.yr}
noncomputable def hg2bbbaababaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabb : SqPack.T5.Geo22.Sd00b640333aab08c.fees.valid (5/2048) (3/1024) r2bbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00b640333aab08c.valid
theorem cents2bbbaababaabb : SqPack.T5.Geo22.Sd00b640333aab08c.fees.pass 15 24 (select hg2bbbaababaabb hw) (select vg2bbbaababaabb vw) = true := by decide +kernel
theorem g2bbbaababaabb : At table 15 24 (5/2048) (3/1024) r2bbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabb hg2bbbaababaabb vg2bbbaababaabb cents2bbbaababaabb
theorem g2bbbaababaab : At table 15 24 (5/2048) (3/1024) r2bbbaababaab := cutY (region := r2bbbaababaab) g2bbbaababaaba g2bbbaababaabb
theorem g2bbbaababaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaa := cutX (region := r2bbbaababaa) g2bbbaababaaa g2bbbaababaab
noncomputable def r2bbbaababab : Panel := {r2bbbaababa with yl := r2bbbaababa.yl.mid r2bbbaababa.yr}
noncomputable def hg2bbbaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababab : SqPack.T5.Geo22.S3ab787b1e759d2cd.fees.valid (5/2048) (3/1024) r2bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab787b1e759d2cd.valid
theorem cents2bbbaababab : SqPack.T5.Geo22.S3ab787b1e759d2cd.fees.pass 15 24 (select hg2bbbaababab hw) (select vg2bbbaababab vw) = true := by decide +kernel
theorem g2bbbaababab : At table 15 24 (5/2048) (3/1024) r2bbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababab hg2bbbaababab vg2bbbaababab cents2bbbaababab
theorem g2bbbaababa : At table 15 24 (5/2048) (3/1024) r2bbbaababa := cutY (region := r2bbbaababa) g2bbbaababaa g2bbbaababab
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with xl := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def hg2bbbaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaababb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababb : SqPack.T5.Geo22.Sa8a5a296692510db.fees.valid (5/2048) (3/1024) r2bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a5a296692510db.valid
theorem cents2bbbaababb : SqPack.T5.Geo22.Sa8a5a296692510db.fees.pass 15 24 (select hg2bbbaababb hw) (select vg2bbbaababb vw) = true := by decide +kernel
theorem g2bbbaababb : At table 15 24 (5/2048) (3/1024) r2bbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababb hg2bbbaababb vg2bbbaababb cents2bbbaababb
theorem g2bbbaabab : At table 15 24 (5/2048) (3/1024) r2bbbaabab := cutX (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 15 24 (5/2048) (3/1024) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Geo22.S7d7fd41222a03157.fees.valid (5/2048) (3/1024) r2bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7fd41222a03157.valid
theorem cents2bbbaabba : SqPack.T5.Geo22.S7d7fd41222a03157.fees.pass 15 24 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 15 24 (5/2048) (3/1024) r2bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with xr := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Geo22.S2cfe9db935e42d63.fees.valid (5/2048) (3/1024) r2bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfe9db935e42d63.valid
theorem cents2bbbaabbba : SqPack.T5.Geo22.S2cfe9db935e42d63.fees.pass 15 24 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 15 24 (5/2048) (3/1024) r2bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with xl := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with yr := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with xr := r2bbbaabbbba.xl.mid r2bbbaabbbba.xr}
noncomputable def hg2bbbaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaa : SqPack.T5.Geo22.Sb13165641a53e278.fees.valid (5/2048) (3/1024) r2bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13165641a53e278.valid
theorem cents2bbbaabbbbaa : SqPack.T5.Geo22.Sb13165641a53e278.fees.pass 15 24 (select hg2bbbaabbbbaa hw) (select vg2bbbaabbbbaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaa : At table 15 24 (5/2048) (3/1024) r2bbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaa hg2bbbaabbbbaa vg2bbbaabbbbaa cents2bbbaabbbbaa
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with xl := r2bbbaabbbba.xl.mid r2bbbaabbbba.xr}
noncomputable def r2bbbaabbbbaba : Panel := {r2bbbaabbbbab with yr := r2bbbaabbbbab.yl.mid r2bbbaabbbbab.yr}
noncomputable def hg2bbbaabbbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbbbaba : List (List ℕ) := [[12,0,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaba : SqPack.T5.Geo22.S73d21587276a45b6.fees.valid (5/2048) (3/1024) r2bbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d21587276a45b6.valid
theorem cents2bbbaabbbbaba : SqPack.T5.Geo22.S73d21587276a45b6.fees.pass 15 24 (select hg2bbbaabbbbaba hw) (select vg2bbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbbaba : At table 15 24 (5/2048) (3/1024) r2bbbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaba hg2bbbaabbbbaba vg2bbbaabbbbaba cents2bbbaabbbbaba
noncomputable def r2bbbaabbbbabb : Panel := {r2bbbaabbbbab with yl := r2bbbaabbbbab.yl.mid r2bbbaabbbbab.yr}
noncomputable def hg2bbbaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbabb : SqPack.T5.Geo22.S27044bf9d47b722b.fees.valid (5/2048) (3/1024) r2bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27044bf9d47b722b.valid
theorem cents2bbbaabbbbabb : SqPack.T5.Geo22.S27044bf9d47b722b.fees.pass 15 24 (select hg2bbbaabbbbabb hw) (select vg2bbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbbabb : At table 15 24 (5/2048) (3/1024) r2bbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbabb hg2bbbaabbbbabb vg2bbbaabbbbabb cents2bbbaabbbbabb
theorem g2bbbaabbbbab : At table 15 24 (5/2048) (3/1024) r2bbbaabbbbab := cutY (region := r2bbbaabbbbab) g2bbbaabbbbaba g2bbbaabbbbabb
theorem g2bbbaabbbba : At table 15 24 (5/2048) (3/1024) r2bbbaabbbba := cutX (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with yl := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def hg2bbbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbaabbbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbb : SqPack.T5.Geo22.S86ecf854e018521b.fees.valid (5/2048) (3/1024) r2bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ecf854e018521b.valid
theorem cents2bbbaabbbbb : SqPack.T5.Geo22.S86ecf854e018521b.fees.pass 15 24 (select hg2bbbaabbbbb hw) (select vg2bbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbb : At table 15 24 (5/2048) (3/1024) r2bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbb hg2bbbaabbbbb vg2bbbaabbbbb cents2bbbaabbbbb
theorem g2bbbaabbbb : At table 15 24 (5/2048) (3/1024) r2bbbaabbbb := cutY (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 15 24 (5/2048) (3/1024) r2bbbaabbb := cutX (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 15 24 (5/2048) (3/1024) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 24 (5/2048) (3/1024) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem f2bbbaab : Paid table 22 15 24 .left .right (5/2048) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaab
theorem f2bbbaa : Paid table 22 15 24 .left .right (1/512) (3/1024) := SqPack.T5.FittedPhase.time f2bbbaaa f2bbbaab
#print axioms f2bbbaa
end SqPack.T5.Cell22.Cut15N24B0
