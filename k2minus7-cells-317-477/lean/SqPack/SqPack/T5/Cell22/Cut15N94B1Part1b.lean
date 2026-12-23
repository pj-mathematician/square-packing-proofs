import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06979
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P06988
import SqPack.T5.Geo22.P07023
import SqPack.T5.Geo22.P07024
import SqPack.T5.Geo22.P07025
import SqPack.T5.Geo22.P07026
import SqPack.T5.Geo22.P07027
import SqPack.T5.Geo22.P07028
import SqPack.T5.Geo22.P07030
import SqPack.T5.Geo22.P07033
import SqPack.T5.Geo22.P07034
import SqPack.T5.Geo22.P07036
import SqPack.T5.Geo22.P07037
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07075
import SqPack.T5.Geo22.P07084
import SqPack.T5.Geo22.P07085
import SqPack.T5.Geo22.P07086
import SqPack.T5.Geo22.P07087
import SqPack.T5.Geo22.P07088
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N94B1
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo22.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Geo22.S7eac1d41fc85607d.fees.pass 15 94 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 15 94 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[8,0,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Geo22.S468a05c85eb7cd8a.fees.valid (5/256) (11/512) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468a05c85eb7cd8a.valid
theorem cents1baaba : SqPack.T5.Geo22.S468a05c85eb7cd8a.fees.pass 15 94 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 15 94 (5/256) (11/512) r1baaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with yr := r1baabb.yl.mid r1baabb.yr}
noncomputable def hg1baabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[3,0,0,0,0,3,5],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Geo22.S8f799a22a25a0928.fees.valid (5/256) (11/512) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f799a22a25a0928.valid
theorem cents1baabba : SqPack.T5.Geo22.S8f799a22a25a0928.fees.pass 15 94 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 15 94 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def hg1baabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[5,3,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbba : SqPack.T5.Geo22.S9cff6da8ada17a1a.fees.valid (5/256) (11/512) r1baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cff6da8ada17a1a.valid
theorem cents1baabbba : SqPack.T5.Geo22.S9cff6da8ada17a1a.fees.pass 15 94 (select hg1baabbba hw) (select vg1baabbba vw) = true := by decide +kernel
theorem g1baabbba : At table 15 94 (5/256) (11/512) r1baabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbba hg1baabbba vg1baabbba cents1baabbba
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with yr := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def hg1baabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbba : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbba : SqPack.T5.Geo22.S7ad14bb460ee0a89.fees.valid (5/256) (11/512) r1baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad14bb460ee0a89.valid
theorem cents1baabbbba : SqPack.T5.Geo22.S7ad14bb460ee0a89.fees.pass 15 94 (select hg1baabbbba hw) (select vg1baabbbba vw) = true := by decide +kernel
theorem g1baabbbba : At table 15 94 (5/256) (11/512) r1baabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbba hg1baabbbba vg1baabbbba cents1baabbbba
noncomputable def r1baabbbbb : Panel := {r1baabbbb with yl := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with xr := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def hg1baabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,3,0,0,0,2,0],[6,0,1,3,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbba : SqPack.T5.Geo22.Sfe726c7d20f7861c.fees.valid (5/256) (11/512) r1baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe726c7d20f7861c.valid
theorem cents1baabbbbba : SqPack.T5.Geo22.Sfe726c7d20f7861c.fees.pass 15 94 (select hg1baabbbbba hw) (select vg1baabbbbba vw) = true := by decide +kernel
theorem g1baabbbbba : At table 15 94 (5/256) (11/512) r1baabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbba hg1baabbbbba vg1baabbbbba cents1baabbbbba
noncomputable def r1baabbbbbb : Panel := {r1baabbbbb with xl := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def r1baabbbbbba : Panel := {r1baabbbbbb with xr := r1baabbbbbb.xl.mid r1baabbbbbb.xr}
noncomputable def hg1baabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbba : List (List ℕ) := [[3,0,0,0,0,1,1,3],[5,2,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbba : SqPack.T5.Geo22.Sbd63e80e6d68f5b3.fees.valid (5/256) (11/512) r1baabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd63e80e6d68f5b3.valid
theorem cents1baabbbbbba : SqPack.T5.Geo22.Sbd63e80e6d68f5b3.fees.pass 15 94 (select hg1baabbbbbba hw) (select vg1baabbbbbba vw) = true := by decide +kernel
theorem g1baabbbbbba : At table 15 94 (5/256) (11/512) r1baabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbba hg1baabbbbbba vg1baabbbbbba cents1baabbbbbba
noncomputable def r1baabbbbbbb : Panel := {r1baabbbbbb with xl := r1baabbbbbb.xl.mid r1baabbbbbb.xr}
noncomputable def r1baabbbbbbba : Panel := {r1baabbbbbbb with xr := r1baabbbbbbb.xl.mid r1baabbbbbbb.xr}
noncomputable def hg1baabbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbba : List (List ℕ) := [[3,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbba : SqPack.T5.Geo22.S3b297b5f21645580.fees.valid (5/256) (11/512) r1baabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b297b5f21645580.valid
theorem cents1baabbbbbbba : SqPack.T5.Geo22.S3b297b5f21645580.fees.pass 15 94 (select hg1baabbbbbbba hw) (select vg1baabbbbbbba vw) = true := by decide +kernel
theorem g1baabbbbbbba : At table 15 94 (5/256) (11/512) r1baabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbba hg1baabbbbbbba vg1baabbbbbbba cents1baabbbbbbba
noncomputable def r1baabbbbbbbb : Panel := {r1baabbbbbbb with xl := r1baabbbbbbb.xl.mid r1baabbbbbbb.xr}
noncomputable def hg1baabbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbb : List (List ℕ) := [[],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbb : SqPack.T5.Geo22.Sb1257aa11eabdaa4.fees.valid (5/256) (11/512) r1baabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1257aa11eabdaa4.valid
theorem cents1baabbbbbbbb : SqPack.T5.Geo22.Sb1257aa11eabdaa4.fees.pass 15 94 (select hg1baabbbbbbbb hw) (select vg1baabbbbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbb : At table 15 94 (5/256) (11/512) r1baabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbb hg1baabbbbbbbb vg1baabbbbbbbb cents1baabbbbbbbb
theorem g1baabbbbbbb : At table 15 94 (5/256) (11/512) r1baabbbbbbb := cutX (region := r1baabbbbbbb) g1baabbbbbbba g1baabbbbbbbb
theorem g1baabbbbbb : At table 15 94 (5/256) (11/512) r1baabbbbbb := cutX (region := r1baabbbbbb) g1baabbbbbba g1baabbbbbbb
theorem g1baabbbbb : At table 15 94 (5/256) (11/512) r1baabbbbb := cutX (region := r1baabbbbb) g1baabbbbba g1baabbbbbb
theorem g1baabbbb : At table 15 94 (5/256) (11/512) r1baabbbb := cutY (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 15 94 (5/256) (11/512) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 15 94 (5/256) (11/512) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 15 94 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 15 94 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 22 15 94 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo22.S1a2669fa23e40c43.fees.valid (11/512) (3/128) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a2669fa23e40c43.valid
theorem cents1babaa : SqPack.T5.Geo22.S1a2669fa23e40c43.fees.pass 15 94 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 15 94 (11/512) (3/128) r1babaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[8,0,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo22.S2e14a0934eb4de3a.fees.valid (11/512) (3/128) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e14a0934eb4de3a.valid
theorem cents1bababa : SqPack.T5.Geo22.S2e14a0934eb4de3a.fees.pass 15 94 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 15 94 (11/512) (3/128) r1bababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def hg1bababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[3,0,0,0,0,3,5],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Geo22.S8cbe017fa0cbf355.fees.valid (11/512) (3/128) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cbe017fa0cbf355.valid
theorem cents1bababba : SqPack.T5.Geo22.S8cbe017fa0cbf355.fees.pass 15 94 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 15 94 (11/512) (3/128) r1bababba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[5,3,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Geo22.S0d8b728abac160d0.fees.valid (11/512) (3/128) r1bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d8b728abac160d0.valid
theorem cents1bababbba : SqPack.T5.Geo22.S0d8b728abac160d0.fees.pass 15 94 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 15 94 (11/512) (3/128) r1bababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with yr := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def hg1bababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbba : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbba : SqPack.T5.Geo22.S637ba423c0db34bd.fees.valid (11/512) (3/128) r1bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637ba423c0db34bd.valid
theorem cents1bababbbba : SqPack.T5.Geo22.S637ba423c0db34bd.fees.pass 15 94 (select hg1bababbbba hw) (select vg1bababbbba vw) = true := by decide +kernel
theorem g1bababbbba : At table 15 94 (11/512) (3/128) r1bababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbba hg1bababbbba vg1bababbbba cents1bababbbba
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with yr := r1bababbbbb.yl.mid r1bababbbbb.yr}
noncomputable def hg1bababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,2],[6,0,1,5,1],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbba : SqPack.T5.Geo22.S32afa421716d8727.fees.valid (11/512) (3/128) r1bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32afa421716d8727.valid
theorem cents1bababbbbba : SqPack.T5.Geo22.S32afa421716d8727.fees.pass 15 94 (select hg1bababbbbba hw) (select vg1bababbbbba vw) = true := by decide +kernel
theorem g1bababbbbba : At table 15 94 (11/512) (3/128) r1bababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbba hg1bababbbbba vg1bababbbbba cents1bababbbbba
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with yl := r1bababbbbb.yl.mid r1bababbbbb.yr}
noncomputable def r1bababbbbbba : Panel := {r1bababbbbbb with xr := r1bababbbbbb.xl.mid r1bababbbbbb.xr}
noncomputable def hg1bababbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[5,3,0,0,0,2,0],[6,0,1,3,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbba : SqPack.T5.Geo22.S622422ff52daa8f3.fees.valid (11/512) (3/128) r1bababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622422ff52daa8f3.valid
theorem cents1bababbbbbba : SqPack.T5.Geo22.S622422ff52daa8f3.fees.pass 15 94 (select hg1bababbbbbba hw) (select vg1bababbbbbba vw) = true := by decide +kernel
theorem g1bababbbbbba : At table 15 94 (11/512) (3/128) r1bababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbba hg1bababbbbbba vg1bababbbbbba cents1bababbbbbba
noncomputable def r1bababbbbbbb : Panel := {r1bababbbbbb with xl := r1bababbbbbb.xl.mid r1bababbbbbb.xr}
noncomputable def r1bababbbbbbba : Panel := {r1bababbbbbbb with xr := r1bababbbbbbb.xl.mid r1bababbbbbbb.xr}
noncomputable def hg1bababbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbba : SqPack.T5.Geo22.Sff43ec5c80b728ff.fees.valid (11/512) (3/128) r1bababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff43ec5c80b728ff.valid
theorem cents1bababbbbbbba : SqPack.T5.Geo22.Sff43ec5c80b728ff.fees.pass 15 94 (select hg1bababbbbbbba hw) (select vg1bababbbbbbba vw) = true := by decide +kernel
theorem g1bababbbbbbba : At table 15 94 (11/512) (3/128) r1bababbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbba hg1bababbbbbbba vg1bababbbbbbba cents1bababbbbbbba
noncomputable def r1bababbbbbbbb : Panel := {r1bababbbbbbb with xl := r1bababbbbbbb.xl.mid r1bababbbbbbb.xr}
noncomputable def hg1bababbbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbbb : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbbb : SqPack.T5.Geo22.S6b35f6bfe4f5419e.fees.valid (11/512) (3/128) r1bababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b35f6bfe4f5419e.valid
theorem cents1bababbbbbbbb : SqPack.T5.Geo22.S6b35f6bfe4f5419e.fees.pass 15 94 (select hg1bababbbbbbbb hw) (select vg1bababbbbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbbb : At table 15 94 (11/512) (3/128) r1bababbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbbb hg1bababbbbbbbb vg1bababbbbbbbb cents1bababbbbbbbb
theorem g1bababbbbbbb : At table 15 94 (11/512) (3/128) r1bababbbbbbb := cutX (region := r1bababbbbbbb) g1bababbbbbbba g1bababbbbbbbb
theorem g1bababbbbbb : At table 15 94 (11/512) (3/128) r1bababbbbbb := cutX (region := r1bababbbbbb) g1bababbbbbba g1bababbbbbbb
theorem g1bababbbbb : At table 15 94 (11/512) (3/128) r1bababbbbb := cutY (region := r1bababbbbb) g1bababbbbba g1bababbbbbb
theorem g1bababbbb : At table 15 94 (11/512) (3/128) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 15 94 (11/512) (3/128) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 15 94 (11/512) (3/128) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 15 94 (11/512) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 15 94 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 22 15 94 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[9,1,0,2],[6,0,1,5,1],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo22.S173500645ca0252f.fees.valid (3/128) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173500645ca0252f.valid
theorem cents1babba : SqPack.T5.Geo22.S173500645ca0252f.fees.pass 15 94 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 15 94 (3/128) (13/512) r1babba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[8,0,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo22.S52c5cf0b847c69e8.fees.valid (3/128) (13/512) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c5cf0b847c69e8.valid
theorem cents1babbba : SqPack.T5.Geo22.S52c5cf0b847c69e8.fees.pass 15 94 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 15 94 (3/128) (13/512) r1babbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[3,0,0,0,0,3,5],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Geo22.S1d1b66cf851e2711.fees.valid (3/128) (13/512) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1b66cf851e2711.valid
theorem cents1babbbba : SqPack.T5.Geo22.S1d1b66cf851e2711.fees.pass 15 94 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 15 94 (3/128) (13/512) r1babbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbba : SqPack.T5.Geo22.Sf08648ede7e5897b.fees.valid (3/128) (13/512) r1babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf08648ede7e5897b.valid
theorem cents1babbbbba : SqPack.T5.Geo22.Sf08648ede7e5897b.fees.pass 15 94 (select hg1babbbbba hw) (select vg1babbbbba vw) = true := by decide +kernel
theorem g1babbbbba : At table 15 94 (3/128) (13/512) r1babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbba hg1babbbbba vg1babbbbba cents1babbbbba
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with yr := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def hg1babbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,1,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbba : SqPack.T5.Geo22.Se521e3421a2a6305.fees.valid (3/128) (13/512) r1babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se521e3421a2a6305.valid
theorem cents1babbbbbba : SqPack.T5.Geo22.Se521e3421a2a6305.fees.pass 15 94 (select hg1babbbbbba hw) (select vg1babbbbbba vw) = true := by decide +kernel
theorem g1babbbbbba : At table 15 94 (3/128) (13/512) r1babbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbba hg1babbbbbba vg1babbbbbba cents1babbbbbba
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with yl := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbba : Panel := {r1babbbbbbb with yr := r1babbbbbbb.yl.mid r1babbbbbbb.yr}
noncomputable def hg1babbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,1,0,0],[]]
noncomputable def vg1babbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbba : SqPack.T5.Geo22.Sb8a98e8c070eb897.fees.valid (3/128) (13/512) r1babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a98e8c070eb897.valid
theorem cents1babbbbbbba : SqPack.T5.Geo22.Sb8a98e8c070eb897.fees.pass 15 94 (select hg1babbbbbbba hw) (select vg1babbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbba : At table 15 94 (3/128) (13/512) r1babbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbba hg1babbbbbbba vg1babbbbbbba cents1babbbbbbba
noncomputable def r1babbbbbbbb : Panel := {r1babbbbbbb with yl := r1babbbbbbb.yl.mid r1babbbbbbb.yr}
noncomputable def r1babbbbbbbba : Panel := {r1babbbbbbbb with xr := r1babbbbbbbb.xl.mid r1babbbbbbbb.xr}
noncomputable def hg1babbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,3,0,0,0,2,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbba : SqPack.T5.Geo22.S85b24cc850daf00e.fees.valid (3/128) (13/512) r1babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b24cc850daf00e.valid
theorem cents1babbbbbbbba : SqPack.T5.Geo22.S85b24cc850daf00e.fees.pass 15 94 (select hg1babbbbbbbba hw) (select vg1babbbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbba : At table 15 94 (3/128) (13/512) r1babbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbba hg1babbbbbbbba vg1babbbbbbbba cents1babbbbbbbba
noncomputable def r1babbbbbbbbb : Panel := {r1babbbbbbbb with xl := r1babbbbbbbb.xl.mid r1babbbbbbbb.xr}
noncomputable def r1babbbbbbbbba : Panel := {r1babbbbbbbbb with xr := r1babbbbbbbbb.xl.mid r1babbbbbbbbb.xr}
noncomputable def hg1babbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbba : SqPack.T5.Geo22.Se33776b5690ab8b5.fees.valid (3/128) (13/512) r1babbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33776b5690ab8b5.valid
theorem cents1babbbbbbbbba : SqPack.T5.Geo22.Se33776b5690ab8b5.fees.pass 15 94 (select hg1babbbbbbbbba hw) (select vg1babbbbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbbba : At table 15 94 (3/128) (13/512) r1babbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbba hg1babbbbbbbbba vg1babbbbbbbbba cents1babbbbbbbbba
noncomputable def r1babbbbbbbbbb : Panel := {r1babbbbbbbbb with xl := r1babbbbbbbbb.xl.mid r1babbbbbbbbb.xr}
noncomputable def hg1babbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbbb : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbbb : SqPack.T5.Geo22.S8f70e2f04ac7d1e3.fees.valid (3/128) (13/512) r1babbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f70e2f04ac7d1e3.valid
theorem cents1babbbbbbbbbb : SqPack.T5.Geo22.S8f70e2f04ac7d1e3.fees.pass 15 94 (select hg1babbbbbbbbbb hw) (select vg1babbbbbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbbbb : At table 15 94 (3/128) (13/512) r1babbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbbb hg1babbbbbbbbbb vg1babbbbbbbbbb cents1babbbbbbbbbb
theorem g1babbbbbbbbb : At table 15 94 (3/128) (13/512) r1babbbbbbbbb := cutX (region := r1babbbbbbbbb) g1babbbbbbbbba g1babbbbbbbbbb
theorem g1babbbbbbbb : At table 15 94 (3/128) (13/512) r1babbbbbbbb := cutX (region := r1babbbbbbbb) g1babbbbbbbba g1babbbbbbbbb
theorem g1babbbbbbb : At table 15 94 (3/128) (13/512) r1babbbbbbb := cutY (region := r1babbbbbbb) g1babbbbbbba g1babbbbbbbb
theorem g1babbbbbb : At table 15 94 (3/128) (13/512) r1babbbbbb := cutY (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
theorem g1babbbbb : At table 15 94 (3/128) (13/512) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 15 94 (3/128) (13/512) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 15 94 (3/128) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 15 94 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 22 15 94 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 22 15 94 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 22 15 94 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Geo22.S3b7031ece54fa72d.fees.pass 15 94 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 15 94 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo22.S2d397286c3fe9263.fees.valid (13/512) (7/256) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d397286c3fe9263.valid
theorem cents1bbaba : SqPack.T5.Geo22.S2d397286c3fe9263.fees.pass 15 94 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 15 94 (13/512) (7/256) r1bbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[3,0,0,0,0,3,5],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo22.S4b8c2a4950368cf6.fees.valid (13/512) (7/256) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8c2a4950368cf6.valid
theorem cents1bbabba : SqPack.T5.Geo22.S4b8c2a4950368cf6.fees.pass 15 94 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 15 94 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Geo22.Saeb5ff92962ff145.fees.valid (13/512) (7/256) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb5ff92962ff145.valid
theorem cents1bbabbba : SqPack.T5.Geo22.Saeb5ff92962ff145.fees.pass 15 94 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 15 94 (13/512) (7/256) r1bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with yr := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def hg1bbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,1,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbba : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbba : SqPack.T5.Geo22.S56ba6e4252ed28dd.fees.valid (13/512) (7/256) r1bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ba6e4252ed28dd.valid
theorem cents1bbabbbba : SqPack.T5.Geo22.S56ba6e4252ed28dd.fees.pass 15 94 (select hg1bbabbbba hw) (select vg1bbabbbba vw) = true := by decide +kernel
theorem g1bbabbbba : At table 15 94 (13/512) (7/256) r1bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbba hg1bbabbbba vg1bbabbbba cents1bbabbbba
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with yl := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with yr := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def hg1bbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,1,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbba : SqPack.T5.Geo22.Sab71cd5e21212187.fees.valid (13/512) (7/256) r1bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab71cd5e21212187.valid
theorem cents1bbabbbbba : SqPack.T5.Geo22.Sab71cd5e21212187.fees.pass 15 94 (select hg1bbabbbbba hw) (select vg1bbabbbbba vw) = true := by decide +kernel
theorem g1bbabbbbba : At table 15 94 (13/512) (7/256) r1bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbba hg1bbabbbbba vg1bbabbbbba cents1bbabbbbba
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with yl := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def r1bbabbbbbba : Panel := {r1bbabbbbbb with yr := r1bbabbbbbb.yl.mid r1bbabbbbbb.yr}
noncomputable def hg1bbabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,0,1,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbba : SqPack.T5.Geo22.See30701329a8dddf.fees.valid (13/512) (7/256) r1bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See30701329a8dddf.valid
theorem cents1bbabbbbbba : SqPack.T5.Geo22.See30701329a8dddf.fees.pass 15 94 (select hg1bbabbbbbba hw) (select vg1bbabbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbba : At table 15 94 (13/512) (7/256) r1bbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbba hg1bbabbbbbba vg1bbabbbbbba cents1bbabbbbbba
noncomputable def r1bbabbbbbbb : Panel := {r1bbabbbbbb with yl := r1bbabbbbbb.yl.mid r1bbabbbbbb.yr}
noncomputable def r1bbabbbbbbba : Panel := {r1bbabbbbbbb with xr := r1bbabbbbbbb.xl.mid r1bbabbbbbbb.xr}
noncomputable def hg1bbabbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,2,0,0,0,0,2,0],[6,0,1,3,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbba : SqPack.T5.Geo22.S19a888d8e3fef3e5.fees.valid (13/512) (7/256) r1bbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19a888d8e3fef3e5.valid
theorem cents1bbabbbbbbba : SqPack.T5.Geo22.S19a888d8e3fef3e5.fees.pass 15 94 (select hg1bbabbbbbbba hw) (select vg1bbabbbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbba : At table 15 94 (13/512) (7/256) r1bbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbba hg1bbabbbbbbba vg1bbabbbbbbba cents1bbabbbbbbba
noncomputable def r1bbabbbbbbbb : Panel := {r1bbabbbbbbb with xl := r1bbabbbbbbb.xl.mid r1bbabbbbbbb.xr}
noncomputable def r1bbabbbbbbbba : Panel := {r1bbabbbbbbbb with xr := r1bbabbbbbbbb.xl.mid r1bbabbbbbbbb.xr}
noncomputable def hg1bbabbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbbba : SqPack.T5.Geo22.S0d7810f9551e1e62.fees.valid (13/512) (7/256) r1bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7810f9551e1e62.valid
theorem cents1bbabbbbbbbba : SqPack.T5.Geo22.S0d7810f9551e1e62.fees.pass 15 94 (select hg1bbabbbbbbbba hw) (select vg1bbabbbbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbbba : At table 15 94 (13/512) (7/256) r1bbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbba hg1bbabbbbbbbba vg1bbabbbbbbbba cents1bbabbbbbbbba
noncomputable def r1bbabbbbbbbbb : Panel := {r1bbabbbbbbbb with xl := r1bbabbbbbbbb.xl.mid r1bbabbbbbbbb.xr}
noncomputable def hg1bbabbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbb : List (List ℕ) := [[],[5,2,0,0,0,0,2,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbbbb : SqPack.T5.Geo22.S3bc21670be5347fd.fees.valid (13/512) (7/256) r1bbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc21670be5347fd.valid
theorem cents1bbabbbbbbbbb : SqPack.T5.Geo22.S3bc21670be5347fd.fees.pass 15 94 (select hg1bbabbbbbbbbb hw) (select vg1bbabbbbbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbbbb : At table 15 94 (13/512) (7/256) r1bbabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbb hg1bbabbbbbbbbb vg1bbabbbbbbbbb cents1bbabbbbbbbbb
theorem g1bbabbbbbbbb : At table 15 94 (13/512) (7/256) r1bbabbbbbbbb := cutX (region := r1bbabbbbbbbb) g1bbabbbbbbbba g1bbabbbbbbbbb
theorem g1bbabbbbbbb : At table 15 94 (13/512) (7/256) r1bbabbbbbbb := cutX (region := r1bbabbbbbbb) g1bbabbbbbbba g1bbabbbbbbbb
theorem g1bbabbbbbb : At table 15 94 (13/512) (7/256) r1bbabbbbbb := cutY (region := r1bbabbbbbb) g1bbabbbbbba g1bbabbbbbbb
theorem g1bbabbbbb : At table 15 94 (13/512) (7/256) r1bbabbbbb := cutY (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 15 94 (13/512) (7/256) r1bbabbbb := cutY (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 15 94 (13/512) (7/256) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 15 94 (13/512) (7/256) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 15 94 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 94 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 15 94 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,1,0,2],[6,0,1,5,1],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.Sd3b31cd5707f3657.fees.valid (7/256) (15/512) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b31cd5707f3657.valid
theorem cents1bbbaa : SqPack.T5.Geo22.Sd3b31cd5707f3657.fees.pass 15 94 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 15 94 (7/256) (15/512) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo22.S0bde9ea45ae50aee.fees.valid (7/256) (15/512) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bde9ea45ae50aee.valid
theorem cents1bbbaba : SqPack.T5.Geo22.S0bde9ea45ae50aee.fees.pass 15 94 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 15 94 (7/256) (15/512) r1bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo22.S1d653d1a19d62514.fees.valid (7/256) (15/512) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d653d1a19d62514.valid
theorem cents1bbbabba : SqPack.T5.Geo22.S1d653d1a19d62514.fees.pass 15 94 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 15 94 (7/256) (15/512) r1bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[3,1,0,10],[5,1,0,0,0,0,0,0,0,0,0,0],[6,2,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo22.Sed84a14acf372da9.fees.valid (7/256) (15/512) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed84a14acf372da9.valid
theorem cents1bbbabbba : SqPack.T5.Geo22.Sed84a14acf372da9.fees.pass 15 94 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 15 94 (7/256) (15/512) r1bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with yr := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def hg1bbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbba : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[6,0,1,5,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbba : SqPack.T5.Geo22.Seea1252ff8749126.fees.valid (7/256) (15/512) r1bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea1252ff8749126.valid
theorem cents1bbbabbbba : SqPack.T5.Geo22.Seea1252ff8749126.fees.pass 15 94 (select hg1bbbabbbba hw) (select vg1bbbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbba : At table 15 94 (7/256) (15/512) r1bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbba hg1bbbabbbba vg1bbbabbbba cents1bbbabbbba
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with yl := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with yr := r1bbbabbbbb.yl.mid r1bbbabbbbb.yr}
noncomputable def hg1bbbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbba : SqPack.T5.Geo22.Sff5a9a72df5373c9.fees.valid (7/256) (15/512) r1bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5a9a72df5373c9.valid
theorem cents1bbbabbbbba : SqPack.T5.Geo22.Sff5a9a72df5373c9.fees.pass 15 94 (select hg1bbbabbbbba hw) (select vg1bbbabbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbba : At table 15 94 (7/256) (15/512) r1bbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbba hg1bbbabbbbba vg1bbbabbbbba cents1bbbabbbbba
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with yl := r1bbbabbbbb.yl.mid r1bbbabbbbb.yr}
noncomputable def r1bbbabbbbbba : Panel := {r1bbbabbbbbb with yr := r1bbbabbbbbb.yl.mid r1bbbabbbbbb.yr}
noncomputable def hg1bbbabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,0,1],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbba : SqPack.T5.Geo22.Sdd14ad9e64693f52.fees.valid (7/256) (15/512) r1bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd14ad9e64693f52.valid
theorem cents1bbbabbbbbba : SqPack.T5.Geo22.Sdd14ad9e64693f52.fees.pass 15 94 (select hg1bbbabbbbbba hw) (select vg1bbbabbbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbba : At table 15 94 (7/256) (15/512) r1bbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbba hg1bbbabbbbbba vg1bbbabbbbbba cents1bbbabbbbbba
noncomputable def r1bbbabbbbbbb : Panel := {r1bbbabbbbbb with yl := r1bbbabbbbbb.yl.mid r1bbbabbbbbb.yr}
noncomputable def r1bbbabbbbbbba : Panel := {r1bbbabbbbbbb with xr := r1bbbabbbbbbb.xl.mid r1bbbabbbbbbb.xr}
noncomputable def hg1bbbabbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,2,0,0,0,0,2],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbba : SqPack.T5.Geo22.S27ecbdb2a2bf06d4.fees.valid (7/256) (15/512) r1bbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ecbdb2a2bf06d4.valid
theorem cents1bbbabbbbbbba : SqPack.T5.Geo22.S27ecbdb2a2bf06d4.fees.pass 15 94 (select hg1bbbabbbbbbba hw) (select vg1bbbabbbbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbbba : At table 15 94 (7/256) (15/512) r1bbbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbba hg1bbbabbbbbbba vg1bbbabbbbbbba cents1bbbabbbbbbba
noncomputable def r1bbbabbbbbbbb : Panel := {r1bbbabbbbbbb with xl := r1bbbabbbbbbb.xl.mid r1bbbabbbbbbb.xr}
noncomputable def r1bbbabbbbbbbba : Panel := {r1bbbabbbbbbbb with xr := r1bbbabbbbbbbb.xl.mid r1bbbabbbbbbbb.xr}
noncomputable def hg1bbbabbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbba : SqPack.T5.Geo22.Sd5fc126b2c47c1bd.fees.valid (7/256) (15/512) r1bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5fc126b2c47c1bd.valid
theorem cents1bbbabbbbbbbba : SqPack.T5.Geo22.Sd5fc126b2c47c1bd.fees.pass 15 94 (select hg1bbbabbbbbbbba hw) (select vg1bbbabbbbbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbbbba : At table 15 94 (7/256) (15/512) r1bbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbba hg1bbbabbbbbbbba vg1bbbabbbbbbbba cents1bbbabbbbbbbba
noncomputable def r1bbbabbbbbbbbb : Panel := {r1bbbabbbbbbbb with xl := r1bbbabbbbbbbb.xl.mid r1bbbabbbbbbbb.xr}
noncomputable def hg1bbbabbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbb : List (List ℕ) := [[],[5,2,0,0,0,0,2],[6,0,1,3,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbb : SqPack.T5.Geo22.S1955180ff417caf4.fees.valid (7/256) (15/512) r1bbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1955180ff417caf4.valid
theorem cents1bbbabbbbbbbbb : SqPack.T5.Geo22.S1955180ff417caf4.fees.pass 15 94 (select hg1bbbabbbbbbbbb hw) (select vg1bbbabbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbb : At table 15 94 (7/256) (15/512) r1bbbabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbb hg1bbbabbbbbbbbb vg1bbbabbbbbbbbb cents1bbbabbbbbbbbb
theorem g1bbbabbbbbbbb : At table 15 94 (7/256) (15/512) r1bbbabbbbbbbb := cutX (region := r1bbbabbbbbbbb) g1bbbabbbbbbbba g1bbbabbbbbbbbb
theorem g1bbbabbbbbbb : At table 15 94 (7/256) (15/512) r1bbbabbbbbbb := cutX (region := r1bbbabbbbbbb) g1bbbabbbbbbba g1bbbabbbbbbbb
theorem g1bbbabbbbbb : At table 15 94 (7/256) (15/512) r1bbbabbbbbb := cutY (region := r1bbbabbbbbb) g1bbbabbbbbba g1bbbabbbbbbb
theorem g1bbbabbbbb : At table 15 94 (7/256) (15/512) r1bbbabbbbb := cutY (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 15 94 (7/256) (15/512) r1bbbabbbb := cutY (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 15 94 (7/256) (15/512) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 15 94 (7/256) (15/512) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 15 94 (7/256) (15/512) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 15 94 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 15 94 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,1,0,2],[6,0,1,5,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.S4ecd739de3b8c118.fees.valid (15/512) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecd739de3b8c118.valid
theorem cents1bbbba : SqPack.T5.Geo22.S4ecd739de3b8c118.fees.pass 15 94 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 15 94 (15/512) (1/32) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,1,0,2],[6,0,1,3,1,1],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo22.Sd51ed6950a31cf03.fees.valid (15/512) (1/32) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51ed6950a31cf03.valid
theorem cents1bbbbba : SqPack.T5.Geo22.Sd51ed6950a31cf03.fees.pass 15 94 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 15 94 (15/512) (1/32) r1bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo22.S4434d1eddf3d5a80.fees.valid (15/512) (1/32) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4434d1eddf3d5a80.valid
theorem cents1bbbbbba : SqPack.T5.Geo22.S4434d1eddf3d5a80.fees.pass 15 94 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 15 94 (15/512) (1/32) r1bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[3,1,0,10],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo22.Sa880df2fd4aca365.fees.valid (15/512) (1/32) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa880df2fd4aca365.valid
theorem cents1bbbbbbba : SqPack.T5.Geo22.Sa880df2fd4aca365.fees.pass 15 94 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 15 94 (15/512) (1/32) r1bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,3,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbba : SqPack.T5.Geo22.S205cb91fa2c1c930.fees.valid (15/512) (1/32) r1bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205cb91fa2c1c930.valid
theorem cents1bbbbbbbba : SqPack.T5.Geo22.S205cb91fa2c1c930.fees.pass 15 94 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 15 94 (15/512) (1/32) r1bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with yr := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbba : SqPack.T5.Geo22.Sb82e4f26f719938b.fees.valid (15/512) (1/32) r1bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82e4f26f719938b.valid
theorem cents1bbbbbbbbba : SqPack.T5.Geo22.Sb82e4f26f719938b.fees.pass 15 94 (select hg1bbbbbbbbba hw) (select vg1bbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbba : At table 15 94 (15/512) (1/32) r1bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbba hg1bbbbbbbbba vg1bbbbbbbbba cents1bbbbbbbbba
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with yl := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbba : Panel := {r1bbbbbbbbbb with yr := r1bbbbbbbbbb.yl.mid r1bbbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,0,1],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbba : SqPack.T5.Geo22.Sc1054c3c0f20a0c3.fees.valid (15/512) (1/32) r1bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1054c3c0f20a0c3.valid
theorem cents1bbbbbbbbbba : SqPack.T5.Geo22.Sc1054c3c0f20a0c3.fees.pass 15 94 (select hg1bbbbbbbbbba hw) (select vg1bbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbba : At table 15 94 (15/512) (1/32) r1bbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbba hg1bbbbbbbbbba vg1bbbbbbbbbba cents1bbbbbbbbbba
noncomputable def r1bbbbbbbbbbb : Panel := {r1bbbbbbbbbb with yl := r1bbbbbbbbbb.yl.mid r1bbbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbbba : Panel := {r1bbbbbbbbbbb with xr := r1bbbbbbbbbbb.xl.mid r1bbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,2,0,0,0,0,2],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbba : SqPack.T5.Geo22.S4724a1683d6a6457.fees.valid (15/512) (1/32) r1bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4724a1683d6a6457.valid
theorem cents1bbbbbbbbbbba : SqPack.T5.Geo22.S4724a1683d6a6457.fees.pass 15 94 (select hg1bbbbbbbbbbba hw) (select vg1bbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbba : At table 15 94 (15/512) (1/32) r1bbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbba hg1bbbbbbbbbbba vg1bbbbbbbbbbba cents1bbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbb : Panel := {r1bbbbbbbbbbb with xl := r1bbbbbbbbbbb.xl.mid r1bbbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbb with xr := r1bbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,0,1,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbba : SqPack.T5.Geo22.Sb1925804423ff06f.fees.valid (15/512) (1/32) r1bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1925804423ff06f.valid
theorem cents1bbbbbbbbbbbba : SqPack.T5.Geo22.Sb1925804423ff06f.fees.pass 15 94 (select hg1bbbbbbbbbbbba hw) (select vg1bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbba : At table 15 94 (15/512) (1/32) r1bbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbba hg1bbbbbbbbbbbba vg1bbbbbbbbbbbba cents1bbbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbb with xl := r1bbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbb : List (List ℕ) := [[],[5,3,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbb : SqPack.T5.Geo22.S661b701841f28bb1.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S661b701841f28bb1.valid
theorem cents1bbbbbbbbbbbbb : SqPack.T5.Geo22.S661b701841f28bb1.fees.pass 15 94 (select hg1bbbbbbbbbbbbb hw) (select vg1bbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbb : At table 15 94 (15/512) (1/32) r1bbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbb hg1bbbbbbbbbbbbb vg1bbbbbbbbbbbbb cents1bbbbbbbbbbbbb
theorem g1bbbbbbbbbbbb : At table 15 94 (15/512) (1/32) r1bbbbbbbbbbbb := cutX (region := r1bbbbbbbbbbbb) g1bbbbbbbbbbbba g1bbbbbbbbbbbbb
theorem g1bbbbbbbbbbb : At table 15 94 (15/512) (1/32) r1bbbbbbbbbbb := cutX (region := r1bbbbbbbbbbb) g1bbbbbbbbbbba g1bbbbbbbbbbbb
theorem g1bbbbbbbbbb : At table 15 94 (15/512) (1/32) r1bbbbbbbbbb := cutY (region := r1bbbbbbbbbb) g1bbbbbbbbbba g1bbbbbbbbbbb
theorem g1bbbbbbbbb : At table 15 94 (15/512) (1/32) r1bbbbbbbbb := cutY (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 15 94 (15/512) (1/32) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 15 94 (15/512) (1/32) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 15 94 (15/512) (1/32) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 15 94 (15/512) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 15 94 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 15 94 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 15 94 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 15 94 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 15 94 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell22.Cut15N94B1
