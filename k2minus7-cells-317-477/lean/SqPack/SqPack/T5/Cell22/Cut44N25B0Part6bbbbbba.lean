import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03471
import SqPack.T5.Geo22.P03472
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P05974
import SqPack.T5.Geo22.P05975
import SqPack.T5.Geo22.P05976
import SqPack.T5.Geo22.P05977
import SqPack.T5.Geo22.P05978
import SqPack.T5.Geo22.P05979
import SqPack.T5.Geo22.P05980
import SqPack.T5.Geo22.P05981
import SqPack.T5.Geo22.P05982
import SqPack.T5.Geo22.P05983
import SqPack.T5.Geo22.P05984
import SqPack.T5.Geo22.P05985
import SqPack.T5.Geo22.P05986
import SqPack.T5.Geo22.P05987
import SqPack.T5.Geo22.P05988
import SqPack.T5.Geo22.P05989
import SqPack.T5.Geo22.P05990
import SqPack.T5.Geo22.P05991
import SqPack.T5.Geo22.P05992
import SqPack.T5.Geo22.P05993
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N25B0Frame0
import SqPack.T5.Cell22.Cut44N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N25B0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with xr := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def r6bbbbbbaaaaa : Panel := {r6bbbbbbaaaa with yr := r6bbbbbbaaaa.yl.mid r6bbbbbbaaaa.yr}
noncomputable def hg6bbbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaaaaa : SqPack.T5.Geo22.Sfe5350b156fe9b03.fees.valid (3/512) (1/128) r6bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe5350b156fe9b03.valid
theorem cents6bbbbbbaaaaa : SqPack.T5.Geo22.Sfe5350b156fe9b03.fees.pass 44 25 (select hg6bbbbbbaaaaa hw) (select vg6bbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaaa : At table 44 25 (3/512) (1/128) r6bbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaa hg6bbbbbbaaaaa vg6bbbbbbaaaaa cents6bbbbbbaaaaa
noncomputable def r6bbbbbbaaaab : Panel := {r6bbbbbbaaaa with yl := r6bbbbbbaaaa.yl.mid r6bbbbbbaaaa.yr}
noncomputable def r6bbbbbbaaaaba : Panel := {r6bbbbbbaaaab with xr := r6bbbbbbaaaab.xl.mid r6bbbbbbaaaab.xr}
noncomputable def r6bbbbbbaaaabaa : Panel := {r6bbbbbbaaaaba with yr := r6bbbbbbaaaaba.yl.mid r6bbbbbbaaaaba.yr}
noncomputable def hg6bbbbbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaaaabaa : SqPack.T5.Geo22.S2efe1f973b59c787.fees.valid (3/512) (1/128) r6bbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2efe1f973b59c787.valid
theorem cents6bbbbbbaaaabaa : SqPack.T5.Geo22.S2efe1f973b59c787.fees.pass 44 25 (select hg6bbbbbbaaaabaa hw) (select vg6bbbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaabaa : At table 44 25 (3/512) (1/128) r6bbbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabaa hg6bbbbbbaaaabaa vg6bbbbbbaaaabaa cents6bbbbbbaaaabaa
noncomputable def r6bbbbbbaaaabab : Panel := {r6bbbbbbaaaaba with yl := r6bbbbbbaaaaba.yl.mid r6bbbbbbaaaaba.yr}
noncomputable def hg6bbbbbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaaaabab : SqPack.T5.Geo22.Sfd4d6fcc5dd07ca6.fees.valid (3/512) (1/128) r6bbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4d6fcc5dd07ca6.valid
theorem cents6bbbbbbaaaabab : SqPack.T5.Geo22.Sfd4d6fcc5dd07ca6.fees.pass 44 25 (select hg6bbbbbbaaaabab hw) (select vg6bbbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbbbaaaabab : At table 44 25 (3/512) (1/128) r6bbbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabab hg6bbbbbbaaaabab vg6bbbbbbaaaabab cents6bbbbbbaaaabab
theorem g6bbbbbbaaaaba : At table 44 25 (3/512) (1/128) r6bbbbbbaaaaba := cutY (region := r6bbbbbbaaaaba) g6bbbbbbaaaabaa g6bbbbbbaaaabab
noncomputable def r6bbbbbbaaaabb : Panel := {r6bbbbbbaaaab with xl := r6bbbbbbaaaab.xl.mid r6bbbbbbaaaab.xr}
noncomputable def r6bbbbbbaaaabba : Panel := {r6bbbbbbaaaabb with yr := r6bbbbbbaaaabb.yl.mid r6bbbbbbaaaabb.yr}
noncomputable def r6bbbbbbaaaabbaa : Panel := {r6bbbbbbaaaabba with xr := r6bbbbbbaaaabba.xl.mid r6bbbbbbaaaabba.xr}
noncomputable def hg6bbbbbbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaaaabbaa : SqPack.T5.Geo22.S95d7533863de3f8f.fees.valid (3/512) (1/128) r6bbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d7533863de3f8f.valid
theorem cents6bbbbbbaaaabbaa : SqPack.T5.Geo22.S95d7533863de3f8f.fees.pass 44 25 (select hg6bbbbbbaaaabbaa hw) (select vg6bbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbaa : At table 44 25 (3/512) (1/128) r6bbbbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbaa hg6bbbbbbaaaabbaa vg6bbbbbbaaaabbaa cents6bbbbbbaaaabbaa
noncomputable def r6bbbbbbaaaabbab : Panel := {r6bbbbbbaaaabba with xl := r6bbbbbbaaaabba.xl.mid r6bbbbbbaaaabba.xr}
noncomputable def hg6bbbbbbaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaaaabbab : SqPack.T5.Geo22.Sd8a6d1c044373155.fees.valid (3/512) (1/128) r6bbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a6d1c044373155.valid
theorem cents6bbbbbbaaaabbab : SqPack.T5.Geo22.Sd8a6d1c044373155.fees.pass 44 25 (select hg6bbbbbbaaaabbab hw) (select vg6bbbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbab : At table 44 25 (3/512) (1/128) r6bbbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbab hg6bbbbbbaaaabbab vg6bbbbbbaaaabbab cents6bbbbbbaaaabbab
theorem g6bbbbbbaaaabba : At table 44 25 (3/512) (1/128) r6bbbbbbaaaabba := cutX (region := r6bbbbbbaaaabba) g6bbbbbbaaaabbaa g6bbbbbbaaaabbab
noncomputable def r6bbbbbbaaaabbb : Panel := {r6bbbbbbaaaabb with yl := r6bbbbbbaaaabb.yl.mid r6bbbbbbaaaabb.yr}
noncomputable def r6bbbbbbaaaabbba : Panel := {r6bbbbbbaaaabbb with xr := r6bbbbbbaaaabbb.xl.mid r6bbbbbbaaaabbb.xr}
noncomputable def hg6bbbbbbaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaaaabbba : SqPack.T5.Geo22.Sa2f3f290a687085f.fees.valid (3/512) (1/128) r6bbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2f3f290a687085f.valid
theorem cents6bbbbbbaaaabbba : SqPack.T5.Geo22.Sa2f3f290a687085f.fees.pass 44 25 (select hg6bbbbbbaaaabbba hw) (select vg6bbbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbba : At table 44 25 (3/512) (1/128) r6bbbbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbba hg6bbbbbbaaaabbba vg6bbbbbbaaaabbba cents6bbbbbbaaaabbba
noncomputable def r6bbbbbbaaaabbbb : Panel := {r6bbbbbbaaaabbb with xl := r6bbbbbbaaaabbb.xl.mid r6bbbbbbaaaabbb.xr}
noncomputable def hg6bbbbbbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaaaabbbb : SqPack.T5.Geo22.S99e92836d2933025.fees.valid (3/512) (1/128) r6bbbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e92836d2933025.valid
theorem cents6bbbbbbaaaabbbb : SqPack.T5.Geo22.S99e92836d2933025.fees.pass 44 25 (select hg6bbbbbbaaaabbbb hw) (select vg6bbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbbb : At table 44 25 (3/512) (1/128) r6bbbbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbbb hg6bbbbbbaaaabbbb vg6bbbbbbaaaabbbb cents6bbbbbbaaaabbbb
theorem g6bbbbbbaaaabbb : At table 44 25 (3/512) (1/128) r6bbbbbbaaaabbb := cutX (region := r6bbbbbbaaaabbb) g6bbbbbbaaaabbba g6bbbbbbaaaabbbb
theorem g6bbbbbbaaaabb : At table 44 25 (3/512) (1/128) r6bbbbbbaaaabb := cutY (region := r6bbbbbbaaaabb) g6bbbbbbaaaabba g6bbbbbbaaaabbb
theorem g6bbbbbbaaaab : At table 44 25 (3/512) (1/128) r6bbbbbbaaaab := cutX (region := r6bbbbbbaaaab) g6bbbbbbaaaaba g6bbbbbbaaaabb
theorem g6bbbbbbaaaa : At table 44 25 (3/512) (1/128) r6bbbbbbaaaa := cutY (region := r6bbbbbbaaaa) g6bbbbbbaaaaa g6bbbbbbaaaab
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with xl := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def r6bbbbbbaaaba : Panel := {r6bbbbbbaaab with yr := r6bbbbbbaaab.yl.mid r6bbbbbbaaab.yr}
noncomputable def hg6bbbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbbbbbaaaba : SqPack.T5.Geo22.S35aeb06e7ba2a80e.fees.valid (3/512) (1/128) r6bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35aeb06e7ba2a80e.valid
theorem cents6bbbbbbaaaba : SqPack.T5.Geo22.S35aeb06e7ba2a80e.fees.pass 44 25 (select hg6bbbbbbaaaba hw) (select vg6bbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaaba : At table 44 25 (3/512) (1/128) r6bbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaba hg6bbbbbbaaaba vg6bbbbbbaaaba cents6bbbbbbaaaba
noncomputable def r6bbbbbbaaabb : Panel := {r6bbbbbbaaab with yl := r6bbbbbbaaab.yl.mid r6bbbbbbaaab.yr}
noncomputable def r6bbbbbbaaabba : Panel := {r6bbbbbbaaabb with xr := r6bbbbbbaaabb.xl.mid r6bbbbbbaaabb.xr}
noncomputable def r6bbbbbbaaabbaa : Panel := {r6bbbbbbaaabba with yr := r6bbbbbbaaabba.yl.mid r6bbbbbbaaabba.yr}
noncomputable def hg6bbbbbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaaabbaa : SqPack.T5.Geo22.S20f589e17e554dab.fees.valid (3/512) (1/128) r6bbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f589e17e554dab.valid
theorem cents6bbbbbbaaabbaa : SqPack.T5.Geo22.S20f589e17e554dab.fees.pass 44 25 (select hg6bbbbbbaaabbaa hw) (select vg6bbbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbaaabbaa : At table 44 25 (3/512) (1/128) r6bbbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabbaa hg6bbbbbbaaabbaa vg6bbbbbbaaabbaa cents6bbbbbbaaabbaa
noncomputable def r6bbbbbbaaabbab : Panel := {r6bbbbbbaaabba with yl := r6bbbbbbaaabba.yl.mid r6bbbbbbaaabba.yr}
noncomputable def hg6bbbbbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaaabbab : SqPack.T5.Geo22.S098544ec72cc357b.fees.valid (3/512) (1/128) r6bbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098544ec72cc357b.valid
theorem cents6bbbbbbaaabbab : SqPack.T5.Geo22.S098544ec72cc357b.fees.pass 44 25 (select hg6bbbbbbaaabbab hw) (select vg6bbbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbaaabbab : At table 44 25 (3/512) (1/128) r6bbbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabbab hg6bbbbbbaaabbab vg6bbbbbbaaabbab cents6bbbbbbaaabbab
theorem g6bbbbbbaaabba : At table 44 25 (3/512) (1/128) r6bbbbbbaaabba := cutY (region := r6bbbbbbaaabba) g6bbbbbbaaabbaa g6bbbbbbaaabbab
noncomputable def r6bbbbbbaaabbb : Panel := {r6bbbbbbaaabb with xl := r6bbbbbbaaabb.xl.mid r6bbbbbbaaabb.xr}
noncomputable def r6bbbbbbaaabbba : Panel := {r6bbbbbbaaabbb with yr := r6bbbbbbaaabbb.yl.mid r6bbbbbbaaabbb.yr}
noncomputable def hg6bbbbbbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaaabbba : SqPack.T5.Geo22.S6f52ce7f472cc132.fees.valid (3/512) (1/128) r6bbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f52ce7f472cc132.valid
theorem cents6bbbbbbaaabbba : SqPack.T5.Geo22.S6f52ce7f472cc132.fees.pass 44 25 (select hg6bbbbbbaaabbba hw) (select vg6bbbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbaaabbba : At table 44 25 (3/512) (1/128) r6bbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabbba hg6bbbbbbaaabbba vg6bbbbbbaaabbba cents6bbbbbbaaabbba
noncomputable def r6bbbbbbaaabbbb : Panel := {r6bbbbbbaaabbb with yl := r6bbbbbbaaabbb.yl.mid r6bbbbbbaaabbb.yr}
noncomputable def hg6bbbbbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaaabbbb : SqPack.T5.Geo22.Scdac9d699ae67cc5.fees.valid (3/512) (1/128) r6bbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdac9d699ae67cc5.valid
theorem cents6bbbbbbaaabbbb : SqPack.T5.Geo22.Scdac9d699ae67cc5.fees.pass 44 25 (select hg6bbbbbbaaabbbb hw) (select vg6bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbaaabbbb : At table 44 25 (3/512) (1/128) r6bbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabbbb hg6bbbbbbaaabbbb vg6bbbbbbaaabbbb cents6bbbbbbaaabbbb
theorem g6bbbbbbaaabbb : At table 44 25 (3/512) (1/128) r6bbbbbbaaabbb := cutY (region := r6bbbbbbaaabbb) g6bbbbbbaaabbba g6bbbbbbaaabbbb
theorem g6bbbbbbaaabb : At table 44 25 (3/512) (1/128) r6bbbbbbaaabb := cutX (region := r6bbbbbbaaabb) g6bbbbbbaaabba g6bbbbbbaaabbb
theorem g6bbbbbbaaab : At table 44 25 (3/512) (1/128) r6bbbbbbaaab := cutY (region := r6bbbbbbaaab) g6bbbbbbaaaba g6bbbbbbaaabb
theorem g6bbbbbbaaa : At table 44 25 (3/512) (1/128) r6bbbbbbaaa := cutX (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def r6bbbbbbaabaa : Panel := {r6bbbbbbaaba with yr := r6bbbbbbaaba.yl.mid r6bbbbbbaaba.yr}
noncomputable def r6bbbbbbaabaaa : Panel := {r6bbbbbbaabaa with xr := r6bbbbbbaabaa.xl.mid r6bbbbbbaabaa.xr}
noncomputable def hg6bbbbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaabaaa : SqPack.T5.Geo22.S7df4d4113a07c65d.fees.valid (3/512) (1/128) r6bbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df4d4113a07c65d.valid
theorem cents6bbbbbbaabaaa : SqPack.T5.Geo22.S7df4d4113a07c65d.fees.pass 44 25 (select hg6bbbbbbaabaaa hw) (select vg6bbbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaaa : At table 44 25 (3/512) (1/128) r6bbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaaa hg6bbbbbbaabaaa vg6bbbbbbaabaaa cents6bbbbbbaabaaa
noncomputable def r6bbbbbbaabaab : Panel := {r6bbbbbbaabaa with xl := r6bbbbbbaabaa.xl.mid r6bbbbbbaabaa.xr}
noncomputable def r6bbbbbbaabaaba : Panel := {r6bbbbbbaabaab with yr := r6bbbbbbaabaab.yl.mid r6bbbbbbaabaab.yr}
noncomputable def r6bbbbbbaabaabaa : Panel := {r6bbbbbbaabaaba with xr := r6bbbbbbaabaaba.xl.mid r6bbbbbbaabaaba.xr}
noncomputable def hg6bbbbbbaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaabaabaa : SqPack.T5.Geo22.S516880c062a0f8ef.fees.valid (3/512) (1/128) r6bbbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516880c062a0f8ef.valid
theorem cents6bbbbbbaabaabaa : SqPack.T5.Geo22.S516880c062a0f8ef.fees.pass 44 25 (select hg6bbbbbbaabaabaa hw) (select vg6bbbbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaabaa : At table 44 25 (3/512) (1/128) r6bbbbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabaa hg6bbbbbbaabaabaa vg6bbbbbbaabaabaa cents6bbbbbbaabaabaa
noncomputable def r6bbbbbbaabaabab : Panel := {r6bbbbbbaabaaba with xl := r6bbbbbbaabaaba.xl.mid r6bbbbbbaabaaba.xr}
noncomputable def hg6bbbbbbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaabaabab : SqPack.T5.Geo22.Sf21c5003582a8a39.fees.valid (3/512) (1/128) r6bbbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf21c5003582a8a39.valid
theorem cents6bbbbbbaabaabab : SqPack.T5.Geo22.Sf21c5003582a8a39.fees.pass 44 25 (select hg6bbbbbbaabaabab hw) (select vg6bbbbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbbbaabaabab : At table 44 25 (3/512) (1/128) r6bbbbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabab hg6bbbbbbaabaabab vg6bbbbbbaabaabab cents6bbbbbbaabaabab
theorem g6bbbbbbaabaaba : At table 44 25 (3/512) (1/128) r6bbbbbbaabaaba := cutX (region := r6bbbbbbaabaaba) g6bbbbbbaabaabaa g6bbbbbbaabaabab
noncomputable def r6bbbbbbaabaabb : Panel := {r6bbbbbbaabaab with yl := r6bbbbbbaabaab.yl.mid r6bbbbbbaabaab.yr}
noncomputable def r6bbbbbbaabaabba : Panel := {r6bbbbbbaabaabb with xr := r6bbbbbbaabaabb.xl.mid r6bbbbbbaabaabb.xr}
noncomputable def hg6bbbbbbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaabaabba : SqPack.T5.Geo22.Sf990825b1ab9eaa7.fees.valid (3/512) (1/128) r6bbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf990825b1ab9eaa7.valid
theorem cents6bbbbbbaabaabba : SqPack.T5.Geo22.Sf990825b1ab9eaa7.fees.pass 44 25 (select hg6bbbbbbaabaabba hw) (select vg6bbbbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabaabba : At table 44 25 (3/512) (1/128) r6bbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabba hg6bbbbbbaabaabba vg6bbbbbbaabaabba cents6bbbbbbaabaabba
noncomputable def r6bbbbbbaabaabbb : Panel := {r6bbbbbbaabaabb with xl := r6bbbbbbaabaabb.xl.mid r6bbbbbbaabaabb.xr}
noncomputable def hg6bbbbbbaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaabaabbb : SqPack.T5.Geo22.Sc50ba7b3096ad1b3.fees.valid (3/512) (1/128) r6bbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50ba7b3096ad1b3.valid
theorem cents6bbbbbbaabaabbb : SqPack.T5.Geo22.Sc50ba7b3096ad1b3.fees.pass 44 25 (select hg6bbbbbbaabaabbb hw) (select vg6bbbbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabaabbb : At table 44 25 (3/512) (1/128) r6bbbbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabbb hg6bbbbbbaabaabbb vg6bbbbbbaabaabbb cents6bbbbbbaabaabbb
theorem g6bbbbbbaabaabb : At table 44 25 (3/512) (1/128) r6bbbbbbaabaabb := cutX (region := r6bbbbbbaabaabb) g6bbbbbbaabaabba g6bbbbbbaabaabbb
theorem g6bbbbbbaabaab : At table 44 25 (3/512) (1/128) r6bbbbbbaabaab := cutY (region := r6bbbbbbaabaab) g6bbbbbbaabaaba g6bbbbbbaabaabb
theorem g6bbbbbbaabaa : At table 44 25 (3/512) (1/128) r6bbbbbbaabaa := cutX (region := r6bbbbbbaabaa) g6bbbbbbaabaaa g6bbbbbbaabaab
noncomputable def r6bbbbbbaabab : Panel := {r6bbbbbbaaba with yl := r6bbbbbbaaba.yl.mid r6bbbbbbaaba.yr}
noncomputable def r6bbbbbbaababa : Panel := {r6bbbbbbaabab with xr := r6bbbbbbaabab.xl.mid r6bbbbbbaabab.xr}
noncomputable def r6bbbbbbaababaa : Panel := {r6bbbbbbaababa with yr := r6bbbbbbaababa.yl.mid r6bbbbbbaababa.yr}
noncomputable def r6bbbbbbaababaaa : Panel := {r6bbbbbbaababaa with xr := r6bbbbbbaababaa.xl.mid r6bbbbbbaababaa.xr}
noncomputable def hg6bbbbbbaababaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaababaaa : SqPack.T5.Geo22.Sa990c14eb4b4024e.fees.valid (3/512) (1/128) r6bbbbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa990c14eb4b4024e.valid
theorem cents6bbbbbbaababaaa : SqPack.T5.Geo22.Sa990c14eb4b4024e.fees.pass 44 25 (select hg6bbbbbbaababaaa hw) (select vg6bbbbbbaababaaa vw) = true := by decide +kernel
theorem g6bbbbbbaababaaa : At table 44 25 (3/512) (1/128) r6bbbbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababaaa hg6bbbbbbaababaaa vg6bbbbbbaababaaa cents6bbbbbbaababaaa
noncomputable def r6bbbbbbaababaab : Panel := {r6bbbbbbaababaa with xl := r6bbbbbbaababaa.xl.mid r6bbbbbbaababaa.xr}
noncomputable def r6bbbbbbaababaaba : Panel := {r6bbbbbbaababaab with yr := r6bbbbbbaababaab.yl.mid r6bbbbbbaababaab.yr}
noncomputable def hg6bbbbbbaababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaababaaba : SqPack.T5.Geo22.S0d09b50df41d47e4.fees.valid (3/512) (1/128) r6bbbbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d09b50df41d47e4.valid
theorem cents6bbbbbbaababaaba : SqPack.T5.Geo22.S0d09b50df41d47e4.fees.pass 44 25 (select hg6bbbbbbaababaaba hw) (select vg6bbbbbbaababaaba vw) = true := by decide +kernel
theorem g6bbbbbbaababaaba : At table 44 25 (3/512) (1/128) r6bbbbbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababaaba hg6bbbbbbaababaaba vg6bbbbbbaababaaba cents6bbbbbbaababaaba
noncomputable def r6bbbbbbaababaabb : Panel := {r6bbbbbbaababaab with yl := r6bbbbbbaababaab.yl.mid r6bbbbbbaababaab.yr}
noncomputable def hg6bbbbbbaababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaababaabb : SqPack.T5.Geo22.S9c0f53734f316235.fees.valid (3/512) (1/128) r6bbbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c0f53734f316235.valid
theorem cents6bbbbbbaababaabb : SqPack.T5.Geo22.S9c0f53734f316235.fees.pass 44 25 (select hg6bbbbbbaababaabb hw) (select vg6bbbbbbaababaabb vw) = true := by decide +kernel
theorem g6bbbbbbaababaabb : At table 44 25 (3/512) (1/128) r6bbbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababaabb hg6bbbbbbaababaabb vg6bbbbbbaababaabb cents6bbbbbbaababaabb
theorem g6bbbbbbaababaab : At table 44 25 (3/512) (1/128) r6bbbbbbaababaab := cutY (region := r6bbbbbbaababaab) g6bbbbbbaababaaba g6bbbbbbaababaabb
theorem g6bbbbbbaababaa : At table 44 25 (3/512) (1/128) r6bbbbbbaababaa := cutX (region := r6bbbbbbaababaa) g6bbbbbbaababaaa g6bbbbbbaababaab
noncomputable def r6bbbbbbaababab : Panel := {r6bbbbbbaababa with yl := r6bbbbbbaababa.yl.mid r6bbbbbbaababa.yr}
noncomputable def hg6bbbbbbaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaababab : SqPack.T5.Geo22.Sa474def981797e7b.fees.valid (3/512) (1/128) r6bbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa474def981797e7b.valid
theorem cents6bbbbbbaababab : SqPack.T5.Geo22.Sa474def981797e7b.fees.pass 44 25 (select hg6bbbbbbaababab hw) (select vg6bbbbbbaababab vw) = true := by decide +kernel
theorem g6bbbbbbaababab : At table 44 25 (3/512) (1/128) r6bbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababab hg6bbbbbbaababab vg6bbbbbbaababab cents6bbbbbbaababab
theorem g6bbbbbbaababa : At table 44 25 (3/512) (1/128) r6bbbbbbaababa := cutY (region := r6bbbbbbaababa) g6bbbbbbaababaa g6bbbbbbaababab
noncomputable def r6bbbbbbaababb : Panel := {r6bbbbbbaabab with xl := r6bbbbbbaabab.xl.mid r6bbbbbbaabab.xr}
noncomputable def r6bbbbbbaababba : Panel := {r6bbbbbbaababb with yr := r6bbbbbbaababb.yl.mid r6bbbbbbaababb.yr}
noncomputable def r6bbbbbbaababbaa : Panel := {r6bbbbbbaababba with xr := r6bbbbbbaababba.xl.mid r6bbbbbbaababba.xr}
noncomputable def r6bbbbbbaababbaaa : Panel := {r6bbbbbbaababbaa with yr := r6bbbbbbaababbaa.yl.mid r6bbbbbbaababbaa.yr}
noncomputable def r6bbbbbbaababbaaaa : Panel := {r6bbbbbbaababbaaa with xr := r6bbbbbbaababbaaa.xl.mid r6bbbbbbaababbaaa.xr}
noncomputable def hg6bbbbbbaababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaababbaaaa : SqPack.T5.Geo22.Se95599b1fdc961b8.fees.valid (3/512) (1/128) r6bbbbbbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95599b1fdc961b8.valid
theorem cents6bbbbbbaababbaaaa : SqPack.T5.Geo22.Se95599b1fdc961b8.fees.pass 44 25 (select hg6bbbbbbaababbaaaa hw) (select vg6bbbbbbaababbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaababbaaaa : At table 44 25 (3/512) (1/128) r6bbbbbbaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbaaaa hg6bbbbbbaababbaaaa vg6bbbbbbaababbaaaa cents6bbbbbbaababbaaaa
noncomputable def r6bbbbbbaababbaaab : Panel := {r6bbbbbbaababbaaa with xl := r6bbbbbbaababbaaa.xl.mid r6bbbbbbaababbaaa.xr}
noncomputable def r6bbbbbbaababbaaaba : Panel := {r6bbbbbbaababbaaab with yr := r6bbbbbbaababbaaab.yl.mid r6bbbbbbaababbaaab.yr}
noncomputable def hg6bbbbbbaababbaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaababbaaaba : SqPack.T5.Geo22.S0879ca6d84a28f19.fees.valid (3/512) (1/128) r6bbbbbbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0879ca6d84a28f19.valid
theorem cents6bbbbbbaababbaaaba : SqPack.T5.Geo22.S0879ca6d84a28f19.fees.pass 44 25 (select hg6bbbbbbaababbaaaba hw) (select vg6bbbbbbaababbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbaababbaaaba : At table 44 25 (3/512) (1/128) r6bbbbbbaababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbaaaba hg6bbbbbbaababbaaaba vg6bbbbbbaababbaaaba cents6bbbbbbaababbaaaba
noncomputable def r6bbbbbbaababbaaabb : Panel := {r6bbbbbbaababbaaab with yl := r6bbbbbbaababbaaab.yl.mid r6bbbbbbaababbaaab.yr}
noncomputable def hg6bbbbbbaababbaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaababbaaabb : SqPack.T5.Geo22.Sb5f27ca15f4e0730.fees.valid (3/512) (1/128) r6bbbbbbaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f27ca15f4e0730.valid
theorem cents6bbbbbbaababbaaabb : SqPack.T5.Geo22.Sb5f27ca15f4e0730.fees.pass 44 25 (select hg6bbbbbbaababbaaabb hw) (select vg6bbbbbbaababbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbaababbaaabb : At table 44 25 (3/512) (1/128) r6bbbbbbaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbaaabb hg6bbbbbbaababbaaabb vg6bbbbbbaababbaaabb cents6bbbbbbaababbaaabb
theorem g6bbbbbbaababbaaab : At table 44 25 (3/512) (1/128) r6bbbbbbaababbaaab := cutY (region := r6bbbbbbaababbaaab) g6bbbbbbaababbaaaba g6bbbbbbaababbaaabb
theorem g6bbbbbbaababbaaa : At table 44 25 (3/512) (1/128) r6bbbbbbaababbaaa := cutX (region := r6bbbbbbaababbaaa) g6bbbbbbaababbaaaa g6bbbbbbaababbaaab
noncomputable def r6bbbbbbaababbaab : Panel := {r6bbbbbbaababbaa with yl := r6bbbbbbaababbaa.yl.mid r6bbbbbbaababbaa.yr}
noncomputable def hg6bbbbbbaababbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaababbaab : SqPack.T5.Geo22.S1b51a4b17724b186.fees.valid (3/512) (1/128) r6bbbbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b51a4b17724b186.valid
theorem cents6bbbbbbaababbaab : SqPack.T5.Geo22.S1b51a4b17724b186.fees.pass 44 25 (select hg6bbbbbbaababbaab hw) (select vg6bbbbbbaababbaab vw) = true := by decide +kernel
theorem g6bbbbbbaababbaab : At table 44 25 (3/512) (1/128) r6bbbbbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbaab hg6bbbbbbaababbaab vg6bbbbbbaababbaab cents6bbbbbbaababbaab
theorem g6bbbbbbaababbaa : At table 44 25 (3/512) (1/128) r6bbbbbbaababbaa := cutY (region := r6bbbbbbaababbaa) g6bbbbbbaababbaaa g6bbbbbbaababbaab
noncomputable def r6bbbbbbaababbab : Panel := {r6bbbbbbaababba with xl := r6bbbbbbaababba.xl.mid r6bbbbbbaababba.xr}
noncomputable def r6bbbbbbaababbaba : Panel := {r6bbbbbbaababbab with yr := r6bbbbbbaababbab.yl.mid r6bbbbbbaababbab.yr}
noncomputable def hg6bbbbbbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,5,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaababbaba : SqPack.T5.Geo22.S149c499005959d20.fees.valid (3/512) (1/128) r6bbbbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149c499005959d20.valid
theorem cents6bbbbbbaababbaba : SqPack.T5.Geo22.S149c499005959d20.fees.pass 44 25 (select hg6bbbbbbaababbaba hw) (select vg6bbbbbbaababbaba vw) = true := by decide +kernel
theorem g6bbbbbbaababbaba : At table 44 25 (3/512) (1/128) r6bbbbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbaba hg6bbbbbbaababbaba vg6bbbbbbaababbaba cents6bbbbbbaababbaba
noncomputable def r6bbbbbbaababbabb : Panel := {r6bbbbbbaababbab with yl := r6bbbbbbaababbab.yl.mid r6bbbbbbaababbab.yr}
noncomputable def hg6bbbbbbaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaababbabb : SqPack.T5.Geo22.Sc0f35f84c474b269.fees.valid (3/512) (1/128) r6bbbbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f35f84c474b269.valid
theorem cents6bbbbbbaababbabb : SqPack.T5.Geo22.Sc0f35f84c474b269.fees.pass 44 25 (select hg6bbbbbbaababbabb hw) (select vg6bbbbbbaababbabb vw) = true := by decide +kernel
theorem g6bbbbbbaababbabb : At table 44 25 (3/512) (1/128) r6bbbbbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbabb hg6bbbbbbaababbabb vg6bbbbbbaababbabb cents6bbbbbbaababbabb
theorem g6bbbbbbaababbab : At table 44 25 (3/512) (1/128) r6bbbbbbaababbab := cutY (region := r6bbbbbbaababbab) g6bbbbbbaababbaba g6bbbbbbaababbabb
theorem g6bbbbbbaababba : At table 44 25 (3/512) (1/128) r6bbbbbbaababba := cutX (region := r6bbbbbbaababba) g6bbbbbbaababbaa g6bbbbbbaababbab
noncomputable def r6bbbbbbaababbb : Panel := {r6bbbbbbaababb with yl := r6bbbbbbaababb.yl.mid r6bbbbbbaababb.yr}
noncomputable def r6bbbbbbaababbba : Panel := {r6bbbbbbaababbb with xr := r6bbbbbbaababbb.xl.mid r6bbbbbbaababbb.xr}
noncomputable def hg6bbbbbbaababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,5,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaababbba : SqPack.T5.Geo22.S48cbd22ac30f9b3b.fees.valid (3/512) (1/128) r6bbbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48cbd22ac30f9b3b.valid
theorem cents6bbbbbbaababbba : SqPack.T5.Geo22.S48cbd22ac30f9b3b.fees.pass 44 25 (select hg6bbbbbbaababbba hw) (select vg6bbbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbbaababbba : At table 44 25 (3/512) (1/128) r6bbbbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbba hg6bbbbbbaababbba vg6bbbbbbaababbba cents6bbbbbbaababbba
noncomputable def r6bbbbbbaababbbb : Panel := {r6bbbbbbaababbb with xl := r6bbbbbbaababbb.xl.mid r6bbbbbbaababbb.xr}
noncomputable def hg6bbbbbbaababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaababbbb : SqPack.T5.Geo22.S30a4fc5a07d8b4ed.fees.valid (3/512) (1/128) r6bbbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a4fc5a07d8b4ed.valid
theorem cents6bbbbbbaababbbb : SqPack.T5.Geo22.S30a4fc5a07d8b4ed.fees.pass 44 25 (select hg6bbbbbbaababbbb hw) (select vg6bbbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbbaababbbb : At table 44 25 (3/512) (1/128) r6bbbbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbbb hg6bbbbbbaababbbb vg6bbbbbbaababbbb cents6bbbbbbaababbbb
theorem g6bbbbbbaababbb : At table 44 25 (3/512) (1/128) r6bbbbbbaababbb := cutX (region := r6bbbbbbaababbb) g6bbbbbbaababbba g6bbbbbbaababbbb
theorem g6bbbbbbaababb : At table 44 25 (3/512) (1/128) r6bbbbbbaababb := cutY (region := r6bbbbbbaababb) g6bbbbbbaababba g6bbbbbbaababbb
theorem g6bbbbbbaabab : At table 44 25 (3/512) (1/128) r6bbbbbbaabab := cutX (region := r6bbbbbbaabab) g6bbbbbbaababa g6bbbbbbaababb
theorem g6bbbbbbaaba : At table 44 25 (3/512) (1/128) r6bbbbbbaaba := cutY (region := r6bbbbbbaaba) g6bbbbbbaabaa g6bbbbbbaabab
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with yr := r6bbbbbbaabb.yl.mid r6bbbbbbaabb.yr}
noncomputable def hg6bbbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaabba : SqPack.T5.Geo22.S01343bc6ac4e8934.fees.valid (3/512) (1/128) r6bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01343bc6ac4e8934.valid
theorem cents6bbbbbbaabba : SqPack.T5.Geo22.S01343bc6ac4e8934.fees.pass 44 25 (select hg6bbbbbbaabba hw) (select vg6bbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabba : At table 44 25 (3/512) (1/128) r6bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabba hg6bbbbbbaabba vg6bbbbbbaabba cents6bbbbbbaabba
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with yl := r6bbbbbbaabb.yl.mid r6bbbbbbaabb.yr}
noncomputable def hg6bbbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaabbb : SqPack.T5.Geo22.S406055e2067e6130.fees.valid (3/512) (1/128) r6bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406055e2067e6130.valid
theorem cents6bbbbbbaabbb : SqPack.T5.Geo22.S406055e2067e6130.fees.pass 44 25 (select hg6bbbbbbaabbb hw) (select vg6bbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbb : At table 44 25 (3/512) (1/128) r6bbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbb hg6bbbbbbaabbb vg6bbbbbbaabbb cents6bbbbbbaabbb
theorem g6bbbbbbaabb : At table 44 25 (3/512) (1/128) r6bbbbbbaabb := cutY (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 44 25 (3/512) (1/128) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 44 25 (3/512) (1/128) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with yr := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with xr := r6bbbbbbaba.xl.mid r6bbbbbbaba.xr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with yr := r6bbbbbbabaa.yl.mid r6bbbbbbabaa.yr}
noncomputable def r6bbbbbbabaaaa : Panel := {r6bbbbbbabaaa with xr := r6bbbbbbabaaa.xl.mid r6bbbbbbabaaa.xr}
noncomputable def hg6bbbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbbbbbabaaaa : SqPack.T5.Geo22.Sec23744244f490be.fees.valid (3/512) (1/128) r6bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec23744244f490be.valid
theorem cents6bbbbbbabaaaa : SqPack.T5.Geo22.Sec23744244f490be.fees.pass 44 25 (select hg6bbbbbbabaaaa hw) (select vg6bbbbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaaa : At table 44 25 (3/512) (1/128) r6bbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaaa hg6bbbbbbabaaaa vg6bbbbbbabaaaa cents6bbbbbbabaaaa
noncomputable def r6bbbbbbabaaab : Panel := {r6bbbbbbabaaa with xl := r6bbbbbbabaaa.xl.mid r6bbbbbbabaaa.xr}
noncomputable def hg6bbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbbbbbabaaab : SqPack.T5.Geo22.S4474d2968f82930b.fees.valid (3/512) (1/128) r6bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4474d2968f82930b.valid
theorem cents6bbbbbbabaaab : SqPack.T5.Geo22.S4474d2968f82930b.fees.pass 44 25 (select hg6bbbbbbabaaab hw) (select vg6bbbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbabaaab : At table 44 25 (3/512) (1/128) r6bbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaab hg6bbbbbbabaaab vg6bbbbbbabaaab cents6bbbbbbabaaab
theorem g6bbbbbbabaaa : At table 44 25 (3/512) (1/128) r6bbbbbbabaaa := cutX (region := r6bbbbbbabaaa) g6bbbbbbabaaaa g6bbbbbbabaaab
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with yl := r6bbbbbbabaa.yl.mid r6bbbbbbabaa.yr}
noncomputable def r6bbbbbbabaaba : Panel := {r6bbbbbbabaab with xr := r6bbbbbbabaab.xl.mid r6bbbbbbabaab.xr}
noncomputable def r6bbbbbbabaabaa : Panel := {r6bbbbbbabaaba with yr := r6bbbbbbabaaba.yl.mid r6bbbbbbabaaba.yr}
noncomputable def hg6bbbbbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbabaabaa : SqPack.T5.Geo22.S7026d5fb98cc1687.fees.valid (3/512) (1/128) r6bbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7026d5fb98cc1687.valid
theorem cents6bbbbbbabaabaa : SqPack.T5.Geo22.S7026d5fb98cc1687.fees.pass 44 25 (select hg6bbbbbbabaabaa hw) (select vg6bbbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbabaabaa : At table 44 25 (3/512) (1/128) r6bbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabaa hg6bbbbbbabaabaa vg6bbbbbbabaabaa cents6bbbbbbabaabaa
noncomputable def r6bbbbbbabaabab : Panel := {r6bbbbbbabaaba with yl := r6bbbbbbabaaba.yl.mid r6bbbbbbabaaba.yr}
noncomputable def hg6bbbbbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbabaabab : SqPack.T5.Geo22.Sbfe9c6eb36e0eb06.fees.valid (3/512) (1/128) r6bbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe9c6eb36e0eb06.valid
theorem cents6bbbbbbabaabab : SqPack.T5.Geo22.Sbfe9c6eb36e0eb06.fees.pass 44 25 (select hg6bbbbbbabaabab hw) (select vg6bbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbabaabab : At table 44 25 (3/512) (1/128) r6bbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabab hg6bbbbbbabaabab vg6bbbbbbabaabab cents6bbbbbbabaabab
theorem g6bbbbbbabaaba : At table 44 25 (3/512) (1/128) r6bbbbbbabaaba := cutY (region := r6bbbbbbabaaba) g6bbbbbbabaabaa g6bbbbbbabaabab
noncomputable def r6bbbbbbabaabb : Panel := {r6bbbbbbabaab with xl := r6bbbbbbabaab.xl.mid r6bbbbbbabaab.xr}
noncomputable def hg6bbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbabaabb : SqPack.T5.Geo22.S40f18a2e17ac3876.fees.valid (3/512) (1/128) r6bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40f18a2e17ac3876.valid
theorem cents6bbbbbbabaabb : SqPack.T5.Geo22.S40f18a2e17ac3876.fees.pass 44 25 (select hg6bbbbbbabaabb hw) (select vg6bbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbabaabb : At table 44 25 (3/512) (1/128) r6bbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabb hg6bbbbbbabaabb vg6bbbbbbabaabb cents6bbbbbbabaabb
theorem g6bbbbbbabaab : At table 44 25 (3/512) (1/128) r6bbbbbbabaab := cutX (region := r6bbbbbbabaab) g6bbbbbbabaaba g6bbbbbbabaabb
theorem g6bbbbbbabaa : At table 44 25 (3/512) (1/128) r6bbbbbbabaa := cutY (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with xl := r6bbbbbbaba.xl.mid r6bbbbbbaba.xr}
noncomputable def hg6bbbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbabab : SqPack.T5.Geo22.S6659fe3a79d4c5f8.fees.valid (3/512) (1/128) r6bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6659fe3a79d4c5f8.valid
theorem cents6bbbbbbabab : SqPack.T5.Geo22.S6659fe3a79d4c5f8.fees.pass 44 25 (select hg6bbbbbbabab hw) (select vg6bbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbbabab : At table 44 25 (3/512) (1/128) r6bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabab hg6bbbbbbabab vg6bbbbbbabab cents6bbbbbbabab
theorem g6bbbbbbaba : At table 44 25 (3/512) (1/128) r6bbbbbbaba := cutX (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with yl := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with xr := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with yr := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def r6bbbbbbabbaaa : Panel := {r6bbbbbbabbaa with xr := r6bbbbbbabbaa.xl.mid r6bbbbbbabbaa.xr}
noncomputable def hg6bbbbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbabbaaa : SqPack.T5.Geo22.S71e2013fdcad9aa5.fees.valid (3/512) (1/128) r6bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e2013fdcad9aa5.valid
theorem cents6bbbbbbabbaaa : SqPack.T5.Geo22.S71e2013fdcad9aa5.fees.pass 44 25 (select hg6bbbbbbabbaaa hw) (select vg6bbbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaaa : At table 44 25 (3/512) (1/128) r6bbbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaaa hg6bbbbbbabbaaa vg6bbbbbbabbaaa cents6bbbbbbabbaaa
noncomputable def r6bbbbbbabbaab : Panel := {r6bbbbbbabbaa with xl := r6bbbbbbabbaa.xl.mid r6bbbbbbabbaa.xr}
noncomputable def hg6bbbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbabbaab : SqPack.T5.Geo22.S44149ee7a118e739.fees.valid (3/512) (1/128) r6bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44149ee7a118e739.valid
theorem cents6bbbbbbabbaab : SqPack.T5.Geo22.S44149ee7a118e739.fees.pass 44 25 (select hg6bbbbbbabbaab hw) (select vg6bbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbabbaab : At table 44 25 (3/512) (1/128) r6bbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaab hg6bbbbbbabbaab vg6bbbbbbabbaab cents6bbbbbbabbaab
theorem g6bbbbbbabbaa : At table 44 25 (3/512) (1/128) r6bbbbbbabbaa := cutX (region := r6bbbbbbabbaa) g6bbbbbbabbaaa g6bbbbbbabbaab
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with yl := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def r6bbbbbbabbaba : Panel := {r6bbbbbbabbab with xr := r6bbbbbbabbab.xl.mid r6bbbbbbabbab.xr}
noncomputable def r6bbbbbbabbabaa : Panel := {r6bbbbbbabbaba with yr := r6bbbbbbabbaba.yl.mid r6bbbbbbabbaba.yr}
noncomputable def r6bbbbbbabbabaaa : Panel := {r6bbbbbbabbabaa with xr := r6bbbbbbabbabaa.xl.mid r6bbbbbbabbabaa.xr}
noncomputable def hg6bbbbbbabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbabbabaaa : SqPack.T5.Geo22.S8b24e7ee19139f97.fees.valid (3/512) (1/128) r6bbbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b24e7ee19139f97.valid
theorem cents6bbbbbbabbabaaa : SqPack.T5.Geo22.S8b24e7ee19139f97.fees.pass 44 25 (select hg6bbbbbbabbabaaa hw) (select vg6bbbbbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbabaaa : At table 44 25 (3/512) (1/128) r6bbbbbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbabaaa hg6bbbbbbabbabaaa vg6bbbbbbabbabaaa cents6bbbbbbabbabaaa
noncomputable def r6bbbbbbabbabaab : Panel := {r6bbbbbbabbabaa with xl := r6bbbbbbabbabaa.xl.mid r6bbbbbbabbabaa.xr}
noncomputable def r6bbbbbbabbabaaba : Panel := {r6bbbbbbabbabaab with yr := r6bbbbbbabbabaab.yl.mid r6bbbbbbabbabaab.yr}
noncomputable def hg6bbbbbbabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,5,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,2]]
theorem geom6bbbbbbabbabaaba : SqPack.T5.Geo22.S002d29163058668c.fees.valid (3/512) (1/128) r6bbbbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002d29163058668c.valid
theorem cents6bbbbbbabbabaaba : SqPack.T5.Geo22.S002d29163058668c.fees.pass 44 25 (select hg6bbbbbbabbabaaba hw) (select vg6bbbbbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbbbbabbabaaba : At table 44 25 (3/512) (1/128) r6bbbbbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbabaaba hg6bbbbbbabbabaaba vg6bbbbbbabbabaaba cents6bbbbbbabbabaaba
noncomputable def r6bbbbbbabbabaabb : Panel := {r6bbbbbbabbabaab with yl := r6bbbbbbabbabaab.yl.mid r6bbbbbbabbabaab.yr}
noncomputable def hg6bbbbbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,2]]
theorem geom6bbbbbbabbabaabb : SqPack.T5.Geo22.S1ad456dba51cf31d.fees.valid (3/512) (1/128) r6bbbbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad456dba51cf31d.valid
theorem cents6bbbbbbabbabaabb : SqPack.T5.Geo22.S1ad456dba51cf31d.fees.pass 44 25 (select hg6bbbbbbabbabaabb hw) (select vg6bbbbbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbabbabaabb : At table 44 25 (3/512) (1/128) r6bbbbbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbabaabb hg6bbbbbbabbabaabb vg6bbbbbbabbabaabb cents6bbbbbbabbabaabb
theorem g6bbbbbbabbabaab : At table 44 25 (3/512) (1/128) r6bbbbbbabbabaab := cutY (region := r6bbbbbbabbabaab) g6bbbbbbabbabaaba g6bbbbbbabbabaabb
theorem g6bbbbbbabbabaa : At table 44 25 (3/512) (1/128) r6bbbbbbabbabaa := cutX (region := r6bbbbbbabbabaa) g6bbbbbbabbabaaa g6bbbbbbabbabaab
noncomputable def r6bbbbbbabbabab : Panel := {r6bbbbbbabbaba with yl := r6bbbbbbabbaba.yl.mid r6bbbbbbabbaba.yr}
noncomputable def hg6bbbbbbabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbabbabab : SqPack.T5.Geo22.Sec696108cdf34698.fees.valid (3/512) (1/128) r6bbbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec696108cdf34698.valid
theorem cents6bbbbbbabbabab : SqPack.T5.Geo22.Sec696108cdf34698.fees.pass 44 25 (select hg6bbbbbbabbabab hw) (select vg6bbbbbbabbabab vw) = true := by decide +kernel
theorem g6bbbbbbabbabab : At table 44 25 (3/512) (1/128) r6bbbbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbabab hg6bbbbbbabbabab vg6bbbbbbabbabab cents6bbbbbbabbabab
theorem g6bbbbbbabbaba : At table 44 25 (3/512) (1/128) r6bbbbbbabbaba := cutY (region := r6bbbbbbabbaba) g6bbbbbbabbabaa g6bbbbbbabbabab
noncomputable def r6bbbbbbabbabb : Panel := {r6bbbbbbabbab with xl := r6bbbbbbabbab.xl.mid r6bbbbbbabbab.xr}
noncomputable def hg6bbbbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbabbabb : SqPack.T5.Geo22.S6b8bc107b6b6ad23.fees.valid (3/512) (1/128) r6bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8bc107b6b6ad23.valid
theorem cents6bbbbbbabbabb : SqPack.T5.Geo22.S6b8bc107b6b6ad23.fees.pass 44 25 (select hg6bbbbbbabbabb hw) (select vg6bbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbabb : At table 44 25 (3/512) (1/128) r6bbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbabb hg6bbbbbbabbabb vg6bbbbbbabbabb cents6bbbbbbabbabb
theorem g6bbbbbbabbab : At table 44 25 (3/512) (1/128) r6bbbbbbabbab := cutX (region := r6bbbbbbabbab) g6bbbbbbabbaba g6bbbbbbabbabb
theorem g6bbbbbbabba : At table 44 25 (3/512) (1/128) r6bbbbbbabba := cutY (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with xl := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbba : Panel := {r6bbbbbbabbb with yr := r6bbbbbbabbb.yl.mid r6bbbbbbabbb.yr}
noncomputable def hg6bbbbbbabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbabbba : SqPack.T5.Geo22.S7032c210942246d7.fees.valid (3/512) (1/128) r6bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7032c210942246d7.valid
theorem cents6bbbbbbabbba : SqPack.T5.Geo22.S7032c210942246d7.fees.pass 44 25 (select hg6bbbbbbabbba hw) (select vg6bbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbabbba : At table 44 25 (3/512) (1/128) r6bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbba hg6bbbbbbabbba vg6bbbbbbabbba cents6bbbbbbabbba
noncomputable def r6bbbbbbabbbb : Panel := {r6bbbbbbabbb with yl := r6bbbbbbabbb.yl.mid r6bbbbbbabbb.yr}
noncomputable def hg6bbbbbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbabbbb : SqPack.T5.Geo22.Sa47d4982531f9dce.fees.valid (3/512) (1/128) r6bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47d4982531f9dce.valid
theorem cents6bbbbbbabbbb : SqPack.T5.Geo22.Sa47d4982531f9dce.fees.pass 44 25 (select hg6bbbbbbabbbb hw) (select vg6bbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbb : At table 44 25 (3/512) (1/128) r6bbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbb hg6bbbbbbabbbb vg6bbbbbbabbbb cents6bbbbbbabbbb
theorem g6bbbbbbabbb : At table 44 25 (3/512) (1/128) r6bbbbbbabbb := cutY (region := r6bbbbbbabbb) g6bbbbbbabbba g6bbbbbbabbbb
theorem g6bbbbbbabb : At table 44 25 (3/512) (1/128) r6bbbbbbabb := cutX (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 44 25 (3/512) (1/128) r6bbbbbbab := cutY (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 44 25 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
#print axioms g6bbbbbba
end SqPack.T5.Cell22.Cut44N25B0
