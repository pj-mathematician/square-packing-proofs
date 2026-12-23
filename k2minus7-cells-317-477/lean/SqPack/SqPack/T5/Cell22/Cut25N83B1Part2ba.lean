import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06938
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06943
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P07050
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07073
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07078
import SqPack.T5.Geo22.P07082
import SqPack.T5.Geo22.P07228
import SqPack.T5.Geo22.P07249
import SqPack.T5.Geo22.P07252
import SqPack.T5.Geo22.P07258
import SqPack.T5.Geo22.P07284
import SqPack.T5.Geo22.P07285
import SqPack.T5.Geo22.P07286
import SqPack.T5.Geo22.P07287
import SqPack.T5.Geo22.P07288
import SqPack.T5.Geo22.P07289
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N83B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N83B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[3,6,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ffab4e2394f00db.valid
theorem cents2baaa : SqPack.T5.Geo22.S8ffab4e2394f00db.fees.pass 25 83 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 25 83 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with yr := r2baabaaa.yl.mid r2baabaaa.yr}
noncomputable def r2baabaaaaa : Panel := {r2baabaaaa with yr := r2baabaaaa.yl.mid r2baabaaaa.yr}
noncomputable def r2baabaaaaaa : Panel := {r2baabaaaaa with xr := r2baabaaaaa.xl.mid r2baabaaaaa.xr}
noncomputable def hg2baabaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,5,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaaa : SqPack.T5.Geo22.S908cb38ae6793076.fees.valid (5/256) (11/512) r2baabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908cb38ae6793076.valid
theorem cents2baabaaaaaa : SqPack.T5.Geo22.S908cb38ae6793076.fees.pass 25 83 (select hg2baabaaaaaa hw) (select vg2baabaaaaaa vw) = true := by decide +kernel
theorem g2baabaaaaaa : At table 25 83 (5/256) (11/512) r2baabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaaa hg2baabaaaaaa vg2baabaaaaaa cents2baabaaaaaa
noncomputable def r2baabaaaaab : Panel := {r2baabaaaaa with xl := r2baabaaaaa.xl.mid r2baabaaaaa.xr}
noncomputable def r2baabaaaaaba : Panel := {r2baabaaaaab with xr := r2baabaaaaab.xl.mid r2baabaaaaab.xr}
noncomputable def hg2baabaaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaaba : SqPack.T5.Geo22.S02c907e4d549cb40.fees.valid (5/256) (11/512) r2baabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c907e4d549cb40.valid
theorem cents2baabaaaaaba : SqPack.T5.Geo22.S02c907e4d549cb40.fees.pass 25 83 (select hg2baabaaaaaba hw) (select vg2baabaaaaaba vw) = true := by decide +kernel
theorem g2baabaaaaaba : At table 25 83 (5/256) (11/512) r2baabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaaba hg2baabaaaaaba vg2baabaaaaaba cents2baabaaaaaba
noncomputable def r2baabaaaaabb : Panel := {r2baabaaaaab with xl := r2baabaaaaab.xl.mid r2baabaaaaab.xr}
noncomputable def r2baabaaaaabba : Panel := {r2baabaaaaabb with xr := r2baabaaaaabb.xl.mid r2baabaaaaabb.xr}
noncomputable def hg2baabaaaaabba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaabba : SqPack.T5.Geo22.S686d3d39140267aa.fees.valid (5/256) (11/512) r2baabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686d3d39140267aa.valid
theorem cents2baabaaaaabba : SqPack.T5.Geo22.S686d3d39140267aa.fees.pass 25 83 (select hg2baabaaaaabba hw) (select vg2baabaaaaabba vw) = true := by decide +kernel
theorem g2baabaaaaabba : At table 25 83 (5/256) (11/512) r2baabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaabba hg2baabaaaaabba vg2baabaaaaabba cents2baabaaaaabba
noncomputable def r2baabaaaaabbb : Panel := {r2baabaaaaabb with xl := r2baabaaaaabb.xl.mid r2baabaaaaabb.xr}
noncomputable def r2baabaaaaabbba : Panel := {r2baabaaaaabbb with xr := r2baabaaaaabbb.xl.mid r2baabaaaaabbb.xr}
noncomputable def hg2baabaaaaabbba : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,1,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaabbba : SqPack.T5.Geo22.S31fff416b8368b86.fees.valid (5/256) (11/512) r2baabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31fff416b8368b86.valid
theorem cents2baabaaaaabbba : SqPack.T5.Geo22.S31fff416b8368b86.fees.pass 25 83 (select hg2baabaaaaabbba hw) (select vg2baabaaaaabbba vw) = true := by decide +kernel
theorem g2baabaaaaabbba : At table 25 83 (5/256) (11/512) r2baabaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaabbba hg2baabaaaaabbba vg2baabaaaaabbba cents2baabaaaaabbba
noncomputable def r2baabaaaaabbbb : Panel := {r2baabaaaaabbb with xl := r2baabaaaaabbb.xl.mid r2baabaaaaabbb.xr}
noncomputable def hg2baabaaaaabbbb : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabaaaaabbbb : List (List ℕ) := [[],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaabbbb : SqPack.T5.Geo22.S5e4f0c759a4d60a8.fees.valid (5/256) (11/512) r2baabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e4f0c759a4d60a8.valid
theorem cents2baabaaaaabbbb : SqPack.T5.Geo22.S5e4f0c759a4d60a8.fees.pass 25 83 (select hg2baabaaaaabbbb hw) (select vg2baabaaaaabbbb vw) = true := by decide +kernel
theorem g2baabaaaaabbbb : At table 25 83 (5/256) (11/512) r2baabaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaabbbb hg2baabaaaaabbbb vg2baabaaaaabbbb cents2baabaaaaabbbb
theorem g2baabaaaaabbb : At table 25 83 (5/256) (11/512) r2baabaaaaabbb := cutX (region := r2baabaaaaabbb) g2baabaaaaabbba g2baabaaaaabbbb
theorem g2baabaaaaabb : At table 25 83 (5/256) (11/512) r2baabaaaaabb := cutX (region := r2baabaaaaabb) g2baabaaaaabba g2baabaaaaabbb
theorem g2baabaaaaab : At table 25 83 (5/256) (11/512) r2baabaaaaab := cutX (region := r2baabaaaaab) g2baabaaaaaba g2baabaaaaabb
theorem g2baabaaaaa : At table 25 83 (5/256) (11/512) r2baabaaaaa := cutX (region := r2baabaaaaa) g2baabaaaaaa g2baabaaaaab
noncomputable def r2baabaaaab : Panel := {r2baabaaaa with yl := r2baabaaaa.yl.mid r2baabaaaa.yr}
noncomputable def hg2baabaaaab : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2baabaaaab : List (List ℕ) := [[2,0,0,0,0,2,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaab : SqPack.T5.Geo22.Sbb95cee5b59a376b.fees.valid (5/256) (11/512) r2baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb95cee5b59a376b.valid
theorem cents2baabaaaab : SqPack.T5.Geo22.Sbb95cee5b59a376b.fees.pass 25 83 (select hg2baabaaaab hw) (select vg2baabaaaab vw) = true := by decide +kernel
theorem g2baabaaaab : At table 25 83 (5/256) (11/512) r2baabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaab hg2baabaaaab vg2baabaaaab cents2baabaaaab
theorem g2baabaaaa : At table 25 83 (5/256) (11/512) r2baabaaaa := cutY (region := r2baabaaaa) g2baabaaaaa g2baabaaaab
noncomputable def r2baabaaab : Panel := {r2baabaaa with yl := r2baabaaa.yl.mid r2baabaaa.yr}
noncomputable def hg2baabaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2baabaaab : List (List ℕ) := [[2,0,0,0,0,2,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baabaaab : SqPack.T5.Geo22.S8eaf8fa3d93e1a24.fees.valid (5/256) (11/512) r2baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eaf8fa3d93e1a24.valid
theorem cents2baabaaab : SqPack.T5.Geo22.S8eaf8fa3d93e1a24.fees.pass 25 83 (select hg2baabaaab hw) (select vg2baabaaab vw) = true := by decide +kernel
theorem g2baabaaab : At table 25 83 (5/256) (11/512) r2baabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaab hg2baabaaab vg2baabaaab cents2baabaaab
theorem g2baabaaa : At table 25 83 (5/256) (11/512) r2baabaaa := cutY (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[2,0,0,0,0,0,1,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0],[8,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo22.Sa370adc2f091c99d.fees.valid (5/256) (11/512) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa370adc2f091c99d.valid
theorem cents2baabaab : SqPack.T5.Geo22.Sa370adc2f091c99d.fees.pass 25 83 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 25 83 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 25 83 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[3,6,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[2,0,0,0,0,0,1,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo22.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403ad7b54fa8b7d1.valid
theorem cents2baabab : SqPack.T5.Geo22.S403ad7b54fa8b7d1.fees.pass 25 83 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 25 83 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 25 83 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[3,6,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo22.Sa384c68412443330.fees.valid (5/256) (11/512) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa384c68412443330.valid
theorem cents2baabbaa : SqPack.T5.Geo22.Sa384c68412443330.fees.pass 25 83 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 25 83 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[3,4,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[2,0,0,0,0,0,1,5,1,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo22.S4b90a4b27c9dd314.fees.valid (5/256) (11/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b90a4b27c9dd314.valid
theorem cents2baabbab : SqPack.T5.Geo22.S4b90a4b27c9dd314.fees.pass 25 83 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 25 83 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 25 83 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[3,6,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,1,5,1,0],[5,3,1,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo22.S862539d1eb59674b.fees.valid (5/256) (11/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S862539d1eb59674b.valid
theorem cents2baabbb : SqPack.T5.Geo22.S862539d1eb59674b.fees.pass 25 83 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 25 83 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 25 83 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 83 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 83 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 25 83 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[3,4,1,0,0,0,1,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0],[4,1,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.Sce902a4d77358878.fees.valid (11/512) (3/128) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce902a4d77358878.valid
theorem cents2babaa : SqPack.T5.Geo22.Sce902a4d77358878.fees.pass 25 83 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 25 83 (11/512) (3/128) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def r2bababaaaaa : Panel := {r2bababaaaa with xr := r2bababaaaa.xl.mid r2bababaaaa.xr}
noncomputable def hg2bababaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,5,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaa : SqPack.T5.Geo22.S0e36f738bbfa1221.fees.valid (11/512) (3/128) r2bababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e36f738bbfa1221.valid
theorem cents2bababaaaaa : SqPack.T5.Geo22.S0e36f738bbfa1221.fees.pass 25 83 (select hg2bababaaaaa hw) (select vg2bababaaaaa vw) = true := by decide +kernel
theorem g2bababaaaaa : At table 25 83 (11/512) (3/128) r2bababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaa hg2bababaaaaa vg2bababaaaaa cents2bababaaaaa
noncomputable def r2bababaaaab : Panel := {r2bababaaaa with xl := r2bababaaaa.xl.mid r2bababaaaa.xr}
noncomputable def r2bababaaaaba : Panel := {r2bababaaaab with xr := r2bababaaaab.xl.mid r2bababaaaab.xr}
noncomputable def hg2bababaaaaba : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,5,0,0,0,0],[5,3,1,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaba : SqPack.T5.Geo22.S46758c2f58959197.fees.valid (11/512) (3/128) r2bababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46758c2f58959197.valid
theorem cents2bababaaaaba : SqPack.T5.Geo22.S46758c2f58959197.fees.pass 25 83 (select hg2bababaaaaba hw) (select vg2bababaaaaba vw) = true := by decide +kernel
theorem g2bababaaaaba : At table 25 83 (11/512) (3/128) r2bababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaba hg2bababaaaaba vg2bababaaaaba cents2bababaaaaba
noncomputable def r2bababaaaabb : Panel := {r2bababaaaab with xl := r2bababaaaab.xl.mid r2bababaaaab.xr}
noncomputable def r2bababaaaabba : Panel := {r2bababaaaabb with yr := r2bababaaaabb.yl.mid r2bababaaaabb.yr}
noncomputable def r2bababaaaabbaa : Panel := {r2bababaaaabba with xr := r2bababaaaabba.xl.mid r2bababaaaabba.xr}
noncomputable def hg2bababaaaabbaa : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbaa : SqPack.T5.Geo22.S4ef67b6b551e06ee.fees.valid (11/512) (3/128) r2bababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ef67b6b551e06ee.valid
theorem cents2bababaaaabbaa : SqPack.T5.Geo22.S4ef67b6b551e06ee.fees.pass 25 83 (select hg2bababaaaabbaa hw) (select vg2bababaaaabbaa vw) = true := by decide +kernel
theorem g2bababaaaabbaa : At table 25 83 (11/512) (3/128) r2bababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbaa hg2bababaaaabbaa vg2bababaaaabbaa cents2bababaaaabbaa
noncomputable def r2bababaaaabbab : Panel := {r2bababaaaabba with xl := r2bababaaaabba.xl.mid r2bababaaaabba.xr}
noncomputable def r2bababaaaabbaba : Panel := {r2bababaaaabbab with xr := r2bababaaaabbab.xl.mid r2bababaaaabbab.xr}
noncomputable def hg2bababaaaabbaba : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,5,1,0],[5,5,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbaba : SqPack.T5.Geo22.S842a8a34807f4cc1.fees.valid (11/512) (3/128) r2bababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842a8a34807f4cc1.valid
theorem cents2bababaaaabbaba : SqPack.T5.Geo22.S842a8a34807f4cc1.fees.pass 25 83 (select hg2bababaaaabbaba hw) (select vg2bababaaaabbaba vw) = true := by decide +kernel
theorem g2bababaaaabbaba : At table 25 83 (11/512) (3/128) r2bababaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbaba hg2bababaaaabbaba vg2bababaaaabbaba cents2bababaaaabbaba
noncomputable def r2bababaaaabbabb : Panel := {r2bababaaaabbab with xl := r2bababaaaabbab.xl.mid r2bababaaaabbab.xr}
noncomputable def hg2bababaaaabbabb : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaaabbabb : List (List ℕ) := [[],[5,3,1,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbabb : SqPack.T5.Geo22.S96c3f3cb748e4e88.fees.valid (11/512) (3/128) r2bababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c3f3cb748e4e88.valid
theorem cents2bababaaaabbabb : SqPack.T5.Geo22.S96c3f3cb748e4e88.fees.pass 25 83 (select hg2bababaaaabbabb hw) (select vg2bababaaaabbabb vw) = true := by decide +kernel
theorem g2bababaaaabbabb : At table 25 83 (11/512) (3/128) r2bababaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbabb hg2bababaaaabbabb vg2bababaaaabbabb cents2bababaaaabbabb
theorem g2bababaaaabbab : At table 25 83 (11/512) (3/128) r2bababaaaabbab := cutX (region := r2bababaaaabbab) g2bababaaaabbaba g2bababaaaabbabb
theorem g2bababaaaabba : At table 25 83 (11/512) (3/128) r2bababaaaabba := cutX (region := r2bababaaaabba) g2bababaaaabbaa g2bababaaaabbab
noncomputable def r2bababaaaabbb : Panel := {r2bababaaaabb with yl := r2bababaaaabb.yl.mid r2bababaaaabb.yr}
noncomputable def hg2bababaaaabbb : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg2bababaaaabbb : List (List ℕ) := [[2,0,0,0,0,10,0],[5,3,1,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbb : SqPack.T5.Geo22.S4aa853441cb7ace8.fees.valid (11/512) (3/128) r2bababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa853441cb7ace8.valid
theorem cents2bababaaaabbb : SqPack.T5.Geo22.S4aa853441cb7ace8.fees.pass 25 83 (select hg2bababaaaabbb hw) (select vg2bababaaaabbb vw) = true := by decide +kernel
theorem g2bababaaaabbb : At table 25 83 (11/512) (3/128) r2bababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbb hg2bababaaaabbb vg2bababaaaabbb cents2bababaaaabbb
theorem g2bababaaaabb : At table 25 83 (11/512) (3/128) r2bababaaaabb := cutY (region := r2bababaaaabb) g2bababaaaabba g2bababaaaabbb
theorem g2bababaaaab : At table 25 83 (11/512) (3/128) r2bababaaaab := cutX (region := r2bababaaaab) g2bababaaaaba g2bababaaaabb
theorem g2bababaaaa : At table 25 83 (11/512) (3/128) r2bababaaaa := cutX (region := r2bababaaaa) g2bababaaaaa g2bababaaaab
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[2,0,0,0,0,2,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Geo22.Sd64d141a4e7fe02c.fees.valid (11/512) (3/128) r2bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64d141a4e7fe02c.valid
theorem cents2bababaaab : SqPack.T5.Geo22.Sd64d141a4e7fe02c.fees.pass 25 83 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 25 83 (11/512) (3/128) r2bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 25 83 (11/512) (3/128) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bababaab : List (List ℕ) := [[2,0,0,0,0,0,1,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Geo22.S499e9d99481ce2c1.fees.valid (11/512) (3/128) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499e9d99481ce2c1.valid
theorem cents2bababaab : SqPack.T5.Geo22.S499e9d99481ce2c1.fees.pass 25 83 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 25 83 (11/512) (3/128) r2bababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 25 83 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[3,6,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[2,0,0,0,0,0,1,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Geo22.S89c2f2289e00bf90.fees.valid (11/512) (3/128) r2bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c2f2289e00bf90.valid
theorem cents2bababab : SqPack.T5.Geo22.S89c2f2289e00bf90.fees.pass 25 83 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 25 83 (11/512) (3/128) r2bababab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 25 83 (11/512) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbaa : List (List ℕ) := [[],[3,6,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0]]
noncomputable def vg2bababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaa : SqPack.T5.Geo22.S75157484023c44ef.fees.valid (11/512) (3/128) r2bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75157484023c44ef.valid
theorem cents2bababbaa : SqPack.T5.Geo22.S75157484023c44ef.fees.pass 25 83 (select hg2bababbaa hw) (select vg2bababbaa vw) = true := by decide +kernel
theorem g2bababbaa : At table 25 83 (11/512) (3/128) r2bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaa hg2bababbaa vg2bababbaa cents2bababbaa
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaba : Panel := {r2bababbab with xr := r2bababbab.xl.mid r2bababbab.xr}
noncomputable def hg2bababbaba : List (List ℕ) := [[],[10,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bababbaba : List (List ℕ) := [[1,0,0,0,0,0,2,5,1,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bababbaba : SqPack.T5.Geo22.S7bcacaec6c06efa1.fees.valid (11/512) (3/128) r2bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bcacaec6c06efa1.valid
theorem cents2bababbaba : SqPack.T5.Geo22.S7bcacaec6c06efa1.fees.pass 25 83 (select hg2bababbaba hw) (select vg2bababbaba vw) = true := by decide +kernel
theorem g2bababbaba : At table 25 83 (11/512) (3/128) r2bababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaba hg2bababbaba vg2bababbaba cents2bababbaba
noncomputable def r2bababbabb : Panel := {r2bababbab with xl := r2bababbab.xl.mid r2bababbab.xr}
noncomputable def r2bababbabba : Panel := {r2bababbabb with yr := r2bababbabb.yl.mid r2bababbabb.yr}
noncomputable def r2bababbabbaa : Panel := {r2bababbabba with yr := r2bababbabba.yl.mid r2bababbabba.yr}
noncomputable def hg2bababbabbaa : List (List ℕ) := [[],[3,6,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2bababbabbaa : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,3,1,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaa : SqPack.T5.Geo22.S9725807a5365c165.fees.valid (11/512) (3/128) r2bababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9725807a5365c165.valid
theorem cents2bababbabbaa : SqPack.T5.Geo22.S9725807a5365c165.fees.pass 25 83 (select hg2bababbabbaa hw) (select vg2bababbabbaa vw) = true := by decide +kernel
theorem g2bababbabbaa : At table 25 83 (11/512) (3/128) r2bababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaa hg2bababbabbaa vg2bababbabbaa cents2bababbabbaa
noncomputable def r2bababbabbab : Panel := {r2bababbabba with yl := r2bababbabba.yl.mid r2bababbabba.yr}
noncomputable def hg2bababbabbab : List (List ℕ) := [[],[3,4,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2bababbabbab : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbab : SqPack.T5.Geo22.S409516d631865634.fees.valid (11/512) (3/128) r2bababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409516d631865634.valid
theorem cents2bababbabbab : SqPack.T5.Geo22.S409516d631865634.fees.pass 25 83 (select hg2bababbabbab hw) (select vg2bababbabbab vw) = true := by decide +kernel
theorem g2bababbabbab : At table 25 83 (11/512) (3/128) r2bababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbab hg2bababbabbab vg2bababbabbab cents2bababbabbab
theorem g2bababbabba : At table 25 83 (11/512) (3/128) r2bababbabba := cutY (region := r2bababbabba) g2bababbabbaa g2bababbabbab
noncomputable def r2bababbabbb : Panel := {r2bababbabb with yl := r2bababbabb.yl.mid r2bababbabb.yr}
noncomputable def hg2bababbabbb : List (List ℕ) := [[],[3,6,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2bababbabbb : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbb : SqPack.T5.Geo22.Sa205466e553ecc77.fees.valid (11/512) (3/128) r2bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa205466e553ecc77.valid
theorem cents2bababbabbb : SqPack.T5.Geo22.Sa205466e553ecc77.fees.pass 25 83 (select hg2bababbabbb hw) (select vg2bababbabbb vw) = true := by decide +kernel
theorem g2bababbabbb : At table 25 83 (11/512) (3/128) r2bababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbb hg2bababbabbb vg2bababbabbb cents2bababbabbb
theorem g2bababbabb : At table 25 83 (11/512) (3/128) r2bababbabb := cutY (region := r2bababbabb) g2bababbabba g2bababbabbb
theorem g2bababbab : At table 25 83 (11/512) (3/128) r2bababbab := cutX (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 25 83 (11/512) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[3,6,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[2,0,0,0,0,0,1,5,1,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbb : SqPack.T5.Geo22.See36ffb87b3a015b.fees.valid (11/512) (3/128) r2bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See36ffb87b3a015b.valid
theorem cents2bababbb : SqPack.T5.Geo22.See36ffb87b3a015b.fees.pass 25 83 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 25 83 (11/512) (3/128) r2bababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 25 83 (11/512) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 83 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 83 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 22 25 83 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[3,6,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo22.S1d4b934c9b2c5377.fees.valid (3/128) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4b934c9b2c5377.valid
theorem cents2babbaa : SqPack.T5.Geo22.S1d4b934c9b2c5377.fees.pass 25 83 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 25 83 (3/128) (13/512) r2babbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[12,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[],[6,6,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0],[9,0,0,0,1,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.S5206c2ac0a766744.fees.valid (3/128) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5206c2ac0a766744.valid
theorem cents2babbab : SqPack.T5.Geo22.S5206c2ac0a766744.fees.pass 25 83 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 25 83 (3/128) (13/512) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 25 83 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Geo22.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S481ddbcf04de2e53.valid
theorem cents2babbbaaa : SqPack.T5.Geo22.S481ddbcf04de2e53.fees.pass 25 83 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 25 83 (3/128) (13/512) r2babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,5,0,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo22.Sd9457cd9fb174318.fees.valid (3/128) (13/512) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9457cd9fb174318.valid
theorem cents2babbbaab : SqPack.T5.Geo22.Sd9457cd9fb174318.fees.pass 25 83 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 25 83 (3/128) (13/512) r2babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 25 83 (3/128) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with xr := r2babbbaba.xl.mid r2babbbaba.xr}
noncomputable def hg2babbbabaa : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2babbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaa : SqPack.T5.Geo22.S833e4832f8c97f12.fees.valid (3/128) (13/512) r2babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833e4832f8c97f12.valid
theorem cents2babbbabaa : SqPack.T5.Geo22.S833e4832f8c97f12.fees.pass 25 83 (select hg2babbbabaa hw) (select vg2babbbabaa vw) = true := by decide +kernel
theorem g2babbbabaa : At table 25 83 (3/128) (13/512) r2babbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaa hg2babbbabaa vg2babbbabaa cents2babbbabaa
noncomputable def r2babbbabab : Panel := {r2babbbaba with xl := r2babbbaba.xl.mid r2babbbaba.xr}
noncomputable def r2babbbababa : Panel := {r2babbbabab with yr := r2babbbabab.yl.mid r2babbbabab.yr}
noncomputable def r2babbbababaa : Panel := {r2babbbababa with xr := r2babbbababa.xl.mid r2babbbababa.xr}
noncomputable def r2babbbababaaa : Panel := {r2babbbababaa with yr := r2babbbababaa.yl.mid r2babbbababaa.yr}
noncomputable def hg2babbbababaaa : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaaa : SqPack.T5.Geo22.S4caa51b4ff79cbe0.fees.valid (3/128) (13/512) r2babbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4caa51b4ff79cbe0.valid
theorem cents2babbbababaaa : SqPack.T5.Geo22.S4caa51b4ff79cbe0.fees.pass 25 83 (select hg2babbbababaaa hw) (select vg2babbbababaaa vw) = true := by decide +kernel
theorem g2babbbababaaa : At table 25 83 (3/128) (13/512) r2babbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaaa hg2babbbababaaa vg2babbbababaaa cents2babbbababaaa
noncomputable def r2babbbababaab : Panel := {r2babbbababaa with yl := r2babbbababaa.yl.mid r2babbbababaa.yr}
noncomputable def hg2babbbababaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2babbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5,1,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaab : SqPack.T5.Geo22.Sebc82d83af062682.fees.valid (3/128) (13/512) r2babbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc82d83af062682.valid
theorem cents2babbbababaab : SqPack.T5.Geo22.Sebc82d83af062682.fees.pass 25 83 (select hg2babbbababaab hw) (select vg2babbbababaab vw) = true := by decide +kernel
theorem g2babbbababaab : At table 25 83 (3/128) (13/512) r2babbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaab hg2babbbababaab vg2babbbababaab cents2babbbababaab
theorem g2babbbababaa : At table 25 83 (3/128) (13/512) r2babbbababaa := cutY (region := r2babbbababaa) g2babbbababaaa g2babbbababaab
noncomputable def r2babbbababab : Panel := {r2babbbababa with xl := r2babbbababa.xl.mid r2babbbababa.xr}
noncomputable def r2babbbabababa : Panel := {r2babbbababab with yr := r2babbbababab.yl.mid r2babbbababab.yr}
noncomputable def r2babbbabababaa : Panel := {r2babbbabababa with xr := r2babbbabababa.xl.mid r2babbbabababa.xr}
noncomputable def hg2babbbabababaa : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaa : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,3,1,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaa : SqPack.T5.Geo22.Sabd86a95c1ae9701.fees.valid (3/128) (13/512) r2babbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd86a95c1ae9701.valid
theorem cents2babbbabababaa : SqPack.T5.Geo22.Sabd86a95c1ae9701.fees.pass 25 83 (select hg2babbbabababaa hw) (select vg2babbbabababaa vw) = true := by decide +kernel
theorem g2babbbabababaa : At table 25 83 (3/128) (13/512) r2babbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaa hg2babbbabababaa vg2babbbabababaa cents2babbbabababaa
noncomputable def r2babbbabababab : Panel := {r2babbbabababa with xl := r2babbbabababa.xl.mid r2babbbabababa.xr}
noncomputable def hg2babbbabababab : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababab : List (List ℕ) := [[],[5,3,1,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababab : SqPack.T5.Geo22.S089ff60d6c7648fd.fees.valid (3/128) (13/512) r2babbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089ff60d6c7648fd.valid
theorem cents2babbbabababab : SqPack.T5.Geo22.S089ff60d6c7648fd.fees.pass 25 83 (select hg2babbbabababab hw) (select vg2babbbabababab vw) = true := by decide +kernel
theorem g2babbbabababab : At table 25 83 (3/128) (13/512) r2babbbabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababab hg2babbbabababab vg2babbbabababab cents2babbbabababab
theorem g2babbbabababa : At table 25 83 (3/128) (13/512) r2babbbabababa := cutX (region := r2babbbabababa) g2babbbabababaa g2babbbabababab
noncomputable def r2babbbabababb : Panel := {r2babbbababab with yl := r2babbbababab.yl.mid r2babbbababab.yr}
noncomputable def hg2babbbabababb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2babbbabababb : List (List ℕ) := [[2,1,0,0,10],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababb : SqPack.T5.Geo22.Sd770cd6c8d6b0c0f.fees.valid (3/128) (13/512) r2babbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd770cd6c8d6b0c0f.valid
theorem cents2babbbabababb : SqPack.T5.Geo22.Sd770cd6c8d6b0c0f.fees.pass 25 83 (select hg2babbbabababb hw) (select vg2babbbabababb vw) = true := by decide +kernel
theorem g2babbbabababb : At table 25 83 (3/128) (13/512) r2babbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababb hg2babbbabababb vg2babbbabababb cents2babbbabababb
theorem g2babbbababab : At table 25 83 (3/128) (13/512) r2babbbababab := cutY (region := r2babbbababab) g2babbbabababa g2babbbabababb
theorem g2babbbababa : At table 25 83 (3/128) (13/512) r2babbbababa := cutX (region := r2babbbababa) g2babbbababaa g2babbbababab
noncomputable def r2babbbababb : Panel := {r2babbbabab with yl := r2babbbabab.yl.mid r2babbbabab.yr}
noncomputable def hg2babbbababb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2babbbababb : List (List ℕ) := [[2,0,0,0,0,2,7,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbababb : SqPack.T5.Geo22.Se6ebbf47ea35f43b.fees.valid (3/128) (13/512) r2babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ebbf47ea35f43b.valid
theorem cents2babbbababb : SqPack.T5.Geo22.Se6ebbf47ea35f43b.fees.pass 25 83 (select hg2babbbababb hw) (select vg2babbbababb vw) = true := by decide +kernel
theorem g2babbbababb : At table 25 83 (3/128) (13/512) r2babbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababb hg2babbbababb vg2babbbababb cents2babbbababb
theorem g2babbbabab : At table 25 83 (3/128) (13/512) r2babbbabab := cutY (region := r2babbbabab) g2babbbababa g2babbbababb
theorem g2babbbaba : At table 25 83 (3/128) (13/512) r2babbbaba := cutX (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbabb : List (List ℕ) := [[],[10,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2babbbabb : List (List ℕ) := [[2,0,0,0,0,2,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabb : SqPack.T5.Geo22.S6424124a0876566e.fees.valid (3/128) (13/512) r2babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6424124a0876566e.valid
theorem cents2babbbabb : SqPack.T5.Geo22.S6424124a0876566e.fees.pass 25 83 (select hg2babbbabb hw) (select vg2babbbabb vw) = true := by decide +kernel
theorem g2babbbabb : At table 25 83 (3/128) (13/512) r2babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabb hg2babbbabb vg2babbbabb cents2babbbabb
theorem g2babbbab : At table 25 83 (3/128) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 25 83 (3/128) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[3,6,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[10,2,0,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[5,5,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo22.Sb9c4c7cea5faff09.fees.valid (3/128) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c4c7cea5faff09.valid
theorem cents2babbbba : SqPack.T5.Geo22.Sb9c4c7cea5faff09.fees.pass 25 83 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 25 83 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with xr := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def hg2babbbbbaa : List (List ℕ) := [[],[3,6,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2babbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaa : SqPack.T5.Geo22.Sca279da1acb0d2db.fees.valid (3/128) (13/512) r2babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca279da1acb0d2db.valid
theorem cents2babbbbbaa : SqPack.T5.Geo22.Sca279da1acb0d2db.fees.pass 25 83 (select hg2babbbbbaa hw) (select vg2babbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbaa : At table 25 83 (3/128) (13/512) r2babbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaa hg2babbbbbaa vg2babbbbbaa cents2babbbbbaa
noncomputable def r2babbbbbab : Panel := {r2babbbbba with xl := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaba : Panel := {r2babbbbbab with yr := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def hg2babbbbbaba : List (List ℕ) := [[],[3,6,1,0,1],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0]]
noncomputable def vg2babbbbbaba : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaba : SqPack.T5.Geo22.Sf716bb50432bc196.fees.valid (3/128) (13/512) r2babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf716bb50432bc196.valid
theorem cents2babbbbbaba : SqPack.T5.Geo22.Sf716bb50432bc196.fees.pass 25 83 (select hg2babbbbbaba hw) (select vg2babbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbaba : At table 25 83 (3/128) (13/512) r2babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaba hg2babbbbbaba vg2babbbbbaba cents2babbbbbaba
noncomputable def r2babbbbbabb : Panel := {r2babbbbbab with yl := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def r2babbbbbabba : Panel := {r2babbbbbabb with xr := r2babbbbbabb.xl.mid r2babbbbbabb.xr}
noncomputable def hg2babbbbbabba : List (List ℕ) := [[],[10,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2babbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabba : SqPack.T5.Geo22.S480af5ef1aac8fe4.fees.valid (3/128) (13/512) r2babbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S480af5ef1aac8fe4.valid
theorem cents2babbbbbabba : SqPack.T5.Geo22.S480af5ef1aac8fe4.fees.pass 25 83 (select hg2babbbbbabba hw) (select vg2babbbbbabba vw) = true := by decide +kernel
theorem g2babbbbbabba : At table 25 83 (3/128) (13/512) r2babbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabba hg2babbbbbabba vg2babbbbbabba cents2babbbbbabba
noncomputable def r2babbbbbabbb : Panel := {r2babbbbbabb with xl := r2babbbbbabb.xl.mid r2babbbbbabb.xr}
noncomputable def r2babbbbbabbba : Panel := {r2babbbbbabbb with yr := r2babbbbbabbb.yl.mid r2babbbbbabbb.yr}
noncomputable def r2babbbbbabbbaa : Panel := {r2babbbbbabbba with xr := r2babbbbbabbba.xl.mid r2babbbbbabbba.xr}
noncomputable def hg2babbbbbabbbaa : List (List ℕ) := [[],[3,6,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0]]
noncomputable def vg2babbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,2,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabbbaa : SqPack.T5.Geo22.S49f949499c6d6f77.fees.valid (3/128) (13/512) r2babbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f949499c6d6f77.valid
theorem cents2babbbbbabbbaa : SqPack.T5.Geo22.S49f949499c6d6f77.fees.pass 25 83 (select hg2babbbbbabbbaa hw) (select vg2babbbbbabbbaa vw) = true := by decide +kernel
theorem g2babbbbbabbbaa : At table 25 83 (3/128) (13/512) r2babbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabbbaa hg2babbbbbabbbaa vg2babbbbbabbbaa cents2babbbbbabbbaa
noncomputable def r2babbbbbabbbab : Panel := {r2babbbbbabbba with xl := r2babbbbbabbba.xl.mid r2babbbbbabbba.xr}
noncomputable def hg2babbbbbabbbab : List (List ℕ) := [[],[3,6,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2babbbbbabbbab : List (List ℕ) := [[],[5,3,1,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabbbab : SqPack.T5.Geo22.S2798a504ecd6164e.fees.valid (3/128) (13/512) r2babbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2798a504ecd6164e.valid
theorem cents2babbbbbabbbab : SqPack.T5.Geo22.S2798a504ecd6164e.fees.pass 25 83 (select hg2babbbbbabbbab hw) (select vg2babbbbbabbbab vw) = true := by decide +kernel
theorem g2babbbbbabbbab : At table 25 83 (3/128) (13/512) r2babbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabbbab hg2babbbbbabbbab vg2babbbbbabbbab cents2babbbbbabbbab
theorem g2babbbbbabbba : At table 25 83 (3/128) (13/512) r2babbbbbabbba := cutX (region := r2babbbbbabbba) g2babbbbbabbbaa g2babbbbbabbbab
noncomputable def r2babbbbbabbbb : Panel := {r2babbbbbabbb with yl := r2babbbbbabbb.yl.mid r2babbbbbabbb.yr}
noncomputable def hg2babbbbbabbbb : List (List ℕ) := [[],[3,4,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2babbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,10,0],[5,3,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,4,1,0,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabbbb : SqPack.T5.Geo22.S8d673f1be18adbbf.fees.valid (3/128) (13/512) r2babbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d673f1be18adbbf.valid
theorem cents2babbbbbabbbb : SqPack.T5.Geo22.S8d673f1be18adbbf.fees.pass 25 83 (select hg2babbbbbabbbb hw) (select vg2babbbbbabbbb vw) = true := by decide +kernel
theorem g2babbbbbabbbb : At table 25 83 (3/128) (13/512) r2babbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabbbb hg2babbbbbabbbb vg2babbbbbabbbb cents2babbbbbabbbb
theorem g2babbbbbabbb : At table 25 83 (3/128) (13/512) r2babbbbbabbb := cutY (region := r2babbbbbabbb) g2babbbbbabbba g2babbbbbabbbb
theorem g2babbbbbabb : At table 25 83 (3/128) (13/512) r2babbbbbabb := cutX (region := r2babbbbbabb) g2babbbbbabba g2babbbbbabbb
theorem g2babbbbbab : At table 25 83 (3/128) (13/512) r2babbbbbab := cutY (region := r2babbbbbab) g2babbbbbaba g2babbbbbabb
theorem g2babbbbba : At table 25 83 (3/128) (13/512) r2babbbbba := cutX (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[3,4,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo22.S92bf27f601458f7f.fees.valid (3/128) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92bf27f601458f7f.valid
theorem cents2babbbbbb : SqPack.T5.Geo22.S92bf27f601458f7f.fees.pass 25 83 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 25 83 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 25 83 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 83 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 83 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 83 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 22 25 83 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 22 25 83 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 22 25 83 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell22.Cut25N83B1
