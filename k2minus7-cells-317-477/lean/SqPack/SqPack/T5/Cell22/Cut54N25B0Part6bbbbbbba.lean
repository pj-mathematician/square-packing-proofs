import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N25B0Frame0
import SqPack.T5.Cell22.Cut54N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N25B0
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with yr := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaaa : Panel := {r6bbbbbbbaaaa with xr := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbaaaaaa : Panel := {r6bbbbbbbaaaaa with yr := r6bbbbbbbaaaaa.yl.mid r6bbbbbbbaaaaa.yr}
noncomputable def hg6bbbbbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaaaa : SqPack.T5.Geo22.S5151a337527a6255.fees.valid (3/512) (1/128) r6bbbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5151a337527a6255.valid
theorem cents6bbbbbbbaaaaaa : SqPack.T5.Geo22.S5151a337527a6255.fees.pass 54 25 (select hg6bbbbbbbaaaaaa hw) (select vg6bbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaaa hg6bbbbbbbaaaaaa vg6bbbbbbbaaaaaa cents6bbbbbbbaaaaaa
noncomputable def r6bbbbbbbaaaaab : Panel := {r6bbbbbbbaaaaa with yl := r6bbbbbbbaaaaa.yl.mid r6bbbbbbbaaaaa.yr}
noncomputable def r6bbbbbbbaaaaaba : Panel := {r6bbbbbbbaaaaab with xr := r6bbbbbbbaaaaab.xl.mid r6bbbbbbbaaaaab.xr}
noncomputable def r6bbbbbbbaaaaabaa : Panel := {r6bbbbbbbaaaaaba with yr := r6bbbbbbbaaaaaba.yl.mid r6bbbbbbbaaaaaba.yr}
noncomputable def hg6bbbbbbbaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaaabaa : SqPack.T5.Geo22.S2358cb07a7080d24.fees.valid (3/512) (1/128) r6bbbbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2358cb07a7080d24.valid
theorem cents6bbbbbbbaaaaabaa : SqPack.T5.Geo22.S2358cb07a7080d24.fees.pass 54 25 (select hg6bbbbbbbaaaaabaa hw) (select vg6bbbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaabaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaabaa hg6bbbbbbbaaaaabaa vg6bbbbbbbaaaaabaa cents6bbbbbbbaaaaabaa
noncomputable def r6bbbbbbbaaaaabab : Panel := {r6bbbbbbbaaaaaba with yl := r6bbbbbbbaaaaaba.yl.mid r6bbbbbbbaaaaaba.yr}
noncomputable def hg6bbbbbbbaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaaabab : SqPack.T5.Geo22.S24f83e1cfd35a07b.fees.valid (3/512) (1/128) r6bbbbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f83e1cfd35a07b.valid
theorem cents6bbbbbbbaaaaabab : SqPack.T5.Geo22.S24f83e1cfd35a07b.fees.pass 54 25 (select hg6bbbbbbbaaaaabab hw) (select vg6bbbbbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaabab : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaabab hg6bbbbbbbaaaaabab vg6bbbbbbbaaaaabab cents6bbbbbbbaaaaabab
theorem g6bbbbbbbaaaaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaaba := cutY (region := r6bbbbbbbaaaaaba) g6bbbbbbbaaaaabaa g6bbbbbbbaaaaabab
noncomputable def r6bbbbbbbaaaaabb : Panel := {r6bbbbbbbaaaaab with xl := r6bbbbbbbaaaaab.xl.mid r6bbbbbbbaaaaab.xr}
noncomputable def r6bbbbbbbaaaaabba : Panel := {r6bbbbbbbaaaaabb with yr := r6bbbbbbbaaaaabb.yl.mid r6bbbbbbbaaaaabb.yr}
noncomputable def hg6bbbbbbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaaabba : SqPack.T5.Geo22.Sd105a22e2a4c58e3.fees.valid (3/512) (1/128) r6bbbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd105a22e2a4c58e3.valid
theorem cents6bbbbbbbaaaaabba : SqPack.T5.Geo22.Sd105a22e2a4c58e3.fees.pass 54 25 (select hg6bbbbbbbaaaaabba hw) (select vg6bbbbbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaabba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaabba hg6bbbbbbbaaaaabba vg6bbbbbbbaaaaabba cents6bbbbbbbaaaaabba
noncomputable def r6bbbbbbbaaaaabbb : Panel := {r6bbbbbbbaaaaabb with yl := r6bbbbbbbaaaaabb.yl.mid r6bbbbbbbaaaaabb.yr}
noncomputable def hg6bbbbbbbaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaaabbb : SqPack.T5.Geo22.S5b3634b4411d2a57.fees.valid (3/512) (1/128) r6bbbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3634b4411d2a57.valid
theorem cents6bbbbbbbaaaaabbb : SqPack.T5.Geo22.S5b3634b4411d2a57.fees.pass 54 25 (select hg6bbbbbbbaaaaabbb hw) (select vg6bbbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaabbb : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaabbb hg6bbbbbbbaaaaabbb vg6bbbbbbbaaaaabbb cents6bbbbbbbaaaaabbb
theorem g6bbbbbbbaaaaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaabb := cutY (region := r6bbbbbbbaaaaabb) g6bbbbbbbaaaaabba g6bbbbbbbaaaaabbb
theorem g6bbbbbbbaaaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaab := cutX (region := r6bbbbbbbaaaaab) g6bbbbbbbaaaaaba g6bbbbbbbaaaaabb
theorem g6bbbbbbbaaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaa := cutY (region := r6bbbbbbbaaaaa) g6bbbbbbbaaaaaa g6bbbbbbbaaaaab
noncomputable def r6bbbbbbbaaaab : Panel := {r6bbbbbbbaaaa with xl := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbaaaaba : Panel := {r6bbbbbbbaaaab with yr := r6bbbbbbbaaaab.yl.mid r6bbbbbbbaaaab.yr}
noncomputable def r6bbbbbbbaaaabaa : Panel := {r6bbbbbbbaaaaba with xr := r6bbbbbbbaaaaba.xl.mid r6bbbbbbbaaaaba.xr}
noncomputable def hg6bbbbbbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaabaa : SqPack.T5.Geo22.Sd2eef22de815809a.fees.valid (3/512) (1/128) r6bbbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2eef22de815809a.valid
theorem cents6bbbbbbbaaaabaa : SqPack.T5.Geo22.Sd2eef22de815809a.fees.pass 54 25 (select hg6bbbbbbbaaaabaa hw) (select vg6bbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabaa hg6bbbbbbbaaaabaa vg6bbbbbbbaaaabaa cents6bbbbbbbaaaabaa
noncomputable def r6bbbbbbbaaaabab : Panel := {r6bbbbbbbaaaaba with xl := r6bbbbbbbaaaaba.xl.mid r6bbbbbbbaaaaba.xr}
noncomputable def hg6bbbbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbaaaabab : SqPack.T5.Geo22.Sd77ad6e011f9b23e.fees.valid (3/512) (1/128) r6bbbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77ad6e011f9b23e.valid
theorem cents6bbbbbbbaaaabab : SqPack.T5.Geo22.Sd77ad6e011f9b23e.fees.pass 54 25 (select hg6bbbbbbbaaaabab hw) (select vg6bbbbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabab : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabab hg6bbbbbbbaaaabab vg6bbbbbbbaaaabab cents6bbbbbbbaaaabab
theorem g6bbbbbbbaaaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaba := cutX (region := r6bbbbbbbaaaaba) g6bbbbbbbaaaabaa g6bbbbbbbaaaabab
noncomputable def r6bbbbbbbaaaabb : Panel := {r6bbbbbbbaaaab with yl := r6bbbbbbbaaaab.yl.mid r6bbbbbbbaaaab.yr}
noncomputable def r6bbbbbbbaaaabba : Panel := {r6bbbbbbbaaaabb with xr := r6bbbbbbbaaaabb.xl.mid r6bbbbbbbaaaabb.xr}
noncomputable def r6bbbbbbbaaaabbaa : Panel := {r6bbbbbbbaaaabba with yr := r6bbbbbbbaaaabba.yl.mid r6bbbbbbbaaaabba.yr}
noncomputable def hg6bbbbbbbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaabbaa : SqPack.T5.Geo22.Scece2dbdfc85d781.fees.valid (3/512) (1/128) r6bbbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scece2dbdfc85d781.valid
theorem cents6bbbbbbbaaaabbaa : SqPack.T5.Geo22.Scece2dbdfc85d781.fees.pass 54 25 (select hg6bbbbbbbaaaabbaa hw) (select vg6bbbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabbaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabbaa hg6bbbbbbbaaaabbaa vg6bbbbbbbaaaabbaa cents6bbbbbbbaaaabbaa
noncomputable def r6bbbbbbbaaaabbab : Panel := {r6bbbbbbbaaaabba with yl := r6bbbbbbbaaaabba.yl.mid r6bbbbbbbaaaabba.yr}
noncomputable def hg6bbbbbbbaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaabbab : SqPack.T5.Geo22.Sca7b5c6d3aa62f09.fees.valid (3/512) (1/128) r6bbbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7b5c6d3aa62f09.valid
theorem cents6bbbbbbbaaaabbab : SqPack.T5.Geo22.Sca7b5c6d3aa62f09.fees.pass 54 25 (select hg6bbbbbbbaaaabbab hw) (select vg6bbbbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabbab : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabbab hg6bbbbbbbaaaabbab vg6bbbbbbbaaaabbab cents6bbbbbbbaaaabbab
theorem g6bbbbbbbaaaabba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaabba := cutY (region := r6bbbbbbbaaaabba) g6bbbbbbbaaaabbaa g6bbbbbbbaaaabbab
noncomputable def r6bbbbbbbaaaabbb : Panel := {r6bbbbbbbaaaabb with xl := r6bbbbbbbaaaabb.xl.mid r6bbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbaaaabbb : SqPack.T5.Geo22.S7c87e7d52cf09151.fees.valid (3/512) (1/128) r6bbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c87e7d52cf09151.valid
theorem cents6bbbbbbbaaaabbb : SqPack.T5.Geo22.S7c87e7d52cf09151.fees.pass 54 25 (select hg6bbbbbbbaaaabbb hw) (select vg6bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabbb : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabbb hg6bbbbbbbaaaabbb vg6bbbbbbbaaaabbb cents6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaabb := cutX (region := r6bbbbbbbaaaabb) g6bbbbbbbaaaabba g6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaab := cutY (region := r6bbbbbbbaaaab) g6bbbbbbbaaaaba g6bbbbbbbaaaabb
theorem g6bbbbbbbaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaa := cutX (region := r6bbbbbbbaaaa) g6bbbbbbbaaaaa g6bbbbbbbaaaab
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with yl := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaba : Panel := {r6bbbbbbbaaab with xr := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaba : SqPack.T5.Geo22.Sd6876ab0daaf76d2.fees.valid (3/512) (1/128) r6bbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6876ab0daaf76d2.valid
theorem cents6bbbbbbbaaaba : SqPack.T5.Geo22.Sd6876ab0daaf76d2.fees.pass 54 25 (select hg6bbbbbbbaaaba hw) (select vg6bbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaba hg6bbbbbbbaaaba vg6bbbbbbbaaaba cents6bbbbbbbaaaba
noncomputable def r6bbbbbbbaaabb : Panel := {r6bbbbbbbaaab with xl := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def r6bbbbbbbaaabba : Panel := {r6bbbbbbbaaabb with yr := r6bbbbbbbaaabb.yl.mid r6bbbbbbbaaabb.yr}
noncomputable def r6bbbbbbbaaabbaa : Panel := {r6bbbbbbbaaabba with xr := r6bbbbbbbaaabba.xl.mid r6bbbbbbbaaabba.xr}
noncomputable def hg6bbbbbbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaabbaa : SqPack.T5.Geo22.S9d152516432d7ff6.fees.valid (3/512) (1/128) r6bbbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d152516432d7ff6.valid
theorem cents6bbbbbbbaaabbaa : SqPack.T5.Geo22.S9d152516432d7ff6.fees.pass 54 25 (select hg6bbbbbbbaaabbaa hw) (select vg6bbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbaa hg6bbbbbbbaaabbaa vg6bbbbbbbaaabbaa cents6bbbbbbbaaabbaa
noncomputable def r6bbbbbbbaaabbab : Panel := {r6bbbbbbbaaabba with xl := r6bbbbbbbaaabba.xl.mid r6bbbbbbbaaabba.xr}
noncomputable def hg6bbbbbbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbaaabbab : SqPack.T5.Geo22.S42173171a6fd6179.fees.valid (3/512) (1/128) r6bbbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42173171a6fd6179.valid
theorem cents6bbbbbbbaaabbab : SqPack.T5.Geo22.S42173171a6fd6179.fees.pass 54 25 (select hg6bbbbbbbaaabbab hw) (select vg6bbbbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbab : At table 54 25 (3/512) (1/128) r6bbbbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbab hg6bbbbbbbaaabbab vg6bbbbbbbaaabbab cents6bbbbbbbaaabbab
theorem g6bbbbbbbaaabba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaabba := cutX (region := r6bbbbbbbaaabba) g6bbbbbbbaaabbaa g6bbbbbbbaaabbab
noncomputable def r6bbbbbbbaaabbb : Panel := {r6bbbbbbbaaabb with yl := r6bbbbbbbaaabb.yl.mid r6bbbbbbbaaabb.yr}
noncomputable def r6bbbbbbbaaabbba : Panel := {r6bbbbbbbaaabbb with xr := r6bbbbbbbaaabbb.xl.mid r6bbbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaabbba : SqPack.T5.Geo22.S830a209749747061.fees.valid (3/512) (1/128) r6bbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830a209749747061.valid
theorem cents6bbbbbbbaaabbba : SqPack.T5.Geo22.S830a209749747061.fees.pass 54 25 (select hg6bbbbbbbaaabbba hw) (select vg6bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbba hg6bbbbbbbaaabbba vg6bbbbbbbaaabbba cents6bbbbbbbaaabbba
noncomputable def r6bbbbbbbaaabbbb : Panel := {r6bbbbbbbaaabbb with xl := r6bbbbbbbaaabbb.xl.mid r6bbbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbaaabbbb : SqPack.T5.Geo22.S689c9d501e31e615.fees.valid (3/512) (1/128) r6bbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S689c9d501e31e615.valid
theorem cents6bbbbbbbaaabbbb : SqPack.T5.Geo22.S689c9d501e31e615.fees.pass 54 25 (select hg6bbbbbbbaaabbbb hw) (select vg6bbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbbb : At table 54 25 (3/512) (1/128) r6bbbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbbb hg6bbbbbbbaaabbbb vg6bbbbbbbaaabbbb cents6bbbbbbbaaabbbb
theorem g6bbbbbbbaaabbb : At table 54 25 (3/512) (1/128) r6bbbbbbbaaabbb := cutX (region := r6bbbbbbbaaabbb) g6bbbbbbbaaabbba g6bbbbbbbaaabbbb
theorem g6bbbbbbbaaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbaaabb := cutY (region := r6bbbbbbbaaabb) g6bbbbbbbaaabba g6bbbbbbbaaabbb
theorem g6bbbbbbbaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbaaab := cutX (region := r6bbbbbbbaaab) g6bbbbbbbaaaba g6bbbbbbbaaabb
theorem g6bbbbbbbaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaa := cutY (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaba : Panel := {r6bbbbbbbaab with yr := r6bbbbbbbaab.yl.mid r6bbbbbbbaab.yr}
noncomputable def hg6bbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbaaba : SqPack.T5.Geo22.S61f7c1a9cf1090bb.fees.valid (3/512) (1/128) r6bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f7c1a9cf1090bb.valid
theorem cents6bbbbbbbaaba : SqPack.T5.Geo22.S61f7c1a9cf1090bb.fees.pass 54 25 (select hg6bbbbbbbaaba hw) (select vg6bbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaba hg6bbbbbbbaaba vg6bbbbbbbaaba cents6bbbbbbbaaba
noncomputable def r6bbbbbbbaabb : Panel := {r6bbbbbbbaab with yl := r6bbbbbbbaab.yl.mid r6bbbbbbbaab.yr}
noncomputable def hg6bbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbaabb : SqPack.T5.Geo22.S665fcab577a88f1b.fees.valid (3/512) (1/128) r6bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665fcab577a88f1b.valid
theorem cents6bbbbbbbaabb : SqPack.T5.Geo22.S665fcab577a88f1b.fees.pass 54 25 (select hg6bbbbbbbaabb hw) (select vg6bbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabb hg6bbbbbbbaabb vg6bbbbbbbaabb cents6bbbbbbbaabb
theorem g6bbbbbbbaab : At table 54 25 (3/512) (1/128) r6bbbbbbbaab := cutY (region := r6bbbbbbbaab) g6bbbbbbbaaba g6bbbbbbbaabb
theorem g6bbbbbbbaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with xr := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with yr := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with xr := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def r6bbbbbbbabaaaa : Panel := {r6bbbbbbbabaaa with yr := r6bbbbbbbabaaa.yl.mid r6bbbbbbbabaaa.yr}
noncomputable def r6bbbbbbbabaaaaa : Panel := {r6bbbbbbbabaaaa with xr := r6bbbbbbbabaaaa.xl.mid r6bbbbbbbabaaaa.xr}
noncomputable def r6bbbbbbbabaaaaaa : Panel := {r6bbbbbbbabaaaaa with yr := r6bbbbbbbabaaaaa.yl.mid r6bbbbbbbabaaaaa.yr}
noncomputable def hg6bbbbbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaaaaaa : SqPack.T5.Geo22.Sf92bb8ea6979709d.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92bb8ea6979709d.valid
theorem cents6bbbbbbbabaaaaaa : SqPack.T5.Geo22.Sf92bb8ea6979709d.fees.pass 54 25 (select hg6bbbbbbbabaaaaaa hw) (select vg6bbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaaa hg6bbbbbbbabaaaaaa vg6bbbbbbbabaaaaaa cents6bbbbbbbabaaaaaa
noncomputable def r6bbbbbbbabaaaaab : Panel := {r6bbbbbbbabaaaaa with yl := r6bbbbbbbabaaaaa.yl.mid r6bbbbbbbabaaaaa.yr}
noncomputable def hg6bbbbbbbabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaaaaab : SqPack.T5.Geo22.S799ebc1e86f37569.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799ebc1e86f37569.valid
theorem cents6bbbbbbbabaaaaab : SqPack.T5.Geo22.S799ebc1e86f37569.fees.pass 54 25 (select hg6bbbbbbbabaaaaab hw) (select vg6bbbbbbbabaaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaab hg6bbbbbbbabaaaaab vg6bbbbbbbabaaaaab cents6bbbbbbbabaaaaab
theorem g6bbbbbbbabaaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaaa := cutY (region := r6bbbbbbbabaaaaa) g6bbbbbbbabaaaaaa g6bbbbbbbabaaaaab
noncomputable def r6bbbbbbbabaaaab : Panel := {r6bbbbbbbabaaaa with xl := r6bbbbbbbabaaaa.xl.mid r6bbbbbbbabaaaa.xr}
noncomputable def r6bbbbbbbabaaaaba : Panel := {r6bbbbbbbabaaaab with yr := r6bbbbbbbabaaaab.yl.mid r6bbbbbbbabaaaab.yr}
noncomputable def hg6bbbbbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaaaaba : SqPack.T5.Geo22.Sde73fe1fb051ceeb.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde73fe1fb051ceeb.valid
theorem cents6bbbbbbbabaaaaba : SqPack.T5.Geo22.Sde73fe1fb051ceeb.fees.pass 54 25 (select hg6bbbbbbbabaaaaba hw) (select vg6bbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaba hg6bbbbbbbabaaaaba vg6bbbbbbbabaaaaba cents6bbbbbbbabaaaaba
noncomputable def r6bbbbbbbabaaaabb : Panel := {r6bbbbbbbabaaaab with yl := r6bbbbbbbabaaaab.yl.mid r6bbbbbbbabaaaab.yr}
noncomputable def r6bbbbbbbabaaaabba : Panel := {r6bbbbbbbabaaaabb with xr := r6bbbbbbbabaaaabb.xl.mid r6bbbbbbbabaaaabb.xr}
noncomputable def r6bbbbbbbabaaaabbaa : Panel := {r6bbbbbbbabaaaabba with yr := r6bbbbbbbabaaaabba.yl.mid r6bbbbbbbabaaaabba.yr}
noncomputable def hg6bbbbbbbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaaaabbaa : SqPack.T5.Geo22.S2ea467e08d04c387.fees.valid (3/512) (1/128) r6bbbbbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea467e08d04c387.valid
theorem cents6bbbbbbbabaaaabbaa : SqPack.T5.Geo22.S2ea467e08d04c387.fees.pass 54 25 (select hg6bbbbbbbabaaaabbaa hw) (select vg6bbbbbbbabaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaabbaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaabbaa hg6bbbbbbbabaaaabbaa vg6bbbbbbbabaaaabbaa cents6bbbbbbbabaaaabbaa
noncomputable def r6bbbbbbbabaaaabbab : Panel := {r6bbbbbbbabaaaabba with yl := r6bbbbbbbabaaaabba.yl.mid r6bbbbbbbabaaaabba.yr}
noncomputable def hg6bbbbbbbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaaaabbab : SqPack.T5.Geo22.S616ed414daba493b.fees.valid (3/512) (1/128) r6bbbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616ed414daba493b.valid
theorem cents6bbbbbbbabaaaabbab : SqPack.T5.Geo22.S616ed414daba493b.fees.pass 54 25 (select hg6bbbbbbbabaaaabbab hw) (select vg6bbbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaabbab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaabbab hg6bbbbbbbabaaaabbab vg6bbbbbbbabaaaabbab cents6bbbbbbbabaaaabbab
theorem g6bbbbbbbabaaaabba : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaabba := cutY (region := r6bbbbbbbabaaaabba) g6bbbbbbbabaaaabbaa g6bbbbbbbabaaaabbab
noncomputable def r6bbbbbbbabaaaabbb : Panel := {r6bbbbbbbabaaaabb with xl := r6bbbbbbbabaaaabb.xl.mid r6bbbbbbbabaaaabb.xr}
noncomputable def r6bbbbbbbabaaaabbba : Panel := {r6bbbbbbbabaaaabbb with yr := r6bbbbbbbabaaaabbb.yl.mid r6bbbbbbbabaaaabbb.yr}
noncomputable def hg6bbbbbbbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaaaabbba : SqPack.T5.Geo22.S12e6268302205e64.fees.valid (3/512) (1/128) r6bbbbbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12e6268302205e64.valid
theorem cents6bbbbbbbabaaaabbba : SqPack.T5.Geo22.S12e6268302205e64.fees.pass 54 25 (select hg6bbbbbbbabaaaabbba hw) (select vg6bbbbbbbabaaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaabbba : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaabbba hg6bbbbbbbabaaaabbba vg6bbbbbbbabaaaabbba cents6bbbbbbbabaaaabbba
noncomputable def r6bbbbbbbabaaaabbbb : Panel := {r6bbbbbbbabaaaabbb with yl := r6bbbbbbbabaaaabbb.yl.mid r6bbbbbbbabaaaabbb.yr}
noncomputable def hg6bbbbbbbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaaaabbbb : SqPack.T5.Geo22.Sca6e3bf4bcfd7e92.fees.valid (3/512) (1/128) r6bbbbbbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6e3bf4bcfd7e92.valid
theorem cents6bbbbbbbabaaaabbbb : SqPack.T5.Geo22.Sca6e3bf4bcfd7e92.fees.pass 54 25 (select hg6bbbbbbbabaaaabbbb hw) (select vg6bbbbbbbabaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaabbbb : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaabbbb hg6bbbbbbbabaaaabbbb vg6bbbbbbbabaaaabbbb cents6bbbbbbbabaaaabbbb
theorem g6bbbbbbbabaaaabbb : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaabbb := cutY (region := r6bbbbbbbabaaaabbb) g6bbbbbbbabaaaabbba g6bbbbbbbabaaaabbbb
theorem g6bbbbbbbabaaaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaabb := cutX (region := r6bbbbbbbabaaaabb) g6bbbbbbbabaaaabba g6bbbbbbbabaaaabbb
theorem g6bbbbbbbabaaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaab := cutY (region := r6bbbbbbbabaaaab) g6bbbbbbbabaaaaba g6bbbbbbbabaaaabb
theorem g6bbbbbbbabaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaa := cutX (region := r6bbbbbbbabaaaa) g6bbbbbbbabaaaaa g6bbbbbbbabaaaab
noncomputable def r6bbbbbbbabaaab : Panel := {r6bbbbbbbabaaa with yl := r6bbbbbbbabaaa.yl.mid r6bbbbbbbabaaa.yr}
noncomputable def hg6bbbbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaaab : SqPack.T5.Geo22.Sf953a088f1adcf68.fees.valid (3/512) (1/128) r6bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf953a088f1adcf68.valid
theorem cents6bbbbbbbabaaab : SqPack.T5.Geo22.Sf953a088f1adcf68.fees.pass 54 25 (select hg6bbbbbbbabaaab hw) (select vg6bbbbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaab hg6bbbbbbbabaaab vg6bbbbbbbabaaab cents6bbbbbbbabaaab
theorem g6bbbbbbbabaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaa := cutY (region := r6bbbbbbbabaaa) g6bbbbbbbabaaaa g6bbbbbbbabaaab
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with xl := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def r6bbbbbbbabaaba : Panel := {r6bbbbbbbabaab with yr := r6bbbbbbbabaab.yl.mid r6bbbbbbbabaab.yr}
noncomputable def r6bbbbbbbabaabaa : Panel := {r6bbbbbbbabaaba with xr := r6bbbbbbbabaaba.xl.mid r6bbbbbbbabaaba.xr}
noncomputable def r6bbbbbbbabaabaaa : Panel := {r6bbbbbbbabaabaa with yr := r6bbbbbbbabaabaa.yl.mid r6bbbbbbbabaabaa.yr}
noncomputable def hg6bbbbbbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaabaaa : SqPack.T5.Geo22.S34aba73390403c88.fees.valid (3/512) (1/128) r6bbbbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34aba73390403c88.valid
theorem cents6bbbbbbbabaabaaa : SqPack.T5.Geo22.S34aba73390403c88.fees.pass 54 25 (select hg6bbbbbbbabaabaaa hw) (select vg6bbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaaa hg6bbbbbbbabaabaaa vg6bbbbbbbabaabaaa cents6bbbbbbbabaabaaa
noncomputable def r6bbbbbbbabaabaab : Panel := {r6bbbbbbbabaabaa with yl := r6bbbbbbbabaabaa.yl.mid r6bbbbbbbabaabaa.yr}
noncomputable def r6bbbbbbbabaabaaba : Panel := {r6bbbbbbbabaabaab with xr := r6bbbbbbbabaabaab.xl.mid r6bbbbbbbabaabaab.xr}
noncomputable def r6bbbbbbbabaabaabaa : Panel := {r6bbbbbbbabaabaaba with yr := r6bbbbbbbabaabaaba.yl.mid r6bbbbbbbabaabaaba.yr}
noncomputable def hg6bbbbbbbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaabaabaa : SqPack.T5.Geo22.S49f47acb8a16a3b4.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f47acb8a16a3b4.valid
theorem cents6bbbbbbbabaabaabaa : SqPack.T5.Geo22.S49f47acb8a16a3b4.fees.pass 54 25 (select hg6bbbbbbbabaabaabaa hw) (select vg6bbbbbbbabaabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabaa hg6bbbbbbbabaabaabaa vg6bbbbbbbabaabaabaa cents6bbbbbbbabaabaabaa
noncomputable def r6bbbbbbbabaabaabab : Panel := {r6bbbbbbbabaabaaba with yl := r6bbbbbbbabaabaaba.yl.mid r6bbbbbbbabaabaaba.yr}
noncomputable def hg6bbbbbbbabaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaabaabab : SqPack.T5.Geo22.Sb658d6b29fb89cf0.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb658d6b29fb89cf0.valid
theorem cents6bbbbbbbabaabaabab : SqPack.T5.Geo22.Sb658d6b29fb89cf0.fees.pass 54 25 (select hg6bbbbbbbabaabaabab hw) (select vg6bbbbbbbabaabaabab vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabab hg6bbbbbbbabaabaabab vg6bbbbbbbabaabaabab cents6bbbbbbbabaabaabab
theorem g6bbbbbbbabaabaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaaba := cutY (region := r6bbbbbbbabaabaaba) g6bbbbbbbabaabaabaa g6bbbbbbbabaabaabab
noncomputable def r6bbbbbbbabaabaabb : Panel := {r6bbbbbbbabaabaab with xl := r6bbbbbbbabaabaab.xl.mid r6bbbbbbbabaabaab.xr}
noncomputable def r6bbbbbbbabaabaabba : Panel := {r6bbbbbbbabaabaabb with yr := r6bbbbbbbabaabaabb.yl.mid r6bbbbbbbabaabaabb.yr}
noncomputable def hg6bbbbbbbabaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaabaabba : SqPack.T5.Geo22.Sc1758ae02b913d9d.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1758ae02b913d9d.valid
theorem cents6bbbbbbbabaabaabba : SqPack.T5.Geo22.Sc1758ae02b913d9d.fees.pass 54 25 (select hg6bbbbbbbabaabaabba hw) (select vg6bbbbbbbabaabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabba : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabba hg6bbbbbbbabaabaabba vg6bbbbbbbabaabaabba cents6bbbbbbbabaabaabba
noncomputable def r6bbbbbbbabaabaabbb : Panel := {r6bbbbbbbabaabaabb with yl := r6bbbbbbbabaabaabb.yl.mid r6bbbbbbbabaabaabb.yr}
noncomputable def hg6bbbbbbbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaabaabbb : SqPack.T5.Geo22.S0ad93ec76c56748c.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad93ec76c56748c.valid
theorem cents6bbbbbbbabaabaabbb : SqPack.T5.Geo22.S0ad93ec76c56748c.fees.pass 54 25 (select hg6bbbbbbbabaabaabbb hw) (select vg6bbbbbbbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabbb : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabbb hg6bbbbbbbabaabaabbb vg6bbbbbbbabaabaabbb cents6bbbbbbbabaabaabbb
theorem g6bbbbbbbabaabaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaabb := cutY (region := r6bbbbbbbabaabaabb) g6bbbbbbbabaabaabba g6bbbbbbbabaabaabbb
theorem g6bbbbbbbabaabaab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaab := cutX (region := r6bbbbbbbabaabaab) g6bbbbbbbabaabaaba g6bbbbbbbabaabaabb
theorem g6bbbbbbbabaabaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaa := cutY (region := r6bbbbbbbabaabaa) g6bbbbbbbabaabaaa g6bbbbbbbabaabaab
noncomputable def r6bbbbbbbabaabab : Panel := {r6bbbbbbbabaaba with xl := r6bbbbbbbabaaba.xl.mid r6bbbbbbbabaaba.xr}
noncomputable def hg6bbbbbbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbabaabab : SqPack.T5.Geo22.S45d3f63a6f0cd2b6.fees.valid (3/512) (1/128) r6bbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d3f63a6f0cd2b6.valid
theorem cents6bbbbbbbabaabab : SqPack.T5.Geo22.S45d3f63a6f0cd2b6.fees.pass 54 25 (select hg6bbbbbbbabaabab hw) (select vg6bbbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbbabaabab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabab hg6bbbbbbbabaabab vg6bbbbbbbabaabab cents6bbbbbbbabaabab
theorem g6bbbbbbbabaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaba := cutX (region := r6bbbbbbbabaaba) g6bbbbbbbabaabaa g6bbbbbbbabaabab
noncomputable def r6bbbbbbbabaabb : Panel := {r6bbbbbbbabaab with yl := r6bbbbbbbabaab.yl.mid r6bbbbbbbabaab.yr}
noncomputable def r6bbbbbbbabaabba : Panel := {r6bbbbbbbabaabb with xr := r6bbbbbbbabaabb.xl.mid r6bbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaabba : SqPack.T5.Geo22.S84a1578d48442161.fees.valid (3/512) (1/128) r6bbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a1578d48442161.valid
theorem cents6bbbbbbbabaabba : SqPack.T5.Geo22.S84a1578d48442161.fees.pass 54 25 (select hg6bbbbbbbabaabba hw) (select vg6bbbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabba : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabba hg6bbbbbbbabaabba vg6bbbbbbbabaabba cents6bbbbbbbabaabba
noncomputable def r6bbbbbbbabaabbb : Panel := {r6bbbbbbbabaabb with xl := r6bbbbbbbabaabb.xl.mid r6bbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbabaabbb : SqPack.T5.Geo22.Sd078344bdc19997b.fees.valid (3/512) (1/128) r6bbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd078344bdc19997b.valid
theorem cents6bbbbbbbabaabbb : SqPack.T5.Geo22.Sd078344bdc19997b.fees.pass 54 25 (select hg6bbbbbbbabaabbb hw) (select vg6bbbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbb : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbb hg6bbbbbbbabaabbb vg6bbbbbbbabaabbb cents6bbbbbbbabaabbb
theorem g6bbbbbbbabaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabb := cutX (region := r6bbbbbbbabaabb) g6bbbbbbbabaabba g6bbbbbbbabaabbb
theorem g6bbbbbbbabaab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaab := cutY (region := r6bbbbbbbabaab) g6bbbbbbbabaaba g6bbbbbbbabaabb
theorem g6bbbbbbbabaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaa := cutX (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with yl := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbababa : Panel := {r6bbbbbbbabab with xr := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbababa : SqPack.T5.Geo22.S824ead758b65828d.fees.valid (3/512) (1/128) r6bbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824ead758b65828d.valid
theorem cents6bbbbbbbababa : SqPack.T5.Geo22.S824ead758b65828d.fees.pass 54 25 (select hg6bbbbbbbababa hw) (select vg6bbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbababa : At table 54 25 (3/512) (1/128) r6bbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababa hg6bbbbbbbababa vg6bbbbbbbababa cents6bbbbbbbababa
noncomputable def r6bbbbbbbababb : Panel := {r6bbbbbbbabab with xl := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def r6bbbbbbbababba : Panel := {r6bbbbbbbababb with yr := r6bbbbbbbababb.yl.mid r6bbbbbbbababb.yr}
noncomputable def r6bbbbbbbababbaa : Panel := {r6bbbbbbbababba with xr := r6bbbbbbbababba.xl.mid r6bbbbbbbababba.xr}
noncomputable def hg6bbbbbbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbababbaa : SqPack.T5.Geo22.Sca9755a8e636d0ed.fees.valid (3/512) (1/128) r6bbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9755a8e636d0ed.valid
theorem cents6bbbbbbbababbaa : SqPack.T5.Geo22.Sca9755a8e636d0ed.fees.pass 54 25 (select hg6bbbbbbbababbaa hw) (select vg6bbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbaa : At table 54 25 (3/512) (1/128) r6bbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaa hg6bbbbbbbababbaa vg6bbbbbbbababbaa cents6bbbbbbbababbaa
noncomputable def r6bbbbbbbababbab : Panel := {r6bbbbbbbababba with xl := r6bbbbbbbababba.xl.mid r6bbbbbbbababba.xr}
noncomputable def hg6bbbbbbbababbab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbababbab : SqPack.T5.Geo22.S18cf5e863febf45a.fees.valid (3/512) (1/128) r6bbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cf5e863febf45a.valid
theorem cents6bbbbbbbababbab : SqPack.T5.Geo22.S18cf5e863febf45a.fees.pass 54 25 (select hg6bbbbbbbababbab hw) (select vg6bbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbababbab : At table 54 25 (3/512) (1/128) r6bbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbab hg6bbbbbbbababbab vg6bbbbbbbababbab cents6bbbbbbbababbab
theorem g6bbbbbbbababba : At table 54 25 (3/512) (1/128) r6bbbbbbbababba := cutX (region := r6bbbbbbbababba) g6bbbbbbbababbaa g6bbbbbbbababbab
noncomputable def r6bbbbbbbababbb : Panel := {r6bbbbbbbababb with yl := r6bbbbbbbababb.yl.mid r6bbbbbbbababb.yr}
noncomputable def r6bbbbbbbababbba : Panel := {r6bbbbbbbababbb with xr := r6bbbbbbbababbb.xl.mid r6bbbbbbbababbb.xr}
noncomputable def r6bbbbbbbababbbaa : Panel := {r6bbbbbbbababbba with yr := r6bbbbbbbababbba.yl.mid r6bbbbbbbababbba.yr}
noncomputable def hg6bbbbbbbababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbababbbaa : SqPack.T5.Geo22.S4313b3497c3ceb11.fees.valid (3/512) (1/128) r6bbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4313b3497c3ceb11.valid
theorem cents6bbbbbbbababbbaa : SqPack.T5.Geo22.S4313b3497c3ceb11.fees.pass 54 25 (select hg6bbbbbbbababbbaa hw) (select vg6bbbbbbbababbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbbaa : At table 54 25 (3/512) (1/128) r6bbbbbbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbaa hg6bbbbbbbababbbaa vg6bbbbbbbababbbaa cents6bbbbbbbababbbaa
noncomputable def r6bbbbbbbababbbab : Panel := {r6bbbbbbbababbba with yl := r6bbbbbbbababbba.yl.mid r6bbbbbbbababbba.yr}
noncomputable def r6bbbbbbbababbbaba : Panel := {r6bbbbbbbababbbab with xr := r6bbbbbbbababbbab.xl.mid r6bbbbbbbababbbab.xr}
noncomputable def hg6bbbbbbbababbbaba : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbababbbaba : SqPack.T5.Geo22.Sb401e64760cdfff4.fees.valid (3/512) (1/128) r6bbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb401e64760cdfff4.valid
theorem cents6bbbbbbbababbbaba : SqPack.T5.Geo22.Sb401e64760cdfff4.fees.pass 54 25 (select hg6bbbbbbbababbbaba hw) (select vg6bbbbbbbababbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbababbbaba : At table 54 25 (3/512) (1/128) r6bbbbbbbababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbaba hg6bbbbbbbababbbaba vg6bbbbbbbababbbaba cents6bbbbbbbababbbaba
noncomputable def r6bbbbbbbababbbabb : Panel := {r6bbbbbbbababbbab with xl := r6bbbbbbbababbbab.xl.mid r6bbbbbbbababbbab.xr}
noncomputable def r6bbbbbbbababbbabba : Panel := {r6bbbbbbbababbbabb with yr := r6bbbbbbbababbbabb.yl.mid r6bbbbbbbababbbabb.yr}
noncomputable def r6bbbbbbbababbbabbaa : Panel := {r6bbbbbbbababbbabba with xr := r6bbbbbbbababbbabba.xl.mid r6bbbbbbbababbbabba.xr}
noncomputable def hg6bbbbbbbababbbabbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbababbbabbaa : SqPack.T5.Geo22.Sd777fc34bc490dee.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd777fc34bc490dee.valid
theorem cents6bbbbbbbababbbabbaa : SqPack.T5.Geo22.Sd777fc34bc490dee.fees.pass 54 25 (select hg6bbbbbbbababbbabbaa hw) (select vg6bbbbbbbababbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbaa : At table 54 25 (3/512) (1/128) r6bbbbbbbababbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbaa hg6bbbbbbbababbbabbaa vg6bbbbbbbababbbabbaa cents6bbbbbbbababbbabbaa
noncomputable def r6bbbbbbbababbbabbab : Panel := {r6bbbbbbbababbbabba with xl := r6bbbbbbbababbbabba.xl.mid r6bbbbbbbababbbabba.xr}
noncomputable def hg6bbbbbbbababbbabbab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbababbbabbab : SqPack.T5.Geo22.S94060a0d5e058e65.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94060a0d5e058e65.valid
theorem cents6bbbbbbbababbbabbab : SqPack.T5.Geo22.S94060a0d5e058e65.fees.pass 54 25 (select hg6bbbbbbbababbbabbab hw) (select vg6bbbbbbbababbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbab : At table 54 25 (3/512) (1/128) r6bbbbbbbababbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbab hg6bbbbbbbababbbabbab vg6bbbbbbbababbbabbab cents6bbbbbbbababbbabbab
theorem g6bbbbbbbababbbabba : At table 54 25 (3/512) (1/128) r6bbbbbbbababbbabba := cutX (region := r6bbbbbbbababbbabba) g6bbbbbbbababbbabbaa g6bbbbbbbababbbabbab
noncomputable def r6bbbbbbbababbbabbb : Panel := {r6bbbbbbbababbbabb with yl := r6bbbbbbbababbbabb.yl.mid r6bbbbbbbababbbabb.yr}
noncomputable def r6bbbbbbbababbbabbba : Panel := {r6bbbbbbbababbbabbb with xr := r6bbbbbbbababbbabbb.xl.mid r6bbbbbbbababbbabbb.xr}
noncomputable def hg6bbbbbbbababbbabbba : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbababbbabbba : SqPack.T5.Geo22.S0ebe21fcec3ea3a7.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebe21fcec3ea3a7.valid
theorem cents6bbbbbbbababbbabbba : SqPack.T5.Geo22.S0ebe21fcec3ea3a7.fees.pass 54 25 (select hg6bbbbbbbababbbabbba hw) (select vg6bbbbbbbababbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbba : At table 54 25 (3/512) (1/128) r6bbbbbbbababbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbba hg6bbbbbbbababbbabbba vg6bbbbbbbababbbabbba cents6bbbbbbbababbbabbba
noncomputable def r6bbbbbbbababbbabbbb : Panel := {r6bbbbbbbababbbabbb with xl := r6bbbbbbbababbbabbb.xl.mid r6bbbbbbbababbbabbb.xr}
noncomputable def hg6bbbbbbbababbbabbbb : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbababbbabbbb : SqPack.T5.Geo22.Sef1cbc0bd51deff4.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1cbc0bd51deff4.valid
theorem cents6bbbbbbbababbbabbbb : SqPack.T5.Geo22.Sef1cbc0bd51deff4.fees.pass 54 25 (select hg6bbbbbbbababbbabbbb hw) (select vg6bbbbbbbababbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbbb : At table 54 25 (3/512) (1/128) r6bbbbbbbababbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbbb hg6bbbbbbbababbbabbbb vg6bbbbbbbababbbabbbb cents6bbbbbbbababbbabbbb
theorem g6bbbbbbbababbbabbb : At table 54 25 (3/512) (1/128) r6bbbbbbbababbbabbb := cutX (region := r6bbbbbbbababbbabbb) g6bbbbbbbababbbabbba g6bbbbbbbababbbabbbb
theorem g6bbbbbbbababbbabb : At table 54 25 (3/512) (1/128) r6bbbbbbbababbbabb := cutY (region := r6bbbbbbbababbbabb) g6bbbbbbbababbbabba g6bbbbbbbababbbabbb
theorem g6bbbbbbbababbbab : At table 54 25 (3/512) (1/128) r6bbbbbbbababbbab := cutX (region := r6bbbbbbbababbbab) g6bbbbbbbababbbaba g6bbbbbbbababbbabb
theorem g6bbbbbbbababbba : At table 54 25 (3/512) (1/128) r6bbbbbbbababbba := cutY (region := r6bbbbbbbababbba) g6bbbbbbbababbbaa g6bbbbbbbababbbab
noncomputable def r6bbbbbbbababbbb : Panel := {r6bbbbbbbababbb with xl := r6bbbbbbbababbb.xl.mid r6bbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbababbbb : SqPack.T5.Geo22.Scfcb00ec3df7061f.fees.valid (3/512) (1/128) r6bbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfcb00ec3df7061f.valid
theorem cents6bbbbbbbababbbb : SqPack.T5.Geo22.Scfcb00ec3df7061f.fees.pass 54 25 (select hg6bbbbbbbababbbb hw) (select vg6bbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbbb : At table 54 25 (3/512) (1/128) r6bbbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbb hg6bbbbbbbababbbb vg6bbbbbbbababbbb cents6bbbbbbbababbbb
theorem g6bbbbbbbababbb : At table 54 25 (3/512) (1/128) r6bbbbbbbababbb := cutX (region := r6bbbbbbbababbb) g6bbbbbbbababbba g6bbbbbbbababbbb
theorem g6bbbbbbbababb : At table 54 25 (3/512) (1/128) r6bbbbbbbababb := cutY (region := r6bbbbbbbababb) g6bbbbbbbababba g6bbbbbbbababbb
theorem g6bbbbbbbabab : At table 54 25 (3/512) (1/128) r6bbbbbbbabab := cutX (region := r6bbbbbbbabab) g6bbbbbbbababa g6bbbbbbbababb
theorem g6bbbbbbbaba : At table 54 25 (3/512) (1/128) r6bbbbbbbaba := cutY (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with xl := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabba : Panel := {r6bbbbbbbabb with yr := r6bbbbbbbabb.yl.mid r6bbbbbbbabb.yr}
noncomputable def r6bbbbbbbabbaa : Panel := {r6bbbbbbbabba with xr := r6bbbbbbbabba.xl.mid r6bbbbbbbabba.xr}
noncomputable def r6bbbbbbbabbaaa : Panel := {r6bbbbbbbabbaa with yr := r6bbbbbbbabbaa.yl.mid r6bbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbabbaaa : SqPack.T5.Geo22.S309919e935981850.fees.valid (3/512) (1/128) r6bbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309919e935981850.valid
theorem cents6bbbbbbbabbaaa : SqPack.T5.Geo22.S309919e935981850.fees.pass 54 25 (select hg6bbbbbbbabbaaa hw) (select vg6bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaaa hg6bbbbbbbabbaaa vg6bbbbbbbabbaaa cents6bbbbbbbabbaaa
noncomputable def r6bbbbbbbabbaab : Panel := {r6bbbbbbbabbaa with yl := r6bbbbbbbabbaa.yl.mid r6bbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbabbaab : SqPack.T5.Geo22.Se0d8d3fa87f3d715.fees.valid (3/512) (1/128) r6bbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d8d3fa87f3d715.valid
theorem cents6bbbbbbbabbaab : SqPack.T5.Geo22.Se0d8d3fa87f3d715.fees.pass 54 25 (select hg6bbbbbbbabbaab hw) (select vg6bbbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbbabbaab : At table 54 25 (3/512) (1/128) r6bbbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaab hg6bbbbbbbabbaab vg6bbbbbbbabbaab cents6bbbbbbbabbaab
theorem g6bbbbbbbabbaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabbaa := cutY (region := r6bbbbbbbabbaa) g6bbbbbbbabbaaa g6bbbbbbbabbaab
noncomputable def r6bbbbbbbabbab : Panel := {r6bbbbbbbabba with xl := r6bbbbbbbabba.xl.mid r6bbbbbbbabba.xr}
noncomputable def r6bbbbbbbabbaba : Panel := {r6bbbbbbbabbab with yr := r6bbbbbbbabbab.yl.mid r6bbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbabbaba : SqPack.T5.Geo22.S59780e1fe4de6525.fees.valid (3/512) (1/128) r6bbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59780e1fe4de6525.valid
theorem cents6bbbbbbbabbaba : SqPack.T5.Geo22.S59780e1fe4de6525.fees.pass 54 25 (select hg6bbbbbbbabbaba hw) (select vg6bbbbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbbbabbaba : At table 54 25 (3/512) (1/128) r6bbbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaba hg6bbbbbbbabbaba vg6bbbbbbbabbaba cents6bbbbbbbabbaba
noncomputable def r6bbbbbbbabbabb : Panel := {r6bbbbbbbabbab with yl := r6bbbbbbbabbab.yl.mid r6bbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbabbabb : SqPack.T5.Geo22.S776cfd326f17acc3.fees.valid (3/512) (1/128) r6bbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S776cfd326f17acc3.valid
theorem cents6bbbbbbbabbabb : SqPack.T5.Geo22.S776cfd326f17acc3.fees.pass 54 25 (select hg6bbbbbbbabbabb hw) (select vg6bbbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabbabb : At table 54 25 (3/512) (1/128) r6bbbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabb hg6bbbbbbbabbabb vg6bbbbbbbabbabb cents6bbbbbbbabbabb
theorem g6bbbbbbbabbab : At table 54 25 (3/512) (1/128) r6bbbbbbbabbab := cutY (region := r6bbbbbbbabbab) g6bbbbbbbabbaba g6bbbbbbbabbabb
theorem g6bbbbbbbabba : At table 54 25 (3/512) (1/128) r6bbbbbbbabba := cutX (region := r6bbbbbbbabba) g6bbbbbbbabbaa g6bbbbbbbabbab
noncomputable def r6bbbbbbbabbb : Panel := {r6bbbbbbbabb with yl := r6bbbbbbbabb.yl.mid r6bbbbbbbabb.yr}
noncomputable def hg6bbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbabbb : SqPack.T5.Geo22.S5194d2ae51557263.fees.valid (3/512) (1/128) r6bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5194d2ae51557263.valid
theorem cents6bbbbbbbabbb : SqPack.T5.Geo22.S5194d2ae51557263.fees.pass 54 25 (select hg6bbbbbbbabbb hw) (select vg6bbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabbb : At table 54 25 (3/512) (1/128) r6bbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbb hg6bbbbbbbabbb vg6bbbbbbbabbb cents6bbbbbbbabbb
theorem g6bbbbbbbabb : At table 54 25 (3/512) (1/128) r6bbbbbbbabb := cutY (region := r6bbbbbbbabb) g6bbbbbbbabba g6bbbbbbbabbb
theorem g6bbbbbbbab : At table 54 25 (3/512) (1/128) r6bbbbbbbab := cutX (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 54 25 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
#print axioms g6bbbbbbba
end SqPack.T5.Cell22.Cut54N25B0
