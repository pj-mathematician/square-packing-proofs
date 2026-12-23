import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P03415
import SqPack.T5.Geo22.P03416
import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P03474
import SqPack.T5.Geo22.P03510
import SqPack.T5.Geo22.P04030
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04032
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04041
import SqPack.T5.Geo22.P04045
import SqPack.T5.Geo22.P05169
import SqPack.T5.Geo22.P06014
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N75B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N75B0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbaaaaa : SqPack.T5.Geo22.S97b8c814ac1a455b.fees.valid (1/1024) (1/512) r6bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b8c814ac1a455b.valid
theorem cents6bbaaaaa : SqPack.T5.Geo22.S97b8c814ac1a455b.fees.pass 44 75 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 44 75 (1/1024) (1/512) r6bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbaaaab : SqPack.T5.Geo22.Sf424d26f06cfe049.fees.valid (1/1024) (1/512) r6bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf424d26f06cfe049.valid
theorem cents6bbaaaab : SqPack.T5.Geo22.Sf424d26f06cfe049.fees.pass 44 75 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 44 75 (1/1024) (1/512) r6bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 44 75 (1/1024) (1/512) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbaaaba : SqPack.T5.Geo22.S386e03041239f7ae.fees.valid (1/1024) (1/512) r6bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386e03041239f7ae.valid
theorem cents6bbaaaba : SqPack.T5.Geo22.S386e03041239f7ae.fees.pass 44 75 (select hg6bbaaaba hw) (select vg6bbaaaba vw) = true := by decide +kernel
theorem g6bbaaaba : At table 44 75 (1/1024) (1/512) r6bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaba hg6bbaaaba vg6bbaaaba cents6bbaaaba
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaabb : List (List ℕ) := [[0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbaaabb : SqPack.T5.Geo22.S1c83c87bb47e5721.fees.valid (1/1024) (1/512) r6bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c83c87bb47e5721.valid
theorem cents6bbaaabb : SqPack.T5.Geo22.S1c83c87bb47e5721.fees.pass 44 75 (select hg6bbaaabb hw) (select vg6bbaaabb vw) = true := by decide +kernel
theorem g6bbaaabb : At table 44 75 (1/1024) (1/512) r6bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabb hg6bbaaabb vg6bbaaabb cents6bbaaabb
theorem g6bbaaab : At table 44 75 (1/1024) (1/512) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 44 75 (1/1024) (1/512) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with xr := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[0,0,0,3,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbaabaaa : SqPack.T5.Geo22.S3c6d5ea3f66a42ad.fees.valid (1/1024) (1/512) r6bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c6d5ea3f66a42ad.valid
theorem cents6bbaabaaa : SqPack.T5.Geo22.S3c6d5ea3f66a42ad.fees.pass 44 75 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 44 75 (1/1024) (1/512) r6bbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with xl := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with yr := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def hg6bbaabaaba : List (List ℕ) := [[0,0,0,3,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbaabaaba : SqPack.T5.Geo22.Sc1080f7af688ea81.fees.valid (1/1024) (1/512) r6bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1080f7af688ea81.valid
theorem cents6bbaabaaba : SqPack.T5.Geo22.Sc1080f7af688ea81.fees.pass 44 75 (select hg6bbaabaaba hw) (select vg6bbaabaaba vw) = true := by decide +kernel
theorem g6bbaabaaba : At table 44 75 (1/1024) (1/512) r6bbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaba hg6bbaabaaba vg6bbaabaaba cents6bbaabaaba
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with yl := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def hg6bbaabaabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbaabaabb : SqPack.T5.Geo22.Sc1f2093bd7e10618.fees.valid (1/1024) (1/512) r6bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f2093bd7e10618.valid
theorem cents6bbaabaabb : SqPack.T5.Geo22.Sc1f2093bd7e10618.fees.pass 44 75 (select hg6bbaabaabb hw) (select vg6bbaabaabb vw) = true := by decide +kernel
theorem g6bbaabaabb : At table 44 75 (1/1024) (1/512) r6bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabb hg6bbaabaabb vg6bbaabaabb cents6bbaabaabb
theorem g6bbaabaab : At table 44 75 (1/1024) (1/512) r6bbaabaab := cutY (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 44 75 (1/1024) (1/512) r6bbaabaa := cutX (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def hg6bbaabab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbaabab : SqPack.T5.Geo22.S58d9ca14853dc6c3.fees.valid (1/1024) (1/512) r6bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d9ca14853dc6c3.valid
theorem cents6bbaabab : SqPack.T5.Geo22.S58d9ca14853dc6c3.fees.pass 44 75 (select hg6bbaabab hw) (select vg6bbaabab vw) = true := by decide +kernel
theorem g6bbaabab : At table 44 75 (1/1024) (1/512) r6bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabab hg6bbaabab vg6bbaabab cents6bbaabab
theorem g6bbaaba : At table 44 75 (1/1024) (1/512) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with xr := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[0,0,0,3,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbaabbaa : SqPack.T5.Geo22.Sca2da6698fa56da2.fees.valid (1/1024) (1/512) r6bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2da6698fa56da2.valid
theorem cents6bbaabbaa : SqPack.T5.Geo22.Sca2da6698fa56da2.fees.pass 44 75 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 44 75 (1/1024) (1/512) r6bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with xl := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[0,0,0,3,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbaabbab : SqPack.T5.Geo22.S3eff4aedea456308.fees.valid (1/1024) (1/512) r6bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eff4aedea456308.valid
theorem cents6bbaabbab : SqPack.T5.Geo22.S3eff4aedea456308.fees.pass 44 75 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 44 75 (1/1024) (1/512) r6bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 44 75 (1/1024) (1/512) r6bbaabba := cutX (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbaabbb : SqPack.T5.Geo22.S3ff1829cd2fe267b.fees.valid (1/1024) (1/512) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff1829cd2fe267b.valid
theorem cents6bbaabbb : SqPack.T5.Geo22.S3ff1829cd2fe267b.fees.pass 44 75 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 44 75 (1/1024) (1/512) r6bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 44 75 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 44 75 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 44 75 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabaaa : SqPack.T5.Geo22.Sda59c125daa715d5.fees.valid (1/1024) (1/512) r6bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda59c125daa715d5.valid
theorem cents6bbabaaa : SqPack.T5.Geo22.Sda59c125daa715d5.fees.pass 44 75 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 44 75 (1/1024) (1/512) r6bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaab : List (List ℕ) := [[0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabaab : SqPack.T5.Geo22.S6fc9428216b01811.fees.valid (1/1024) (1/512) r6bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc9428216b01811.valid
theorem cents6bbabaab : SqPack.T5.Geo22.S6fc9428216b01811.fees.pass 44 75 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
theorem g6bbabaab : At table 44 75 (1/1024) (1/512) r6bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
theorem g6bbabaa : At table 44 75 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababa : SqPack.T5.Geo22.S14898048ad3aad45.fees.valid (1/1024) (1/512) r6bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14898048ad3aad45.valid
theorem cents6bbababa : SqPack.T5.Geo22.S14898048ad3aad45.fees.pass 44 75 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 44 75 (1/1024) (1/512) r6bbababa := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababb : List (List ℕ) := [[0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababb : SqPack.T5.Geo22.S1ca28e62fc47832f.fees.valid (1/1024) (1/512) r6bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca28e62fc47832f.valid
theorem cents6bbababb : SqPack.T5.Geo22.S1ca28e62fc47832f.fees.pass 44 75 (select hg6bbababb hw) (select vg6bbababb vw) = true := by decide +kernel
theorem g6bbababb : At table 44 75 (1/1024) (1/512) r6bbababb := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababb hg6bbababb vg6bbababb cents6bbababb
theorem g6bbabab : At table 44 75 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 44 75 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[0,0,0,3,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbaaa : SqPack.T5.Geo22.S32096f70dbd7753b.fees.valid (1/1024) (1/512) r6bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32096f70dbd7753b.valid
theorem cents6bbabbaaa : SqPack.T5.Geo22.S32096f70dbd7753b.fees.pass 44 75 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 44 75 (1/1024) (1/512) r6bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with yr := r6bbabbaab.yl.mid r6bbabbaab.yr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[0,0,0,3,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbaaba : SqPack.T5.Geo22.S98afb21722209f32.fees.valid (1/1024) (1/512) r6bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98afb21722209f32.valid
theorem cents6bbabbaaba : SqPack.T5.Geo22.S98afb21722209f32.fees.pass 44 75 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 44 75 (1/1024) (1/512) r6bbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with yl := r6bbabbaab.yl.mid r6bbabbaab.yr}
noncomputable def hg6bbabbaabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbaabb : SqPack.T5.Geo22.Sac500ac06238047d.fees.valid (1/1024) (1/512) r6bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac500ac06238047d.valid
theorem cents6bbabbaabb : SqPack.T5.Geo22.Sac500ac06238047d.fees.pass 44 75 (select hg6bbabbaabb hw) (select vg6bbabbaabb vw) = true := by decide +kernel
theorem g6bbabbaabb : At table 44 75 (1/1024) (1/512) r6bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabb hg6bbabbaabb vg6bbabbaabb cents6bbabbaabb
theorem g6bbabbaab : At table 44 75 (1/1024) (1/512) r6bbabbaab := cutY (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 44 75 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Geo22.S1edfb99507364444.fees.valid (1/1024) (1/512) r6bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edfb99507364444.valid
theorem cents6bbabbab : SqPack.T5.Geo22.S1edfb99507364444.fees.pass 44 75 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 44 75 (1/1024) (1/512) r6bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 44 75 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaaa : List (List ℕ) := [[0,0,0,3,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbaaa : SqPack.T5.Geo22.S7a766c04b08ed513.fees.valid (1/1024) (1/512) r6bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a766c04b08ed513.valid
theorem cents6bbabbbaaa : SqPack.T5.Geo22.S7a766c04b08ed513.fees.pass 44 75 (select hg6bbabbbaaa hw) (select vg6bbabbbaaa vw) = true := by decide +kernel
theorem g6bbabbbaaa : At table 44 75 (1/1024) (1/512) r6bbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaa hg6bbabbbaaa vg6bbabbbaaa cents6bbabbbaaa
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Geo22.S8fa5b88a8698288a.fees.valid (1/1024) (1/512) r6bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa5b88a8698288a.valid
theorem cents6bbabbbaab : SqPack.T5.Geo22.S8fa5b88a8698288a.fees.pass 44 75 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 44 75 (1/1024) (1/512) r6bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 44 75 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with yr := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbaba : List (List ℕ) := [[0,0,0,3,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbaba : SqPack.T5.Geo22.Sd987d9421cd76a8a.fees.valid (1/1024) (1/512) r6bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd987d9421cd76a8a.valid
theorem cents6bbabbbaba : SqPack.T5.Geo22.Sd987d9421cd76a8a.fees.pass 44 75 (select hg6bbabbbaba hw) (select vg6bbabbbaba vw) = true := by decide +kernel
theorem g6bbabbbaba : At table 44 75 (1/1024) (1/512) r6bbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaba hg6bbabbbaba vg6bbabbbaba cents6bbabbbaba
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with yl := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Geo22.S2adf01872bb11c93.fees.valid (1/1024) (1/512) r6bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2adf01872bb11c93.valid
theorem cents6bbabbbabb : SqPack.T5.Geo22.S2adf01872bb11c93.fees.pass 44 75 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 44 75 (1/1024) (1/512) r6bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 44 75 (1/1024) (1/512) r6bbabbbab := cutY (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 44 75 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with xr := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with yr := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaaa : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbbbaaaa : SqPack.T5.Geo22.S9fc414e4bb58c909.fees.valid (1/1024) (1/512) r6bbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc414e4bb58c909.valid
theorem cents6bbabbbbaaaa : SqPack.T5.Geo22.S9fc414e4bb58c909.fees.pass 44 75 (select hg6bbabbbbaaaa hw) (select vg6bbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaa : At table 44 75 (1/1024) (1/512) r6bbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaa hg6bbabbbbaaaa vg6bbabbbbaaaa cents6bbabbbbaaaa
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with yl := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbbbaaab : SqPack.T5.Geo22.S698c01ef5eb6c623.fees.valid (1/1024) (1/512) r6bbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698c01ef5eb6c623.valid
theorem cents6bbabbbbaaab : SqPack.T5.Geo22.S698c01ef5eb6c623.fees.pass 44 75 (select hg6bbabbbbaaab hw) (select vg6bbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbaaab : At table 44 75 (1/1024) (1/512) r6bbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaab hg6bbabbbbaaab vg6bbabbbbaaab cents6bbabbbbaaab
theorem g6bbabbbbaaa : At table 44 75 (1/1024) (1/512) r6bbabbbbaaa := cutY (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with xl := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaba : Panel := {r6bbabbbbaab with yr := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaaba : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaba : SqPack.T5.Geo22.S0ad00960f427895c.fees.valid (1/1024) (1/512) r6bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad00960f427895c.valid
theorem cents6bbabbbbaaba : SqPack.T5.Geo22.S0ad00960f427895c.fees.pass 44 75 (select hg6bbabbbbaaba hw) (select vg6bbabbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaba : At table 44 75 (1/1024) (1/512) r6bbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaba hg6bbabbbbaaba vg6bbabbbbaaba cents6bbabbbbaaba
noncomputable def r6bbabbbbaabb : Panel := {r6bbabbbbaab with yl := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaabb : SqPack.T5.Geo22.Sf3f6f6beb7addf78.fees.valid (1/1024) (1/512) r6bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3f6f6beb7addf78.valid
theorem cents6bbabbbbaabb : SqPack.T5.Geo22.Sf3f6f6beb7addf78.fees.pass 44 75 (select hg6bbabbbbaabb hw) (select vg6bbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbaabb : At table 44 75 (1/1024) (1/512) r6bbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabb hg6bbabbbbaabb vg6bbabbbbaabb cents6bbabbbbaabb
theorem g6bbabbbbaab : At table 44 75 (1/1024) (1/512) r6bbabbbbaab := cutY (region := r6bbabbbbaab) g6bbabbbbaaba g6bbabbbbaabb
theorem g6bbabbbbaa : At table 44 75 (1/1024) (1/512) r6bbabbbbaa := cutX (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def hg6bbabbbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbab : SqPack.T5.Geo22.S41db6d6d1336d8f1.fees.valid (1/1024) (1/512) r6bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41db6d6d1336d8f1.valid
theorem cents6bbabbbbab : SqPack.T5.Geo22.S41db6d6d1336d8f1.fees.pass 44 75 (select hg6bbabbbbab hw) (select vg6bbabbbbab vw) = true := by decide +kernel
theorem g6bbabbbbab : At table 44 75 (1/1024) (1/512) r6bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbab hg6bbabbbbab vg6bbabbbbab cents6bbabbbbab
theorem g6bbabbbba : At table 44 75 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with yr := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with xr := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with yr := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaaa : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaa : SqPack.T5.Geo22.S29c95b320cc69ef5.fees.valid (1/1024) (1/512) r6bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c95b320cc69ef5.valid
theorem cents6bbabbbbbaaa : SqPack.T5.Geo22.S29c95b320cc69ef5.fees.pass 44 75 (select hg6bbabbbbbaaa hw) (select vg6bbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaa : At table 44 75 (1/1024) (1/512) r6bbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaa hg6bbabbbbbaaa vg6bbabbbbbaaa cents6bbabbbbbaaa
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with yl := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaab : SqPack.T5.Geo22.S3127080000d5ad27.fees.valid (1/1024) (1/512) r6bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3127080000d5ad27.valid
theorem cents6bbabbbbbaab : SqPack.T5.Geo22.S3127080000d5ad27.fees.pass 44 75 (select hg6bbabbbbbaab hw) (select vg6bbabbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbaab : At table 44 75 (1/1024) (1/512) r6bbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaab hg6bbabbbbbaab vg6bbabbbbbaab cents6bbabbbbbaab
theorem g6bbabbbbbaa : At table 44 75 (1/1024) (1/512) r6bbabbbbbaa := cutY (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with xl := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with yr := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbaba : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaba : SqPack.T5.Geo22.S8300ffaa3014a74e.fees.valid (1/1024) (1/512) r6bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8300ffaa3014a74e.valid
theorem cents6bbabbbbbaba : SqPack.T5.Geo22.S8300ffaa3014a74e.fees.pass 44 75 (select hg6bbabbbbbaba hw) (select vg6bbabbbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbbaba : At table 44 75 (1/1024) (1/512) r6bbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaba hg6bbabbbbbaba vg6bbabbbbbaba cents6bbabbbbbaba
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with yl := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Geo22.S00d7486178fb956c.fees.valid (1/1024) (1/512) r6bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d7486178fb956c.valid
theorem cents6bbabbbbbabb : SqPack.T5.Geo22.S00d7486178fb956c.fees.pass 44 75 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 44 75 (1/1024) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 44 75 (1/1024) (1/512) r6bbabbbbbab := cutY (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 44 75 (1/1024) (1/512) r6bbabbbbba := cutX (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with yl := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def hg6bbabbbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbb : SqPack.T5.Geo22.S44274a7bbc42a3f3.fees.valid (1/1024) (1/512) r6bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44274a7bbc42a3f3.valid
theorem cents6bbabbbbbb : SqPack.T5.Geo22.S44274a7bbc42a3f3.fees.pass 44 75 (select hg6bbabbbbbb hw) (select vg6bbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbb : At table 44 75 (1/1024) (1/512) r6bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbb hg6bbabbbbbb vg6bbabbbbbb cents6bbabbbbbb
theorem g6bbabbbbb : At table 44 75 (1/1024) (1/512) r6bbabbbbb := cutY (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 44 75 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 44 75 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 44 75 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 44 75 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 44 75 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 44 75 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell22.Cut44N75B0
