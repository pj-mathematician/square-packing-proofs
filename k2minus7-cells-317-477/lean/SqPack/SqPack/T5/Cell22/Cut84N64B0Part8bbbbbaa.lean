import SqPack.T5.Geo22.P06432
import SqPack.T5.Geo22.P06433
import SqPack.T5.Geo22.P06434
import SqPack.T5.Geo22.P06435
import SqPack.T5.Geo22.P06436
import SqPack.T5.Geo22.P06438
import SqPack.T5.Geo22.P06439
import SqPack.T5.Geo22.P06494
import SqPack.T5.Geo22.P06495
import SqPack.T5.Geo22.P06496
import SqPack.T5.Geo22.P06497
import SqPack.T5.Geo22.P06498
import SqPack.T5.Geo22.P06499
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N64B0Frame0
import SqPack.T5.Cell22.Cut84N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N64B0
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with yr := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def r8bbbbbaaaaaa : Panel := {r8bbbbbaaaaa with xr := r8bbbbbaaaaa.xl.mid r8bbbbbaaaaa.xr}
noncomputable def hg8bbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbbaaaaaa : SqPack.T5.Geo22.S66731ad919ec11aa.fees.valid (3/512) (7/1024) r8bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66731ad919ec11aa.valid
theorem cents8bbbbbaaaaaa : SqPack.T5.Geo22.S66731ad919ec11aa.fees.pass 84 64 (select hg8bbbbbaaaaaa hw) (select vg8bbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaaa : At table 84 64 (3/512) (7/1024) r8bbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaa hg8bbbbbaaaaaa vg8bbbbbaaaaaa cents8bbbbbaaaaaa
noncomputable def r8bbbbbaaaaab : Panel := {r8bbbbbaaaaa with xl := r8bbbbbaaaaa.xl.mid r8bbbbbaaaaa.xr}
noncomputable def r8bbbbbaaaaaba : Panel := {r8bbbbbaaaaab with yr := r8bbbbbaaaaab.yl.mid r8bbbbbaaaaab.yr}
noncomputable def hg8bbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbbaaaaaba : SqPack.T5.Geo22.S7d52e038995e9755.fees.valid (3/512) (7/1024) r8bbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d52e038995e9755.valid
theorem cents8bbbbbaaaaaba : SqPack.T5.Geo22.S7d52e038995e9755.fees.pass 84 64 (select hg8bbbbbaaaaaba hw) (select vg8bbbbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaaaba : At table 84 64 (3/512) (7/1024) r8bbbbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaba hg8bbbbbaaaaaba vg8bbbbbaaaaaba cents8bbbbbaaaaaba
noncomputable def r8bbbbbaaaaabb : Panel := {r8bbbbbaaaaab with yl := r8bbbbbaaaaab.yl.mid r8bbbbbaaaaab.yr}
noncomputable def r8bbbbbaaaaabba : Panel := {r8bbbbbaaaaabb with xr := r8bbbbbaaaaabb.xl.mid r8bbbbbaaaaabb.xr}
noncomputable def hg8bbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbbaaaaabba : SqPack.T5.Geo22.S8120a7d6df8432e2.fees.valid (3/512) (7/1024) r8bbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8120a7d6df8432e2.valid
theorem cents8bbbbbaaaaabba : SqPack.T5.Geo22.S8120a7d6df8432e2.fees.pass 84 64 (select hg8bbbbbaaaaabba hw) (select vg8bbbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaaabba : At table 84 64 (3/512) (7/1024) r8bbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabba hg8bbbbbaaaaabba vg8bbbbbaaaaabba cents8bbbbbaaaaabba
noncomputable def r8bbbbbaaaaabbb : Panel := {r8bbbbbaaaaabb with xl := r8bbbbbaaaaabb.xl.mid r8bbbbbaaaaabb.xr}
noncomputable def r8bbbbbaaaaabbba : Panel := {r8bbbbbaaaaabbb with yr := r8bbbbbaaaaabbb.yl.mid r8bbbbbaaaaabbb.yr}
noncomputable def hg8bbbbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8bbbbbaaaaabbba : SqPack.T5.Geo22.S16f9099dc6468187.fees.valid (3/512) (7/1024) r8bbbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f9099dc6468187.valid
theorem cents8bbbbbaaaaabbba : SqPack.T5.Geo22.S16f9099dc6468187.fees.pass 84 64 (select hg8bbbbbaaaaabbba hw) (select vg8bbbbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaaaabbba : At table 84 64 (3/512) (7/1024) r8bbbbbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabbba hg8bbbbbaaaaabbba vg8bbbbbaaaaabbba cents8bbbbbaaaaabbba
noncomputable def r8bbbbbaaaaabbbb : Panel := {r8bbbbbaaaaabbb with yl := r8bbbbbaaaaabbb.yl.mid r8bbbbbaaaaabbb.yr}
noncomputable def hg8bbbbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8bbbbbaaaaabbbb : SqPack.T5.Geo22.Sad5341021d580765.fees.valid (3/512) (7/1024) r8bbbbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5341021d580765.valid
theorem cents8bbbbbaaaaabbbb : SqPack.T5.Geo22.Sad5341021d580765.fees.pass 84 64 (select hg8bbbbbaaaaabbbb hw) (select vg8bbbbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaaaabbbb : At table 84 64 (3/512) (7/1024) r8bbbbbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabbbb hg8bbbbbaaaaabbbb vg8bbbbbaaaaabbbb cents8bbbbbaaaaabbbb
theorem g8bbbbbaaaaabbb : At table 84 64 (3/512) (7/1024) r8bbbbbaaaaabbb := cutY (region := r8bbbbbaaaaabbb) g8bbbbbaaaaabbba g8bbbbbaaaaabbbb
theorem g8bbbbbaaaaabb : At table 84 64 (3/512) (7/1024) r8bbbbbaaaaabb := cutX (region := r8bbbbbaaaaabb) g8bbbbbaaaaabba g8bbbbbaaaaabbb
theorem g8bbbbbaaaaab : At table 84 64 (3/512) (7/1024) r8bbbbbaaaaab := cutY (region := r8bbbbbaaaaab) g8bbbbbaaaaaba g8bbbbbaaaaabb
theorem g8bbbbbaaaaa : At table 84 64 (3/512) (7/1024) r8bbbbbaaaaa := cutX (region := r8bbbbbaaaaa) g8bbbbbaaaaaa g8bbbbbaaaaab
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with yl := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def hg8bbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbbaaaab : SqPack.T5.Geo22.Sb27317476a383222.fees.valid (3/512) (7/1024) r8bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27317476a383222.valid
theorem cents8bbbbbaaaab : SqPack.T5.Geo22.Sb27317476a383222.fees.pass 84 64 (select hg8bbbbbaaaab hw) (select vg8bbbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbbaaaab : At table 84 64 (3/512) (7/1024) r8bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaab hg8bbbbbaaaab vg8bbbbbaaaab cents8bbbbbaaaab
theorem g8bbbbbaaaa : At table 84 64 (3/512) (7/1024) r8bbbbbaaaa := cutY (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with yr := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def r8bbbbbaaabaa : Panel := {r8bbbbbaaaba with xr := r8bbbbbaaaba.xl.mid r8bbbbbaaaba.xr}
noncomputable def r8bbbbbaaabaaa : Panel := {r8bbbbbaaabaa with yr := r8bbbbbaaabaa.yl.mid r8bbbbbaaabaa.yr}
noncomputable def hg8bbbbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbbaaabaaa : SqPack.T5.Geo22.Sc3b6ad20ac7c2f57.fees.valid (3/512) (7/1024) r8bbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b6ad20ac7c2f57.valid
theorem cents8bbbbbaaabaaa : SqPack.T5.Geo22.Sc3b6ad20ac7c2f57.fees.pass 84 64 (select hg8bbbbbaaabaaa hw) (select vg8bbbbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbbbaaabaaa : At table 84 64 (3/512) (7/1024) r8bbbbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabaaa hg8bbbbbaaabaaa vg8bbbbbaaabaaa cents8bbbbbaaabaaa
noncomputable def r8bbbbbaaabaab : Panel := {r8bbbbbaaabaa with yl := r8bbbbbaaabaa.yl.mid r8bbbbbaaabaa.yr}
noncomputable def r8bbbbbaaabaaba : Panel := {r8bbbbbaaabaab with xr := r8bbbbbaaabaab.xl.mid r8bbbbbaaabaab.xr}
noncomputable def hg8bbbbbaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbbbbaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbbaaabaaba : SqPack.T5.Geo22.Seaed57e6d0103e59.fees.valid (3/512) (7/1024) r8bbbbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaed57e6d0103e59.valid
theorem cents8bbbbbaaabaaba : SqPack.T5.Geo22.Seaed57e6d0103e59.fees.pass 84 64 (select hg8bbbbbaaabaaba hw) (select vg8bbbbbaaabaaba vw) = true := by decide +kernel
theorem g8bbbbbaaabaaba : At table 84 64 (3/512) (7/1024) r8bbbbbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabaaba hg8bbbbbaaabaaba vg8bbbbbaaabaaba cents8bbbbbaaabaaba
noncomputable def r8bbbbbaaabaabb : Panel := {r8bbbbbaaabaab with xl := r8bbbbbaaabaab.xl.mid r8bbbbbaaabaab.xr}
noncomputable def r8bbbbbaaabaabba : Panel := {r8bbbbbaaabaabb with yr := r8bbbbbaaabaabb.yl.mid r8bbbbbaaabaabb.yr}
noncomputable def hg8bbbbbaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbbaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbbaaabaabba : SqPack.T5.Geo22.S1d198c48be28bf9a.fees.valid (3/512) (7/1024) r8bbbbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d198c48be28bf9a.valid
theorem cents8bbbbbaaabaabba : SqPack.T5.Geo22.S1d198c48be28bf9a.fees.pass 84 64 (select hg8bbbbbaaabaabba hw) (select vg8bbbbbaaabaabba vw) = true := by decide +kernel
theorem g8bbbbbaaabaabba : At table 84 64 (3/512) (7/1024) r8bbbbbaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabaabba hg8bbbbbaaabaabba vg8bbbbbaaabaabba cents8bbbbbaaabaabba
noncomputable def r8bbbbbaaabaabbb : Panel := {r8bbbbbaaabaabb with yl := r8bbbbbaaabaabb.yl.mid r8bbbbbaaabaabb.yr}
noncomputable def hg8bbbbbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbbaaabaabbb : SqPack.T5.Geo22.Sd7d9143af32cb9bc.fees.valid (3/512) (7/1024) r8bbbbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d9143af32cb9bc.valid
theorem cents8bbbbbaaabaabbb : SqPack.T5.Geo22.Sd7d9143af32cb9bc.fees.pass 84 64 (select hg8bbbbbaaabaabbb hw) (select vg8bbbbbaaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaabaabbb : At table 84 64 (3/512) (7/1024) r8bbbbbaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabaabbb hg8bbbbbaaabaabbb vg8bbbbbaaabaabbb cents8bbbbbaaabaabbb
theorem g8bbbbbaaabaabb : At table 84 64 (3/512) (7/1024) r8bbbbbaaabaabb := cutY (region := r8bbbbbaaabaabb) g8bbbbbaaabaabba g8bbbbbaaabaabbb
theorem g8bbbbbaaabaab : At table 84 64 (3/512) (7/1024) r8bbbbbaaabaab := cutX (region := r8bbbbbaaabaab) g8bbbbbaaabaaba g8bbbbbaaabaabb
theorem g8bbbbbaaabaa : At table 84 64 (3/512) (7/1024) r8bbbbbaaabaa := cutY (region := r8bbbbbaaabaa) g8bbbbbaaabaaa g8bbbbbaaabaab
noncomputable def r8bbbbbaaabab : Panel := {r8bbbbbaaaba with xl := r8bbbbbaaaba.xl.mid r8bbbbbaaaba.xr}
noncomputable def r8bbbbbaaababa : Panel := {r8bbbbbaaabab with yr := r8bbbbbaaabab.yl.mid r8bbbbbaaabab.yr}
noncomputable def hg8bbbbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaaababa : SqPack.T5.Geo22.S39e81813c32fc69c.fees.valid (3/512) (7/1024) r8bbbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e81813c32fc69c.valid
theorem cents8bbbbbaaababa : SqPack.T5.Geo22.S39e81813c32fc69c.fees.pass 84 64 (select hg8bbbbbaaababa hw) (select vg8bbbbbaaababa vw) = true := by decide +kernel
theorem g8bbbbbaaababa : At table 84 64 (3/512) (7/1024) r8bbbbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaababa hg8bbbbbaaababa vg8bbbbbaaababa cents8bbbbbaaababa
noncomputable def r8bbbbbaaababb : Panel := {r8bbbbbaaabab with yl := r8bbbbbaaabab.yl.mid r8bbbbbaaabab.yr}
noncomputable def r8bbbbbaaababba : Panel := {r8bbbbbaaababb with xr := r8bbbbbaaababb.xl.mid r8bbbbbaaababb.xr}
noncomputable def r8bbbbbaaababbaa : Panel := {r8bbbbbaaababba with yr := r8bbbbbaaababba.yl.mid r8bbbbbaaababba.yr}
noncomputable def hg8bbbbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbbaaababbaa : SqPack.T5.Geo22.Sf91b939ed8bfcafb.fees.valid (3/512) (7/1024) r8bbbbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91b939ed8bfcafb.valid
theorem cents8bbbbbaaababbaa : SqPack.T5.Geo22.Sf91b939ed8bfcafb.fees.pass 84 64 (select hg8bbbbbaaababbaa hw) (select vg8bbbbbaaababbaa vw) = true := by decide +kernel
theorem g8bbbbbaaababbaa : At table 84 64 (3/512) (7/1024) r8bbbbbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaababbaa hg8bbbbbaaababbaa vg8bbbbbaaababbaa cents8bbbbbaaababbaa
noncomputable def r8bbbbbaaababbab : Panel := {r8bbbbbaaababba with yl := r8bbbbbaaababba.yl.mid r8bbbbbaaababba.yr}
noncomputable def hg8bbbbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,5,0,0,1]]
noncomputable def vg8bbbbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8bbbbbaaababbab : SqPack.T5.Geo22.Se32541272ce26a30.fees.valid (3/512) (7/1024) r8bbbbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32541272ce26a30.valid
theorem cents8bbbbbaaababbab : SqPack.T5.Geo22.Se32541272ce26a30.fees.pass 84 64 (select hg8bbbbbaaababbab hw) (select vg8bbbbbaaababbab vw) = true := by decide +kernel
theorem g8bbbbbaaababbab : At table 84 64 (3/512) (7/1024) r8bbbbbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaababbab hg8bbbbbaaababbab vg8bbbbbaaababbab cents8bbbbbaaababbab
theorem g8bbbbbaaababba : At table 84 64 (3/512) (7/1024) r8bbbbbaaababba := cutY (region := r8bbbbbaaababba) g8bbbbbaaababbaa g8bbbbbaaababbab
noncomputable def r8bbbbbaaababbb : Panel := {r8bbbbbaaababb with xl := r8bbbbbaaababb.xl.mid r8bbbbbaaababb.xr}
noncomputable def r8bbbbbaaababbba : Panel := {r8bbbbbaaababbb with yr := r8bbbbbaaababbb.yl.mid r8bbbbbaaababbb.yr}
noncomputable def hg8bbbbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaaababbba : SqPack.T5.Geo22.S483ebbefbd8e447c.fees.valid (3/512) (7/1024) r8bbbbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483ebbefbd8e447c.valid
theorem cents8bbbbbaaababbba : SqPack.T5.Geo22.S483ebbefbd8e447c.fees.pass 84 64 (select hg8bbbbbaaababbba hw) (select vg8bbbbbaaababbba vw) = true := by decide +kernel
theorem g8bbbbbaaababbba : At table 84 64 (3/512) (7/1024) r8bbbbbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaababbba hg8bbbbbaaababbba vg8bbbbbaaababbba cents8bbbbbaaababbba
noncomputable def r8bbbbbaaababbbb : Panel := {r8bbbbbaaababbb with yl := r8bbbbbaaababbb.yl.mid r8bbbbbaaababbb.yr}
noncomputable def hg8bbbbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaaababbbb : SqPack.T5.Geo22.S69038aac5d815a1b.fees.valid (3/512) (7/1024) r8bbbbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69038aac5d815a1b.valid
theorem cents8bbbbbaaababbbb : SqPack.T5.Geo22.S69038aac5d815a1b.fees.pass 84 64 (select hg8bbbbbaaababbbb hw) (select vg8bbbbbaaababbbb vw) = true := by decide +kernel
theorem g8bbbbbaaababbbb : At table 84 64 (3/512) (7/1024) r8bbbbbaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaababbbb hg8bbbbbaaababbbb vg8bbbbbaaababbbb cents8bbbbbaaababbbb
theorem g8bbbbbaaababbb : At table 84 64 (3/512) (7/1024) r8bbbbbaaababbb := cutY (region := r8bbbbbaaababbb) g8bbbbbaaababbba g8bbbbbaaababbbb
theorem g8bbbbbaaababb : At table 84 64 (3/512) (7/1024) r8bbbbbaaababb := cutX (region := r8bbbbbaaababb) g8bbbbbaaababba g8bbbbbaaababbb
theorem g8bbbbbaaabab : At table 84 64 (3/512) (7/1024) r8bbbbbaaabab := cutY (region := r8bbbbbaaabab) g8bbbbbaaababa g8bbbbbaaababb
theorem g8bbbbbaaaba : At table 84 64 (3/512) (7/1024) r8bbbbbaaaba := cutX (region := r8bbbbbaaaba) g8bbbbbaaabaa g8bbbbbaaabab
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with yl := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def r8bbbbbaaabba : Panel := {r8bbbbbaaabb with xr := r8bbbbbaaabb.xl.mid r8bbbbbaaabb.xr}
noncomputable def hg8bbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbbaaabba : SqPack.T5.Geo22.Sea8296057cebf1d4.fees.valid (3/512) (7/1024) r8bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8296057cebf1d4.valid
theorem cents8bbbbbaaabba : SqPack.T5.Geo22.Sea8296057cebf1d4.fees.pass 84 64 (select hg8bbbbbaaabba hw) (select vg8bbbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaabba : At table 84 64 (3/512) (7/1024) r8bbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabba hg8bbbbbaaabba vg8bbbbbaaabba cents8bbbbbaaabba
noncomputable def r8bbbbbaaabbb : Panel := {r8bbbbbaaabb with xl := r8bbbbbaaabb.xl.mid r8bbbbbaaabb.xr}
noncomputable def hg8bbbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaaabbb : SqPack.T5.Geo22.S91b58d685fe3dc2f.fees.valid (3/512) (7/1024) r8bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b58d685fe3dc2f.valid
theorem cents8bbbbbaaabbb : SqPack.T5.Geo22.S91b58d685fe3dc2f.fees.pass 84 64 (select hg8bbbbbaaabbb hw) (select vg8bbbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaabbb : At table 84 64 (3/512) (7/1024) r8bbbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbb hg8bbbbbaaabbb vg8bbbbbaaabbb cents8bbbbbaaabbb
theorem g8bbbbbaaabb : At table 84 64 (3/512) (7/1024) r8bbbbbaaabb := cutX (region := r8bbbbbaaabb) g8bbbbbaaabba g8bbbbbaaabbb
theorem g8bbbbbaaab : At table 84 64 (3/512) (7/1024) r8bbbbbaaab := cutY (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 84 64 (3/512) (7/1024) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Geo22.Sbd624667872f9d9c.fees.valid (3/512) (7/1024) r8bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd624667872f9d9c.valid
theorem cents8bbbbbaabaa : SqPack.T5.Geo22.Sbd624667872f9d9c.fees.pass 84 64 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 84 64 (3/512) (7/1024) r8bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbbaabab : SqPack.T5.Geo22.S253224e7d4380570.fees.valid (3/512) (7/1024) r8bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253224e7d4380570.valid
theorem cents8bbbbbaabab : SqPack.T5.Geo22.S253224e7d4380570.fees.pass 84 64 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 84 64 (3/512) (7/1024) r8bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 84 64 (3/512) (7/1024) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with yr := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def r8bbbbbaabbaa : Panel := {r8bbbbbaabba with xr := r8bbbbbaabba.xl.mid r8bbbbbaabba.xr}
noncomputable def hg8bbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbbaabbaa : SqPack.T5.Geo22.S61c55482783561ce.fees.valid (3/512) (7/1024) r8bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c55482783561ce.valid
theorem cents8bbbbbaabbaa : SqPack.T5.Geo22.S61c55482783561ce.fees.pass 84 64 (select hg8bbbbbaabbaa hw) (select vg8bbbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaabbaa : At table 84 64 (3/512) (7/1024) r8bbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbaa hg8bbbbbaabbaa vg8bbbbbaabbaa cents8bbbbbaabbaa
noncomputable def r8bbbbbaabbab : Panel := {r8bbbbbaabba with xl := r8bbbbbaabba.xl.mid r8bbbbbaabba.xr}
noncomputable def hg8bbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaabbab : SqPack.T5.Geo22.Sbd3c8ec4552abecb.fees.valid (3/512) (7/1024) r8bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3c8ec4552abecb.valid
theorem cents8bbbbbaabbab : SqPack.T5.Geo22.Sbd3c8ec4552abecb.fees.pass 84 64 (select hg8bbbbbaabbab hw) (select vg8bbbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbbaabbab : At table 84 64 (3/512) (7/1024) r8bbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbab hg8bbbbbaabbab vg8bbbbbaabbab cents8bbbbbaabbab
theorem g8bbbbbaabba : At table 84 64 (3/512) (7/1024) r8bbbbbaabba := cutX (region := r8bbbbbaabba) g8bbbbbaabbaa g8bbbbbaabbab
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with yl := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def r8bbbbbaabbba : Panel := {r8bbbbbaabbb with xr := r8bbbbbaabbb.xl.mid r8bbbbbaabbb.xr}
noncomputable def hg8bbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbbbaabbba : SqPack.T5.Geo22.S36322d499a4fdd39.fees.valid (3/512) (7/1024) r8bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36322d499a4fdd39.valid
theorem cents8bbbbbaabbba : SqPack.T5.Geo22.S36322d499a4fdd39.fees.pass 84 64 (select hg8bbbbbaabbba hw) (select vg8bbbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbbaabbba : At table 84 64 (3/512) (7/1024) r8bbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbba hg8bbbbbaabbba vg8bbbbbaabbba cents8bbbbbaabbba
noncomputable def r8bbbbbaabbbb : Panel := {r8bbbbbaabbb with xl := r8bbbbbaabbb.xl.mid r8bbbbbaabbb.xr}
noncomputable def hg8bbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaabbbb : SqPack.T5.Geo22.S473c78ca524034c6.fees.valid (3/512) (7/1024) r8bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473c78ca524034c6.valid
theorem cents8bbbbbaabbbb : SqPack.T5.Geo22.S473c78ca524034c6.fees.pass 84 64 (select hg8bbbbbaabbbb hw) (select vg8bbbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaabbbb : At table 84 64 (3/512) (7/1024) r8bbbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbb hg8bbbbbaabbbb vg8bbbbbaabbbb cents8bbbbbaabbbb
theorem g8bbbbbaabbb : At table 84 64 (3/512) (7/1024) r8bbbbbaabbb := cutX (region := r8bbbbbaabbb) g8bbbbbaabbba g8bbbbbaabbbb
theorem g8bbbbbaabb : At table 84 64 (3/512) (7/1024) r8bbbbbaabb := cutY (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 84 64 (3/512) (7/1024) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 84 64 (3/512) (7/1024) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
#print axioms g8bbbbbaa
end SqPack.T5.Cell22.Cut84N64B0
