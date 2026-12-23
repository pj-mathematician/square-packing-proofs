import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06766
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P06772
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07406
import SqPack.T5.Geo22.P07408
import SqPack.T5.Geo22.P07444
import SqPack.T5.Geo22.P07445
import SqPack.T5.Geo22.P07446
import SqPack.T5.Geo22.P07447
import SqPack.T5.Geo22.P07448
import SqPack.T5.Geo22.P07450
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07453
import SqPack.T5.Geo22.P07454
import SqPack.T5.Geo22.P07751
import SqPack.T5.Geo22.P07753
import SqPack.T5.Geo22.P07754
import SqPack.T5.Geo22.P07755
import SqPack.T5.Geo22.P07756
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N35B1
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaaa : Panel := {r6babaaa with xr := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with yr := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def r6babaaaaaa : Panel := {r6babaaaaa with xr := r6babaaaaa.xl.mid r6babaaaaa.xr}
noncomputable def hg6babaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,2,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaaaaaa : SqPack.T5.Geo22.Sbe1cca5640adbdd6.fees.valid (11/512) (3/128) r6babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1cca5640adbdd6.valid
theorem cents6babaaaaaa : SqPack.T5.Geo22.Sbe1cca5640adbdd6.fees.pass 54 35 (select hg6babaaaaaa hw) (select vg6babaaaaaa vw) = true := by decide +kernel
theorem g6babaaaaaa : At table 54 35 (11/512) (3/128) r6babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaa hg6babaaaaaa vg6babaaaaaa cents6babaaaaaa
noncomputable def r6babaaaaab : Panel := {r6babaaaaa with xl := r6babaaaaa.xl.mid r6babaaaaa.xr}
noncomputable def r6babaaaaaba : Panel := {r6babaaaaab with yr := r6babaaaaab.yl.mid r6babaaaaab.yr}
noncomputable def hg6babaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaaaaaba : SqPack.T5.Geo22.S7f59ff731633c486.fees.valid (11/512) (3/128) r6babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f59ff731633c486.valid
theorem cents6babaaaaaba : SqPack.T5.Geo22.S7f59ff731633c486.fees.pass 54 35 (select hg6babaaaaaba hw) (select vg6babaaaaaba vw) = true := by decide +kernel
theorem g6babaaaaaba : At table 54 35 (11/512) (3/128) r6babaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaba hg6babaaaaaba vg6babaaaaaba cents6babaaaaaba
noncomputable def r6babaaaaabb : Panel := {r6babaaaaab with yl := r6babaaaaab.yl.mid r6babaaaaab.yr}
noncomputable def hg6babaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaaaaabb : SqPack.T5.Geo22.S496ae86e42b45638.fees.valid (11/512) (3/128) r6babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S496ae86e42b45638.valid
theorem cents6babaaaaabb : SqPack.T5.Geo22.S496ae86e42b45638.fees.pass 54 35 (select hg6babaaaaabb hw) (select vg6babaaaaabb vw) = true := by decide +kernel
theorem g6babaaaaabb : At table 54 35 (11/512) (3/128) r6babaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaabb hg6babaaaaabb vg6babaaaaabb cents6babaaaaabb
theorem g6babaaaaab : At table 54 35 (11/512) (3/128) r6babaaaaab := cutY (region := r6babaaaaab) g6babaaaaaba g6babaaaaabb
theorem g6babaaaaa : At table 54 35 (11/512) (3/128) r6babaaaaa := cutX (region := r6babaaaaa) g6babaaaaaa g6babaaaaab
noncomputable def r6babaaaab : Panel := {r6babaaaa with yl := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with xr := r6babaaaab.xl.mid r6babaaaab.xr}
noncomputable def hg6babaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,2,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaaaaba : SqPack.T5.Geo22.Se6ad98f2b0c47227.fees.valid (11/512) (3/128) r6babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ad98f2b0c47227.valid
theorem cents6babaaaaba : SqPack.T5.Geo22.Se6ad98f2b0c47227.fees.pass 54 35 (select hg6babaaaaba hw) (select vg6babaaaaba vw) = true := by decide +kernel
theorem g6babaaaaba : At table 54 35 (11/512) (3/128) r6babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaba hg6babaaaaba vg6babaaaaba cents6babaaaaba
noncomputable def r6babaaaabb : Panel := {r6babaaaab with xl := r6babaaaab.xl.mid r6babaaaab.xr}
noncomputable def r6babaaaabba : Panel := {r6babaaaabb with yr := r6babaaaabb.yl.mid r6babaaaabb.yr}
noncomputable def hg6babaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,6]]
theorem geom6babaaaabba : SqPack.T5.Geo22.Sa603e270605ea28e.fees.valid (11/512) (3/128) r6babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa603e270605ea28e.valid
theorem cents6babaaaabba : SqPack.T5.Geo22.Sa603e270605ea28e.fees.pass 54 35 (select hg6babaaaabba hw) (select vg6babaaaabba vw) = true := by decide +kernel
theorem g6babaaaabba : At table 54 35 (11/512) (3/128) r6babaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabba hg6babaaaabba vg6babaaaabba cents6babaaaabba
noncomputable def r6babaaaabbb : Panel := {r6babaaaabb with yl := r6babaaaabb.yl.mid r6babaaaabb.yr}
noncomputable def hg6babaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,6]]
theorem geom6babaaaabbb : SqPack.T5.Geo22.S50b396cb3e305110.fees.valid (11/512) (3/128) r6babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b396cb3e305110.valid
theorem cents6babaaaabbb : SqPack.T5.Geo22.S50b396cb3e305110.fees.pass 54 35 (select hg6babaaaabbb hw) (select vg6babaaaabbb vw) = true := by decide +kernel
theorem g6babaaaabbb : At table 54 35 (11/512) (3/128) r6babaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbb hg6babaaaabbb vg6babaaaabbb cents6babaaaabbb
theorem g6babaaaabb : At table 54 35 (11/512) (3/128) r6babaaaabb := cutY (region := r6babaaaabb) g6babaaaabba g6babaaaabbb
theorem g6babaaaab : At table 54 35 (11/512) (3/128) r6babaaaab := cutX (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 54 35 (11/512) (3/128) r6babaaaa := cutY (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with xl := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaba : Panel := {r6babaaab with yr := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,2]]
theorem geom6babaaaba : SqPack.T5.Geo22.S06339a451201e826.fees.valid (11/512) (3/128) r6babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06339a451201e826.valid
theorem cents6babaaaba : SqPack.T5.Geo22.S06339a451201e826.fees.pass 54 35 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 54 35 (11/512) (3/128) r6babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with yl := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,2]]
theorem geom6babaaabb : SqPack.T5.Geo22.Sfba7a1fe2d09f7fb.fees.valid (11/512) (3/128) r6babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba7a1fe2d09f7fb.valid
theorem cents6babaaabb : SqPack.T5.Geo22.Sfba7a1fe2d09f7fb.fees.pass 54 35 (select hg6babaaabb hw) (select vg6babaaabb vw) = true := by decide +kernel
theorem g6babaaabb : At table 54 35 (11/512) (3/128) r6babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabb hg6babaaabb vg6babaaabb cents6babaaabb
theorem g6babaaab : At table 54 35 (11/512) (3/128) r6babaaab := cutY (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 54 35 (11/512) (3/128) r6babaaa := cutX (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaba : Panel := {r6babaab with xr := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabaa : Panel := {r6babaaba with yr := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with xr := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaabaaa : SqPack.T5.Geo22.Sb8ce2d52bd0e8577.fees.valid (11/512) (3/128) r6babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ce2d52bd0e8577.valid
theorem cents6babaabaaa : SqPack.T5.Geo22.Sb8ce2d52bd0e8577.fees.pass 54 35 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 54 35 (11/512) (3/128) r6babaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with xl := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def r6babaabaaba : Panel := {r6babaabaab with yr := r6babaabaab.yl.mid r6babaabaab.yr}
noncomputable def r6babaabaabaa : Panel := {r6babaabaaba with xr := r6babaabaaba.xl.mid r6babaabaaba.xr}
noncomputable def hg6babaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaabaabaa : SqPack.T5.Geo22.Sff5fa65ca09fcbe1.fees.valid (11/512) (3/128) r6babaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5fa65ca09fcbe1.valid
theorem cents6babaabaabaa : SqPack.T5.Geo22.Sff5fa65ca09fcbe1.fees.pass 54 35 (select hg6babaabaabaa hw) (select vg6babaabaabaa vw) = true := by decide +kernel
theorem g6babaabaabaa : At table 54 35 (11/512) (3/128) r6babaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabaa hg6babaabaabaa vg6babaabaabaa cents6babaabaabaa
noncomputable def r6babaabaabab : Panel := {r6babaabaaba with xl := r6babaabaaba.xl.mid r6babaabaaba.xr}
noncomputable def hg6babaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0]]
theorem geom6babaabaabab : SqPack.T5.Geo22.Sca63bc3765e67ba9.fees.valid (11/512) (3/128) r6babaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca63bc3765e67ba9.valid
theorem cents6babaabaabab : SqPack.T5.Geo22.Sca63bc3765e67ba9.fees.pass 54 35 (select hg6babaabaabab hw) (select vg6babaabaabab vw) = true := by decide +kernel
theorem g6babaabaabab : At table 54 35 (11/512) (3/128) r6babaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabab hg6babaabaabab vg6babaabaabab cents6babaabaabab
theorem g6babaabaaba : At table 54 35 (11/512) (3/128) r6babaabaaba := cutX (region := r6babaabaaba) g6babaabaabaa g6babaabaabab
noncomputable def r6babaabaabb : Panel := {r6babaabaab with yl := r6babaabaab.yl.mid r6babaabaab.yr}
noncomputable def hg6babaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[0,0,6]]
theorem geom6babaabaabb : SqPack.T5.Geo22.S744efd9399c6f50f.fees.valid (11/512) (3/128) r6babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S744efd9399c6f50f.valid
theorem cents6babaabaabb : SqPack.T5.Geo22.S744efd9399c6f50f.fees.pass 54 35 (select hg6babaabaabb hw) (select vg6babaabaabb vw) = true := by decide +kernel
theorem g6babaabaabb : At table 54 35 (11/512) (3/128) r6babaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabb hg6babaabaabb vg6babaabaabb cents6babaabaabb
theorem g6babaabaab : At table 54 35 (11/512) (3/128) r6babaabaab := cutY (region := r6babaabaab) g6babaabaaba g6babaabaabb
theorem g6babaabaa : At table 54 35 (11/512) (3/128) r6babaabaa := cutX (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with yl := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaababa : Panel := {r6babaabab with xr := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def r6babaababaa : Panel := {r6babaababa with yr := r6babaababa.yl.mid r6babaababa.yr}
noncomputable def hg6babaababaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaababaa : SqPack.T5.Geo22.S0027e2b6104952cc.fees.valid (11/512) (3/128) r6babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0027e2b6104952cc.valid
theorem cents6babaababaa : SqPack.T5.Geo22.S0027e2b6104952cc.fees.pass 54 35 (select hg6babaababaa hw) (select vg6babaababaa vw) = true := by decide +kernel
theorem g6babaababaa : At table 54 35 (11/512) (3/128) r6babaababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababaa hg6babaababaa vg6babaababaa cents6babaababaa
noncomputable def r6babaababab : Panel := {r6babaababa with yl := r6babaababa.yl.mid r6babaababa.yr}
noncomputable def r6babaabababa : Panel := {r6babaababab with xr := r6babaababab.xl.mid r6babaababab.xr}
noncomputable def r6babaabababaa : Panel := {r6babaabababa with yr := r6babaabababa.yl.mid r6babaabababa.yr}
noncomputable def hg6babaabababaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaabababaa : SqPack.T5.Geo22.S4b3c9c40b72a2a64.fees.valid (11/512) (3/128) r6babaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3c9c40b72a2a64.valid
theorem cents6babaabababaa : SqPack.T5.Geo22.S4b3c9c40b72a2a64.fees.pass 54 35 (select hg6babaabababaa hw) (select vg6babaabababaa vw) = true := by decide +kernel
theorem g6babaabababaa : At table 54 35 (11/512) (3/128) r6babaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababaa hg6babaabababaa vg6babaabababaa cents6babaabababaa
noncomputable def r6babaabababab : Panel := {r6babaabababa with yl := r6babaabababa.yl.mid r6babaabababa.yr}
noncomputable def hg6babaabababab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaabababab : SqPack.T5.Geo22.S68f569587b82d15d.fees.valid (11/512) (3/128) r6babaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f569587b82d15d.valid
theorem cents6babaabababab : SqPack.T5.Geo22.S68f569587b82d15d.fees.pass 54 35 (select hg6babaabababab hw) (select vg6babaabababab vw) = true := by decide +kernel
theorem g6babaabababab : At table 54 35 (11/512) (3/128) r6babaabababab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababab hg6babaabababab vg6babaabababab cents6babaabababab
theorem g6babaabababa : At table 54 35 (11/512) (3/128) r6babaabababa := cutY (region := r6babaabababa) g6babaabababaa g6babaabababab
noncomputable def r6babaabababb : Panel := {r6babaababab with xl := r6babaababab.xl.mid r6babaababab.xr}
noncomputable def r6babaabababba : Panel := {r6babaabababb with yr := r6babaabababb.yl.mid r6babaabababb.yr}
noncomputable def hg6babaabababba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaabababba : SqPack.T5.Geo22.S57615685cab67633.fees.valid (11/512) (3/128) r6babaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57615685cab67633.valid
theorem cents6babaabababba : SqPack.T5.Geo22.S57615685cab67633.fees.pass 54 35 (select hg6babaabababba hw) (select vg6babaabababba vw) = true := by decide +kernel
theorem g6babaabababba : At table 54 35 (11/512) (3/128) r6babaabababba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababba hg6babaabababba vg6babaabababba cents6babaabababba
noncomputable def r6babaabababbb : Panel := {r6babaabababb with yl := r6babaabababb.yl.mid r6babaabababb.yr}
noncomputable def hg6babaabababbb : List (List ℕ) := [[1,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaabababbb : SqPack.T5.Geo22.S76facf60977c413c.fees.valid (11/512) (3/128) r6babaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76facf60977c413c.valid
theorem cents6babaabababbb : SqPack.T5.Geo22.S76facf60977c413c.fees.pass 54 35 (select hg6babaabababbb hw) (select vg6babaabababbb vw) = true := by decide +kernel
theorem g6babaabababbb : At table 54 35 (11/512) (3/128) r6babaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababbb hg6babaabababbb vg6babaabababbb cents6babaabababbb
theorem g6babaabababb : At table 54 35 (11/512) (3/128) r6babaabababb := cutY (region := r6babaabababb) g6babaabababba g6babaabababbb
theorem g6babaababab : At table 54 35 (11/512) (3/128) r6babaababab := cutX (region := r6babaababab) g6babaabababa g6babaabababb
theorem g6babaababa : At table 54 35 (11/512) (3/128) r6babaababa := cutY (region := r6babaababa) g6babaababaa g6babaababab
noncomputable def r6babaababb : Panel := {r6babaabab with xl := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def r6babaababba : Panel := {r6babaababb with yr := r6babaababb.yl.mid r6babaababb.yr}
noncomputable def r6babaababbaa : Panel := {r6babaababba with xr := r6babaababba.xl.mid r6babaababba.xr}
noncomputable def r6babaababbaaa : Panel := {r6babaababbaa with yr := r6babaababbaa.yl.mid r6babaababbaa.yr}
noncomputable def hg6babaababbaaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaababbaaa : SqPack.T5.Geo22.S52a9291e1aae092f.fees.valid (11/512) (3/128) r6babaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a9291e1aae092f.valid
theorem cents6babaababbaaa : SqPack.T5.Geo22.S52a9291e1aae092f.fees.pass 54 35 (select hg6babaababbaaa hw) (select vg6babaababbaaa vw) = true := by decide +kernel
theorem g6babaababbaaa : At table 54 35 (11/512) (3/128) r6babaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaaa hg6babaababbaaa vg6babaababbaaa cents6babaababbaaa
noncomputable def r6babaababbaab : Panel := {r6babaababbaa with yl := r6babaababbaa.yl.mid r6babaababbaa.yr}
noncomputable def r6babaababbaaba : Panel := {r6babaababbaab with xr := r6babaababbaab.xl.mid r6babaababbaab.xr}
noncomputable def hg6babaababbaaba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaababbaaba : SqPack.T5.Geo22.Sfcb8903b76bb203e.fees.valid (11/512) (3/128) r6babaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb8903b76bb203e.valid
theorem cents6babaababbaaba : SqPack.T5.Geo22.Sfcb8903b76bb203e.fees.pass 54 35 (select hg6babaababbaaba hw) (select vg6babaababbaaba vw) = true := by decide +kernel
theorem g6babaababbaaba : At table 54 35 (11/512) (3/128) r6babaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaaba hg6babaababbaaba vg6babaababbaaba cents6babaababbaaba
noncomputable def r6babaababbaabb : Panel := {r6babaababbaab with xl := r6babaababbaab.xl.mid r6babaababbaab.xr}
noncomputable def hg6babaababbaabb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,5,0]]
theorem geom6babaababbaabb : SqPack.T5.Geo22.S155a35b1b5fd9d94.fees.valid (11/512) (3/128) r6babaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S155a35b1b5fd9d94.valid
theorem cents6babaababbaabb : SqPack.T5.Geo22.S155a35b1b5fd9d94.fees.pass 54 35 (select hg6babaababbaabb hw) (select vg6babaababbaabb vw) = true := by decide +kernel
theorem g6babaababbaabb : At table 54 35 (11/512) (3/128) r6babaababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaabb hg6babaababbaabb vg6babaababbaabb cents6babaababbaabb
theorem g6babaababbaab : At table 54 35 (11/512) (3/128) r6babaababbaab := cutX (region := r6babaababbaab) g6babaababbaaba g6babaababbaabb
theorem g6babaababbaa : At table 54 35 (11/512) (3/128) r6babaababbaa := cutY (region := r6babaababbaa) g6babaababbaaa g6babaababbaab
noncomputable def r6babaababbab : Panel := {r6babaababba with xl := r6babaababba.xl.mid r6babaababba.xr}
noncomputable def hg6babaababbab : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0]]
theorem geom6babaababbab : SqPack.T5.Geo22.S7a05299ad7463888.fees.valid (11/512) (3/128) r6babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a05299ad7463888.valid
theorem cents6babaababbab : SqPack.T5.Geo22.S7a05299ad7463888.fees.pass 54 35 (select hg6babaababbab hw) (select vg6babaababbab vw) = true := by decide +kernel
theorem g6babaababbab : At table 54 35 (11/512) (3/128) r6babaababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbab hg6babaababbab vg6babaababbab cents6babaababbab
theorem g6babaababba : At table 54 35 (11/512) (3/128) r6babaababba := cutX (region := r6babaababba) g6babaababbaa g6babaababbab
noncomputable def r6babaababbb : Panel := {r6babaababb with yl := r6babaababb.yl.mid r6babaababb.yr}
noncomputable def r6babaababbba : Panel := {r6babaababbb with xr := r6babaababbb.xl.mid r6babaababbb.xr}
noncomputable def r6babaababbbaa : Panel := {r6babaababbba with yr := r6babaababbba.yl.mid r6babaababbba.yr}
noncomputable def r6babaababbbaaa : Panel := {r6babaababbbaa with xr := r6babaababbbaa.xl.mid r6babaababbbaa.xr}
noncomputable def hg6babaababbbaaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaababbbaaa : SqPack.T5.Geo22.S0a998974b0de5bae.fees.valid (11/512) (3/128) r6babaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a998974b0de5bae.valid
theorem cents6babaababbbaaa : SqPack.T5.Geo22.S0a998974b0de5bae.fees.pass 54 35 (select hg6babaababbbaaa hw) (select vg6babaababbbaaa vw) = true := by decide +kernel
theorem g6babaababbbaaa : At table 54 35 (11/512) (3/128) r6babaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbaaa hg6babaababbbaaa vg6babaababbbaaa cents6babaababbbaaa
noncomputable def r6babaababbbaab : Panel := {r6babaababbbaa with xl := r6babaababbbaa.xl.mid r6babaababbbaa.xr}
noncomputable def hg6babaababbbaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,6]]
theorem geom6babaababbbaab : SqPack.T5.Geo22.Se95a92610edf4edd.fees.valid (11/512) (3/128) r6babaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95a92610edf4edd.valid
theorem cents6babaababbbaab : SqPack.T5.Geo22.Se95a92610edf4edd.fees.pass 54 35 (select hg6babaababbbaab hw) (select vg6babaababbbaab vw) = true := by decide +kernel
theorem g6babaababbbaab : At table 54 35 (11/512) (3/128) r6babaababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbaab hg6babaababbbaab vg6babaababbbaab cents6babaababbbaab
theorem g6babaababbbaa : At table 54 35 (11/512) (3/128) r6babaababbbaa := cutX (region := r6babaababbbaa) g6babaababbbaaa g6babaababbbaab
noncomputable def r6babaababbbab : Panel := {r6babaababbba with yl := r6babaababbba.yl.mid r6babaababbba.yr}
noncomputable def r6babaababbbaba : Panel := {r6babaababbbab with xr := r6babaababbbab.xl.mid r6babaababbbab.xr}
noncomputable def r6babaababbbabaa : Panel := {r6babaababbbaba with yr := r6babaababbbaba.yl.mid r6babaababbbaba.yr}
noncomputable def r6babaababbbabaaa : Panel := {r6babaababbbabaa with xr := r6babaababbbabaa.xl.mid r6babaababbbabaa.xr}
noncomputable def r6babaababbbabaaaa : Panel := {r6babaababbbabaaa with yr := r6babaababbbabaaa.yl.mid r6babaababbbabaaa.yr}
noncomputable def hg6babaababbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaababbbabaaaa : SqPack.T5.Geo22.S9795d97f995ead82.fees.valid (11/512) (3/128) r6babaababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9795d97f995ead82.valid
theorem cents6babaababbbabaaaa : SqPack.T5.Geo22.S9795d97f995ead82.fees.pass 54 35 (select hg6babaababbbabaaaa hw) (select vg6babaababbbabaaaa vw) = true := by decide +kernel
theorem g6babaababbbabaaaa : At table 54 35 (11/512) (3/128) r6babaababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbabaaaa hg6babaababbbabaaaa vg6babaababbbabaaaa cents6babaababbbabaaaa
noncomputable def r6babaababbbabaaab : Panel := {r6babaababbbabaaa with yl := r6babaababbbabaaa.yl.mid r6babaababbbabaaa.yr}
noncomputable def hg6babaababbbabaaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaababbbabaaab : SqPack.T5.Geo22.S9aa68cedc6e714e3.fees.valid (11/512) (3/128) r6babaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa68cedc6e714e3.valid
theorem cents6babaababbbabaaab : SqPack.T5.Geo22.S9aa68cedc6e714e3.fees.pass 54 35 (select hg6babaababbbabaaab hw) (select vg6babaababbbabaaab vw) = true := by decide +kernel
theorem g6babaababbbabaaab : At table 54 35 (11/512) (3/128) r6babaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbabaaab hg6babaababbbabaaab vg6babaababbbabaaab cents6babaababbbabaaab
theorem g6babaababbbabaaa : At table 54 35 (11/512) (3/128) r6babaababbbabaaa := cutY (region := r6babaababbbabaaa) g6babaababbbabaaaa g6babaababbbabaaab
noncomputable def r6babaababbbabaab : Panel := {r6babaababbbabaa with xl := r6babaababbbabaa.xl.mid r6babaababbbabaa.xr}
noncomputable def hg6babaababbbabaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0]]
theorem geom6babaababbbabaab : SqPack.T5.Geo22.S2bb1bb0568f8123f.fees.valid (11/512) (3/128) r6babaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb1bb0568f8123f.valid
theorem cents6babaababbbabaab : SqPack.T5.Geo22.S2bb1bb0568f8123f.fees.pass 54 35 (select hg6babaababbbabaab hw) (select vg6babaababbbabaab vw) = true := by decide +kernel
theorem g6babaababbbabaab : At table 54 35 (11/512) (3/128) r6babaababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbabaab hg6babaababbbabaab vg6babaababbbabaab cents6babaababbbabaab
theorem g6babaababbbabaa : At table 54 35 (11/512) (3/128) r6babaababbbabaa := cutX (region := r6babaababbbabaa) g6babaababbbabaaa g6babaababbbabaab
noncomputable def r6babaababbbabab : Panel := {r6babaababbbaba with yl := r6babaababbbaba.yl.mid r6babaababbbaba.yr}
noncomputable def hg6babaababbbabab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaababbbabab : SqPack.T5.Geo22.Sf9745b76c1337358.fees.valid (11/512) (3/128) r6babaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9745b76c1337358.valid
theorem cents6babaababbbabab : SqPack.T5.Geo22.Sf9745b76c1337358.fees.pass 54 35 (select hg6babaababbbabab hw) (select vg6babaababbbabab vw) = true := by decide +kernel
theorem g6babaababbbabab : At table 54 35 (11/512) (3/128) r6babaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbabab hg6babaababbbabab vg6babaababbbabab cents6babaababbbabab
theorem g6babaababbbaba : At table 54 35 (11/512) (3/128) r6babaababbbaba := cutY (region := r6babaababbbaba) g6babaababbbabaa g6babaababbbabab
noncomputable def r6babaababbbabb : Panel := {r6babaababbbab with xl := r6babaababbbab.xl.mid r6babaababbbab.xr}
noncomputable def hg6babaababbbabb : List (List ℕ) := [[2,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,6]]
theorem geom6babaababbbabb : SqPack.T5.Geo22.S3ca15767843991ef.fees.valid (11/512) (3/128) r6babaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca15767843991ef.valid
theorem cents6babaababbbabb : SqPack.T5.Geo22.S3ca15767843991ef.fees.pass 54 35 (select hg6babaababbbabb hw) (select vg6babaababbbabb vw) = true := by decide +kernel
theorem g6babaababbbabb : At table 54 35 (11/512) (3/128) r6babaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbabb hg6babaababbbabb vg6babaababbbabb cents6babaababbbabb
theorem g6babaababbbab : At table 54 35 (11/512) (3/128) r6babaababbbab := cutX (region := r6babaababbbab) g6babaababbbaba g6babaababbbabb
theorem g6babaababbba : At table 54 35 (11/512) (3/128) r6babaababbba := cutY (region := r6babaababbba) g6babaababbbaa g6babaababbbab
noncomputable def r6babaababbbb : Panel := {r6babaababbb with xl := r6babaababbb.xl.mid r6babaababbb.xr}
noncomputable def hg6babaababbbb : List (List ℕ) := [[2,1,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0]]
theorem geom6babaababbbb : SqPack.T5.Geo22.S3e2d47ef2dd01d11.fees.valid (11/512) (3/128) r6babaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2d47ef2dd01d11.valid
theorem cents6babaababbbb : SqPack.T5.Geo22.S3e2d47ef2dd01d11.fees.pass 54 35 (select hg6babaababbbb hw) (select vg6babaababbbb vw) = true := by decide +kernel
theorem g6babaababbbb : At table 54 35 (11/512) (3/128) r6babaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbb hg6babaababbbb vg6babaababbbb cents6babaababbbb
theorem g6babaababbb : At table 54 35 (11/512) (3/128) r6babaababbb := cutX (region := r6babaababbb) g6babaababbba g6babaababbbb
theorem g6babaababb : At table 54 35 (11/512) (3/128) r6babaababb := cutY (region := r6babaababb) g6babaababba g6babaababbb
theorem g6babaabab : At table 54 35 (11/512) (3/128) r6babaabab := cutX (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 54 35 (11/512) (3/128) r6babaaba := cutY (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with xl := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabba : Panel := {r6babaabb with yr := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,5,0,2]]
theorem geom6babaabba : SqPack.T5.Geo22.S7573669a031b28d7.fees.valid (11/512) (3/128) r6babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7573669a031b28d7.valid
theorem cents6babaabba : SqPack.T5.Geo22.S7573669a031b28d7.fees.pass 54 35 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 54 35 (11/512) (3/128) r6babaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with yl := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with xr := r6babaabbb.xl.mid r6babaabbb.xr}
noncomputable def hg6babaabbba : List (List ℕ) := [[2,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0]]
theorem geom6babaabbba : SqPack.T5.Geo22.S5e7db1fadcad2ba0.fees.valid (11/512) (3/128) r6babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7db1fadcad2ba0.valid
theorem cents6babaabbba : SqPack.T5.Geo22.S5e7db1fadcad2ba0.fees.pass 54 35 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 54 35 (11/512) (3/128) r6babaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with xl := r6babaabbb.xl.mid r6babaabbb.xr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[2,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,1]]
theorem geom6babaabbbb : SqPack.T5.Geo22.Sa5ef5aef481cc67a.fees.valid (11/512) (3/128) r6babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ef5aef481cc67a.valid
theorem cents6babaabbbb : SqPack.T5.Geo22.Sa5ef5aef481cc67a.fees.pass 54 35 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 54 35 (11/512) (3/128) r6babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 54 35 (11/512) (3/128) r6babaabbb := cutX (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 54 35 (11/512) (3/128) r6babaabb := cutY (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 54 35 (11/512) (3/128) r6babaab := cutX (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 54 35 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6bababaaa : Panel := {r6bababaa with yr := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def hg6bababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,1]]
theorem geom6bababaaa : SqPack.T5.Geo22.S7e0499ea9c3e6ad5.fees.valid (11/512) (3/128) r6bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0499ea9c3e6ad5.valid
theorem cents6bababaaa : SqPack.T5.Geo22.S7e0499ea9c3e6ad5.fees.pass 54 35 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 54 35 (11/512) (3/128) r6bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with yl := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def hg6bababaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,1]]
theorem geom6bababaab : SqPack.T5.Geo22.Sedb87f4d0eaad959.fees.valid (11/512) (3/128) r6bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb87f4d0eaad959.valid
theorem cents6bababaab : SqPack.T5.Geo22.Sedb87f4d0eaad959.fees.pass 54 35 (select hg6bababaab hw) (select vg6bababaab vw) = true := by decide +kernel
theorem g6bababaab : At table 54 35 (11/512) (3/128) r6bababaab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaab hg6bababaab vg6bababaab cents6bababaab
theorem g6bababaa : At table 54 35 (11/512) (3/128) r6bababaa := cutY (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def hg6bababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[3,2,3,2,0,1],[5,0,1,0,1,0,0,0,0],[4,2,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababab : SqPack.T5.Geo22.Se2d6aa526b33386b.fees.valid (11/512) (3/128) r6bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d6aa526b33386b.valid
theorem cents6bababab : SqPack.T5.Geo22.Se2d6aa526b33386b.fees.pass 54 35 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 54 35 (11/512) (3/128) r6bababab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 54 35 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,1]]
theorem geom6bababbaa : SqPack.T5.Geo22.Se4337dfe5e36aae8.fees.valid (11/512) (3/128) r6bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4337dfe5e36aae8.valid
theorem cents6bababbaa : SqPack.T5.Geo22.Se4337dfe5e36aae8.fees.pass 54 35 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 54 35 (11/512) (3/128) r6bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bababbab : SqPack.T5.Geo22.Se9584cfba7179efe.fees.valid (11/512) (3/128) r6bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9584cfba7179efe.valid
theorem cents6bababbab : SqPack.T5.Geo22.Se9584cfba7179efe.fees.pass 54 35 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 54 35 (11/512) (3/128) r6bababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 54 35 (11/512) (3/128) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbba : Panel := {r6bababbb with yr := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def hg6bababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[9,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[6,6,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbba : SqPack.T5.Geo22.Saaa81828edc8bcd4.fees.valid (11/512) (3/128) r6bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa81828edc8bcd4.valid
theorem cents6bababbba : SqPack.T5.Geo22.Saaa81828edc8bcd4.fees.pass 54 35 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 54 35 (11/512) (3/128) r6bababbba := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with yl := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def hg6bababbbb : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbb : SqPack.T5.Geo22.S1e5c8e393e3516b0.fees.valid (11/512) (3/128) r6bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5c8e393e3516b0.valid
theorem cents6bababbbb : SqPack.T5.Geo22.S1e5c8e393e3516b0.fees.pass 54 35 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 54 35 (11/512) (3/128) r6bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 54 35 (11/512) (3/128) r6bababbb := cutY (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 54 35 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 54 35 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 54 35 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 22 54 35 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
#print axioms f6baba
end SqPack.T5.Cell22.Cut54N35B1
