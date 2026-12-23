import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04016
import SqPack.T5.Geo22.P04030
import SqPack.T5.Geo22.P04032
import SqPack.T5.Geo22.P04036
import SqPack.T5.Geo22.P04041
import SqPack.T5.Geo22.P05166
import SqPack.T5.Geo22.P05167
import SqPack.T5.Geo22.P05168
import SqPack.T5.Geo22.P05190
import SqPack.T5.Geo22.P05191
import SqPack.T5.Geo22.P05193
import SqPack.T5.Geo22.P05195
import SqPack.T5.Geo22.P05196
import SqPack.T5.Geo22.P05197
import SqPack.T5.Geo22.P05964
import SqPack.T5.Geo22.P05970
import SqPack.T5.Geo22.P05983
import SqPack.T5.Geo22.P06002
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N35B0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with xr := r6bbaaaaa.xl.mid r6bbaaaaa.xr}
noncomputable def hg6bbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom6bbaaaaaa : SqPack.T5.Geo22.Sc8e9942ad16b0adc.fees.valid (1/1024) (1/512) r6bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e9942ad16b0adc.valid
theorem cents6bbaaaaaa : SqPack.T5.Geo22.Sc8e9942ad16b0adc.fees.pass 44 35 (select hg6bbaaaaaa hw) (select vg6bbaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaa : At table 44 35 (1/1024) (1/512) r6bbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaa hg6bbaaaaaa vg6bbaaaaaa cents6bbaaaaaa
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with xl := r6bbaaaaa.xl.mid r6bbaaaaa.xr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with yr := r6bbaaaaab.yl.mid r6bbaaaaab.yr}
noncomputable def hg6bbaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaaaaba : SqPack.T5.Geo22.S2bf32f2da0e8c244.fees.valid (1/1024) (1/512) r6bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf32f2da0e8c244.valid
theorem cents6bbaaaaaba : SqPack.T5.Geo22.S2bf32f2da0e8c244.fees.pass 44 35 (select hg6bbaaaaaba hw) (select vg6bbaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaba : At table 44 35 (1/1024) (1/512) r6bbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaba hg6bbaaaaaba vg6bbaaaaaba cents6bbaaaaaba
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with yl := r6bbaaaaab.yl.mid r6bbaaaaab.yr}
noncomputable def r6bbaaaaabba : Panel := {r6bbaaaaabb with xr := r6bbaaaaabb.xl.mid r6bbaaaaabb.xr}
noncomputable def hg6bbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom6bbaaaaabba : SqPack.T5.Geo22.S729af48269b61306.fees.valid (1/1024) (1/512) r6bbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S729af48269b61306.valid
theorem cents6bbaaaaabba : SqPack.T5.Geo22.S729af48269b61306.fees.pass 44 35 (select hg6bbaaaaabba hw) (select vg6bbaaaaabba vw) = true := by decide +kernel
theorem g6bbaaaaabba : At table 44 35 (1/1024) (1/512) r6bbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabba hg6bbaaaaabba vg6bbaaaaabba cents6bbaaaaabba
noncomputable def r6bbaaaaabbb : Panel := {r6bbaaaaabb with xl := r6bbaaaaabb.xl.mid r6bbaaaaabb.xr}
noncomputable def hg6bbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,6]]
theorem geom6bbaaaaabbb : SqPack.T5.Geo22.Sab208df8565ee064.fees.valid (1/1024) (1/512) r6bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab208df8565ee064.valid
theorem cents6bbaaaaabbb : SqPack.T5.Geo22.Sab208df8565ee064.fees.pass 44 35 (select hg6bbaaaaabbb hw) (select vg6bbaaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaaabbb : At table 44 35 (1/1024) (1/512) r6bbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbb hg6bbaaaaabbb vg6bbaaaaabbb cents6bbaaaaabbb
theorem g6bbaaaaabb : At table 44 35 (1/1024) (1/512) r6bbaaaaabb := cutX (region := r6bbaaaaabb) g6bbaaaaabba g6bbaaaaabbb
theorem g6bbaaaaab : At table 44 35 (1/1024) (1/512) r6bbaaaaab := cutY (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 44 35 (1/1024) (1/512) r6bbaaaaa := cutX (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with xr := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def hg6bbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom6bbaaaaba : SqPack.T5.Geo22.S8640b742b3a8475b.fees.valid (1/1024) (1/512) r6bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8640b742b3a8475b.valid
theorem cents6bbaaaaba : SqPack.T5.Geo22.S8640b742b3a8475b.fees.pass 44 35 (select hg6bbaaaaba hw) (select vg6bbaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaba : At table 44 35 (1/1024) (1/512) r6bbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaba hg6bbaaaaba vg6bbaaaaba cents6bbaaaaba
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with xl := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def r6bbaaaabba : Panel := {r6bbaaaabb with yr := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def hg6bbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaaabba : SqPack.T5.Geo22.S5185258d8601034c.fees.valid (1/1024) (1/512) r6bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5185258d8601034c.valid
theorem cents6bbaaaabba : SqPack.T5.Geo22.S5185258d8601034c.fees.pass 44 35 (select hg6bbaaaabba hw) (select vg6bbaaaabba vw) = true := by decide +kernel
theorem g6bbaaaabba : At table 44 35 (1/1024) (1/512) r6bbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabba hg6bbaaaabba vg6bbaaaabba cents6bbaaaabba
noncomputable def r6bbaaaabbb : Panel := {r6bbaaaabb with yl := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def hg6bbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaaabbb : SqPack.T5.Geo22.S001083274ec7e4fb.fees.valid (1/1024) (1/512) r6bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001083274ec7e4fb.valid
theorem cents6bbaaaabbb : SqPack.T5.Geo22.S001083274ec7e4fb.fees.pass 44 35 (select hg6bbaaaabbb hw) (select vg6bbaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaabbb : At table 44 35 (1/1024) (1/512) r6bbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbb hg6bbaaaabbb vg6bbaaaabbb cents6bbaaaabbb
theorem g6bbaaaabb : At table 44 35 (1/1024) (1/512) r6bbaaaabb := cutY (region := r6bbaaaabb) g6bbaaaabba g6bbaaaabbb
theorem g6bbaaaab : At table 44 35 (1/1024) (1/512) r6bbaaaab := cutX (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 44 35 (1/1024) (1/512) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbaaaba : SqPack.T5.Geo22.S386e03041239f7ae.fees.valid (1/1024) (1/512) r6bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386e03041239f7ae.valid
theorem cents6bbaaaba : SqPack.T5.Geo22.S386e03041239f7ae.fees.pass 44 35 (select hg6bbaaaba hw) (select vg6bbaaaba vw) = true := by decide +kernel
theorem g6bbaaaba : At table 44 35 (1/1024) (1/512) r6bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaba hg6bbaaaba vg6bbaaaba cents6bbaaaba
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with xr := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def hg6bbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbaaabba : SqPack.T5.Geo22.Sdc0ebd56d817456b.fees.valid (1/1024) (1/512) r6bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0ebd56d817456b.valid
theorem cents6bbaaabba : SqPack.T5.Geo22.Sdc0ebd56d817456b.fees.pass 44 35 (select hg6bbaaabba hw) (select vg6bbaaabba vw) = true := by decide +kernel
theorem g6bbaaabba : At table 44 35 (1/1024) (1/512) r6bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabba hg6bbaaabba vg6bbaaabba cents6bbaaabba
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with xl := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[3,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,1,0]]
theorem geom6bbaaabbb : SqPack.T5.Geo22.Sd76221dfdd61e6b0.fees.valid (1/1024) (1/512) r6bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76221dfdd61e6b0.valid
theorem cents6bbaaabbb : SqPack.T5.Geo22.Sd76221dfdd61e6b0.fees.pass 44 35 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 44 35 (1/1024) (1/512) r6bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 44 35 (1/1024) (1/512) r6bbaaabb := cutX (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 44 35 (1/1024) (1/512) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 44 35 (1/1024) (1/512) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with xr := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom6bbaabaaa : SqPack.T5.Geo22.S3c6d5ea3f66a42ad.fees.valid (1/1024) (1/512) r6bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c6d5ea3f66a42ad.valid
theorem cents6bbaabaaa : SqPack.T5.Geo22.S3c6d5ea3f66a42ad.fees.pass 44 35 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 44 35 (1/1024) (1/512) r6bbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with xl := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with yr := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def r6bbaabaabaa : Panel := {r6bbaabaaba with xr := r6bbaabaaba.xl.mid r6bbaabaaba.xr}
noncomputable def hg6bbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom6bbaabaabaa : SqPack.T5.Geo22.Sa91b8249d239227c.fees.valid (1/1024) (1/512) r6bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91b8249d239227c.valid
theorem cents6bbaabaabaa : SqPack.T5.Geo22.Sa91b8249d239227c.fees.pass 44 35 (select hg6bbaabaabaa hw) (select vg6bbaabaabaa vw) = true := by decide +kernel
theorem g6bbaabaabaa : At table 44 35 (1/1024) (1/512) r6bbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabaa hg6bbaabaabaa vg6bbaabaabaa cents6bbaabaabaa
noncomputable def r6bbaabaabab : Panel := {r6bbaabaaba with xl := r6bbaabaaba.xl.mid r6bbaabaaba.xr}
noncomputable def hg6bbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6]]
theorem geom6bbaabaabab : SqPack.T5.Geo22.S8a40a56af1b7213b.fees.valid (1/1024) (1/512) r6bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a40a56af1b7213b.valid
theorem cents6bbaabaabab : SqPack.T5.Geo22.S8a40a56af1b7213b.fees.pass 44 35 (select hg6bbaabaabab hw) (select vg6bbaabaabab vw) = true := by decide +kernel
theorem g6bbaabaabab : At table 44 35 (1/1024) (1/512) r6bbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabab hg6bbaabaabab vg6bbaabaabab cents6bbaabaabab
theorem g6bbaabaaba : At table 44 35 (1/1024) (1/512) r6bbaabaaba := cutX (region := r6bbaabaaba) g6bbaabaabaa g6bbaabaabab
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with yl := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def r6bbaabaabba : Panel := {r6bbaabaabb with xr := r6bbaabaabb.xl.mid r6bbaabaabb.xr}
noncomputable def hg6bbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom6bbaabaabba : SqPack.T5.Geo22.S77b7151bd42eae08.fees.valid (1/1024) (1/512) r6bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b7151bd42eae08.valid
theorem cents6bbaabaabba : SqPack.T5.Geo22.S77b7151bd42eae08.fees.pass 44 35 (select hg6bbaabaabba hw) (select vg6bbaabaabba vw) = true := by decide +kernel
theorem g6bbaabaabba : At table 44 35 (1/1024) (1/512) r6bbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabba hg6bbaabaabba vg6bbaabaabba cents6bbaabaabba
noncomputable def r6bbaabaabbb : Panel := {r6bbaabaabb with xl := r6bbaabaabb.xl.mid r6bbaabaabb.xr}
noncomputable def hg6bbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,6]]
theorem geom6bbaabaabbb : SqPack.T5.Geo22.S615fcc319b199e21.fees.valid (1/1024) (1/512) r6bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615fcc319b199e21.valid
theorem cents6bbaabaabbb : SqPack.T5.Geo22.S615fcc319b199e21.fees.pass 44 35 (select hg6bbaabaabbb hw) (select vg6bbaabaabbb vw) = true := by decide +kernel
theorem g6bbaabaabbb : At table 44 35 (1/1024) (1/512) r6bbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbb hg6bbaabaabbb vg6bbaabaabbb cents6bbaabaabbb
theorem g6bbaabaabb : At table 44 35 (1/1024) (1/512) r6bbaabaabb := cutX (region := r6bbaabaabb) g6bbaabaabba g6bbaabaabbb
theorem g6bbaabaab : At table 44 35 (1/1024) (1/512) r6bbaabaab := cutY (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 44 35 (1/1024) (1/512) r6bbaabaa := cutX (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababa : SqPack.T5.Geo22.S9e29eac9a80ab070.fees.valid (1/1024) (1/512) r6bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e29eac9a80ab070.valid
theorem cents6bbaababa : SqPack.T5.Geo22.S9e29eac9a80ab070.fees.pass 44 35 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 44 35 (1/1024) (1/512) r6bbaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with yr := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with xr := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababbaa : SqPack.T5.Geo22.Sa11edfcd4b787c27.fees.valid (1/1024) (1/512) r6bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11edfcd4b787c27.valid
theorem cents6bbaababbaa : SqPack.T5.Geo22.Sa11edfcd4b787c27.fees.pass 44 35 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 44 35 (1/1024) (1/512) r6bbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with xl := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6bbaababbab : SqPack.T5.Geo22.S0d6ff3d78c4c8d24.fees.valid (1/1024) (1/512) r6bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6ff3d78c4c8d24.valid
theorem cents6bbaababbab : SqPack.T5.Geo22.S0d6ff3d78c4c8d24.fees.pass 44 35 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 44 35 (1/1024) (1/512) r6bbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 44 35 (1/1024) (1/512) r6bbaababba := cutX (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with yl := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbba : Panel := {r6bbaababbb with xr := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbba : List (List ℕ) := [[2,1,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom6bbaababbba : SqPack.T5.Geo22.Sb477a3399c7175d3.fees.valid (1/1024) (1/512) r6bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb477a3399c7175d3.valid
theorem cents6bbaababbba : SqPack.T5.Geo22.Sb477a3399c7175d3.fees.pass 44 35 (select hg6bbaababbba hw) (select vg6bbaababbba vw) = true := by decide +kernel
theorem g6bbaababbba : At table 44 35 (1/1024) (1/512) r6bbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbba hg6bbaababbba vg6bbaababbba cents6bbaababbba
noncomputable def r6bbaababbbb : Panel := {r6bbaababbb with xl := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbbb : List (List ℕ) := [[2,1,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbaababbbb : SqPack.T5.Geo22.S658655f6829137b7.fees.valid (1/1024) (1/512) r6bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658655f6829137b7.valid
theorem cents6bbaababbbb : SqPack.T5.Geo22.S658655f6829137b7.fees.pass 44 35 (select hg6bbaababbbb hw) (select vg6bbaababbbb vw) = true := by decide +kernel
theorem g6bbaababbbb : At table 44 35 (1/1024) (1/512) r6bbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbb hg6bbaababbbb vg6bbaababbbb cents6bbaababbbb
theorem g6bbaababbb : At table 44 35 (1/1024) (1/512) r6bbaababbb := cutX (region := r6bbaababbb) g6bbaababbba g6bbaababbbb
theorem g6bbaababb : At table 44 35 (1/1024) (1/512) r6bbaababb := cutY (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 44 35 (1/1024) (1/512) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 44 35 (1/1024) (1/512) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with xr := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbaabbaa : SqPack.T5.Geo22.Sca2da6698fa56da2.fees.valid (1/1024) (1/512) r6bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2da6698fa56da2.valid
theorem cents6bbaabbaa : SqPack.T5.Geo22.Sca2da6698fa56da2.fees.pass 44 35 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 44 35 (1/1024) (1/512) r6bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with xl := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[2,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,1,0]]
theorem geom6bbaabbab : SqPack.T5.Geo22.S3eff4aedea456308.fees.valid (1/1024) (1/512) r6bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eff4aedea456308.valid
theorem cents6bbaabbab : SqPack.T5.Geo22.S3eff4aedea456308.fees.pass 44 35 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 44 35 (1/1024) (1/512) r6bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 44 35 (1/1024) (1/512) r6bbaabba := cutX (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with xr := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def hg6bbaabbba : List (List ℕ) := [[1,0,0,0,0],[3,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbaabbba : SqPack.T5.Geo22.Sd89030989eca4abb.fees.valid (1/1024) (1/512) r6bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89030989eca4abb.valid
theorem cents6bbaabbba : SqPack.T5.Geo22.Sd89030989eca4abb.fees.pass 44 35 (select hg6bbaabbba hw) (select vg6bbaabbba vw) = true := by decide +kernel
theorem g6bbaabbba : At table 44 35 (1/1024) (1/512) r6bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbba hg6bbaabbba vg6bbaabbba cents6bbaabbba
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with xl := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with yr := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def r6bbaabbbbaa : Panel := {r6bbaabbbba with xr := r6bbaabbbba.xl.mid r6bbaabbbba.xr}
noncomputable def r6bbaabbbbaaa : Panel := {r6bbaabbbbaa with yr := r6bbaabbbbaa.yl.mid r6bbaabbbbaa.yr}
noncomputable def hg6bbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,2]]
theorem geom6bbaabbbbaaa : SqPack.T5.Geo22.S78afafe3a01f0463.fees.valid (1/1024) (1/512) r6bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78afafe3a01f0463.valid
theorem cents6bbaabbbbaaa : SqPack.T5.Geo22.S78afafe3a01f0463.fees.pass 44 35 (select hg6bbaabbbbaaa hw) (select vg6bbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaa : At table 44 35 (1/1024) (1/512) r6bbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaa hg6bbaabbbbaaa vg6bbaabbbbaaa cents6bbaabbbbaaa
noncomputable def r6bbaabbbbaab : Panel := {r6bbaabbbbaa with yl := r6bbaabbbbaa.yl.mid r6bbaabbbbaa.yr}
noncomputable def hg6bbaabbbbaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,1,0]]
theorem geom6bbaabbbbaab : SqPack.T5.Geo22.Sa0eabc9a0da56616.fees.valid (1/1024) (1/512) r6bbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eabc9a0da56616.valid
theorem cents6bbaabbbbaab : SqPack.T5.Geo22.Sa0eabc9a0da56616.fees.pass 44 35 (select hg6bbaabbbbaab hw) (select vg6bbaabbbbaab vw) = true := by decide +kernel
theorem g6bbaabbbbaab : At table 44 35 (1/1024) (1/512) r6bbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaab hg6bbaabbbbaab vg6bbaabbbbaab cents6bbaabbbbaab
theorem g6bbaabbbbaa : At table 44 35 (1/1024) (1/512) r6bbaabbbbaa := cutY (region := r6bbaabbbbaa) g6bbaabbbbaaa g6bbaabbbbaab
noncomputable def r6bbaabbbbab : Panel := {r6bbaabbbba with xl := r6bbaabbbba.xl.mid r6bbaabbbba.xr}
noncomputable def hg6bbaabbbbab : List (List ℕ) := [[1,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbaabbbbab : SqPack.T5.Geo22.Sb3cb37f4623efc39.fees.valid (1/1024) (1/512) r6bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cb37f4623efc39.valid
theorem cents6bbaabbbbab : SqPack.T5.Geo22.Sb3cb37f4623efc39.fees.pass 44 35 (select hg6bbaabbbbab hw) (select vg6bbaabbbbab vw) = true := by decide +kernel
theorem g6bbaabbbbab : At table 44 35 (1/1024) (1/512) r6bbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbab hg6bbaabbbbab vg6bbaabbbbab cents6bbaabbbbab
theorem g6bbaabbbba : At table 44 35 (1/1024) (1/512) r6bbaabbbba := cutX (region := r6bbaabbbba) g6bbaabbbbaa g6bbaabbbbab
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with yl := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def hg6bbaabbbbb : List (List ℕ) := [[2,1,0],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,1,0]]
theorem geom6bbaabbbbb : SqPack.T5.Geo22.Sa953bc2eb27ef79d.fees.valid (1/1024) (1/512) r6bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa953bc2eb27ef79d.valid
theorem cents6bbaabbbbb : SqPack.T5.Geo22.Sa953bc2eb27ef79d.fees.pass 44 35 (select hg6bbaabbbbb hw) (select vg6bbaabbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbb : At table 44 35 (1/1024) (1/512) r6bbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbb hg6bbaabbbbb vg6bbaabbbbb cents6bbaabbbbb
theorem g6bbaabbbb : At table 44 35 (1/1024) (1/512) r6bbaabbbb := cutY (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 44 35 (1/1024) (1/512) r6bbaabbb := cutX (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 44 35 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 44 35 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 44 35 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with xr := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbabaaaa : SqPack.T5.Geo22.Sfc6ef240f7b10bd8.fees.valid (1/1024) (1/512) r6bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6ef240f7b10bd8.valid
theorem cents6bbabaaaa : SqPack.T5.Geo22.Sfc6ef240f7b10bd8.fees.pass 44 35 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 44 35 (1/1024) (1/512) r6bbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with xl := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def hg6bbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom6bbabaaab : SqPack.T5.Geo22.S0f4a5f1bd4178967.fees.valid (1/1024) (1/512) r6bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4a5f1bd4178967.valid
theorem cents6bbabaaab : SqPack.T5.Geo22.S0f4a5f1bd4178967.fees.pass 44 35 (select hg6bbabaaab hw) (select vg6bbabaaab vw) = true := by decide +kernel
theorem g6bbabaaab : At table 44 35 (1/1024) (1/512) r6bbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaab hg6bbabaaab vg6bbabaaab cents6bbabaaab
theorem g6bbabaaa : At table 44 35 (1/1024) (1/512) r6bbabaaa := cutX (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with yr := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbabaabaa : SqPack.T5.Geo22.S366fffa52299728c.fees.valid (1/1024) (1/512) r6bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366fffa52299728c.valid
theorem cents6bbabaabaa : SqPack.T5.Geo22.S366fffa52299728c.fees.pass 44 35 (select hg6bbabaabaa hw) (select vg6bbabaabaa vw) = true := by decide +kernel
theorem g6bbabaabaa : At table 44 35 (1/1024) (1/512) r6bbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaa hg6bbabaabaa vg6bbabaabaa cents6bbabaabaa
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with yl := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbabaabab : SqPack.T5.Geo22.S7a1ce5fe55139b1c.fees.valid (1/1024) (1/512) r6bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1ce5fe55139b1c.valid
theorem cents6bbabaabab : SqPack.T5.Geo22.S7a1ce5fe55139b1c.fees.pass 44 35 (select hg6bbabaabab hw) (select vg6bbabaabab vw) = true := by decide +kernel
theorem g6bbabaabab : At table 44 35 (1/1024) (1/512) r6bbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabab hg6bbabaabab vg6bbabaabab cents6bbabaabab
theorem g6bbabaaba : At table 44 35 (1/1024) (1/512) r6bbabaaba := cutY (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom6bbabaabb : SqPack.T5.Geo22.S30db09a4010fc7d6.fees.valid (1/1024) (1/512) r6bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30db09a4010fc7d6.valid
theorem cents6bbabaabb : SqPack.T5.Geo22.S30db09a4010fc7d6.fees.pass 44 35 (select hg6bbabaabb hw) (select vg6bbabaabb vw) = true := by decide +kernel
theorem g6bbabaabb : At table 44 35 (1/1024) (1/512) r6bbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabb hg6bbabaabb vg6bbabaabb cents6bbabaabb
theorem g6bbabaab : At table 44 35 (1/1024) (1/512) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 44 35 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
theorem geom6bbababa : SqPack.T5.Geo22.S14898048ad3aad45.fees.valid (1/1024) (1/512) r6bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14898048ad3aad45.valid
theorem cents6bbababa : SqPack.T5.Geo22.S14898048ad3aad45.fees.pass 44 35 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 44 35 (1/1024) (1/512) r6bbababa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
theorem geom6bbababb : SqPack.T5.Geo22.S1ca28e62fc47832f.fees.valid (1/1024) (1/512) r6bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca28e62fc47832f.valid
theorem cents6bbababb : SqPack.T5.Geo22.S1ca28e62fc47832f.fees.pass 44 35 (select hg6bbababb hw) (select vg6bbababb vw) = true := by decide +kernel
theorem g6bbababb : At table 44 35 (1/1024) (1/512) r6bbababb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababb hg6bbababb vg6bbababb cents6bbababb
theorem g6bbabab : At table 44 35 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 44 35 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with yr := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def hg6bbabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbabbaaaa : SqPack.T5.Geo22.S2b038e5bb5e6ebe5.fees.valid (1/1024) (1/512) r6bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b038e5bb5e6ebe5.valid
theorem cents6bbabbaaaa : SqPack.T5.Geo22.S2b038e5bb5e6ebe5.fees.pass 44 35 (select hg6bbabbaaaa hw) (select vg6bbabbaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaa : At table 44 35 (1/1024) (1/512) r6bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaa hg6bbabbaaaa vg6bbabbaaaa cents6bbabbaaaa
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with yl := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def hg6bbabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbabbaaab : SqPack.T5.Geo22.S11cbb99514bc71d4.fees.valid (1/1024) (1/512) r6bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11cbb99514bc71d4.valid
theorem cents6bbabbaaab : SqPack.T5.Geo22.S11cbb99514bc71d4.fees.pass 44 35 (select hg6bbabbaaab hw) (select vg6bbabbaaab vw) = true := by decide +kernel
theorem g6bbabbaaab : At table 44 35 (1/1024) (1/512) r6bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaab hg6bbabbaaab vg6bbabbaaab cents6bbabbaaab
theorem g6bbabbaaa : At table 44 35 (1/1024) (1/512) r6bbabbaaa := cutY (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom6bbabbaab : SqPack.T5.Geo22.Sc798ab3df6ea77a0.fees.valid (1/1024) (1/512) r6bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc798ab3df6ea77a0.valid
theorem cents6bbabbaab : SqPack.T5.Geo22.Sc798ab3df6ea77a0.fees.pass 44 35 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
theorem g6bbabbaab : At table 44 35 (1/1024) (1/512) r6bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
theorem g6bbabbaa : At table 44 35 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaaa : List (List ℕ) := [[1,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbabbabaaa : SqPack.T5.Geo22.S6145483374a72ed3.fees.valid (1/1024) (1/512) r6bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6145483374a72ed3.valid
theorem cents6bbabbabaaa : SqPack.T5.Geo22.S6145483374a72ed3.fees.pass 44 35 (select hg6bbabbabaaa hw) (select vg6bbabbabaaa vw) = true := by decide +kernel
theorem g6bbabbabaaa : At table 44 35 (1/1024) (1/512) r6bbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaa hg6bbabbabaaa vg6bbabbabaaa cents6bbabbabaaa
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with yr := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def hg6bbabbabaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[2,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbabbabaaba : SqPack.T5.Geo22.Sfa81ac73cb285773.fees.valid (1/1024) (1/512) r6bbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa81ac73cb285773.valid
theorem cents6bbabbabaaba : SqPack.T5.Geo22.Sfa81ac73cb285773.fees.pass 44 35 (select hg6bbabbabaaba hw) (select vg6bbabbabaaba vw) = true := by decide +kernel
theorem g6bbabbabaaba : At table 44 35 (1/1024) (1/512) r6bbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaba hg6bbabbabaaba vg6bbabbabaaba cents6bbabbabaaba
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with yl := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def hg6bbabbabaabb : List (List ℕ) := [[1,0,0,0,0],[3,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbabbabaabb : SqPack.T5.Geo22.S80b13a54b3400c7f.fees.valid (1/1024) (1/512) r6bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b13a54b3400c7f.valid
theorem cents6bbabbabaabb : SqPack.T5.Geo22.S80b13a54b3400c7f.fees.pass 44 35 (select hg6bbabbabaabb hw) (select vg6bbabbabaabb vw) = true := by decide +kernel
theorem g6bbabbabaabb : At table 44 35 (1/1024) (1/512) r6bbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabb hg6bbabbabaabb vg6bbabbabaabb cents6bbabbabaabb
theorem g6bbabbabaab : At table 44 35 (1/1024) (1/512) r6bbabbabaab := cutY (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 44 35 (1/1024) (1/512) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with xr := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[2,1,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbabbababa : SqPack.T5.Geo22.Sefb583f42ddc7468.fees.valid (1/1024) (1/512) r6bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb583f42ddc7468.valid
theorem cents6bbabbababa : SqPack.T5.Geo22.Sefb583f42ddc7468.fees.pass 44 35 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 44 35 (1/1024) (1/512) r6bbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with xl := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def r6bbabbababba : Panel := {r6bbabbababb with yr := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbaa : Panel := {r6bbabbababba with xr := r6bbabbababba.xl.mid r6bbabbababba.xr}
noncomputable def hg6bbabbababbaa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbabbababbaa : SqPack.T5.Geo22.Sfe56dd0ba57820c8.fees.valid (1/1024) (1/512) r6bbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe56dd0ba57820c8.valid
theorem cents6bbabbababbaa : SqPack.T5.Geo22.Sfe56dd0ba57820c8.fees.pass 44 35 (select hg6bbabbababbaa hw) (select vg6bbabbababbaa vw) = true := by decide +kernel
theorem g6bbabbababbaa : At table 44 35 (1/1024) (1/512) r6bbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbaa hg6bbabbababbaa vg6bbabbababbaa cents6bbabbababbaa
noncomputable def r6bbabbababbab : Panel := {r6bbabbababba with xl := r6bbabbababba.xl.mid r6bbabbababba.xr}
noncomputable def hg6bbabbababbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom6bbabbababbab : SqPack.T5.Geo22.S36d250d6f0c9c974.fees.valid (1/1024) (1/512) r6bbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d250d6f0c9c974.valid
theorem cents6bbabbababbab : SqPack.T5.Geo22.S36d250d6f0c9c974.fees.pass 44 35 (select hg6bbabbababbab hw) (select vg6bbabbababbab vw) = true := by decide +kernel
theorem g6bbabbababbab : At table 44 35 (1/1024) (1/512) r6bbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbab hg6bbabbababbab vg6bbabbababbab cents6bbabbababbab
theorem g6bbabbababba : At table 44 35 (1/1024) (1/512) r6bbabbababba := cutX (region := r6bbabbababba) g6bbabbababbaa g6bbabbababbab
noncomputable def r6bbabbababbb : Panel := {r6bbabbababb with yl := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbba : Panel := {r6bbabbababbb with xr := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def hg6bbabbababbba : List (List ℕ) := [[2,1,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbabbababbba : SqPack.T5.Geo22.S77bba85c3355b062.fees.valid (1/1024) (1/512) r6bbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bba85c3355b062.valid
theorem cents6bbabbababbba : SqPack.T5.Geo22.S77bba85c3355b062.fees.pass 44 35 (select hg6bbabbababbba hw) (select vg6bbabbababbba vw) = true := by decide +kernel
theorem g6bbabbababbba : At table 44 35 (1/1024) (1/512) r6bbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbba hg6bbabbababbba vg6bbabbababbba cents6bbabbababbba
noncomputable def r6bbabbababbbb : Panel := {r6bbabbababbb with xl := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def hg6bbabbababbbb : List (List ℕ) := [[2,1,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom6bbabbababbbb : SqPack.T5.Geo22.Sdf81489bced3c27e.fees.valid (1/1024) (1/512) r6bbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf81489bced3c27e.valid
theorem cents6bbabbababbbb : SqPack.T5.Geo22.Sdf81489bced3c27e.fees.pass 44 35 (select hg6bbabbababbbb hw) (select vg6bbabbababbbb vw) = true := by decide +kernel
theorem g6bbabbababbbb : At table 44 35 (1/1024) (1/512) r6bbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbb hg6bbabbababbbb vg6bbabbababbbb cents6bbabbababbbb
theorem g6bbabbababbb : At table 44 35 (1/1024) (1/512) r6bbabbababbb := cutX (region := r6bbabbababbb) g6bbabbababbba g6bbabbababbbb
theorem g6bbabbababb : At table 44 35 (1/1024) (1/512) r6bbabbababb := cutY (region := r6bbabbababb) g6bbabbababba g6bbabbababbb
theorem g6bbabbabab : At table 44 35 (1/1024) (1/512) r6bbabbabab := cutX (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 44 35 (1/1024) (1/512) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def hg6bbabbabb : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom6bbabbabb : SqPack.T5.Geo22.Sdc628f8a7e77e096.fees.valid (1/1024) (1/512) r6bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc628f8a7e77e096.valid
theorem cents6bbabbabb : SqPack.T5.Geo22.Sdc628f8a7e77e096.fees.pass 44 35 (select hg6bbabbabb hw) (select vg6bbabbabb vw) = true := by decide +kernel
theorem g6bbabbabb : At table 44 35 (1/1024) (1/512) r6bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabb hg6bbabbabb vg6bbabbabb cents6bbabbabb
theorem g6bbabbab : At table 44 35 (1/1024) (1/512) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 44 35 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbba : SqPack.T5.Geo22.S02c42510871eca60.fees.valid (1/1024) (1/512) r6bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c42510871eca60.valid
theorem cents6bbabbba : SqPack.T5.Geo22.S02c42510871eca60.fees.pass 44 35 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 44 35 (1/1024) (1/512) r6bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[1,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Geo22.S137a1c167f96ab04.fees.valid (1/1024) (1/512) r6bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S137a1c167f96ab04.valid
theorem cents6bbabbbb : SqPack.T5.Geo22.S137a1c167f96ab04.fees.pass 44 35 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 44 35 (1/1024) (1/512) r6bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 44 35 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 44 35 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 44 35 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 44 35 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 44 35 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell22.Cut44N35B0
