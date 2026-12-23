import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P03411
import SqPack.T5.Geo22.P03412
import SqPack.T5.Geo22.P03417
import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P05190
import SqPack.T5.Geo22.P05194
import SqPack.T5.Geo22.P05195
import SqPack.T5.Geo22.P05974
import SqPack.T5.Geo22.P05975
import SqPack.T5.Geo22.P05976
import SqPack.T5.Geo22.P05977
import SqPack.T5.Geo22.P05978
import SqPack.T5.Geo22.P05980
import SqPack.T5.Geo22.P05981
import SqPack.T5.Geo22.P05982
import SqPack.T5.Geo22.P05983
import SqPack.T5.Geo22.P05984
import SqPack.T5.Geo22.P05985
import SqPack.T5.Geo22.P05987
import SqPack.T5.Geo22.P05988
import SqPack.T5.Geo22.P05989
import SqPack.T5.Geo22.P05990
import SqPack.T5.Geo22.P05991
import SqPack.T5.Geo22.P05992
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
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with xr := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def r6bbabaaaaa : Panel := {r6bbabaaaa with yr := r6bbabaaaa.yl.mid r6bbabaaaa.yr}
noncomputable def hg6bbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbabaaaaa : SqPack.T5.Geo22.S0137b49c60ff33f1.fees.valid (1/1024) (1/512) r6bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0137b49c60ff33f1.valid
theorem cents6bbabaaaaa : SqPack.T5.Geo22.S0137b49c60ff33f1.fees.pass 44 25 (select hg6bbabaaaaa hw) (select vg6bbabaaaaa vw) = true := by decide +kernel
theorem g6bbabaaaaa : At table 44 25 (1/1024) (1/512) r6bbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaaa hg6bbabaaaaa vg6bbabaaaaa cents6bbabaaaaa
noncomputable def r6bbabaaaab : Panel := {r6bbabaaaa with yl := r6bbabaaaa.yl.mid r6bbabaaaa.yr}
noncomputable def r6bbabaaaaba : Panel := {r6bbabaaaab with xr := r6bbabaaaab.xl.mid r6bbabaaaab.xr}
noncomputable def r6bbabaaaabaa : Panel := {r6bbabaaaaba with yr := r6bbabaaaaba.yl.mid r6bbabaaaaba.yr}
noncomputable def hg6bbabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbabaaaabaa : SqPack.T5.Geo22.S37c6225691af8ac0.fees.valid (1/1024) (1/512) r6bbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c6225691af8ac0.valid
theorem cents6bbabaaaabaa : SqPack.T5.Geo22.S37c6225691af8ac0.fees.pass 44 25 (select hg6bbabaaaabaa hw) (select vg6bbabaaaabaa vw) = true := by decide +kernel
theorem g6bbabaaaabaa : At table 44 25 (1/1024) (1/512) r6bbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabaa hg6bbabaaaabaa vg6bbabaaaabaa cents6bbabaaaabaa
noncomputable def r6bbabaaaabab : Panel := {r6bbabaaaaba with yl := r6bbabaaaaba.yl.mid r6bbabaaaaba.yr}
noncomputable def hg6bbabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbabaaaabab : SqPack.T5.Geo22.Scf3fe59d13fdbec9.fees.valid (1/1024) (1/512) r6bbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3fe59d13fdbec9.valid
theorem cents6bbabaaaabab : SqPack.T5.Geo22.Scf3fe59d13fdbec9.fees.pass 44 25 (select hg6bbabaaaabab hw) (select vg6bbabaaaabab vw) = true := by decide +kernel
theorem g6bbabaaaabab : At table 44 25 (1/1024) (1/512) r6bbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabab hg6bbabaaaabab vg6bbabaaaabab cents6bbabaaaabab
theorem g6bbabaaaaba : At table 44 25 (1/1024) (1/512) r6bbabaaaaba := cutY (region := r6bbabaaaaba) g6bbabaaaabaa g6bbabaaaabab
noncomputable def r6bbabaaaabb : Panel := {r6bbabaaaab with xl := r6bbabaaaab.xl.mid r6bbabaaaab.xr}
noncomputable def r6bbabaaaabba : Panel := {r6bbabaaaabb with yr := r6bbabaaaabb.yl.mid r6bbabaaaabb.yr}
noncomputable def r6bbabaaaabbaa : Panel := {r6bbabaaaabba with xr := r6bbabaaaabba.xl.mid r6bbabaaaabba.xr}
noncomputable def hg6bbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbabaaaabbaa : SqPack.T5.Geo22.S7e50dbcf25d60c35.fees.valid (1/1024) (1/512) r6bbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e50dbcf25d60c35.valid
theorem cents6bbabaaaabbaa : SqPack.T5.Geo22.S7e50dbcf25d60c35.fees.pass 44 25 (select hg6bbabaaaabbaa hw) (select vg6bbabaaaabbaa vw) = true := by decide +kernel
theorem g6bbabaaaabbaa : At table 44 25 (1/1024) (1/512) r6bbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabbaa hg6bbabaaaabbaa vg6bbabaaaabbaa cents6bbabaaaabbaa
noncomputable def r6bbabaaaabbab : Panel := {r6bbabaaaabba with xl := r6bbabaaaabba.xl.mid r6bbabaaaabba.xr}
noncomputable def hg6bbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaaaabbab : SqPack.T5.Geo22.S627678c6a51f8a2c.fees.valid (1/1024) (1/512) r6bbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627678c6a51f8a2c.valid
theorem cents6bbabaaaabbab : SqPack.T5.Geo22.S627678c6a51f8a2c.fees.pass 44 25 (select hg6bbabaaaabbab hw) (select vg6bbabaaaabbab vw) = true := by decide +kernel
theorem g6bbabaaaabbab : At table 44 25 (1/1024) (1/512) r6bbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabbab hg6bbabaaaabbab vg6bbabaaaabbab cents6bbabaaaabbab
theorem g6bbabaaaabba : At table 44 25 (1/1024) (1/512) r6bbabaaaabba := cutX (region := r6bbabaaaabba) g6bbabaaaabbaa g6bbabaaaabbab
noncomputable def r6bbabaaaabbb : Panel := {r6bbabaaaabb with yl := r6bbabaaaabb.yl.mid r6bbabaaaabb.yr}
noncomputable def r6bbabaaaabbba : Panel := {r6bbabaaaabbb with xr := r6bbabaaaabbb.xl.mid r6bbabaaaabbb.xr}
noncomputable def hg6bbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbabaaaabbba : SqPack.T5.Geo22.S0174ed60f1b3718a.fees.valid (1/1024) (1/512) r6bbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0174ed60f1b3718a.valid
theorem cents6bbabaaaabbba : SqPack.T5.Geo22.S0174ed60f1b3718a.fees.pass 44 25 (select hg6bbabaaaabbba hw) (select vg6bbabaaaabbba vw) = true := by decide +kernel
theorem g6bbabaaaabbba : At table 44 25 (1/1024) (1/512) r6bbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabbba hg6bbabaaaabbba vg6bbabaaaabbba cents6bbabaaaabbba
noncomputable def r6bbabaaaabbbb : Panel := {r6bbabaaaabbb with xl := r6bbabaaaabbb.xl.mid r6bbabaaaabbb.xr}
noncomputable def hg6bbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaaaabbbb : SqPack.T5.Geo22.S18ba5018695b0143.fees.valid (1/1024) (1/512) r6bbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18ba5018695b0143.valid
theorem cents6bbabaaaabbbb : SqPack.T5.Geo22.S18ba5018695b0143.fees.pass 44 25 (select hg6bbabaaaabbbb hw) (select vg6bbabaaaabbbb vw) = true := by decide +kernel
theorem g6bbabaaaabbbb : At table 44 25 (1/1024) (1/512) r6bbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabbbb hg6bbabaaaabbbb vg6bbabaaaabbbb cents6bbabaaaabbbb
theorem g6bbabaaaabbb : At table 44 25 (1/1024) (1/512) r6bbabaaaabbb := cutX (region := r6bbabaaaabbb) g6bbabaaaabbba g6bbabaaaabbbb
theorem g6bbabaaaabb : At table 44 25 (1/1024) (1/512) r6bbabaaaabb := cutY (region := r6bbabaaaabb) g6bbabaaaabba g6bbabaaaabbb
theorem g6bbabaaaab : At table 44 25 (1/1024) (1/512) r6bbabaaaab := cutX (region := r6bbabaaaab) g6bbabaaaaba g6bbabaaaabb
theorem g6bbabaaaa : At table 44 25 (1/1024) (1/512) r6bbabaaaa := cutY (region := r6bbabaaaa) g6bbabaaaaa g6bbabaaaab
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with xl := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def r6bbabaaaba : Panel := {r6bbabaaab with yr := r6bbabaaab.yl.mid r6bbabaaab.yr}
noncomputable def hg6bbabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbabaaaba : SqPack.T5.Geo22.Sed5a85362ec1752a.fees.valid (1/1024) (1/512) r6bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5a85362ec1752a.valid
theorem cents6bbabaaaba : SqPack.T5.Geo22.Sed5a85362ec1752a.fees.pass 44 25 (select hg6bbabaaaba hw) (select vg6bbabaaaba vw) = true := by decide +kernel
theorem g6bbabaaaba : At table 44 25 (1/1024) (1/512) r6bbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaba hg6bbabaaaba vg6bbabaaaba cents6bbabaaaba
noncomputable def r6bbabaaabb : Panel := {r6bbabaaab with yl := r6bbabaaab.yl.mid r6bbabaaab.yr}
noncomputable def r6bbabaaabba : Panel := {r6bbabaaabb with xr := r6bbabaaabb.xl.mid r6bbabaaabb.xr}
noncomputable def r6bbabaaabbaa : Panel := {r6bbabaaabba with yr := r6bbabaaabba.yl.mid r6bbabaaabba.yr}
noncomputable def hg6bbabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaaabbaa : SqPack.T5.Geo22.S2e06e42a821e4b0f.fees.valid (1/1024) (1/512) r6bbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e06e42a821e4b0f.valid
theorem cents6bbabaaabbaa : SqPack.T5.Geo22.S2e06e42a821e4b0f.fees.pass 44 25 (select hg6bbabaaabbaa hw) (select vg6bbabaaabbaa vw) = true := by decide +kernel
theorem g6bbabaaabbaa : At table 44 25 (1/1024) (1/512) r6bbabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbaa hg6bbabaaabbaa vg6bbabaaabbaa cents6bbabaaabbaa
noncomputable def r6bbabaaabbab : Panel := {r6bbabaaabba with yl := r6bbabaaabba.yl.mid r6bbabaaabba.yr}
noncomputable def hg6bbabaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaaabbab : SqPack.T5.Geo22.S37f174457694646f.fees.valid (1/1024) (1/512) r6bbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f174457694646f.valid
theorem cents6bbabaaabbab : SqPack.T5.Geo22.S37f174457694646f.fees.pass 44 25 (select hg6bbabaaabbab hw) (select vg6bbabaaabbab vw) = true := by decide +kernel
theorem g6bbabaaabbab : At table 44 25 (1/1024) (1/512) r6bbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbab hg6bbabaaabbab vg6bbabaaabbab cents6bbabaaabbab
theorem g6bbabaaabba : At table 44 25 (1/1024) (1/512) r6bbabaaabba := cutY (region := r6bbabaaabba) g6bbabaaabbaa g6bbabaaabbab
noncomputable def r6bbabaaabbb : Panel := {r6bbabaaabb with xl := r6bbabaaabb.xl.mid r6bbabaaabb.xr}
noncomputable def r6bbabaaabbba : Panel := {r6bbabaaabbb with yr := r6bbabaaabbb.yl.mid r6bbabaaabbb.yr}
noncomputable def hg6bbabaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaaabbba : SqPack.T5.Geo22.S229f570fac855c11.fees.valid (1/1024) (1/512) r6bbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S229f570fac855c11.valid
theorem cents6bbabaaabbba : SqPack.T5.Geo22.S229f570fac855c11.fees.pass 44 25 (select hg6bbabaaabbba hw) (select vg6bbabaaabbba vw) = true := by decide +kernel
theorem g6bbabaaabbba : At table 44 25 (1/1024) (1/512) r6bbabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbba hg6bbabaaabbba vg6bbabaaabbba cents6bbabaaabbba
noncomputable def r6bbabaaabbbb : Panel := {r6bbabaaabbb with yl := r6bbabaaabbb.yl.mid r6bbabaaabbb.yr}
noncomputable def hg6bbabaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaaabbbb : SqPack.T5.Geo22.Sf4d0cb9fccce6bb3.fees.valid (1/1024) (1/512) r6bbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d0cb9fccce6bb3.valid
theorem cents6bbabaaabbbb : SqPack.T5.Geo22.Sf4d0cb9fccce6bb3.fees.pass 44 25 (select hg6bbabaaabbbb hw) (select vg6bbabaaabbbb vw) = true := by decide +kernel
theorem g6bbabaaabbbb : At table 44 25 (1/1024) (1/512) r6bbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbbb hg6bbabaaabbbb vg6bbabaaabbbb cents6bbabaaabbbb
theorem g6bbabaaabbb : At table 44 25 (1/1024) (1/512) r6bbabaaabbb := cutY (region := r6bbabaaabbb) g6bbabaaabbba g6bbabaaabbbb
theorem g6bbabaaabb : At table 44 25 (1/1024) (1/512) r6bbabaaabb := cutX (region := r6bbabaaabb) g6bbabaaabba g6bbabaaabbb
theorem g6bbabaaab : At table 44 25 (1/1024) (1/512) r6bbabaaab := cutY (region := r6bbabaaab) g6bbabaaaba g6bbabaaabb
theorem g6bbabaaa : At table 44 25 (1/1024) (1/512) r6bbabaaa := cutX (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with yr := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def r6bbabaabaaa : Panel := {r6bbabaabaa with xr := r6bbabaabaa.xl.mid r6bbabaabaa.xr}
noncomputable def hg6bbabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbabaabaaa : SqPack.T5.Geo22.S885a52be989b8281.fees.valid (1/1024) (1/512) r6bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S885a52be989b8281.valid
theorem cents6bbabaabaaa : SqPack.T5.Geo22.S885a52be989b8281.fees.pass 44 25 (select hg6bbabaabaaa hw) (select vg6bbabaabaaa vw) = true := by decide +kernel
theorem g6bbabaabaaa : At table 44 25 (1/1024) (1/512) r6bbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaaa hg6bbabaabaaa vg6bbabaabaaa cents6bbabaabaaa
noncomputable def r6bbabaabaab : Panel := {r6bbabaabaa with xl := r6bbabaabaa.xl.mid r6bbabaabaa.xr}
noncomputable def r6bbabaabaaba : Panel := {r6bbabaabaab with yr := r6bbabaabaab.yl.mid r6bbabaabaab.yr}
noncomputable def r6bbabaabaabaa : Panel := {r6bbabaabaaba with xr := r6bbabaabaaba.xl.mid r6bbabaabaaba.xr}
noncomputable def hg6bbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbabaabaabaa : SqPack.T5.Geo22.Sa0e11136c393b15e.fees.valid (1/1024) (1/512) r6bbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e11136c393b15e.valid
theorem cents6bbabaabaabaa : SqPack.T5.Geo22.Sa0e11136c393b15e.fees.pass 44 25 (select hg6bbabaabaabaa hw) (select vg6bbabaabaabaa vw) = true := by decide +kernel
theorem g6bbabaabaabaa : At table 44 25 (1/1024) (1/512) r6bbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaabaa hg6bbabaabaabaa vg6bbabaabaabaa cents6bbabaabaabaa
noncomputable def r6bbabaabaabab : Panel := {r6bbabaabaaba with xl := r6bbabaabaaba.xl.mid r6bbabaabaaba.xr}
noncomputable def hg6bbabaabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaabaabab : SqPack.T5.Geo22.S5eabfbd5bb7793b4.fees.valid (1/1024) (1/512) r6bbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eabfbd5bb7793b4.valid
theorem cents6bbabaabaabab : SqPack.T5.Geo22.S5eabfbd5bb7793b4.fees.pass 44 25 (select hg6bbabaabaabab hw) (select vg6bbabaabaabab vw) = true := by decide +kernel
theorem g6bbabaabaabab : At table 44 25 (1/1024) (1/512) r6bbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaabab hg6bbabaabaabab vg6bbabaabaabab cents6bbabaabaabab
theorem g6bbabaabaaba : At table 44 25 (1/1024) (1/512) r6bbabaabaaba := cutX (region := r6bbabaabaaba) g6bbabaabaabaa g6bbabaabaabab
noncomputable def r6bbabaabaabb : Panel := {r6bbabaabaab with yl := r6bbabaabaab.yl.mid r6bbabaabaab.yr}
noncomputable def r6bbabaabaabba : Panel := {r6bbabaabaabb with xr := r6bbabaabaabb.xl.mid r6bbabaabaabb.xr}
noncomputable def hg6bbabaabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbabaabaabba : SqPack.T5.Geo22.S6f484f72fdf4896b.fees.valid (1/1024) (1/512) r6bbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f484f72fdf4896b.valid
theorem cents6bbabaabaabba : SqPack.T5.Geo22.S6f484f72fdf4896b.fees.pass 44 25 (select hg6bbabaabaabba hw) (select vg6bbabaabaabba vw) = true := by decide +kernel
theorem g6bbabaabaabba : At table 44 25 (1/1024) (1/512) r6bbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaabba hg6bbabaabaabba vg6bbabaabaabba cents6bbabaabaabba
noncomputable def r6bbabaabaabbb : Panel := {r6bbabaabaabb with xl := r6bbabaabaabb.xl.mid r6bbabaabaabb.xr}
noncomputable def hg6bbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaabaabbb : SqPack.T5.Geo22.S3830ca942dd74bc9.fees.valid (1/1024) (1/512) r6bbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3830ca942dd74bc9.valid
theorem cents6bbabaabaabbb : SqPack.T5.Geo22.S3830ca942dd74bc9.fees.pass 44 25 (select hg6bbabaabaabbb hw) (select vg6bbabaabaabbb vw) = true := by decide +kernel
theorem g6bbabaabaabbb : At table 44 25 (1/1024) (1/512) r6bbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaabbb hg6bbabaabaabbb vg6bbabaabaabbb cents6bbabaabaabbb
theorem g6bbabaabaabb : At table 44 25 (1/1024) (1/512) r6bbabaabaabb := cutX (region := r6bbabaabaabb) g6bbabaabaabba g6bbabaabaabbb
theorem g6bbabaabaab : At table 44 25 (1/1024) (1/512) r6bbabaabaab := cutY (region := r6bbabaabaab) g6bbabaabaaba g6bbabaabaabb
theorem g6bbabaabaa : At table 44 25 (1/1024) (1/512) r6bbabaabaa := cutX (region := r6bbabaabaa) g6bbabaabaaa g6bbabaabaab
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with yl := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def r6bbabaababa : Panel := {r6bbabaabab with xr := r6bbabaabab.xl.mid r6bbabaabab.xr}
noncomputable def hg6bbabaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbabaababa : SqPack.T5.Geo22.S94b4437fdee10726.fees.valid (1/1024) (1/512) r6bbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b4437fdee10726.valid
theorem cents6bbabaababa : SqPack.T5.Geo22.S94b4437fdee10726.fees.pass 44 25 (select hg6bbabaababa hw) (select vg6bbabaababa vw) = true := by decide +kernel
theorem g6bbabaababa : At table 44 25 (1/1024) (1/512) r6bbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababa hg6bbabaababa vg6bbabaababa cents6bbabaababa
noncomputable def r6bbabaababb : Panel := {r6bbabaabab with xl := r6bbabaabab.xl.mid r6bbabaabab.xr}
noncomputable def r6bbabaababba : Panel := {r6bbabaababb with yr := r6bbabaababb.yl.mid r6bbabaababb.yr}
noncomputable def r6bbabaababbaa : Panel := {r6bbabaababba with xr := r6bbabaababba.xl.mid r6bbabaababba.xr}
noncomputable def hg6bbabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbabaababbaa : SqPack.T5.Geo22.Sdd6dbb6db1b5ccbb.fees.valid (1/1024) (1/512) r6bbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd6dbb6db1b5ccbb.valid
theorem cents6bbabaababbaa : SqPack.T5.Geo22.Sdd6dbb6db1b5ccbb.fees.pass 44 25 (select hg6bbabaababbaa hw) (select vg6bbabaababbaa vw) = true := by decide +kernel
theorem g6bbabaababbaa : At table 44 25 (1/1024) (1/512) r6bbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababbaa hg6bbabaababbaa vg6bbabaababbaa cents6bbabaababbaa
noncomputable def r6bbabaababbab : Panel := {r6bbabaababba with xl := r6bbabaababba.xl.mid r6bbabaababba.xr}
noncomputable def r6bbabaababbaba : Panel := {r6bbabaababbab with yr := r6bbabaababbab.yl.mid r6bbabaababbab.yr}
noncomputable def hg6bbabaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaababbaba : SqPack.T5.Geo22.Sc5fda07650b2f61a.fees.valid (1/1024) (1/512) r6bbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5fda07650b2f61a.valid
theorem cents6bbabaababbaba : SqPack.T5.Geo22.Sc5fda07650b2f61a.fees.pass 44 25 (select hg6bbabaababbaba hw) (select vg6bbabaababbaba vw) = true := by decide +kernel
theorem g6bbabaababbaba : At table 44 25 (1/1024) (1/512) r6bbabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababbaba hg6bbabaababbaba vg6bbabaababbaba cents6bbabaababbaba
noncomputable def r6bbabaababbabb : Panel := {r6bbabaababbab with yl := r6bbabaababbab.yl.mid r6bbabaababbab.yr}
noncomputable def hg6bbabaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaababbabb : SqPack.T5.Geo22.S0e4fda85d48dcd33.fees.valid (1/1024) (1/512) r6bbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e4fda85d48dcd33.valid
theorem cents6bbabaababbabb : SqPack.T5.Geo22.S0e4fda85d48dcd33.fees.pass 44 25 (select hg6bbabaababbabb hw) (select vg6bbabaababbabb vw) = true := by decide +kernel
theorem g6bbabaababbabb : At table 44 25 (1/1024) (1/512) r6bbabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababbabb hg6bbabaababbabb vg6bbabaababbabb cents6bbabaababbabb
theorem g6bbabaababbab : At table 44 25 (1/1024) (1/512) r6bbabaababbab := cutY (region := r6bbabaababbab) g6bbabaababbaba g6bbabaababbabb
theorem g6bbabaababba : At table 44 25 (1/1024) (1/512) r6bbabaababba := cutX (region := r6bbabaababba) g6bbabaababbaa g6bbabaababbab
noncomputable def r6bbabaababbb : Panel := {r6bbabaababb with yl := r6bbabaababb.yl.mid r6bbabaababb.yr}
noncomputable def r6bbabaababbba : Panel := {r6bbabaababbb with xr := r6bbabaababbb.xl.mid r6bbabaababbb.xr}
noncomputable def hg6bbabaababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbabaababbba : SqPack.T5.Geo22.Sd2924be4e86ea4fb.fees.valid (1/1024) (1/512) r6bbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2924be4e86ea4fb.valid
theorem cents6bbabaababbba : SqPack.T5.Geo22.Sd2924be4e86ea4fb.fees.pass 44 25 (select hg6bbabaababbba hw) (select vg6bbabaababbba vw) = true := by decide +kernel
theorem g6bbabaababbba : At table 44 25 (1/1024) (1/512) r6bbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababbba hg6bbabaababbba vg6bbabaababbba cents6bbabaababbba
noncomputable def r6bbabaababbbb : Panel := {r6bbabaababbb with xl := r6bbabaababbb.xl.mid r6bbabaababbb.xr}
noncomputable def hg6bbabaababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaababbbb : SqPack.T5.Geo22.S6d376c073090af12.fees.valid (1/1024) (1/512) r6bbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d376c073090af12.valid
theorem cents6bbabaababbbb : SqPack.T5.Geo22.S6d376c073090af12.fees.pass 44 25 (select hg6bbabaababbbb hw) (select vg6bbabaababbbb vw) = true := by decide +kernel
theorem g6bbabaababbbb : At table 44 25 (1/1024) (1/512) r6bbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababbbb hg6bbabaababbbb vg6bbabaababbbb cents6bbabaababbbb
theorem g6bbabaababbb : At table 44 25 (1/1024) (1/512) r6bbabaababbb := cutX (region := r6bbabaababbb) g6bbabaababbba g6bbabaababbbb
theorem g6bbabaababb : At table 44 25 (1/1024) (1/512) r6bbabaababb := cutY (region := r6bbabaababb) g6bbabaababba g6bbabaababbb
theorem g6bbabaabab : At table 44 25 (1/1024) (1/512) r6bbabaabab := cutX (region := r6bbabaabab) g6bbabaababa g6bbabaababb
theorem g6bbabaaba : At table 44 25 (1/1024) (1/512) r6bbabaaba := cutY (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with yr := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaabba : SqPack.T5.Geo22.S92ab8854ce72727d.fees.valid (1/1024) (1/512) r6bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ab8854ce72727d.valid
theorem cents6bbabaabba : SqPack.T5.Geo22.S92ab8854ce72727d.fees.pass 44 25 (select hg6bbabaabba hw) (select vg6bbabaabba vw) = true := by decide +kernel
theorem g6bbabaabba : At table 44 25 (1/1024) (1/512) r6bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabba hg6bbabaabba vg6bbabaabba cents6bbabaabba
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with yl := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbabaabbb : SqPack.T5.Geo22.Sb291f8400a211cd2.fees.valid (1/1024) (1/512) r6bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb291f8400a211cd2.valid
theorem cents6bbabaabbb : SqPack.T5.Geo22.Sb291f8400a211cd2.fees.pass 44 25 (select hg6bbabaabbb hw) (select vg6bbabaabbb vw) = true := by decide +kernel
theorem g6bbabaabbb : At table 44 25 (1/1024) (1/512) r6bbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbb hg6bbabaabbb vg6bbabaabbb cents6bbabaabbb
theorem g6bbabaabb : At table 44 25 (1/1024) (1/512) r6bbabaabb := cutY (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 44 25 (1/1024) (1/512) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 44 25 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababaa : Panel := {r6bbababa with xr := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with yr := r6bbababaa.yl.mid r6bbababaa.yr}
noncomputable def r6bbababaaaa : Panel := {r6bbababaaa with xr := r6bbababaaa.xl.mid r6bbababaaa.xr}
noncomputable def hg6bbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbababaaaa : SqPack.T5.Geo22.S76d0ddf27b8f9984.fees.valid (1/1024) (1/512) r6bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d0ddf27b8f9984.valid
theorem cents6bbababaaaa : SqPack.T5.Geo22.S76d0ddf27b8f9984.fees.pass 44 25 (select hg6bbababaaaa hw) (select vg6bbababaaaa vw) = true := by decide +kernel
theorem g6bbababaaaa : At table 44 25 (1/1024) (1/512) r6bbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaaa hg6bbababaaaa vg6bbababaaaa cents6bbababaaaa
noncomputable def r6bbababaaab : Panel := {r6bbababaaa with xl := r6bbababaaa.xl.mid r6bbababaaa.xr}
noncomputable def hg6bbababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbababaaab : SqPack.T5.Geo22.S24a26b7591c3df05.fees.valid (1/1024) (1/512) r6bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a26b7591c3df05.valid
theorem cents6bbababaaab : SqPack.T5.Geo22.S24a26b7591c3df05.fees.pass 44 25 (select hg6bbababaaab hw) (select vg6bbababaaab vw) = true := by decide +kernel
theorem g6bbababaaab : At table 44 25 (1/1024) (1/512) r6bbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaab hg6bbababaaab vg6bbababaaab cents6bbababaaab
theorem g6bbababaaa : At table 44 25 (1/1024) (1/512) r6bbababaaa := cutX (region := r6bbababaaa) g6bbababaaaa g6bbababaaab
noncomputable def r6bbababaab : Panel := {r6bbababaa with yl := r6bbababaa.yl.mid r6bbababaa.yr}
noncomputable def r6bbababaaba : Panel := {r6bbababaab with xr := r6bbababaab.xl.mid r6bbababaab.xr}
noncomputable def r6bbababaabaa : Panel := {r6bbababaaba with yr := r6bbababaaba.yl.mid r6bbababaaba.yr}
noncomputable def hg6bbababaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbababaabaa : SqPack.T5.Geo22.Sd4310e9203937db9.fees.valid (1/1024) (1/512) r6bbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4310e9203937db9.valid
theorem cents6bbababaabaa : SqPack.T5.Geo22.Sd4310e9203937db9.fees.pass 44 25 (select hg6bbababaabaa hw) (select vg6bbababaabaa vw) = true := by decide +kernel
theorem g6bbababaabaa : At table 44 25 (1/1024) (1/512) r6bbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabaa hg6bbababaabaa vg6bbababaabaa cents6bbababaabaa
noncomputable def r6bbababaabab : Panel := {r6bbababaaba with yl := r6bbababaaba.yl.mid r6bbababaaba.yr}
noncomputable def r6bbababaababa : Panel := {r6bbababaabab with xr := r6bbababaabab.xl.mid r6bbababaabab.xr}
noncomputable def hg6bbababaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbababaababa : SqPack.T5.Geo22.S0b0180cd9fc87cac.fees.valid (1/1024) (1/512) r6bbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b0180cd9fc87cac.valid
theorem cents6bbababaababa : SqPack.T5.Geo22.S0b0180cd9fc87cac.fees.pass 44 25 (select hg6bbababaababa hw) (select vg6bbababaababa vw) = true := by decide +kernel
theorem g6bbababaababa : At table 44 25 (1/1024) (1/512) r6bbababaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaababa hg6bbababaababa vg6bbababaababa cents6bbababaababa
noncomputable def r6bbababaababb : Panel := {r6bbababaabab with xl := r6bbababaabab.xl.mid r6bbababaabab.xr}
noncomputable def r6bbababaababba : Panel := {r6bbababaababb with yr := r6bbababaababb.yl.mid r6bbababaababb.yr}
noncomputable def r6bbababaababbaa : Panel := {r6bbababaababba with xr := r6bbababaababba.xl.mid r6bbababaababba.xr}
noncomputable def hg6bbababaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbababaababbaa : SqPack.T5.Geo22.S779726ccdab2b92a.fees.valid (1/1024) (1/512) r6bbababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779726ccdab2b92a.valid
theorem cents6bbababaababbaa : SqPack.T5.Geo22.S779726ccdab2b92a.fees.pass 44 25 (select hg6bbababaababbaa hw) (select vg6bbababaababbaa vw) = true := by decide +kernel
theorem g6bbababaababbaa : At table 44 25 (1/1024) (1/512) r6bbababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaababbaa hg6bbababaababbaa vg6bbababaababbaa cents6bbababaababbaa
noncomputable def r6bbababaababbab : Panel := {r6bbababaababba with xl := r6bbababaababba.xl.mid r6bbababaababba.xr}
noncomputable def hg6bbababaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,1]]
theorem geom6bbababaababbab : SqPack.T5.Geo22.Sb2019f42ee2509b1.fees.valid (1/1024) (1/512) r6bbababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2019f42ee2509b1.valid
theorem cents6bbababaababbab : SqPack.T5.Geo22.Sb2019f42ee2509b1.fees.pass 44 25 (select hg6bbababaababbab hw) (select vg6bbababaababbab vw) = true := by decide +kernel
theorem g6bbababaababbab : At table 44 25 (1/1024) (1/512) r6bbababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaababbab hg6bbababaababbab vg6bbababaababbab cents6bbababaababbab
theorem g6bbababaababba : At table 44 25 (1/1024) (1/512) r6bbababaababba := cutX (region := r6bbababaababba) g6bbababaababbaa g6bbababaababbab
noncomputable def r6bbababaababbb : Panel := {r6bbababaababb with yl := r6bbababaababb.yl.mid r6bbababaababb.yr}
noncomputable def hg6bbababaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbababaababbb : SqPack.T5.Geo22.S6c3f34de522d63e2.fees.valid (1/1024) (1/512) r6bbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3f34de522d63e2.valid
theorem cents6bbababaababbb : SqPack.T5.Geo22.S6c3f34de522d63e2.fees.pass 44 25 (select hg6bbababaababbb hw) (select vg6bbababaababbb vw) = true := by decide +kernel
theorem g6bbababaababbb : At table 44 25 (1/1024) (1/512) r6bbababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaababbb hg6bbababaababbb vg6bbababaababbb cents6bbababaababbb
theorem g6bbababaababb : At table 44 25 (1/1024) (1/512) r6bbababaababb := cutY (region := r6bbababaababb) g6bbababaababba g6bbababaababbb
theorem g6bbababaabab : At table 44 25 (1/1024) (1/512) r6bbababaabab := cutX (region := r6bbababaabab) g6bbababaababa g6bbababaababb
theorem g6bbababaaba : At table 44 25 (1/1024) (1/512) r6bbababaaba := cutY (region := r6bbababaaba) g6bbababaabaa g6bbababaabab
noncomputable def r6bbababaabb : Panel := {r6bbababaab with xl := r6bbababaab.xl.mid r6bbababaab.xr}
noncomputable def r6bbababaabba : Panel := {r6bbababaabb with yr := r6bbababaabb.yl.mid r6bbababaabb.yr}
noncomputable def hg6bbababaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbababaabba : SqPack.T5.Geo22.Sd087b21bb6278d08.fees.valid (1/1024) (1/512) r6bbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd087b21bb6278d08.valid
theorem cents6bbababaabba : SqPack.T5.Geo22.Sd087b21bb6278d08.fees.pass 44 25 (select hg6bbababaabba hw) (select vg6bbababaabba vw) = true := by decide +kernel
theorem g6bbababaabba : At table 44 25 (1/1024) (1/512) r6bbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabba hg6bbababaabba vg6bbababaabba cents6bbababaabba
noncomputable def r6bbababaabbb : Panel := {r6bbababaabb with yl := r6bbababaabb.yl.mid r6bbababaabb.yr}
noncomputable def hg6bbababaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbababaabbb : SqPack.T5.Geo22.S795a7d8adb43c30d.fees.valid (1/1024) (1/512) r6bbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795a7d8adb43c30d.valid
theorem cents6bbababaabbb : SqPack.T5.Geo22.S795a7d8adb43c30d.fees.pass 44 25 (select hg6bbababaabbb hw) (select vg6bbababaabbb vw) = true := by decide +kernel
theorem g6bbababaabbb : At table 44 25 (1/1024) (1/512) r6bbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabbb hg6bbababaabbb vg6bbababaabbb cents6bbababaabbb
theorem g6bbababaabb : At table 44 25 (1/1024) (1/512) r6bbababaabb := cutY (region := r6bbababaabb) g6bbababaabba g6bbababaabbb
theorem g6bbababaab : At table 44 25 (1/1024) (1/512) r6bbababaab := cutX (region := r6bbababaab) g6bbababaaba g6bbababaabb
theorem g6bbababaa : At table 44 25 (1/1024) (1/512) r6bbababaa := cutY (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with xl := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def r6bbabababa : Panel := {r6bbababab with yr := r6bbababab.yl.mid r6bbababab.yr}
noncomputable def hg6bbabababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbabababa : SqPack.T5.Geo22.Sc8887185718c5612.fees.valid (1/1024) (1/512) r6bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8887185718c5612.valid
theorem cents6bbabababa : SqPack.T5.Geo22.Sc8887185718c5612.fees.pass 44 25 (select hg6bbabababa hw) (select vg6bbabababa vw) = true := by decide +kernel
theorem g6bbabababa : At table 44 25 (1/1024) (1/512) r6bbabababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababa hg6bbabababa vg6bbabababa cents6bbabababa
noncomputable def r6bbabababb : Panel := {r6bbababab with yl := r6bbababab.yl.mid r6bbababab.yr}
noncomputable def r6bbabababba : Panel := {r6bbabababb with xr := r6bbabababb.xl.mid r6bbabababb.xr}
noncomputable def r6bbabababbaa : Panel := {r6bbabababba with yr := r6bbabababba.yl.mid r6bbabababba.yr}
noncomputable def hg6bbabababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbabababbaa : SqPack.T5.Geo22.S080f5375e3221003.fees.valid (1/1024) (1/512) r6bbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S080f5375e3221003.valid
theorem cents6bbabababbaa : SqPack.T5.Geo22.S080f5375e3221003.fees.pass 44 25 (select hg6bbabababbaa hw) (select vg6bbabababbaa vw) = true := by decide +kernel
theorem g6bbabababbaa : At table 44 25 (1/1024) (1/512) r6bbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbaa hg6bbabababbaa vg6bbabababbaa cents6bbabababbaa
noncomputable def r6bbabababbab : Panel := {r6bbabababba with yl := r6bbabababba.yl.mid r6bbabababba.yr}
noncomputable def hg6bbabababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbabababbab : SqPack.T5.Geo22.Sec04ea860baf3c17.fees.valid (1/1024) (1/512) r6bbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec04ea860baf3c17.valid
theorem cents6bbabababbab : SqPack.T5.Geo22.Sec04ea860baf3c17.fees.pass 44 25 (select hg6bbabababbab hw) (select vg6bbabababbab vw) = true := by decide +kernel
theorem g6bbabababbab : At table 44 25 (1/1024) (1/512) r6bbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbab hg6bbabababbab vg6bbabababbab cents6bbabababbab
theorem g6bbabababba : At table 44 25 (1/1024) (1/512) r6bbabababba := cutY (region := r6bbabababba) g6bbabababbaa g6bbabababbab
noncomputable def r6bbabababbb : Panel := {r6bbabababb with xl := r6bbabababb.xl.mid r6bbabababb.xr}
noncomputable def r6bbabababbba : Panel := {r6bbabababbb with yr := r6bbabababbb.yl.mid r6bbabababbb.yr}
noncomputable def hg6bbabababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbabababbba : SqPack.T5.Geo22.S4e43f2e7c470854d.fees.valid (1/1024) (1/512) r6bbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e43f2e7c470854d.valid
theorem cents6bbabababbba : SqPack.T5.Geo22.S4e43f2e7c470854d.fees.pass 44 25 (select hg6bbabababbba hw) (select vg6bbabababbba vw) = true := by decide +kernel
theorem g6bbabababbba : At table 44 25 (1/1024) (1/512) r6bbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbba hg6bbabababbba vg6bbabababbba cents6bbabababbba
noncomputable def r6bbabababbbb : Panel := {r6bbabababbb with yl := r6bbabababbb.yl.mid r6bbabababbb.yr}
noncomputable def hg6bbabababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbabababbbb : SqPack.T5.Geo22.S2a2208e8327c52d8.fees.valid (1/1024) (1/512) r6bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2208e8327c52d8.valid
theorem cents6bbabababbbb : SqPack.T5.Geo22.S2a2208e8327c52d8.fees.pass 44 25 (select hg6bbabababbbb hw) (select vg6bbabababbbb vw) = true := by decide +kernel
theorem g6bbabababbbb : At table 44 25 (1/1024) (1/512) r6bbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbb hg6bbabababbbb vg6bbabababbbb cents6bbabababbbb
theorem g6bbabababbb : At table 44 25 (1/1024) (1/512) r6bbabababbb := cutY (region := r6bbabababbb) g6bbabababbba g6bbabababbbb
theorem g6bbabababb : At table 44 25 (1/1024) (1/512) r6bbabababb := cutX (region := r6bbabababb) g6bbabababba g6bbabababbb
theorem g6bbababab : At table 44 25 (1/1024) (1/512) r6bbababab := cutY (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 44 25 (1/1024) (1/512) r6bbababa := cutX (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababba : Panel := {r6bbababb with xr := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with yr := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def r6bbababbaaa : Panel := {r6bbababbaa with xr := r6bbababbaa.xl.mid r6bbababbaa.xr}
noncomputable def hg6bbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbababbaaa : SqPack.T5.Geo22.Sd7844be7fe985a6e.fees.valid (1/1024) (1/512) r6bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7844be7fe985a6e.valid
theorem cents6bbababbaaa : SqPack.T5.Geo22.Sd7844be7fe985a6e.fees.pass 44 25 (select hg6bbababbaaa hw) (select vg6bbababbaaa vw) = true := by decide +kernel
theorem g6bbababbaaa : At table 44 25 (1/1024) (1/512) r6bbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaaa hg6bbababbaaa vg6bbababbaaa cents6bbababbaaa
noncomputable def r6bbababbaab : Panel := {r6bbababbaa with xl := r6bbababbaa.xl.mid r6bbababbaa.xr}
noncomputable def hg6bbababbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbababbaab : SqPack.T5.Geo22.S526a5575d6d62cf4.fees.valid (1/1024) (1/512) r6bbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526a5575d6d62cf4.valid
theorem cents6bbababbaab : SqPack.T5.Geo22.S526a5575d6d62cf4.fees.pass 44 25 (select hg6bbababbaab hw) (select vg6bbababbaab vw) = true := by decide +kernel
theorem g6bbababbaab : At table 44 25 (1/1024) (1/512) r6bbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaab hg6bbababbaab vg6bbababbaab cents6bbababbaab
theorem g6bbababbaa : At table 44 25 (1/1024) (1/512) r6bbababbaa := cutX (region := r6bbababbaa) g6bbababbaaa g6bbababbaab
noncomputable def r6bbababbab : Panel := {r6bbababba with yl := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def r6bbababbaba : Panel := {r6bbababbab with xr := r6bbababbab.xl.mid r6bbababbab.xr}
noncomputable def r6bbababbabaa : Panel := {r6bbababbaba with yr := r6bbababbaba.yl.mid r6bbababbaba.yr}
noncomputable def r6bbababbabaaa : Panel := {r6bbababbabaa with xr := r6bbababbabaa.xl.mid r6bbababbabaa.xr}
noncomputable def hg6bbababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbababbabaaa : SqPack.T5.Geo22.S2428cdd8a304a08a.fees.valid (1/1024) (1/512) r6bbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2428cdd8a304a08a.valid
theorem cents6bbababbabaaa : SqPack.T5.Geo22.S2428cdd8a304a08a.fees.pass 44 25 (select hg6bbababbabaaa hw) (select vg6bbababbabaaa vw) = true := by decide +kernel
theorem g6bbababbabaaa : At table 44 25 (1/1024) (1/512) r6bbababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabaaa hg6bbababbabaaa vg6bbababbabaaa cents6bbababbabaaa
noncomputable def r6bbababbabaab : Panel := {r6bbababbabaa with xl := r6bbababbabaa.xl.mid r6bbababbabaa.xr}
noncomputable def r6bbababbabaaba : Panel := {r6bbababbabaab with yr := r6bbababbabaab.yl.mid r6bbababbabaab.yr}
noncomputable def r6bbababbabaabaa : Panel := {r6bbababbabaaba with xr := r6bbababbabaaba.xl.mid r6bbababbabaaba.xr}
noncomputable def hg6bbababbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbababbabaabaa : SqPack.T5.Geo22.Sba8751e79b69fbc7.fees.valid (1/1024) (1/512) r6bbababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8751e79b69fbc7.valid
theorem cents6bbababbabaabaa : SqPack.T5.Geo22.Sba8751e79b69fbc7.fees.pass 44 25 (select hg6bbababbabaabaa hw) (select vg6bbababbabaabaa vw) = true := by decide +kernel
theorem g6bbababbabaabaa : At table 44 25 (1/1024) (1/512) r6bbababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabaabaa hg6bbababbabaabaa vg6bbababbabaabaa cents6bbababbabaabaa
noncomputable def r6bbababbabaabab : Panel := {r6bbababbabaaba with xl := r6bbababbabaaba.xl.mid r6bbababbabaaba.xr}
noncomputable def hg6bbababbabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,1]]
theorem geom6bbababbabaabab : SqPack.T5.Geo22.S547db2197fb17e60.fees.valid (1/1024) (1/512) r6bbababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547db2197fb17e60.valid
theorem cents6bbababbabaabab : SqPack.T5.Geo22.S547db2197fb17e60.fees.pass 44 25 (select hg6bbababbabaabab hw) (select vg6bbababbabaabab vw) = true := by decide +kernel
theorem g6bbababbabaabab : At table 44 25 (1/1024) (1/512) r6bbababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabaabab hg6bbababbabaabab vg6bbababbabaabab cents6bbababbabaabab
theorem g6bbababbabaaba : At table 44 25 (1/1024) (1/512) r6bbababbabaaba := cutX (region := r6bbababbabaaba) g6bbababbabaabaa g6bbababbabaabab
noncomputable def r6bbababbabaabb : Panel := {r6bbababbabaab with yl := r6bbababbabaab.yl.mid r6bbababbabaab.yr}
noncomputable def hg6bbababbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbababbabaabb : SqPack.T5.Geo22.S50c8688d252270dd.fees.valid (1/1024) (1/512) r6bbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c8688d252270dd.valid
theorem cents6bbababbabaabb : SqPack.T5.Geo22.S50c8688d252270dd.fees.pass 44 25 (select hg6bbababbabaabb hw) (select vg6bbababbabaabb vw) = true := by decide +kernel
theorem g6bbababbabaabb : At table 44 25 (1/1024) (1/512) r6bbababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabaabb hg6bbababbabaabb vg6bbababbabaabb cents6bbababbabaabb
theorem g6bbababbabaab : At table 44 25 (1/1024) (1/512) r6bbababbabaab := cutY (region := r6bbababbabaab) g6bbababbabaaba g6bbababbabaabb
theorem g6bbababbabaa : At table 44 25 (1/1024) (1/512) r6bbababbabaa := cutX (region := r6bbababbabaa) g6bbababbabaaa g6bbababbabaab
noncomputable def r6bbababbabab : Panel := {r6bbababbaba with yl := r6bbababbaba.yl.mid r6bbababbaba.yr}
noncomputable def hg6bbababbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbababbabab : SqPack.T5.Geo22.S12ba201685cc2343.fees.valid (1/1024) (1/512) r6bbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ba201685cc2343.valid
theorem cents6bbababbabab : SqPack.T5.Geo22.S12ba201685cc2343.fees.pass 44 25 (select hg6bbababbabab hw) (select vg6bbababbabab vw) = true := by decide +kernel
theorem g6bbababbabab : At table 44 25 (1/1024) (1/512) r6bbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabab hg6bbababbabab vg6bbababbabab cents6bbababbabab
theorem g6bbababbaba : At table 44 25 (1/1024) (1/512) r6bbababbaba := cutY (region := r6bbababbaba) g6bbababbabaa g6bbababbabab
noncomputable def r6bbababbabb : Panel := {r6bbababbab with xl := r6bbababbab.xl.mid r6bbababbab.xr}
noncomputable def hg6bbababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbababbabb : SqPack.T5.Geo22.Sddd78de089773c24.fees.valid (1/1024) (1/512) r6bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd78de089773c24.valid
theorem cents6bbababbabb : SqPack.T5.Geo22.Sddd78de089773c24.fees.pass 44 25 (select hg6bbababbabb hw) (select vg6bbababbabb vw) = true := by decide +kernel
theorem g6bbababbabb : At table 44 25 (1/1024) (1/512) r6bbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabb hg6bbababbabb vg6bbababbabb cents6bbababbabb
theorem g6bbababbab : At table 44 25 (1/1024) (1/512) r6bbababbab := cutX (region := r6bbababbab) g6bbababbaba g6bbababbabb
theorem g6bbababba : At table 44 25 (1/1024) (1/512) r6bbababba := cutY (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with xl := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with yr := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbababbba : SqPack.T5.Geo22.Sa906589f1ff5cf57.fees.valid (1/1024) (1/512) r6bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa906589f1ff5cf57.valid
theorem cents6bbababbba : SqPack.T5.Geo22.Sa906589f1ff5cf57.fees.pass 44 25 (select hg6bbababbba hw) (select vg6bbababbba vw) = true := by decide +kernel
theorem g6bbababbba : At table 44 25 (1/1024) (1/512) r6bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbba hg6bbababbba vg6bbababbba cents6bbababbba
noncomputable def r6bbababbbb : Panel := {r6bbababbb with yl := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbababbbb : SqPack.T5.Geo22.Scf1f4f46293f085a.fees.valid (1/1024) (1/512) r6bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf1f4f46293f085a.valid
theorem cents6bbababbbb : SqPack.T5.Geo22.Scf1f4f46293f085a.fees.pass 44 25 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 44 25 (1/1024) (1/512) r6bbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 44 25 (1/1024) (1/512) r6bbababbb := cutY (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 44 25 (1/1024) (1/512) r6bbababb := cutX (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 44 25 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 44 25 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
#print axioms g6bbaba
end SqPack.T5.Cell22.Cut44N25B0
