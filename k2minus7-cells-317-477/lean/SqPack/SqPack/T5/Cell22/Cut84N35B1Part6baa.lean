import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P06765
import SqPack.T5.Geo22.P06776
import SqPack.T5.Geo22.P06777
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07177
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07445
import SqPack.T5.Geo22.P07446
import SqPack.T5.Geo22.P07447
import SqPack.T5.Geo22.P07448
import SqPack.T5.Geo22.P07449
import SqPack.T5.Geo22.P07451
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07453
import SqPack.T5.Geo22.P07578
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07586
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07741
import SqPack.T5.Geo22.P07742
import SqPack.T5.Geo22.P07743
import SqPack.T5.Geo22.P07744
import SqPack.T5.Geo22.P07749
import SqPack.T5.Geo22.P07755
import SqPack.T5.Geo22.P07950
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N35B1
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with yr := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaaaaa : SqPack.T5.Geo22.Saad3ba12a9ddd982.fees.valid (5/256) (11/512) r6baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad3ba12a9ddd982.valid
theorem cents6baaaaaa : SqPack.T5.Geo22.Saad3ba12a9ddd982.fees.pass 84 35 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 84 35 (5/256) (11/512) r6baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with yl := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with xr := r6baaaaab.xl.mid r6baaaaab.xr}
noncomputable def hg6baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[5,5,1,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaaaaba : SqPack.T5.Geo22.S9655969a184bdef9.fees.valid (5/256) (11/512) r6baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9655969a184bdef9.valid
theorem cents6baaaaaba : SqPack.T5.Geo22.S9655969a184bdef9.fees.pass 84 35 (select hg6baaaaaba hw) (select vg6baaaaaba vw) = true := by decide +kernel
theorem g6baaaaaba : At table 84 35 (5/256) (11/512) r6baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaba hg6baaaaaba vg6baaaaaba cents6baaaaaba
noncomputable def r6baaaaabb : Panel := {r6baaaaab with xl := r6baaaaab.xl.mid r6baaaaab.xr}
noncomputable def r6baaaaabba : Panel := {r6baaaaabb with yr := r6baaaaabb.yl.mid r6baaaaabb.yr}
noncomputable def r6baaaaabbaa : Panel := {r6baaaaabba with xr := r6baaaaabba.xl.mid r6baaaaabba.xr}
noncomputable def hg6baaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaaaabbaa : SqPack.T5.Geo22.S07beea01803227ba.fees.valid (5/256) (11/512) r6baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07beea01803227ba.valid
theorem cents6baaaaabbaa : SqPack.T5.Geo22.S07beea01803227ba.fees.pass 84 35 (select hg6baaaaabbaa hw) (select vg6baaaaabbaa vw) = true := by decide +kernel
theorem g6baaaaabbaa : At table 84 35 (5/256) (11/512) r6baaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbaa hg6baaaaabbaa vg6baaaaabbaa cents6baaaaabbaa
noncomputable def r6baaaaabbab : Panel := {r6baaaaabba with xl := r6baaaaabba.xl.mid r6baaaaabba.xr}
noncomputable def hg6baaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,7]]
theorem geom6baaaaabbab : SqPack.T5.Geo22.S562714728e46e2a5.fees.valid (5/256) (11/512) r6baaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562714728e46e2a5.valid
theorem cents6baaaaabbab : SqPack.T5.Geo22.S562714728e46e2a5.fees.pass 84 35 (select hg6baaaaabbab hw) (select vg6baaaaabbab vw) = true := by decide +kernel
theorem g6baaaaabbab : At table 84 35 (5/256) (11/512) r6baaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbab hg6baaaaabbab vg6baaaaabbab cents6baaaaabbab
theorem g6baaaaabba : At table 84 35 (5/256) (11/512) r6baaaaabba := cutX (region := r6baaaaabba) g6baaaaabbaa g6baaaaabbab
noncomputable def r6baaaaabbb : Panel := {r6baaaaabb with yl := r6baaaaabb.yl.mid r6baaaaabb.yr}
noncomputable def r6baaaaabbba : Panel := {r6baaaaabbb with xr := r6baaaaabbb.xl.mid r6baaaaabbb.xr}
noncomputable def hg6baaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaaaabbba : SqPack.T5.Geo22.Sf614da6013e3a7e2.fees.valid (5/256) (11/512) r6baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf614da6013e3a7e2.valid
theorem cents6baaaaabbba : SqPack.T5.Geo22.Sf614da6013e3a7e2.fees.pass 84 35 (select hg6baaaaabbba hw) (select vg6baaaaabbba vw) = true := by decide +kernel
theorem g6baaaaabbba : At table 84 35 (5/256) (11/512) r6baaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbba hg6baaaaabbba vg6baaaaabbba cents6baaaaabbba
noncomputable def r6baaaaabbbb : Panel := {r6baaaaabbb with xl := r6baaaaabbb.xl.mid r6baaaaabbb.xr}
noncomputable def hg6baaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,7]]
theorem geom6baaaaabbbb : SqPack.T5.Geo22.S1cd971eaf5e06197.fees.valid (5/256) (11/512) r6baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd971eaf5e06197.valid
theorem cents6baaaaabbbb : SqPack.T5.Geo22.S1cd971eaf5e06197.fees.pass 84 35 (select hg6baaaaabbbb hw) (select vg6baaaaabbbb vw) = true := by decide +kernel
theorem g6baaaaabbbb : At table 84 35 (5/256) (11/512) r6baaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbbb hg6baaaaabbbb vg6baaaaabbbb cents6baaaaabbbb
theorem g6baaaaabbb : At table 84 35 (5/256) (11/512) r6baaaaabbb := cutX (region := r6baaaaabbb) g6baaaaabbba g6baaaaabbbb
theorem g6baaaaabb : At table 84 35 (5/256) (11/512) r6baaaaabb := cutY (region := r6baaaaabb) g6baaaaabba g6baaaaabbb
theorem g6baaaaab : At table 84 35 (5/256) (11/512) r6baaaaab := cutX (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 84 35 (5/256) (11/512) r6baaaaa := cutY (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaba : Panel := {r6baaaab with yr := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def hg6baaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6baaaaba : SqPack.T5.Geo22.Sf1c9579edb53e80c.fees.valid (5/256) (11/512) r6baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c9579edb53e80c.valid
theorem cents6baaaaba : SqPack.T5.Geo22.Sf1c9579edb53e80c.fees.pass 84 35 (select hg6baaaaba hw) (select vg6baaaaba vw) = true := by decide +kernel
theorem g6baaaaba : At table 84 35 (5/256) (11/512) r6baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaba hg6baaaaba vg6baaaaba cents6baaaaba
noncomputable def r6baaaabb : Panel := {r6baaaab with yl := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def hg6baaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6baaaabb : SqPack.T5.Geo22.S360c218d2a22b620.fees.valid (5/256) (11/512) r6baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S360c218d2a22b620.valid
theorem cents6baaaabb : SqPack.T5.Geo22.S360c218d2a22b620.fees.pass 84 35 (select hg6baaaabb hw) (select vg6baaaabb vw) = true := by decide +kernel
theorem g6baaaabb : At table 84 35 (5/256) (11/512) r6baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabb hg6baaaabb vg6baaaabb cents6baaaabb
theorem g6baaaab : At table 84 35 (5/256) (11/512) r6baaaab := cutY (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 84 35 (5/256) (11/512) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with xr := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaabaaa : SqPack.T5.Geo22.Sf174c88298a74f67.fees.valid (5/256) (11/512) r6baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf174c88298a74f67.valid
theorem cents6baaabaaa : SqPack.T5.Geo22.Sf174c88298a74f67.fees.pass 84 35 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 84 35 (5/256) (11/512) r6baaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with xl := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def r6baaabaaba : Panel := {r6baaabaab with yr := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def r6baaabaabaa : Panel := {r6baaabaaba with xr := r6baaabaaba.xl.mid r6baaabaaba.xr}
noncomputable def hg6baaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaabaabaa : SqPack.T5.Geo22.Sd1b4a636b28ac42c.fees.valid (5/256) (11/512) r6baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b4a636b28ac42c.valid
theorem cents6baaabaabaa : SqPack.T5.Geo22.Sd1b4a636b28ac42c.fees.pass 84 35 (select hg6baaabaabaa hw) (select vg6baaabaabaa vw) = true := by decide +kernel
theorem g6baaabaabaa : At table 84 35 (5/256) (11/512) r6baaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabaa hg6baaabaabaa vg6baaabaabaa cents6baaabaabaa
noncomputable def r6baaabaabab : Panel := {r6baaabaaba with xl := r6baaabaaba.xl.mid r6baaabaaba.xr}
noncomputable def hg6baaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,7]]
theorem geom6baaabaabab : SqPack.T5.Geo22.S382ea7579567322d.fees.valid (5/256) (11/512) r6baaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382ea7579567322d.valid
theorem cents6baaabaabab : SqPack.T5.Geo22.S382ea7579567322d.fees.pass 84 35 (select hg6baaabaabab hw) (select vg6baaabaabab vw) = true := by decide +kernel
theorem g6baaabaabab : At table 84 35 (5/256) (11/512) r6baaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabab hg6baaabaabab vg6baaabaabab cents6baaabaabab
theorem g6baaabaaba : At table 84 35 (5/256) (11/512) r6baaabaaba := cutX (region := r6baaabaaba) g6baaabaabaa g6baaabaabab
noncomputable def r6baaabaabb : Panel := {r6baaabaab with yl := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def r6baaabaabba : Panel := {r6baaabaabb with xr := r6baaabaabb.xl.mid r6baaabaabb.xr}
noncomputable def hg6baaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaabaabba : SqPack.T5.Geo22.S5a2778ddfda00957.fees.valid (5/256) (11/512) r6baaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a2778ddfda00957.valid
theorem cents6baaabaabba : SqPack.T5.Geo22.S5a2778ddfda00957.fees.pass 84 35 (select hg6baaabaabba hw) (select vg6baaabaabba vw) = true := by decide +kernel
theorem g6baaabaabba : At table 84 35 (5/256) (11/512) r6baaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabba hg6baaabaabba vg6baaabaabba cents6baaabaabba
noncomputable def r6baaabaabbb : Panel := {r6baaabaabb with xl := r6baaabaabb.xl.mid r6baaabaabb.xr}
noncomputable def hg6baaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6baaabaabbb : SqPack.T5.Geo22.S58d4bedeee1d5235.fees.valid (5/256) (11/512) r6baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d4bedeee1d5235.valid
theorem cents6baaabaabbb : SqPack.T5.Geo22.S58d4bedeee1d5235.fees.pass 84 35 (select hg6baaabaabbb hw) (select vg6baaabaabbb vw) = true := by decide +kernel
theorem g6baaabaabbb : At table 84 35 (5/256) (11/512) r6baaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabbb hg6baaabaabbb vg6baaabaabbb cents6baaabaabbb
theorem g6baaabaabb : At table 84 35 (5/256) (11/512) r6baaabaabb := cutX (region := r6baaabaabb) g6baaabaabba g6baaabaabbb
theorem g6baaabaab : At table 84 35 (5/256) (11/512) r6baaabaab := cutY (region := r6baaabaab) g6baaabaaba g6baaabaabb
theorem g6baaabaa : At table 84 35 (5/256) (11/512) r6baaabaa := cutX (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaababa : Panel := {r6baaabab with xr := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def hg6baaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaababa : SqPack.T5.Geo22.S715147f46e890d42.fees.valid (5/256) (11/512) r6baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715147f46e890d42.valid
theorem cents6baaababa : SqPack.T5.Geo22.S715147f46e890d42.fees.pass 84 35 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 84 35 (5/256) (11/512) r6baaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with xl := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def r6baaababba : Panel := {r6baaababb with yr := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def r6baaababbaa : Panel := {r6baaababba with xr := r6baaababba.xl.mid r6baaababba.xr}
noncomputable def r6baaababbaaa : Panel := {r6baaababbaa with yr := r6baaababbaa.yl.mid r6baaababbaa.yr}
noncomputable def hg6baaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaababbaaa : SqPack.T5.Geo22.S4d3ed4b77ba8e02e.fees.valid (5/256) (11/512) r6baaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d3ed4b77ba8e02e.valid
theorem cents6baaababbaaa : SqPack.T5.Geo22.S4d3ed4b77ba8e02e.fees.pass 84 35 (select hg6baaababbaaa hw) (select vg6baaababbaaa vw) = true := by decide +kernel
theorem g6baaababbaaa : At table 84 35 (5/256) (11/512) r6baaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaaa hg6baaababbaaa vg6baaababbaaa cents6baaababbaaa
noncomputable def r6baaababbaab : Panel := {r6baaababbaa with yl := r6baaababbaa.yl.mid r6baaababbaa.yr}
noncomputable def r6baaababbaaba : Panel := {r6baaababbaab with xr := r6baaababbaab.xl.mid r6baaababbaab.xr}
noncomputable def hg6baaababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaababbaaba : SqPack.T5.Geo22.Sf93dee2c41eee165.fees.valid (5/256) (11/512) r6baaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93dee2c41eee165.valid
theorem cents6baaababbaaba : SqPack.T5.Geo22.Sf93dee2c41eee165.fees.pass 84 35 (select hg6baaababbaaba hw) (select vg6baaababbaaba vw) = true := by decide +kernel
theorem g6baaababbaaba : At table 84 35 (5/256) (11/512) r6baaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaaba hg6baaababbaaba vg6baaababbaaba cents6baaababbaaba
noncomputable def r6baaababbaabb : Panel := {r6baaababbaab with xl := r6baaababbaab.xl.mid r6baaababbaab.xr}
noncomputable def hg6baaababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6baaababbaabb : SqPack.T5.Geo22.S290563d2119fe289.fees.valid (5/256) (11/512) r6baaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290563d2119fe289.valid
theorem cents6baaababbaabb : SqPack.T5.Geo22.S290563d2119fe289.fees.pass 84 35 (select hg6baaababbaabb hw) (select vg6baaababbaabb vw) = true := by decide +kernel
theorem g6baaababbaabb : At table 84 35 (5/256) (11/512) r6baaababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaabb hg6baaababbaabb vg6baaababbaabb cents6baaababbaabb
theorem g6baaababbaab : At table 84 35 (5/256) (11/512) r6baaababbaab := cutX (region := r6baaababbaab) g6baaababbaaba g6baaababbaabb
theorem g6baaababbaa : At table 84 35 (5/256) (11/512) r6baaababbaa := cutY (region := r6baaababbaa) g6baaababbaaa g6baaababbaab
noncomputable def r6baaababbab : Panel := {r6baaababba with xl := r6baaababba.xl.mid r6baaababba.xr}
noncomputable def hg6baaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6baaababbab : SqPack.T5.Geo22.Sf5b4652ff3f2ba7e.fees.valid (5/256) (11/512) r6baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b4652ff3f2ba7e.valid
theorem cents6baaababbab : SqPack.T5.Geo22.Sf5b4652ff3f2ba7e.fees.pass 84 35 (select hg6baaababbab hw) (select vg6baaababbab vw) = true := by decide +kernel
theorem g6baaababbab : At table 84 35 (5/256) (11/512) r6baaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbab hg6baaababbab vg6baaababbab cents6baaababbab
theorem g6baaababba : At table 84 35 (5/256) (11/512) r6baaababba := cutX (region := r6baaababba) g6baaababbaa g6baaababbab
noncomputable def r6baaababbb : Panel := {r6baaababb with yl := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def r6baaababbba : Panel := {r6baaababbb with xr := r6baaababbb.xl.mid r6baaababbb.xr}
noncomputable def r6baaababbbaa : Panel := {r6baaababbba with yr := r6baaababbba.yl.mid r6baaababbba.yr}
noncomputable def r6baaababbbaaa : Panel := {r6baaababbbaa with xr := r6baaababbbaa.xl.mid r6baaababbbaa.xr}
noncomputable def hg6baaababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaababbbaaa : SqPack.T5.Geo22.S799276a8a1243051.fees.valid (5/256) (11/512) r6baaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799276a8a1243051.valid
theorem cents6baaababbbaaa : SqPack.T5.Geo22.S799276a8a1243051.fees.pass 84 35 (select hg6baaababbbaaa hw) (select vg6baaababbbaaa vw) = true := by decide +kernel
theorem g6baaababbbaaa : At table 84 35 (5/256) (11/512) r6baaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbaaa hg6baaababbbaaa vg6baaababbbaaa cents6baaababbbaaa
noncomputable def r6baaababbbaab : Panel := {r6baaababbbaa with xl := r6baaababbbaa.xl.mid r6baaababbbaa.xr}
noncomputable def hg6baaababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6baaababbbaab : SqPack.T5.Geo22.S1ea203ed4f40681f.fees.valid (5/256) (11/512) r6baaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea203ed4f40681f.valid
theorem cents6baaababbbaab : SqPack.T5.Geo22.S1ea203ed4f40681f.fees.pass 84 35 (select hg6baaababbbaab hw) (select vg6baaababbbaab vw) = true := by decide +kernel
theorem g6baaababbbaab : At table 84 35 (5/256) (11/512) r6baaababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbaab hg6baaababbbaab vg6baaababbbaab cents6baaababbbaab
theorem g6baaababbbaa : At table 84 35 (5/256) (11/512) r6baaababbbaa := cutX (region := r6baaababbbaa) g6baaababbbaaa g6baaababbbaab
noncomputable def r6baaababbbab : Panel := {r6baaababbba with yl := r6baaababbba.yl.mid r6baaababbba.yr}
noncomputable def r6baaababbbaba : Panel := {r6baaababbbab with xr := r6baaababbbab.xl.mid r6baaababbbab.xr}
noncomputable def hg6baaababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaababbbaba : SqPack.T5.Geo22.S3805d720f741344b.fees.valid (5/256) (11/512) r6baaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3805d720f741344b.valid
theorem cents6baaababbbaba : SqPack.T5.Geo22.S3805d720f741344b.fees.pass 84 35 (select hg6baaababbbaba hw) (select vg6baaababbbaba vw) = true := by decide +kernel
theorem g6baaababbbaba : At table 84 35 (5/256) (11/512) r6baaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbaba hg6baaababbbaba vg6baaababbbaba cents6baaababbbaba
noncomputable def r6baaababbbabb : Panel := {r6baaababbbab with xl := r6baaababbbab.xl.mid r6baaababbbab.xr}
noncomputable def hg6baaababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6baaababbbabb : SqPack.T5.Geo22.S8e72facf3e3b7ea5.fees.valid (5/256) (11/512) r6baaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e72facf3e3b7ea5.valid
theorem cents6baaababbbabb : SqPack.T5.Geo22.S8e72facf3e3b7ea5.fees.pass 84 35 (select hg6baaababbbabb hw) (select vg6baaababbbabb vw) = true := by decide +kernel
theorem g6baaababbbabb : At table 84 35 (5/256) (11/512) r6baaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbabb hg6baaababbbabb vg6baaababbbabb cents6baaababbbabb
theorem g6baaababbbab : At table 84 35 (5/256) (11/512) r6baaababbbab := cutX (region := r6baaababbbab) g6baaababbbaba g6baaababbbabb
theorem g6baaababbba : At table 84 35 (5/256) (11/512) r6baaababbba := cutY (region := r6baaababbba) g6baaababbbaa g6baaababbbab
noncomputable def r6baaababbbb : Panel := {r6baaababbb with xl := r6baaababbb.xl.mid r6baaababbb.xr}
noncomputable def hg6baaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6baaababbbb : SqPack.T5.Geo22.Scf7459397aabb1d9.fees.valid (5/256) (11/512) r6baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf7459397aabb1d9.valid
theorem cents6baaababbbb : SqPack.T5.Geo22.Scf7459397aabb1d9.fees.pass 84 35 (select hg6baaababbbb hw) (select vg6baaababbbb vw) = true := by decide +kernel
theorem g6baaababbbb : At table 84 35 (5/256) (11/512) r6baaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbb hg6baaababbbb vg6baaababbbb cents6baaababbbb
theorem g6baaababbb : At table 84 35 (5/256) (11/512) r6baaababbb := cutX (region := r6baaababbb) g6baaababbba g6baaababbbb
theorem g6baaababb : At table 84 35 (5/256) (11/512) r6baaababb := cutY (region := r6baaababb) g6baaababba g6baaababbb
theorem g6baaabab : At table 84 35 (5/256) (11/512) r6baaabab := cutX (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 84 35 (5/256) (11/512) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with xr := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def hg6baaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6baaabbaa : SqPack.T5.Geo22.Sa0d83eea8e7e2cc6.fees.valid (5/256) (11/512) r6baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0d83eea8e7e2cc6.valid
theorem cents6baaabbaa : SqPack.T5.Geo22.Sa0d83eea8e7e2cc6.fees.pass 84 35 (select hg6baaabbaa hw) (select vg6baaabbaa vw) = true := by decide +kernel
theorem g6baaabbaa : At table 84 35 (5/256) (11/512) r6baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaa hg6baaabbaa vg6baaabbaa cents6baaabbaa
noncomputable def r6baaabbab : Panel := {r6baaabba with xl := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def hg6baaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0]]
theorem geom6baaabbab : SqPack.T5.Geo22.S2aa8a288f4d483df.fees.valid (5/256) (11/512) r6baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa8a288f4d483df.valid
theorem cents6baaabbab : SqPack.T5.Geo22.S2aa8a288f4d483df.fees.pass 84 35 (select hg6baaabbab hw) (select vg6baaabbab vw) = true := by decide +kernel
theorem g6baaabbab : At table 84 35 (5/256) (11/512) r6baaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbab hg6baaabbab vg6baaabbab cents6baaabbab
theorem g6baaabba : At table 84 35 (5/256) (11/512) r6baaabba := cutX (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6baaabbba : SqPack.T5.Geo22.S357e43682359246e.fees.valid (5/256) (11/512) r6baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357e43682359246e.valid
theorem cents6baaabbba : SqPack.T5.Geo22.S357e43682359246e.fees.pass 84 35 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 84 35 (5/256) (11/512) r6baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0]]
theorem geom6baaabbbb : SqPack.T5.Geo22.Sd6d72f6cc8803fe2.fees.valid (5/256) (11/512) r6baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d72f6cc8803fe2.valid
theorem cents6baaabbbb : SqPack.T5.Geo22.Sd6d72f6cc8803fe2.fees.pass 84 35 (select hg6baaabbbb hw) (select vg6baaabbbb vw) = true := by decide +kernel
theorem g6baaabbbb : At table 84 35 (5/256) (11/512) r6baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbb hg6baaabbbb vg6baaabbbb cents6baaabbbb
theorem g6baaabbb : At table 84 35 (5/256) (11/512) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 84 35 (5/256) (11/512) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 84 35 (5/256) (11/512) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 84 35 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom6baabaaa : SqPack.T5.Geo22.Se57532116f31cdf2.fees.valid (5/256) (11/512) r6baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se57532116f31cdf2.valid
theorem cents6baabaaa : SqPack.T5.Geo22.Se57532116f31cdf2.fees.pass 84 35 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
theorem g6baabaaa : At table 84 35 (5/256) (11/512) r6baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaba : Panel := {r6baabaab with xr := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def hg6baabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0]]
theorem geom6baabaaba : SqPack.T5.Geo22.S8fbaf97363c8b37f.fees.valid (5/256) (11/512) r6baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fbaf97363c8b37f.valid
theorem cents6baabaaba : SqPack.T5.Geo22.S8fbaf97363c8b37f.fees.pass 84 35 (select hg6baabaaba hw) (select vg6baabaaba vw) = true := by decide +kernel
theorem g6baabaaba : At table 84 35 (5/256) (11/512) r6baabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaba hg6baabaaba vg6baabaaba cents6baabaaba
noncomputable def r6baabaabb : Panel := {r6baabaab with xl := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def hg6baabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baabaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,7,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,1,0,0,1],[1,6,0,0,0,0,0]]
theorem geom6baabaabb : SqPack.T5.Geo22.Sd7f6e23c89b83ce8.fees.valid (5/256) (11/512) r6baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f6e23c89b83ce8.valid
theorem cents6baabaabb : SqPack.T5.Geo22.Sd7f6e23c89b83ce8.fees.pass 84 35 (select hg6baabaabb hw) (select vg6baabaabb vw) = true := by decide +kernel
theorem g6baabaabb : At table 84 35 (5/256) (11/512) r6baabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabb hg6baabaabb vg6baabaabb cents6baabaabb
theorem g6baabaab : At table 84 35 (5/256) (11/512) r6baabaab := cutX (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 84 35 (5/256) (11/512) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,7,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[1,6,0,0,0,0,0,0]]
theorem geom6baabab : SqPack.T5.Geo22.Sab1756efdc20a93d.fees.valid (5/256) (11/512) r6baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1756efdc20a93d.valid
theorem cents6baabab : SqPack.T5.Geo22.Sab1756efdc20a93d.fees.pass 84 35 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 84 35 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 84 35 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with xr := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def hg6baabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0]]
theorem geom6baabbaaa : SqPack.T5.Geo22.S31fce4f39aea6ffb.fees.valid (5/256) (11/512) r6baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31fce4f39aea6ffb.valid
theorem cents6baabbaaa : SqPack.T5.Geo22.S31fce4f39aea6ffb.fees.pass 84 35 (select hg6baabbaaa hw) (select vg6baabbaaa vw) = true := by decide +kernel
theorem g6baabbaaa : At table 84 35 (5/256) (11/512) r6baabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaa hg6baabbaaa vg6baabbaaa cents6baabbaaa
noncomputable def r6baabbaab : Panel := {r6baabbaa with xl := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def hg6baabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baabbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,7,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[1,6,0,0,0,0,0]]
theorem geom6baabbaab : SqPack.T5.Geo22.Sfd43831bc9fedfc4.fees.valid (5/256) (11/512) r6baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd43831bc9fedfc4.valid
theorem cents6baabbaab : SqPack.T5.Geo22.Sfd43831bc9fedfc4.fees.pass 84 35 (select hg6baabbaab hw) (select vg6baabbaab vw) = true := by decide +kernel
theorem g6baabbaab : At table 84 35 (5/256) (11/512) r6baabbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaab hg6baabbaab vg6baabbaab cents6baabbaab
theorem g6baabbaa : At table 84 35 (5/256) (11/512) r6baabbaa := cutX (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaba : Panel := {r6baabbab with xr := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabaa : Panel := {r6baabbaba with yr := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def hg6baabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0]]
theorem geom6baabbabaa : SqPack.T5.Geo22.Sc033bbb6f7993f1e.fees.valid (5/256) (11/512) r6baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc033bbb6f7993f1e.valid
theorem cents6baabbabaa : SqPack.T5.Geo22.Sc033bbb6f7993f1e.fees.pass 84 35 (select hg6baabbabaa hw) (select vg6baabbabaa vw) = true := by decide +kernel
theorem g6baabbabaa : At table 84 35 (5/256) (11/512) r6baabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaa hg6baabbabaa vg6baabbabaa cents6baabbabaa
noncomputable def r6baabbabab : Panel := {r6baabbaba with yl := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def hg6baabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,2,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,1,0,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom6baabbabab : SqPack.T5.Geo22.S752871e13cc789fd.fees.valid (5/256) (11/512) r6baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S752871e13cc789fd.valid
theorem cents6baabbabab : SqPack.T5.Geo22.S752871e13cc789fd.fees.pass 84 35 (select hg6baabbabab hw) (select vg6baabbabab vw) = true := by decide +kernel
theorem g6baabbabab : At table 84 35 (5/256) (11/512) r6baabbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabab hg6baabbabab vg6baabbabab cents6baabbabab
theorem g6baabbaba : At table 84 35 (5/256) (11/512) r6baabbaba := cutY (region := r6baabbaba) g6baabbabaa g6baabbabab
noncomputable def r6baabbabb : Panel := {r6baabbab with xl := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def hg6baabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baabbabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6baabbabb : SqPack.T5.Geo22.S6eb1d9f11e652858.fees.valid (5/256) (11/512) r6baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb1d9f11e652858.valid
theorem cents6baabbabb : SqPack.T5.Geo22.S6eb1d9f11e652858.fees.pass 84 35 (select hg6baabbabb hw) (select vg6baabbabb vw) = true := by decide +kernel
theorem g6baabbabb : At table 84 35 (5/256) (11/512) r6baabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabb hg6baabbabb vg6baabbabb cents6baabbabb
theorem g6baabbab : At table 84 35 (5/256) (11/512) r6baabbab := cutX (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 84 35 (5/256) (11/512) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[2,0,0,0,0,0,6],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6baabbb : SqPack.T5.Geo22.S0a34ccb7115ce563.fees.valid (5/256) (11/512) r6baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a34ccb7115ce563.valid
theorem cents6baabbb : SqPack.T5.Geo22.S0a34ccb7115ce563.fees.pass 84 35 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 84 35 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 84 35 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 84 35 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 84 35 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 84 35 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
#print axioms f6baa
end SqPack.T5.Cell22.Cut84N35B1
