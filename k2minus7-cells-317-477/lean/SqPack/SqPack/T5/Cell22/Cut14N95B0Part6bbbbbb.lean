import SqPack.T5.Geo22.P03480
import SqPack.T5.Geo22.P03481
import SqPack.T5.Geo22.P03482
import SqPack.T5.Geo22.P03483
import SqPack.T5.Geo22.P03504
import SqPack.T5.Geo22.P03505
import SqPack.T5.Geo22.P03506
import SqPack.T5.Geo22.P03507
import SqPack.T5.Geo22.P03508
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N95B0Frame0
import SqPack.T5.Cell22.Cut14N95B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N95B0
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def r6bbbbbbaaaaa : Panel := {r6bbbbbbaaaa with xr := r6bbbbbbaaaa.xl.mid r6bbbbbbaaaa.xr}
noncomputable def r6bbbbbbaaaaaa : Panel := {r6bbbbbbaaaaa with yr := r6bbbbbbaaaaa.yl.mid r6bbbbbbaaaaa.yr}
noncomputable def hg6bbbbbbaaaaaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaaaaaa : SqPack.T5.Geo22.S930a9ae11260978d.fees.valid (1/256) (1/128) r6bbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S930a9ae11260978d.valid
theorem cents6bbbbbbaaaaaa : SqPack.T5.Geo22.S930a9ae11260978d.fees.pass 14 95 (select hg6bbbbbbaaaaaa hw) (select vg6bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaaaa : At table 14 95 (1/256) (1/128) r6bbbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaaa hg6bbbbbbaaaaaa vg6bbbbbbaaaaaa cents6bbbbbbaaaaaa
noncomputable def r6bbbbbbaaaaab : Panel := {r6bbbbbbaaaaa with yl := r6bbbbbbaaaaa.yl.mid r6bbbbbbaaaaa.yr}
noncomputable def r6bbbbbbaaaaaba : Panel := {r6bbbbbbaaaaab with xr := r6bbbbbbaaaaab.xl.mid r6bbbbbbaaaaab.xr}
noncomputable def hg6bbbbbbaaaaaba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaaaaaba : SqPack.T5.Geo22.S6ed7a88cd0448fb4.fees.valid (1/256) (1/128) r6bbbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed7a88cd0448fb4.valid
theorem cents6bbbbbbaaaaaba : SqPack.T5.Geo22.S6ed7a88cd0448fb4.fees.pass 14 95 (select hg6bbbbbbaaaaaba hw) (select vg6bbbbbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaaaaba : At table 14 95 (1/256) (1/128) r6bbbbbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaaba hg6bbbbbbaaaaaba vg6bbbbbbaaaaaba cents6bbbbbbaaaaaba
noncomputable def r6bbbbbbaaaaabb : Panel := {r6bbbbbbaaaaab with xl := r6bbbbbbaaaaab.xl.mid r6bbbbbbaaaaab.xr}
noncomputable def r6bbbbbbaaaaabba : Panel := {r6bbbbbbaaaaabb with yr := r6bbbbbbaaaaabb.yl.mid r6bbbbbbaaaaabb.yr}
noncomputable def hg6bbbbbbaaaaabba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaaaaabba : SqPack.T5.Geo22.Sd8be5a0e188b4fba.fees.valid (1/256) (1/128) r6bbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8be5a0e188b4fba.valid
theorem cents6bbbbbbaaaaabba : SqPack.T5.Geo22.Sd8be5a0e188b4fba.fees.pass 14 95 (select hg6bbbbbbaaaaabba hw) (select vg6bbbbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbaaaaabba : At table 14 95 (1/256) (1/128) r6bbbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaabba hg6bbbbbbaaaaabba vg6bbbbbbaaaaabba cents6bbbbbbaaaaabba
noncomputable def r6bbbbbbaaaaabbb : Panel := {r6bbbbbbaaaaabb with yl := r6bbbbbbaaaaabb.yl.mid r6bbbbbbaaaaabb.yr}
noncomputable def hg6bbbbbbaaaaabbb : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaaaaabbb : SqPack.T5.Geo22.S86720d0c35a426d7.fees.valid (1/256) (1/128) r6bbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86720d0c35a426d7.valid
theorem cents6bbbbbbaaaaabbb : SqPack.T5.Geo22.S86720d0c35a426d7.fees.pass 14 95 (select hg6bbbbbbaaaaabbb hw) (select vg6bbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaaaaabbb : At table 14 95 (1/256) (1/128) r6bbbbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaabbb hg6bbbbbbaaaaabbb vg6bbbbbbaaaaabbb cents6bbbbbbaaaaabbb
theorem g6bbbbbbaaaaabb : At table 14 95 (1/256) (1/128) r6bbbbbbaaaaabb := cutY (region := r6bbbbbbaaaaabb) g6bbbbbbaaaaabba g6bbbbbbaaaaabbb
theorem g6bbbbbbaaaaab : At table 14 95 (1/256) (1/128) r6bbbbbbaaaaab := cutX (region := r6bbbbbbaaaaab) g6bbbbbbaaaaaba g6bbbbbbaaaaabb
theorem g6bbbbbbaaaaa : At table 14 95 (1/256) (1/128) r6bbbbbbaaaaa := cutY (region := r6bbbbbbaaaaa) g6bbbbbbaaaaaa g6bbbbbbaaaaab
noncomputable def r6bbbbbbaaaab : Panel := {r6bbbbbbaaaa with xl := r6bbbbbbaaaa.xl.mid r6bbbbbbaaaa.xr}
noncomputable def r6bbbbbbaaaaba : Panel := {r6bbbbbbaaaab with yr := r6bbbbbbaaaab.yl.mid r6bbbbbbaaaab.yr}
noncomputable def hg6bbbbbbaaaaba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2]]
theorem geom6bbbbbbaaaaba : SqPack.T5.Geo22.S108f09ea37172d7a.fees.valid (1/256) (1/128) r6bbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108f09ea37172d7a.valid
theorem cents6bbbbbbaaaaba : SqPack.T5.Geo22.S108f09ea37172d7a.fees.pass 14 95 (select hg6bbbbbbaaaaba hw) (select vg6bbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaaaba : At table 14 95 (1/256) (1/128) r6bbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaba hg6bbbbbbaaaaba vg6bbbbbbaaaaba cents6bbbbbbaaaaba
noncomputable def r6bbbbbbaaaabb : Panel := {r6bbbbbbaaaab with yl := r6bbbbbbaaaab.yl.mid r6bbbbbbaaaab.yr}
noncomputable def r6bbbbbbaaaabba : Panel := {r6bbbbbbaaaabb with xr := r6bbbbbbaaaabb.xl.mid r6bbbbbbaaaabb.xr}
noncomputable def r6bbbbbbaaaabbaa : Panel := {r6bbbbbbaaaabba with yr := r6bbbbbbaaaabba.yl.mid r6bbbbbbaaaabba.yr}
noncomputable def hg6bbbbbbaaaabbaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaaaabbaa : SqPack.T5.Geo22.Sa522b43bffc3c3cf.fees.valid (1/256) (1/128) r6bbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa522b43bffc3c3cf.valid
theorem cents6bbbbbbaaaabbaa : SqPack.T5.Geo22.Sa522b43bffc3c3cf.fees.pass 14 95 (select hg6bbbbbbaaaabbaa hw) (select vg6bbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbaa : At table 14 95 (1/256) (1/128) r6bbbbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbaa hg6bbbbbbaaaabbaa vg6bbbbbbaaaabbaa cents6bbbbbbaaaabbaa
noncomputable def r6bbbbbbaaaabbab : Panel := {r6bbbbbbaaaabba with yl := r6bbbbbbaaaabba.yl.mid r6bbbbbbaaaabba.yr}
noncomputable def hg6bbbbbbaaaabbab : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaaaabbab : SqPack.T5.Geo22.S23dccf6bb88e7610.fees.valid (1/256) (1/128) r6bbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23dccf6bb88e7610.valid
theorem cents6bbbbbbaaaabbab : SqPack.T5.Geo22.S23dccf6bb88e7610.fees.pass 14 95 (select hg6bbbbbbaaaabbab hw) (select vg6bbbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbab : At table 14 95 (1/256) (1/128) r6bbbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbab hg6bbbbbbaaaabbab vg6bbbbbbaaaabbab cents6bbbbbbaaaabbab
theorem g6bbbbbbaaaabba : At table 14 95 (1/256) (1/128) r6bbbbbbaaaabba := cutY (region := r6bbbbbbaaaabba) g6bbbbbbaaaabbaa g6bbbbbbaaaabbab
noncomputable def r6bbbbbbaaaabbb : Panel := {r6bbbbbbaaaabb with xl := r6bbbbbbaaaabb.xl.mid r6bbbbbbaaaabb.xr}
noncomputable def r6bbbbbbaaaabbba : Panel := {r6bbbbbbaaaabbb with yr := r6bbbbbbaaaabbb.yl.mid r6bbbbbbaaaabbb.yr}
noncomputable def hg6bbbbbbaaaabbba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2]]
theorem geom6bbbbbbaaaabbba : SqPack.T5.Geo22.S7b9867c67f34a5fd.fees.valid (1/256) (1/128) r6bbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9867c67f34a5fd.valid
theorem cents6bbbbbbaaaabbba : SqPack.T5.Geo22.S7b9867c67f34a5fd.fees.pass 14 95 (select hg6bbbbbbaaaabbba hw) (select vg6bbbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbba : At table 14 95 (1/256) (1/128) r6bbbbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbba hg6bbbbbbaaaabbba vg6bbbbbbaaaabbba cents6bbbbbbaaaabbba
noncomputable def r6bbbbbbaaaabbbb : Panel := {r6bbbbbbaaaabbb with yl := r6bbbbbbaaaabbb.yl.mid r6bbbbbbaaaabbb.yr}
noncomputable def hg6bbbbbbaaaabbbb : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2]]
theorem geom6bbbbbbaaaabbbb : SqPack.T5.Geo22.S2509f7047072008c.fees.valid (1/256) (1/128) r6bbbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2509f7047072008c.valid
theorem cents6bbbbbbaaaabbbb : SqPack.T5.Geo22.S2509f7047072008c.fees.pass 14 95 (select hg6bbbbbbaaaabbbb hw) (select vg6bbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbbb : At table 14 95 (1/256) (1/128) r6bbbbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbbb hg6bbbbbbaaaabbbb vg6bbbbbbaaaabbbb cents6bbbbbbaaaabbbb
theorem g6bbbbbbaaaabbb : At table 14 95 (1/256) (1/128) r6bbbbbbaaaabbb := cutY (region := r6bbbbbbaaaabbb) g6bbbbbbaaaabbba g6bbbbbbaaaabbbb
theorem g6bbbbbbaaaabb : At table 14 95 (1/256) (1/128) r6bbbbbbaaaabb := cutX (region := r6bbbbbbaaaabb) g6bbbbbbaaaabba g6bbbbbbaaaabbb
theorem g6bbbbbbaaaab : At table 14 95 (1/256) (1/128) r6bbbbbbaaaab := cutY (region := r6bbbbbbaaaab) g6bbbbbbaaaaba g6bbbbbbaaaabb
theorem g6bbbbbbaaaa : At table 14 95 (1/256) (1/128) r6bbbbbbaaaa := cutX (region := r6bbbbbbaaaa) g6bbbbbbaaaaa g6bbbbbbaaaab
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Geo22.S43b78ea863f51c14.fees.valid (1/256) (1/128) r6bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43b78ea863f51c14.valid
theorem cents6bbbbbbaaab : SqPack.T5.Geo22.S43b78ea863f51c14.fees.pass 14 95 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 14 95 (1/256) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 14 95 (1/256) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabaa : Panel := {r6bbbbbbaaba with xr := r6bbbbbbaaba.xl.mid r6bbbbbbaaba.xr}
noncomputable def r6bbbbbbaabaaa : Panel := {r6bbbbbbaabaa with yr := r6bbbbbbaabaa.yl.mid r6bbbbbbaabaa.yr}
noncomputable def hg6bbbbbbaabaaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom6bbbbbbaabaaa : SqPack.T5.Geo22.S1c81e5fc92f642a1.fees.valid (1/256) (1/128) r6bbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c81e5fc92f642a1.valid
theorem cents6bbbbbbaabaaa : SqPack.T5.Geo22.S1c81e5fc92f642a1.fees.pass 14 95 (select hg6bbbbbbaabaaa hw) (select vg6bbbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaaa : At table 14 95 (1/256) (1/128) r6bbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaaa hg6bbbbbbaabaaa vg6bbbbbbaabaaa cents6bbbbbbaabaaa
noncomputable def r6bbbbbbaabaab : Panel := {r6bbbbbbaabaa with yl := r6bbbbbbaabaa.yl.mid r6bbbbbbaabaa.yr}
noncomputable def r6bbbbbbaabaaba : Panel := {r6bbbbbbaabaab with xr := r6bbbbbbaabaab.xl.mid r6bbbbbbaabaab.xr}
noncomputable def r6bbbbbbaabaabaa : Panel := {r6bbbbbbaabaaba with yr := r6bbbbbbaabaaba.yl.mid r6bbbbbbaabaaba.yr}
noncomputable def hg6bbbbbbaabaabaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2]]
theorem geom6bbbbbbaabaabaa : SqPack.T5.Geo22.S54dcbc05fc226689.fees.valid (1/256) (1/128) r6bbbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54dcbc05fc226689.valid
theorem cents6bbbbbbaabaabaa : SqPack.T5.Geo22.S54dcbc05fc226689.fees.pass 14 95 (select hg6bbbbbbaabaabaa hw) (select vg6bbbbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaabaa : At table 14 95 (1/256) (1/128) r6bbbbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabaa hg6bbbbbbaabaabaa vg6bbbbbbaabaabaa cents6bbbbbbaabaabaa
noncomputable def r6bbbbbbaabaabab : Panel := {r6bbbbbbaabaaba with yl := r6bbbbbbaabaaba.yl.mid r6bbbbbbaabaaba.yr}
noncomputable def hg6bbbbbbaabaabab : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2]]
theorem geom6bbbbbbaabaabab : SqPack.T5.Geo22.Sff7a070d1fbd402b.fees.valid (1/256) (1/128) r6bbbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff7a070d1fbd402b.valid
theorem cents6bbbbbbaabaabab : SqPack.T5.Geo22.Sff7a070d1fbd402b.fees.pass 14 95 (select hg6bbbbbbaabaabab hw) (select vg6bbbbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbbbaabaabab : At table 14 95 (1/256) (1/128) r6bbbbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabab hg6bbbbbbaabaabab vg6bbbbbbaabaabab cents6bbbbbbaabaabab
theorem g6bbbbbbaabaaba : At table 14 95 (1/256) (1/128) r6bbbbbbaabaaba := cutY (region := r6bbbbbbaabaaba) g6bbbbbbaabaabaa g6bbbbbbaabaabab
noncomputable def r6bbbbbbaabaabb : Panel := {r6bbbbbbaabaab with xl := r6bbbbbbaabaab.xl.mid r6bbbbbbaabaab.xr}
noncomputable def r6bbbbbbaabaabba : Panel := {r6bbbbbbaabaabb with yr := r6bbbbbbaabaabb.yl.mid r6bbbbbbaabaabb.yr}
noncomputable def hg6bbbbbbaabaabba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom6bbbbbbaabaabba : SqPack.T5.Geo22.S3415faa3c6fe2b6e.fees.valid (1/256) (1/128) r6bbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3415faa3c6fe2b6e.valid
theorem cents6bbbbbbaabaabba : SqPack.T5.Geo22.S3415faa3c6fe2b6e.fees.pass 14 95 (select hg6bbbbbbaabaabba hw) (select vg6bbbbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabaabba : At table 14 95 (1/256) (1/128) r6bbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabba hg6bbbbbbaabaabba vg6bbbbbbaabaabba cents6bbbbbbaabaabba
noncomputable def r6bbbbbbaabaabbb : Panel := {r6bbbbbbaabaabb with yl := r6bbbbbbaabaabb.yl.mid r6bbbbbbaabaabb.yr}
noncomputable def hg6bbbbbbaabaabbb : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom6bbbbbbaabaabbb : SqPack.T5.Geo22.S293ad446d37a7ae6.fees.valid (1/256) (1/128) r6bbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S293ad446d37a7ae6.valid
theorem cents6bbbbbbaabaabbb : SqPack.T5.Geo22.S293ad446d37a7ae6.fees.pass 14 95 (select hg6bbbbbbaabaabbb hw) (select vg6bbbbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabaabbb : At table 14 95 (1/256) (1/128) r6bbbbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabbb hg6bbbbbbaabaabbb vg6bbbbbbaabaabbb cents6bbbbbbaabaabbb
theorem g6bbbbbbaabaabb : At table 14 95 (1/256) (1/128) r6bbbbbbaabaabb := cutY (region := r6bbbbbbaabaabb) g6bbbbbbaabaabba g6bbbbbbaabaabbb
theorem g6bbbbbbaabaab : At table 14 95 (1/256) (1/128) r6bbbbbbaabaab := cutX (region := r6bbbbbbaabaab) g6bbbbbbaabaaba g6bbbbbbaabaabb
theorem g6bbbbbbaabaa : At table 14 95 (1/256) (1/128) r6bbbbbbaabaa := cutY (region := r6bbbbbbaabaa) g6bbbbbbaabaaa g6bbbbbbaabaab
noncomputable def r6bbbbbbaabab : Panel := {r6bbbbbbaaba with xl := r6bbbbbbaaba.xl.mid r6bbbbbbaaba.xr}
noncomputable def r6bbbbbbaababa : Panel := {r6bbbbbbaabab with yr := r6bbbbbbaabab.yl.mid r6bbbbbbaabab.yr}
noncomputable def hg6bbbbbbaababa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom6bbbbbbaababa : SqPack.T5.Geo22.Sfb8d2552f10f337e.fees.valid (1/256) (1/128) r6bbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb8d2552f10f337e.valid
theorem cents6bbbbbbaababa : SqPack.T5.Geo22.Sfb8d2552f10f337e.fees.pass 14 95 (select hg6bbbbbbaababa hw) (select vg6bbbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbbaababa : At table 14 95 (1/256) (1/128) r6bbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababa hg6bbbbbbaababa vg6bbbbbbaababa cents6bbbbbbaababa
noncomputable def r6bbbbbbaababb : Panel := {r6bbbbbbaabab with yl := r6bbbbbbaabab.yl.mid r6bbbbbbaabab.yr}
noncomputable def r6bbbbbbaababba : Panel := {r6bbbbbbaababb with xr := r6bbbbbbaababb.xl.mid r6bbbbbbaababb.xr}
noncomputable def r6bbbbbbaababbaa : Panel := {r6bbbbbbaababba with yr := r6bbbbbbaababba.yl.mid r6bbbbbbaababba.yr}
noncomputable def hg6bbbbbbaababbaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom6bbbbbbaababbaa : SqPack.T5.Geo22.S67e62ede0b8a69df.fees.valid (1/256) (1/128) r6bbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e62ede0b8a69df.valid
theorem cents6bbbbbbaababbaa : SqPack.T5.Geo22.S67e62ede0b8a69df.fees.pass 14 95 (select hg6bbbbbbaababbaa hw) (select vg6bbbbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbbbaababbaa : At table 14 95 (1/256) (1/128) r6bbbbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbaa hg6bbbbbbaababbaa vg6bbbbbbaababbaa cents6bbbbbbaababbaa
noncomputable def r6bbbbbbaababbab : Panel := {r6bbbbbbaababba with yl := r6bbbbbbaababba.yl.mid r6bbbbbbaababba.yr}
noncomputable def hg6bbbbbbaababbab : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom6bbbbbbaababbab : SqPack.T5.Geo22.S9341655723475b4e.fees.valid (1/256) (1/128) r6bbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9341655723475b4e.valid
theorem cents6bbbbbbaababbab : SqPack.T5.Geo22.S9341655723475b4e.fees.pass 14 95 (select hg6bbbbbbaababbab hw) (select vg6bbbbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbbbaababbab : At table 14 95 (1/256) (1/128) r6bbbbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbab hg6bbbbbbaababbab vg6bbbbbbaababbab cents6bbbbbbaababbab
theorem g6bbbbbbaababba : At table 14 95 (1/256) (1/128) r6bbbbbbaababba := cutY (region := r6bbbbbbaababba) g6bbbbbbaababbaa g6bbbbbbaababbab
noncomputable def r6bbbbbbaababbb : Panel := {r6bbbbbbaababb with xl := r6bbbbbbaababb.xl.mid r6bbbbbbaababb.xr}
noncomputable def r6bbbbbbaababbba : Panel := {r6bbbbbbaababbb with yr := r6bbbbbbaababbb.yl.mid r6bbbbbbaababbb.yr}
noncomputable def hg6bbbbbbaababbba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom6bbbbbbaababbba : SqPack.T5.Geo22.Sfb05504810587f77.fees.valid (1/256) (1/128) r6bbbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb05504810587f77.valid
theorem cents6bbbbbbaababbba : SqPack.T5.Geo22.Sfb05504810587f77.fees.pass 14 95 (select hg6bbbbbbaababbba hw) (select vg6bbbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbbaababbba : At table 14 95 (1/256) (1/128) r6bbbbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbba hg6bbbbbbaababbba vg6bbbbbbaababbba cents6bbbbbbaababbba
noncomputable def r6bbbbbbaababbbb : Panel := {r6bbbbbbaababbb with yl := r6bbbbbbaababbb.yl.mid r6bbbbbbaababbb.yr}
noncomputable def hg6bbbbbbaababbbb : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbaababbbb : SqPack.T5.Geo22.S4652beae82f4ac4e.fees.valid (1/256) (1/128) r6bbbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4652beae82f4ac4e.valid
theorem cents6bbbbbbaababbbb : SqPack.T5.Geo22.S4652beae82f4ac4e.fees.pass 14 95 (select hg6bbbbbbaababbbb hw) (select vg6bbbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbbaababbbb : At table 14 95 (1/256) (1/128) r6bbbbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbbb hg6bbbbbbaababbbb vg6bbbbbbaababbbb cents6bbbbbbaababbbb
theorem g6bbbbbbaababbb : At table 14 95 (1/256) (1/128) r6bbbbbbaababbb := cutY (region := r6bbbbbbaababbb) g6bbbbbbaababbba g6bbbbbbaababbbb
theorem g6bbbbbbaababb : At table 14 95 (1/256) (1/128) r6bbbbbbaababb := cutX (region := r6bbbbbbaababb) g6bbbbbbaababba g6bbbbbbaababbb
theorem g6bbbbbbaabab : At table 14 95 (1/256) (1/128) r6bbbbbbaabab := cutY (region := r6bbbbbbaabab) g6bbbbbbaababa g6bbbbbbaababb
theorem g6bbbbbbaaba : At table 14 95 (1/256) (1/128) r6bbbbbbaaba := cutX (region := r6bbbbbbaaba) g6bbbbbbaabaa g6bbbbbbaabab
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbaabb : SqPack.T5.Geo22.Safeb64573f4b90ed.fees.valid (1/256) (1/128) r6bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safeb64573f4b90ed.valid
theorem cents6bbbbbbaabb : SqPack.T5.Geo22.Safeb64573f4b90ed.fees.pass 14 95 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 14 95 (1/256) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 14 95 (1/256) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 14 95 (1/256) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with xr := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def hg6bbbbbbabaaa : List (List ℕ) := [[1,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabaaa : SqPack.T5.Geo22.S0e4e3e116d506feb.fees.valid (1/256) (1/128) r6bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e4e3e116d506feb.valid
theorem cents6bbbbbbabaaa : SqPack.T5.Geo22.S0e4e3e116d506feb.fees.pass 14 95 (select hg6bbbbbbabaaa hw) (select vg6bbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaa : At table 14 95 (1/256) (1/128) r6bbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaa hg6bbbbbbabaaa vg6bbbbbbabaaa cents6bbbbbbabaaa
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with xl := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def hg6bbbbbbabaab : List (List ℕ) := [[1,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2]]
theorem geom6bbbbbbabaab : SqPack.T5.Geo22.S0f276fb081341947.fees.valid (1/256) (1/128) r6bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f276fb081341947.valid
theorem cents6bbbbbbabaab : SqPack.T5.Geo22.S0f276fb081341947.fees.pass 14 95 (select hg6bbbbbbabaab hw) (select vg6bbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbabaab : At table 14 95 (1/256) (1/128) r6bbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaab hg6bbbbbbabaab vg6bbbbbbabaab cents6bbbbbbabaab
theorem g6bbbbbbabaa : At table 14 95 (1/256) (1/128) r6bbbbbbabaa := cutX (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with xr := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababa : List (List ℕ) := [[1,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbababa : SqPack.T5.Geo22.S9dc9cda09a20d822.fees.valid (1/256) (1/128) r6bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc9cda09a20d822.valid
theorem cents6bbbbbbababa : SqPack.T5.Geo22.S9dc9cda09a20d822.fees.pass 14 95 (select hg6bbbbbbababa hw) (select vg6bbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbababa : At table 14 95 (1/256) (1/128) r6bbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababa hg6bbbbbbababa vg6bbbbbbababa cents6bbbbbbababa
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with xl := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababb : List (List ℕ) := [[1,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2]]
theorem geom6bbbbbbababb : SqPack.T5.Geo22.Sec3d2dfba0536b38.fees.valid (1/256) (1/128) r6bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3d2dfba0536b38.valid
theorem cents6bbbbbbababb : SqPack.T5.Geo22.Sec3d2dfba0536b38.fees.pass 14 95 (select hg6bbbbbbababb hw) (select vg6bbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbababb : At table 14 95 (1/256) (1/128) r6bbbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababb hg6bbbbbbababb vg6bbbbbbababb cents6bbbbbbababb
theorem g6bbbbbbabab : At table 14 95 (1/256) (1/128) r6bbbbbbabab := cutX (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 14 95 (1/256) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def hg6bbbbbbabb : List (List ℕ) := [[1,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbabb : SqPack.T5.Geo22.S6bf75ef1ef107850.fees.valid (1/256) (1/128) r6bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf75ef1ef107850.valid
theorem cents6bbbbbbabb : SqPack.T5.Geo22.S6bf75ef1ef107850.fees.pass 14 95 (select hg6bbbbbbabb hw) (select vg6bbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabb : At table 14 95 (1/256) (1/128) r6bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabb hg6bbbbbbabb vg6bbbbbbabb cents6bbbbbbabb
theorem g6bbbbbbab : At table 14 95 (1/256) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 14 95 (1/256) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with xr := r6bbbbbbbaaa.xl.mid r6bbbbbbbaaa.xr}
noncomputable def r6bbbbbbbaaaaa : Panel := {r6bbbbbbbaaaa with yr := r6bbbbbbbaaaa.yl.mid r6bbbbbbbaaaa.yr}
noncomputable def hg6bbbbbbbaaaaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbaaaaa : SqPack.T5.Geo22.S2a736965171e1048.fees.valid (1/256) (1/128) r6bbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a736965171e1048.valid
theorem cents6bbbbbbbaaaaa : SqPack.T5.Geo22.S2a736965171e1048.fees.pass 14 95 (select hg6bbbbbbbaaaaa hw) (select vg6bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaa : At table 14 95 (1/256) (1/128) r6bbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaa hg6bbbbbbbaaaaa vg6bbbbbbbaaaaa cents6bbbbbbbaaaaa
noncomputable def r6bbbbbbbaaaab : Panel := {r6bbbbbbbaaaa with yl := r6bbbbbbbaaaa.yl.mid r6bbbbbbbaaaa.yr}
noncomputable def r6bbbbbbbaaaaba : Panel := {r6bbbbbbbaaaab with xr := r6bbbbbbbaaaab.xl.mid r6bbbbbbbaaaab.xr}
noncomputable def r6bbbbbbbaaaabaa : Panel := {r6bbbbbbbaaaaba with yr := r6bbbbbbbaaaaba.yl.mid r6bbbbbbbaaaaba.yr}
noncomputable def hg6bbbbbbbaaaabaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbaaaabaa : SqPack.T5.Geo22.S2de72a63f07500c5.fees.valid (1/256) (1/128) r6bbbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de72a63f07500c5.valid
theorem cents6bbbbbbbaaaabaa : SqPack.T5.Geo22.S2de72a63f07500c5.fees.pass 14 95 (select hg6bbbbbbbaaaabaa hw) (select vg6bbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabaa : At table 14 95 (1/256) (1/128) r6bbbbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabaa hg6bbbbbbbaaaabaa vg6bbbbbbbaaaabaa cents6bbbbbbbaaaabaa
noncomputable def r6bbbbbbbaaaabab : Panel := {r6bbbbbbbaaaaba with yl := r6bbbbbbbaaaaba.yl.mid r6bbbbbbbaaaaba.yr}
noncomputable def hg6bbbbbbbaaaabab : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbaaaabab : SqPack.T5.Geo22.S89e667499a18314a.fees.valid (1/256) (1/128) r6bbbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e667499a18314a.valid
theorem cents6bbbbbbbaaaabab : SqPack.T5.Geo22.S89e667499a18314a.fees.pass 14 95 (select hg6bbbbbbbaaaabab hw) (select vg6bbbbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabab : At table 14 95 (1/256) (1/128) r6bbbbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabab hg6bbbbbbbaaaabab vg6bbbbbbbaaaabab cents6bbbbbbbaaaabab
theorem g6bbbbbbbaaaaba : At table 14 95 (1/256) (1/128) r6bbbbbbbaaaaba := cutY (region := r6bbbbbbbaaaaba) g6bbbbbbbaaaabaa g6bbbbbbbaaaabab
noncomputable def r6bbbbbbbaaaabb : Panel := {r6bbbbbbbaaaab with xl := r6bbbbbbbaaaab.xl.mid r6bbbbbbbaaaab.xr}
noncomputable def r6bbbbbbbaaaabba : Panel := {r6bbbbbbbaaaabb with yr := r6bbbbbbbaaaabb.yl.mid r6bbbbbbbaaaabb.yr}
noncomputable def hg6bbbbbbbaaaabba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbaaaabba : SqPack.T5.Geo22.Scf8eeca98bf29b5b.fees.valid (1/256) (1/128) r6bbbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8eeca98bf29b5b.valid
theorem cents6bbbbbbbaaaabba : SqPack.T5.Geo22.Scf8eeca98bf29b5b.fees.pass 14 95 (select hg6bbbbbbbaaaabba hw) (select vg6bbbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabba : At table 14 95 (1/256) (1/128) r6bbbbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabba hg6bbbbbbbaaaabba vg6bbbbbbbaaaabba cents6bbbbbbbaaaabba
noncomputable def r6bbbbbbbaaaabbb : Panel := {r6bbbbbbbaaaabb with yl := r6bbbbbbbaaaabb.yl.mid r6bbbbbbbaaaabb.yr}
noncomputable def hg6bbbbbbbaaaabbb : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbbbbbbaaaabbb : SqPack.T5.Geo22.Sb32722ae4a46da45.fees.valid (1/256) (1/128) r6bbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb32722ae4a46da45.valid
theorem cents6bbbbbbbaaaabbb : SqPack.T5.Geo22.Sb32722ae4a46da45.fees.pass 14 95 (select hg6bbbbbbbaaaabbb hw) (select vg6bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabbb : At table 14 95 (1/256) (1/128) r6bbbbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabbb hg6bbbbbbbaaaabbb vg6bbbbbbbaaaabbb cents6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaabb : At table 14 95 (1/256) (1/128) r6bbbbbbbaaaabb := cutY (region := r6bbbbbbbaaaabb) g6bbbbbbbaaaabba g6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaab : At table 14 95 (1/256) (1/128) r6bbbbbbbaaaab := cutX (region := r6bbbbbbbaaaab) g6bbbbbbbaaaaba g6bbbbbbbaaaabb
theorem g6bbbbbbbaaaa : At table 14 95 (1/256) (1/128) r6bbbbbbbaaaa := cutY (region := r6bbbbbbbaaaa) g6bbbbbbbaaaaa g6bbbbbbbaaaab
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with xl := r6bbbbbbbaaa.xl.mid r6bbbbbbbaaa.xr}
noncomputable def r6bbbbbbbaaaba : Panel := {r6bbbbbbbaaab with yr := r6bbbbbbbaaab.yl.mid r6bbbbbbbaaab.yr}
noncomputable def hg6bbbbbbbaaaba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbaaaba : SqPack.T5.Geo22.S36b72e5dd8d02408.fees.valid (1/256) (1/128) r6bbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b72e5dd8d02408.valid
theorem cents6bbbbbbbaaaba : SqPack.T5.Geo22.S36b72e5dd8d02408.fees.pass 14 95 (select hg6bbbbbbbaaaba hw) (select vg6bbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaba : At table 14 95 (1/256) (1/128) r6bbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaba hg6bbbbbbbaaaba vg6bbbbbbbaaaba cents6bbbbbbbaaaba
noncomputable def r6bbbbbbbaaabb : Panel := {r6bbbbbbbaaab with yl := r6bbbbbbbaaab.yl.mid r6bbbbbbbaaab.yr}
noncomputable def r6bbbbbbbaaabba : Panel := {r6bbbbbbbaaabb with xr := r6bbbbbbbaaabb.xl.mid r6bbbbbbbaaabb.xr}
noncomputable def r6bbbbbbbaaabbaa : Panel := {r6bbbbbbbaaabba with yr := r6bbbbbbbaaabba.yl.mid r6bbbbbbbaaabba.yr}
noncomputable def hg6bbbbbbbaaabbaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbaaabbaa : SqPack.T5.Geo22.S896a883b9e6c1555.fees.valid (1/256) (1/128) r6bbbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896a883b9e6c1555.valid
theorem cents6bbbbbbbaaabbaa : SqPack.T5.Geo22.S896a883b9e6c1555.fees.pass 14 95 (select hg6bbbbbbbaaabbaa hw) (select vg6bbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbaa : At table 14 95 (1/256) (1/128) r6bbbbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbaa hg6bbbbbbbaaabbaa vg6bbbbbbbaaabbaa cents6bbbbbbbaaabbaa
noncomputable def r6bbbbbbbaaabbab : Panel := {r6bbbbbbbaaabba with yl := r6bbbbbbbaaabba.yl.mid r6bbbbbbbaaabba.yr}
noncomputable def hg6bbbbbbbaaabbab : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbaaabbab : SqPack.T5.Geo22.S08887d26191cbcba.fees.valid (1/256) (1/128) r6bbbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08887d26191cbcba.valid
theorem cents6bbbbbbbaaabbab : SqPack.T5.Geo22.S08887d26191cbcba.fees.pass 14 95 (select hg6bbbbbbbaaabbab hw) (select vg6bbbbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbab : At table 14 95 (1/256) (1/128) r6bbbbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbab hg6bbbbbbbaaabbab vg6bbbbbbbaaabbab cents6bbbbbbbaaabbab
theorem g6bbbbbbbaaabba : At table 14 95 (1/256) (1/128) r6bbbbbbbaaabba := cutY (region := r6bbbbbbbaaabba) g6bbbbbbbaaabbaa g6bbbbbbbaaabbab
noncomputable def r6bbbbbbbaaabbb : Panel := {r6bbbbbbbaaabb with xl := r6bbbbbbbaaabb.xl.mid r6bbbbbbbaaabb.xr}
noncomputable def r6bbbbbbbaaabbba : Panel := {r6bbbbbbbaaabbb with yr := r6bbbbbbbaaabbb.yl.mid r6bbbbbbbaaabbb.yr}
noncomputable def hg6bbbbbbbaaabbba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbaaabbba : SqPack.T5.Geo22.Sb46ffc8788923d38.fees.valid (1/256) (1/128) r6bbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46ffc8788923d38.valid
theorem cents6bbbbbbbaaabbba : SqPack.T5.Geo22.Sb46ffc8788923d38.fees.pass 14 95 (select hg6bbbbbbbaaabbba hw) (select vg6bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbba : At table 14 95 (1/256) (1/128) r6bbbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbba hg6bbbbbbbaaabbba vg6bbbbbbbaaabbba cents6bbbbbbbaaabbba
noncomputable def r6bbbbbbbaaabbbb : Panel := {r6bbbbbbbaaabbb with yl := r6bbbbbbbaaabbb.yl.mid r6bbbbbbbaaabbb.yr}
noncomputable def hg6bbbbbbbaaabbbb : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbaaabbbb : SqPack.T5.Geo22.S0d03180b1e1576d0.fees.valid (1/256) (1/128) r6bbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d03180b1e1576d0.valid
theorem cents6bbbbbbbaaabbbb : SqPack.T5.Geo22.S0d03180b1e1576d0.fees.pass 14 95 (select hg6bbbbbbbaaabbbb hw) (select vg6bbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbbb : At table 14 95 (1/256) (1/128) r6bbbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbbb hg6bbbbbbbaaabbbb vg6bbbbbbbaaabbbb cents6bbbbbbbaaabbbb
theorem g6bbbbbbbaaabbb : At table 14 95 (1/256) (1/128) r6bbbbbbbaaabbb := cutY (region := r6bbbbbbbaaabbb) g6bbbbbbbaaabbba g6bbbbbbbaaabbbb
theorem g6bbbbbbbaaabb : At table 14 95 (1/256) (1/128) r6bbbbbbbaaabb := cutX (region := r6bbbbbbbaaabb) g6bbbbbbbaaabba g6bbbbbbbaaabbb
theorem g6bbbbbbbaaab : At table 14 95 (1/256) (1/128) r6bbbbbbbaaab := cutY (region := r6bbbbbbbaaab) g6bbbbbbbaaaba g6bbbbbbbaaabb
theorem g6bbbbbbbaaa : At table 14 95 (1/256) (1/128) r6bbbbbbbaaa := cutX (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbbbbbbaab : SqPack.T5.Geo22.Sb22f104fce201f38.fees.valid (1/256) (1/128) r6bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22f104fce201f38.valid
theorem cents6bbbbbbbaab : SqPack.T5.Geo22.Sb22f104fce201f38.fees.pass 14 95 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 14 95 (1/256) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 14 95 (1/256) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with xr := r6bbbbbbbaba.xl.mid r6bbbbbbbaba.xr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with yr := r6bbbbbbbabaa.yl.mid r6bbbbbbbabaa.yr}
noncomputable def hg6bbbbbbbabaaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabaaa : SqPack.T5.Geo22.Sc4296d4eadc0995b.fees.valid (1/256) (1/128) r6bbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4296d4eadc0995b.valid
theorem cents6bbbbbbbabaaa : SqPack.T5.Geo22.Sc4296d4eadc0995b.fees.pass 14 95 (select hg6bbbbbbbabaaa hw) (select vg6bbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaa : At table 14 95 (1/256) (1/128) r6bbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaa hg6bbbbbbbabaaa vg6bbbbbbbabaaa cents6bbbbbbbabaaa
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with yl := r6bbbbbbbabaa.yl.mid r6bbbbbbbabaa.yr}
noncomputable def r6bbbbbbbabaaba : Panel := {r6bbbbbbbabaab with xr := r6bbbbbbbabaab.xl.mid r6bbbbbbbabaab.xr}
noncomputable def r6bbbbbbbabaabaa : Panel := {r6bbbbbbbabaaba with yr := r6bbbbbbbabaaba.yl.mid r6bbbbbbbabaaba.yr}
noncomputable def hg6bbbbbbbabaabaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabaabaa : SqPack.T5.Geo22.Sca0d7024fbd0703a.fees.valid (1/256) (1/128) r6bbbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca0d7024fbd0703a.valid
theorem cents6bbbbbbbabaabaa : SqPack.T5.Geo22.Sca0d7024fbd0703a.fees.pass 14 95 (select hg6bbbbbbbabaabaa hw) (select vg6bbbbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaa : At table 14 95 (1/256) (1/128) r6bbbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaa hg6bbbbbbbabaabaa vg6bbbbbbbabaabaa cents6bbbbbbbabaabaa
noncomputable def r6bbbbbbbabaabab : Panel := {r6bbbbbbbabaaba with yl := r6bbbbbbbabaaba.yl.mid r6bbbbbbbabaaba.yr}
noncomputable def hg6bbbbbbbabaabab : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabaabab : SqPack.T5.Geo22.S6bada68496190113.fees.valid (1/256) (1/128) r6bbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bada68496190113.valid
theorem cents6bbbbbbbabaabab : SqPack.T5.Geo22.S6bada68496190113.fees.pass 14 95 (select hg6bbbbbbbabaabab hw) (select vg6bbbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbbabaabab : At table 14 95 (1/256) (1/128) r6bbbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabab hg6bbbbbbbabaabab vg6bbbbbbbabaabab cents6bbbbbbbabaabab
theorem g6bbbbbbbabaaba : At table 14 95 (1/256) (1/128) r6bbbbbbbabaaba := cutY (region := r6bbbbbbbabaaba) g6bbbbbbbabaabaa g6bbbbbbbabaabab
noncomputable def r6bbbbbbbabaabb : Panel := {r6bbbbbbbabaab with xl := r6bbbbbbbabaab.xl.mid r6bbbbbbbabaab.xr}
noncomputable def r6bbbbbbbabaabba : Panel := {r6bbbbbbbabaabb with yr := r6bbbbbbbabaabb.yl.mid r6bbbbbbbabaabb.yr}
noncomputable def hg6bbbbbbbabaabba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabaabba : SqPack.T5.Geo22.Sf82a43292f4c39f4.fees.valid (1/256) (1/128) r6bbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf82a43292f4c39f4.valid
theorem cents6bbbbbbbabaabba : SqPack.T5.Geo22.Sf82a43292f4c39f4.fees.pass 14 95 (select hg6bbbbbbbabaabba hw) (select vg6bbbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabba : At table 14 95 (1/256) (1/128) r6bbbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabba hg6bbbbbbbabaabba vg6bbbbbbbabaabba cents6bbbbbbbabaabba
noncomputable def r6bbbbbbbabaabbb : Panel := {r6bbbbbbbabaabb with yl := r6bbbbbbbabaabb.yl.mid r6bbbbbbbabaabb.yr}
noncomputable def hg6bbbbbbbabaabbb : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabaabbb : SqPack.T5.Geo22.S01cf94316c32ce25.fees.valid (1/256) (1/128) r6bbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01cf94316c32ce25.valid
theorem cents6bbbbbbbabaabbb : SqPack.T5.Geo22.S01cf94316c32ce25.fees.pass 14 95 (select hg6bbbbbbbabaabbb hw) (select vg6bbbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbb : At table 14 95 (1/256) (1/128) r6bbbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbb hg6bbbbbbbabaabbb vg6bbbbbbbabaabbb cents6bbbbbbbabaabbb
theorem g6bbbbbbbabaabb : At table 14 95 (1/256) (1/128) r6bbbbbbbabaabb := cutY (region := r6bbbbbbbabaabb) g6bbbbbbbabaabba g6bbbbbbbabaabbb
theorem g6bbbbbbbabaab : At table 14 95 (1/256) (1/128) r6bbbbbbbabaab := cutX (region := r6bbbbbbbabaab) g6bbbbbbbabaaba g6bbbbbbbabaabb
theorem g6bbbbbbbabaa : At table 14 95 (1/256) (1/128) r6bbbbbbbabaa := cutY (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with xl := r6bbbbbbbaba.xl.mid r6bbbbbbbaba.xr}
noncomputable def r6bbbbbbbababa : Panel := {r6bbbbbbbabab with yr := r6bbbbbbbabab.yl.mid r6bbbbbbbabab.yr}
noncomputable def hg6bbbbbbbababa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbababa : SqPack.T5.Geo22.Sd09a48be6ba4298b.fees.valid (1/256) (1/128) r6bbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd09a48be6ba4298b.valid
theorem cents6bbbbbbbababa : SqPack.T5.Geo22.Sd09a48be6ba4298b.fees.pass 14 95 (select hg6bbbbbbbababa hw) (select vg6bbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbababa : At table 14 95 (1/256) (1/128) r6bbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababa hg6bbbbbbbababa vg6bbbbbbbababa cents6bbbbbbbababa
noncomputable def r6bbbbbbbababb : Panel := {r6bbbbbbbabab with yl := r6bbbbbbbabab.yl.mid r6bbbbbbbabab.yr}
noncomputable def r6bbbbbbbababba : Panel := {r6bbbbbbbababb with xr := r6bbbbbbbababb.xl.mid r6bbbbbbbababb.xr}
noncomputable def r6bbbbbbbababbaa : Panel := {r6bbbbbbbababba with yr := r6bbbbbbbababba.yl.mid r6bbbbbbbababba.yr}
noncomputable def hg6bbbbbbbababbaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbababbaa : SqPack.T5.Geo22.Sfff5743ef871a732.fees.valid (1/256) (1/128) r6bbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff5743ef871a732.valid
theorem cents6bbbbbbbababbaa : SqPack.T5.Geo22.Sfff5743ef871a732.fees.pass 14 95 (select hg6bbbbbbbababbaa hw) (select vg6bbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbaa : At table 14 95 (1/256) (1/128) r6bbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaa hg6bbbbbbbababbaa vg6bbbbbbbababbaa cents6bbbbbbbababbaa
noncomputable def r6bbbbbbbababbab : Panel := {r6bbbbbbbababba with yl := r6bbbbbbbababba.yl.mid r6bbbbbbbababba.yr}
noncomputable def hg6bbbbbbbababbab : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbababbab : SqPack.T5.Geo22.Sfbb7c221a8e7787f.fees.valid (1/256) (1/128) r6bbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb7c221a8e7787f.valid
theorem cents6bbbbbbbababbab : SqPack.T5.Geo22.Sfbb7c221a8e7787f.fees.pass 14 95 (select hg6bbbbbbbababbab hw) (select vg6bbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbababbab : At table 14 95 (1/256) (1/128) r6bbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbab hg6bbbbbbbababbab vg6bbbbbbbababbab cents6bbbbbbbababbab
theorem g6bbbbbbbababba : At table 14 95 (1/256) (1/128) r6bbbbbbbababba := cutY (region := r6bbbbbbbababba) g6bbbbbbbababbaa g6bbbbbbbababbab
noncomputable def r6bbbbbbbababbb : Panel := {r6bbbbbbbababb with xl := r6bbbbbbbababb.xl.mid r6bbbbbbbababb.xr}
noncomputable def hg6bbbbbbbababbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbababbb : SqPack.T5.Geo22.S6aa237d523f0b8e6.fees.valid (1/256) (1/128) r6bbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa237d523f0b8e6.valid
theorem cents6bbbbbbbababbb : SqPack.T5.Geo22.S6aa237d523f0b8e6.fees.pass 14 95 (select hg6bbbbbbbababbb hw) (select vg6bbbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbb : At table 14 95 (1/256) (1/128) r6bbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbb hg6bbbbbbbababbb vg6bbbbbbbababbb cents6bbbbbbbababbb
theorem g6bbbbbbbababb : At table 14 95 (1/256) (1/128) r6bbbbbbbababb := cutX (region := r6bbbbbbbababb) g6bbbbbbbababba g6bbbbbbbababbb
theorem g6bbbbbbbabab : At table 14 95 (1/256) (1/128) r6bbbbbbbabab := cutY (region := r6bbbbbbbabab) g6bbbbbbbababa g6bbbbbbbababb
theorem g6bbbbbbbaba : At table 14 95 (1/256) (1/128) r6bbbbbbbaba := cutX (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabb : SqPack.T5.Geo22.S2cb56b033472e690.fees.valid (1/256) (1/128) r6bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb56b033472e690.valid
theorem cents6bbbbbbbabb : SqPack.T5.Geo22.S2cb56b033472e690.fees.pass 14 95 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 14 95 (1/256) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 14 95 (1/256) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 14 95 (1/256) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with xr := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbaaaa : Panel := {r6bbbbbbbbaaa with yr := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbaaaa : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbaaaa : SqPack.T5.Geo22.Sab8d3802c31872b3.fees.valid (1/256) (1/128) r6bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8d3802c31872b3.valid
theorem cents6bbbbbbbbaaaa : SqPack.T5.Geo22.Sab8d3802c31872b3.fees.pass 14 95 (select hg6bbbbbbbbaaaa hw) (select vg6bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaa : At table 14 95 (1/256) (1/128) r6bbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaa hg6bbbbbbbbaaaa vg6bbbbbbbbaaaa cents6bbbbbbbbaaaa
noncomputable def r6bbbbbbbbaaab : Panel := {r6bbbbbbbbaaa with yl := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbaaab : List (List ℕ) := [[1,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbaaab : SqPack.T5.Geo22.Sf50eae450d331c83.fees.valid (1/256) (1/128) r6bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50eae450d331c83.valid
theorem cents6bbbbbbbbaaab : SqPack.T5.Geo22.Sf50eae450d331c83.fees.pass 14 95 (select hg6bbbbbbbbaaab hw) (select vg6bbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaab : At table 14 95 (1/256) (1/128) r6bbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaab hg6bbbbbbbbaaab vg6bbbbbbbbaaab cents6bbbbbbbbaaab
theorem g6bbbbbbbbaaa : At table 14 95 (1/256) (1/128) r6bbbbbbbbaaa := cutY (region := r6bbbbbbbbaaa) g6bbbbbbbbaaaa g6bbbbbbbbaaab
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with xl := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbaab : List (List ℕ) := [[1,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaab : SqPack.T5.Geo22.S0e91479e5b8990e2.fees.valid (1/256) (1/128) r6bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e91479e5b8990e2.valid
theorem cents6bbbbbbbbaab : SqPack.T5.Geo22.S0e91479e5b8990e2.fees.pass 14 95 (select hg6bbbbbbbbaab hw) (select vg6bbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaab : At table 14 95 (1/256) (1/128) r6bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaab hg6bbbbbbbbaab vg6bbbbbbbbaab cents6bbbbbbbbaab
theorem g6bbbbbbbbaa : At table 14 95 (1/256) (1/128) r6bbbbbbbbaa := cutX (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with xr := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def r6bbbbbbbbabaa : Panel := {r6bbbbbbbbaba with yr := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def hg6bbbbbbbbabaa : List (List ℕ) := [[1,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbabaa : SqPack.T5.Geo22.Saa268cdc9acef139.fees.valid (1/256) (1/128) r6bbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa268cdc9acef139.valid
theorem cents6bbbbbbbbabaa : SqPack.T5.Geo22.Saa268cdc9acef139.fees.pass 14 95 (select hg6bbbbbbbbabaa hw) (select vg6bbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaa : At table 14 95 (1/256) (1/128) r6bbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaa hg6bbbbbbbbabaa vg6bbbbbbbbabaa cents6bbbbbbbbabaa
noncomputable def r6bbbbbbbbabab : Panel := {r6bbbbbbbbaba with yl := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbababa : Panel := {r6bbbbbbbbabab with xr := r6bbbbbbbbabab.xl.mid r6bbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbababa : List (List ℕ) := [[1,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbababa : SqPack.T5.Geo22.S6e14f7971bdf5aac.fees.valid (1/256) (1/128) r6bbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e14f7971bdf5aac.valid
theorem cents6bbbbbbbbababa : SqPack.T5.Geo22.S6e14f7971bdf5aac.fees.pass 14 95 (select hg6bbbbbbbbababa hw) (select vg6bbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbababa : At table 14 95 (1/256) (1/128) r6bbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababa hg6bbbbbbbbababa vg6bbbbbbbbababa cents6bbbbbbbbababa
noncomputable def r6bbbbbbbbababb : Panel := {r6bbbbbbbbabab with xl := r6bbbbbbbbabab.xl.mid r6bbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbababb : List (List ℕ) := [[1],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbbbbbbbababb : SqPack.T5.Geo22.S546fc9776a40ee49.fees.valid (1/256) (1/128) r6bbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546fc9776a40ee49.valid
theorem cents6bbbbbbbbababb : SqPack.T5.Geo22.S546fc9776a40ee49.fees.pass 14 95 (select hg6bbbbbbbbababb hw) (select vg6bbbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbbababb : At table 14 95 (1/256) (1/128) r6bbbbbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababb hg6bbbbbbbbababb vg6bbbbbbbbababb cents6bbbbbbbbababb
theorem g6bbbbbbbbabab : At table 14 95 (1/256) (1/128) r6bbbbbbbbabab := cutX (region := r6bbbbbbbbabab) g6bbbbbbbbababa g6bbbbbbbbababb
theorem g6bbbbbbbbaba : At table 14 95 (1/256) (1/128) r6bbbbbbbbaba := cutY (region := r6bbbbbbbbaba) g6bbbbbbbbabaa g6bbbbbbbbabab
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with xl := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbabb : List (List ℕ) := [[1,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabb : SqPack.T5.Geo22.S1dacbcd2846a5b70.fees.valid (1/256) (1/128) r6bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dacbcd2846a5b70.valid
theorem cents6bbbbbbbbabb : SqPack.T5.Geo22.S1dacbcd2846a5b70.fees.pass 14 95 (select hg6bbbbbbbbabb hw) (select vg6bbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabb : At table 14 95 (1/256) (1/128) r6bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabb hg6bbbbbbbbabb vg6bbbbbbbbabb cents6bbbbbbbbabb
theorem g6bbbbbbbbab : At table 14 95 (1/256) (1/128) r6bbbbbbbbab := cutX (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 14 95 (1/256) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def hg6bbbbbbbbb : List (List ℕ) := [[1,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbb : SqPack.T5.Geo22.Sfee65dd31411cc06.fees.valid (1/256) (1/128) r6bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee65dd31411cc06.valid
theorem cents6bbbbbbbbb : SqPack.T5.Geo22.Sfee65dd31411cc06.fees.pass 14 95 (select hg6bbbbbbbbb hw) (select vg6bbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbb : At table 14 95 (1/256) (1/128) r6bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbb hg6bbbbbbbbb vg6bbbbbbbbb cents6bbbbbbbbb
theorem g6bbbbbbbb : At table 14 95 (1/256) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 14 95 (1/256) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 14 95 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
#print axioms g6bbbbbb
end SqPack.T5.Cell22.Cut14N95B0
